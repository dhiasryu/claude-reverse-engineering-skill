.class public final synthetic Lim5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Ltj7;

.field public final synthetic B:Lpib;

.field public final synthetic D:Loo2;

.field public final synthetic E:Lcom/tracket/editor/ui/timeline/a;

.field public final synthetic F:Lpj7;

.field public final synthetic G:Lpj7;

.field public final synthetic H:F

.field public final synthetic I:Lm39;

.field public final synthetic J:F

.field public final synthetic K:Lpj2;

.field public final synthetic L:Ldga;

.field public final synthetic M:F

.field public final synthetic N:Ljava/util/List;

.field public final synthetic O:Lz70;

.field public final synthetic P:Ltp;


# direct methods
.method public synthetic constructor <init>(Ltj7;Lpib;Loo2;Lcom/tracket/editor/ui/timeline/a;Lpj7;Lpj7;FLm39;FLpj2;Ldga;FLjava/util/List;Lz70;Ltp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lim5;->A:Ltj7;

    .line 5
    .line 6
    iput-object p2, p0, Lim5;->B:Lpib;

    .line 7
    .line 8
    iput-object p3, p0, Lim5;->D:Loo2;

    .line 9
    .line 10
    iput-object p4, p0, Lim5;->E:Lcom/tracket/editor/ui/timeline/a;

    .line 11
    .line 12
    iput-object p5, p0, Lim5;->F:Lpj7;

    .line 13
    .line 14
    iput-object p6, p0, Lim5;->G:Lpj7;

    .line 15
    .line 16
    iput p7, p0, Lim5;->H:F

    .line 17
    .line 18
    iput-object p8, p0, Lim5;->I:Lm39;

    .line 19
    .line 20
    iput p9, p0, Lim5;->J:F

    .line 21
    .line 22
    iput-object p10, p0, Lim5;->K:Lpj2;

    .line 23
    .line 24
    iput-object p11, p0, Lim5;->L:Ldga;

    .line 25
    .line 26
    iput p12, p0, Lim5;->M:F

    .line 27
    .line 28
    iput-object p13, p0, Lim5;->N:Ljava/util/List;

    .line 29
    .line 30
    iput-object p14, p0, Lim5;->O:Lz70;

    .line 31
    .line 32
    iput-object p15, p0, Lim5;->P:Ltp;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v6, v0, Lim5;->M:F

    .line 4
    .line 5
    iget-object v7, v0, Lim5;->N:Ljava/util/List;

    .line 6
    .line 7
    move-object/from16 v8, p1

    .line 8
    .line 9
    check-cast v8, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 10
    .line 11
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lim5;->K:Lpj2;

    .line 15
    .line 16
    iget-object v2, v0, Lim5;->P:Ltp;

    .line 17
    .line 18
    invoke-static {v1, v2}, Lrm5;->i(Lpj2;Ldga;)F

    .line 19
    .line 20
    .line 21
    move-result v16

    .line 22
    iget-object v9, v0, Lim5;->L:Ldga;

    .line 23
    .line 24
    invoke-interface {v9}, Ldga;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lsm5;

    .line 29
    .line 30
    iget-object v1, v1, Lsm5;->j:Llp6;

    .line 31
    .line 32
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    move-object v14, v1

    .line 37
    check-cast v14, Lrib;

    .line 38
    .line 39
    iget-object v1, v0, Lim5;->A:Ltj7;

    .line 40
    .line 41
    invoke-virtual {v1}, Ltj7;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lpn7;

    .line 46
    .line 47
    sget-object v18, Ly2c;->a:Ly2c;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    if-nez v14, :cond_1

    .line 51
    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    iget-object v3, v1, Lpn7;->a:Lrib;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move-object v3, v2

    .line 58
    :goto_0
    if-eqz v3, :cond_3

    .line 59
    .line 60
    move-object v10, v3

    .line 61
    :goto_1
    move-object/from16 v17, v9

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_1
    move-object v10, v14

    .line 65
    goto :goto_1

    .line 66
    :goto_2
    iget-object v9, v0, Lim5;->B:Lpib;

    .line 67
    .line 68
    invoke-static {v9}, Lpib;->b(Lpib;)F

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    iget-object v4, v0, Lim5;->D:Loo2;

    .line 73
    .line 74
    invoke-virtual {v4}, Loo2;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    double-to-float v4, v4

    .line 85
    iget-object v5, v0, Lim5;->E:Lcom/tracket/editor/ui/timeline/a;

    .line 86
    .line 87
    iget-object v11, v0, Lim5;->F:Lpj7;

    .line 88
    .line 89
    const/high16 v12, 0x3f800000    # 1.0f

    .line 90
    .line 91
    if-eqz v14, :cond_2

    .line 92
    .line 93
    invoke-interface {v10}, Lsfb;->g()J

    .line 94
    .line 95
    .line 96
    move-result-wide v1

    .line 97
    invoke-interface/range {v17 .. v17}, Ldga;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    check-cast v13, Lsm5;

    .line 102
    .line 103
    iget-object v13, v13, Lsm5;->k:Lrj7;

    .line 104
    .line 105
    invoke-virtual {v13}, Lrj7;->h()J

    .line 106
    .line 107
    .line 108
    move-result-wide v19

    .line 109
    add-long v19, v19, v1

    .line 110
    .line 111
    invoke-virtual {v5}, Lcom/tracket/editor/ui/timeline/a;->r()F

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-virtual {v5}, Lcom/tracket/editor/ui/timeline/a;->p()F

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    invoke-virtual {v11}, Lpj7;->h()F

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    move v11, v2

    .line 124
    move/from16 p1, v12

    .line 125
    .line 126
    move-wide/from16 v12, v19

    .line 127
    .line 128
    move/from16 v19, v4

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_2
    if-nez v1, :cond_4

    .line 132
    .line 133
    :cond_3
    return-object v18

    .line 134
    :cond_4
    iget-object v13, v0, Lim5;->G:Lpj7;

    .line 135
    .line 136
    invoke-virtual {v13}, Lpj7;->h()F

    .line 137
    .line 138
    .line 139
    move-result v13

    .line 140
    iget v15, v1, Lpn7;->c:I

    .line 141
    .line 142
    invoke-virtual {v5, v15}, Lcom/tracket/editor/ui/timeline/a;->u(I)I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    int-to-float v5, v5

    .line 147
    iget v15, v0, Lim5;->H:F

    .line 148
    .line 149
    add-float v15, v16, v15

    .line 150
    .line 151
    mul-float/2addr v15, v5

    .line 152
    iget v5, v1, Lpn7;->i:F

    .line 153
    .line 154
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 155
    .line 156
    .line 157
    move-result-object v19

    .line 158
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-nez v5, :cond_5

    .line 163
    .line 164
    move-object/from16 v2, v19

    .line 165
    .line 166
    :cond_5
    if-eqz v2, :cond_6

    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    goto :goto_3

    .line 173
    :cond_6
    move v2, v15

    .line 174
    :goto_3
    iget-object v5, v1, Lpn7;->b:Lggb;

    .line 175
    .line 176
    move/from16 v19, v4

    .line 177
    .line 178
    iget-wide v4, v5, Lggb;->b:J

    .line 179
    .line 180
    invoke-static {v15, v2, v13, v2}, Lmz1;->a(FFFF)F

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    iget v1, v1, Lpn7;->j:F

    .line 185
    .line 186
    invoke-static {v12, v1, v13, v1}, Lmz1;->a(FFFF)F

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    invoke-virtual {v11}, Lpj7;->h()F

    .line 191
    .line 192
    .line 193
    move-result v11

    .line 194
    sub-float v13, v12, v13

    .line 195
    .line 196
    mul-float/2addr v11, v13

    .line 197
    move/from16 p1, v12

    .line 198
    .line 199
    move-wide v12, v4

    .line 200
    move v5, v11

    .line 201
    move v11, v1

    .line 202
    move v1, v2

    .line 203
    :goto_4
    iget-object v2, v0, Lim5;->I:Lm39;

    .line 204
    .line 205
    iget-object v2, v2, Lm39;->b:Ljava/util/HashMap;

    .line 206
    .line 207
    invoke-interface {v10}, Lrib;->getId()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 212
    .line 213
    .line 214
    move-result-object v15

    .line 215
    invoke-virtual {v2, v4, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    long-to-float v2, v12

    .line 219
    mul-float v2, v2, v19

    .line 220
    .line 221
    invoke-interface {v10}, Lsfb;->b()J

    .line 222
    .line 223
    .line 224
    move-result-wide v12

    .line 225
    long-to-float v4, v12

    .line 226
    mul-float v4, v4, v19

    .line 227
    .line 228
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    int-to-long v12, v4

    .line 233
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    move v15, v1

    .line 238
    move/from16 v19, v2

    .line 239
    .line 240
    int-to-long v1, v4

    .line 241
    const/16 v4, 0x20

    .line 242
    .line 243
    shl-long/2addr v12, v4

    .line 244
    const-wide v20, 0xffffffffL

    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    and-long v1, v1, v20

    .line 250
    .line 251
    or-long/2addr v12, v1

    .line 252
    neg-float v1, v3

    .line 253
    sub-float v20, v1, v19

    .line 254
    .line 255
    add-float v1, v3, v19

    .line 256
    .line 257
    iget v2, v0, Lim5;->J:F

    .line 258
    .line 259
    add-float/2addr v15, v2

    .line 260
    invoke-static {v8, v1, v15}, Llq0;->z(Landroidx/compose/ui/graphics/drawscope/DrawScope;FF)V

    .line 261
    .line 262
    .line 263
    const/4 v2, 0x0

    .line 264
    cmpl-float v2, v5, v2

    .line 265
    .line 266
    if-lez v2, :cond_8

    .line 267
    .line 268
    :try_start_0
    sget-object v2, Lrm5;->b:Ljava/util/List;

    .line 269
    .line 270
    check-cast v2, Ljava/lang/Iterable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 271
    .line 272
    move v3, v1

    .line 273
    move-object v1, v8

    .line 274
    :try_start_1
    new-instance v8, Ljava/util/ArrayList;

    .line 275
    .line 276
    const/16 v4, 0xa

    .line 277
    .line 278
    invoke-static {v2, v4}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    if-eqz v4, :cond_7

    .line 294
    .line 295
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    check-cast v4, Ljava/lang/Number;

    .line 300
    .line 301
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    mul-float/2addr v4, v5

    .line 306
    mul-float/2addr v4, v11

    .line 307
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 312
    .line 313
    .line 314
    goto :goto_5

    .line 315
    :cond_7
    move v4, v3

    .line 316
    const-wide/16 v2, 0x0

    .line 317
    .line 318
    move-wide/from16 v22, v12

    .line 319
    .line 320
    move v12, v4

    .line 321
    move-wide/from16 v4, v22

    .line 322
    .line 323
    :try_start_2
    invoke-static/range {v1 .. v8}, Lg6h;->j(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJFLjava/util/List;Ljava/util/ArrayList;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 324
    .line 325
    .line 326
    goto :goto_8

    .line 327
    :catchall_0
    move-exception v0

    .line 328
    :goto_6
    move v3, v12

    .line 329
    :goto_7
    move v2, v15

    .line 330
    goto/16 :goto_a

    .line 331
    .line 332
    :catchall_1
    move-exception v0

    .line 333
    goto :goto_7

    .line 334
    :catchall_2
    move-exception v0

    .line 335
    move v12, v1

    .line 336
    move-object v1, v8

    .line 337
    goto :goto_6

    .line 338
    :cond_8
    move-wide v4, v12

    .line 339
    move v12, v1

    .line 340
    move-object v1, v8

    .line 341
    :goto_8
    cmpl-float v2, v11, p1

    .line 342
    .line 343
    iget-object v0, v0, Lim5;->O:Lz70;

    .line 344
    .line 345
    move-object v8, v1

    .line 346
    if-ltz v2, :cond_9

    .line 347
    .line 348
    move v3, v12

    .line 349
    move v2, v15

    .line 350
    move/from16 v11, v20

    .line 351
    .line 352
    move-object v15, v0

    .line 353
    move-wide v12, v4

    .line 354
    :try_start_3
    invoke-static/range {v8 .. v17}, Lrm5;->h(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lpib;Lrib;FJLrib;Lz70;FLdga;)V

    .line 355
    .line 356
    .line 357
    move-object v1, v8

    .line 358
    goto :goto_9

    .line 359
    :cond_9
    move v1, v11

    .line 360
    move v3, v12

    .line 361
    move v2, v15

    .line 362
    move/from16 v11, v20

    .line 363
    .line 364
    move-object v15, v0

    .line 365
    invoke-interface {v8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    const-wide/16 v6, 0x0

    .line 374
    .line 375
    invoke-static {v6, v7, v4, v5}, Llth;->c(JJ)Loj8;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    invoke-static {}, Lgs0;->a()Lil;

    .line 380
    .line 381
    .line 382
    move-result-object v7

    .line 383
    invoke-virtual {v7, v1}, Lil;->d(F)V

    .line 384
    .line 385
    .line 386
    invoke-interface {v0, v6, v7}, Lt31;->saveLayer(Loj8;Lw47;)V

    .line 387
    .line 388
    .line 389
    move-wide v12, v4

    .line 390
    invoke-static/range {v8 .. v17}, Lrm5;->h(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lpib;Lrib;FJLrib;Lz70;FLdga;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 391
    .line 392
    .line 393
    move-object v1, v8

    .line 394
    :try_start_4
    invoke-interface {v0}, Lt31;->restore()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 395
    .line 396
    .line 397
    :goto_9
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    neg-float v1, v3

    .line 406
    neg-float v2, v2

    .line 407
    invoke-interface {v0, v1, v2}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 408
    .line 409
    .line 410
    return-object v18

    .line 411
    :catchall_3
    move-exception v0

    .line 412
    goto :goto_a

    .line 413
    :catchall_4
    move-exception v0

    .line 414
    move-object v1, v8

    .line 415
    :goto_a
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    neg-float v3, v3

    .line 424
    neg-float v2, v2

    .line 425
    invoke-interface {v1, v3, v2}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 426
    .line 427
    .line 428
    throw v0
.end method
