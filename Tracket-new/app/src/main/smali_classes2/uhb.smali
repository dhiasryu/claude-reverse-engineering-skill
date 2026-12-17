.class public final synthetic Luhb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Lehb;

.field public final synthetic B:Lnx1;

.field public final synthetic D:Z

.field public final synthetic E:Lkotlin/jvm/functions/Function0;

.field public final synthetic F:F


# direct methods
.method public synthetic constructor <init>(Lehb;Lnx1;ZLkotlin/jvm/functions/Function0;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luhb;->A:Lehb;

    .line 5
    .line 6
    iput-object p2, p0, Luhb;->B:Lnx1;

    .line 7
    .line 8
    iput-boolean p3, p0, Luhb;->D:Z

    .line 9
    .line 10
    iput-object p4, p0, Luhb;->E:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iput p5, p0, Luhb;->F:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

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
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Luhb;->A:Lehb;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v2, v2, Lehb;->A:Ltj7;

    .line 16
    .line 17
    invoke-virtual {v2}, Ltj7;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lzhb;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v2, v3

    .line 25
    :goto_0
    iget-object v4, v0, Luhb;->B:Lnx1;

    .line 26
    .line 27
    iget-object v5, v4, Lnx1;->e:Lpj7;

    .line 28
    .line 29
    invoke-virtual {v5}, Lpj7;->h()F

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-static {v4, v5}, Lf7h;->f(Lnx1;F)F

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    iget-wide v6, v2, Lzhb;->a:J

    .line 40
    .line 41
    long-to-float v3, v6

    .line 42
    iget-object v4, v4, Lnx1;->c:Llp6;

    .line 43
    .line 44
    invoke-interface {v4}, Ldga;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    mul-float/2addr v4, v3

    .line 55
    const v3, 0x49742400    # 1000000.0f

    .line 56
    .line 57
    .line 58
    div-float/2addr v4, v3

    .line 59
    add-float/2addr v4, v5

    .line 60
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    :cond_1
    iget-boolean v4, v0, Luhb;->D:Z

    .line 65
    .line 66
    const-wide v14, 0xffffffffL

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    const/high16 v5, 0x40000000    # 2.0f

    .line 72
    .line 73
    const/high16 v6, 0x3f000000    # 0.5f

    .line 74
    .line 75
    const/16 v16, 0x20

    .line 76
    .line 77
    const/4 v7, 0x0

    .line 78
    if-eqz v4, :cond_4

    .line 79
    .line 80
    const/high16 v4, 0x3f800000    # 1.0f

    .line 81
    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    if-eqz v3, :cond_2

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 91
    .line 92
    .line 93
    move-result-wide v9

    .line 94
    shr-long v9, v9, v16

    .line 95
    .line 96
    long-to-int v9, v9

    .line 97
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    mul-float/2addr v9, v6

    .line 102
    sub-float/2addr v8, v9

    .line 103
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    cmpg-float v8, v8, v4

    .line 108
    .line 109
    if-gez v8, :cond_2

    .line 110
    .line 111
    move v4, v7

    .line 112
    :cond_2
    iget-object v8, v0, Luhb;->E:Lkotlin/jvm/functions/Function0;

    .line 113
    .line 114
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    check-cast v8, Ljava/lang/Number;

    .line 119
    .line 120
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    mul-float/2addr v8, v4

    .line 125
    iget v0, v0, Luhb;->F:F

    .line 126
    .line 127
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    invoke-interface {v1, v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    sub-float/2addr v0, v4

    .line 136
    cmpg-float v4, v0, v7

    .line 137
    .line 138
    if-gez v4, :cond_3

    .line 139
    .line 140
    move v0, v7

    .line 141
    :cond_3
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 142
    .line 143
    .line 144
    move-result-wide v9

    .line 145
    shr-long v9, v9, v16

    .line 146
    .line 147
    long-to-int v4, v9

    .line 148
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    mul-float/2addr v4, v6

    .line 153
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 154
    .line 155
    .line 156
    move-result-wide v9

    .line 157
    and-long/2addr v9, v14

    .line 158
    long-to-int v9, v9

    .line 159
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    sub-float/2addr v9, v0

    .line 164
    invoke-static {v1, v4, v0, v9, v8}, Lwhb;->b(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFFF)V

    .line 165
    .line 166
    .line 167
    :cond_4
    if-eqz v2, :cond_5

    .line 168
    .line 169
    if-eqz v3, :cond_5

    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    cmpl-float v0, v0, v7

    .line 176
    .line 177
    if-ltz v0, :cond_5

    .line 178
    .line 179
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 184
    .line 185
    .line 186
    move-result-wide v8

    .line 187
    shr-long v8, v8, v16

    .line 188
    .line 189
    long-to-int v2, v8

    .line 190
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    cmpg-float v0, v0, v2

    .line 195
    .line 196
    if-gtz v0, :cond_5

    .line 197
    .line 198
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 199
    .line 200
    .line 201
    move-result v17

    .line 202
    sget v0, Lwhb;->e:F

    .line 203
    .line 204
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 209
    .line 210
    mul-float/2addr v2, v0

    .line 211
    const/4 v3, 0x2

    .line 212
    new-array v3, v3, [F

    .line 213
    .line 214
    const/4 v4, 0x0

    .line 215
    aput v0, v3, v4

    .line 216
    .line 217
    const/4 v0, 0x1

    .line 218
    aput v2, v3, v0

    .line 219
    .line 220
    invoke-static {v7, v3}, Lks0;->j(F[F)Lpl;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    sget v0, Lwhb;->g:F

    .line 225
    .line 226
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 231
    .line 232
    .line 233
    move-result-wide v2

    .line 234
    and-long/2addr v2, v14

    .line 235
    long-to-int v2, v2

    .line 236
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    div-float/2addr v0, v2

    .line 241
    invoke-static {v0, v7, v6}, Lanh;->h(FFF)F

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 246
    .line 247
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    const-wide v2, 0xff000000L

    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 256
    .line 257
    .line 258
    move-result-wide v18

    .line 259
    const/16 v24, 0xe

    .line 260
    .line 261
    const/16 v25, 0x0

    .line 262
    .line 263
    const v20, 0x3eb33333    # 0.35f

    .line 264
    .line 265
    .line 266
    const/16 v21, 0x0

    .line 267
    .line 268
    const/16 v22, 0x0

    .line 269
    .line 270
    const/16 v23, 0x0

    .line 271
    .line 272
    invoke-static/range {v18 .. v25}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 273
    .line 274
    .line 275
    move-result-wide v2

    .line 276
    invoke-static {v0, v2, v3}, Lwhb;->c(FJ)Landroidx/compose/ui/graphics/LinearGradient;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    int-to-long v3, v3

    .line 285
    shl-long v3, v3, v16

    .line 286
    .line 287
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 288
    .line 289
    .line 290
    move-result-wide v6

    .line 291
    and-long/2addr v6, v14

    .line 292
    long-to-int v6, v6

    .line 293
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 294
    .line 295
    .line 296
    move-result v6

    .line 297
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    int-to-long v9, v7

    .line 302
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    int-to-long v6, v6

    .line 307
    shl-long v9, v9, v16

    .line 308
    .line 309
    and-long/2addr v6, v14

    .line 310
    or-long/2addr v9, v6

    .line 311
    sget v6, Lwhb;->d:F

    .line 312
    .line 313
    invoke-interface {v1, v6}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 314
    .line 315
    .line 316
    move-result v7

    .line 317
    sget v11, Lwhb;->f:F

    .line 318
    .line 319
    invoke-interface {v1, v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 320
    .line 321
    .line 322
    move-result v11

    .line 323
    mul-float/2addr v11, v5

    .line 324
    add-float/2addr v11, v7

    .line 325
    const/16 v12, 0x1c0

    .line 326
    .line 327
    const/4 v13, 0x0

    .line 328
    const/4 v7, 0x1

    .line 329
    move-wide/from16 v30, v9

    .line 330
    .line 331
    move v10, v0

    .line 332
    move-object v0, v1

    .line 333
    move-object v1, v2

    .line 334
    move-wide v2, v3

    .line 335
    move-wide/from16 v4, v30

    .line 336
    .line 337
    const/4 v9, 0x0

    .line 338
    move/from16 v18, v10

    .line 339
    .line 340
    const/4 v10, 0x0

    .line 341
    move/from16 v19, v6

    .line 342
    .line 343
    move v6, v11

    .line 344
    const/4 v11, 0x0

    .line 345
    move-wide/from16 v20, v14

    .line 346
    .line 347
    move/from16 v14, v18

    .line 348
    .line 349
    move/from16 v15, v19

    .line 350
    .line 351
    invoke-static/range {v0 .. v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-1RTmtNc$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFILuk7;FLwg1;IILjava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    sget-wide v22, Lwhb;->c:J

    .line 355
    .line 356
    const/16 v28, 0xe

    .line 357
    .line 358
    const/16 v29, 0x0

    .line 359
    .line 360
    const/high16 v24, 0x3f800000    # 1.0f

    .line 361
    .line 362
    const/16 v25, 0x0

    .line 363
    .line 364
    const/16 v26, 0x0

    .line 365
    .line 366
    const/16 v27, 0x0

    .line 367
    .line 368
    invoke-static/range {v22 .. v29}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 369
    .line 370
    .line 371
    move-result-wide v1

    .line 372
    invoke-static {v14, v1, v2}, Lwhb;->c(FJ)Landroidx/compose/ui/graphics/LinearGradient;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    int-to-long v2, v2

    .line 381
    shl-long v2, v2, v16

    .line 382
    .line 383
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 384
    .line 385
    .line 386
    move-result-wide v4

    .line 387
    and-long v4, v4, v20

    .line 388
    .line 389
    long-to-int v4, v4

    .line 390
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 391
    .line 392
    .line 393
    move-result v4

    .line 394
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 395
    .line 396
    .line 397
    move-result v5

    .line 398
    int-to-long v5, v5

    .line 399
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 400
    .line 401
    .line 402
    move-result v4

    .line 403
    int-to-long v9, v4

    .line 404
    shl-long v5, v5, v16

    .line 405
    .line 406
    and-long v9, v9, v20

    .line 407
    .line 408
    or-long v4, v5, v9

    .line 409
    .line 410
    invoke-interface {v0, v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 411
    .line 412
    .line 413
    move-result v6

    .line 414
    const/4 v9, 0x0

    .line 415
    const/4 v10, 0x0

    .line 416
    invoke-static/range {v0 .. v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-1RTmtNc$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFILuk7;FLwg1;IILjava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    :cond_5
    sget-object v0, Ly2c;->a:Ly2c;

    .line 420
    .line 421
    return-object v0
.end method
