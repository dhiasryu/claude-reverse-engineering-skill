.class public final synthetic Lpq0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:F

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lak8;FLcr;Les;Lmb4;)V
    .locals 1

    .line 19
    const/4 v0, 0x3

    iput-byte v0, p0, Lpq0;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpq0;->D:Ljava/lang/Object;

    iput p2, p0, Lpq0;->B:F

    iput-object p3, p0, Lpq0;->E:Ljava/lang/Object;

    iput-object p4, p0, Lpq0;->F:Ljava/lang/Object;

    iput-object p5, p0, Lpq0;->G:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lnp0;La96;La96;Lw93;F)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lpq0;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpq0;->D:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lpq0;->E:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lpq0;->F:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lpq0;->G:Ljava/lang/Object;

    .line 14
    .line 15
    iput p5, p0, Lpq0;->B:F

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Loj8;Lb27;Landroidx/compose/ui/graphics/SolidColor;FLrk7;)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput-byte v0, p0, Lpq0;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpq0;->D:Ljava/lang/Object;

    iput-object p2, p0, Lpq0;->E:Ljava/lang/Object;

    iput-object p3, p0, Lpq0;->F:Ljava/lang/Object;

    iput p4, p0, Lpq0;->B:F

    iput-object p5, p0, Lpq0;->G:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lwha;Ltha;FLbc4;Ldga;)V
    .locals 1

    .line 20
    const/4 v0, 0x2

    iput-byte v0, p0, Lpq0;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpq0;->D:Ljava/lang/Object;

    iput-object p2, p0, Lpq0;->E:Ljava/lang/Object;

    iput p3, p0, Lpq0;->B:F

    iput-object p4, p0, Lpq0;->F:Ljava/lang/Object;

    iput-object p5, p0, Lpq0;->G:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lpq0;->A:B

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    iget v3, v0, Lpq0;->B:F

    .line 8
    .line 9
    sget-object v4, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    iget-object v5, v0, Lpq0;->G:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lpq0;->F:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lpq0;->E:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lpq0;->D:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v8, Lak8;

    .line 23
    .line 24
    move-object v13, v7

    .line 25
    check-cast v13, Lcr;

    .line 26
    .line 27
    move-object v14, v6

    .line 28
    check-cast v14, Les;

    .line 29
    .line 30
    move-object v15, v5

    .line 31
    check-cast v15, Lmb4;

    .line 32
    .line 33
    move-object/from16 v1, p1

    .line 34
    .line 35
    check-cast v1, Ljava/lang/Long;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide v10

    .line 41
    iget-object v1, v8, Lak8;->A:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-object v9, v1

    .line 47
    check-cast v9, Lcs;

    .line 48
    .line 49
    iget v12, v0, Lpq0;->B:F

    .line 50
    .line 51
    invoke-static/range {v9 .. v15}, Ldvg;->i(Lcs;JFLcr;Les;Lmb4;)V

    .line 52
    .line 53
    .line 54
    return-object v4

    .line 55
    :pswitch_0
    check-cast v8, Lwha;

    .line 56
    .line 57
    move-object/from16 v18, v7

    .line 58
    .line 59
    check-cast v18, Ltha;

    .line 60
    .line 61
    move-object/from16 v20, v6

    .line 62
    .line 63
    check-cast v20, Lbc4;

    .line 64
    .line 65
    move-object/from16 v21, v5

    .line 66
    .line 67
    check-cast v21, Ldga;

    .line 68
    .line 69
    move-object/from16 v1, p1

    .line 70
    .line 71
    check-cast v1, Lqo5;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget-object v2, v8, Lwha;->c:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    new-instance v3, Lw0a;

    .line 83
    .line 84
    const/4 v5, 0x7

    .line 85
    invoke-direct {v3, v8, v5}, Lw0a;-><init>(Ljava/lang/Object;B)V

    .line 86
    .line 87
    .line 88
    new-instance v16, Loia;

    .line 89
    .line 90
    iget v0, v0, Lpq0;->B:F

    .line 91
    .line 92
    move/from16 v19, v0

    .line 93
    .line 94
    move-object/from16 v17, v8

    .line 95
    .line 96
    invoke-direct/range {v16 .. v21}, Loia;-><init>(Lwha;Ltha;FLbc4;Ldga;)V

    .line 97
    .line 98
    .line 99
    move-object/from16 v0, v16

    .line 100
    .line 101
    new-instance v5, Lpn1;

    .line 102
    .line 103
    const v6, 0x1cbf28c

    .line 104
    .line 105
    .line 106
    const/4 v7, 0x1

    .line 107
    invoke-direct {v5, v6, v7, v0}, Lpn1;-><init>(IZLwb4;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v2, v3, v5}, Lqo5;->n(Lqo5;ILmb4;Lpn1;)V

    .line 111
    .line 112
    .line 113
    return-object v4

    .line 114
    :pswitch_1
    check-cast v8, Lnp0;

    .line 115
    .line 116
    check-cast v7, La96;

    .line 117
    .line 118
    check-cast v6, La96;

    .line 119
    .line 120
    check-cast v5, Lw93;

    .line 121
    .line 122
    move-object/from16 v0, p1

    .line 123
    .line 124
    check-cast v0, Luc3;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    const-string v1, "uTexMatrix"

    .line 130
    .line 131
    iget-object v8, v8, Lnp0;->k:[F

    .line 132
    .line 133
    invoke-virtual {v0, v1, v8}, Luc3;->e(Ljava/lang/String;[F)V

    .line 134
    .line 135
    .line 136
    const/4 v1, 0x0

    .line 137
    const-string v8, "uGeometryFromDst"

    .line 138
    .line 139
    const-string v9, "uTexture"

    .line 140
    .line 141
    invoke-static {v0, v9, v1, v7, v8}, Lmz1;->s(Luc3;Ljava/lang/String;ILa96;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-string v1, "uDstFromGeometry"

    .line 145
    .line 146
    invoke-static {v6}, Lboe;->j(La96;)[F

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-virtual {v0, v1, v6}, Luc3;->e(Ljava/lang/String;[F)V

    .line 151
    .line 152
    .line 153
    sget-object v1, Lj77;->i:Lj77;

    .line 154
    .line 155
    invoke-virtual {v5, v1}, Lw93;->a(Lai7;)La5c;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Lb04;

    .line 160
    .line 161
    iget v1, v1, Lb04;->a:F

    .line 162
    .line 163
    sget-object v6, Lk77;->i:Lk77;

    .line 164
    .line 165
    invoke-virtual {v5, v6}, Lw93;->a(Lai7;)La5c;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    check-cast v6, Lb04;

    .line 170
    .line 171
    iget v6, v6, Lb04;->a:F

    .line 172
    .line 173
    const-string v7, "uCenter"

    .line 174
    .line 175
    invoke-virtual {v0, v7, v1, v6}, Luc3;->j(Ljava/lang/String;FF)V

    .line 176
    .line 177
    .line 178
    sget-object v1, Lwd7;->i:Lwd7;

    .line 179
    .line 180
    invoke-virtual {v5, v1}, Lw93;->a(Lai7;)La5c;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    check-cast v1, Lb04;

    .line 185
    .line 186
    iget v1, v1, Lb04;->a:F

    .line 187
    .line 188
    const v6, 0x3c23d70a    # 0.01f

    .line 189
    .line 190
    .line 191
    invoke-static {v1, v6, v2}, Lanh;->h(FFF)F

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    const-string v2, "uRadius"

    .line 196
    .line 197
    invoke-virtual {v0, v2, v1}, Luc3;->d(Ljava/lang/String;F)V

    .line 198
    .line 199
    .line 200
    sget-object v1, Ln87;->i:Ln87;

    .line 201
    .line 202
    invoke-virtual {v5, v1}, Lw93;->a(Lai7;)La5c;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    check-cast v1, Lb04;

    .line 207
    .line 208
    iget v1, v1, Lb04;->a:F

    .line 209
    .line 210
    const/high16 v2, -0x3c4c0000    # -360.0f

    .line 211
    .line 212
    const/high16 v6, 0x43b40000    # 360.0f

    .line 213
    .line 214
    invoke-static {v1, v2, v6}, Lanh;->h(FFF)F

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    const-string v2, "uDirection"

    .line 219
    .line 220
    invoke-virtual {v0, v2, v1}, Luc3;->d(Ljava/lang/String;F)V

    .line 221
    .line 222
    .line 223
    sget-object v1, Lvd7;->e:Lvd7;

    .line 224
    .line 225
    invoke-virtual {v5, v1}, Lw93;->a(Lai7;)La5c;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    check-cast v1, Lkj3;

    .line 230
    .line 231
    iget-object v1, v1, Lkj3;->a:Ljava/lang/Enum;

    .line 232
    .line 233
    check-cast v1, Lcom/tracket/editor/dto/PolarMapping;

    .line 234
    .line 235
    iget-boolean v1, v1, Lcom/tracket/editor/dto/PolarMapping;->B:Z

    .line 236
    .line 237
    int-to-float v1, v1

    .line 238
    const-string v2, "uMode"

    .line 239
    .line 240
    invoke-virtual {v0, v2, v1}, Luc3;->d(Ljava/lang/String;F)V

    .line 241
    .line 242
    .line 243
    const-string v1, "uMix"

    .line 244
    .line 245
    invoke-virtual {v0, v1, v3}, Luc3;->d(Ljava/lang/String;F)V

    .line 246
    .line 247
    .line 248
    return-object v4

    .line 249
    :pswitch_2
    check-cast v8, Loj8;

    .line 250
    .line 251
    check-cast v7, Lb27;

    .line 252
    .line 253
    move-object v11, v6

    .line 254
    check-cast v11, Landroidx/compose/ui/graphics/SolidColor;

    .line 255
    .line 256
    check-cast v5, Lrk7;

    .line 257
    .line 258
    move-object/from16 v9, p1

    .line 259
    .line 260
    check-cast v9, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 261
    .line 262
    iget v0, v8, Loj8;->a:F

    .line 263
    .line 264
    neg-float v1, v0

    .line 265
    iget v0, v8, Loj8;->b:F

    .line 266
    .line 267
    neg-float v6, v0

    .line 268
    invoke-static {v9, v1, v6}, Llq0;->z(Landroidx/compose/ui/graphics/drawscope/DrawScope;FF)V

    .line 269
    .line 270
    .line 271
    :try_start_0
    iget-object v10, v7, Lb27;->b:Lol;

    .line 272
    .line 273
    new-instance v12, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 274
    .line 275
    const/high16 v0, 0x40000000    # 2.0f

    .line 276
    .line 277
    mul-float v13, v3, v0

    .line 278
    .line 279
    const/16 v18, 0x1e

    .line 280
    .line 281
    const/16 v19, 0x0

    .line 282
    .line 283
    const/4 v14, 0x0

    .line 284
    const/4 v15, 0x0

    .line 285
    const/16 v16, 0x0

    .line 286
    .line 287
    const/16 v17, 0x0

    .line 288
    .line 289
    invoke-direct/range {v12 .. v19}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILuk7;ILzd2;)V

    .line 290
    .line 291
    .line 292
    const/16 v16, 0x34

    .line 293
    .line 294
    const/16 v17, 0x0

    .line 295
    .line 296
    move-object v13, v12

    .line 297
    const/4 v12, 0x0

    .line 298
    const/4 v14, 0x0

    .line 299
    const/4 v15, 0x0

    .line 300
    invoke-static/range {v9 .. v17}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-GBMwjPU$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lrk7;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 304
    .line 305
    .line 306
    move-result-wide v7

    .line 307
    const/16 v0, 0x20

    .line 308
    .line 309
    shr-long/2addr v7, v0

    .line 310
    long-to-int v3, v7

    .line 311
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    add-float/2addr v3, v2

    .line 316
    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 317
    .line 318
    .line 319
    move-result-wide v7

    .line 320
    shr-long/2addr v7, v0

    .line 321
    long-to-int v0, v7

    .line 322
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    div-float/2addr v3, v0

    .line 327
    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 328
    .line 329
    .line 330
    move-result-wide v7

    .line 331
    const-wide v12, 0xffffffffL

    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    and-long/2addr v7, v12

    .line 337
    long-to-int v0, v7

    .line 338
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    add-float/2addr v0, v2

    .line 343
    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 344
    .line 345
    .line 346
    move-result-wide v7

    .line 347
    and-long/2addr v7, v12

    .line 348
    long-to-int v2, v7

    .line 349
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    div-float/2addr v0, v2

    .line 354
    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 355
    .line 356
    .line 357
    move-result-wide v7

    .line 358
    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 363
    .line 364
    .line 365
    move-result-wide v12

    .line 366
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 367
    .line 368
    .line 369
    move-result-object v10

    .line 370
    invoke-interface {v10}, Lt31;->save()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 371
    .line 372
    .line 373
    :try_start_1
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 374
    .line 375
    .line 376
    move-result-object v10

    .line 377
    invoke-interface {v10, v3, v0, v7, v8}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->scale-0AR0LA0(FFJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 378
    .line 379
    .line 380
    const/16 v16, 0x1c

    .line 381
    .line 382
    const/16 v17, 0x0

    .line 383
    .line 384
    move-wide v7, v12

    .line 385
    const/4 v12, 0x0

    .line 386
    const/4 v13, 0x0

    .line 387
    const/4 v14, 0x0

    .line 388
    const/4 v15, 0x0

    .line 389
    move-object v10, v5

    .line 390
    :try_start_2
    invoke-static/range {v9 .. v17}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-GBMwjPU$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lrk7;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 391
    .line 392
    .line 393
    :try_start_3
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-interface {v0}, Lt31;->restore()V

    .line 398
    .line 399
    .line 400
    invoke-interface {v2, v7, v8}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 401
    .line 402
    .line 403
    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    neg-float v1, v1

    .line 412
    neg-float v2, v6

    .line 413
    invoke-interface {v0, v1, v2}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 414
    .line 415
    .line 416
    return-object v4

    .line 417
    :catchall_0
    move-exception v0

    .line 418
    goto :goto_0

    .line 419
    :catchall_1
    move-exception v0

    .line 420
    move-wide v7, v12

    .line 421
    :goto_0
    :try_start_4
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    invoke-interface {v3}, Lt31;->restore()V

    .line 426
    .line 427
    .line 428
    invoke-interface {v2, v7, v8}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 429
    .line 430
    .line 431
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 432
    :catchall_2
    move-exception v0

    .line 433
    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    neg-float v1, v1

    .line 442
    neg-float v3, v6

    .line 443
    invoke-interface {v2, v1, v3}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 444
    .line 445
    .line 446
    throw v0

    .line 447
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
