.class public final synthetic Lh70;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:F

.field public final synthetic D:J

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;JB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lh70;->A:B

    .line 2
    .line 3
    iput p1, p0, Lh70;->B:F

    .line 4
    .line 5
    iput-object p2, p0, Lh70;->E:Ljava/lang/Object;

    .line 6
    .line 7
    iput-wide p3, p0, Lh70;->D:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FJB)V
    .locals 0

    .line 13
    iput-byte p5, p0, Lh70;->A:B

    iput-object p1, p0, Lh70;->E:Ljava/lang/Object;

    iput p2, p0, Lh70;->B:F

    iput-wide p3, p0, Lh70;->D:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lh70;->A:B

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    const/16 v5, 0x8

    .line 7
    .line 8
    const/high16 v6, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/16 v7, 0x20

    .line 11
    .line 12
    sget-object v8, Ly2c;->a:Ly2c;

    .line 13
    .line 14
    const/4 v9, 0x0

    .line 15
    iget-wide v10, v0, Lh70;->D:J

    .line 16
    .line 17
    iget v12, v0, Lh70;->B:F

    .line 18
    .line 19
    iget-object v0, v0, Lh70;->E:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v0, Ljava/lang/String;

    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Loab;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v2, v1, Loab;->b:Ljava/util/Map;

    .line 34
    .line 35
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lrcb;

    .line 40
    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    iget-wide v4, v3, Lrcb;->f:J

    .line 44
    .line 45
    cmp-long v4, v4, v10

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    if-eqz v4, :cond_0

    .line 49
    .line 50
    move-object v3, v5

    .line 51
    :cond_0
    if-eqz v3, :cond_3

    .line 52
    .line 53
    iget-boolean v4, v3, Lrcb;->c:Z

    .line 54
    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    invoke-static {v12, v9, v6}, Lanh;->h(FFF)F

    .line 58
    .line 59
    .line 60
    move-result v18

    .line 61
    const/high16 v4, 0x42c80000    # 100.0f

    .line 62
    .line 63
    mul-float v6, v18, v4

    .line 64
    .line 65
    float-to-int v6, v6

    .line 66
    iget v7, v3, Lrcb;->e:F

    .line 67
    .line 68
    mul-float/2addr v7, v4

    .line 69
    float-to-int v4, v7

    .line 70
    if-ne v6, v4, :cond_2

    .line 71
    .line 72
    :cond_1
    move-object v13, v5

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iget-object v14, v3, Lrcb;->a:Lmu8;

    .line 75
    .line 76
    iget-object v15, v3, Lrcb;->b:Lceb;

    .line 77
    .line 78
    iget-boolean v4, v3, Lrcb;->c:Z

    .line 79
    .line 80
    iget-boolean v6, v3, Lrcb;->d:Z

    .line 81
    .line 82
    iget-wide v7, v3, Lrcb;->f:J

    .line 83
    .line 84
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    new-instance v13, Lrcb;

    .line 88
    .line 89
    move/from16 v16, v4

    .line 90
    .line 91
    move/from16 v17, v6

    .line 92
    .line 93
    move-wide/from16 v19, v7

    .line 94
    .line 95
    invoke-direct/range {v13 .. v20}, Lrcb;-><init>(Lmu8;Lceb;ZZFJ)V

    .line 96
    .line 97
    .line 98
    :goto_0
    if-eqz v13, :cond_3

    .line 99
    .line 100
    new-instance v3, Lf57;

    .line 101
    .line 102
    invoke-direct {v3, v0, v13}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v2, v3}, Ly56;->u(Ljava/util/Map;Lf57;)Ljava/util/Map;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const/4 v2, 0x1

    .line 110
    invoke-static {v1, v5, v0, v2}, Loab;->a(Loab;Ljava/util/Map;Ljava/util/Map;I)Loab;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    :cond_3
    return-object v1

    .line 115
    :pswitch_0
    check-cast v0, Lmb4;

    .line 116
    .line 117
    move-object/from16 v1, p1

    .line 118
    .line 119
    check-cast v1, Ltw6;

    .line 120
    .line 121
    iget-wide v1, v1, Ltw6;->a:J

    .line 122
    .line 123
    shr-long/2addr v1, v7

    .line 124
    long-to-int v1, v1

    .line 125
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-static {v12, v0, v10, v11, v1}, Lse4;->i(FLmb4;JF)F

    .line 130
    .line 131
    .line 132
    return-object v8

    .line 133
    :pswitch_1
    check-cast v0, Lcom/tracket/ui/modifiers/HorizontalFadeEdgePlacement;

    .line 134
    .line 135
    move-object/from16 v13, p1

    .line 136
    .line 137
    check-cast v13, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 138
    .line 139
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-interface {v13}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    .line 143
    .line 144
    .line 145
    invoke-interface {v13, v12}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->toPx-0680j_4(F)F

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    sget-object v6, Lcom/tracket/ui/modifiers/HorizontalFadeEdgePlacement;->A:Lcom/tracket/ui/modifiers/HorizontalFadeEdgePlacement;

    .line 150
    .line 151
    sget-object v12, Lcom/tracket/ui/modifiers/HorizontalFadeEdgePlacement;->D:Lcom/tracket/ui/modifiers/HorizontalFadeEdgePlacement;

    .line 152
    .line 153
    if-eq v0, v6, :cond_4

    .line 154
    .line 155
    if-eq v0, v12, :cond_4

    .line 156
    .line 157
    move/from16 v28, v7

    .line 158
    .line 159
    move-object/from16 v27, v8

    .line 160
    .line 161
    const-wide v25, 0xffffffffL

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_4
    sget-object v6, Landroidx/compose/ui/graphics/Brush;->Companion:Ldu0;

    .line 168
    .line 169
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 170
    .line 171
    .line 172
    move-result-object v14

    .line 173
    sget-object v15, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 174
    .line 175
    invoke-static {v15, v4}, Lst9;->h(Luc1;I)Landroidx/compose/ui/graphics/Color;

    .line 176
    .line 177
    .line 178
    move-result-object v15

    .line 179
    filled-new-array {v14, v15}, [Landroidx/compose/ui/graphics/Color;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    invoke-static {v14}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v14

    .line 187
    invoke-static {v6, v14, v9, v1, v5}, Ldu0;->a(Ldu0;Ljava/util/List;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    invoke-interface {v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 192
    .line 193
    .line 194
    move-result-wide v15

    .line 195
    const-wide v25, 0xffffffffL

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    and-long v2, v15, v25

    .line 201
    .line 202
    long-to-int v2, v2

    .line 203
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    move/from16 v28, v7

    .line 212
    .line 213
    move-object/from16 v27, v8

    .line 214
    .line 215
    int-to-long v7, v3

    .line 216
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    int-to-long v2, v2

    .line 221
    shl-long v7, v7, v28

    .line 222
    .line 223
    and-long v2, v2, v25

    .line 224
    .line 225
    or-long v17, v7, v2

    .line 226
    .line 227
    const/16 v23, 0x7a

    .line 228
    .line 229
    const/16 v24, 0x0

    .line 230
    .line 231
    const-wide/16 v15, 0x0

    .line 232
    .line 233
    const/16 v19, 0x0

    .line 234
    .line 235
    const/16 v20, 0x0

    .line 236
    .line 237
    const/16 v21, 0x0

    .line 238
    .line 239
    const/16 v22, 0x0

    .line 240
    .line 241
    invoke-static/range {v13 .. v24}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :goto_1
    sget-object v2, Lcom/tracket/ui/modifiers/HorizontalFadeEdgePlacement;->B:Lcom/tracket/ui/modifiers/HorizontalFadeEdgePlacement;

    .line 245
    .line 246
    if-eq v0, v2, :cond_5

    .line 247
    .line 248
    if-ne v0, v12, :cond_6

    .line 249
    .line 250
    :cond_5
    sget-object v0, Landroidx/compose/ui/graphics/Brush;->Companion:Ldu0;

    .line 251
    .line 252
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 253
    .line 254
    invoke-static {v2, v4}, Lst9;->h(Luc1;I)Landroidx/compose/ui/graphics/Color;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    filled-new-array {v2, v3}, [Landroidx/compose/ui/graphics/Color;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-interface {v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 271
    .line 272
    .line 273
    move-result-wide v3

    .line 274
    shr-long v3, v3, v28

    .line 275
    .line 276
    long-to-int v3, v3

    .line 277
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    sub-float/2addr v3, v1

    .line 282
    invoke-interface {v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 283
    .line 284
    .line 285
    move-result-wide v6

    .line 286
    shr-long v6, v6, v28

    .line 287
    .line 288
    long-to-int v4, v6

    .line 289
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    invoke-static {v0, v2, v3, v4, v5}, Ldu0;->a(Ldu0;Ljava/util/List;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 294
    .line 295
    .line 296
    move-result-object v14

    .line 297
    invoke-interface {v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 298
    .line 299
    .line 300
    move-result-wide v2

    .line 301
    shr-long v2, v2, v28

    .line 302
    .line 303
    long-to-int v0, v2

    .line 304
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    sub-float/2addr v0, v1

    .line 309
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    int-to-long v2, v0

    .line 314
    shl-long v15, v2, v28

    .line 315
    .line 316
    invoke-interface {v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 317
    .line 318
    .line 319
    move-result-wide v2

    .line 320
    and-long v2, v2, v25

    .line 321
    .line 322
    long-to-int v0, v2

    .line 323
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    int-to-long v1, v1

    .line 332
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    int-to-long v3, v0

    .line 337
    shl-long v1, v1, v28

    .line 338
    .line 339
    and-long v3, v3, v25

    .line 340
    .line 341
    or-long v17, v1, v3

    .line 342
    .line 343
    const/16 v23, 0x78

    .line 344
    .line 345
    const/16 v24, 0x0

    .line 346
    .line 347
    const/16 v19, 0x0

    .line 348
    .line 349
    const/16 v20, 0x0

    .line 350
    .line 351
    const/16 v21, 0x0

    .line 352
    .line 353
    const/16 v22, 0x0

    .line 354
    .line 355
    invoke-static/range {v13 .. v24}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    :cond_6
    return-object v27

    .line 359
    :pswitch_2
    move/from16 v28, v7

    .line 360
    .line 361
    move-object/from16 v27, v8

    .line 362
    .line 363
    const-wide v25, 0xffffffffL

    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    check-cast v0, Lcom/tracket/ui/modifiers/VerticalFadeEdgePlacement;

    .line 369
    .line 370
    move-object/from16 v13, p1

    .line 371
    .line 372
    check-cast v13, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 373
    .line 374
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    invoke-interface {v13}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    .line 378
    .line 379
    .line 380
    invoke-interface {v13, v12}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->toPx-0680j_4(F)F

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    sget-object v2, Lcom/tracket/ui/modifiers/VerticalFadeEdgePlacement;->A:Lcom/tracket/ui/modifiers/VerticalFadeEdgePlacement;

    .line 385
    .line 386
    sget-object v3, Lcom/tracket/ui/modifiers/VerticalFadeEdgePlacement;->D:Lcom/tracket/ui/modifiers/VerticalFadeEdgePlacement;

    .line 387
    .line 388
    if-eq v0, v2, :cond_7

    .line 389
    .line 390
    if-ne v0, v3, :cond_8

    .line 391
    .line 392
    :cond_7
    sget-object v2, Landroidx/compose/ui/graphics/Brush;->Companion:Ldu0;

    .line 393
    .line 394
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    sget-object v7, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 399
    .line 400
    invoke-static {v7, v4}, Lst9;->h(Luc1;I)Landroidx/compose/ui/graphics/Color;

    .line 401
    .line 402
    .line 403
    move-result-object v7

    .line 404
    filled-new-array {v6, v7}, [Landroidx/compose/ui/graphics/Color;

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 409
    .line 410
    .line 411
    move-result-object v6

    .line 412
    invoke-static {v2, v6, v9, v1, v5}, Ldu0;->g(Ldu0;Ljava/util/List;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 413
    .line 414
    .line 415
    move-result-object v14

    .line 416
    invoke-interface {v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 417
    .line 418
    .line 419
    move-result-wide v6

    .line 420
    shr-long v6, v6, v28

    .line 421
    .line 422
    long-to-int v2, v6

    .line 423
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    int-to-long v6, v2

    .line 432
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    int-to-long v8, v2

    .line 437
    shl-long v6, v6, v28

    .line 438
    .line 439
    and-long v8, v8, v25

    .line 440
    .line 441
    or-long v17, v6, v8

    .line 442
    .line 443
    const/16 v23, 0x7a

    .line 444
    .line 445
    const/16 v24, 0x0

    .line 446
    .line 447
    const-wide/16 v15, 0x0

    .line 448
    .line 449
    const/16 v19, 0x0

    .line 450
    .line 451
    const/16 v20, 0x0

    .line 452
    .line 453
    const/16 v21, 0x0

    .line 454
    .line 455
    const/16 v22, 0x0

    .line 456
    .line 457
    invoke-static/range {v13 .. v24}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    :cond_8
    sget-object v2, Lcom/tracket/ui/modifiers/VerticalFadeEdgePlacement;->B:Lcom/tracket/ui/modifiers/VerticalFadeEdgePlacement;

    .line 461
    .line 462
    if-eq v0, v2, :cond_9

    .line 463
    .line 464
    if-ne v0, v3, :cond_a

    .line 465
    .line 466
    :cond_9
    sget-object v0, Landroidx/compose/ui/graphics/Brush;->Companion:Ldu0;

    .line 467
    .line 468
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 469
    .line 470
    invoke-static {v2, v4}, Lst9;->h(Luc1;I)Landroidx/compose/ui/graphics/Color;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    filled-new-array {v2, v3}, [Landroidx/compose/ui/graphics/Color;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    invoke-interface {v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 487
    .line 488
    .line 489
    move-result-wide v3

    .line 490
    and-long v3, v3, v25

    .line 491
    .line 492
    long-to-int v3, v3

    .line 493
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 494
    .line 495
    .line 496
    move-result v3

    .line 497
    sub-float/2addr v3, v1

    .line 498
    invoke-interface {v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 499
    .line 500
    .line 501
    move-result-wide v6

    .line 502
    and-long v6, v6, v25

    .line 503
    .line 504
    long-to-int v4, v6

    .line 505
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 506
    .line 507
    .line 508
    move-result v4

    .line 509
    invoke-static {v0, v2, v3, v4, v5}, Ldu0;->g(Ldu0;Ljava/util/List;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 510
    .line 511
    .line 512
    move-result-object v14

    .line 513
    invoke-interface {v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 514
    .line 515
    .line 516
    move-result-wide v2

    .line 517
    and-long v2, v2, v25

    .line 518
    .line 519
    long-to-int v0, v2

    .line 520
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    sub-float/2addr v0, v1

    .line 525
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    int-to-long v2, v0

    .line 530
    and-long v15, v2, v25

    .line 531
    .line 532
    invoke-interface {v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 533
    .line 534
    .line 535
    move-result-wide v2

    .line 536
    shr-long v2, v2, v28

    .line 537
    .line 538
    long-to-int v0, v2

    .line 539
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    int-to-long v2, v0

    .line 548
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    int-to-long v0, v0

    .line 553
    shl-long v2, v2, v28

    .line 554
    .line 555
    and-long v0, v0, v25

    .line 556
    .line 557
    or-long v17, v2, v0

    .line 558
    .line 559
    const/16 v23, 0x78

    .line 560
    .line 561
    const/16 v24, 0x0

    .line 562
    .line 563
    const/16 v19, 0x0

    .line 564
    .line 565
    const/16 v20, 0x0

    .line 566
    .line 567
    const/16 v21, 0x0

    .line 568
    .line 569
    const/16 v22, 0x0

    .line 570
    .line 571
    invoke-static/range {v13 .. v24}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    :cond_a
    return-object v27

    .line 575
    :pswitch_3
    move-object/from16 v27, v8

    .line 576
    .line 577
    check-cast v0, Landroid/content/Context;

    .line 578
    .line 579
    move-object/from16 v1, p1

    .line 580
    .line 581
    check-cast v1, Lc49;

    .line 582
    .line 583
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    new-instance v2, Landroid/graphics/BitmapShader;

    .line 587
    .line 588
    sget-object v3, Laq0;->a:Landroid/graphics/Bitmap;

    .line 589
    .line 590
    if-eqz v3, :cond_b

    .line 591
    .line 592
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 593
    .line 594
    .line 595
    move-result v4

    .line 596
    if-eqz v4, :cond_c

    .line 597
    .line 598
    :cond_b
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    const v3, 0x7f0800c3

    .line 603
    .line 604
    .line 605
    invoke-static {v0, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    sput-object v3, Laq0;->a:Landroid/graphics/Bitmap;

    .line 610
    .line 611
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    :cond_c
    sget-object v0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 615
    .line 616
    invoke-direct {v2, v3, v0, v0}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 617
    .line 618
    .line 619
    const-string v0, "noise"

    .line 620
    .line 621
    invoke-interface {v1, v0, v2}, Lc49;->d(Ljava/lang/String;Landroid/graphics/Shader;)V

    .line 622
    .line 623
    .line 624
    const-string v0, "noiseAlpha"

    .line 625
    .line 626
    invoke-static {v12, v9, v6}, Lanh;->h(FFF)F

    .line 627
    .line 628
    .line 629
    move-result v2

    .line 630
    invoke-interface {v1, v0, v2}, Lc49;->b(Ljava/lang/String;F)V

    .line 631
    .line 632
    .line 633
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 634
    .line 635
    .line 636
    move-result v0

    .line 637
    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 638
    .line 639
    .line 640
    move-result-wide v2

    .line 641
    const-string v0, "tintColor"

    .line 642
    .line 643
    invoke-interface {v1, v2, v3, v0}, Lc49;->a(JLjava/lang/String;)V

    .line 644
    .line 645
    .line 646
    return-object v27

    .line 647
    :pswitch_4
    check-cast v0, Lv70;

    .line 648
    .line 649
    move-object/from16 v1, p1

    .line 650
    .line 651
    check-cast v1, Ljava/lang/Float;

    .line 652
    .line 653
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 654
    .line 655
    .line 656
    move-result v2

    .line 657
    invoke-virtual {v0}, Lv70;->b()Lw70;

    .line 658
    .line 659
    .line 660
    move-result-object v3

    .line 661
    iget-object v3, v3, Lw70;->b:Lu70;

    .line 662
    .line 663
    sget-object v4, Lr70;->a:Lr70;

    .line 664
    .line 665
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v3

    .line 669
    if-nez v3, :cond_e

    .line 670
    .line 671
    cmpg-float v3, v12, v9

    .line 672
    .line 673
    if-lez v3, :cond_e

    .line 674
    .line 675
    const-wide/16 v3, 0x0

    .line 676
    .line 677
    cmp-long v3, v10, v3

    .line 678
    .line 679
    if-lez v3, :cond_e

    .line 680
    .line 681
    neg-float v2, v2

    .line 682
    div-float/2addr v2, v12

    .line 683
    long-to-float v3, v10

    .line 684
    mul-float/2addr v2, v3

    .line 685
    invoke-virtual {v0}, Lv70;->b()Lw70;

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    iget-object v3, v3, Lw70;->b:Lu70;

    .line 690
    .line 691
    sget-object v4, Ls70;->a:Ls70;

    .line 692
    .line 693
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    move-result v3

    .line 697
    if-eqz v3, :cond_d

    .line 698
    .line 699
    iget-wide v5, v0, Lv70;->b:D

    .line 700
    .line 701
    goto :goto_2

    .line 702
    :cond_d
    const-wide/16 v5, 0x0

    .line 703
    .line 704
    :goto_2
    invoke-virtual {v0}, Lv70;->b()Lw70;

    .line 705
    .line 706
    .line 707
    move-result-object v3

    .line 708
    iget-wide v7, v3, Lw70;->a:J

    .line 709
    .line 710
    long-to-double v7, v7

    .line 711
    add-double/2addr v7, v5

    .line 712
    float-to-double v2, v2

    .line 713
    add-double v9, v7, v2

    .line 714
    .line 715
    iget-wide v2, v0, Lv70;->a:J

    .line 716
    .line 717
    long-to-double v13, v2

    .line 718
    const-wide/16 v11, 0x0

    .line 719
    .line 720
    invoke-static/range {v9 .. v14}, Lanh;->g(DDD)D

    .line 721
    .line 722
    .line 723
    move-result-wide v2

    .line 724
    invoke-static {v2, v3}, Ly86;->g(D)J

    .line 725
    .line 726
    .line 727
    move-result-wide v5

    .line 728
    long-to-double v7, v5

    .line 729
    sub-double/2addr v2, v7

    .line 730
    iput-wide v2, v0, Lv70;->b:D

    .line 731
    .line 732
    invoke-virtual {v0}, Lv70;->b()Lw70;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 737
    .line 738
    .line 739
    new-instance v2, Lw70;

    .line 740
    .line 741
    invoke-direct {v2, v5, v6, v4}, Lw70;-><init>(JLu70;)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v0, v2}, Lv70;->c(Lw70;)V

    .line 745
    .line 746
    .line 747
    :cond_e
    return-object v1

    .line 748
    nop

    .line 749
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
