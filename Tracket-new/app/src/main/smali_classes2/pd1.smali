.class public final synthetic Lpd1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Z

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lpd1;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lpd1;->D:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lpd1;->E:Ljava/lang/Object;

    .line 6
    .line 7
    iput-boolean p3, p0, Lpd1;->B:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lpd1;->A:B

    iput-object p1, p0, Lpd1;->D:Ljava/lang/Object;

    iput-boolean p2, p0, Lpd1;->B:Z

    iput-object p3, p0, Lpd1;->E:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lpd1;->A:B

    iput-boolean p1, p0, Lpd1;->B:Z

    iput-object p2, p0, Lpd1;->D:Ljava/lang/Object;

    iput-object p3, p0, Lpd1;->E:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lpd1;->A:B

    .line 4
    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x3

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x1

    .line 9
    sget-object v7, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    iget-boolean v8, v0, Lpd1;->B:Z

    .line 12
    .line 13
    iget-object v9, v0, Lpd1;->E:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v10, v0, Lpd1;->D:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v10, Lo33;

    .line 21
    .line 22
    check-cast v9, Lbtb;

    .line 23
    .line 24
    move-object/from16 v0, p1

    .line 25
    .line 26
    check-cast v0, Lnr2;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v10}, Lo33;->R0()Lod9;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v0, v0, Lfha;->g:Laha;

    .line 36
    .line 37
    iget-object v0, v0, Laha;->a:Lgga;

    .line 38
    .line 39
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lbe9;

    .line 44
    .line 45
    iget-object v0, v0, Lbe9;->d:Lo83;

    .line 46
    .line 47
    instance-of v0, v0, Lk83;

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-virtual {v10}, Lo33;->R0()Lod9;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1, v9}, Lod9;->I0(Lzb8;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iput-boolean v6, v9, Lbtb;->z:Z

    .line 59
    .line 60
    iput-boolean v8, v9, Lbtb;->A:Z

    .line 61
    .line 62
    new-instance v1, Lfb4;

    .line 63
    .line 64
    invoke-direct {v1, v9, v0, v10}, Lfb4;-><init>(Lbtb;ZLo33;)V

    .line 65
    .line 66
    .line 67
    return-object v1

    .line 68
    :pswitch_0
    check-cast v10, Lyf2;

    .line 69
    .line 70
    check-cast v9, Lyz1;

    .line 71
    .line 72
    move-object/from16 v0, p1

    .line 73
    .line 74
    check-cast v0, Lyf9;

    .line 75
    .line 76
    if-eqz v8, :cond_1

    .line 77
    .line 78
    new-instance v1, Le47;

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-direct {v1, v10, v9, v2}, Le47;-><init>(Lyf2;Lyz1;B)V

    .line 82
    .line 83
    .line 84
    sget-object v2, Lvf9;->a:[Ldj5;

    .line 85
    .line 86
    sget-object v2, Lkf9;->y:Lxf9;

    .line 87
    .line 88
    new-instance v3, Lu3;

    .line 89
    .line 90
    invoke-direct {v3, v5, v1}, Lu3;-><init>(Ljava/lang/String;Lwb4;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v0, v2, v3}, Lyf9;->a(Lxf9;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    new-instance v1, Le47;

    .line 97
    .line 98
    invoke-direct {v1, v10, v9, v6}, Le47;-><init>(Lyf2;Lyz1;B)V

    .line 99
    .line 100
    .line 101
    sget-object v2, Lkf9;->A:Lxf9;

    .line 102
    .line 103
    new-instance v3, Lu3;

    .line 104
    .line 105
    invoke-direct {v3, v5, v1}, Lu3;-><init>(Ljava/lang/String;Lwb4;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v0, v2, v3}, Lyf9;->a(Lxf9;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    new-instance v1, Le47;

    .line 113
    .line 114
    invoke-direct {v1, v10, v9, v3}, Le47;-><init>(Lyf2;Lyz1;B)V

    .line 115
    .line 116
    .line 117
    sget-object v2, Lvf9;->a:[Ldj5;

    .line 118
    .line 119
    sget-object v2, Lkf9;->z:Lxf9;

    .line 120
    .line 121
    new-instance v3, Lu3;

    .line 122
    .line 123
    invoke-direct {v3, v5, v1}, Lu3;-><init>(Ljava/lang/String;Lwb4;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v0, v2, v3}, Lyf9;->a(Lxf9;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    new-instance v1, Le47;

    .line 130
    .line 131
    invoke-direct {v1, v10, v9, v4}, Le47;-><init>(Lyf2;Lyz1;B)V

    .line 132
    .line 133
    .line 134
    sget-object v2, Lkf9;->B:Lxf9;

    .line 135
    .line 136
    new-instance v3, Lu3;

    .line 137
    .line 138
    invoke-direct {v3, v5, v1}, Lu3;-><init>(Ljava/lang/String;Lwb4;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v0, v2, v3}, Lyf9;->a(Lxf9;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :goto_0
    return-object v7

    .line 145
    :pswitch_1
    check-cast v10, Ljava/lang/String;

    .line 146
    .line 147
    check-cast v9, Ljava/lang/String;

    .line 148
    .line 149
    move-object/from16 v0, p1

    .line 150
    .line 151
    check-cast v0, Lyf9;

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    if-eqz v8, :cond_2

    .line 157
    .line 158
    const-string v1, ": "

    .line 159
    .line 160
    invoke-static {v10, v1, v9}, Lma5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    sget-object v2, Lvf9;->a:[Ldj5;

    .line 165
    .line 166
    sget-object v2, Luf9;->Q:Lxf9;

    .line 167
    .line 168
    invoke-interface {v0, v2, v1}, Lyf9;->a(Lxf9;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_2
    return-object v7

    .line 172
    :pswitch_2
    check-cast v10, Lcom/tracket/editor/easing/EasingType;

    .line 173
    .line 174
    check-cast v9, Lmb4;

    .line 175
    .line 176
    move-object/from16 v0, p1

    .line 177
    .line 178
    check-cast v0, Lkr5;

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    sget-object v1, Laz2;->a:Lij3;

    .line 184
    .line 185
    invoke-virtual {v1}, Lb0;->a()I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    new-instance v3, Lge3;

    .line 190
    .line 191
    invoke-direct {v3, v1, v4}, Lge3;-><init>(Lij3;B)V

    .line 192
    .line 193
    .line 194
    new-instance v4, Lpe1;

    .line 195
    .line 196
    invoke-direct {v4, v1, v10, v9, v8}, Lpe1;-><init>(Lij3;Lcom/tracket/editor/easing/EasingType;Lmb4;Z)V

    .line 197
    .line 198
    .line 199
    new-instance v1, Lpn1;

    .line 200
    .line 201
    const v8, 0x799532c4

    .line 202
    .line 203
    .line 204
    invoke-direct {v1, v8, v6, v4}, Lpn1;-><init>(IZLwb4;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v2, v5, v3, v1}, Lkr5;->m(ILmb4;Lmb4;Lpn1;)V

    .line 208
    .line 209
    .line 210
    return-object v7

    .line 211
    :pswitch_3
    check-cast v10, Lpf1;

    .line 212
    .line 213
    check-cast v9, Lcom/tracket/editor/dto/HueCurveMode;

    .line 214
    .line 215
    move-object/from16 v11, p1

    .line 216
    .line 217
    check-cast v11, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 218
    .line 219
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    const/high16 v0, 0x40a00000    # 5.0f

    .line 223
    .line 224
    invoke-interface {v11, v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    new-instance v1, Loj8;

    .line 229
    .line 230
    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 231
    .line 232
    .line 233
    move-result-wide v3

    .line 234
    const/16 v5, 0x20

    .line 235
    .line 236
    shr-long/2addr v3, v5

    .line 237
    long-to-int v3, v3

    .line 238
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    sub-float/2addr v3, v0

    .line 243
    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 244
    .line 245
    .line 246
    move-result-wide v12

    .line 247
    const-wide v14, 0xffffffffL

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    and-long/2addr v12, v14

    .line 253
    long-to-int v4, v12

    .line 254
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    sub-float/2addr v4, v0

    .line 259
    invoke-direct {v1, v0, v0, v3, v4}, Loj8;-><init>(FFFF)V

    .line 260
    .line 261
    .line 262
    new-instance v12, Loj8;

    .line 263
    .line 264
    const/high16 v13, 0x40400000    # 3.0f

    .line 265
    .line 266
    invoke-interface {v11, v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 267
    .line 268
    .line 269
    move-result v13

    .line 270
    sub-float v13, v4, v13

    .line 271
    .line 272
    invoke-direct {v12, v0, v13, v3, v4}, Loj8;-><init>(FFFF)V

    .line 273
    .line 274
    .line 275
    invoke-static {}, Lrl;->a()Lol;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 280
    .line 281
    invoke-interface {v11, v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    move/from16 p0, v3

    .line 290
    .line 291
    int-to-long v2, v4

    .line 292
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    move-wide/from16 p0, v14

    .line 297
    .line 298
    int-to-long v13, v4

    .line 299
    shl-long/2addr v2, v5

    .line 300
    and-long v13, v13, p0

    .line 301
    .line 302
    or-long/2addr v2, v13

    .line 303
    invoke-static {v12, v2, v3}, Lwua;->c(Loj8;J)Lr29;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-static {v0, v2}, Lrk7;->d(Lrk7;Lr29;)V

    .line 308
    .line 309
    .line 310
    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 315
    .line 316
    .line 317
    move-result-wide v3

    .line 318
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    invoke-interface {v5}, Lt31;->save()V

    .line 323
    .line 324
    .line 325
    :try_start_0
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    invoke-interface {v5, v0, v6}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipPath-mtrdD-E(Lrk7;I)V

    .line 330
    .line 331
    .line 332
    const v0, 0x3f666666    # 0.9f

    .line 333
    .line 334
    .line 335
    invoke-static {v11, v9, v12, v0}, Ldxd;->f(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lcom/tracket/editor/dto/HueCurveMode;Loj8;F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 336
    .line 337
    .line 338
    invoke-static {v2, v3, v4}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 339
    .line 340
    .line 341
    const/16 v0, 0x30

    .line 342
    .line 343
    invoke-static {v10, v1, v0}, Ljg1;->j(Lpf1;Loj8;I)Lol;

    .line 344
    .line 345
    .line 346
    move-result-object v12

    .line 347
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 348
    .line 349
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    invoke-static/range {p0 .. p1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 353
    .line 354
    .line 355
    move-result-wide v16

    .line 356
    if-eqz v8, :cond_3

    .line 357
    .line 358
    const/high16 v18, 0x3f800000    # 1.0f

    .line 359
    .line 360
    goto :goto_1

    .line 361
    :cond_3
    const v2, 0x3ee66666    # 0.45f

    .line 362
    .line 363
    .line 364
    move/from16 v18, v2

    .line 365
    .line 366
    :goto_1
    const/16 v22, 0xe

    .line 367
    .line 368
    const/16 v23, 0x0

    .line 369
    .line 370
    const/16 v19, 0x0

    .line 371
    .line 372
    const/16 v20, 0x0

    .line 373
    .line 374
    const/16 v21, 0x0

    .line 375
    .line 376
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 377
    .line 378
    .line 379
    move-result-wide v13

    .line 380
    new-instance v15, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 381
    .line 382
    const v0, 0x3fcccccd    # 1.6f

    .line 383
    .line 384
    .line 385
    invoke-interface {v11, v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 386
    .line 387
    .line 388
    move-result v16

    .line 389
    const/16 v21, 0x1a

    .line 390
    .line 391
    const/16 v22, 0x0

    .line 392
    .line 393
    const/16 v17, 0x0

    .line 394
    .line 395
    const/16 v18, 0x1

    .line 396
    .line 397
    const/16 v19, 0x0

    .line 398
    .line 399
    const/16 v20, 0x0

    .line 400
    .line 401
    invoke-direct/range {v15 .. v22}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILuk7;ILzd2;)V

    .line 402
    .line 403
    .line 404
    const/16 v19, 0x34

    .line 405
    .line 406
    move-object/from16 v16, v15

    .line 407
    .line 408
    const/4 v15, 0x0

    .line 409
    const/16 v17, 0x0

    .line 410
    .line 411
    const/16 v18, 0x0

    .line 412
    .line 413
    invoke-static/range {v11 .. v20}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lrk7;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    return-object v7

    .line 417
    :catchall_0
    move-exception v0

    .line 418
    invoke-static {v2, v3, v4}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 419
    .line 420
    .line 421
    throw v0

    .line 422
    :pswitch_4
    check-cast v10, Ljd3;

    .line 423
    .line 424
    check-cast v9, Lhmb;

    .line 425
    .line 426
    move-object/from16 v0, p1

    .line 427
    .line 428
    check-cast v0, Lrib;

    .line 429
    .line 430
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    check-cast v0, Lodc;

    .line 434
    .line 435
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    instance-of v1, v0, Lcom/tracket/editor/dto/Visual$Effect;

    .line 439
    .line 440
    if-eqz v1, :cond_b

    .line 441
    .line 442
    move-object v11, v0

    .line 443
    check-cast v11, Lcom/tracket/editor/dto/Visual$Effect;

    .line 444
    .line 445
    iget-object v1, v11, Lcom/tracket/editor/dto/Visual$Effect;->b:Ljava/lang/String;

    .line 446
    .line 447
    iget-object v2, v10, Ljd3;->a:Ljava/lang/String;

    .line 448
    .line 449
    invoke-static {v1, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    if-eqz v1, :cond_b

    .line 454
    .line 455
    iget-object v1, v11, Lcom/tracket/editor/dto/Visual$Effect;->f:Ljava/util/List;

    .line 456
    .line 457
    check-cast v1, Ljava/lang/Iterable;

    .line 458
    .line 459
    instance-of v2, v1, Ljava/util/Collection;

    .line 460
    .line 461
    if-eqz v2, :cond_4

    .line 462
    .line 463
    move-object v2, v1

    .line 464
    check-cast v2, Ljava/util/Collection;

    .line 465
    .line 466
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    if-nez v2, :cond_b

    .line 471
    .line 472
    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    if-eqz v2, :cond_b

    .line 481
    .line 482
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    check-cast v2, Lx93;

    .line 487
    .line 488
    iget-object v3, v2, Lx93;->a:Ljava/lang/String;

    .line 489
    .line 490
    iget-object v4, v10, Ljd3;->b:Ljava/lang/String;

    .line 491
    .line 492
    invoke-static {v3, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v3

    .line 496
    if-eqz v3, :cond_5

    .line 497
    .line 498
    invoke-virtual {v2}, Lx93;->e()Lsa3;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    iget-object v2, v2, Lsa3;->h:Ljava/util/Set;

    .line 503
    .line 504
    check-cast v2, Ljava/util/Collection;

    .line 505
    .line 506
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    if-nez v2, :cond_5

    .line 511
    .line 512
    iget-object v0, v11, Lcom/tracket/editor/dto/Visual$Effect;->a:Ldb3;

    .line 513
    .line 514
    if-eqz v0, :cond_7

    .line 515
    .line 516
    iget-object v1, v0, Ldb3;->a:Ljava/lang/String;

    .line 517
    .line 518
    iget-object v2, v10, Ljd3;->c:Ljava/lang/String;

    .line 519
    .line 520
    invoke-static {v1, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v1

    .line 524
    if-nez v1, :cond_6

    .line 525
    .line 526
    move-object v0, v5

    .line 527
    :cond_6
    if-nez v0, :cond_8

    .line 528
    .line 529
    :cond_7
    iget-object v0, v10, Ljd3;->d:Ldb3;

    .line 530
    .line 531
    :cond_8
    iget-object v1, v0, Ldb3;->e:La96;

    .line 532
    .line 533
    if-nez v1, :cond_a

    .line 534
    .line 535
    iget-object v1, v10, Ljd3;->e:La96;

    .line 536
    .line 537
    if-eqz v8, :cond_9

    .line 538
    .line 539
    invoke-virtual {v9}, Lhmb;->m()Z

    .line 540
    .line 541
    .line 542
    move-result v2

    .line 543
    if-nez v2, :cond_9

    .line 544
    .line 545
    invoke-static {v1}, Lmzg;->c(La96;)La96;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    if-nez v2, :cond_a

    .line 550
    .line 551
    :cond_9
    move-object v1, v5

    .line 552
    :cond_a
    const/16 v2, 0xd

    .line 553
    .line 554
    invoke-static {v0, v5, v9, v1, v2}, Ldb3;->a(Ldb3;Ljava/lang/String;Lhmb;La96;I)Ldb3;

    .line 555
    .line 556
    .line 557
    move-result-object v12

    .line 558
    const/16 v24, 0x0

    .line 559
    .line 560
    const v25, 0xfffe

    .line 561
    .line 562
    .line 563
    const/4 v13, 0x0

    .line 564
    const-wide/16 v14, 0x0

    .line 565
    .line 566
    const-wide/16 v16, 0x0

    .line 567
    .line 568
    const/16 v18, 0x0

    .line 569
    .line 570
    const/16 v19, 0x0

    .line 571
    .line 572
    const/16 v20, 0x0

    .line 573
    .line 574
    const/16 v21, 0x0

    .line 575
    .line 576
    const/16 v22, 0x0

    .line 577
    .line 578
    const/16 v23, 0x0

    .line 579
    .line 580
    invoke-static/range {v11 .. v25}, Lcom/tracket/editor/dto/Visual$Effect;->V(Lcom/tracket/editor/dto/Visual$Effect;Ldb3;Ljava/lang/String;JJILjava/util/List;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ltk5;Lsic;Lw27;I)Lcom/tracket/editor/dto/Visual$Effect;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    :cond_b
    return-object v0

    .line 585
    :pswitch_5
    check-cast v10, Lehb;

    .line 586
    .line 587
    check-cast v9, Lw73;

    .line 588
    .line 589
    move-object/from16 v0, p1

    .line 590
    .line 591
    check-cast v0, Lur8;

    .line 592
    .line 593
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v10}, Lehb;->g()F

    .line 597
    .line 598
    .line 599
    move-result v1

    .line 600
    if-eqz v8, :cond_c

    .line 601
    .line 602
    invoke-virtual {v9}, Lw73;->a()Ljava/lang/Float;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 607
    .line 608
    .line 609
    move-result v2

    .line 610
    goto :goto_2

    .line 611
    :cond_c
    const/high16 v2, 0x3f800000    # 1.0f

    .line 612
    .line 613
    :goto_2
    mul-float/2addr v1, v2

    .line 614
    invoke-virtual {v0, v1}, Lur8;->b(F)V

    .line 615
    .line 616
    .line 617
    return-object v7

    .line 618
    :pswitch_6
    check-cast v10, Lue1;

    .line 619
    .line 620
    move-object v12, v9

    .line 621
    check-cast v12, Lwe1;

    .line 622
    .line 623
    move-object/from16 v1, p1

    .line 624
    .line 625
    check-cast v1, Lkr5;

    .line 626
    .line 627
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    .line 629
    .line 630
    iget-object v9, v10, Lue1;->j:Ljava/util/List;

    .line 631
    .line 632
    sget-object v2, Lme1;->B:Lme1;

    .line 633
    .line 634
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 635
    .line 636
    .line 637
    move-result v2

    .line 638
    new-instance v5, Lje1;

    .line 639
    .line 640
    invoke-direct {v5, v9}, Lje1;-><init>(Ljava/util/List;)V

    .line 641
    .line 642
    .line 643
    new-instance v14, Lje1;

    .line 644
    .line 645
    invoke-direct {v14, v9, v4}, Lje1;-><init>(Ljava/util/List;B)V

    .line 646
    .line 647
    .line 648
    new-instance v8, Lpe1;

    .line 649
    .line 650
    const/4 v13, 0x0

    .line 651
    iget-boolean v11, v0, Lpd1;->B:Z

    .line 652
    .line 653
    invoke-direct/range {v8 .. v13}, Lpe1;-><init>(Ljava/util/List;Lue1;ZLwe1;B)V

    .line 654
    .line 655
    .line 656
    new-instance v0, Lpn1;

    .line 657
    .line 658
    const v4, 0x2fd4df92

    .line 659
    .line 660
    .line 661
    invoke-direct {v0, v4, v6, v8}, Lpn1;-><init>(IZLwb4;)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v1, v2, v5, v14, v0}, Lkr5;->m(ILmb4;Lmb4;Lpn1;)V

    .line 665
    .line 666
    .line 667
    sget-object v0, Lad1;->a:Ljava/util/List;

    .line 668
    .line 669
    check-cast v0, Ljava/lang/Iterable;

    .line 670
    .line 671
    new-instance v9, Ljava/util/ArrayList;

    .line 672
    .line 673
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 674
    .line 675
    .line 676
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    :cond_d
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 681
    .line 682
    .line 683
    move-result v2

    .line 684
    if-eqz v2, :cond_e

    .line 685
    .line 686
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    move-object v5, v2

    .line 691
    check-cast v5, Lcv0;

    .line 692
    .line 693
    iget-object v8, v10, Lue1;->k:Ljava/util/Set;

    .line 694
    .line 695
    iget-object v5, v5, Lcv0;->a:Ljava/lang/String;

    .line 696
    .line 697
    invoke-interface {v8, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move-result v5

    .line 701
    if-nez v5, :cond_d

    .line 702
    .line 703
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    goto :goto_3

    .line 707
    :cond_e
    sget-object v0, Loe1;->B:Loe1;

    .line 708
    .line 709
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 710
    .line 711
    .line 712
    move-result v0

    .line 713
    new-instance v2, Lgm;

    .line 714
    .line 715
    invoke-direct {v2, v9}, Lgm;-><init>(Ljava/util/ArrayList;)V

    .line 716
    .line 717
    .line 718
    new-instance v5, Lgm;

    .line 719
    .line 720
    invoke-direct {v5, v9, v3}, Lgm;-><init>(Ljava/util/ArrayList;B)V

    .line 721
    .line 722
    .line 723
    new-instance v8, Lpe1;

    .line 724
    .line 725
    const/4 v13, 0x1

    .line 726
    invoke-direct/range {v8 .. v13}, Lpe1;-><init>(Ljava/util/List;Lue1;ZLwe1;B)V

    .line 727
    .line 728
    .line 729
    new-instance v3, Lpn1;

    .line 730
    .line 731
    invoke-direct {v3, v4, v6, v8}, Lpn1;-><init>(IZLwb4;)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v1, v0, v2, v5, v3}, Lkr5;->m(ILmb4;Lmb4;Lpn1;)V

    .line 735
    .line 736
    .line 737
    return-object v7

    .line 738
    nop

    .line 739
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
