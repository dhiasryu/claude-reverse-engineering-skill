.class public final synthetic Lj81;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:F

.field public final synthetic D:F

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FFLnp0;Lj84;Lj84;[F)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lj81;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p4, p0, Lj81;->F:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p5, p0, Lj81;->G:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lj81;->E:Ljava/lang/Object;

    .line 12
    .line 13
    iput p1, p0, Lj81;->B:F

    .line 14
    .line 15
    iput p2, p0, Lj81;->D:F

    .line 16
    .line 17
    iput-object p6, p0, Lj81;->H:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFB)V
    .locals 0

    .line 21
    iput-byte p7, p0, Lj81;->A:B

    iput-object p1, p0, Lj81;->E:Ljava/lang/Object;

    iput-object p2, p0, Lj81;->F:Ljava/lang/Object;

    iput-object p3, p0, Lj81;->G:Ljava/lang/Object;

    iput-object p4, p0, Lj81;->H:Ljava/lang/Object;

    iput p5, p0, Lj81;->B:F

    iput p6, p0, Lj81;->D:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;FFLlp6;Llp6;Llp6;)V
    .locals 1

    .line 22
    const/4 v0, 0x2

    iput-byte v0, p0, Lj81;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj81;->E:Ljava/lang/Object;

    iput p2, p0, Lj81;->B:F

    iput p3, p0, Lj81;->D:F

    iput-object p4, p0, Lj81;->F:Ljava/lang/Object;

    iput-object p5, p0, Lj81;->G:Ljava/lang/Object;

    iput-object p6, p0, Lj81;->H:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Luc3;Lnp0;La96;Lw93;FF)V
    .locals 1

    .line 20
    const/4 v0, 0x3

    iput-byte v0, p0, Lj81;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj81;->H:Ljava/lang/Object;

    iput-object p2, p0, Lj81;->E:Ljava/lang/Object;

    iput-object p3, p0, Lj81;->G:Ljava/lang/Object;

    iput-object p4, p0, Lj81;->F:Ljava/lang/Object;

    iput p5, p0, Lj81;->B:F

    iput p6, p0, Lj81;->D:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lj81;->A:B

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "uTexMatrix"

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    const-string v7, "uTexture"

    .line 13
    .line 14
    iget v8, v0, Lj81;->D:F

    .line 15
    .line 16
    iget v9, v0, Lj81;->B:F

    .line 17
    .line 18
    sget-object v10, Ly2c;->a:Ly2c;

    .line 19
    .line 20
    iget-object v11, v0, Lj81;->H:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v12, v0, Lj81;->E:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v13, v0, Lj81;->G:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v14, v0, Lj81;->F:Ljava/lang/Object;

    .line 27
    .line 28
    packed-switch v1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    check-cast v14, Lj84;

    .line 32
    .line 33
    check-cast v13, Lj84;

    .line 34
    .line 35
    check-cast v12, Lnp0;

    .line 36
    .line 37
    check-cast v11, [F

    .line 38
    .line 39
    move-object/from16 v0, p1

    .line 40
    .line 41
    check-cast v0, Luc3;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v7, v14, v6}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 47
    .line 48
    .line 49
    const-string v1, "uOther"

    .line 50
    .line 51
    invoke-virtual {v0, v1, v13, v5}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 52
    .line 53
    .line 54
    iget-object v1, v12, Lnp0;->k:[F

    .line 55
    .line 56
    invoke-virtual {v0, v4, v1}, Luc3;->e(Ljava/lang/String;[F)V

    .line 57
    .line 58
    .line 59
    iget v1, v14, Lj84;->a:I

    .line 60
    .line 61
    int-to-float v1, v1

    .line 62
    iget v2, v14, Lj84;->b:I

    .line 63
    .line 64
    int-to-float v2, v2

    .line 65
    const-string v3, "uSize"

    .line 66
    .line 67
    invoke-virtual {v0, v3, v1, v2}, Luc3;->j(Ljava/lang/String;FF)V

    .line 68
    .line 69
    .line 70
    iget v1, v13, Lj84;->a:I

    .line 71
    .line 72
    int-to-float v1, v1

    .line 73
    iget v2, v13, Lj84;->b:I

    .line 74
    .line 75
    int-to-float v2, v2

    .line 76
    const-string v3, "uOtherSize"

    .line 77
    .line 78
    invoke-virtual {v0, v3, v1, v2}, Luc3;->j(Ljava/lang/String;FF)V

    .line 79
    .line 80
    .line 81
    const-string v1, "uStep"

    .line 82
    .line 83
    invoke-virtual {v0, v1, v9, v8}, Luc3;->j(Ljava/lang/String;FF)V

    .line 84
    .line 85
    .line 86
    const-string v1, "uKernel"

    .line 87
    .line 88
    invoke-virtual {v0, v1, v11}, Luc3;->e(Ljava/lang/String;[F)V

    .line 89
    .line 90
    .line 91
    return-object v10

    .line 92
    :pswitch_0
    check-cast v11, Luc3;

    .line 93
    .line 94
    move-object/from16 v16, v12

    .line 95
    .line 96
    check-cast v16, Lnp0;

    .line 97
    .line 98
    move-object/from16 v17, v13

    .line 99
    .line 100
    check-cast v17, La96;

    .line 101
    .line 102
    move-object/from16 v18, v14

    .line 103
    .line 104
    check-cast v18, Lw93;

    .line 105
    .line 106
    move-object/from16 v1, p1

    .line 107
    .line 108
    check-cast v1, Lj84;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    new-instance v15, Lg43;

    .line 114
    .line 115
    const/16 v21, 0x4

    .line 116
    .line 117
    iget v1, v0, Lj81;->B:F

    .line 118
    .line 119
    iget v0, v0, Lj81;->D:F

    .line 120
    .line 121
    move/from16 v20, v0

    .line 122
    .line 123
    move/from16 v19, v1

    .line 124
    .line 125
    invoke-direct/range {v15 .. v21}, Lg43;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFB)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v11, v15, v5}, Luc3;->a(Lmb4;Z)V

    .line 129
    .line 130
    .line 131
    return-object v10

    .line 132
    :pswitch_1
    check-cast v12, Ljava/lang/String;

    .line 133
    .line 134
    move-object v7, v14

    .line 135
    check-cast v7, Llp6;

    .line 136
    .line 137
    move-object v8, v13

    .line 138
    check-cast v8, Llp6;

    .line 139
    .line 140
    move-object v9, v11

    .line 141
    check-cast v9, Llp6;

    .line 142
    .line 143
    move-object/from16 v1, p1

    .line 144
    .line 145
    check-cast v1, Lyf9;

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-static {v1, v12}, Lvf9;->b(Lyf9;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    new-instance v4, Lo58;

    .line 154
    .line 155
    iget v5, v0, Lj81;->B:F

    .line 156
    .line 157
    invoke-static {v5, v3, v2}, Lanh;->h(FFF)F

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    new-instance v11, Lac1;

    .line 162
    .line 163
    invoke-direct {v11, v3, v2}, Lac1;-><init>(FF)V

    .line 164
    .line 165
    .line 166
    invoke-direct {v4, v6, v11}, Lo58;-><init>(FLac1;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v1, v4}, Lvf9;->f(Lyf9;Lo58;)V

    .line 170
    .line 171
    .line 172
    new-instance v4, Lg43;

    .line 173
    .line 174
    iget v6, v0, Lj81;->D:F

    .line 175
    .line 176
    invoke-direct/range {v4 .. v9}, Lg43;-><init>(FFLlp6;Llp6;Llp6;)V

    .line 177
    .line 178
    .line 179
    sget-object v0, Lkf9;->i:Lxf9;

    .line 180
    .line 181
    new-instance v2, Lu3;

    .line 182
    .line 183
    const/4 v3, 0x0

    .line 184
    invoke-direct {v2, v3, v4}, Lu3;-><init>(Ljava/lang/String;Lwb4;)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v1, v0, v2}, Lyf9;->a(Lxf9;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    return-object v10

    .line 191
    :pswitch_2
    check-cast v12, Lth1;

    .line 192
    .line 193
    check-cast v14, Lth1;

    .line 194
    .line 195
    check-cast v13, Lth1;

    .line 196
    .line 197
    move-object/from16 v16, v11

    .line 198
    .line 199
    check-cast v16, Landroidx/compose/ui/graphics/Brush;

    .line 200
    .line 201
    move-object/from16 v15, p1

    .line 202
    .line 203
    check-cast v15, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 204
    .line 205
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-interface {v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 209
    .line 210
    .line 211
    move-result-wide v4

    .line 212
    const/16 v1, 0x20

    .line 213
    .line 214
    shr-long/2addr v4, v1

    .line 215
    long-to-int v4, v4

    .line 216
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    invoke-interface {v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 221
    .line 222
    .line 223
    move-result-wide v5

    .line 224
    const-wide v7, 0xffffffffL

    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    and-long/2addr v5, v7

    .line 230
    long-to-int v5, v5

    .line 231
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    const/high16 v6, 0x41000000    # 8.0f

    .line 236
    .line 237
    invoke-interface {v15, v6}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    invoke-virtual {v12}, Lth1;->invoke()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    check-cast v9, Ljava/lang/Number;

    .line 246
    .line 247
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 248
    .line 249
    .line 250
    move-result v9

    .line 251
    invoke-virtual {v14}, Lth1;->invoke()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    check-cast v11, Ljava/lang/Number;

    .line 256
    .line 257
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 258
    .line 259
    .line 260
    move-result v11

    .line 261
    invoke-static {v11, v3, v2}, Lanh;->h(FFF)F

    .line 262
    .line 263
    .line 264
    move-result v11

    .line 265
    invoke-virtual {v13}, Lth1;->invoke()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v12

    .line 269
    check-cast v12, Ljava/lang/Number;

    .line 270
    .line 271
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 272
    .line 273
    .line 274
    move-result v12

    .line 275
    invoke-static {v12, v3, v2}, Lanh;->h(FFF)F

    .line 276
    .line 277
    .line 278
    move-result v12

    .line 279
    new-instance v13, Loj8;

    .line 280
    .line 281
    invoke-direct {v13, v3, v3, v4, v5}, Loj8;-><init>(FFFF)V

    .line 282
    .line 283
    .line 284
    const/high16 v14, 0x43b40000    # 360.0f

    .line 285
    .line 286
    invoke-static {v9, v3, v14}, Lanh;->h(FFF)F

    .line 287
    .line 288
    .line 289
    move-result v14

    .line 290
    move/from16 p1, v1

    .line 291
    .line 292
    const/16 v1, 0xff

    .line 293
    .line 294
    invoke-static {v14, v2, v2, v1}, Ls5a;->s(FFFI)I

    .line 295
    .line 296
    .line 297
    move-result v14

    .line 298
    invoke-static {v14}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 299
    .line 300
    .line 301
    move-result-wide v17

    .line 302
    sget-object v14, Landroidx/compose/ui/graphics/Brush;->Companion:Ldu0;

    .line 303
    .line 304
    sget-object v19, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 305
    .line 306
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 310
    .line 311
    .line 312
    move-result-wide v19

    .line 313
    move/from16 v31, v2

    .line 314
    .line 315
    invoke-static/range {v19 .. v20}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    move-wide/from16 v32, v7

    .line 320
    .line 321
    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    filled-new-array {v2, v7}, [Landroidx/compose/ui/graphics/Color;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    const/16 v7, 0xe

    .line 334
    .line 335
    invoke-static {v14, v2, v3, v3, v7}, Ldu0;->a(Ldu0;Ljava/util/List;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 336
    .line 337
    .line 338
    move-result-object v18

    .line 339
    invoke-virtual {v13}, Loj8;->h()J

    .line 340
    .line 341
    .line 342
    move-result-wide v19

    .line 343
    invoke-virtual {v13}, Loj8;->g()J

    .line 344
    .line 345
    .line 346
    move-result-wide v21

    .line 347
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    int-to-long v2, v2

    .line 352
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 353
    .line 354
    .line 355
    move-result v7

    .line 356
    int-to-long v7, v7

    .line 357
    shl-long v2, v2, p1

    .line 358
    .line 359
    and-long v7, v7, v32

    .line 360
    .line 361
    or-long v23, v2, v7

    .line 362
    .line 363
    const/16 v29, 0xf0

    .line 364
    .line 365
    const/16 v30, 0x0

    .line 366
    .line 367
    const/16 v25, 0x0

    .line 368
    .line 369
    const/16 v26, 0x0

    .line 370
    .line 371
    const/16 v27, 0x0

    .line 372
    .line 373
    const/16 v28, 0x0

    .line 374
    .line 375
    move-object/from16 v17, v15

    .line 376
    .line 377
    invoke-static/range {v17 .. v30}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-ZuiqVtQ$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v13}, Loj8;->h()J

    .line 381
    .line 382
    .line 383
    move-result-wide v2

    .line 384
    invoke-virtual {v13}, Loj8;->g()J

    .line 385
    .line 386
    .line 387
    move-result-wide v19

    .line 388
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 389
    .line 390
    .line 391
    move-result v7

    .line 392
    int-to-long v7, v7

    .line 393
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 394
    .line 395
    .line 396
    move-result v6

    .line 397
    int-to-long v13, v6

    .line 398
    shl-long v7, v7, p1

    .line 399
    .line 400
    and-long v13, v13, v32

    .line 401
    .line 402
    or-long v21, v7, v13

    .line 403
    .line 404
    const/16 v27, 0x70

    .line 405
    .line 406
    const/16 v28, 0x0

    .line 407
    .line 408
    const/16 v23, 0x0

    .line 409
    .line 410
    const/16 v24, 0x0

    .line 411
    .line 412
    const/16 v25, 0x0

    .line 413
    .line 414
    const/16 v26, 0x18

    .line 415
    .line 416
    move-wide/from16 v17, v2

    .line 417
    .line 418
    invoke-static/range {v15 .. v28}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-ZuiqVtQ$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    move-object/from16 v17, v15

    .line 422
    .line 423
    mul-float/2addr v4, v11

    .line 424
    sub-float v2, v31, v12

    .line 425
    .line 426
    mul-float/2addr v2, v5

    .line 427
    invoke-static {v9, v11, v12, v1}, Ls5a;->s(FFFI)I

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    invoke-static {v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 432
    .line 433
    .line 434
    move-result-wide v22

    .line 435
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    int-to-long v3, v1

    .line 440
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    int-to-long v1, v1

    .line 445
    shl-long v3, v3, p1

    .line 446
    .line 447
    and-long v1, v1, v32

    .line 448
    .line 449
    or-long v18, v3, v1

    .line 450
    .line 451
    iget v1, v0, Lj81;->B:F

    .line 452
    .line 453
    iget v0, v0, Lj81;->D:F

    .line 454
    .line 455
    move/from16 v21, v0

    .line 456
    .line 457
    move/from16 v20, v1

    .line 458
    .line 459
    invoke-static/range {v17 .. v23}, Ls5a;->q(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFFJ)V

    .line 460
    .line 461
    .line 462
    return-object v10

    .line 463
    :pswitch_3
    check-cast v12, Lnp0;

    .line 464
    .line 465
    check-cast v14, Lw93;

    .line 466
    .line 467
    check-cast v13, La96;

    .line 468
    .line 469
    check-cast v11, La96;

    .line 470
    .line 471
    move-object/from16 v0, p1

    .line 472
    .line 473
    check-cast v0, Luc3;

    .line 474
    .line 475
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    iget-object v1, v12, Lnp0;->k:[F

    .line 479
    .line 480
    invoke-virtual {v0, v4, v1}, Luc3;->e(Ljava/lang/String;[F)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0, v6, v7}, Luc3;->h(ILjava/lang/String;)V

    .line 484
    .line 485
    .line 486
    sget-object v1, Lj77;->i:Lj77;

    .line 487
    .line 488
    invoke-virtual {v14, v1}, Lw93;->a(Lai7;)La5c;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    check-cast v1, Lb04;

    .line 493
    .line 494
    iget v1, v1, Lb04;->a:F

    .line 495
    .line 496
    sget-object v2, Lk77;->i:Lk77;

    .line 497
    .line 498
    invoke-virtual {v14, v2}, Lw93;->a(Lai7;)La5c;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    check-cast v2, Lb04;

    .line 503
    .line 504
    iget v2, v2, Lb04;->a:F

    .line 505
    .line 506
    const-string v3, "uCenter"

    .line 507
    .line 508
    invoke-virtual {v0, v3, v1, v2}, Luc3;->j(Ljava/lang/String;FF)V

    .line 509
    .line 510
    .line 511
    const-string v1, "uGeometryFromDst"

    .line 512
    .line 513
    invoke-static {v13}, Lboe;->j(La96;)[F

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    invoke-virtual {v0, v1, v2}, Luc3;->e(Ljava/lang/String;[F)V

    .line 518
    .line 519
    .line 520
    const-string v1, "uDstFromGeometry"

    .line 521
    .line 522
    invoke-static {v11}, Lboe;->j(La96;)[F

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    invoke-virtual {v0, v1, v2}, Luc3;->e(Ljava/lang/String;[F)V

    .line 527
    .line 528
    .line 529
    const-string v1, "uSeparation"

    .line 530
    .line 531
    invoke-virtual {v0, v1, v9}, Luc3;->d(Ljava/lang/String;F)V

    .line 532
    .line 533
    .line 534
    const-string v1, "uMix"

    .line 535
    .line 536
    invoke-virtual {v0, v1, v8}, Luc3;->d(Ljava/lang/String;F)V

    .line 537
    .line 538
    .line 539
    const-string v1, "uFrameUv"

    .line 540
    .line 541
    invoke-static {v12, v14}, Lcfh;->e(Lnp0;Lw93;)[F

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    invoke-virtual {v0, v1, v2}, Luc3;->e(Ljava/lang/String;[F)V

    .line 546
    .line 547
    .line 548
    return-object v10

    .line 549
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
