.class public final synthetic Lzfb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:F

.field public final synthetic D:Lw35;

.field public final synthetic E:J

.field public final synthetic F:Ldgb;


# direct methods
.method public synthetic constructor <init>(IFLw35;JLdgb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lzfb;->A:I

    .line 5
    .line 6
    iput p2, p0, Lzfb;->B:F

    .line 7
    .line 8
    iput-object p3, p0, Lzfb;->D:Lw35;

    .line 9
    .line 10
    iput-wide p4, p0, Lzfb;->E:J

    .line 11
    .line 12
    iput-object p6, p0, Lzfb;->F:Ldgb;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lzfb;->E:J

    .line 4
    .line 5
    iget-object v13, v0, Lzfb;->F:Ldgb;

    .line 6
    .line 7
    move-object/from16 v14, p1

    .line 8
    .line 9
    check-cast v14, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 10
    .line 11
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget v3, v0, Lzfb;->A:I

    .line 15
    .line 16
    iget v6, v0, Lzfb;->B:F

    .line 17
    .line 18
    iget-object v15, v0, Lzfb;->D:Lw35;

    .line 19
    .line 20
    const/16 v31, 0x20

    .line 21
    .line 22
    if-lez v3, :cond_0

    .line 23
    .line 24
    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    shr-long v3, v3, v31

    .line 29
    .line 30
    long-to-int v0, v3

    .line 31
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 40
    .line 41
    .line 42
    move-result-wide v10

    .line 43
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Lt31;->save()V

    .line 48
    .line 49
    .line 50
    :try_start_0
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const/4 v5, 0x0

    .line 55
    move v8, v6

    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v9, 0x1

    .line 58
    invoke-interface/range {v4 .. v9}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipRect-N_I0leg(FFFFI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 59
    .line 60
    .line 61
    move v0, v8

    .line 62
    move-wide v4, v10

    .line 63
    const/16 v11, 0x3e

    .line 64
    .line 65
    const/4 v12, 0x0

    .line 66
    move-wide v7, v4

    .line 67
    const-wide/16 v5, 0x0

    .line 68
    .line 69
    move-wide v8, v7

    .line 70
    const/4 v7, 0x0

    .line 71
    move-wide v9, v8

    .line 72
    const/4 v8, 0x0

    .line 73
    move-wide/from16 v16, v9

    .line 74
    .line 75
    const/4 v9, 0x0

    .line 76
    const/4 v10, 0x0

    .line 77
    move-object v4, v14

    .line 78
    move-object v14, v3

    .line 79
    move-object v3, v4

    .line 80
    move-object v4, v15

    .line 81
    move-wide/from16 v36, v16

    .line 82
    .line 83
    move-wide v15, v1

    .line 84
    move-wide/from16 v1, v36

    .line 85
    .line 86
    :try_start_1
    invoke-static/range {v3 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawImage-gbVJVH8$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lw35;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    .line 88
    .line 89
    move-object/from16 v17, v4

    .line 90
    .line 91
    invoke-static {v14, v1, v2}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    goto :goto_0

    .line 97
    :catchall_1
    move-exception v0

    .line 98
    move-object v14, v3

    .line 99
    move-wide v1, v10

    .line 100
    :goto_0
    invoke-static {v14, v1, v2}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 101
    .line 102
    .line 103
    throw v0

    .line 104
    :cond_0
    move v0, v6

    .line 105
    move-object v3, v14

    .line 106
    move-object/from16 v17, v15

    .line 107
    .line 108
    move-wide v15, v1

    .line 109
    :goto_1
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 110
    .line 111
    .line 112
    move-result-wide v1

    .line 113
    shr-long v1, v1, v31

    .line 114
    .line 115
    long-to-int v1, v1

    .line 116
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 121
    .line 122
    .line 123
    move-result-wide v1

    .line 124
    const-wide v32, 0xffffffffL

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    and-long v1, v1, v32

    .line 130
    .line 131
    long-to-int v1, v1

    .line 132
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 137
    .line 138
    .line 139
    move-result-object v14

    .line 140
    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 141
    .line 142
    .line 143
    move-result-wide v1

    .line 144
    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-interface {v4}, Lt31;->save()V

    .line 149
    .line 150
    .line 151
    :try_start_2
    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    const/4 v5, 0x0

    .line 156
    const/4 v9, 0x1

    .line 157
    move v6, v0

    .line 158
    invoke-interface/range {v4 .. v9}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipRect-N_I0leg(FFFFI)V

    .line 159
    .line 160
    .line 161
    move/from16 v18, v6

    .line 162
    .line 163
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 164
    .line 165
    .line 166
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 167
    int-to-long v4, v0

    .line 168
    and-long v4, v4, v32

    .line 169
    .line 170
    const/16 v11, 0x7c

    .line 171
    .line 172
    const/4 v12, 0x0

    .line 173
    move-object v0, v3

    .line 174
    move-wide v3, v4

    .line 175
    const-wide/16 v5, 0x0

    .line 176
    .line 177
    const/4 v7, 0x0

    .line 178
    const/4 v8, 0x0

    .line 179
    const/4 v9, 0x0

    .line 180
    const/4 v10, 0x0

    .line 181
    move-wide/from16 v34, v1

    .line 182
    .line 183
    move-wide v1, v15

    .line 184
    :try_start_3
    invoke-static/range {v0 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    move-object v3, v0

    .line 188
    iget-object v0, v13, Ldgb;->j:Lkotlin/jvm/functions/Function0;

    .line 189
    .line 190
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Ljava/lang/Number;

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    iget-object v1, v13, Ldgb;->k:Lkotlin/jvm/functions/Function0;

    .line 201
    .line 202
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    check-cast v1, Ljava/lang/Number;

    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    add-float/2addr v1, v0

    .line 213
    iget v0, v13, Ldgb;->m:F

    .line 214
    .line 215
    sub-float/2addr v1, v0

    .line 216
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    const/high16 v2, 0x3f000000    # 0.5f

    .line 221
    .line 222
    cmpg-float v0, v0, v2

    .line 223
    .line 224
    if-gez v0, :cond_1

    .line 225
    .line 226
    const/16 v11, 0x3e

    .line 227
    .line 228
    const/4 v12, 0x0

    .line 229
    const-wide/16 v5, 0x0

    .line 230
    .line 231
    const/4 v7, 0x0

    .line 232
    const/4 v8, 0x0

    .line 233
    const/4 v9, 0x0

    .line 234
    const/4 v10, 0x0

    .line 235
    move-object/from16 v4, v17

    .line 236
    .line 237
    invoke-static/range {v3 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawImage-gbVJVH8$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lw35;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    move-object v2, v14

    .line 241
    :goto_2
    move-wide/from16 v5, v34

    .line 242
    .line 243
    goto/16 :goto_3

    .line 244
    .line 245
    :cond_1
    move-object/from16 v15, v17

    .line 246
    .line 247
    iget v0, v13, Ldgb;->l:F

    .line 248
    .line 249
    add-float v0, v0, v18

    .line 250
    .line 251
    float-to-int v0, v0

    .line 252
    move-object v2, v15

    .line 253
    check-cast v2, Lqk;

    .line 254
    .line 255
    iget-object v2, v2, Lqk;->a:Landroid/graphics/Bitmap;

    .line 256
    .line 257
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    const/4 v4, 0x0

    .line 262
    invoke-static {v0, v4, v2}, Lanh;->i(III)I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    iget-object v2, v13, Ldgb;->j:Lkotlin/jvm/functions/Function0;

    .line 267
    .line 268
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    check-cast v2, Ljava/lang/Number;

    .line 273
    .line 274
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    add-float v6, v2, v18

    .line 279
    .line 280
    move-object v2, v15

    .line 281
    check-cast v2, Lqk;

    .line 282
    .line 283
    iget-object v2, v2, Lqk;->a:Landroid/graphics/Bitmap;

    .line 284
    .line 285
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    int-to-long v4, v2

    .line 290
    shl-long v4, v4, v31

    .line 291
    .line 292
    int-to-long v7, v0

    .line 293
    and-long v10, v7, v32

    .line 294
    .line 295
    or-long v18, v4, v10

    .line 296
    .line 297
    move-object v2, v15

    .line 298
    check-cast v2, Lqk;

    .line 299
    .line 300
    iget-object v2, v2, Lqk;->a:Landroid/graphics/Bitmap;

    .line 301
    .line 302
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 303
    .line 304
    .line 305
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 306
    int-to-long v4, v2

    .line 307
    shl-long v4, v4, v31

    .line 308
    .line 309
    or-long v22, v4, v10

    .line 310
    .line 311
    const/16 v29, 0x3e0

    .line 312
    .line 313
    const/16 v30, 0x0

    .line 314
    .line 315
    const-wide/16 v16, 0x0

    .line 316
    .line 317
    const-wide/16 v20, 0x0

    .line 318
    .line 319
    const/16 v24, 0x0

    .line 320
    .line 321
    const/16 v25, 0x0

    .line 322
    .line 323
    const/16 v26, 0x0

    .line 324
    .line 325
    const/16 v27, 0x0

    .line 326
    .line 327
    const/16 v28, 0x0

    .line 328
    .line 329
    move-object v2, v14

    .line 330
    move-object v14, v3

    .line 331
    :try_start_4
    invoke-static/range {v14 .. v30}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawImage-AZ2fEMs$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lw35;JJJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IIILjava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 335
    .line 336
    .line 337
    move-result-wide v4

    .line 338
    shr-long v4, v4, v31

    .line 339
    .line 340
    long-to-int v4, v4

    .line 341
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 342
    .line 343
    .line 344
    move-result v7

    .line 345
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 346
    .line 347
    .line 348
    move-result-wide v4

    .line 349
    and-long v4, v4, v32

    .line 350
    .line 351
    long-to-int v4, v4

    .line 352
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 353
    .line 354
    .line 355
    move-result v8

    .line 356
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 357
    .line 358
    .line 359
    move-result-object v12

    .line 360
    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 361
    .line 362
    .line 363
    move-result-wide v13

    .line 364
    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    invoke-interface {v4}, Lt31;->save()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 369
    .line 370
    .line 371
    :try_start_5
    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    const/4 v5, 0x0

    .line 376
    const/4 v9, 0x1

    .line 377
    invoke-interface/range {v4 .. v9}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipRect-N_I0leg(FFFFI)V

    .line 378
    .line 379
    .line 380
    move-object v4, v15

    .line 381
    check-cast v4, Lqk;

    .line 382
    .line 383
    iget-object v4, v4, Lqk;->a:Landroid/graphics/Bitmap;

    .line 384
    .line 385
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    move-object v5, v15

    .line 390
    check-cast v5, Lqk;

    .line 391
    .line 392
    iget-object v5, v5, Lqk;->a:Landroid/graphics/Bitmap;

    .line 393
    .line 394
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 395
    .line 396
    .line 397
    move-result v5

    .line 398
    sub-int/2addr v5, v0

    .line 399
    int-to-long v6, v4

    .line 400
    shl-long v6, v6, v31

    .line 401
    .line 402
    int-to-long v4, v5

    .line 403
    and-long v4, v4, v32

    .line 404
    .line 405
    or-long v18, v6, v4

    .line 406
    .line 407
    int-to-float v4, v0

    .line 408
    add-float/2addr v4, v1

    .line 409
    invoke-static {v4}, Ly86;->f(F)I

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    int-to-long v4, v1

    .line 414
    and-long v20, v4, v32

    .line 415
    .line 416
    move-object v1, v15

    .line 417
    check-cast v1, Lqk;

    .line 418
    .line 419
    iget-object v1, v1, Lqk;->a:Landroid/graphics/Bitmap;

    .line 420
    .line 421
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    move-object v4, v15

    .line 426
    check-cast v4, Lqk;

    .line 427
    .line 428
    iget-object v4, v4, Lqk;->a:Landroid/graphics/Bitmap;

    .line 429
    .line 430
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 431
    .line 432
    .line 433
    move-result v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 434
    sub-int/2addr v4, v0

    .line 435
    int-to-long v0, v1

    .line 436
    shl-long v0, v0, v31

    .line 437
    .line 438
    int-to-long v4, v4

    .line 439
    and-long v4, v4, v32

    .line 440
    .line 441
    or-long v22, v0, v4

    .line 442
    .line 443
    const/16 v29, 0x3e0

    .line 444
    .line 445
    const/16 v30, 0x0

    .line 446
    .line 447
    const/16 v24, 0x0

    .line 448
    .line 449
    const/16 v25, 0x0

    .line 450
    .line 451
    const/16 v26, 0x0

    .line 452
    .line 453
    const/16 v27, 0x0

    .line 454
    .line 455
    const/16 v28, 0x0

    .line 456
    .line 457
    move-wide/from16 v16, v13

    .line 458
    .line 459
    move-object v14, v3

    .line 460
    move-wide/from16 v3, v16

    .line 461
    .line 462
    move-wide/from16 v16, v10

    .line 463
    .line 464
    :try_start_6
    invoke-static/range {v14 .. v30}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawImage-AZ2fEMs$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lw35;JJJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IIILjava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 465
    .line 466
    .line 467
    :try_start_7
    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-interface {v0}, Lt31;->restore()V

    .line 472
    .line 473
    .line 474
    invoke-interface {v12, v3, v4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 475
    .line 476
    .line 477
    goto/16 :goto_2

    .line 478
    .line 479
    :goto_3
    invoke-static {v2, v5, v6}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 480
    .line 481
    .line 482
    sget-object v0, Ly2c;->a:Ly2c;

    .line 483
    .line 484
    return-object v0

    .line 485
    :catchall_2
    move-exception v0

    .line 486
    :goto_4
    move-wide/from16 v5, v34

    .line 487
    .line 488
    goto :goto_5

    .line 489
    :catchall_3
    move-exception v0

    .line 490
    move-wide v3, v13

    .line 491
    goto :goto_4

    .line 492
    :goto_5
    :try_start_8
    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    invoke-interface {v1}, Lt31;->restore()V

    .line 497
    .line 498
    .line 499
    invoke-interface {v12, v3, v4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 500
    .line 501
    .line 502
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 503
    :catchall_4
    move-exception v0

    .line 504
    goto :goto_7

    .line 505
    :catchall_5
    move-exception v0

    .line 506
    :goto_6
    move-wide/from16 v5, v34

    .line 507
    .line 508
    goto :goto_7

    .line 509
    :catchall_6
    move-exception v0

    .line 510
    move-object v2, v14

    .line 511
    goto :goto_6

    .line 512
    :catchall_7
    move-exception v0

    .line 513
    move-wide v5, v1

    .line 514
    move-object v2, v14

    .line 515
    :goto_7
    invoke-static {v2, v5, v6}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 516
    .line 517
    .line 518
    throw v0
.end method
