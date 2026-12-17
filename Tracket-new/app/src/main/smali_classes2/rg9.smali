.class public final synthetic Lrg9;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:J

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 20
    iput-byte p8, p0, Lrg9;->A:B

    iput-object p1, p0, Lrg9;->D:Ljava/lang/Object;

    iput-wide p2, p0, Lrg9;->B:J

    iput-object p4, p0, Lrg9;->E:Ljava/lang/Object;

    iput-object p5, p0, Lrg9;->F:Ljava/lang/Object;

    iput-object p6, p0, Lrg9;->G:Ljava/lang/Object;

    iput-object p7, p0, Lrg9;->H:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lsn4;Ldgb;Lsn4;Lsn4;JLw47;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lrg9;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrg9;->D:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lrg9;->E:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lrg9;->F:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lrg9;->G:Ljava/lang/Object;

    .line 14
    .line 15
    iput-wide p5, p0, Lrg9;->B:J

    .line 16
    .line 17
    iput-object p7, p0, Lrg9;->H:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lrg9;->A:B

    .line 4
    .line 5
    sget-object v4, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/high16 v5, 0x40000000    # 2.0f

    .line 8
    .line 9
    const-wide v6, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    const/high16 v9, 0x3f800000    # 1.0f

    .line 16
    .line 17
    iget-object v10, v0, Lrg9;->H:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v11, v0, Lrg9;->G:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v12, v0, Lrg9;->F:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v13, v0, Lrg9;->E:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v14, v0, Lrg9;->D:Ljava/lang/Object;

    .line 26
    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    move-object/from16 v16, v14

    .line 31
    .line 32
    check-cast v16, Lnx1;

    .line 33
    .line 34
    move-object/from16 v19, v13

    .line 35
    .line 36
    check-cast v19, Lcom/tracket/editor/dto/Visual$Video;

    .line 37
    .line 38
    move-object/from16 v20, v12

    .line 39
    .line 40
    check-cast v20, Lw46;

    .line 41
    .line 42
    move-object/from16 v21, v11

    .line 43
    .line 44
    check-cast v21, Lu08;

    .line 45
    .line 46
    move-object/from16 v22, v10

    .line 47
    .line 48
    check-cast v22, Ll4b;

    .line 49
    .line 50
    move-object/from16 v1, p1

    .line 51
    .line 52
    check-cast v1, Lhy0;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    const/high16 v2, 0x41200000    # 10.0f

    .line 58
    .line 59
    invoke-virtual {v1}, Lhy0;->getDensity()F

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    mul-float/2addr v3, v2

    .line 64
    const/high16 v2, 0x40e00000    # 7.0f

    .line 65
    .line 66
    invoke-virtual {v1}, Lhy0;->getDensity()F

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    mul-float/2addr v4, v2

    .line 71
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 72
    .line 73
    invoke-virtual {v1}, Lhy0;->getDensity()F

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    mul-float/2addr v10, v2

    .line 78
    new-instance v23, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 79
    .line 80
    invoke-virtual {v1}, Lhy0;->getDensity()F

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    mul-float v24, v2, v9

    .line 85
    .line 86
    const/16 v29, 0x1e

    .line 87
    .line 88
    const/16 v30, 0x0

    .line 89
    .line 90
    const/16 v25, 0x0

    .line 91
    .line 92
    const/16 v26, 0x0

    .line 93
    .line 94
    const/16 v27, 0x0

    .line 95
    .line 96
    const/16 v28, 0x0

    .line 97
    .line 98
    invoke-direct/range {v23 .. v30}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILuk7;ILzd2;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/ui/graphics/drawscope/Stroke;->getWidth()F

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    div-float/2addr v2, v5

    .line 106
    invoke-static {}, Lrl;->a()Lol;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-static {v8, v2, v3, v4, v10}, Lx2h;->h(FFFFF)Lol;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    invoke-static {v5, v9}, Lrk7;->a(Lrk7;Lrk7;)V

    .line 115
    .line 116
    .line 117
    iget-object v9, v1, Lhy0;->A:Lav0;

    .line 118
    .line 119
    invoke-interface {v9}, Lav0;->getSize-NH-jbRc()J

    .line 120
    .line 121
    .line 122
    move-result-wide v11

    .line 123
    and-long/2addr v11, v6

    .line 124
    long-to-int v6, v11

    .line 125
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    sub-float/2addr v6, v2

    .line 130
    neg-float v2, v4

    .line 131
    invoke-static {v8, v6, v3, v2, v10}, Lx2h;->h(FFFFF)Lol;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-static {v5, v2}, Lrk7;->a(Lrk7;Lrk7;)V

    .line 136
    .line 137
    .line 138
    new-instance v15, Lzxb;

    .line 139
    .line 140
    iget-wide v2, v0, Lrg9;->B:J

    .line 141
    .line 142
    move-wide/from16 v17, v2

    .line 143
    .line 144
    move-object/from16 v24, v23

    .line 145
    .line 146
    move-object/from16 v23, v5

    .line 147
    .line 148
    invoke-direct/range {v15 .. v24}, Lzxb;-><init>(Lnx1;JLcom/tracket/editor/dto/Visual$Video;Lw46;Lu08;Ll4b;Lol;Landroidx/compose/ui/graphics/drawscope/Stroke;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v15}, Lhy0;->a(Lmb4;)Lemc;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    return-object v0

    .line 156
    :pswitch_0
    check-cast v14, Lsn4;

    .line 157
    .line 158
    check-cast v13, Ldgb;

    .line 159
    .line 160
    iget-object v1, v13, Ldgb;->g:Lpj7;

    .line 161
    .line 162
    check-cast v12, Lsn4;

    .line 163
    .line 164
    move-object v5, v11

    .line 165
    check-cast v5, Lsn4;

    .line 166
    .line 167
    check-cast v10, Lw47;

    .line 168
    .line 169
    move-object/from16 v11, p1

    .line 170
    .line 171
    check-cast v11, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 172
    .line 173
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    const/high16 v15, 0x41000000    # 8.0f

    .line 177
    .line 178
    invoke-interface {v11, v15}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->roundToPx-0680j_4(F)I

    .line 179
    .line 180
    .line 181
    move-result v15

    .line 182
    const/16 v16, 0x20

    .line 183
    .line 184
    if-gez v15, :cond_0

    .line 185
    .line 186
    const/4 v15, 0x0

    .line 187
    :cond_0
    move-wide/from16 v17, v6

    .line 188
    .line 189
    int-to-float v6, v15

    .line 190
    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 191
    .line 192
    .line 193
    move-result-wide v19

    .line 194
    move-object v7, v4

    .line 195
    shr-long v3, v19, v16

    .line 196
    .line 197
    long-to-int v3, v3

    .line 198
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    invoke-static {v3}, Ly86;->f(F)I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 207
    .line 208
    .line 209
    move-result-wide v19

    .line 210
    and-long v8, v19, v17

    .line 211
    .line 212
    long-to-int v8, v8

    .line 213
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    invoke-static {v8}, Ly86;->f(F)I

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    add-int/2addr v8, v15

    .line 222
    int-to-long v2, v3

    .line 223
    shl-long v2, v2, v16

    .line 224
    .line 225
    int-to-long v8, v8

    .line 226
    and-long v8, v8, v17

    .line 227
    .line 228
    or-long/2addr v2, v8

    .line 229
    new-instance v8, Lts;

    .line 230
    .line 231
    const/4 v9, 0x7

    .line 232
    invoke-direct {v8, v6, v11, v9}, Lts;-><init>(FLjava/lang/Object;B)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v11, v14, v2, v3, v8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->record-JVtK1S4(Lsn4;JLmb4;)V

    .line 236
    .line 237
    .line 238
    iget-object v8, v13, Ldgb;->f:Ltj7;

    .line 239
    .line 240
    invoke-virtual {v8}, Ltj7;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    move-object/from16 v18, v8

    .line 245
    .line 246
    check-cast v18, Lw35;

    .line 247
    .line 248
    if-nez v18, :cond_1

    .line 249
    .line 250
    const/high16 v4, 0x3f800000    # 1.0f

    .line 251
    .line 252
    const/high16 v9, 0x3f800000    # 1.0f

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_1
    iget-object v8, v13, Ldgb;->h:Lkotlin/jvm/functions/Function0;

    .line 256
    .line 257
    if-eqz v8, :cond_3

    .line 258
    .line 259
    if-eqz v8, :cond_2

    .line 260
    .line 261
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    check-cast v1, Ljava/lang/Number;

    .line 266
    .line 267
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    :goto_0
    const/4 v4, 0x0

    .line 272
    const/high16 v9, 0x3f800000    # 1.0f

    .line 273
    .line 274
    goto :goto_1

    .line 275
    :cond_2
    invoke-virtual {v1}, Lpj7;->h()F

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    goto :goto_0

    .line 280
    :goto_1
    invoke-static {v1, v4, v9}, Lanh;->h(FFF)F

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    :goto_2
    move v4, v1

    .line 285
    goto :goto_5

    .line 286
    :cond_3
    const/high16 v9, 0x3f800000    # 1.0f

    .line 287
    .line 288
    sget-object v4, Lhz2;->a:Lx32;

    .line 289
    .line 290
    if-eqz v8, :cond_4

    .line 291
    .line 292
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    check-cast v1, Ljava/lang/Number;

    .line 297
    .line 298
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    :goto_3
    const/4 v8, 0x0

    .line 303
    goto :goto_4

    .line 304
    :cond_4
    invoke-virtual {v1}, Lpj7;->h()F

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    goto :goto_3

    .line 309
    :goto_4
    invoke-static {v1, v8, v9}, Lanh;->h(FFF)F

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    invoke-virtual {v4, v1}, Lx32;->b(F)F

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    goto :goto_2

    .line 318
    :goto_5
    const/high16 v1, -0x80000000

    .line 319
    .line 320
    if-eqz v18, :cond_5

    .line 321
    .line 322
    cmpl-float v8, v4, v9

    .line 323
    .line 324
    if-gez v8, :cond_5

    .line 325
    .line 326
    move/from16 v16, v15

    .line 327
    .line 328
    new-instance v15, Lzfb;

    .line 329
    .line 330
    move/from16 v24, v9

    .line 331
    .line 332
    move-object v8, v10

    .line 333
    iget-wide v9, v0, Lrg9;->B:J

    .line 334
    .line 335
    move/from16 v17, v6

    .line 336
    .line 337
    move-wide/from16 v19, v9

    .line 338
    .line 339
    move-object/from16 v21, v13

    .line 340
    .line 341
    invoke-direct/range {v15 .. v21}, Lzfb;-><init>(IFLw35;JLdgb;)V

    .line 342
    .line 343
    .line 344
    move-object/from16 v0, v21

    .line 345
    .line 346
    invoke-interface {v11, v12, v2, v3, v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->record-JVtK1S4(Lsn4;JLmb4;)V

    .line 347
    .line 348
    .line 349
    sub-float v9, v24, v4

    .line 350
    .line 351
    invoke-virtual {v12, v9}, Lsn4;->g(F)V

    .line 352
    .line 353
    .line 354
    new-instance v9, Lagb;

    .line 355
    .line 356
    move-wide/from16 v38, v2

    .line 357
    .line 358
    move-object v2, v11

    .line 359
    move/from16 v11, v16

    .line 360
    .line 361
    move-wide/from16 v15, v38

    .line 362
    .line 363
    move-object v13, v8

    .line 364
    move/from16 v10, v17

    .line 365
    .line 366
    move-object/from16 v17, v12

    .line 367
    .line 368
    move-object v12, v14

    .line 369
    move v14, v4

    .line 370
    invoke-direct/range {v9 .. v17}, Lagb;-><init>(FILsn4;Lw47;FJLsn4;)V

    .line 371
    .line 372
    .line 373
    move-wide v3, v15

    .line 374
    invoke-interface {v2, v5, v3, v4, v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->record-JVtK1S4(Lsn4;JLmb4;)V

    .line 375
    .line 376
    .line 377
    const/4 v3, 0x1

    .line 378
    iput-boolean v3, v0, Ldgb;->c:Z

    .line 379
    .line 380
    neg-float v3, v10

    .line 381
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    const/4 v4, 0x0

    .line 390
    invoke-interface {v0, v4, v3}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 391
    .line 392
    .line 393
    :try_start_0
    invoke-static {v2, v5}, Lusc;->a(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lsn4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 394
    .line 395
    .line 396
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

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
    neg-float v2, v3

    .line 405
    invoke-interface {v0, v1, v2}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 406
    .line 407
    .line 408
    goto :goto_6

    .line 409
    :catchall_0
    move-exception v0

    .line 410
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    neg-float v3, v3

    .line 419
    invoke-interface {v2, v1, v3}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 420
    .line 421
    .line 422
    throw v0

    .line 423
    :cond_5
    move v10, v6

    .line 424
    move-object v2, v11

    .line 425
    move-object v0, v13

    .line 426
    move-object v12, v14

    .line 427
    const/4 v3, 0x0

    .line 428
    iput-boolean v3, v0, Ldgb;->c:Z

    .line 429
    .line 430
    neg-float v3, v10

    .line 431
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    const/4 v4, 0x0

    .line 440
    invoke-interface {v0, v4, v3}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 441
    .line 442
    .line 443
    :try_start_1
    invoke-static {v2, v12}, Lusc;->a(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lsn4;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 444
    .line 445
    .line 446
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    neg-float v2, v3

    .line 455
    invoke-interface {v0, v1, v2}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 456
    .line 457
    .line 458
    :goto_6
    return-object v7

    .line 459
    :catchall_1
    move-exception v0

    .line 460
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    neg-float v3, v3

    .line 469
    invoke-interface {v2, v1, v3}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 470
    .line 471
    .line 472
    throw v0

    .line 473
    :pswitch_1
    move-wide/from16 v17, v6

    .line 474
    .line 475
    const/16 v16, 0x20

    .line 476
    .line 477
    move-object v7, v4

    .line 478
    check-cast v14, Lgh8;

    .line 479
    .line 480
    move-object/from16 v26, v13

    .line 481
    .line 482
    check-cast v26, Landroidx/compose/ui/graphics/SolidColor;

    .line 483
    .line 484
    check-cast v12, Llp6;

    .line 485
    .line 486
    check-cast v11, Lutb;

    .line 487
    .line 488
    move-object/from16 v27, v10

    .line 489
    .line 490
    check-cast v27, Ly47;

    .line 491
    .line 492
    move-object/from16 v1, p1

    .line 493
    .line 494
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 495
    .line 496
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    invoke-interface {v12}, Ldga;->getValue()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    check-cast v2, Lxa5;

    .line 504
    .line 505
    if-eqz v2, :cond_9

    .line 506
    .line 507
    iget v3, v2, Lxa5;->b:I

    .line 508
    .line 509
    iget v6, v2, Lxa5;->a:I

    .line 510
    .line 511
    const/high16 v8, 0x40c00000    # 6.0f

    .line 512
    .line 513
    invoke-interface {v1, v8}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->toPx-0680j_4(F)F

    .line 514
    .line 515
    .line 516
    move-result v8

    .line 517
    sget-object v9, Lxx7;->a:Lu29;

    .line 518
    .line 519
    iget-object v9, v9, Lhz1;->a:Lkz1;

    .line 520
    .line 521
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 522
    .line 523
    .line 524
    move-result-wide v12

    .line 525
    invoke-interface {v9, v12, v13, v1}, Lkz1;->a(JLpj2;)F

    .line 526
    .line 527
    .line 528
    move-result v9

    .line 529
    iget-object v10, v11, Lutb;->I:Ltj7;

    .line 530
    .line 531
    invoke-virtual {v10}, Ltj7;->getValue()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v10

    .line 535
    check-cast v10, Ljava/lang/Number;

    .line 536
    .line 537
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 538
    .line 539
    .line 540
    move-result v10

    .line 541
    iget-object v11, v11, Lutb;->I:Ltj7;

    .line 542
    .line 543
    invoke-static {v8, v9, v10}, Lx86;->f(FFF)F

    .line 544
    .line 545
    .line 546
    move-result v8

    .line 547
    int-to-float v6, v6

    .line 548
    invoke-virtual {v11}, Ltj7;->getValue()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v9

    .line 552
    check-cast v9, Ljava/lang/Number;

    .line 553
    .line 554
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 555
    .line 556
    .line 557
    move-result v9

    .line 558
    const/4 v10, 0x0

    .line 559
    invoke-static {v6, v10, v9}, Lx86;->f(FFF)F

    .line 560
    .line 561
    .line 562
    move-result v28

    .line 563
    int-to-float v3, v3

    .line 564
    invoke-virtual {v11}, Ltj7;->getValue()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v9

    .line 568
    check-cast v9, Ljava/lang/Number;

    .line 569
    .line 570
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 571
    .line 572
    .line 573
    move-result v9

    .line 574
    invoke-static {v3, v10, v9}, Lx86;->f(FFF)F

    .line 575
    .line 576
    .line 577
    move-result v29

    .line 578
    iget v9, v2, Lxa5;->c:I

    .line 579
    .line 580
    int-to-float v9, v9

    .line 581
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 582
    .line 583
    .line 584
    move-result-wide v12

    .line 585
    shr-long v12, v12, v16

    .line 586
    .line 587
    long-to-int v10, v12

    .line 588
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 589
    .line 590
    .line 591
    move-result v10

    .line 592
    invoke-virtual {v11}, Ltj7;->getValue()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v12

    .line 596
    check-cast v12, Ljava/lang/Number;

    .line 597
    .line 598
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 599
    .line 600
    .line 601
    move-result v12

    .line 602
    invoke-static {v9, v10, v12}, Lx86;->f(FFF)F

    .line 603
    .line 604
    .line 605
    move-result v30

    .line 606
    iget v9, v2, Lxa5;->d:I

    .line 607
    .line 608
    int-to-float v9, v9

    .line 609
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 610
    .line 611
    .line 612
    move-result-wide v12

    .line 613
    and-long v12, v12, v17

    .line 614
    .line 615
    long-to-int v10, v12

    .line 616
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 617
    .line 618
    .line 619
    move-result v10

    .line 620
    invoke-virtual {v11}, Ltj7;->getValue()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v12

    .line 624
    check-cast v12, Ljava/lang/Number;

    .line 625
    .line 626
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 627
    .line 628
    .line 629
    move-result v12

    .line 630
    invoke-static {v9, v10, v12}, Lx86;->f(FFF)F

    .line 631
    .line 632
    .line 633
    move-result v31

    .line 634
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 635
    .line 636
    .line 637
    move-result v9

    .line 638
    int-to-long v9, v9

    .line 639
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 640
    .line 641
    .line 642
    move-result v8

    .line 643
    int-to-long v12, v8

    .line 644
    shl-long v9, v9, v16

    .line 645
    .line 646
    and-long v12, v12, v17

    .line 647
    .line 648
    or-long v32, v9, v12

    .line 649
    .line 650
    invoke-static/range {v28 .. v33}, Lwua;->b(FFFFJ)Lr29;

    .line 651
    .line 652
    .line 653
    move-result-object v8

    .line 654
    invoke-static {}, Lrl;->a()Lol;

    .line 655
    .line 656
    .line 657
    move-result-object v9

    .line 658
    invoke-static {v9, v8}, Lrk7;->d(Lrk7;Lr29;)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v11}, Ltj7;->getValue()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v8

    .line 665
    check-cast v8, Ljava/lang/Number;

    .line 666
    .line 667
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 668
    .line 669
    .line 670
    move-result v8

    .line 671
    const v10, 0x3f19999a    # 0.6f

    .line 672
    .line 673
    .line 674
    div-float/2addr v8, v10

    .line 675
    const/high16 v4, 0x3f800000    # 1.0f

    .line 676
    .line 677
    cmpl-float v10, v8, v4

    .line 678
    .line 679
    if-lez v10, :cond_6

    .line 680
    .line 681
    const/high16 v8, 0x3f800000    # 1.0f

    .line 682
    .line 683
    :cond_6
    iget-wide v12, v14, Lgh8;->a:J

    .line 684
    .line 685
    iget-wide v4, v0, Lrg9;->B:J

    .line 686
    .line 687
    invoke-static {v12, v13, v4, v5, v8}, Landroidx/compose/ui/graphics/ColorKt;->lerp-jxsXWHM(JJF)J

    .line 688
    .line 689
    .line 690
    move-result-wide v30

    .line 691
    const/16 v36, 0x3c

    .line 692
    .line 693
    const/16 v37, 0x0

    .line 694
    .line 695
    const/16 v32, 0x0

    .line 696
    .line 697
    const/16 v33, 0x0

    .line 698
    .line 699
    const/16 v34, 0x0

    .line 700
    .line 701
    const/16 v35, 0x0

    .line 702
    .line 703
    move-object/from16 v28, v1

    .line 704
    .line 705
    move-object/from16 v29, v9

    .line 706
    .line 707
    invoke-static/range {v28 .. v37}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lrk7;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    move-object/from16 v0, v29

    .line 711
    .line 712
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 713
    .line 714
    .line 715
    move-result-object v4

    .line 716
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 717
    .line 718
    .line 719
    move-result-wide v12

    .line 720
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 721
    .line 722
    .line 723
    move-result-object v5

    .line 724
    invoke-interface {v5}, Lt31;->save()V

    .line 725
    .line 726
    .line 727
    :try_start_2
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 728
    .line 729
    .line 730
    move-result-object v5

    .line 731
    const/4 v9, 0x1

    .line 732
    invoke-interface {v5, v0, v9}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipPath-mtrdD-E(Lrk7;I)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v11}, Ltj7;->getValue()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v5

    .line 739
    check-cast v5, Ljava/lang/Number;

    .line 740
    .line 741
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 742
    .line 743
    .line 744
    move-result v5

    .line 745
    const v9, 0x3eb33333    # 0.35f

    .line 746
    .line 747
    .line 748
    div-float v9, v5, v9

    .line 749
    .line 750
    const/high16 v24, 0x3f800000    # 1.0f

    .line 751
    .line 752
    cmpl-float v5, v9, v24

    .line 753
    .line 754
    if-lez v5, :cond_7

    .line 755
    .line 756
    move/from16 v9, v24

    .line 757
    .line 758
    :cond_7
    sub-float v31, v24, v9

    .line 759
    .line 760
    const/16 v22, 0x0

    .line 761
    .line 762
    cmpl-float v5, v31, v22

    .line 763
    .line 764
    if-lez v5, :cond_8

    .line 765
    .line 766
    const/high16 v10, 0x40000000    # 2.0f

    .line 767
    .line 768
    invoke-interface {v1, v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 769
    .line 770
    .line 771
    move-result v5

    .line 772
    invoke-virtual {v2}, Lxa5;->e()I

    .line 773
    .line 774
    .line 775
    move-result v2

    .line 776
    int-to-float v2, v2

    .line 777
    mul-float v9, v5, v10

    .line 778
    .line 779
    sub-float/2addr v2, v9

    .line 780
    add-float/2addr v6, v5

    .line 781
    add-float/2addr v3, v5

    .line 782
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 783
    .line 784
    .line 785
    move-result-object v5

    .line 786
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 787
    .line 788
    .line 789
    move-result-object v5

    .line 790
    invoke-interface {v5, v6, v3}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 791
    .line 792
    .line 793
    :try_start_3
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 794
    .line 795
    .line 796
    move-result v5

    .line 797
    int-to-long v9, v5

    .line 798
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 799
    .line 800
    .line 801
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 802
    move-object/from16 v25, v0

    .line 803
    .line 804
    move-object/from16 v28, v1

    .line 805
    .line 806
    int-to-long v0, v2

    .line 807
    shl-long v9, v9, v16

    .line 808
    .line 809
    and-long v0, v0, v17

    .line 810
    .line 811
    or-long v29, v9, v0

    .line 812
    .line 813
    :try_start_4
    iget-wide v0, v14, Lgh8;->b:J

    .line 814
    .line 815
    new-instance v2, Lhp0;

    .line 816
    .line 817
    const/4 v5, 0x5

    .line 818
    invoke-direct {v2, v0, v1, v5}, Lhp0;-><init>(JI)V

    .line 819
    .line 820
    .line 821
    move-object/from16 v32, v2

    .line 822
    .line 823
    invoke-virtual/range {v27 .. v32}, Ly47;->g(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFLwg1;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 824
    .line 825
    .line 826
    move-object/from16 v1, v28

    .line 827
    .line 828
    :try_start_5
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    neg-float v2, v6

    .line 837
    neg-float v3, v3

    .line 838
    invoke-interface {v0, v2, v3}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 839
    .line 840
    .line 841
    goto :goto_8

    .line 842
    :catchall_2
    move-exception v0

    .line 843
    move-object/from16 v1, v28

    .line 844
    .line 845
    goto :goto_7

    .line 846
    :catchall_3
    move-exception v0

    .line 847
    :goto_7
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 852
    .line 853
    .line 854
    move-result-object v1

    .line 855
    neg-float v2, v6

    .line 856
    neg-float v3, v3

    .line 857
    invoke-interface {v1, v2, v3}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 858
    .line 859
    .line 860
    throw v0

    .line 861
    :cond_8
    move-object/from16 v25, v0

    .line 862
    .line 863
    :goto_8
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 864
    .line 865
    .line 866
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    invoke-interface {v0}, Lt31;->restore()V

    .line 871
    .line 872
    .line 873
    invoke-interface {v4, v12, v13}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 874
    .line 875
    .line 876
    new-instance v14, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 877
    .line 878
    sget-object v0, Lxx7;->b:Lvq0;

    .line 879
    .line 880
    iget v0, v0, Lvq0;->a:F

    .line 881
    .line 882
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->toPx-0680j_4(F)F

    .line 883
    .line 884
    .line 885
    move-result v15

    .line 886
    const/16 v20, 0x1e

    .line 887
    .line 888
    const/16 v21, 0x0

    .line 889
    .line 890
    const/16 v16, 0x0

    .line 891
    .line 892
    const/16 v17, 0x0

    .line 893
    .line 894
    const/16 v18, 0x0

    .line 895
    .line 896
    const/16 v19, 0x0

    .line 897
    .line 898
    invoke-direct/range {v14 .. v21}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILuk7;ILzd2;)V

    .line 899
    .line 900
    .line 901
    const/16 v31, 0x30

    .line 902
    .line 903
    const/16 v32, 0x0

    .line 904
    .line 905
    const/16 v29, 0x0

    .line 906
    .line 907
    const/16 v30, 0x0

    .line 908
    .line 909
    move-object/from16 v24, v1

    .line 910
    .line 911
    move/from16 v27, v8

    .line 912
    .line 913
    move-object/from16 v28, v14

    .line 914
    .line 915
    invoke-static/range {v24 .. v32}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-GBMwjPU$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lrk7;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 916
    .line 917
    .line 918
    :cond_9
    return-object v7

    .line 919
    :catchall_4
    move-exception v0

    .line 920
    invoke-static {v4, v12, v13}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 921
    .line 922
    .line 923
    throw v0

    .line 924
    nop

    .line 925
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
