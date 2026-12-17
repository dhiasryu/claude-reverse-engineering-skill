.class public final synthetic Lz44;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, Lz44;->A:B

    iput-object p1, p0, Lz44;->B:Ljava/lang/Object;

    iput-object p2, p0, Lz44;->D:Ljava/lang/Object;

    iput-object p3, p0, Lz44;->E:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llp6;Lyz1;Llp6;)V
    .locals 1

    .line 1
    const/16 v0, 0x17

    .line 2
    .line 3
    iput-byte v0, p0, Lz44;->A:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lz44;->D:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lz44;->B:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lz44;->E:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Lmt4;Ljava/lang/String;Ljava/lang/String;Landroidx/datastore/preferences/core/Preferences$Key;)V
    .locals 0

    .line 15
    const/4 p1, 0x3

    iput-byte p1, p0, Lz44;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lz44;->B:Ljava/lang/Object;

    iput-object p3, p0, Lz44;->D:Ljava/lang/Object;

    iput-object p4, p0, Lz44;->E:Ljava/lang/Object;

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lz44;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/List;

    .line 6
    .line 7
    iget-object v2, v0, Lz44;->D:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v4, v2

    .line 10
    check-cast v4, Ll4b;

    .line 11
    .line 12
    iget-wide v2, v4, Ll4b;->c:J

    .line 13
    .line 14
    iget-object v0, v0, Lz44;->E:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    move-object/from16 v5, p1

    .line 19
    .line 20
    check-cast v5, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 21
    .line 22
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Float;

    .line 30
    .line 31
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 32
    .line 33
    .line 34
    move-result-wide v6

    .line 35
    const/16 v20, 0x20

    .line 36
    .line 37
    shr-long v6, v6, v20

    .line 38
    .line 39
    long-to-int v6, v6

    .line 40
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    const v21, 0x3f604faf

    .line 45
    .line 46
    .line 47
    mul-float v6, v6, v21

    .line 48
    .line 49
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 50
    .line 51
    .line 52
    move-result-wide v7

    .line 53
    const-wide v22, 0xffffffffL

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    and-long v7, v7, v22

    .line 59
    .line 60
    long-to-int v7, v7

    .line 61
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    const v24, 0x3ef6be0e

    .line 66
    .line 67
    .line 68
    mul-float v7, v7, v24

    .line 69
    .line 70
    add-float v18, v7, v6

    .line 71
    .line 72
    const v6, 0x3e4ccccd    # 0.2f

    .line 73
    .line 74
    .line 75
    mul-float v25, v18, v6

    .line 76
    .line 77
    sget-object v6, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 78
    .line 79
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 83
    .line 84
    .line 85
    move-result-wide v7

    .line 86
    const/16 v13, 0xe

    .line 87
    .line 88
    const/4 v14, 0x0

    .line 89
    const v9, 0x3da3d70a    # 0.08f

    .line 90
    .line 91
    .line 92
    const/4 v10, 0x0

    .line 93
    const/4 v11, 0x0

    .line 94
    const/4 v12, 0x0

    .line 95
    invoke-static/range {v7 .. v14}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v6

    .line 99
    const/16 v16, 0x7e

    .line 100
    .line 101
    const/16 v17, 0x0

    .line 102
    .line 103
    const-wide/16 v8, 0x0

    .line 104
    .line 105
    const-wide/16 v10, 0x0

    .line 106
    .line 107
    const/4 v13, 0x0

    .line 108
    const/4 v15, 0x0

    .line 109
    invoke-static/range {v5 .. v17}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    if-eqz v0, :cond_0

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    const v6, 0x3fb33333    # 1.4f

    .line 119
    .line 120
    .line 121
    mul-float/2addr v0, v6

    .line 122
    const v6, -0x41b33333    # -0.2f

    .line 123
    .line 124
    .line 125
    add-float/2addr v0, v6

    .line 126
    mul-float v0, v0, v18

    .line 127
    .line 128
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    goto :goto_0

    .line 133
    :cond_0
    const/4 v0, 0x0

    .line 134
    :goto_0
    const/high16 v26, 0x3f000000    # 0.5f

    .line 135
    .line 136
    const/16 v27, 0x0

    .line 137
    .line 138
    const/high16 v6, 0x3f800000    # 1.0f

    .line 139
    .line 140
    if-eqz v0, :cond_1

    .line 141
    .line 142
    sget-object v7, Landroidx/compose/ui/graphics/Brush;->Companion:Ldu0;

    .line 143
    .line 144
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    const/4 v9, 0x0

    .line 149
    invoke-static {v9}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 150
    .line 151
    .line 152
    move-result-wide v10

    .line 153
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    new-instance v11, Lf57;

    .line 158
    .line 159
    invoke-direct {v11, v8, v10}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    const v8, 0x3eb33333    # 0.35f

    .line 163
    .line 164
    .line 165
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 170
    .line 171
    .line 172
    move-result-wide v12

    .line 173
    const/16 v18, 0xe

    .line 174
    .line 175
    const/16 v19, 0x0

    .line 176
    .line 177
    const v14, 0x3db851ec    # 0.09f

    .line 178
    .line 179
    .line 180
    const/4 v15, 0x0

    .line 181
    const/16 v16, 0x0

    .line 182
    .line 183
    const/16 v17, 0x0

    .line 184
    .line 185
    invoke-static/range {v12 .. v19}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 186
    .line 187
    .line 188
    move-result-wide v12

    .line 189
    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    new-instance v12, Lf57;

    .line 194
    .line 195
    invoke-direct {v12, v8, v10}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 203
    .line 204
    .line 205
    move-result-wide v28

    .line 206
    const/16 v34, 0xe

    .line 207
    .line 208
    const/16 v35, 0x0

    .line 209
    .line 210
    const v30, 0x3e851eb8    # 0.26f

    .line 211
    .line 212
    .line 213
    const/16 v31, 0x0

    .line 214
    .line 215
    const/16 v32, 0x0

    .line 216
    .line 217
    const/16 v33, 0x0

    .line 218
    .line 219
    invoke-static/range {v28 .. v35}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 220
    .line 221
    .line 222
    move-result-wide v13

    .line 223
    invoke-static {v13, v14}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    new-instance v13, Lf57;

    .line 228
    .line 229
    invoke-direct {v13, v8, v10}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    const v8, 0x3f266666    # 0.65f

    .line 233
    .line 234
    .line 235
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 240
    .line 241
    .line 242
    move-result-wide v28

    .line 243
    const v30, 0x3db851ec    # 0.09f

    .line 244
    .line 245
    .line 246
    invoke-static/range {v28 .. v35}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 247
    .line 248
    .line 249
    move-result-wide v14

    .line 250
    invoke-static {v14, v15}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    new-instance v14, Lf57;

    .line 255
    .line 256
    invoke-direct {v14, v8, v10}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    invoke-static {v9}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 264
    .line 265
    .line 266
    move-result-wide v9

    .line 267
    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    new-instance v10, Lf57;

    .line 272
    .line 273
    invoke-direct {v10, v8, v9}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    filled-new-array {v11, v12, v13, v14, v10}, [Lf57;

    .line 277
    .line 278
    .line 279
    move-result-object v28

    .line 280
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 281
    .line 282
    .line 283
    move-result v8

    .line 284
    sub-float v8, v8, v25

    .line 285
    .line 286
    mul-float v8, v8, v21

    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 289
    .line 290
    .line 291
    move-result v9

    .line 292
    sub-float v9, v9, v25

    .line 293
    .line 294
    mul-float v9, v9, v24

    .line 295
    .line 296
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 297
    .line 298
    .line 299
    move-result v8

    .line 300
    int-to-long v10, v8

    .line 301
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 302
    .line 303
    .line 304
    move-result v8

    .line 305
    int-to-long v8, v8

    .line 306
    shl-long v10, v10, v20

    .line 307
    .line 308
    and-long v8, v8, v22

    .line 309
    .line 310
    or-long v29, v10, v8

    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 313
    .line 314
    .line 315
    move-result v8

    .line 316
    add-float v8, v8, v25

    .line 317
    .line 318
    mul-float v8, v8, v21

    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 321
    .line 322
    .line 323
    move-result v9

    .line 324
    add-float v9, v9, v25

    .line 325
    .line 326
    mul-float v9, v9, v24

    .line 327
    .line 328
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 329
    .line 330
    .line 331
    move-result v8

    .line 332
    int-to-long v10, v8

    .line 333
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 334
    .line 335
    .line 336
    move-result v8

    .line 337
    int-to-long v8, v8

    .line 338
    shl-long v10, v10, v20

    .line 339
    .line 340
    and-long v8, v8, v22

    .line 341
    .line 342
    or-long v31, v10, v8

    .line 343
    .line 344
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    const/16 v33, 0x0

    .line 348
    .line 349
    invoke-static/range {v28 .. v33}, Ldu0;->c([Lf57;JJI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    const/16 v15, 0x7e

    .line 354
    .line 355
    const/16 v16, 0x0

    .line 356
    .line 357
    move v9, v6

    .line 358
    move-object v6, v7

    .line 359
    const-wide/16 v7, 0x0

    .line 360
    .line 361
    move v11, v9

    .line 362
    const-wide/16 v9, 0x0

    .line 363
    .line 364
    move v12, v11

    .line 365
    const/4 v11, 0x0

    .line 366
    move v13, v12

    .line 367
    const/4 v12, 0x0

    .line 368
    move v14, v13

    .line 369
    const/4 v13, 0x0

    .line 370
    move/from16 v17, v14

    .line 371
    .line 372
    const/4 v14, 0x0

    .line 373
    move-object/from16 p0, v0

    .line 374
    .line 375
    move/from16 v0, v17

    .line 376
    .line 377
    invoke-static/range {v5 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    goto :goto_1

    .line 381
    :cond_1
    move-object/from16 p0, v0

    .line 382
    .line 383
    move v0, v6

    .line 384
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 389
    .line 390
    .line 391
    move-result v6

    .line 392
    const/high16 v17, 0x40a00000    # 5.0f

    .line 393
    .line 394
    if-eqz v6, :cond_5

    .line 395
    .line 396
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    check-cast v6, Lja8;

    .line 401
    .line 402
    if-eqz p0, :cond_2

    .line 403
    .line 404
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->floatValue()F

    .line 405
    .line 406
    .line 407
    move-result v7

    .line 408
    iget v8, v6, Lja8;->a:F

    .line 409
    .line 410
    mul-float v8, v8, v21

    .line 411
    .line 412
    iget v9, v6, Lja8;->b:F

    .line 413
    .line 414
    mul-float v9, v9, v24

    .line 415
    .line 416
    add-float/2addr v9, v8

    .line 417
    sub-float/2addr v9, v7

    .line 418
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 419
    .line 420
    .line 421
    move-result v7

    .line 422
    const v8, 0x3f333333    # 0.7f

    .line 423
    .line 424
    .line 425
    mul-float v8, v8, v25

    .line 426
    .line 427
    cmpg-float v9, v8, v27

    .line 428
    .line 429
    if-lez v9, :cond_2

    .line 430
    .line 431
    div-float/2addr v7, v8

    .line 432
    neg-float v8, v7

    .line 433
    mul-float/2addr v8, v7

    .line 434
    const v7, 0x400ccccd    # 2.2f

    .line 435
    .line 436
    .line 437
    mul-float/2addr v8, v7

    .line 438
    float-to-double v7, v8

    .line 439
    invoke-static {v7, v8}, Ljava/lang/Math;->exp(D)D

    .line 440
    .line 441
    .line 442
    move-result-wide v7

    .line 443
    double-to-float v7, v7

    .line 444
    goto :goto_3

    .line 445
    :cond_2
    move/from16 v7, v27

    .line 446
    .line 447
    :goto_3
    iget v8, v6, Lja8;->d:F

    .line 448
    .line 449
    iget v9, v6, Lja8;->c:F

    .line 450
    .line 451
    const v10, 0x3f4ccccd    # 0.8f

    .line 452
    .line 453
    .line 454
    mul-float/2addr v10, v7

    .line 455
    add-float/2addr v8, v10

    .line 456
    cmpl-float v10, v8, v0

    .line 457
    .line 458
    if-lez v10, :cond_3

    .line 459
    .line 460
    move/from16 v30, v0

    .line 461
    .line 462
    goto :goto_4

    .line 463
    :cond_3
    move/from16 v30, v8

    .line 464
    .line 465
    :goto_4
    const v8, 0x3f19999a    # 0.6f

    .line 466
    .line 467
    .line 468
    invoke-static {v7, v8, v0, v9}, Lmz1;->A(FFFF)F

    .line 469
    .line 470
    .line 471
    move-result v8

    .line 472
    iget v10, v6, Lja8;->a:F

    .line 473
    .line 474
    iget v11, v6, Lja8;->b:F

    .line 475
    .line 476
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 477
    .line 478
    .line 479
    move-result v10

    .line 480
    int-to-long v12, v10

    .line 481
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 482
    .line 483
    .line 484
    move-result v10

    .line 485
    int-to-long v10, v10

    .line 486
    shl-long v12, v12, v20

    .line 487
    .line 488
    and-long v10, v10, v22

    .line 489
    .line 490
    or-long/2addr v12, v10

    .line 491
    sget-object v10, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 492
    .line 493
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 497
    .line 498
    .line 499
    move-result-wide v28

    .line 500
    const/16 v34, 0xe

    .line 501
    .line 502
    const/16 v35, 0x0

    .line 503
    .line 504
    const/16 v31, 0x0

    .line 505
    .line 506
    const/16 v32, 0x0

    .line 507
    .line 508
    const/16 v33, 0x0

    .line 509
    .line 510
    invoke-static/range {v28 .. v35}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 511
    .line 512
    .line 513
    move-result-wide v10

    .line 514
    const/16 v15, 0x78

    .line 515
    .line 516
    const/16 v16, 0x0

    .line 517
    .line 518
    move v14, v7

    .line 519
    move-wide/from16 v37, v10

    .line 520
    .line 521
    move-object v10, v6

    .line 522
    move-wide/from16 v6, v37

    .line 523
    .line 524
    const/4 v11, 0x0

    .line 525
    move/from16 v18, v9

    .line 526
    .line 527
    move-wide/from16 v37, v12

    .line 528
    .line 529
    move-object v13, v10

    .line 530
    move-wide/from16 v9, v37

    .line 531
    .line 532
    const/4 v12, 0x0

    .line 533
    move-object/from16 v19, v13

    .line 534
    .line 535
    const/4 v13, 0x0

    .line 536
    move/from16 v28, v14

    .line 537
    .line 538
    const/4 v14, 0x0

    .line 539
    move-object/from16 v0, v19

    .line 540
    .line 541
    invoke-static/range {v5 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    iget-boolean v0, v0, Lja8;->e:Z

    .line 545
    .line 546
    if-eqz v0, :cond_4

    .line 547
    .line 548
    const/high16 v0, 0x3e800000    # 0.25f

    .line 549
    .line 550
    cmpl-float v0, v28, v0

    .line 551
    .line 552
    if-lez v0, :cond_4

    .line 553
    .line 554
    mul-float v0, v18, v17

    .line 555
    .line 556
    mul-float v0, v0, v28

    .line 557
    .line 558
    mul-float v12, v18, v26

    .line 559
    .line 560
    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 561
    .line 562
    .line 563
    move-result-wide v29

    .line 564
    const v6, 0x3f666666    # 0.9f

    .line 565
    .line 566
    .line 567
    mul-float v31, v28, v6

    .line 568
    .line 569
    const/16 v35, 0xe

    .line 570
    .line 571
    const/16 v36, 0x0

    .line 572
    .line 573
    const/16 v32, 0x0

    .line 574
    .line 575
    const/16 v33, 0x0

    .line 576
    .line 577
    const/16 v34, 0x0

    .line 578
    .line 579
    invoke-static/range {v29 .. v36}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 580
    .line 581
    .line 582
    move-result-wide v6

    .line 583
    shr-long v13, v9, v20

    .line 584
    .line 585
    long-to-int v8, v13

    .line 586
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 587
    .line 588
    .line 589
    move-result v11

    .line 590
    sub-float/2addr v11, v0

    .line 591
    and-long v9, v9, v22

    .line 592
    .line 593
    long-to-int v9, v9

    .line 594
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 595
    .line 596
    .line 597
    move-result v10

    .line 598
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 599
    .line 600
    .line 601
    move-result v11

    .line 602
    int-to-long v13, v11

    .line 603
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 604
    .line 605
    .line 606
    move-result v10

    .line 607
    int-to-long v10, v10

    .line 608
    shl-long v13, v13, v20

    .line 609
    .line 610
    and-long v10, v10, v22

    .line 611
    .line 612
    or-long/2addr v13, v10

    .line 613
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 614
    .line 615
    .line 616
    move-result v10

    .line 617
    add-float/2addr v10, v0

    .line 618
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 619
    .line 620
    .line 621
    move-result v11

    .line 622
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 623
    .line 624
    .line 625
    move-result v10

    .line 626
    move/from16 v29, v0

    .line 627
    .line 628
    move-object/from16 v28, v1

    .line 629
    .line 630
    int-to-long v0, v10

    .line 631
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 632
    .line 633
    .line 634
    move-result v10

    .line 635
    int-to-long v10, v10

    .line 636
    shl-long v0, v0, v20

    .line 637
    .line 638
    and-long v10, v10, v22

    .line 639
    .line 640
    or-long/2addr v10, v0

    .line 641
    const/16 v18, 0x1f0

    .line 642
    .line 643
    const/16 v19, 0x0

    .line 644
    .line 645
    move v0, v8

    .line 646
    move v1, v9

    .line 647
    move-wide v8, v13

    .line 648
    const/4 v13, 0x0

    .line 649
    const/4 v14, 0x0

    .line 650
    const/4 v15, 0x0

    .line 651
    const/16 v16, 0x0

    .line 652
    .line 653
    const/16 v17, 0x0

    .line 654
    .line 655
    invoke-static/range {v5 .. v19}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILuk7;FLwg1;IILjava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 659
    .line 660
    .line 661
    move-result v8

    .line 662
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 663
    .line 664
    .line 665
    move-result v9

    .line 666
    sub-float v9, v9, v29

    .line 667
    .line 668
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 669
    .line 670
    .line 671
    move-result v8

    .line 672
    int-to-long v10, v8

    .line 673
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 674
    .line 675
    .line 676
    move-result v8

    .line 677
    int-to-long v8, v8

    .line 678
    shl-long v10, v10, v20

    .line 679
    .line 680
    and-long v8, v8, v22

    .line 681
    .line 682
    or-long/2addr v8, v10

    .line 683
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 684
    .line 685
    .line 686
    move-result v0

    .line 687
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 688
    .line 689
    .line 690
    move-result v1

    .line 691
    add-float v1, v1, v29

    .line 692
    .line 693
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 694
    .line 695
    .line 696
    move-result v0

    .line 697
    int-to-long v10, v0

    .line 698
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 699
    .line 700
    .line 701
    move-result v0

    .line 702
    int-to-long v0, v0

    .line 703
    shl-long v10, v10, v20

    .line 704
    .line 705
    and-long v0, v0, v22

    .line 706
    .line 707
    or-long/2addr v10, v0

    .line 708
    invoke-static/range {v5 .. v19}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILuk7;FLwg1;IILjava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    move-object/from16 v1, v28

    .line 712
    .line 713
    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 714
    .line 715
    goto/16 :goto_2

    .line 716
    .line 717
    :cond_5
    move v14, v0

    .line 718
    invoke-interface {v5, v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 719
    .line 720
    .line 721
    move-result v0

    .line 722
    const/high16 v1, 0x41200000    # 10.0f

    .line 723
    .line 724
    mul-float/2addr v1, v0

    .line 725
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 726
    .line 727
    .line 728
    move-result-wide v6

    .line 729
    and-long v6, v6, v22

    .line 730
    .line 731
    long-to-int v6, v6

    .line 732
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 733
    .line 734
    .line 735
    move-result v6

    .line 736
    sub-float/2addr v6, v1

    .line 737
    const/high16 v7, 0x42200000    # 40.0f

    .line 738
    .line 739
    mul-float/2addr v7, v0

    .line 740
    sub-float v21, v6, v7

    .line 741
    .line 742
    new-instance v6, Lmzb;

    .line 743
    .line 744
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 745
    .line 746
    .line 747
    move-result v8

    .line 748
    int-to-long v8, v8

    .line 749
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 750
    .line 751
    .line 752
    move-result v10

    .line 753
    int-to-long v10, v10

    .line 754
    shl-long v8, v8, v20

    .line 755
    .line 756
    and-long v10, v10, v22

    .line 757
    .line 758
    or-long/2addr v8, v10

    .line 759
    new-instance v10, Ltw6;

    .line 760
    .line 761
    invoke-direct {v10, v8, v9}, Ltw6;-><init>(J)V

    .line 762
    .line 763
    .line 764
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 765
    .line 766
    .line 767
    move-result-wide v8

    .line 768
    shr-long v8, v8, v20

    .line 769
    .line 770
    long-to-int v8, v8

    .line 771
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 772
    .line 773
    .line 774
    move-result v8

    .line 775
    const/high16 v24, 0x40000000    # 2.0f

    .line 776
    .line 777
    mul-float v9, v1, v24

    .line 778
    .line 779
    sub-float/2addr v8, v9

    .line 780
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 781
    .line 782
    .line 783
    move-result v8

    .line 784
    int-to-long v11, v8

    .line 785
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 786
    .line 787
    .line 788
    move-result v7

    .line 789
    int-to-long v7, v7

    .line 790
    shl-long v11, v11, v20

    .line 791
    .line 792
    and-long v7, v7, v22

    .line 793
    .line 794
    or-long/2addr v11, v7

    .line 795
    new-instance v7, Lm1a;

    .line 796
    .line 797
    invoke-direct {v7, v11, v12}, Lm1a;-><init>(J)V

    .line 798
    .line 799
    .line 800
    const/high16 v8, 0x40800000    # 4.0f

    .line 801
    .line 802
    mul-float/2addr v8, v0

    .line 803
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 804
    .line 805
    .line 806
    move-result-object v11

    .line 807
    invoke-direct {v6, v10, v7, v11}, Lmzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 808
    .line 809
    .line 810
    new-instance v7, Lmzb;

    .line 811
    .line 812
    const/high16 v10, 0x41a00000    # 20.0f

    .line 813
    .line 814
    mul-float/2addr v10, v0

    .line 815
    sub-float v10, v21, v10

    .line 816
    .line 817
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 818
    .line 819
    .line 820
    move-result v11

    .line 821
    int-to-long v11, v11

    .line 822
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 823
    .line 824
    .line 825
    move-result v10

    .line 826
    int-to-long v13, v10

    .line 827
    shl-long v11, v11, v20

    .line 828
    .line 829
    and-long v13, v13, v22

    .line 830
    .line 831
    or-long/2addr v11, v13

    .line 832
    new-instance v10, Ltw6;

    .line 833
    .line 834
    invoke-direct {v10, v11, v12}, Ltw6;-><init>(J)V

    .line 835
    .line 836
    .line 837
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 838
    .line 839
    .line 840
    move-result-wide v11

    .line 841
    shr-long v11, v11, v20

    .line 842
    .line 843
    long-to-int v11, v11

    .line 844
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 845
    .line 846
    .line 847
    move-result v11

    .line 848
    sub-float/2addr v11, v9

    .line 849
    const v12, 0x3ee66666    # 0.45f

    .line 850
    .line 851
    .line 852
    mul-float/2addr v11, v12

    .line 853
    const/high16 v12, 0x41000000    # 8.0f

    .line 854
    .line 855
    mul-float/2addr v12, v0

    .line 856
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 857
    .line 858
    .line 859
    move-result v11

    .line 860
    int-to-long v13, v11

    .line 861
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 862
    .line 863
    .line 864
    move-result v11

    .line 865
    int-to-long v11, v11

    .line 866
    shl-long v13, v13, v20

    .line 867
    .line 868
    and-long v11, v11, v22

    .line 869
    .line 870
    or-long/2addr v13, v11

    .line 871
    new-instance v11, Lm1a;

    .line 872
    .line 873
    invoke-direct {v11, v13, v14}, Lm1a;-><init>(J)V

    .line 874
    .line 875
    .line 876
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 877
    .line 878
    .line 879
    move-result-object v8

    .line 880
    invoke-direct {v7, v10, v11, v8}, Lmzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 881
    .line 882
    .line 883
    new-instance v8, Lmzb;

    .line 884
    .line 885
    const/high16 v10, 0x42180000    # 38.0f

    .line 886
    .line 887
    mul-float/2addr v10, v0

    .line 888
    sub-float v10, v21, v10

    .line 889
    .line 890
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 891
    .line 892
    .line 893
    move-result v11

    .line 894
    int-to-long v11, v11

    .line 895
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 896
    .line 897
    .line 898
    move-result v10

    .line 899
    int-to-long v13, v10

    .line 900
    shl-long v11, v11, v20

    .line 901
    .line 902
    and-long v13, v13, v22

    .line 903
    .line 904
    or-long/2addr v11, v13

    .line 905
    new-instance v10, Ltw6;

    .line 906
    .line 907
    invoke-direct {v10, v11, v12}, Ltw6;-><init>(J)V

    .line 908
    .line 909
    .line 910
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 911
    .line 912
    .line 913
    move-result-wide v11

    .line 914
    shr-long v11, v11, v20

    .line 915
    .line 916
    long-to-int v11, v11

    .line 917
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 918
    .line 919
    .line 920
    move-result v11

    .line 921
    sub-float/2addr v11, v9

    .line 922
    const v9, 0x3f47ae14    # 0.78f

    .line 923
    .line 924
    .line 925
    mul-float/2addr v11, v9

    .line 926
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 927
    .line 928
    .line 929
    move-result v9

    .line 930
    int-to-long v11, v9

    .line 931
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 932
    .line 933
    .line 934
    move-result v1

    .line 935
    int-to-long v13, v1

    .line 936
    shl-long v11, v11, v20

    .line 937
    .line 938
    and-long v13, v13, v22

    .line 939
    .line 940
    or-long/2addr v11, v13

    .line 941
    new-instance v1, Lm1a;

    .line 942
    .line 943
    invoke-direct {v1, v11, v12}, Lm1a;-><init>(J)V

    .line 944
    .line 945
    .line 946
    mul-float v17, v17, v0

    .line 947
    .line 948
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 949
    .line 950
    .line 951
    move-result-object v9

    .line 952
    invoke-direct {v8, v10, v1, v9}, Lmzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 953
    .line 954
    .line 955
    filled-new-array {v6, v7, v8}, [Lmzb;

    .line 956
    .line 957
    .line 958
    move-result-object v1

    .line 959
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 960
    .line 961
    .line 962
    move-result-object v1

    .line 963
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 964
    .line 965
    .line 966
    move-result-object v1

    .line 967
    :cond_6
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 968
    .line 969
    .line 970
    move-result v6

    .line 971
    const-wide v7, 0xff000000L

    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    if-eqz v6, :cond_7

    .line 977
    .line 978
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v6

    .line 982
    check-cast v6, Lmzb;

    .line 983
    .line 984
    iget-object v9, v6, Lmzb;->A:Ljava/lang/Object;

    .line 985
    .line 986
    check-cast v9, Ltw6;

    .line 987
    .line 988
    iget-wide v9, v9, Ltw6;->a:J

    .line 989
    .line 990
    iget-object v11, v6, Lmzb;->B:Ljava/lang/Object;

    .line 991
    .line 992
    check-cast v11, Lm1a;

    .line 993
    .line 994
    iget-wide v11, v11, Lm1a;->a:J

    .line 995
    .line 996
    iget-object v6, v6, Lmzb;->D:Ljava/lang/Object;

    .line 997
    .line 998
    check-cast v6, Ljava/lang/Number;

    .line 999
    .line 1000
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 1001
    .line 1002
    .line 1003
    move-result v6

    .line 1004
    and-long v13, v9, v22

    .line 1005
    .line 1006
    long-to-int v13, v13

    .line 1007
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1008
    .line 1009
    .line 1010
    move-result v13

    .line 1011
    cmpg-float v13, v13, v27

    .line 1012
    .line 1013
    if-ltz v13, :cond_6

    .line 1014
    .line 1015
    sget-object v13, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 1016
    .line 1017
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1018
    .line 1019
    .line 1020
    move v13, v6

    .line 1021
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 1022
    .line 1023
    .line 1024
    move-result-wide v6

    .line 1025
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1026
    .line 1027
    .line 1028
    move-result v8

    .line 1029
    int-to-long v14, v8

    .line 1030
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1031
    .line 1032
    .line 1033
    move-result v8

    .line 1034
    move/from16 p0, v0

    .line 1035
    .line 1036
    move-object/from16 p1, v1

    .line 1037
    .line 1038
    int-to-long v0, v8

    .line 1039
    shl-long v14, v14, v20

    .line 1040
    .line 1041
    and-long v0, v0, v22

    .line 1042
    .line 1043
    or-long/2addr v14, v0

    .line 1044
    const/16 v18, 0x50

    .line 1045
    .line 1046
    const/16 v19, 0x0

    .line 1047
    .line 1048
    move-wide v8, v9

    .line 1049
    move-wide v10, v11

    .line 1050
    move-wide v12, v14

    .line 1051
    const/4 v14, 0x0

    .line 1052
    const v15, 0x3f0ccccd    # 0.55f

    .line 1053
    .line 1054
    .line 1055
    const/16 v16, 0x0

    .line 1056
    .line 1057
    const/16 v17, 0x8

    .line 1058
    .line 1059
    invoke-static/range {v5 .. v19}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLwg1;IILjava/lang/Object;)V

    .line 1060
    .line 1061
    .line 1062
    move/from16 v0, p0

    .line 1063
    .line 1064
    move-object/from16 v1, p1

    .line 1065
    .line 1066
    goto :goto_5

    .line 1067
    :cond_7
    move/from16 p0, v0

    .line 1068
    .line 1069
    const/high16 v0, 0x42380000    # 46.0f

    .line 1070
    .line 1071
    mul-float v0, v0, p0

    .line 1072
    .line 1073
    sub-float v21, v21, v0

    .line 1074
    .line 1075
    and-long v0, v2, v22

    .line 1076
    .line 1077
    long-to-int v0, v0

    .line 1078
    int-to-float v0, v0

    .line 1079
    cmpg-float v1, v21, v0

    .line 1080
    .line 1081
    if-gez v1, :cond_8

    .line 1082
    .line 1083
    move/from16 v21, v0

    .line 1084
    .line 1085
    :cond_8
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 1086
    .line 1087
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1088
    .line 1089
    .line 1090
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 1091
    .line 1092
    .line 1093
    move-result-wide v0

    .line 1094
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1095
    .line 1096
    .line 1097
    move-result-wide v6

    .line 1098
    shr-long v6, v6, v20

    .line 1099
    .line 1100
    long-to-int v6, v6

    .line 1101
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1102
    .line 1103
    .line 1104
    move-result v6

    .line 1105
    shr-long v7, v2, v20

    .line 1106
    .line 1107
    long-to-int v7, v7

    .line 1108
    int-to-float v7, v7

    .line 1109
    sub-float/2addr v6, v7

    .line 1110
    div-float v6, v6, v24

    .line 1111
    .line 1112
    and-long v2, v2, v22

    .line 1113
    .line 1114
    long-to-int v2, v2

    .line 1115
    int-to-float v2, v2

    .line 1116
    sub-float v21, v21, v2

    .line 1117
    .line 1118
    div-float v21, v21, v24

    .line 1119
    .line 1120
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1121
    .line 1122
    .line 1123
    move-result v2

    .line 1124
    int-to-long v2, v2

    .line 1125
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1126
    .line 1127
    .line 1128
    move-result v6

    .line 1129
    int-to-long v6, v6

    .line 1130
    shl-long v2, v2, v20

    .line 1131
    .line 1132
    and-long v6, v6, v22

    .line 1133
    .line 1134
    or-long v7, v2, v6

    .line 1135
    .line 1136
    const/16 v9, 0x78

    .line 1137
    .line 1138
    move-object v3, v5

    .line 1139
    move-wide v5, v0

    .line 1140
    invoke-static/range {v3 .. v9}, Lo5b;->b(Landroidx/compose/ui/graphics/drawscope/DrawScope;Ll4b;JJI)V

    .line 1141
    .line 1142
    .line 1143
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1144
    .line 1145
    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lz44;->A:B

    .line 6
    .line 7
    const/16 v3, 0x20

    .line 8
    .line 9
    const/16 v4, 0x8

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x3

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x1

    .line 17
    packed-switch v2, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v2, v0, Lz44;->B:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lk59;

    .line 23
    .line 24
    iget-object v3, v0, Lz44;->D:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v0, v0, Lz44;->E:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lp59;

    .line 29
    .line 30
    check-cast v1, Lnr2;

    .line 31
    .line 32
    iget-object v1, v2, Lk59;->B:Lfp6;

    .line 33
    .line 34
    invoke-virtual {v1, v3}, Lfp6;->b(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-nez v4, :cond_0

    .line 39
    .line 40
    iget-object v4, v2, Lk59;->A:Ljava/util/Map;

    .line 41
    .line 42
    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v3, v0}, Lfp6;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance v9, Ldq;

    .line 49
    .line 50
    const/4 v1, 0x5

    .line 51
    invoke-direct {v9, v2, v3, v0, v1}, Ldq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const-string v0, "Key "

    .line 56
    .line 57
    const-string v1, " was used multiple times "

    .line 58
    .line 59
    invoke-static {v3, v1, v0}, Lar8;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-object v9

    .line 63
    :pswitch_0
    iget-object v2, v0, Lz44;->B:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Lui4;

    .line 66
    .line 67
    iget-object v3, v0, Lz44;->D:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Ly39;

    .line 70
    .line 71
    iget-object v0, v0, Lz44;->E:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lpi4;

    .line 74
    .line 75
    move-object v7, v1

    .line 76
    check-cast v7, Lc49;

    .line 77
    .line 78
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object v1, v2, Lui4;->c:Ltj4;

    .line 82
    .line 83
    iget-object v3, v3, Ly39;->b:Lvlf;

    .line 84
    .line 85
    invoke-static {v7, v1, v3}, Ldev/chrisbanes/haze/glass/e;->i(Lc49;Ltj4;Lvlf;)V

    .line 86
    .line 87
    .line 88
    iget-object v4, v2, Lui4;->d:Lak4;

    .line 89
    .line 90
    if-eqz v4, :cond_1

    .line 91
    .line 92
    invoke-static {v7, v4, v3}, Ldev/chrisbanes/haze/glass/e;->j(Lc49;Lak4;Lvlf;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    iget-object v2, v2, Lui4;->e:Lmj4;

    .line 96
    .line 97
    if-eqz v2, :cond_4

    .line 98
    .line 99
    iget v3, v2, Lmj4;->e:F

    .line 100
    .line 101
    iget v4, v2, Lmj4;->d:F

    .line 102
    .line 103
    invoke-static {v7, v2}, Ldev/chrisbanes/haze/glass/e;->h(Lc49;Lmj4;)V

    .line 104
    .line 105
    .line 106
    const-string v5, "interactionRefractionMultiplier"

    .line 107
    .line 108
    invoke-interface {v7, v5, v4}, Lc49;->b(Ljava/lang/String;F)V

    .line 109
    .line 110
    .line 111
    const-string v5, "interactionWhitePointDelta"

    .line 112
    .line 113
    invoke-interface {v7, v5, v3}, Lc49;->b(Ljava/lang/String;F)V

    .line 114
    .line 115
    .line 116
    const-string v5, "interactionOpticalActive"

    .line 117
    .line 118
    iget v2, v2, Lmj4;->b:F

    .line 119
    .line 120
    cmpl-float v2, v2, v6

    .line 121
    .line 122
    if-lez v2, :cond_3

    .line 123
    .line 124
    const/high16 v2, 0x3f800000    # 1.0f

    .line 125
    .line 126
    cmpg-float v4, v4, v2

    .line 127
    .line 128
    if-nez v4, :cond_2

    .line 129
    .line 130
    cmpg-float v3, v3, v6

    .line 131
    .line 132
    if-eqz v3, :cond_3

    .line 133
    .line 134
    :cond_2
    move v6, v2

    .line 135
    :cond_3
    invoke-interface {v7, v5, v6}, Lc49;->b(Ljava/lang/String;F)V

    .line 136
    .line 137
    .line 138
    :cond_4
    iget-boolean v0, v0, Lpi4;->h:Z

    .line 139
    .line 140
    if-eqz v0, :cond_5

    .line 141
    .line 142
    iget-object v0, v1, Ltj4;->q:Liz1;

    .line 143
    .line 144
    const-string v8, "circularCornerRadii"

    .line 145
    .line 146
    iget v9, v0, Liz1;->a:F

    .line 147
    .line 148
    iget v10, v0, Liz1;->b:F

    .line 149
    .line 150
    iget v11, v0, Liz1;->c:F

    .line 151
    .line 152
    iget v12, v0, Liz1;->d:F

    .line 153
    .line 154
    invoke-interface/range {v7 .. v12}, Lc49;->c(Ljava/lang/String;FFFF)V

    .line 155
    .line 156
    .line 157
    :cond_5
    sget-object v0, Ly2c;->a:Ly2c;

    .line 158
    .line 159
    return-object v0

    .line 160
    :pswitch_1
    iget-object v2, v0, Lz44;->B:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v2, La1h;

    .line 163
    .line 164
    iget-object v3, v0, Lz44;->D:Ljava/lang/Object;

    .line 165
    .line 166
    iget-object v0, v0, Lz44;->E:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v1, Lnr2;

    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    iput-object v3, v2, La1h;->E:Ljava/lang/Object;

    .line 180
    .line 181
    iget-object v1, v2, La1h;->B:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v1, Ltj7;

    .line 184
    .line 185
    invoke-virtual {v1, v0}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    iget-object v0, v2, La1h;->D:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, Ltj7;

    .line 191
    .line 192
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    new-instance v0, Lei0;

    .line 198
    .line 199
    const/16 v1, 0xb

    .line 200
    .line 201
    invoke-direct {v0, v2, v3, v1}, Lei0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 202
    .line 203
    .line 204
    return-object v0

    .line 205
    :pswitch_2
    iget-object v2, v0, Lz44;->B:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v2, Lbu8;

    .line 208
    .line 209
    iget-object v3, v0, Lz44;->D:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v3, Lfu8;

    .line 212
    .line 213
    iget-object v0, v0, Lz44;->E:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 216
    .line 217
    check-cast v1, Ljava/lang/Float;

    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    sget-object v4, Lbu8;->h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 224
    .line 225
    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-ne v2, v10, :cond_6

    .line 230
    .line 231
    iget-object v0, v0, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 232
    .line 233
    new-instance v2, Ll5;

    .line 234
    .line 235
    const/16 v4, 0x9

    .line 236
    .line 237
    invoke-direct {v2, v1, v4}, Ll5;-><init>(FB)V

    .line 238
    .line 239
    .line 240
    sget v1, Lfu8;->p:I

    .line 241
    .line 242
    invoke-virtual {v3, v2, v0}, Lfu8;->y0(Lmb4;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_6
    sget-object v0, Ly2c;->a:Ly2c;

    .line 246
    .line 247
    return-object v0

    .line 248
    :pswitch_3
    iget-object v2, v0, Lz44;->B:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v2, Les8;

    .line 251
    .line 252
    iget-object v3, v0, Lz44;->D:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v3, Lis8;

    .line 255
    .line 256
    iget-object v0, v0, Lz44;->E:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v0, Lm30;

    .line 259
    .line 260
    check-cast v1, Ljava/lang/Float;

    .line 261
    .line 262
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    sget-object v5, Les8;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 267
    .line 268
    invoke-virtual {v5, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-ne v2, v10, :cond_7

    .line 273
    .line 274
    iget-object v0, v0, Lm30;->a:Ljava/lang/String;

    .line 275
    .line 276
    new-instance v2, Ll5;

    .line 277
    .line 278
    invoke-direct {v2, v1, v4}, Ll5;-><init>(FB)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3, v2, v0}, Lis8;->w0(Lmb4;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :cond_7
    sget-object v0, Ly2c;->a:Ly2c;

    .line 285
    .line 286
    return-object v0

    .line 287
    :pswitch_4
    iget-object v2, v0, Lz44;->B:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v2, Lyz1;

    .line 290
    .line 291
    iget-object v3, v0, Lz44;->D:Ljava/lang/Object;

    .line 292
    .line 293
    move-object v9, v3

    .line 294
    check-cast v9, Ljava/lang/String;

    .line 295
    .line 296
    iget-object v0, v0, Lz44;->E:Ljava/lang/Object;

    .line 297
    .line 298
    move-object v11, v0

    .line 299
    check-cast v11, Lqj7;

    .line 300
    .line 301
    move-object v0, v1

    .line 302
    check-cast v0, Ljava/lang/Boolean;

    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 305
    .line 306
    .line 307
    move-result v10

    .line 308
    new-instance v8, Lel2;

    .line 309
    .line 310
    const/4 v13, 0x1

    .line 311
    const/4 v12, 0x0

    .line 312
    invoke-direct/range {v8 .. v13}, Lel2;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Lex1;B)V

    .line 313
    .line 314
    .line 315
    invoke-static {v2, v12, v12, v8, v7}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 316
    .line 317
    .line 318
    sget-object v0, Ly2c;->a:Ly2c;

    .line 319
    .line 320
    return-object v0

    .line 321
    :pswitch_5
    iget-object v2, v0, Lz44;->D:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v2, Llp6;

    .line 324
    .line 325
    iget-object v3, v0, Lz44;->B:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v3, Lyz1;

    .line 328
    .line 329
    iget-object v0, v0, Lz44;->E:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v0, Llp6;

    .line 332
    .line 333
    check-cast v1, Lkr5;

    .line 334
    .line 335
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    const-string v4, "proxy_generation"

    .line 339
    .line 340
    sget-object v6, Lfvd;->a:Lpn1;

    .line 341
    .line 342
    invoke-static {v1, v4, v6, v5}, Lkr5;->l(Lkr5;Ljava/lang/Object;Lpn1;I)V

    .line 343
    .line 344
    .line 345
    const-string v4, "proxy_options"

    .line 346
    .line 347
    new-instance v6, Lcz;

    .line 348
    .line 349
    invoke-direct {v6, v2, v3, v0}, Lcz;-><init>(Llp6;Lyz1;Llp6;)V

    .line 350
    .line 351
    .line 352
    new-instance v0, Lpn1;

    .line 353
    .line 354
    const v2, 0x5762d444

    .line 355
    .line 356
    .line 357
    invoke-direct {v0, v2, v10, v6}, Lpn1;-><init>(IZLwb4;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v1, v4, v0, v5}, Lkr5;->l(Lkr5;Ljava/lang/Object;Lpn1;I)V

    .line 361
    .line 362
    .line 363
    sget-object v0, Ly2c;->a:Ly2c;

    .line 364
    .line 365
    return-object v0

    .line 366
    :pswitch_6
    iget-object v2, v0, Lz44;->B:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v2, Lme8;

    .line 369
    .line 370
    iget-object v3, v0, Lz44;->D:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v3, Ljava/lang/String;

    .line 373
    .line 374
    iget-object v0, v0, Lz44;->E:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v0, Lmb4;

    .line 377
    .line 378
    move-object v4, v1

    .line 379
    check-cast v4, Lee8;

    .line 380
    .line 381
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    iget-object v1, v4, Lee8;->b:Ljava/util/List;

    .line 385
    .line 386
    check-cast v1, Ljava/lang/Iterable;

    .line 387
    .line 388
    new-instance v6, Ljava/util/ArrayList;

    .line 389
    .line 390
    const/16 v5, 0xa

    .line 391
    .line 392
    invoke-static {v1, v5}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 393
    .line 394
    .line 395
    move-result v5

    .line 396
    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 397
    .line 398
    .line 399
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 404
    .line 405
    .line 406
    move-result v5

    .line 407
    if-eqz v5, :cond_9

    .line 408
    .line 409
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    check-cast v5, Lue8;

    .line 414
    .line 415
    iget-object v7, v5, Lue8;->a:Ljava/lang/String;

    .line 416
    .line 417
    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v7

    .line 421
    if-eqz v7, :cond_8

    .line 422
    .line 423
    invoke-interface {v0, v5}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    check-cast v5, Lue8;

    .line 428
    .line 429
    :cond_8
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    goto :goto_1

    .line 433
    :cond_9
    const/4 v10, 0x0

    .line 434
    const/16 v11, 0x3d

    .line 435
    .line 436
    const/4 v5, 0x0

    .line 437
    const/4 v7, 0x0

    .line 438
    const/4 v8, 0x0

    .line 439
    const/4 v9, 0x0

    .line 440
    invoke-static/range {v4 .. v11}, Lee8;->a(Lee8;Ljava/util/List;Ljava/util/ArrayList;Lcom/tracket/editor/dto/Resolution;ZZLjava/util/Set;I)Lee8;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-virtual {v2, v0}, Lme8;->F0(Lee8;)Lee8;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    return-object v0

    .line 449
    :pswitch_7
    iget-object v2, v0, Lz44;->B:Ljava/lang/Object;

    .line 450
    .line 451
    move-object v9, v2

    .line 452
    check-cast v9, Lt98;

    .line 453
    .line 454
    iget-object v2, v0, Lz44;->D:Ljava/lang/Object;

    .line 455
    .line 456
    move-object v10, v2

    .line 457
    check-cast v10, Ln68;

    .line 458
    .line 459
    iget-object v0, v0, Lz44;->E:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v0, Llp6;

    .line 462
    .line 463
    move-object v11, v1

    .line 464
    check-cast v11, Ljava/lang/String;

    .line 465
    .line 466
    sget-object v1, Ly2c;->a:Ly2c;

    .line 467
    .line 468
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    const-string v2, "project_rename_saved"

    .line 472
    .line 473
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 474
    .line 475
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 476
    .line 477
    .line 478
    sget-object v4, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 479
    .line 480
    invoke-static {}, Lg0b;->a()Z

    .line 481
    .line 482
    .line 483
    move-result v4

    .line 484
    if-eqz v4, :cond_a

    .line 485
    .line 486
    :try_start_0
    invoke-static {v2, v3}, Lqe;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 487
    .line 488
    .line 489
    :catchall_0
    :cond_a
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    iget-object v2, v9, Lx89;->e:Luo2;

    .line 493
    .line 494
    new-instance v8, Lj04;

    .line 495
    .line 496
    const/16 v13, 0x14

    .line 497
    .line 498
    const/4 v12, 0x0

    .line 499
    invoke-direct/range {v8 .. v13}, Lj04;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 500
    .line 501
    .line 502
    invoke-static {v2, v12, v12, v8, v7}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 503
    .line 504
    .line 505
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 506
    .line 507
    invoke-interface {v0, v2}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    return-object v1

    .line 511
    :pswitch_8
    iget-object v2, v0, Lz44;->B:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v2, Landroid/net/Uri;

    .line 514
    .line 515
    iget-object v3, v0, Lz44;->D:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v3, Lqj7;

    .line 518
    .line 519
    iget-object v0, v0, Lz44;->E:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v0, Landroid/content/Context;

    .line 522
    .line 523
    check-cast v1, Lnr2;

    .line 524
    .line 525
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    if-nez v1, :cond_b

    .line 533
    .line 534
    const-string v1, ""

    .line 535
    .line 536
    :cond_b
    new-instance v4, Lak8;

    .line 537
    .line 538
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 539
    .line 540
    .line 541
    new-instance v5, Lak8;

    .line 542
    .line 543
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 544
    .line 545
    .line 546
    const-string v6, "file"

    .line 547
    .line 548
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v6

    .line 552
    if-eqz v6, :cond_c

    .line 553
    .line 554
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    if-eqz v1, :cond_d

    .line 559
    .line 560
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 561
    .line 562
    .line 563
    move-result v2

    .line 564
    if-eqz v2, :cond_d

    .line 565
    .line 566
    new-instance v2, Lla8;

    .line 567
    .line 568
    invoke-direct {v2, v1, v3}, Lla8;-><init>(Ljava/lang/String;Lqj7;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v2}, Landroid/os/FileObserver;->startWatching()V

    .line 572
    .line 573
    .line 574
    iput-object v2, v4, Lak8;->A:Ljava/lang/Object;

    .line 575
    .line 576
    goto :goto_2

    .line 577
    :cond_c
    const-string v6, "content"

    .line 578
    .line 579
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result v1

    .line 583
    if-eqz v1, :cond_d

    .line 584
    .line 585
    new-instance v1, Landroid/os/Handler;

    .line 586
    .line 587
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 588
    .line 589
    .line 590
    move-result-object v6

    .line 591
    invoke-direct {v1, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 592
    .line 593
    .line 594
    new-instance v6, Lma8;

    .line 595
    .line 596
    invoke-direct {v6, v2, v3, v1}, Lma8;-><init>(Landroid/net/Uri;Lqj7;Landroid/os/Handler;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    :try_start_1
    invoke-virtual {v1, v2, v10, v6}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 604
    .line 605
    .line 606
    :catchall_1
    iput-object v6, v5, Lak8;->A:Ljava/lang/Object;

    .line 607
    .line 608
    :cond_d
    :goto_2
    new-instance v1, Ldq;

    .line 609
    .line 610
    const/4 v2, 0x4

    .line 611
    invoke-direct {v1, v4, v5, v0, v2}, Ldq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 612
    .line 613
    .line 614
    return-object v1

    .line 615
    :pswitch_9
    iget-object v2, v0, Lz44;->B:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v2, Lr4b;

    .line 618
    .line 619
    iget-object v4, v0, Lz44;->D:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast v4, Ljava/lang/String;

    .line 622
    .line 623
    iget-object v0, v0, Lz44;->E:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 626
    .line 627
    check-cast v1, Lhy0;

    .line 628
    .line 629
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    iget-object v5, v1, Lhy0;->A:Lav0;

    .line 633
    .line 634
    invoke-interface {v5}, Lav0;->getSize-NH-jbRc()J

    .line 635
    .line 636
    .line 637
    move-result-wide v5

    .line 638
    invoke-virtual {v1}, Lhy0;->getDensity()F

    .line 639
    .line 640
    .line 641
    move-result v7

    .line 642
    invoke-static {v7, v5, v6}, Lha8;->c(FJ)Ljava/util/List;

    .line 643
    .line 644
    .line 645
    move-result-object v5

    .line 646
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 647
    .line 648
    invoke-virtual {v4, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v4

    .line 652
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    .line 654
    .line 655
    new-instance v6, Lk6b;

    .line 656
    .line 657
    iget-object v7, v1, Lhy0;->A:Lav0;

    .line 658
    .line 659
    invoke-interface {v7}, Lav0;->getSize-NH-jbRc()J

    .line 660
    .line 661
    .line 662
    move-result-wide v7

    .line 663
    shr-long/2addr v7, v3

    .line 664
    long-to-int v3, v7

    .line 665
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 666
    .line 667
    .line 668
    move-result v3

    .line 669
    const v7, 0x3e851eb8    # 0.26f

    .line 670
    .line 671
    .line 672
    mul-float/2addr v3, v7

    .line 673
    const/high16 v7, 0x42800000    # 64.0f

    .line 674
    .line 675
    invoke-virtual {v1}, Lhy0;->getDensity()F

    .line 676
    .line 677
    .line 678
    move-result v8

    .line 679
    mul-float/2addr v8, v7

    .line 680
    cmpl-float v7, v3, v8

    .line 681
    .line 682
    if-lez v7, :cond_e

    .line 683
    .line 684
    move v3, v8

    .line 685
    :cond_e
    invoke-interface {v1, v3}, Lpj2;->toSp-kPz2Gy4(F)J

    .line 686
    .line 687
    .line 688
    move-result-wide v9

    .line 689
    sget-object v11, Lg64;->L:Lg64;

    .line 690
    .line 691
    const-wide v7, 0x200000000L

    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    const v3, 0x3df5c28f    # 0.12f

    .line 697
    .line 698
    .line 699
    invoke-static {v3, v7, v8}, Ln2h;->e(FJ)J

    .line 700
    .line 701
    .line 702
    move-result-wide v13

    .line 703
    const/16 v19, 0x0

    .line 704
    .line 705
    const v20, 0xffff79

    .line 706
    .line 707
    .line 708
    const-wide/16 v7, 0x0

    .line 709
    .line 710
    const/4 v12, 0x0

    .line 711
    const/4 v15, 0x0

    .line 712
    const/16 v16, 0x0

    .line 713
    .line 714
    const-wide/16 v17, 0x0

    .line 715
    .line 716
    invoke-direct/range {v6 .. v20}, Lk6b;-><init>(JJLg64;Lv44;JLtt9;IJLmw5;I)V

    .line 717
    .line 718
    .line 719
    const/16 v3, 0x7fc

    .line 720
    .line 721
    invoke-static {v2, v4, v6, v3}, Lr4b;->a(Lr4b;Ljava/lang/String;Lk6b;I)Ll4b;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    new-instance v3, Lz44;

    .line 726
    .line 727
    const/16 v4, 0x12

    .line 728
    .line 729
    invoke-direct {v3, v5, v2, v0, v4}, Lz44;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v1, v3}, Lhy0;->a(Lmb4;)Lemc;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    return-object v0

    .line 737
    :pswitch_a
    invoke-direct/range {p0 .. p1}, Lz44;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    return-object v0

    .line 742
    :pswitch_b
    iget-object v2, v0, Lz44;->B:Ljava/lang/Object;

    .line 743
    .line 744
    check-cast v2, Lj18;

    .line 745
    .line 746
    iget-object v3, v0, Lz44;->D:Ljava/lang/Object;

    .line 747
    .line 748
    check-cast v3, Li18;

    .line 749
    .line 750
    iget-object v0, v0, Lz44;->E:Ljava/lang/Object;

    .line 751
    .line 752
    move-object v4, v0

    .line 753
    check-cast v4, Lzra;

    .line 754
    .line 755
    move-object v0, v1

    .line 756
    check-cast v0, Ljava/lang/Throwable;

    .line 757
    .line 758
    if-nez v0, :cond_13

    .line 759
    .line 760
    :try_start_2
    iget-object v1, v2, Lj18;->g:Ljava/lang/Object;

    .line 761
    .line 762
    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 763
    :try_start_3
    iget-object v0, v2, Lj18;->l:Lzra;

    .line 764
    .line 765
    if-ne v0, v4, :cond_f

    .line 766
    .line 767
    iget-wide v5, v2, Lj18;->i:J

    .line 768
    .line 769
    iget-wide v11, v4, Lzra;->a:J

    .line 770
    .line 771
    cmp-long v0, v5, v11

    .line 772
    .line 773
    if-nez v0, :cond_f

    .line 774
    .line 775
    iget-boolean v0, v2, Lj18;->m:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 776
    .line 777
    if-eqz v0, :cond_10

    .line 778
    .line 779
    :cond_f
    move v10, v8

    .line 780
    :cond_10
    :try_start_4
    monitor-exit v1

    .line 781
    if-eqz v10, :cond_11

    .line 782
    .line 783
    if-eqz v3, :cond_11

    .line 784
    .line 785
    new-instance v0, Lg18;

    .line 786
    .line 787
    invoke-direct {v0, v2, v4, v8}, Lg18;-><init>(Lj18;Lzra;B)V

    .line 788
    .line 789
    .line 790
    invoke-interface {v3, v0}, Li18;->a(Lg18;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 791
    .line 792
    .line 793
    :cond_11
    if-eqz v3, :cond_12

    .line 794
    .line 795
    :try_start_5
    invoke-interface {v3}, Li18;->close()V

    .line 796
    .line 797
    .line 798
    sget-object v9, Ly2c;->a:Ly2c;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 799
    .line 800
    goto :goto_3

    .line 801
    :catchall_2
    move-exception v0

    .line 802
    new-instance v1, Ler8;

    .line 803
    .line 804
    invoke-direct {v1, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 805
    .line 806
    .line 807
    goto :goto_4

    .line 808
    :cond_12
    :goto_3
    move-object v1, v9

    .line 809
    :goto_4
    iget-object v0, v2, Lj18;->e:Ly83;

    .line 810
    .line 811
    invoke-static {v1}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    if-eqz v1, :cond_15

    .line 816
    .line 817
    goto :goto_7

    .line 818
    :catchall_3
    move-exception v0

    .line 819
    :try_start_6
    monitor-exit v1

    .line 820
    throw v0

    .line 821
    :cond_13
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 822
    :catchall_4
    move-exception v0

    .line 823
    :try_start_7
    iget-object v1, v2, Lj18;->e:Ly83;

    .line 824
    .line 825
    invoke-virtual {v1, v0}, Ly83;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 826
    .line 827
    .line 828
    if-eqz v3, :cond_14

    .line 829
    .line 830
    :try_start_8
    invoke-interface {v3}, Li18;->close()V

    .line 831
    .line 832
    .line 833
    sget-object v9, Ly2c;->a:Ly2c;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 834
    .line 835
    goto :goto_5

    .line 836
    :catchall_5
    move-exception v0

    .line 837
    new-instance v1, Ler8;

    .line 838
    .line 839
    invoke-direct {v1, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 840
    .line 841
    .line 842
    goto :goto_6

    .line 843
    :cond_14
    :goto_5
    move-object v1, v9

    .line 844
    :goto_6
    iget-object v0, v2, Lj18;->e:Ly83;

    .line 845
    .line 846
    invoke-static {v1}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    if-eqz v1, :cond_15

    .line 851
    .line 852
    :goto_7
    invoke-virtual {v0, v1}, Ly83;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    :cond_15
    invoke-virtual {v2, v4}, Lj18;->b(Lzra;)V

    .line 856
    .line 857
    .line 858
    sget-object v0, Ly2c;->a:Ly2c;

    .line 859
    .line 860
    return-object v0

    .line 861
    :catchall_6
    move-exception v0

    .line 862
    move-object v1, v0

    .line 863
    if-eqz v3, :cond_16

    .line 864
    .line 865
    :try_start_9
    invoke-interface {v3}, Li18;->close()V

    .line 866
    .line 867
    .line 868
    sget-object v9, Ly2c;->a:Ly2c;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 869
    .line 870
    goto :goto_8

    .line 871
    :catchall_7
    move-exception v0

    .line 872
    new-instance v3, Ler8;

    .line 873
    .line 874
    invoke-direct {v3, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 875
    .line 876
    .line 877
    goto :goto_9

    .line 878
    :cond_16
    :goto_8
    move-object v3, v9

    .line 879
    :goto_9
    iget-object v0, v2, Lj18;->e:Ly83;

    .line 880
    .line 881
    invoke-static {v3}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 882
    .line 883
    .line 884
    move-result-object v3

    .line 885
    if-eqz v3, :cond_17

    .line 886
    .line 887
    invoke-virtual {v0, v3}, Ly83;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    :cond_17
    invoke-virtual {v2, v4}, Lj18;->b(Lzra;)V

    .line 891
    .line 892
    .line 893
    throw v1

    .line 894
    :pswitch_c
    iget-object v2, v0, Lz44;->B:Ljava/lang/Object;

    .line 895
    .line 896
    check-cast v2, Lmb4;

    .line 897
    .line 898
    iget-object v3, v0, Lz44;->D:Ljava/lang/Object;

    .line 899
    .line 900
    check-cast v3, Lmb4;

    .line 901
    .line 902
    iget-object v0, v0, Lz44;->E:Ljava/lang/Object;

    .line 903
    .line 904
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 905
    .line 906
    check-cast v1, Ljava/lang/Double;

    .line 907
    .line 908
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 909
    .line 910
    .line 911
    move-result-wide v4

    .line 912
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 913
    .line 914
    invoke-interface {v2, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    double-to-float v1, v4

    .line 918
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 919
    .line 920
    .line 921
    move-result-object v1

    .line 922
    invoke-interface {v3, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    if-eqz v0, :cond_18

    .line 926
    .line 927
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    :cond_18
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 931
    .line 932
    invoke-interface {v2, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    sget-object v0, Ly2c;->a:Ly2c;

    .line 936
    .line 937
    return-object v0

    .line 938
    :pswitch_d
    iget-object v2, v0, Lz44;->B:Ljava/lang/Object;

    .line 939
    .line 940
    move-object/from16 v31, v2

    .line 941
    .line 942
    check-cast v31, Ljava/lang/String;

    .line 943
    .line 944
    iget-object v2, v0, Lz44;->D:Ljava/lang/Object;

    .line 945
    .line 946
    check-cast v2, Ljava/util/HashSet;

    .line 947
    .line 948
    iget-object v0, v0, Lz44;->E:Ljava/lang/Object;

    .line 949
    .line 950
    check-cast v0, Ljava/lang/String;

    .line 951
    .line 952
    check-cast v1, Lrib;

    .line 953
    .line 954
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 955
    .line 956
    .line 957
    instance-of v3, v1, Lodc;

    .line 958
    .line 959
    if-eqz v3, :cond_19

    .line 960
    .line 961
    move-object v3, v1

    .line 962
    check-cast v3, Lodc;

    .line 963
    .line 964
    move-object v11, v3

    .line 965
    goto :goto_a

    .line 966
    :cond_19
    move-object v11, v9

    .line 967
    :goto_a
    if-eqz v11, :cond_1c

    .line 968
    .line 969
    instance-of v3, v11, Lcom/tracket/editor/dto/Visual$Effect;

    .line 970
    .line 971
    if-nez v3, :cond_1c

    .line 972
    .line 973
    if-eqz v31, :cond_1a

    .line 974
    .line 975
    move/from16 v30, v10

    .line 976
    .line 977
    goto :goto_b

    .line 978
    :cond_1a
    move/from16 v30, v8

    .line 979
    .line 980
    :goto_b
    invoke-virtual {v11}, Lodc;->O()Lhmb;

    .line 981
    .line 982
    .line 983
    move-result-object v1

    .line 984
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 985
    .line 986
    .line 987
    move-result v0

    .line 988
    if-eqz v0, :cond_1b

    .line 989
    .line 990
    move-object/from16 v27, v1

    .line 991
    .line 992
    goto :goto_c

    .line 993
    :cond_1b
    move-object/from16 v27, v9

    .line 994
    .line 995
    :goto_c
    const/16 v41, 0x0

    .line 996
    .line 997
    const v42, 0xffcdfff

    .line 998
    .line 999
    .line 1000
    const/4 v12, 0x0

    .line 1001
    const-wide/16 v13, 0x0

    .line 1002
    .line 1003
    const-wide/16 v15, 0x0

    .line 1004
    .line 1005
    const/16 v17, 0x0

    .line 1006
    .line 1007
    const/16 v18, 0x0

    .line 1008
    .line 1009
    const/16 v19, 0x0

    .line 1010
    .line 1011
    const/16 v20, 0x0

    .line 1012
    .line 1013
    const/16 v21, 0x0

    .line 1014
    .line 1015
    const/16 v22, 0x0

    .line 1016
    .line 1017
    const/16 v23, 0x0

    .line 1018
    .line 1019
    const/16 v24, 0x0

    .line 1020
    .line 1021
    const/16 v25, 0x0

    .line 1022
    .line 1023
    const/16 v26, 0x0

    .line 1024
    .line 1025
    const/16 v28, 0x0

    .line 1026
    .line 1027
    const/16 v29, 0x0

    .line 1028
    .line 1029
    const/16 v32, 0x0

    .line 1030
    .line 1031
    const/16 v33, 0x0

    .line 1032
    .line 1033
    const/16 v34, 0x0

    .line 1034
    .line 1035
    const/16 v35, 0x0

    .line 1036
    .line 1037
    const/16 v36, 0x0

    .line 1038
    .line 1039
    const/16 v37, 0x0

    .line 1040
    .line 1041
    const/16 v38, 0x0

    .line 1042
    .line 1043
    const/16 v39, 0x0

    .line 1044
    .line 1045
    const/16 v40, 0x0

    .line 1046
    .line 1047
    invoke-static/range {v11 .. v42}, Lodc;->A(Lodc;Ljava/lang/String;JJLtk5;ILt52;Lek2;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Lhmb;Lq8a;Lhmb;ZLjava/lang/String;ZZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ly91;Lsic;Lw27;Lova;I)Lodc;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v1

    .line 1051
    :cond_1c
    return-object v1

    .line 1052
    :pswitch_e
    iget-object v2, v0, Lz44;->B:Ljava/lang/Object;

    .line 1053
    .line 1054
    check-cast v2, Ldi1;

    .line 1055
    .line 1056
    iget-object v3, v0, Lz44;->D:Ljava/lang/Object;

    .line 1057
    .line 1058
    iget-object v0, v0, Lz44;->E:Ljava/lang/Object;

    .line 1059
    .line 1060
    check-cast v0, Lmb4;

    .line 1061
    .line 1062
    check-cast v1, Lnr2;

    .line 1063
    .line 1064
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1065
    .line 1066
    .line 1067
    new-instance v1, Ldq;

    .line 1068
    .line 1069
    invoke-direct {v1, v2, v3, v0, v7}, Ldq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1070
    .line 1071
    .line 1072
    return-object v1

    .line 1073
    :pswitch_f
    iget-object v2, v0, Lz44;->B:Ljava/lang/Object;

    .line 1074
    .line 1075
    check-cast v2, Llp6;

    .line 1076
    .line 1077
    iget-object v3, v0, Lz44;->D:Ljava/lang/Object;

    .line 1078
    .line 1079
    check-cast v3, Lpj7;

    .line 1080
    .line 1081
    iget-object v0, v0, Lz44;->E:Ljava/lang/Object;

    .line 1082
    .line 1083
    check-cast v0, Lpj7;

    .line 1084
    .line 1085
    check-cast v1, Ljava/lang/Float;

    .line 1086
    .line 1087
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1088
    .line 1089
    .line 1090
    move-result v1

    .line 1091
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v2

    .line 1095
    check-cast v2, Lvf5;

    .line 1096
    .line 1097
    if-eqz v2, :cond_1d

    .line 1098
    .line 1099
    invoke-interface {v2, v9}, Lvf5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 1100
    .line 1101
    .line 1102
    :cond_1d
    invoke-virtual {v3}, Lpj7;->h()F

    .line 1103
    .line 1104
    .line 1105
    move-result v2

    .line 1106
    add-float/2addr v1, v2

    .line 1107
    invoke-virtual {v0}, Lpj7;->h()F

    .line 1108
    .line 1109
    .line 1110
    move-result v0

    .line 1111
    invoke-static {v1, v6, v0}, Lanh;->h(FFF)F

    .line 1112
    .line 1113
    .line 1114
    move-result v0

    .line 1115
    invoke-virtual {v3, v0}, Lpj7;->i(F)V

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v3}, Lpj7;->h()F

    .line 1119
    .line 1120
    .line 1121
    move-result v0

    .line 1122
    sub-float/2addr v0, v2

    .line 1123
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v0

    .line 1127
    return-object v0

    .line 1128
    :pswitch_10
    iget-object v2, v0, Lz44;->B:Ljava/lang/Object;

    .line 1129
    .line 1130
    check-cast v2, Ljava/util/Set;

    .line 1131
    .line 1132
    iget-object v3, v0, Lz44;->D:Ljava/lang/Object;

    .line 1133
    .line 1134
    check-cast v3, Lrn6;

    .line 1135
    .line 1136
    iget-object v0, v0, Lz44;->E:Ljava/lang/Object;

    .line 1137
    .line 1138
    check-cast v0, Lak8;

    .line 1139
    .line 1140
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1141
    .line 1142
    .line 1143
    move-result v2

    .line 1144
    if-eqz v2, :cond_24

    .line 1145
    .line 1146
    iget-object v2, v3, Lrn6;->D:Lfp6;

    .line 1147
    .line 1148
    invoke-virtual {v2, v1}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v1

    .line 1152
    if-eqz v1, :cond_24

    .line 1153
    .line 1154
    instance-of v2, v1, Lgp6;

    .line 1155
    .line 1156
    if-eqz v2, :cond_22

    .line 1157
    .line 1158
    check-cast v1, Lgp6;

    .line 1159
    .line 1160
    iget-object v2, v1, Lgp6;->b:[Ljava/lang/Object;

    .line 1161
    .line 1162
    iget-object v1, v1, Lgp6;->a:[J

    .line 1163
    .line 1164
    array-length v3, v1

    .line 1165
    sub-int/2addr v3, v5

    .line 1166
    if-ltz v3, :cond_24

    .line 1167
    .line 1168
    move v5, v8

    .line 1169
    :goto_d
    aget-wide v6, v1, v5

    .line 1170
    .line 1171
    not-long v9, v6

    .line 1172
    const/4 v11, 0x7

    .line 1173
    shl-long/2addr v9, v11

    .line 1174
    and-long/2addr v9, v6

    .line 1175
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    and-long/2addr v9, v11

    .line 1181
    cmp-long v9, v9, v11

    .line 1182
    .line 1183
    if-eqz v9, :cond_21

    .line 1184
    .line 1185
    sub-int v9, v5, v3

    .line 1186
    .line 1187
    not-int v9, v9

    .line 1188
    ushr-int/lit8 v9, v9, 0x1f

    .line 1189
    .line 1190
    rsub-int/lit8 v9, v9, 0x8

    .line 1191
    .line 1192
    move v10, v8

    .line 1193
    :goto_e
    if-ge v10, v9, :cond_20

    .line 1194
    .line 1195
    const-wide/16 v11, 0xff

    .line 1196
    .line 1197
    and-long/2addr v11, v6

    .line 1198
    const-wide/16 v13, 0x80

    .line 1199
    .line 1200
    cmp-long v11, v11, v13

    .line 1201
    .line 1202
    if-gez v11, :cond_1f

    .line 1203
    .line 1204
    shl-int/lit8 v11, v5, 0x3

    .line 1205
    .line 1206
    add-int/2addr v11, v10

    .line 1207
    aget-object v11, v2, v11

    .line 1208
    .line 1209
    check-cast v11, Lhg9;

    .line 1210
    .line 1211
    iget-object v12, v0, Lak8;->A:Ljava/lang/Object;

    .line 1212
    .line 1213
    if-nez v12, :cond_1e

    .line 1214
    .line 1215
    new-instance v12, Ljava/util/ArrayList;

    .line 1216
    .line 1217
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1218
    .line 1219
    .line 1220
    iput-object v12, v0, Lak8;->A:Ljava/lang/Object;

    .line 1221
    .line 1222
    :cond_1e
    iget-object v12, v0, Lak8;->A:Ljava/lang/Object;

    .line 1223
    .line 1224
    check-cast v12, Ljava/util/List;

    .line 1225
    .line 1226
    invoke-interface {v12, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1227
    .line 1228
    .line 1229
    :cond_1f
    shr-long/2addr v6, v4

    .line 1230
    add-int/lit8 v10, v10, 0x1

    .line 1231
    .line 1232
    goto :goto_e

    .line 1233
    :cond_20
    if-ne v9, v4, :cond_24

    .line 1234
    .line 1235
    :cond_21
    if-eq v5, v3, :cond_24

    .line 1236
    .line 1237
    add-int/lit8 v5, v5, 0x1

    .line 1238
    .line 1239
    goto :goto_d

    .line 1240
    :cond_22
    check-cast v1, Lhg9;

    .line 1241
    .line 1242
    iget-object v2, v0, Lak8;->A:Ljava/lang/Object;

    .line 1243
    .line 1244
    if-nez v2, :cond_23

    .line 1245
    .line 1246
    new-instance v2, Ljava/util/ArrayList;

    .line 1247
    .line 1248
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1249
    .line 1250
    .line 1251
    iput-object v2, v0, Lak8;->A:Ljava/lang/Object;

    .line 1252
    .line 1253
    :cond_23
    iget-object v0, v0, Lak8;->A:Ljava/lang/Object;

    .line 1254
    .line 1255
    check-cast v0, Ljava/util/List;

    .line 1256
    .line 1257
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1258
    .line 1259
    .line 1260
    :cond_24
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1261
    .line 1262
    return-object v0

    .line 1263
    :pswitch_11
    iget-object v2, v0, Lz44;->B:Ljava/lang/Object;

    .line 1264
    .line 1265
    move-object v3, v2

    .line 1266
    check-cast v3, Lorg/jetbrains/skia/Canvas;

    .line 1267
    .line 1268
    iget-object v2, v0, Lz44;->D:Ljava/lang/Object;

    .line 1269
    .line 1270
    check-cast v2, Lsj6;

    .line 1271
    .line 1272
    iget-object v0, v0, Lz44;->E:Ljava/lang/Object;

    .line 1273
    .line 1274
    check-cast v0, Lak8;

    .line 1275
    .line 1276
    check-cast v1, Ltj6;

    .line 1277
    .line 1278
    sget-object v10, Ly2c;->a:Ly2c;

    .line 1279
    .line 1280
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1281
    .line 1282
    .line 1283
    iget-object v4, v1, Ltj6;->a:Lorg/jetbrains/skia/Image;

    .line 1284
    .line 1285
    if-eqz v4, :cond_26

    .line 1286
    .line 1287
    sget-object v5, Lorg/jetbrains/skia/Rect;->Companion:Lorg/jetbrains/skia/Rect$Companion;

    .line 1288
    .line 1289
    iget-object v6, v2, Lz43;->e:Loj8;

    .line 1290
    .line 1291
    iget v7, v6, Loj8;->a:F

    .line 1292
    .line 1293
    iget v8, v6, Loj8;->b:F

    .line 1294
    .line 1295
    iget v9, v6, Loj8;->c:F

    .line 1296
    .line 1297
    iget v6, v6, Loj8;->d:F

    .line 1298
    .line 1299
    invoke-virtual {v5, v7, v8, v9, v6}, Lorg/jetbrains/skia/Rect$Companion;->makeLTRB(FFFF)Lorg/jetbrains/skia/Rect;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v6

    .line 1303
    iget-object v7, v2, Lsj6;->D0:Lorg/jetbrains/skia/Paint;

    .line 1304
    .line 1305
    invoke-virtual {v3, v6, v7}, Lorg/jetbrains/skia/Canvas;->drawRect(Lorg/jetbrains/skia/Rect;Lorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;

    .line 1306
    .line 1307
    .line 1308
    invoke-virtual {v3}, Lorg/jetbrains/skia/Canvas;->save()I

    .line 1309
    .line 1310
    .line 1311
    :try_start_a
    iget-object v6, v2, Lsj6;->A0:Lsa1;

    .line 1312
    .line 1313
    iget-object v6, v6, Lsa1;->c:[F

    .line 1314
    .line 1315
    invoke-virtual {v3, v6}, Lorg/jetbrains/skia/Canvas;->concat-K5cbt0w([F)Lorg/jetbrains/skia/Canvas;

    .line 1316
    .line 1317
    .line 1318
    invoke-virtual {v4}, Lorg/jetbrains/skia/Image;->getWidth()I

    .line 1319
    .line 1320
    .line 1321
    move-result v6

    .line 1322
    int-to-float v6, v6

    .line 1323
    invoke-virtual {v4}, Lorg/jetbrains/skia/Image;->getHeight()I

    .line 1324
    .line 1325
    .line 1326
    move-result v7

    .line 1327
    int-to-float v7, v7

    .line 1328
    invoke-virtual {v5, v6, v7}, Lorg/jetbrains/skia/Rect$Companion;->makeWH(FF)Lorg/jetbrains/skia/Rect;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v6

    .line 1332
    invoke-virtual {v2}, Leb1;->R()F

    .line 1333
    .line 1334
    .line 1335
    move-result v7

    .line 1336
    invoke-virtual {v2}, Leb1;->Q()F

    .line 1337
    .line 1338
    .line 1339
    move-result v8

    .line 1340
    invoke-virtual {v5, v7, v8}, Lorg/jetbrains/skia/Rect$Companion;->makeWH(FF)Lorg/jetbrains/skia/Rect;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v5

    .line 1344
    sget-object v7, Lorg/jetbrains/skia/SamplingMode;->Companion:Lorg/jetbrains/skia/SamplingMode$Companion;

    .line 1345
    .line 1346
    invoke-virtual {v7}, Lorg/jetbrains/skia/SamplingMode$Companion;->getLINEAR()Lorg/jetbrains/skia/SamplingMode;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v7

    .line 1350
    iget-object v8, v2, Lsj6;->C0:Lorg/jetbrains/skia/Paint;

    .line 1351
    .line 1352
    const/4 v9, 0x1

    .line 1353
    move-object/from16 v43, v6

    .line 1354
    .line 1355
    move-object v6, v5

    .line 1356
    move-object/from16 v5, v43

    .line 1357
    .line 1358
    invoke-virtual/range {v3 .. v9}, Lorg/jetbrains/skia/Canvas;->drawImageRect(Lorg/jetbrains/skia/Image;Lorg/jetbrains/skia/Rect;Lorg/jetbrains/skia/Rect;Lorg/jetbrains/skia/SamplingMode;Lorg/jetbrains/skia/Paint;Z)Lorg/jetbrains/skia/Canvas;

    .line 1359
    .line 1360
    .line 1361
    iget-object v4, v2, Lsj6;->w0:Lpk6;

    .line 1362
    .line 1363
    iget-boolean v4, v4, Lpk6;->c:Z

    .line 1364
    .line 1365
    if-nez v4, :cond_25

    .line 1366
    .line 1367
    invoke-virtual {v2, v3, v1}, Lsj6;->X0(Lorg/jetbrains/skia/Canvas;Ltj6;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 1368
    .line 1369
    .line 1370
    :cond_25
    invoke-virtual {v3}, Lorg/jetbrains/skia/Canvas;->restore()Lorg/jetbrains/skia/Canvas;

    .line 1371
    .line 1372
    .line 1373
    iget-object v1, v1, Ltj6;->d:Lbm1;

    .line 1374
    .line 1375
    iput-object v1, v0, Lak8;->A:Ljava/lang/Object;

    .line 1376
    .line 1377
    :cond_26
    return-object v10

    .line 1378
    :catchall_8
    move-exception v0

    .line 1379
    invoke-virtual {v3}, Lorg/jetbrains/skia/Canvas;->restore()Lorg/jetbrains/skia/Canvas;

    .line 1380
    .line 1381
    .line 1382
    throw v0

    .line 1383
    :pswitch_12
    iget-object v2, v0, Lz44;->B:Ljava/lang/Object;

    .line 1384
    .line 1385
    check-cast v2, Lcom/tracket/editor/dto/TrackerType;

    .line 1386
    .line 1387
    iget-object v3, v0, Lz44;->D:Ljava/lang/Object;

    .line 1388
    .line 1389
    move-object v13, v3

    .line 1390
    check-cast v13, Lcom/tracket/editor/dto/TrackingMaskMode;

    .line 1391
    .line 1392
    iget-object v0, v0, Lz44;->E:Ljava/lang/Object;

    .line 1393
    .line 1394
    move-object v15, v0

    .line 1395
    check-cast v15, Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 1396
    .line 1397
    move-object v0, v1

    .line 1398
    check-cast v0, Lc76;

    .line 1399
    .line 1400
    sget-object v1, Lcom/tracket/editor/dto/TrackerType;->E:Lcom/tracket/editor/dto/TrackerType;

    .line 1401
    .line 1402
    if-eq v2, v1, :cond_27

    .line 1403
    .line 1404
    sget-object v3, Lcom/tracket/editor/dto/TrackerType;->K:Lcom/tracket/editor/dto/TrackerType;

    .line 1405
    .line 1406
    if-ne v2, v3, :cond_28

    .line 1407
    .line 1408
    :cond_27
    move-object v9, v2

    .line 1409
    :cond_28
    if-nez v9, :cond_29

    .line 1410
    .line 1411
    move-object/from16 v25, v1

    .line 1412
    .line 1413
    goto :goto_f

    .line 1414
    :cond_29
    move-object/from16 v25, v9

    .line 1415
    .line 1416
    :goto_f
    iget-object v11, v0, Lc76;->k:Lvlb;

    .line 1417
    .line 1418
    sget-object v1, Lcom/tracket/editor/dto/TrackingMaskMode;->B:Lcom/tracket/editor/dto/TrackingMaskMode;

    .line 1419
    .line 1420
    if-eq v13, v1, :cond_2a

    .line 1421
    .line 1422
    move v12, v10

    .line 1423
    goto :goto_10

    .line 1424
    :cond_2a
    move v12, v8

    .line 1425
    :goto_10
    const/16 v20, 0x0

    .line 1426
    .line 1427
    const/16 v21, 0x1f4

    .line 1428
    .line 1429
    const/4 v14, 0x0

    .line 1430
    const/16 v16, 0x0

    .line 1431
    .line 1432
    const/16 v17, 0x0

    .line 1433
    .line 1434
    const/16 v18, 0x0

    .line 1435
    .line 1436
    const/16 v19, 0x0

    .line 1437
    .line 1438
    invoke-static/range {v11 .. v21}, Lvlb;->a(Lvlb;ZLcom/tracket/editor/dto/TrackingMaskMode;ILcom/tracket/editor/dto/TrackingMotionModel;Lcom/tracket/editor/dto/TrackingSelectionMode;Lcom/tracket/editor/dto/TrackingRegionShape;ZZZI)Lvlb;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v26

    .line 1442
    const/16 v27, 0x0

    .line 1443
    .line 1444
    const/16 v28, 0x8ff

    .line 1445
    .line 1446
    const/16 v18, 0x0

    .line 1447
    .line 1448
    const/16 v19, 0x0

    .line 1449
    .line 1450
    const/16 v20, 0x0

    .line 1451
    .line 1452
    const/16 v21, 0x0

    .line 1453
    .line 1454
    const/16 v22, 0x0

    .line 1455
    .line 1456
    const/16 v23, 0x0

    .line 1457
    .line 1458
    const/16 v24, 0x0

    .line 1459
    .line 1460
    move-object/from16 v16, v0

    .line 1461
    .line 1462
    invoke-static/range {v16 .. v28}, Lc76;->b(Lc76;Ld86;Lcom/tracket/editor/mask/MaskComponent$PreviewMode;Ljava/lang/String;Ljava/lang/Float;Ljava/util/Map;Lcom/tracket/editor/mask/MaskComponent$Phase;Lhmb;Ljava/lang/Long;Lcom/tracket/editor/dto/TrackerType;Lvlb;Lera;I)Lc76;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v0

    .line 1466
    return-object v0

    .line 1467
    :pswitch_13
    iget-object v2, v0, Lz44;->B:Ljava/lang/Object;

    .line 1468
    .line 1469
    check-cast v2, Lxj8;

    .line 1470
    .line 1471
    iget-object v3, v0, Lz44;->D:Ljava/lang/Object;

    .line 1472
    .line 1473
    check-cast v3, Lm66;

    .line 1474
    .line 1475
    iget-object v0, v0, Lz44;->E:Ljava/lang/Object;

    .line 1476
    .line 1477
    check-cast v0, Ljava/lang/String;

    .line 1478
    .line 1479
    check-cast v1, Ljava/lang/Float;

    .line 1480
    .line 1481
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1482
    .line 1483
    .line 1484
    move-result v1

    .line 1485
    const v4, 0x3f666666    # 0.9f

    .line 1486
    .line 1487
    .line 1488
    mul-float/2addr v1, v4

    .line 1489
    invoke-static {v2, v3, v0, v1}, Ljm2;->m(Lxj8;Lm66;Ljava/lang/String;F)V

    .line 1490
    .line 1491
    .line 1492
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1493
    .line 1494
    return-object v0

    .line 1495
    :pswitch_14
    iget-object v2, v0, Lz44;->B:Ljava/lang/Object;

    .line 1496
    .line 1497
    check-cast v2, Lxu5;

    .line 1498
    .line 1499
    iget-object v3, v0, Lz44;->D:Ljava/lang/Object;

    .line 1500
    .line 1501
    check-cast v3, Ljv5;

    .line 1502
    .line 1503
    iget-object v0, v0, Lz44;->E:Ljava/lang/Object;

    .line 1504
    .line 1505
    check-cast v0, Lmb4;

    .line 1506
    .line 1507
    check-cast v1, Lnr2;

    .line 1508
    .line 1509
    new-instance v1, Lak8;

    .line 1510
    .line 1511
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1512
    .line 1513
    .line 1514
    new-instance v4, Lru5;

    .line 1515
    .line 1516
    invoke-direct {v4, v3, v1, v0}, Lru5;-><init>(Ljv5;Lak8;Lmb4;)V

    .line 1517
    .line 1518
    .line 1519
    invoke-interface {v2}, Lxu5;->b()Lcv5;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v0

    .line 1523
    invoke-virtual {v0, v4}, Lcv5;->a(Lwu5;)V

    .line 1524
    .line 1525
    .line 1526
    new-instance v0, Ldq;

    .line 1527
    .line 1528
    invoke-direct {v0, v2, v4, v1, v5}, Ldq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1529
    .line 1530
    .line 1531
    return-object v0

    .line 1532
    :pswitch_15
    iget-object v2, v0, Lz44;->B:Ljava/lang/Object;

    .line 1533
    .line 1534
    check-cast v2, Lsn5;

    .line 1535
    .line 1536
    iget-object v3, v2, Lsn5;->A:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 1537
    .line 1538
    iget-object v4, v0, Lz44;->D:Ljava/lang/Object;

    .line 1539
    .line 1540
    check-cast v4, Lyu2;

    .line 1541
    .line 1542
    iget-object v0, v0, Lz44;->E:Ljava/lang/Object;

    .line 1543
    .line 1544
    check-cast v0, Lmb4;

    .line 1545
    .line 1546
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 1547
    .line 1548
    iget-object v5, v2, Lsn5;->B:Lyu2;

    .line 1549
    .line 1550
    iput-object v4, v2, Lsn5;->B:Lyu2;

    .line 1551
    .line 1552
    :try_start_b
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v4

    .line 1556
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getDensity()Lpj2;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v4

    .line 1560
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v6

    .line 1564
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v6

    .line 1568
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v7

    .line 1572
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v7

    .line 1576
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v8

    .line 1580
    invoke-interface {v8}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 1581
    .line 1582
    .line 1583
    move-result-wide v8

    .line 1584
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v1

    .line 1588
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getGraphicsLayer()Lsn4;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v1

    .line 1592
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v10

    .line 1596
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getDensity()Lpj2;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v10

    .line 1600
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v11

    .line 1604
    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v11

    .line 1608
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v12

    .line 1612
    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v12

    .line 1616
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v13

    .line 1620
    invoke-interface {v13}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 1621
    .line 1622
    .line 1623
    move-result-wide v13

    .line 1624
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v15

    .line 1628
    invoke-interface {v15}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getGraphicsLayer()Lsn4;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v15

    .line 1632
    move-object/from16 v16, v3

    .line 1633
    .line 1634
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v3

    .line 1638
    invoke-interface {v3, v4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setDensity(Lpj2;)V

    .line 1639
    .line 1640
    .line 1641
    invoke-interface {v3, v6}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 1642
    .line 1643
    .line 1644
    invoke-interface {v3, v7}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setCanvas(Lt31;)V

    .line 1645
    .line 1646
    .line 1647
    invoke-interface {v3, v8, v9}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 1648
    .line 1649
    .line 1650
    invoke-interface {v3, v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setGraphicsLayer(Lsn4;)V

    .line 1651
    .line 1652
    .line 1653
    invoke-interface {v7}, Lt31;->save()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    .line 1654
    .line 1655
    .line 1656
    :try_start_c
    invoke-interface {v0, v2}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 1657
    .line 1658
    .line 1659
    :try_start_d
    invoke-interface {v7}, Lt31;->restore()V

    .line 1660
    .line 1661
    .line 1662
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v0

    .line 1666
    invoke-interface {v0, v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setDensity(Lpj2;)V

    .line 1667
    .line 1668
    .line 1669
    invoke-interface {v0, v11}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 1670
    .line 1671
    .line 1672
    invoke-interface {v0, v12}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setCanvas(Lt31;)V

    .line 1673
    .line 1674
    .line 1675
    invoke-interface {v0, v13, v14}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 1676
    .line 1677
    .line 1678
    invoke-interface {v0, v15}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setGraphicsLayer(Lsn4;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    .line 1679
    .line 1680
    .line 1681
    iput-object v5, v2, Lsn5;->B:Lyu2;

    .line 1682
    .line 1683
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1684
    .line 1685
    return-object v0

    .line 1686
    :catchall_9
    move-exception v0

    .line 1687
    :try_start_e
    invoke-interface {v7}, Lt31;->restore()V

    .line 1688
    .line 1689
    .line 1690
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v1

    .line 1694
    invoke-interface {v1, v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setDensity(Lpj2;)V

    .line 1695
    .line 1696
    .line 1697
    invoke-interface {v1, v11}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 1698
    .line 1699
    .line 1700
    invoke-interface {v1, v12}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setCanvas(Lt31;)V

    .line 1701
    .line 1702
    .line 1703
    invoke-interface {v1, v13, v14}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 1704
    .line 1705
    .line 1706
    invoke-interface {v1, v15}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setGraphicsLayer(Lsn4;)V

    .line 1707
    .line 1708
    .line 1709
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    .line 1710
    :catchall_a
    move-exception v0

    .line 1711
    iput-object v5, v2, Lsn5;->B:Lyu2;

    .line 1712
    .line 1713
    throw v0

    .line 1714
    :pswitch_16
    iget-object v2, v0, Lz44;->B:Ljava/lang/Object;

    .line 1715
    .line 1716
    check-cast v2, [Z

    .line 1717
    .line 1718
    iget-object v4, v0, Lz44;->D:Ljava/lang/Object;

    .line 1719
    .line 1720
    check-cast v4, Ltj7;

    .line 1721
    .line 1722
    iget-object v0, v0, Lz44;->E:Ljava/lang/Object;

    .line 1723
    .line 1724
    check-cast v0, Lmb4;

    .line 1725
    .line 1726
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 1727
    .line 1728
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1729
    .line 1730
    .line 1731
    aput-boolean v10, v2, v8

    .line 1732
    .line 1733
    :try_start_f
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1734
    .line 1735
    .line 1736
    move-result-wide v5

    .line 1737
    shr-long/2addr v5, v3

    .line 1738
    long-to-int v5, v5

    .line 1739
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1740
    .line 1741
    .line 1742
    move-result v5

    .line 1743
    invoke-virtual {v4}, Ltj7;->getValue()Ljava/lang/Object;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v4

    .line 1747
    check-cast v4, Lbb5;

    .line 1748
    .line 1749
    iget-wide v6, v4, Lbb5;->a:J

    .line 1750
    .line 1751
    const-wide v9, 0xffffffffL

    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    and-long/2addr v6, v9

    .line 1757
    long-to-int v4, v6

    .line 1758
    int-to-float v4, v4

    .line 1759
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1760
    .line 1761
    .line 1762
    move-result v5

    .line 1763
    int-to-long v5, v5

    .line 1764
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1765
    .line 1766
    .line 1767
    move-result v4

    .line 1768
    int-to-long v11, v4

    .line 1769
    shl-long/2addr v5, v3

    .line 1770
    and-long/2addr v11, v9

    .line 1771
    or-long/2addr v5, v11

    .line 1772
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v3

    .line 1776
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 1777
    .line 1778
    .line 1779
    move-result-wide v3

    .line 1780
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v7

    .line 1784
    invoke-interface {v7, v5, v6}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    .line 1785
    .line 1786
    .line 1787
    :try_start_10
    invoke-interface {v0, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    .line 1788
    .line 1789
    .line 1790
    :try_start_11
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v0

    .line 1794
    invoke-interface {v0, v3, v4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    .line 1795
    .line 1796
    .line 1797
    aput-boolean v8, v2, v8

    .line 1798
    .line 1799
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1800
    .line 1801
    return-object v0

    .line 1802
    :catchall_b
    move-exception v0

    .line 1803
    :try_start_12
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v1

    .line 1807
    invoke-interface {v1, v3, v4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 1808
    .line 1809
    .line 1810
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    .line 1811
    :catchall_c
    move-exception v0

    .line 1812
    aput-boolean v8, v2, v8

    .line 1813
    .line 1814
    throw v0

    .line 1815
    :pswitch_17
    iget-object v2, v0, Lz44;->B:Ljava/lang/Object;

    .line 1816
    .line 1817
    check-cast v2, Lehb;

    .line 1818
    .line 1819
    iget-object v3, v0, Lz44;->D:Ljava/lang/Object;

    .line 1820
    .line 1821
    check-cast v3, Ldga;

    .line 1822
    .line 1823
    iget-object v0, v0, Lz44;->E:Ljava/lang/Object;

    .line 1824
    .line 1825
    check-cast v0, Llp6;

    .line 1826
    .line 1827
    check-cast v1, Lnr2;

    .line 1828
    .line 1829
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1830
    .line 1831
    .line 1832
    new-instance v1, Lzf4;

    .line 1833
    .line 1834
    const/16 v4, 0x14

    .line 1835
    .line 1836
    invoke-direct {v1, v3, v0, v4}, Lzf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1837
    .line 1838
    .line 1839
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1840
    .line 1841
    .line 1842
    iput-object v1, v2, Lehb;->i:Lkotlin/jvm/functions/Function0;

    .line 1843
    .line 1844
    new-instance v0, Lom5;

    .line 1845
    .line 1846
    invoke-direct {v0, v2, v8}, Lom5;-><init>(Lehb;B)V

    .line 1847
    .line 1848
    .line 1849
    return-object v0

    .line 1850
    :pswitch_18
    iget-object v2, v0, Lz44;->B:Ljava/lang/Object;

    .line 1851
    .line 1852
    check-cast v2, Ljava/util/List;

    .line 1853
    .line 1854
    iget-object v3, v0, Lz44;->D:Ljava/lang/Object;

    .line 1855
    .line 1856
    check-cast v3, Lqv4;

    .line 1857
    .line 1858
    iget-object v0, v0, Lz44;->E:Ljava/lang/Object;

    .line 1859
    .line 1860
    check-cast v0, Lmv4;

    .line 1861
    .line 1862
    check-cast v1, Ljava/lang/Boolean;

    .line 1863
    .line 1864
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1865
    .line 1866
    .line 1867
    move-result v1

    .line 1868
    sget-object v4, Ly2c;->a:Ly2c;

    .line 1869
    .line 1870
    check-cast v2, Ljava/lang/Iterable;

    .line 1871
    .line 1872
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v2

    .line 1876
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1877
    .line 1878
    .line 1879
    move-result v5

    .line 1880
    if-eqz v5, :cond_2b

    .line 1881
    .line 1882
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v5

    .line 1886
    check-cast v5, Lmv4;

    .line 1887
    .line 1888
    invoke-virtual {v5}, Lmv4;->b()V

    .line 1889
    .line 1890
    .line 1891
    goto :goto_11

    .line 1892
    :cond_2b
    iget-object v2, v3, Lqv4;->m:Lm96;

    .line 1893
    .line 1894
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1895
    .line 1896
    .line 1897
    if-eqz v1, :cond_38

    .line 1898
    .line 1899
    sget-object v1, Lm96;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 1900
    .line 1901
    invoke-virtual {v1, v2, v8, v10}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 1902
    .line 1903
    .line 1904
    move-result v1

    .line 1905
    if-eqz v1, :cond_38

    .line 1906
    .line 1907
    iget-object v1, v3, Lqv4;->j:Lo33;

    .line 1908
    .line 1909
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1910
    .line 1911
    .line 1912
    instance-of v2, v0, Lyt4;

    .line 1913
    .line 1914
    if-nez v2, :cond_2c

    .line 1915
    .line 1916
    instance-of v2, v0, Lzt4;

    .line 1917
    .line 1918
    if-nez v2, :cond_2c

    .line 1919
    .line 1920
    instance-of v2, v0, Lau4;

    .line 1921
    .line 1922
    if-nez v2, :cond_2c

    .line 1923
    .line 1924
    instance-of v2, v0, Lbu4;

    .line 1925
    .line 1926
    if-eqz v2, :cond_2d

    .line 1927
    .line 1928
    :cond_2c
    const-string v0, "add"

    .line 1929
    .line 1930
    goto :goto_12

    .line 1931
    :cond_2d
    instance-of v2, v0, Lru4;

    .line 1932
    .line 1933
    if-nez v2, :cond_2e

    .line 1934
    .line 1935
    instance-of v2, v0, Lsu4;

    .line 1936
    .line 1937
    if-nez v2, :cond_2e

    .line 1938
    .line 1939
    instance-of v2, v0, Ltu4;

    .line 1940
    .line 1941
    if-eqz v2, :cond_2f

    .line 1942
    .line 1943
    :cond_2e
    const-string v0, "remove"

    .line 1944
    .line 1945
    goto :goto_12

    .line 1946
    :cond_2f
    instance-of v2, v0, Luu4;

    .line 1947
    .line 1948
    if-nez v2, :cond_30

    .line 1949
    .line 1950
    instance-of v2, v0, Lvu4;

    .line 1951
    .line 1952
    if-nez v2, :cond_30

    .line 1953
    .line 1954
    instance-of v2, v0, Lyu4;

    .line 1955
    .line 1956
    if-nez v2, :cond_30

    .line 1957
    .line 1958
    instance-of v2, v0, Lmu4;

    .line 1959
    .line 1960
    if-nez v2, :cond_30

    .line 1961
    .line 1962
    instance-of v2, v0, Llu4;

    .line 1963
    .line 1964
    if-eqz v2, :cond_31

    .line 1965
    .line 1966
    :cond_30
    const-string v0, "reorder"

    .line 1967
    .line 1968
    goto :goto_12

    .line 1969
    :cond_31
    instance-of v2, v0, Lzu4;

    .line 1970
    .line 1971
    if-nez v2, :cond_32

    .line 1972
    .line 1973
    instance-of v2, v0, Lav4;

    .line 1974
    .line 1975
    if-nez v2, :cond_32

    .line 1976
    .line 1977
    instance-of v2, v0, Lbv4;

    .line 1978
    .line 1979
    if-eqz v2, :cond_33

    .line 1980
    .line 1981
    :cond_32
    const-string v0, "split"

    .line 1982
    .line 1983
    goto :goto_12

    .line 1984
    :cond_33
    instance-of v2, v0, Lgu4;

    .line 1985
    .line 1986
    if-nez v2, :cond_34

    .line 1987
    .line 1988
    instance-of v2, v0, Lpu4;

    .line 1989
    .line 1990
    if-nez v2, :cond_34

    .line 1991
    .line 1992
    instance-of v2, v0, Ldv4;

    .line 1993
    .line 1994
    if-nez v2, :cond_34

    .line 1995
    .line 1996
    instance-of v2, v0, Lev4;

    .line 1997
    .line 1998
    if-nez v2, :cond_34

    .line 1999
    .line 2000
    instance-of v2, v0, Lhv4;

    .line 2001
    .line 2002
    if-nez v2, :cond_34

    .line 2003
    .line 2004
    instance-of v2, v0, Lfv4;

    .line 2005
    .line 2006
    if-nez v2, :cond_34

    .line 2007
    .line 2008
    instance-of v2, v0, Liv4;

    .line 2009
    .line 2010
    if-nez v2, :cond_34

    .line 2011
    .line 2012
    instance-of v2, v0, Lhu4;

    .line 2013
    .line 2014
    if-eqz v2, :cond_35

    .line 2015
    .line 2016
    :cond_34
    const-string v0, "update"

    .line 2017
    .line 2018
    goto :goto_12

    .line 2019
    :cond_35
    instance-of v0, v0, Liu4;

    .line 2020
    .line 2021
    if-eqz v0, :cond_37

    .line 2022
    .line 2023
    const-string v0, "navigate"

    .line 2024
    .line 2025
    :goto_12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2026
    .line 2027
    .line 2028
    const-string v2, "editor_meaningful_action"

    .line 2029
    .line 2030
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 2031
    .line 2032
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2033
    .line 2034
    .line 2035
    invoke-static {}, Lsfe;->g()Ljava/lang/String;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v5

    .line 2039
    invoke-static {v5}, Lykh;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v5

    .line 2043
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v5

    .line 2047
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v5

    .line 2051
    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2052
    .line 2053
    .line 2054
    move-result v6

    .line 2055
    if-eqz v6, :cond_36

    .line 2056
    .line 2057
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v6

    .line 2061
    check-cast v6, Ljava/util/Map$Entry;

    .line 2062
    .line 2063
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v7

    .line 2067
    check-cast v7, Ljava/lang/String;

    .line 2068
    .line 2069
    invoke-static {v6, v7, v3, v7}, Lmz1;->z(Ljava/util/Map$Entry;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    .line 2070
    .line 2071
    .line 2072
    goto :goto_13

    .line 2073
    :cond_36
    const-string v5, "editor_session_id"

    .line 2074
    .line 2075
    iget-object v1, v1, Lo33;->o:Ljava/lang/String;

    .line 2076
    .line 2077
    invoke-interface {v3, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2078
    .line 2079
    .line 2080
    const-string v1, "action_family"

    .line 2081
    .line 2082
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2083
    .line 2084
    .line 2085
    sget-object v0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 2086
    .line 2087
    invoke-static {}, Lg0b;->a()Z

    .line 2088
    .line 2089
    .line 2090
    move-result v0

    .line 2091
    if-eqz v0, :cond_38

    .line 2092
    .line 2093
    :try_start_13
    invoke-static {v2, v3}, Lqe;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_d

    .line 2094
    .line 2095
    .line 2096
    goto :goto_14

    .line 2097
    :cond_37
    invoke-static {}, Lpw1;->a()V

    .line 2098
    .line 2099
    .line 2100
    goto :goto_15

    .line 2101
    :catchall_d
    :cond_38
    :goto_14
    move-object v9, v4

    .line 2102
    :goto_15
    return-object v9

    .line 2103
    :pswitch_19
    iget-object v2, v0, Lz44;->B:Ljava/lang/Object;

    .line 2104
    .line 2105
    check-cast v2, Ljava/lang/String;

    .line 2106
    .line 2107
    iget-object v3, v0, Lz44;->D:Ljava/lang/Object;

    .line 2108
    .line 2109
    check-cast v3, Ljava/lang/String;

    .line 2110
    .line 2111
    iget-object v0, v0, Lz44;->E:Ljava/lang/Object;

    .line 2112
    .line 2113
    check-cast v0, Landroidx/datastore/preferences/core/Preferences$Key;

    .line 2114
    .line 2115
    check-cast v1, Landroidx/datastore/preferences/core/MutablePreferences;

    .line 2116
    .line 2117
    const-wide/16 v4, 0x0

    .line 2118
    .line 2119
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2120
    .line 2121
    .line 2122
    move-result-object v4

    .line 2123
    sget-object v5, Lmt4;->c:Landroidx/datastore/preferences/core/Preferences$Key;

    .line 2124
    .line 2125
    sget-object v6, Lmt4;->d:Landroidx/datastore/preferences/core/Preferences$Key;

    .line 2126
    .line 2127
    const-string v7, ""

    .line 2128
    .line 2129
    invoke-static {v1, v6, v7}, Lmf5;->a(Landroidx/datastore/preferences/core/MutablePreferences;Landroidx/datastore/preferences/core/Preferences$Key;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 2130
    .line 2131
    .line 2132
    move-result-object v8

    .line 2133
    check-cast v8, Ljava/lang/String;

    .line 2134
    .line 2135
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2136
    .line 2137
    .line 2138
    move-result v8

    .line 2139
    if-eqz v8, :cond_3b

    .line 2140
    .line 2141
    invoke-static {v1, v2}, Lmt4;->c(Landroidx/datastore/preferences/core/MutablePreferences;Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    .line 2142
    .line 2143
    .line 2144
    move-result-object v4

    .line 2145
    if-eqz v4, :cond_41

    .line 2146
    .line 2147
    invoke-virtual {v4}, Landroidx/datastore/preferences/core/Preferences$Key;->getName()Ljava/lang/String;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v4

    .line 2151
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2152
    .line 2153
    .line 2154
    move-result v3

    .line 2155
    if-nez v3, :cond_41

    .line 2156
    .line 2157
    invoke-static {v1, v2}, Lmt4;->c(Landroidx/datastore/preferences/core/MutablePreferences;Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v3

    .line 2161
    if-eqz v3, :cond_3a

    .line 2162
    .line 2163
    new-instance v4, Ljava/util/HashSet;

    .line 2164
    .line 2165
    new-instance v5, Ljava/util/HashSet;

    .line 2166
    .line 2167
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 2168
    .line 2169
    .line 2170
    invoke-static {v1, v3, v5}, Lmf5;->a(Landroidx/datastore/preferences/core/MutablePreferences;Landroidx/datastore/preferences/core/Preferences$Key;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v5

    .line 2174
    check-cast v5, Ljava/util/Collection;

    .line 2175
    .line 2176
    invoke-direct {v4, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 2177
    .line 2178
    .line 2179
    invoke-virtual {v4, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 2180
    .line 2181
    .line 2182
    invoke-virtual {v4}, Ljava/util/HashSet;->isEmpty()Z

    .line 2183
    .line 2184
    .line 2185
    move-result v5

    .line 2186
    if-eqz v5, :cond_39

    .line 2187
    .line 2188
    invoke-virtual {v1, v3}, Landroidx/datastore/preferences/core/MutablePreferences;->remove(Landroidx/datastore/preferences/core/Preferences$Key;)Ljava/lang/Object;

    .line 2189
    .line 2190
    .line 2191
    goto :goto_16

    .line 2192
    :cond_39
    invoke-virtual {v1, v3, v4}, Landroidx/datastore/preferences/core/MutablePreferences;->set(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/Object;)V

    .line 2193
    .line 2194
    .line 2195
    :cond_3a
    :goto_16
    new-instance v3, Ljava/util/HashSet;

    .line 2196
    .line 2197
    new-instance v4, Ljava/util/HashSet;

    .line 2198
    .line 2199
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 2200
    .line 2201
    .line 2202
    invoke-static {v1, v0, v4}, Lmf5;->a(Landroidx/datastore/preferences/core/MutablePreferences;Landroidx/datastore/preferences/core/Preferences$Key;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 2203
    .line 2204
    .line 2205
    move-result-object v4

    .line 2206
    check-cast v4, Ljava/util/Collection;

    .line 2207
    .line 2208
    invoke-direct {v3, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 2209
    .line 2210
    .line 2211
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2212
    .line 2213
    .line 2214
    invoke-virtual {v1, v0, v3}, Landroidx/datastore/preferences/core/MutablePreferences;->set(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/Object;)V

    .line 2215
    .line 2216
    .line 2217
    goto/16 :goto_1a

    .line 2218
    .line 2219
    :cond_3b
    invoke-static {v1, v5, v4}, Lmf5;->a(Landroidx/datastore/preferences/core/MutablePreferences;Landroidx/datastore/preferences/core/Preferences$Key;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 2220
    .line 2221
    .line 2222
    move-result-object v3

    .line 2223
    check-cast v3, Ljava/lang/Long;

    .line 2224
    .line 2225
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 2226
    .line 2227
    .line 2228
    move-result-wide v10

    .line 2229
    const-wide/16 v12, 0x1

    .line 2230
    .line 2231
    add-long v14, v10, v12

    .line 2232
    .line 2233
    const-wide/16 v16, 0x1e

    .line 2234
    .line 2235
    cmp-long v3, v14, v16

    .line 2236
    .line 2237
    if-nez v3, :cond_40

    .line 2238
    .line 2239
    invoke-static {v1, v5, v4}, Lmf5;->a(Landroidx/datastore/preferences/core/MutablePreferences;Landroidx/datastore/preferences/core/Preferences$Key;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 2240
    .line 2241
    .line 2242
    move-result-object v3

    .line 2243
    check-cast v3, Ljava/lang/Long;

    .line 2244
    .line 2245
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 2246
    .line 2247
    .line 2248
    move-result-wide v3

    .line 2249
    new-instance v8, Ljava/util/HashSet;

    .line 2250
    .line 2251
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 2252
    .line 2253
    .line 2254
    invoke-virtual {v1}, Landroidx/datastore/preferences/core/MutablePreferences;->asMap()Ljava/util/Map;

    .line 2255
    .line 2256
    .line 2257
    move-result-object v10

    .line 2258
    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2259
    .line 2260
    .line 2261
    move-result-object v10

    .line 2262
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2263
    .line 2264
    .line 2265
    move-result-object v10

    .line 2266
    move-object v11, v9

    .line 2267
    :goto_17
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 2268
    .line 2269
    .line 2270
    move-result v14

    .line 2271
    if-eqz v14, :cond_3f

    .line 2272
    .line 2273
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2274
    .line 2275
    .line 2276
    move-result-object v14

    .line 2277
    check-cast v14, Ljava/util/Map$Entry;

    .line 2278
    .line 2279
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2280
    .line 2281
    .line 2282
    move-result-object v15

    .line 2283
    instance-of v15, v15, Ljava/util/Set;

    .line 2284
    .line 2285
    if-eqz v15, :cond_3e

    .line 2286
    .line 2287
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2288
    .line 2289
    .line 2290
    move-result-object v15

    .line 2291
    check-cast v15, Ljava/util/Set;

    .line 2292
    .line 2293
    invoke-interface {v15}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2294
    .line 2295
    .line 2296
    move-result-object v16

    .line 2297
    :goto_18
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 2298
    .line 2299
    .line 2300
    move-result v17

    .line 2301
    if-eqz v17, :cond_3e

    .line 2302
    .line 2303
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2304
    .line 2305
    .line 2306
    move-result-object v17

    .line 2307
    move-wide/from16 p0, v12

    .line 2308
    .line 2309
    move-object/from16 v12, v17

    .line 2310
    .line 2311
    check-cast v12, Ljava/lang/String;

    .line 2312
    .line 2313
    if-eqz v11, :cond_3c

    .line 2314
    .line 2315
    invoke-virtual {v11, v12}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 2316
    .line 2317
    .line 2318
    move-result v13

    .line 2319
    if-lez v13, :cond_3d

    .line 2320
    .line 2321
    :cond_3c
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2322
    .line 2323
    .line 2324
    move-result-object v7

    .line 2325
    check-cast v7, Landroidx/datastore/preferences/core/Preferences$Key;

    .line 2326
    .line 2327
    invoke-virtual {v7}, Landroidx/datastore/preferences/core/Preferences$Key;->getName()Ljava/lang/String;

    .line 2328
    .line 2329
    .line 2330
    move-result-object v7

    .line 2331
    move-object v11, v12

    .line 2332
    move-object v8, v15

    .line 2333
    :cond_3d
    move-wide/from16 v12, p0

    .line 2334
    .line 2335
    goto :goto_18

    .line 2336
    :cond_3e
    move-wide/from16 p0, v12

    .line 2337
    .line 2338
    move-wide/from16 v12, p0

    .line 2339
    .line 2340
    goto :goto_17

    .line 2341
    :cond_3f
    move-wide/from16 p0, v12

    .line 2342
    .line 2343
    new-instance v10, Ljava/util/HashSet;

    .line 2344
    .line 2345
    invoke-direct {v10, v8}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 2346
    .line 2347
    .line 2348
    invoke-virtual {v10, v11}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 2349
    .line 2350
    .line 2351
    invoke-static {v7}, Landroidx/datastore/preferences/core/PreferencesKeys;->stringSetKey(Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    .line 2352
    .line 2353
    .line 2354
    move-result-object v7

    .line 2355
    invoke-virtual {v1, v7, v10}, Landroidx/datastore/preferences/core/MutablePreferences;->set(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/Object;)V

    .line 2356
    .line 2357
    .line 2358
    sub-long v10, v3, p0

    .line 2359
    .line 2360
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2361
    .line 2362
    .line 2363
    move-result-object v3

    .line 2364
    invoke-virtual {v1, v5, v3}, Landroidx/datastore/preferences/core/MutablePreferences;->set(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/Object;)V

    .line 2365
    .line 2366
    .line 2367
    goto :goto_19

    .line 2368
    :cond_40
    move-wide/from16 p0, v12

    .line 2369
    .line 2370
    :goto_19
    new-instance v3, Ljava/util/HashSet;

    .line 2371
    .line 2372
    new-instance v4, Ljava/util/HashSet;

    .line 2373
    .line 2374
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 2375
    .line 2376
    .line 2377
    invoke-static {v1, v0, v4}, Lmf5;->a(Landroidx/datastore/preferences/core/MutablePreferences;Landroidx/datastore/preferences/core/Preferences$Key;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 2378
    .line 2379
    .line 2380
    move-result-object v4

    .line 2381
    check-cast v4, Ljava/util/Collection;

    .line 2382
    .line 2383
    invoke-direct {v3, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 2384
    .line 2385
    .line 2386
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2387
    .line 2388
    .line 2389
    add-long v10, v10, p0

    .line 2390
    .line 2391
    invoke-virtual {v1, v0, v3}, Landroidx/datastore/preferences/core/MutablePreferences;->set(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/Object;)V

    .line 2392
    .line 2393
    .line 2394
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2395
    .line 2396
    .line 2397
    move-result-object v0

    .line 2398
    invoke-virtual {v1, v5, v0}, Landroidx/datastore/preferences/core/MutablePreferences;->set(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/Object;)V

    .line 2399
    .line 2400
    .line 2401
    invoke-virtual {v1, v6, v2}, Landroidx/datastore/preferences/core/MutablePreferences;->set(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/Object;)V

    .line 2402
    .line 2403
    .line 2404
    :cond_41
    :goto_1a
    return-object v9

    .line 2405
    :pswitch_1a
    iget-object v2, v0, Lz44;->B:Ljava/lang/Object;

    .line 2406
    .line 2407
    check-cast v2, Lks4;

    .line 2408
    .line 2409
    iget-object v3, v0, Lz44;->D:Ljava/lang/Object;

    .line 2410
    .line 2411
    check-cast v3, Lak8;

    .line 2412
    .line 2413
    iget-object v0, v0, Lz44;->E:Ljava/lang/Object;

    .line 2414
    .line 2415
    check-cast v0, Ljava/util/ArrayList;

    .line 2416
    .line 2417
    check-cast v1, Lsyb;

    .line 2418
    .line 2419
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2420
    .line 2421
    .line 2422
    instance-of v4, v1, Lds4;

    .line 2423
    .line 2424
    if-eqz v4, :cond_42

    .line 2425
    .line 2426
    check-cast v1, Lds4;

    .line 2427
    .line 2428
    goto :goto_1b

    .line 2429
    :cond_42
    move-object v1, v9

    .line 2430
    :goto_1b
    if-eqz v1, :cond_43

    .line 2431
    .line 2432
    iget-object v9, v1, Lds4;->Q:Lks4;

    .line 2433
    .line 2434
    :cond_43
    if-ne v9, v2, :cond_45

    .line 2435
    .line 2436
    iget-object v2, v3, Lak8;->A:Ljava/lang/Object;

    .line 2437
    .line 2438
    if-nez v2, :cond_44

    .line 2439
    .line 2440
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2441
    .line 2442
    .line 2443
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2444
    .line 2445
    .line 2446
    move-result-object v2

    .line 2447
    iput-object v2, v3, Lak8;->A:Ljava/lang/Object;

    .line 2448
    .line 2449
    :cond_44
    iget-object v1, v1, Lds4;->P:Lmq4;

    .line 2450
    .line 2451
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2452
    .line 2453
    .line 2454
    :cond_45
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2455
    .line 2456
    return-object v0

    .line 2457
    :pswitch_1b
    iget-object v2, v0, Lz44;->B:Ljava/lang/Object;

    .line 2458
    .line 2459
    check-cast v2, Lyz1;

    .line 2460
    .line 2461
    iget-object v3, v0, Lz44;->D:Ljava/lang/Object;

    .line 2462
    .line 2463
    check-cast v3, Lqj7;

    .line 2464
    .line 2465
    iget-object v0, v0, Lz44;->E:Ljava/lang/Object;

    .line 2466
    .line 2467
    check-cast v0, Lez7;

    .line 2468
    .line 2469
    check-cast v1, Ljava/lang/Integer;

    .line 2470
    .line 2471
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2472
    .line 2473
    .line 2474
    move-result v1

    .line 2475
    invoke-virtual {v3, v1}, Lqj7;->i(I)V

    .line 2476
    .line 2477
    .line 2478
    new-instance v3, Lqd4;

    .line 2479
    .line 2480
    invoke-direct {v3, v0, v1, v9, v8}, Lqd4;-><init>(Lez7;ILex1;B)V

    .line 2481
    .line 2482
    .line 2483
    invoke-static {v2, v9, v9, v3, v7}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 2484
    .line 2485
    .line 2486
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2487
    .line 2488
    return-object v0

    .line 2489
    :pswitch_1c
    iget-object v2, v0, Lz44;->B:Ljava/lang/Object;

    .line 2490
    .line 2491
    check-cast v2, Lyz1;

    .line 2492
    .line 2493
    iget-object v3, v0, Lz44;->D:Ljava/lang/Object;

    .line 2494
    .line 2495
    move-object v9, v3

    .line 2496
    check-cast v9, Lac4;

    .line 2497
    .line 2498
    iget-object v0, v0, Lz44;->E:Ljava/lang/Object;

    .line 2499
    .line 2500
    move-object v10, v0

    .line 2501
    check-cast v10, Landroid/content/Context;

    .line 2502
    .line 2503
    move-object v11, v1

    .line 2504
    check-cast v11, Landroid/net/Uri;

    .line 2505
    .line 2506
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2507
    .line 2508
    if-eqz v11, :cond_46

    .line 2509
    .line 2510
    new-instance v8, Lld;

    .line 2511
    .line 2512
    const/16 v13, 0x8

    .line 2513
    .line 2514
    const/4 v12, 0x0

    .line 2515
    invoke-direct/range {v8 .. v13}, Lld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 2516
    .line 2517
    .line 2518
    invoke-static {v2, v12, v12, v8, v7}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 2519
    .line 2520
    .line 2521
    :cond_46
    return-object v0

    .line 2522
    nop

    .line 2523
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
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
