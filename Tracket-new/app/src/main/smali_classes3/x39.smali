.class public final Lx39;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lfj4;

.field public final synthetic D:Lsn4;


# direct methods
.method public synthetic constructor <init>(Lfj4;Lsn4;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lx39;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lx39;->B:Lfj4;

    .line 4
    .line 5
    iput-object p2, p0, Lx39;->D:Lsn4;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lx39;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    const/16 v13, 0x20

    .line 10
    .line 11
    iget-object v14, v0, Lx39;->B:Lfj4;

    .line 12
    .line 13
    iget-object v0, v0, Lx39;->D:Lsn4;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v15, v14, Lfj4;->b:Lxa5;

    .line 26
    .line 27
    iget-object v14, v14, Lfj4;->a:Lxa5;

    .line 28
    .line 29
    const-wide v16, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    iget v5, v14, Lxa5;->a:I

    .line 35
    .line 36
    neg-int v6, v5

    .line 37
    iget v14, v14, Lxa5;->b:I

    .line 38
    .line 39
    const-wide v18, 0x100000001L

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    neg-int v7, v14

    .line 45
    iget v8, v15, Lxa5;->a:I

    .line 46
    .line 47
    add-int/2addr v8, v6

    .line 48
    const-wide v20, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    iget v9, v15, Lxa5;->b:I

    .line 54
    .line 55
    add-int/2addr v9, v7

    .line 56
    iget v10, v15, Lxa5;->c:I

    .line 57
    .line 58
    add-int/2addr v10, v6

    .line 59
    iget v6, v15, Lxa5;->d:I

    .line 60
    .line 61
    add-int/2addr v6, v7

    .line 62
    int-to-float v5, v5

    .line 63
    int-to-float v7, v14

    .line 64
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    int-to-long v14, v5

    .line 69
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    const-wide v22, 0xffffffffL

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    int-to-long v11, v5

    .line 79
    shl-long/2addr v14, v13

    .line 80
    and-long v11, v11, v22

    .line 81
    .line 82
    or-long/2addr v14, v11

    .line 83
    and-long v11, v14, v20

    .line 84
    .line 85
    xor-long v11, v11, v20

    .line 86
    .line 87
    sub-long v11, v11, v18

    .line 88
    .line 89
    and-long v11, v11, v16

    .line 90
    .line 91
    cmp-long v5, v11, v3

    .line 92
    .line 93
    if-nez v5, :cond_0

    .line 94
    .line 95
    invoke-static {v14, v15, v3, v4}, Ltw6;->c(JJ)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-nez v3, :cond_0

    .line 100
    .line 101
    shr-long v3, v14, v13

    .line 102
    .line 103
    long-to-int v3, v3

    .line 104
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    and-long v14, v14, v22

    .line 109
    .line 110
    long-to-int v4, v14

    .line 111
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    invoke-static {v1, v3, v4}, Llq0;->z(Landroidx/compose/ui/graphics/drawscope/DrawScope;FF)V

    .line 116
    .line 117
    .line 118
    int-to-float v12, v8

    .line 119
    int-to-float v13, v9

    .line 120
    int-to-float v14, v10

    .line 121
    int-to-float v15, v6

    .line 122
    :try_start_0
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 127
    .line 128
    .line 129
    move-result-wide v6

    .line 130
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    invoke-interface {v8}, Lt31;->save()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 135
    .line 136
    .line 137
    :try_start_1
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    const/16 v16, 0x1

    .line 142
    .line 143
    invoke-interface/range {v11 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipRect-N_I0leg(FFFFI)V

    .line 144
    .line 145
    .line 146
    invoke-static {v1, v0}, Lusc;->a(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lsn4;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 147
    .line 148
    .line 149
    :try_start_2
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-interface {v0}, Lt31;->restore()V

    .line 154
    .line 155
    .line 156
    invoke-interface {v5, v6, v7}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 157
    .line 158
    .line 159
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    neg-float v1, v3

    .line 168
    neg-float v3, v4

    .line 169
    invoke-interface {v0, v1, v3}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :catchall_0
    move-exception v0

    .line 174
    :try_start_3
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-interface {v2}, Lt31;->restore()V

    .line 179
    .line 180
    .line 181
    invoke-interface {v5, v6, v7}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 182
    .line 183
    .line 184
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 185
    :catchall_1
    move-exception v0

    .line 186
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    neg-float v2, v3

    .line 195
    neg-float v3, v4

    .line 196
    invoke-interface {v1, v2, v3}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 197
    .line 198
    .line 199
    throw v0

    .line 200
    :cond_0
    int-to-float v5, v8

    .line 201
    int-to-float v3, v9

    .line 202
    int-to-float v7, v10

    .line 203
    int-to-float v8, v6

    .line 204
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 209
    .line 210
    .line 211
    move-result-wide v11

    .line 212
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-interface {v4}, Lt31;->save()V

    .line 217
    .line 218
    .line 219
    :try_start_4
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    const/4 v9, 0x1

    .line 224
    move v6, v3

    .line 225
    invoke-interface/range {v4 .. v9}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipRect-N_I0leg(FFFFI)V

    .line 226
    .line 227
    .line 228
    invoke-static {v1, v0}, Lusc;->a(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lsn4;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 229
    .line 230
    .line 231
    invoke-static {v10, v11, v12}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 232
    .line 233
    .line 234
    :goto_0
    return-object v2

    .line 235
    :catchall_2
    move-exception v0

    .line 236
    invoke-static {v10, v11, v12}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 237
    .line 238
    .line 239
    throw v0

    .line 240
    :pswitch_0
    const-wide v16, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    const-wide v18, 0x100000001L

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    const-wide v20, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    const-wide v22, 0xffffffffL

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    move-object/from16 v1, p1

    .line 261
    .line 262
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    iget-object v5, v14, Lfj4;->b:Lxa5;

    .line 268
    .line 269
    iget-object v6, v14, Lfj4;->a:Lxa5;

    .line 270
    .line 271
    iget v7, v6, Lxa5;->a:I

    .line 272
    .line 273
    neg-int v8, v7

    .line 274
    iget v6, v6, Lxa5;->b:I

    .line 275
    .line 276
    neg-int v9, v6

    .line 277
    iget v10, v5, Lxa5;->a:I

    .line 278
    .line 279
    add-int/2addr v10, v8

    .line 280
    iget v11, v5, Lxa5;->b:I

    .line 281
    .line 282
    add-int/2addr v11, v9

    .line 283
    iget v12, v5, Lxa5;->c:I

    .line 284
    .line 285
    add-int/2addr v12, v8

    .line 286
    iget v5, v5, Lxa5;->d:I

    .line 287
    .line 288
    add-int/2addr v5, v9

    .line 289
    int-to-float v7, v7

    .line 290
    int-to-float v6, v6

    .line 291
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    int-to-long v7, v7

    .line 296
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 297
    .line 298
    .line 299
    move-result v6

    .line 300
    int-to-long v14, v6

    .line 301
    shl-long/2addr v7, v13

    .line 302
    and-long v14, v14, v22

    .line 303
    .line 304
    or-long/2addr v7, v14

    .line 305
    and-long v14, v7, v20

    .line 306
    .line 307
    xor-long v14, v14, v20

    .line 308
    .line 309
    sub-long v14, v14, v18

    .line 310
    .line 311
    and-long v14, v14, v16

    .line 312
    .line 313
    cmp-long v6, v14, v3

    .line 314
    .line 315
    if-nez v6, :cond_1

    .line 316
    .line 317
    invoke-static {v7, v8, v3, v4}, Ltw6;->c(JJ)Z

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    if-nez v3, :cond_1

    .line 322
    .line 323
    shr-long v3, v7, v13

    .line 324
    .line 325
    long-to-int v3, v3

    .line 326
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    and-long v7, v7, v22

    .line 331
    .line 332
    long-to-int v4, v7

    .line 333
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    invoke-static {v1, v3, v4}, Llq0;->z(Landroidx/compose/ui/graphics/drawscope/DrawScope;FF)V

    .line 338
    .line 339
    .line 340
    int-to-float v14, v10

    .line 341
    int-to-float v15, v11

    .line 342
    int-to-float v6, v12

    .line 343
    int-to-float v5, v5

    .line 344
    :try_start_5
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 349
    .line 350
    .line 351
    move-result-wide v8

    .line 352
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    invoke-interface {v10}, Lt31;->save()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 357
    .line 358
    .line 359
    :try_start_6
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 360
    .line 361
    .line 362
    move-result-object v13

    .line 363
    const/16 v18, 0x1

    .line 364
    .line 365
    move/from16 v17, v5

    .line 366
    .line 367
    move/from16 v16, v6

    .line 368
    .line 369
    invoke-interface/range {v13 .. v18}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipRect-N_I0leg(FFFFI)V

    .line 370
    .line 371
    .line 372
    invoke-static {v1, v0}, Lusc;->a(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lsn4;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 373
    .line 374
    .line 375
    :try_start_7
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-interface {v0}, Lt31;->restore()V

    .line 380
    .line 381
    .line 382
    invoke-interface {v7, v8, v9}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 383
    .line 384
    .line 385
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    neg-float v1, v3

    .line 394
    neg-float v3, v4

    .line 395
    invoke-interface {v0, v1, v3}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 396
    .line 397
    .line 398
    goto :goto_1

    .line 399
    :catchall_3
    move-exception v0

    .line 400
    :try_start_8
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    invoke-interface {v2}, Lt31;->restore()V

    .line 405
    .line 406
    .line 407
    invoke-interface {v7, v8, v9}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 408
    .line 409
    .line 410
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 411
    :catchall_4
    move-exception v0

    .line 412
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    neg-float v2, v3

    .line 421
    neg-float v3, v4

    .line 422
    invoke-interface {v1, v2, v3}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 423
    .line 424
    .line 425
    throw v0

    .line 426
    :cond_1
    int-to-float v3, v10

    .line 427
    int-to-float v6, v11

    .line 428
    int-to-float v7, v12

    .line 429
    int-to-float v8, v5

    .line 430
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 431
    .line 432
    .line 433
    move-result-object v10

    .line 434
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 435
    .line 436
    .line 437
    move-result-wide v11

    .line 438
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    invoke-interface {v4}, Lt31;->save()V

    .line 443
    .line 444
    .line 445
    :try_start_9
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    const/4 v9, 0x1

    .line 450
    move v5, v3

    .line 451
    invoke-interface/range {v4 .. v9}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipRect-N_I0leg(FFFFI)V

    .line 452
    .line 453
    .line 454
    invoke-static {v1, v0}, Lusc;->a(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lsn4;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 455
    .line 456
    .line 457
    invoke-static {v10, v11, v12}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 458
    .line 459
    .line 460
    :goto_1
    return-object v2

    .line 461
    :catchall_5
    move-exception v0

    .line 462
    invoke-static {v10, v11, v12}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 463
    .line 464
    .line 465
    throw v0

    .line 466
    nop

    .line 467
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
