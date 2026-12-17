.class public final synthetic Ly6a;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:F

.field public final synthetic B:F

.field public final synthetic D:F

.field public final synthetic E:J

.field public final synthetic F:Luk7;

.field public final synthetic G:F

.field public final synthetic H:J

.field public final synthetic I:Ljava/util/List;

.field public final synthetic J:Lrk7;

.field public final synthetic K:Ldga;

.field public final synthetic L:Lr4b;

.field public final synthetic M:Lk6b;

.field public final synthetic N:F

.field public final synthetic O:Llp6;

.field public final synthetic P:Llp6;

.field public final synthetic Q:Lk6b;

.field public final synthetic R:F

.field public final synthetic S:F

.field public final synthetic T:F

.field public final synthetic U:F

.field public final synthetic V:F

.field public final synthetic W:Lrk7;

.field public final synthetic X:F


# direct methods
.method public synthetic constructor <init>(FFFJLuk7;FJLjava/util/List;Lrk7;Ldga;Lr4b;Lk6b;FLlp6;Llp6;Lk6b;FFFFFLrk7;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ly6a;->A:F

    iput p2, p0, Ly6a;->B:F

    iput p3, p0, Ly6a;->D:F

    iput-wide p4, p0, Ly6a;->E:J

    iput-object p6, p0, Ly6a;->F:Luk7;

    iput p7, p0, Ly6a;->G:F

    iput-wide p8, p0, Ly6a;->H:J

    iput-object p10, p0, Ly6a;->I:Ljava/util/List;

    iput-object p11, p0, Ly6a;->J:Lrk7;

    iput-object p12, p0, Ly6a;->K:Ldga;

    iput-object p13, p0, Ly6a;->L:Lr4b;

    iput-object p14, p0, Ly6a;->M:Lk6b;

    iput p15, p0, Ly6a;->N:F

    move-object/from16 p1, p16

    iput-object p1, p0, Ly6a;->O:Llp6;

    move-object/from16 p1, p17

    iput-object p1, p0, Ly6a;->P:Llp6;

    move-object/from16 p1, p18

    iput-object p1, p0, Ly6a;->Q:Lk6b;

    move/from16 p1, p19

    iput p1, p0, Ly6a;->R:F

    move/from16 p1, p20

    iput p1, p0, Ly6a;->S:F

    move/from16 p1, p21

    iput p1, p0, Ly6a;->T:F

    move/from16 p1, p22

    iput p1, p0, Ly6a;->U:F

    move/from16 p1, p23

    iput p1, p0, Ly6a;->V:F

    move-object/from16 p1, p24

    iput-object p1, p0, Ly6a;->W:Lrk7;

    move/from16 p1, p25

    iput p1, p0, Ly6a;->X:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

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
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    const/16 v16, 0x20

    .line 15
    .line 16
    shr-long v2, v2, v16

    .line 17
    .line 18
    long-to-int v2, v2

    .line 19
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget v3, v0, Ly6a;->A:F

    .line 24
    .line 25
    const/high16 v4, 0x40000000    # 2.0f

    .line 26
    .line 27
    mul-float v5, v3, v4

    .line 28
    .line 29
    sub-float v17, v2, v5

    .line 30
    .line 31
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    const-wide v18, 0xffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long v5, v5, v18

    .line 41
    .line 42
    long-to-int v2, v5

    .line 43
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iget v5, v0, Ly6a;->B:F

    .line 48
    .line 49
    mul-float v6, v5, v4

    .line 50
    .line 51
    sub-float v20, v2, v6

    .line 52
    .line 53
    add-float v21, v5, v20

    .line 54
    .line 55
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    int-to-long v6, v2

    .line 60
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    int-to-long v8, v2

    .line 65
    shl-long v6, v6, v16

    .line 66
    .line 67
    and-long v8, v8, v18

    .line 68
    .line 69
    or-long/2addr v6, v8

    .line 70
    add-float v22, v3, v17

    .line 71
    .line 72
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    int-to-long v8, v2

    .line 77
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    int-to-long v10, v2

    .line 82
    shl-long v8, v8, v16

    .line 83
    .line 84
    and-long v10, v10, v18

    .line 85
    .line 86
    or-long/2addr v8, v10

    .line 87
    move-wide/from16 v50, v8

    .line 88
    .line 89
    move-wide v9, v6

    .line 90
    move-wide/from16 v6, v50

    .line 91
    .line 92
    invoke-interface {v1, v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    const/16 v14, 0x1c0

    .line 97
    .line 98
    const/4 v15, 0x0

    .line 99
    move v11, v3

    .line 100
    iget-wide v2, v0, Ly6a;->E:J

    .line 101
    .line 102
    move v12, v4

    .line 103
    move-wide/from16 v50, v9

    .line 104
    .line 105
    move v10, v5

    .line 106
    move-wide/from16 v4, v50

    .line 107
    .line 108
    const/4 v9, 0x1

    .line 109
    move v13, v10

    .line 110
    iget-object v10, v0, Ly6a;->F:Luk7;

    .line 111
    .line 112
    move/from16 v23, v11

    .line 113
    .line 114
    const/4 v11, 0x0

    .line 115
    move/from16 v24, v12

    .line 116
    .line 117
    const/4 v12, 0x0

    .line 118
    move/from16 v25, v13

    .line 119
    .line 120
    const/4 v13, 0x0

    .line 121
    move/from16 v31, v23

    .line 122
    .line 123
    move/from16 v0, v24

    .line 124
    .line 125
    move/from16 v32, v25

    .line 126
    .line 127
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILuk7;FLwg1;IILjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    int-to-long v4, v4

    .line 135
    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    int-to-long v6, v6

    .line 140
    shl-long v4, v4, v16

    .line 141
    .line 142
    and-long v6, v6, v18

    .line 143
    .line 144
    or-long/2addr v4, v6

    .line 145
    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    int-to-long v6, v6

    .line 150
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    int-to-long v8, v8

    .line 155
    shl-long v6, v6, v16

    .line 156
    .line 157
    and-long v8, v8, v18

    .line 158
    .line 159
    or-long/2addr v6, v8

    .line 160
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    const/4 v9, 0x1

    .line 165
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILuk7;FLwg1;IILjava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    move-wide/from16 v23, v2

    .line 169
    .line 170
    move-object v2, v1

    .line 171
    move-object/from16 v1, p0

    .line 172
    .line 173
    iget v3, v1, Ly6a;->D:F

    .line 174
    .line 175
    add-float v4, v31, v3

    .line 176
    .line 177
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    int-to-long v4, v4

    .line 182
    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    int-to-long v6, v6

    .line 187
    shl-long v4, v4, v16

    .line 188
    .line 189
    and-long v6, v6, v18

    .line 190
    .line 191
    or-long/2addr v4, v6

    .line 192
    sub-float v6, v22, v3

    .line 193
    .line 194
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    int-to-long v6, v6

    .line 199
    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    int-to-long v8, v8

    .line 204
    shl-long v6, v6, v16

    .line 205
    .line 206
    and-long v8, v8, v18

    .line 207
    .line 208
    or-long/2addr v6, v8

    .line 209
    invoke-interface {v2, v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    const/4 v9, 0x1

    .line 214
    move-object v1, v2

    .line 215
    move/from16 v33, v3

    .line 216
    .line 217
    move-wide/from16 v2, v23

    .line 218
    .line 219
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILuk7;FLwg1;IILjava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    int-to-long v4, v4

    .line 227
    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    int-to-long v6, v6

    .line 232
    shl-long v4, v4, v16

    .line 233
    .line 234
    and-long v6, v6, v18

    .line 235
    .line 236
    or-long/2addr v4, v6

    .line 237
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    int-to-long v6, v6

    .line 242
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 243
    .line 244
    .line 245
    move-result v8

    .line 246
    int-to-long v8, v8

    .line 247
    shl-long v6, v6, v16

    .line 248
    .line 249
    and-long v8, v8, v18

    .line 250
    .line 251
    or-long/2addr v6, v8

    .line 252
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    const/4 v9, 0x1

    .line 257
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILuk7;FLwg1;IILjava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    const/16 v34, 0x0

    .line 261
    .line 262
    move/from16 v4, v34

    .line 263
    .line 264
    :goto_0
    const/high16 v5, 0x40800000    # 4.0f

    .line 265
    .line 266
    const/4 v6, 0x3

    .line 267
    if-ge v4, v6, :cond_0

    .line 268
    .line 269
    div-float v5, v20, v5

    .line 270
    .line 271
    add-int/lit8 v4, v4, 0x1

    .line 272
    .line 273
    int-to-float v6, v4

    .line 274
    mul-float/2addr v5, v6

    .line 275
    add-float v5, v5, v32

    .line 276
    .line 277
    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    int-to-long v6, v6

    .line 282
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 283
    .line 284
    .line 285
    move-result v8

    .line 286
    int-to-long v8, v8

    .line 287
    shl-long v6, v6, v16

    .line 288
    .line 289
    and-long v8, v8, v18

    .line 290
    .line 291
    or-long/2addr v6, v8

    .line 292
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 293
    .line 294
    .line 295
    move-result v8

    .line 296
    int-to-long v8, v8

    .line 297
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    int-to-long v11, v5

    .line 302
    shl-long v8, v8, v16

    .line 303
    .line 304
    and-long v11, v11, v18

    .line 305
    .line 306
    or-long/2addr v8, v11

    .line 307
    const/16 v29, 0xe

    .line 308
    .line 309
    const/16 v30, 0x0

    .line 310
    .line 311
    const v25, 0x3dcccccd    # 0.1f

    .line 312
    .line 313
    .line 314
    const/16 v26, 0x0

    .line 315
    .line 316
    const/16 v27, 0x0

    .line 317
    .line 318
    const/16 v28, 0x0

    .line 319
    .line 320
    move-wide/from16 v23, v2

    .line 321
    .line 322
    invoke-static/range {v23 .. v30}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 323
    .line 324
    .line 325
    move-result-wide v2

    .line 326
    move-wide/from16 v50, v8

    .line 327
    .line 328
    move v9, v4

    .line 329
    move-wide v4, v6

    .line 330
    move-wide/from16 v6, v50

    .line 331
    .line 332
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 333
    .line 334
    .line 335
    move-result v8

    .line 336
    const/16 v14, 0x1c0

    .line 337
    .line 338
    const/4 v15, 0x0

    .line 339
    move v11, v9

    .line 340
    const/4 v9, 0x1

    .line 341
    move v12, v11

    .line 342
    const/4 v11, 0x0

    .line 343
    move v13, v12

    .line 344
    const/4 v12, 0x0

    .line 345
    move/from16 v25, v13

    .line 346
    .line 347
    const/4 v13, 0x0

    .line 348
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILuk7;FLwg1;IILjava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    move-wide/from16 v2, v23

    .line 352
    .line 353
    move/from16 v4, v25

    .line 354
    .line 355
    goto :goto_0

    .line 356
    :cond_0
    move-object/from16 v2, p0

    .line 357
    .line 358
    iget v3, v2, Ly6a;->G:F

    .line 359
    .line 360
    mul-float v4, v17, v3

    .line 361
    .line 362
    add-float v4, v4, v31

    .line 363
    .line 364
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 365
    .line 366
    .line 367
    move-result v6

    .line 368
    int-to-long v6, v6

    .line 369
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 370
    .line 371
    .line 372
    move-result v8

    .line 373
    int-to-long v8, v8

    .line 374
    shl-long v6, v6, v16

    .line 375
    .line 376
    and-long v8, v8, v18

    .line 377
    .line 378
    or-long/2addr v6, v8

    .line 379
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    int-to-long v8, v4

    .line 384
    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 385
    .line 386
    .line 387
    move-result v4

    .line 388
    int-to-long v10, v4

    .line 389
    shl-long v8, v8, v16

    .line 390
    .line 391
    and-long v10, v10, v18

    .line 392
    .line 393
    or-long/2addr v8, v10

    .line 394
    const/16 v27, 0xe

    .line 395
    .line 396
    const/16 v28, 0x0

    .line 397
    .line 398
    iget-wide v10, v2, Ly6a;->H:J

    .line 399
    .line 400
    const v23, 0x3f333333    # 0.7f

    .line 401
    .line 402
    .line 403
    const/16 v24, 0x0

    .line 404
    .line 405
    const/16 v25, 0x0

    .line 406
    .line 407
    const/16 v26, 0x0

    .line 408
    .line 409
    move-wide/from16 v21, v10

    .line 410
    .line 411
    invoke-static/range {v21 .. v28}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 412
    .line 413
    .line 414
    move-result-wide v10

    .line 415
    move-wide/from16 v50, v8

    .line 416
    .line 417
    move-wide v4, v6

    .line 418
    move-wide/from16 v6, v50

    .line 419
    .line 420
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 421
    .line 422
    .line 423
    move-result v8

    .line 424
    const/16 v14, 0x1e0

    .line 425
    .line 426
    const/4 v15, 0x0

    .line 427
    const/4 v9, 0x1

    .line 428
    move-wide/from16 v50, v10

    .line 429
    .line 430
    move v11, v3

    .line 431
    move-wide/from16 v2, v50

    .line 432
    .line 433
    const/4 v10, 0x0

    .line 434
    move v13, v11

    .line 435
    const/4 v11, 0x0

    .line 436
    const/4 v12, 0x0

    .line 437
    move/from16 v24, v13

    .line 438
    .line 439
    const/4 v13, 0x0

    .line 440
    move/from16 v25, v0

    .line 441
    .line 442
    move-object/from16 v0, p0

    .line 443
    .line 444
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILuk7;FLwg1;IILjava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    iget-object v8, v0, Ly6a;->I:Ljava/util/List;

    .line 448
    .line 449
    move-object v2, v8

    .line 450
    check-cast v2, Ljava/lang/Iterable;

    .line 451
    .line 452
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 453
    .line 454
    .line 455
    move-result-object v9

    .line 456
    move/from16 v2, v34

    .line 457
    .line 458
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 459
    .line 460
    .line 461
    move-result v3

    .line 462
    const/4 v13, 0x0

    .line 463
    iget-object v4, v0, Ly6a;->L:Lr4b;

    .line 464
    .line 465
    if-eqz v3, :cond_2

    .line 466
    .line 467
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    add-int/lit8 v10, v2, 0x1

    .line 472
    .line 473
    if-ltz v2, :cond_1

    .line 474
    .line 475
    check-cast v3, Ljava/lang/String;

    .line 476
    .line 477
    int-to-float v2, v2

    .line 478
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 479
    .line 480
    .line 481
    move-result v5

    .line 482
    int-to-float v5, v5

    .line 483
    const/high16 v6, 0x3f800000    # 1.0f

    .line 484
    .line 485
    sub-float/2addr v5, v6

    .line 486
    div-float/2addr v2, v5

    .line 487
    mul-float v2, v2, v20

    .line 488
    .line 489
    add-float v2, v2, v32

    .line 490
    .line 491
    new-instance v5, Lqt;

    .line 492
    .line 493
    invoke-direct {v5, v3}, Lqt;-><init>(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    const/16 v45, 0x0

    .line 497
    .line 498
    const/16 v46, 0xffc

    .line 499
    .line 500
    iget-object v3, v0, Ly6a;->M:Lk6b;

    .line 501
    .line 502
    const/16 v38, 0x0

    .line 503
    .line 504
    const/16 v39, 0x0

    .line 505
    .line 506
    const-wide/16 v40, 0x0

    .line 507
    .line 508
    const/16 v42, 0x0

    .line 509
    .line 510
    const/16 v43, 0x0

    .line 511
    .line 512
    const/16 v44, 0x0

    .line 513
    .line 514
    move-object/from16 v37, v3

    .line 515
    .line 516
    move-object/from16 v35, v4

    .line 517
    .line 518
    move-object/from16 v36, v5

    .line 519
    .line 520
    invoke-static/range {v35 .. v46}, Lr4b;->b(Lr4b;Lqt;Lk6b;ZIJLandroidx/compose/ui/unit/LayoutDirection;Lpj2;Lu44;Lh06;I)Ll4b;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    iget-wide v4, v3, Ll4b;->c:J

    .line 525
    .line 526
    sub-float v6, v31, v33

    .line 527
    .line 528
    shr-long v11, v4, v16

    .line 529
    .line 530
    long-to-int v7, v11

    .line 531
    int-to-float v7, v7

    .line 532
    sub-float/2addr v6, v7

    .line 533
    const/high16 v12, 0x40800000    # 4.0f

    .line 534
    .line 535
    invoke-interface {v1, v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 536
    .line 537
    .line 538
    move-result v7

    .line 539
    sub-float/2addr v6, v7

    .line 540
    and-long v4, v4, v18

    .line 541
    .line 542
    long-to-int v4, v4

    .line 543
    int-to-float v4, v4

    .line 544
    div-float v4, v4, v25

    .line 545
    .line 546
    sub-float/2addr v2, v4

    .line 547
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 548
    .line 549
    .line 550
    move-result v4

    .line 551
    int-to-long v4, v4

    .line 552
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    int-to-long v6, v2

    .line 557
    shl-long v4, v4, v16

    .line 558
    .line 559
    and-long v6, v6, v18

    .line 560
    .line 561
    or-long v5, v4, v6

    .line 562
    .line 563
    const/16 v7, 0xfa

    .line 564
    .line 565
    move-object v2, v3

    .line 566
    const-wide/16 v3, 0x0

    .line 567
    .line 568
    invoke-static/range {v1 .. v7}, Lo5b;->b(Landroidx/compose/ui/graphics/drawscope/DrawScope;Ll4b;JJI)V

    .line 569
    .line 570
    .line 571
    move v2, v10

    .line 572
    goto :goto_1

    .line 573
    :cond_1
    invoke-static {}, Lpc1;->v()V

    .line 574
    .line 575
    .line 576
    throw v13

    .line 577
    :cond_2
    move-object/from16 v35, v4

    .line 578
    .line 579
    sget-object v2, Lx6a;->a:Lx6a;

    .line 580
    .line 581
    iget-object v14, v0, Ly6a;->K:Ldga;

    .line 582
    .line 583
    invoke-interface {v14}, Ldga;->getValue()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    check-cast v3, Lh6a;

    .line 588
    .line 589
    iget-object v3, v3, Lh6a;->a:Ljava/util/List;

    .line 590
    .line 591
    iget-object v4, v0, Ly6a;->J:Lrk7;

    .line 592
    .line 593
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    move-object v5, v4

    .line 597
    check-cast v5, Lol;

    .line 598
    .line 599
    invoke-virtual {v5}, Lol;->l()V

    .line 600
    .line 601
    .line 602
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 603
    .line 604
    .line 605
    move-result v6

    .line 606
    const/4 v15, 0x2

    .line 607
    if-lt v6, v15, :cond_3

    .line 608
    .line 609
    invoke-static {v3}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v6

    .line 613
    check-cast v6, Lq7a;

    .line 614
    .line 615
    iget v7, v6, Lq7a;->a:F

    .line 616
    .line 617
    mul-float v7, v7, v17

    .line 618
    .line 619
    add-float v7, v7, v31

    .line 620
    .line 621
    iget v6, v6, Lq7a;->b:F

    .line 622
    .line 623
    invoke-static {v2, v6}, Lx6a;->b(Lx6a;F)F

    .line 624
    .line 625
    .line 626
    move-result v6

    .line 627
    mul-float v6, v6, v20

    .line 628
    .line 629
    add-float v6, v6, v32

    .line 630
    .line 631
    invoke-virtual {v5, v7, v6}, Lol;->j(FF)V

    .line 632
    .line 633
    .line 634
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 635
    .line 636
    .line 637
    move-result v6

    .line 638
    add-int/lit8 v12, v6, -0x1

    .line 639
    .line 640
    move/from16 v6, v34

    .line 641
    .line 642
    :goto_2
    if-ge v6, v12, :cond_3

    .line 643
    .line 644
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v7

    .line 648
    check-cast v7, Lq7a;

    .line 649
    .line 650
    add-int/lit8 v6, v6, 0x1

    .line 651
    .line 652
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v8

    .line 656
    check-cast v8, Lq7a;

    .line 657
    .line 658
    iget v9, v7, Lq7a;->a:F

    .line 659
    .line 660
    mul-float v9, v9, v17

    .line 661
    .line 662
    add-float v9, v9, v31

    .line 663
    .line 664
    iget v7, v7, Lq7a;->b:F

    .line 665
    .line 666
    invoke-static {v2, v7}, Lx6a;->b(Lx6a;F)F

    .line 667
    .line 668
    .line 669
    move-result v7

    .line 670
    mul-float v7, v7, v20

    .line 671
    .line 672
    add-float v7, v7, v32

    .line 673
    .line 674
    iget v10, v8, Lq7a;->a:F

    .line 675
    .line 676
    mul-float v10, v10, v17

    .line 677
    .line 678
    add-float v10, v10, v31

    .line 679
    .line 680
    iget v8, v8, Lq7a;->b:F

    .line 681
    .line 682
    invoke-static {v2, v8}, Lx6a;->b(Lx6a;F)F

    .line 683
    .line 684
    .line 685
    move-result v8

    .line 686
    mul-float v8, v8, v20

    .line 687
    .line 688
    add-float v8, v8, v32

    .line 689
    .line 690
    sub-float v11, v10, v9

    .line 691
    .line 692
    const/high16 v23, 0x3f000000    # 0.5f

    .line 693
    .line 694
    mul-float v11, v11, v23

    .line 695
    .line 696
    add-float/2addr v9, v11

    .line 697
    sub-float v11, v10, v11

    .line 698
    .line 699
    move/from16 v23, v6

    .line 700
    .line 701
    move v6, v9

    .line 702
    move v9, v8

    .line 703
    move v8, v11

    .line 704
    move v11, v9

    .line 705
    invoke-virtual/range {v5 .. v11}, Lol;->g(FFFFFF)V

    .line 706
    .line 707
    .line 708
    move/from16 v6, v23

    .line 709
    .line 710
    goto :goto_2

    .line 711
    :cond_3
    new-instance v36, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 712
    .line 713
    move/from16 v12, v25

    .line 714
    .line 715
    invoke-interface {v1, v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 716
    .line 717
    .line 718
    move-result v37

    .line 719
    const/16 v42, 0x12

    .line 720
    .line 721
    const/16 v43, 0x0

    .line 722
    .line 723
    const/16 v38, 0x0

    .line 724
    .line 725
    const/16 v39, 0x1

    .line 726
    .line 727
    const/16 v40, 0x1

    .line 728
    .line 729
    const/16 v41, 0x0

    .line 730
    .line 731
    invoke-direct/range {v36 .. v43}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILuk7;ILzd2;)V

    .line 732
    .line 733
    .line 734
    const/16 v9, 0x34

    .line 735
    .line 736
    const/4 v10, 0x0

    .line 737
    const/4 v5, 0x0

    .line 738
    const/4 v7, 0x0

    .line 739
    const/4 v8, 0x0

    .line 740
    move-object v2, v4

    .line 741
    move-wide/from16 v3, v21

    .line 742
    .line 743
    move-object/from16 v6, v36

    .line 744
    .line 745
    invoke-static/range {v1 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lrk7;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    invoke-interface {v14}, Ldga;->getValue()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    check-cast v2, Lh6a;

    .line 753
    .line 754
    iget-object v2, v2, Lh6a;->a:Ljava/util/List;

    .line 755
    .line 756
    check-cast v2, Ljava/lang/Iterable;

    .line 757
    .line 758
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 759
    .line 760
    .line 761
    move-result-object v23

    .line 762
    :goto_3
    move/from16 v2, v34

    .line 763
    .line 764
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    .line 765
    .line 766
    .line 767
    move-result v3

    .line 768
    iget v4, v0, Ly6a;->N:F

    .line 769
    .line 770
    if-eqz v3, :cond_8

    .line 771
    .line 772
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v3

    .line 776
    add-int/lit8 v34, v2, 0x1

    .line 777
    .line 778
    if-ltz v2, :cond_7

    .line 779
    .line 780
    check-cast v3, Lq7a;

    .line 781
    .line 782
    iget v5, v3, Lq7a;->a:F

    .line 783
    .line 784
    mul-float v5, v5, v17

    .line 785
    .line 786
    add-float v26, v5, v31

    .line 787
    .line 788
    sget-object v5, Lx6a;->a:Lx6a;

    .line 789
    .line 790
    iget v6, v3, Lq7a;->b:F

    .line 791
    .line 792
    invoke-static {v5, v6}, Lx6a;->b(Lx6a;F)F

    .line 793
    .line 794
    .line 795
    move-result v5

    .line 796
    mul-float v5, v5, v20

    .line 797
    .line 798
    add-float v27, v5, v32

    .line 799
    .line 800
    iget-object v5, v0, Ly6a;->O:Llp6;

    .line 801
    .line 802
    invoke-interface {v5}, Ldga;->getValue()Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v5

    .line 806
    check-cast v5, Ljava/lang/Integer;

    .line 807
    .line 808
    if-nez v5, :cond_4

    .line 809
    .line 810
    move/from16 v28, v4

    .line 811
    .line 812
    move-object/from16 p1, v13

    .line 813
    .line 814
    const/high16 v12, 0x40000000    # 2.0f

    .line 815
    .line 816
    move-object v13, v3

    .line 817
    goto :goto_5

    .line 818
    :cond_4
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 819
    .line 820
    .line 821
    move-result v5

    .line 822
    if-ne v2, v5, :cond_5

    .line 823
    .line 824
    sget-wide v36, Lvg1;->b:J

    .line 825
    .line 826
    const/16 v42, 0xe

    .line 827
    .line 828
    const/16 v43, 0x0

    .line 829
    .line 830
    const v38, 0x3eb33333    # 0.35f

    .line 831
    .line 832
    .line 833
    const/16 v39, 0x0

    .line 834
    .line 835
    const/16 v40, 0x0

    .line 836
    .line 837
    const/16 v41, 0x0

    .line 838
    .line 839
    invoke-static/range {v36 .. v43}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 840
    .line 841
    .line 842
    move-result-wide v5

    .line 843
    move v2, v4

    .line 844
    const/high16 v25, 0x40000000    # 2.0f

    .line 845
    .line 846
    mul-float v4, v2, v25

    .line 847
    .line 848
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 849
    .line 850
    .line 851
    move-result v7

    .line 852
    int-to-long v7, v7

    .line 853
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 854
    .line 855
    .line 856
    move-result v9

    .line 857
    int-to-long v9, v9

    .line 858
    shl-long v7, v7, v16

    .line 859
    .line 860
    and-long v9, v9, v18

    .line 861
    .line 862
    or-long/2addr v7, v9

    .line 863
    const/16 v11, 0x78

    .line 864
    .line 865
    const/4 v12, 0x0

    .line 866
    move v9, v2

    .line 867
    move-wide/from16 v50, v7

    .line 868
    .line 869
    move-object v8, v3

    .line 870
    move-wide v2, v5

    .line 871
    move-wide/from16 v5, v50

    .line 872
    .line 873
    const/4 v7, 0x0

    .line 874
    move-object v10, v8

    .line 875
    const/4 v8, 0x0

    .line 876
    move/from16 v28, v9

    .line 877
    .line 878
    const/4 v9, 0x0

    .line 879
    move-object/from16 v29, v10

    .line 880
    .line 881
    const/4 v10, 0x0

    .line 882
    move-object/from16 p1, v13

    .line 883
    .line 884
    move-object/from16 v13, v29

    .line 885
    .line 886
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 887
    .line 888
    .line 889
    :goto_4
    const/high16 v12, 0x40000000    # 2.0f

    .line 890
    .line 891
    goto :goto_5

    .line 892
    :cond_5
    move/from16 v28, v4

    .line 893
    .line 894
    move-object/from16 p1, v13

    .line 895
    .line 896
    move-object v13, v3

    .line 897
    goto :goto_4

    .line 898
    :goto_5
    invoke-interface {v1, v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 899
    .line 900
    .line 901
    move-result v2

    .line 902
    add-float v4, v2, v28

    .line 903
    .line 904
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 905
    .line 906
    .line 907
    move-result v2

    .line 908
    int-to-long v2, v2

    .line 909
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 910
    .line 911
    .line 912
    move-result v5

    .line 913
    int-to-long v5, v5

    .line 914
    shl-long v2, v2, v16

    .line 915
    .line 916
    and-long v5, v5, v18

    .line 917
    .line 918
    or-long/2addr v5, v2

    .line 919
    const/16 v11, 0x78

    .line 920
    .line 921
    const/4 v12, 0x0

    .line 922
    const/4 v7, 0x0

    .line 923
    const/4 v8, 0x0

    .line 924
    const/4 v9, 0x0

    .line 925
    const/4 v10, 0x0

    .line 926
    move-wide/from16 v2, v21

    .line 927
    .line 928
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 929
    .line 930
    .line 931
    iget v2, v13, Lq7a;->a:F

    .line 932
    .line 933
    const v3, 0x3d23d70a    # 0.04f

    .line 934
    .line 935
    .line 936
    sub-float v4, v2, v3

    .line 937
    .line 938
    add-float/2addr v2, v3

    .line 939
    cmpg-float v2, v24, v2

    .line 940
    .line 941
    if-gtz v2, :cond_6

    .line 942
    .line 943
    cmpg-float v2, v4, v24

    .line 944
    .line 945
    if-gtz v2, :cond_6

    .line 946
    .line 947
    move-wide/from16 v2, v21

    .line 948
    .line 949
    goto :goto_6

    .line 950
    :cond_6
    sget-wide v10, Lvg1;->b:J

    .line 951
    .line 952
    move-wide v2, v10

    .line 953
    :goto_6
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 954
    .line 955
    .line 956
    move-result v4

    .line 957
    int-to-long v4, v4

    .line 958
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 959
    .line 960
    .line 961
    move-result v6

    .line 962
    int-to-long v6, v6

    .line 963
    shl-long v4, v4, v16

    .line 964
    .line 965
    and-long v6, v6, v18

    .line 966
    .line 967
    or-long v5, v4, v6

    .line 968
    .line 969
    const/16 v11, 0x78

    .line 970
    .line 971
    const/4 v12, 0x0

    .line 972
    const/4 v7, 0x0

    .line 973
    const/4 v8, 0x0

    .line 974
    const/4 v9, 0x0

    .line 975
    const/4 v10, 0x0

    .line 976
    move/from16 v4, v28

    .line 977
    .line 978
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 979
    .line 980
    .line 981
    move-object/from16 v13, p1

    .line 982
    .line 983
    goto/16 :goto_3

    .line 984
    .line 985
    :cond_7
    move-object/from16 p1, v13

    .line 986
    .line 987
    invoke-static {}, Lpc1;->v()V

    .line 988
    .line 989
    .line 990
    throw p1

    .line 991
    :cond_8
    move/from16 v28, v4

    .line 992
    .line 993
    iget-object v2, v0, Ly6a;->P:Llp6;

    .line 994
    .line 995
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v2

    .line 999
    check-cast v2, Ljava/lang/Integer;

    .line 1000
    .line 1001
    if-eqz v2, :cond_9

    .line 1002
    .line 1003
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1004
    .line 1005
    .line 1006
    move-result v2

    .line 1007
    invoke-interface {v14}, Ldga;->getValue()Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v3

    .line 1011
    check-cast v3, Lh6a;

    .line 1012
    .line 1013
    iget-object v3, v3, Lh6a;->a:Ljava/util/List;

    .line 1014
    .line 1015
    invoke-static {v2, v3}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v2

    .line 1019
    check-cast v2, Lq7a;

    .line 1020
    .line 1021
    if-eqz v2, :cond_9

    .line 1022
    .line 1023
    iget v3, v2, Lq7a;->b:F

    .line 1024
    .line 1025
    iget v2, v2, Lq7a;->a:F

    .line 1026
    .line 1027
    mul-float v2, v2, v17

    .line 1028
    .line 1029
    add-float v2, v2, v31

    .line 1030
    .line 1031
    sget-object v4, Lx6a;->a:Lx6a;

    .line 1032
    .line 1033
    invoke-static {v4, v3}, Lx6a;->b(Lx6a;F)F

    .line 1034
    .line 1035
    .line 1036
    move-result v4

    .line 1037
    mul-float v4, v4, v20

    .line 1038
    .line 1039
    add-float v4, v4, v32

    .line 1040
    .line 1041
    invoke-static {v3, v15}, Lseh;->j(FI)Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v3

    .line 1045
    const-string v5, "x"

    .line 1046
    .line 1047
    invoke-static {v3, v5}, Llq0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v3

    .line 1051
    new-instance v5, Lqt;

    .line 1052
    .line 1053
    invoke-direct {v5, v3}, Lqt;-><init>(Ljava/lang/String;)V

    .line 1054
    .line 1055
    .line 1056
    const/16 v45, 0x0

    .line 1057
    .line 1058
    const/16 v46, 0xffc

    .line 1059
    .line 1060
    iget-object v3, v0, Ly6a;->Q:Lk6b;

    .line 1061
    .line 1062
    const/16 v38, 0x0

    .line 1063
    .line 1064
    const/16 v39, 0x0

    .line 1065
    .line 1066
    const-wide/16 v40, 0x0

    .line 1067
    .line 1068
    const/16 v42, 0x0

    .line 1069
    .line 1070
    const/16 v43, 0x0

    .line 1071
    .line 1072
    const/16 v44, 0x0

    .line 1073
    .line 1074
    move-object/from16 v37, v3

    .line 1075
    .line 1076
    move-object/from16 v36, v5

    .line 1077
    .line 1078
    invoke-static/range {v35 .. v46}, Lr4b;->b(Lr4b;Lqt;Lk6b;ZIJLandroidx/compose/ui/unit/LayoutDirection;Lpj2;Lu44;Lh06;I)Ll4b;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v3

    .line 1082
    iget-wide v5, v3, Ll4b;->c:J

    .line 1083
    .line 1084
    shr-long v7, v5, v16

    .line 1085
    .line 1086
    long-to-int v7, v7

    .line 1087
    int-to-float v7, v7

    .line 1088
    iget v8, v0, Ly6a;->R:F

    .line 1089
    .line 1090
    const/high16 v25, 0x40000000    # 2.0f

    .line 1091
    .line 1092
    mul-float v9, v8, v25

    .line 1093
    .line 1094
    add-float/2addr v9, v7

    .line 1095
    and-long v5, v5, v18

    .line 1096
    .line 1097
    long-to-int v5, v5

    .line 1098
    int-to-float v5, v5

    .line 1099
    iget v6, v0, Ly6a;->S:F

    .line 1100
    .line 1101
    mul-float v7, v6, v25

    .line 1102
    .line 1103
    add-float/2addr v7, v5

    .line 1104
    div-float v5, v9, v25

    .line 1105
    .line 1106
    sub-float v17, v2, v5

    .line 1107
    .line 1108
    sub-float v4, v4, v28

    .line 1109
    .line 1110
    iget v5, v0, Ly6a;->T:F

    .line 1111
    .line 1112
    sub-float/2addr v4, v5

    .line 1113
    iget v5, v0, Ly6a;->U:F

    .line 1114
    .line 1115
    sub-float v5, v4, v5

    .line 1116
    .line 1117
    sub-float v20, v5, v7

    .line 1118
    .line 1119
    add-float v5, v20, v7

    .line 1120
    .line 1121
    move v10, v2

    .line 1122
    move-object v11, v3

    .line 1123
    sget-wide v2, Lvg1;->b:J

    .line 1124
    .line 1125
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1126
    .line 1127
    .line 1128
    move-result v12

    .line 1129
    int-to-long v12, v12

    .line 1130
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1131
    .line 1132
    .line 1133
    move-result v14

    .line 1134
    int-to-long v14, v14

    .line 1135
    shl-long v12, v12, v16

    .line 1136
    .line 1137
    and-long v14, v14, v18

    .line 1138
    .line 1139
    or-long/2addr v12, v14

    .line 1140
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1141
    .line 1142
    .line 1143
    move-result v9

    .line 1144
    int-to-long v14, v9

    .line 1145
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1146
    .line 1147
    .line 1148
    move-result v7

    .line 1149
    move-object/from16 p1, v1

    .line 1150
    .line 1151
    move-wide/from16 v21, v2

    .line 1152
    .line 1153
    int-to-long v1, v7

    .line 1154
    shl-long v14, v14, v16

    .line 1155
    .line 1156
    and-long v1, v1, v18

    .line 1157
    .line 1158
    or-long/2addr v14, v1

    .line 1159
    iget v1, v0, Ly6a;->V:F

    .line 1160
    .line 1161
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1162
    .line 1163
    .line 1164
    move-result v2

    .line 1165
    int-to-long v2, v2

    .line 1166
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1167
    .line 1168
    .line 1169
    move-result v1

    .line 1170
    move-wide/from16 v23, v2

    .line 1171
    .line 1172
    int-to-long v1, v1

    .line 1173
    shl-long v23, v23, v16

    .line 1174
    .line 1175
    and-long v1, v1, v18

    .line 1176
    .line 1177
    or-long v23, v23, v1

    .line 1178
    .line 1179
    move v1, v6

    .line 1180
    move-wide v6, v14

    .line 1181
    const/16 v14, 0xf0

    .line 1182
    .line 1183
    const/4 v15, 0x0

    .line 1184
    move v2, v10

    .line 1185
    const/4 v10, 0x0

    .line 1186
    move-object v3, v11

    .line 1187
    const/4 v11, 0x0

    .line 1188
    move v9, v4

    .line 1189
    move-wide/from16 v50, v12

    .line 1190
    .line 1191
    move v13, v5

    .line 1192
    move-wide/from16 v4, v50

    .line 1193
    .line 1194
    const/4 v12, 0x0

    .line 1195
    move/from16 v25, v13

    .line 1196
    .line 1197
    const/4 v13, 0x0

    .line 1198
    move/from16 v47, v2

    .line 1199
    .line 1200
    move/from16 v48, v9

    .line 1201
    .line 1202
    move/from16 v49, v25

    .line 1203
    .line 1204
    move/from16 v50, v1

    .line 1205
    .line 1206
    move-object/from16 v1, p1

    .line 1207
    .line 1208
    move-wide/from16 v51, v23

    .line 1209
    .line 1210
    move/from16 v23, v50

    .line 1211
    .line 1212
    move-wide/from16 v53, v21

    .line 1213
    .line 1214
    move-object/from16 v21, v3

    .line 1215
    .line 1216
    move/from16 v22, v8

    .line 1217
    .line 1218
    move-wide/from16 v2, v53

    .line 1219
    .line 1220
    move-wide/from16 v8, v51

    .line 1221
    .line 1222
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLwg1;IILjava/lang/Object;)V

    .line 1223
    .line 1224
    .line 1225
    iget-object v4, v0, Ly6a;->W:Lrk7;

    .line 1226
    .line 1227
    check-cast v4, Lol;

    .line 1228
    .line 1229
    invoke-virtual {v4}, Lol;->l()V

    .line 1230
    .line 1231
    .line 1232
    move/from16 v10, v47

    .line 1233
    .line 1234
    move/from16 v9, v48

    .line 1235
    .line 1236
    invoke-virtual {v4, v10, v9}, Lol;->j(FF)V

    .line 1237
    .line 1238
    .line 1239
    iget v0, v0, Ly6a;->X:F

    .line 1240
    .line 1241
    sub-float v5, v10, v0

    .line 1242
    .line 1243
    move/from16 v13, v49

    .line 1244
    .line 1245
    invoke-virtual {v4, v5, v13}, Lol;->i(FF)V

    .line 1246
    .line 1247
    .line 1248
    add-float/2addr v0, v10

    .line 1249
    invoke-virtual {v4, v0, v13}, Lol;->i(FF)V

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual {v4}, Lol;->f()V

    .line 1253
    .line 1254
    .line 1255
    const/16 v8, 0x3c

    .line 1256
    .line 1257
    const/4 v9, 0x0

    .line 1258
    move-object v0, v1

    .line 1259
    move-object v1, v4

    .line 1260
    const/4 v4, 0x0

    .line 1261
    const/4 v5, 0x0

    .line 1262
    const/4 v6, 0x0

    .line 1263
    const/4 v7, 0x0

    .line 1264
    invoke-static/range {v0 .. v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lrk7;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 1265
    .line 1266
    .line 1267
    move-object v1, v0

    .line 1268
    add-float v17, v17, v22

    .line 1269
    .line 1270
    add-float v20, v20, v23

    .line 1271
    .line 1272
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1273
    .line 1274
    .line 1275
    move-result v0

    .line 1276
    int-to-long v2, v0

    .line 1277
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1278
    .line 1279
    .line 1280
    move-result v0

    .line 1281
    int-to-long v4, v0

    .line 1282
    shl-long v2, v2, v16

    .line 1283
    .line 1284
    and-long v4, v4, v18

    .line 1285
    .line 1286
    or-long/2addr v4, v2

    .line 1287
    const/16 v6, 0xfa

    .line 1288
    .line 1289
    const-wide/16 v2, 0x0

    .line 1290
    .line 1291
    move-object v0, v1

    .line 1292
    move-object/from16 v1, v21

    .line 1293
    .line 1294
    invoke-static/range {v0 .. v6}, Lo5b;->b(Landroidx/compose/ui/graphics/drawscope/DrawScope;Ll4b;JJI)V

    .line 1295
    .line 1296
    .line 1297
    :cond_9
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1298
    .line 1299
    return-object v0
.end method
