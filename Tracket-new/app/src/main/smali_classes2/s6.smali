.class public final synthetic Ls6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 20
    iput-byte p6, p0, Ls6;->A:B

    iput-object p1, p0, Ls6;->B:Ljava/lang/Object;

    iput-object p2, p0, Ls6;->D:Ljava/lang/Object;

    iput-object p3, p0, Ls6;->E:Ljava/lang/Object;

    iput-object p4, p0, Ls6;->F:Ljava/lang/Object;

    iput-object p5, p0, Ls6;->G:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Lyj8;Ljava/util/List;Lgy0;ILyo5;)V
    .locals 0

    .line 19
    const/4 p5, 0x5

    iput-byte p5, p0, Ls6;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls6;->B:Ljava/lang/Object;

    iput-object p2, p0, Ls6;->D:Ljava/lang/Object;

    iput-object p3, p0, Ls6;->E:Ljava/lang/Object;

    iput-object p4, p0, Ls6;->F:Ljava/lang/Object;

    iput-object p6, p0, Ls6;->G:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lmb4;)V
    .locals 1

    .line 21
    const/16 v0, 0xc

    iput-byte v0, p0, Ls6;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls6;->B:Ljava/lang/Object;

    iput-object p2, p0, Ls6;->D:Ljava/lang/Object;

    iput-object p3, p0, Ls6;->F:Ljava/lang/Object;

    iput-object p4, p0, Ls6;->E:Ljava/lang/Object;

    iput-object p5, p0, Ls6;->G:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lu29;Lmb4;Llp6;Llp6;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iput-byte v0, p0, Ls6;->A:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Ls6;->B:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Ls6;->D:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Ls6;->E:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p4, p0, Ls6;->G:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p5, p0, Ls6;->F:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ls6;->A:B

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    const-wide v3, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/4 v5, 0x3

    .line 13
    const/high16 v6, 0x3f800000    # 1.0f

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/16 v8, 0x8

    .line 17
    .line 18
    const/4 v9, 0x6

    .line 19
    const/4 v10, 0x2

    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x0

    .line 22
    const/4 v13, 0x1

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Ls6;->B:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Ljava/util/List;

    .line 29
    .line 30
    iget-object v2, v0, Ls6;->D:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 33
    .line 34
    iget-object v3, v0, Ls6;->F:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    iget-object v4, v0, Ls6;->E:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v4, Ljava/lang/String;

    .line 41
    .line 42
    iget-object v0, v0, Ls6;->G:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lmb4;

    .line 45
    .line 46
    move-object/from16 v5, p1

    .line 47
    .line 48
    check-cast v5, Lqo5;

    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const-string v6, "source:system-picker"

    .line 54
    .line 55
    new-instance v7, Lw40;

    .line 56
    .line 57
    const/4 v10, 0x7

    .line 58
    invoke-direct {v7, v2, v10}, Lw40;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 59
    .line 60
    .line 61
    new-instance v2, Lpn1;

    .line 62
    .line 63
    const v10, -0x26cc25c5

    .line 64
    .line 65
    .line 66
    invoke-direct {v2, v10, v13, v7}, Lpn1;-><init>(IZLwb4;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v5, v6, v11, v2, v9}, Lqo5;->l(Lqo5;Ljava/lang/String;Lpca;Lpn1;I)V

    .line 70
    .line 71
    .line 72
    const-string v2, "source:files"

    .line 73
    .line 74
    new-instance v6, Lw40;

    .line 75
    .line 76
    invoke-direct {v6, v3, v8}, Lw40;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 77
    .line 78
    .line 79
    new-instance v3, Lpn1;

    .line 80
    .line 81
    const v7, 0x7321e8a4

    .line 82
    .line 83
    .line 84
    invoke-direct {v3, v7, v13, v6}, Lpn1;-><init>(IZLwb4;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v5, v2, v11, v3, v9}, Lqo5;->l(Lqo5;Ljava/lang/String;Lpca;Lpn1;I)V

    .line 88
    .line 89
    .line 90
    new-instance v2, Lf9c;

    .line 91
    .line 92
    const/16 v3, 0xa

    .line 93
    .line 94
    invoke-direct {v2, v3}, Lf9c;-><init>(B)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    new-instance v6, Lvl;

    .line 102
    .line 103
    const/16 v7, 0x17

    .line 104
    .line 105
    invoke-direct {v6, v2, v1, v7}, Lvl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 106
    .line 107
    .line 108
    new-instance v2, Lje1;

    .line 109
    .line 110
    const/16 v7, 0xe

    .line 111
    .line 112
    invoke-direct {v2, v1, v7}, Lje1;-><init>(Ljava/util/List;B)V

    .line 113
    .line 114
    .line 115
    new-instance v7, Lee3;

    .line 116
    .line 117
    invoke-direct {v7, v1, v4, v0, v13}, Lee3;-><init>(Ljava/util/List;Ljava/lang/String;Lmb4;B)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Lpn1;

    .line 121
    .line 122
    const v1, -0x4297e015

    .line 123
    .line 124
    .line 125
    invoke-direct {v0, v1, v13, v7}, Lpn1;-><init>(IZLwb4;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v3, v6, v2, v0}, Lqo5;->m(ILmb4;Lmb4;Lpn1;)V

    .line 129
    .line 130
    .line 131
    sget-object v0, Ly2c;->a:Ly2c;

    .line 132
    .line 133
    return-object v0

    .line 134
    :pswitch_0
    iget-object v1, v0, Ls6;->B:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, Lak8;

    .line 137
    .line 138
    iget-object v2, v0, Ls6;->D:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v2, Lnp0;

    .line 141
    .line 142
    iget-object v3, v0, Ls6;->E:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v3, Lj84;

    .line 145
    .line 146
    iget-object v4, v0, Ls6;->F:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v4, Lj84;

    .line 149
    .line 150
    iget-object v0, v0, Ls6;->G:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Loj8;

    .line 153
    .line 154
    move-object/from16 v8, p1

    .line 155
    .line 156
    check-cast v8, Luc3;

    .line 157
    .line 158
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    const-string v9, "uTexture"

    .line 162
    .line 163
    iget-object v11, v1, Lak8;->A:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v11, Lj84;

    .line 166
    .line 167
    invoke-virtual {v8, v9, v11, v12}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 168
    .line 169
    .line 170
    const-string v9, "uPosMatrix"

    .line 171
    .line 172
    iget-object v2, v2, Lnp0;->k:[F

    .line 173
    .line 174
    invoke-virtual {v8, v9, v2}, Luc3;->e(Ljava/lang/String;[F)V

    .line 175
    .line 176
    .line 177
    const-string v9, "uTexMatrix"

    .line 178
    .line 179
    invoke-virtual {v8, v9, v2}, Luc3;->e(Ljava/lang/String;[F)V

    .line 180
    .line 181
    .line 182
    const-string v2, "uSize"

    .line 183
    .line 184
    iget-object v9, v1, Lak8;->A:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v9, Lj84;

    .line 187
    .line 188
    iget v11, v9, Lj84;->a:I

    .line 189
    .line 190
    int-to-float v11, v11

    .line 191
    iget v9, v9, Lj84;->b:I

    .line 192
    .line 193
    int-to-float v9, v9

    .line 194
    invoke-virtual {v8, v2, v11, v9}, Luc3;->j(Ljava/lang/String;FF)V

    .line 195
    .line 196
    .line 197
    const-string v2, "uNext"

    .line 198
    .line 199
    iget v9, v3, Lj84;->a:I

    .line 200
    .line 201
    int-to-float v9, v9

    .line 202
    iget v3, v3, Lj84;->b:I

    .line 203
    .line 204
    int-to-float v3, v3

    .line 205
    iget-object v1, v1, Lak8;->A:Ljava/lang/Object;

    .line 206
    .line 207
    if-eq v1, v4, :cond_0

    .line 208
    .line 209
    move v6, v7

    .line 210
    :cond_0
    const/4 v1, 0x4

    .line 211
    new-array v1, v1, [F

    .line 212
    .line 213
    aput v9, v1, v12

    .line 214
    .line 215
    aput v3, v1, v13

    .line 216
    .line 217
    aput v6, v1, v10

    .line 218
    .line 219
    aput v7, v1, v5

    .line 220
    .line 221
    invoke-virtual {v8, v2, v1}, Luc3;->e(Ljava/lang/String;[F)V

    .line 222
    .line 223
    .line 224
    const-string v1, "uBounds"

    .line 225
    .line 226
    sget-object v2, Lvxb;->a:Ljava/util/List;

    .line 227
    .line 228
    iget v2, v4, Lj84;->a:I

    .line 229
    .line 230
    iget v3, v4, Lj84;->b:I

    .line 231
    .line 232
    invoke-static {v0, v2, v3, v13}, Lvxb;->f(Loj8;IIZ)[F

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v8, v1, v0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 237
    .line 238
    .line 239
    sget-object v0, Ly2c;->a:Ly2c;

    .line 240
    .line 241
    return-object v0

    .line 242
    :pswitch_1
    iget-object v1, v0, Ls6;->B:Ljava/lang/Object;

    .line 243
    .line 244
    move-object v15, v1

    .line 245
    check-cast v15, Lhmb;

    .line 246
    .line 247
    iget-object v1, v0, Ls6;->D:Ljava/lang/Object;

    .line 248
    .line 249
    move-object/from16 v16, v1

    .line 250
    .line 251
    check-cast v16, Lodc;

    .line 252
    .line 253
    iget-object v1, v0, Ls6;->E:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v1, Ljd3;

    .line 256
    .line 257
    iget-object v2, v0, Ls6;->F:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v2, Ld86;

    .line 260
    .line 261
    iget-object v0, v0, Ls6;->G:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v0, Lvnb;

    .line 264
    .line 265
    move-object/from16 v14, p1

    .line 266
    .line 267
    check-cast v14, Lgnb;

    .line 268
    .line 269
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    if-nez v1, :cond_1

    .line 273
    .line 274
    if-nez v2, :cond_1

    .line 275
    .line 276
    move/from16 v17, v12

    .line 277
    .line 278
    goto :goto_0

    .line 279
    :cond_1
    move/from16 v17, v13

    .line 280
    .line 281
    :goto_0
    const/16 v32, 0x0

    .line 282
    .line 283
    const v33, 0x3efe8

    .line 284
    .line 285
    .line 286
    const/16 v18, 0x0

    .line 287
    .line 288
    const/16 v19, 0x0

    .line 289
    .line 290
    const/16 v20, 0x0

    .line 291
    .line 292
    const/16 v21, 0x0

    .line 293
    .line 294
    const/16 v22, 0x0

    .line 295
    .line 296
    const/16 v23, 0x0

    .line 297
    .line 298
    const/16 v24, 0x0

    .line 299
    .line 300
    const/16 v25, 0x0

    .line 301
    .line 302
    const/16 v26, 0x0

    .line 303
    .line 304
    const/16 v27, 0x0

    .line 305
    .line 306
    const/16 v28, 0x0

    .line 307
    .line 308
    const/16 v29, 0x0

    .line 309
    .line 310
    const/16 v30, 0x0

    .line 311
    .line 312
    const/16 v31, 0x0

    .line 313
    .line 314
    invoke-static/range {v14 .. v33}, Lgnb;->a(Lgnb;Lhmb;Lodc;ZLsrb;Ljava/lang/Long;ZLera;Lcom/tracket/editor/dto/TrackerType;Lvlb;Lvlb;Lhmb;Lcom/tracket/editor/tracking/TrackingComponent$TrackingState$EditingType;Lxw8;Lf57;Ljava/lang/Integer;Ljava/lang/Integer;Ldf9;II)Lgnb;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    if-eqz v1, :cond_2

    .line 319
    .line 320
    iget-object v0, v0, Lvnb;->j:Lo33;

    .line 321
    .line 322
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    iget-object v0, v0, Lav7;->j:Laha;

    .line 327
    .line 328
    iget-object v0, v0, Laha;->a:Lgga;

    .line 329
    .line 330
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    check-cast v0, Lbib;

    .line 335
    .line 336
    invoke-virtual {v1, v0}, Ljd3;->a(Lbib;)Lsrb;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    goto :goto_1

    .line 341
    :cond_2
    new-instance v0, Lsrb;

    .line 342
    .line 343
    invoke-direct {v0, v5, v11}, Lsrb;-><init>(ILjava/util/Set;)V

    .line 344
    .line 345
    .line 346
    :goto_1
    invoke-virtual {v2, v0}, Lgnb;->r(Lsrb;)Lgnb;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    return-object v0

    .line 351
    :pswitch_2
    iget-object v1, v0, Ls6;->B:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v1, Lh42;

    .line 354
    .line 355
    iget-object v5, v0, Ls6;->D:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v5, Lww6;

    .line 358
    .line 359
    iget-object v8, v0, Ls6;->E:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v8, Lu3b;

    .line 362
    .line 363
    iget-object v9, v0, Ls6;->F:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v9, Lrt5;

    .line 366
    .line 367
    iget-object v0, v0, Ls6;->G:Ljava/lang/Object;

    .line 368
    .line 369
    move-object v15, v0

    .line 370
    check-cast v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 371
    .line 372
    move-object/from16 v14, p1

    .line 373
    .line 374
    check-cast v14, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 375
    .line 376
    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    .line 377
    .line 378
    .line 379
    iget-object v0, v1, Lh42;->c:Lpj7;

    .line 380
    .line 381
    invoke-virtual {v0}, Lpj7;->h()F

    .line 382
    .line 383
    .line 384
    move-result v23

    .line 385
    cmpg-float v0, v23, v7

    .line 386
    .line 387
    if-eqz v0, :cond_8

    .line 388
    .line 389
    iget-wide v0, v8, Lu3b;->b:J

    .line 390
    .line 391
    sget v8, Lr5b;->c:I

    .line 392
    .line 393
    shr-long/2addr v0, v2

    .line 394
    long-to-int v0, v0

    .line 395
    invoke-interface {v5, v0}, Lww6;->i(I)I

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    invoke-virtual {v9}, Lrt5;->d()Lm4b;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    if-eqz v1, :cond_3

    .line 404
    .line 405
    iget-object v1, v1, Lm4b;->a:Ll4b;

    .line 406
    .line 407
    invoke-virtual {v1, v0}, Ll4b;->c(I)Loj8;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    goto :goto_2

    .line 412
    :cond_3
    new-instance v0, Loj8;

    .line 413
    .line 414
    invoke-direct {v0, v7, v7, v7, v7}, Loj8;-><init>(FFFF)V

    .line 415
    .line 416
    .line 417
    :goto_2
    const/high16 v1, 0x40000000    # 2.0f

    .line 418
    .line 419
    invoke-interface {v14, v1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->toPx-0680j_4(F)F

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    float-to-double v7, v5

    .line 424
    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    .line 425
    .line 426
    .line 427
    move-result-wide v7

    .line 428
    double-to-float v5, v7

    .line 429
    cmpg-float v7, v5, v6

    .line 430
    .line 431
    if-ltz v7, :cond_4

    .line 432
    .line 433
    move v6, v5

    .line 434
    :cond_4
    iget v5, v0, Loj8;->a:F

    .line 435
    .line 436
    div-float v1, v6, v1

    .line 437
    .line 438
    add-float/2addr v5, v1

    .line 439
    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 440
    .line 441
    .line 442
    move-result-wide v7

    .line 443
    shr-long/2addr v7, v2

    .line 444
    long-to-int v7, v7

    .line 445
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 446
    .line 447
    .line 448
    move-result v7

    .line 449
    sub-float/2addr v7, v1

    .line 450
    cmpl-float v8, v5, v7

    .line 451
    .line 452
    if-lez v8, :cond_5

    .line 453
    .line 454
    move v5, v7

    .line 455
    :cond_5
    cmpg-float v7, v5, v1

    .line 456
    .line 457
    if-ltz v7, :cond_6

    .line 458
    .line 459
    move v1, v5

    .line 460
    :cond_6
    float-to-int v5, v6

    .line 461
    rem-int/2addr v5, v10

    .line 462
    float-to-double v7, v1

    .line 463
    if-ne v5, v13, :cond_7

    .line 464
    .line 465
    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    .line 466
    .line 467
    .line 468
    move-result-wide v7

    .line 469
    double-to-float v1, v7

    .line 470
    const/high16 v5, 0x3f000000    # 0.5f

    .line 471
    .line 472
    add-float/2addr v1, v5

    .line 473
    goto :goto_3

    .line 474
    :cond_7
    invoke-static {v7, v8}, Ljava/lang/Math;->rint(D)D

    .line 475
    .line 476
    .line 477
    move-result-wide v7

    .line 478
    double-to-float v1, v7

    .line 479
    :goto_3
    iget v5, v0, Loj8;->b:F

    .line 480
    .line 481
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 482
    .line 483
    .line 484
    move-result v7

    .line 485
    int-to-long v7, v7

    .line 486
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 487
    .line 488
    .line 489
    move-result v5

    .line 490
    int-to-long v9, v5

    .line 491
    shl-long/2addr v7, v2

    .line 492
    and-long/2addr v9, v3

    .line 493
    or-long v16, v7, v9

    .line 494
    .line 495
    iget v0, v0, Loj8;->d:F

    .line 496
    .line 497
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    int-to-long v7, v1

    .line 502
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    int-to-long v0, v0

    .line 507
    shl-long/2addr v7, v2

    .line 508
    and-long/2addr v0, v3

    .line 509
    or-long v18, v7, v0

    .line 510
    .line 511
    const/16 v26, 0x1b0

    .line 512
    .line 513
    const/16 v27, 0x0

    .line 514
    .line 515
    const/16 v21, 0x0

    .line 516
    .line 517
    const/16 v22, 0x0

    .line 518
    .line 519
    const/16 v24, 0x0

    .line 520
    .line 521
    const/16 v25, 0x0

    .line 522
    .line 523
    move/from16 v20, v6

    .line 524
    .line 525
    invoke-static/range {v14 .. v27}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-1RTmtNc$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFILuk7;FLwg1;IILjava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    :cond_8
    sget-object v0, Ly2c;->a:Ly2c;

    .line 529
    .line 530
    return-object v0

    .line 531
    :pswitch_3
    iget-object v1, v0, Ls6;->B:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v1, Ljava/util/List;

    .line 534
    .line 535
    iget-object v2, v0, Ls6;->D:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v2, Lu29;

    .line 538
    .line 539
    iget-object v3, v0, Ls6;->E:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v3, Lmb4;

    .line 542
    .line 543
    iget-object v4, v0, Ls6;->G:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v4, Llp6;

    .line 546
    .line 547
    iget-object v0, v0, Ls6;->F:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v0, Llp6;

    .line 550
    .line 551
    move-object/from16 v5, p1

    .line 552
    .line 553
    check-cast v5, Lkr5;

    .line 554
    .line 555
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 559
    .line 560
    .line 561
    move-result v1

    .line 562
    new-instance v6, Lym7;

    .line 563
    .line 564
    invoke-direct {v6, v2, v3, v4, v0}, Lym7;-><init>(Lu29;Lmb4;Llp6;Llp6;)V

    .line 565
    .line 566
    .line 567
    new-instance v0, Lpn1;

    .line 568
    .line 569
    const v2, -0x6f25fd5d

    .line 570
    .line 571
    .line 572
    invoke-direct {v0, v2, v13, v6}, Lpn1;-><init>(IZLwb4;)V

    .line 573
    .line 574
    .line 575
    invoke-static {v5, v1, v11, v0, v9}, Lkr5;->n(Lkr5;ILmb4;Lpn1;I)V

    .line 576
    .line 577
    .line 578
    sget-object v0, Ly2c;->a:Ly2c;

    .line 579
    .line 580
    return-object v0

    .line 581
    :pswitch_4
    iget-object v1, v0, Ls6;->B:Ljava/lang/Object;

    .line 582
    .line 583
    move-object v3, v1

    .line 584
    check-cast v3, Llb9;

    .line 585
    .line 586
    iget-object v1, v0, Ls6;->D:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v1, Llw9;

    .line 589
    .line 590
    iget-object v2, v0, Ls6;->E:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v2, Lj84;

    .line 593
    .line 594
    iget-object v4, v0, Ls6;->F:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast v4, Lmb4;

    .line 597
    .line 598
    iget-object v0, v0, Ls6;->G:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast v0, Lj84;

    .line 601
    .line 602
    move-object/from16 v5, p1

    .line 603
    .line 604
    check-cast v5, Lj84;

    .line 605
    .line 606
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    iget-object v6, v3, Llb9;->a:Lnp0;

    .line 610
    .line 611
    sget-object v7, Lcom/tracket/rendering/composing/ShaderConfig;->z0:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 612
    .line 613
    iget-object v8, v1, Llw9;->c:[F

    .line 614
    .line 615
    aget v8, v8, v10

    .line 616
    .line 617
    invoke-virtual {v6, v7, v8}, Lnp0;->L(Lcom/tracket/rendering/composing/ShaderConfig;F)Luc3;

    .line 618
    .line 619
    .line 620
    move-result-object v6

    .line 621
    new-instance v7, Lq79;

    .line 622
    .line 623
    invoke-direct {v7, v3, v2, v1, v10}, Lq79;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v6, v7, v13}, Luc3;->a(Lmb4;Z)V

    .line 627
    .line 628
    .line 629
    new-instance v6, Lqt7;

    .line 630
    .line 631
    const/16 v1, 0x18

    .line 632
    .line 633
    invoke-direct {v6, v3, v4, v1}, Lqt7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 634
    .line 635
    .line 636
    iget-object v1, v3, Llb9;->h:La86;

    .line 637
    .line 638
    if-nez v0, :cond_9

    .line 639
    .line 640
    move-object v4, v1

    .line 641
    goto :goto_4

    .line 642
    :cond_9
    move-object v4, v11

    .line 643
    :goto_4
    if-nez v4, :cond_a

    .line 644
    .line 645
    invoke-virtual {v6, v5}, Lqt7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    goto :goto_5

    .line 649
    :cond_a
    new-instance v2, Lcp;

    .line 650
    .line 651
    const/16 v7, 0x17

    .line 652
    .line 653
    invoke-direct/range {v2 .. v7}, Lcp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v3, v2}, Llb9;->c(Lmb4;)V

    .line 657
    .line 658
    .line 659
    :goto_5
    sget-object v0, Ly2c;->a:Ly2c;

    .line 660
    .line 661
    return-object v0

    .line 662
    :pswitch_5
    iget-object v1, v0, Ls6;->B:Ljava/lang/Object;

    .line 663
    .line 664
    move-object v5, v1

    .line 665
    check-cast v5, Ln98;

    .line 666
    .line 667
    iget-object v1, v0, Ls6;->D:Ljava/lang/Object;

    .line 668
    .line 669
    move-object v3, v1

    .line 670
    check-cast v3, Ljava/util/List;

    .line 671
    .line 672
    iget-object v1, v0, Ls6;->E:Ljava/lang/Object;

    .line 673
    .line 674
    move-object v4, v1

    .line 675
    check-cast v4, Ljava/lang/String;

    .line 676
    .line 677
    iget-object v1, v0, Ls6;->F:Ljava/lang/Object;

    .line 678
    .line 679
    move-object v6, v1

    .line 680
    check-cast v6, Le39;

    .line 681
    .line 682
    iget-object v0, v0, Ls6;->G:Ljava/lang/Object;

    .line 683
    .line 684
    move-object v7, v0

    .line 685
    check-cast v7, Lt98;

    .line 686
    .line 687
    move-object/from16 v0, p1

    .line 688
    .line 689
    check-cast v0, Lns5;

    .line 690
    .line 691
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 692
    .line 693
    .line 694
    iget-object v1, v5, Ln98;->a:Ljava/util/List;

    .line 695
    .line 696
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 697
    .line 698
    .line 699
    move-result v1

    .line 700
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 701
    .line 702
    .line 703
    move-result v2

    .line 704
    add-int/2addr v1, v2

    .line 705
    new-instance v9, Lqt7;

    .line 706
    .line 707
    invoke-direct {v9, v3, v5, v8}, Lqt7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 708
    .line 709
    .line 710
    new-instance v2, Lpb8;

    .line 711
    .line 712
    invoke-direct/range {v2 .. v7}, Lpb8;-><init>(Ljava/util/List;Ljava/lang/String;Ln98;Le39;Lt98;)V

    .line 713
    .line 714
    .line 715
    new-instance v3, Lpn1;

    .line 716
    .line 717
    const v4, 0x2c4837db

    .line 718
    .line 719
    .line 720
    invoke-direct {v3, v4, v13, v2}, Lpn1;-><init>(IZLwb4;)V

    .line 721
    .line 722
    .line 723
    const/16 v2, 0xc

    .line 724
    .line 725
    invoke-static {v0, v1, v9, v3, v2}, Lns5;->m(Lns5;ILmb4;Lpn1;I)V

    .line 726
    .line 727
    .line 728
    sget-object v0, Ly2c;->a:Ly2c;

    .line 729
    .line 730
    return-object v0

    .line 731
    :pswitch_6
    sget-object v1, Ly2c;->a:Ly2c;

    .line 732
    .line 733
    iget-object v5, v0, Ls6;->B:Ljava/lang/Object;

    .line 734
    .line 735
    check-cast v5, Ljava/util/ArrayList;

    .line 736
    .line 737
    iget-object v6, v0, Ls6;->D:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast v6, Lyj8;

    .line 740
    .line 741
    iget-object v7, v0, Ls6;->E:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast v7, Ljava/util/List;

    .line 744
    .line 745
    iget-object v8, v0, Ls6;->F:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast v8, Lgy0;

    .line 748
    .line 749
    iget-object v0, v0, Ls6;->G:Ljava/lang/Object;

    .line 750
    .line 751
    check-cast v0, Lyo5;

    .line 752
    .line 753
    move-object/from16 v9, p1

    .line 754
    .line 755
    check-cast v9, Lpz7;

    .line 756
    .line 757
    iget-object v10, v9, Lpz7;->e:Lwqa;

    .line 758
    .line 759
    if-eqz v10, :cond_b

    .line 760
    .line 761
    invoke-interface {v10}, Lwqa;->d()I

    .line 762
    .line 763
    .line 764
    move-result v10

    .line 765
    goto :goto_6

    .line 766
    :cond_b
    move v10, v12

    .line 767
    :goto_6
    move v11, v12

    .line 768
    move v14, v11

    .line 769
    :goto_7
    if-ge v11, v10, :cond_d

    .line 770
    .line 771
    iget-object v15, v0, Lyo5;->t:Landroidx/compose/foundation/gestures/Orientation;

    .line 772
    .line 773
    move/from16 v16, v2

    .line 774
    .line 775
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->A:Landroidx/compose/foundation/gestures/Orientation;

    .line 776
    .line 777
    if-ne v15, v2, :cond_c

    .line 778
    .line 779
    invoke-virtual {v9, v11}, Lpz7;->e(I)J

    .line 780
    .line 781
    .line 782
    move-result-wide v17

    .line 783
    move-wide/from16 v19, v3

    .line 784
    .line 785
    and-long v3, v17, v19

    .line 786
    .line 787
    long-to-int v2, v3

    .line 788
    goto :goto_8

    .line 789
    :cond_c
    move-wide/from16 v19, v3

    .line 790
    .line 791
    invoke-virtual {v9, v11}, Lpz7;->e(I)J

    .line 792
    .line 793
    .line 794
    move-result-wide v2

    .line 795
    shr-long v2, v2, v16

    .line 796
    .line 797
    long-to-int v2, v2

    .line 798
    :goto_8
    add-int/2addr v14, v2

    .line 799
    add-int/lit8 v11, v11, 0x1

    .line 800
    .line 801
    move/from16 v2, v16

    .line 802
    .line 803
    move-wide/from16 v3, v19

    .line 804
    .line 805
    goto :goto_7

    .line 806
    :cond_d
    if-eqz v5, :cond_e

    .line 807
    .line 808
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 813
    .line 814
    .line 815
    :cond_e
    iget v0, v6, Lyj8;->A:I

    .line 816
    .line 817
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 818
    .line 819
    .line 820
    move-result v2

    .line 821
    if-ne v0, v2, :cond_10

    .line 822
    .line 823
    if-eqz v8, :cond_11

    .line 824
    .line 825
    if-eqz v5, :cond_11

    .line 826
    .line 827
    iget-object v0, v8, Lgy0;->B:Lmb4;

    .line 828
    .line 829
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 830
    .line 831
    .line 832
    move-result v2

    .line 833
    const/high16 v3, -0x80000000

    .line 834
    .line 835
    move v6, v3

    .line 836
    move v4, v12

    .line 837
    :goto_9
    if-ge v4, v2, :cond_f

    .line 838
    .line 839
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v6

    .line 843
    check-cast v6, Ljava/lang/Number;

    .line 844
    .line 845
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 846
    .line 847
    .line 848
    move-result v6

    .line 849
    new-array v7, v12, [I

    .line 850
    .line 851
    invoke-static {v7, v6}, Lyl1;->q([II)I

    .line 852
    .line 853
    .line 854
    move-result v6

    .line 855
    add-int/lit8 v4, v4, 0x1

    .line 856
    .line 857
    goto :goto_9

    .line 858
    :cond_f
    if-eq v6, v3, :cond_11

    .line 859
    .line 860
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 861
    .line 862
    .line 863
    move-result-object v2

    .line 864
    invoke-interface {v0, v2}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    goto :goto_a

    .line 868
    :cond_10
    iget v0, v6, Lyj8;->A:I

    .line 869
    .line 870
    add-int/2addr v0, v13

    .line 871
    iput v0, v6, Lyj8;->A:I

    .line 872
    .line 873
    :cond_11
    :goto_a
    return-object v1

    .line 874
    :pswitch_7
    iget-object v1, v0, Ls6;->B:Ljava/lang/Object;

    .line 875
    .line 876
    move-object v4, v1

    .line 877
    check-cast v4, Landroidx/media3/exoplayer/ExoPlayer;

    .line 878
    .line 879
    iget-object v1, v0, Ls6;->D:Ljava/lang/Object;

    .line 880
    .line 881
    move-object v8, v1

    .line 882
    check-cast v8, Landroid/view/TextureView;

    .line 883
    .line 884
    iget-object v1, v0, Ls6;->E:Ljava/lang/Object;

    .line 885
    .line 886
    check-cast v1, Lcv5;

    .line 887
    .line 888
    iget-object v2, v0, Ls6;->F:Ljava/lang/Object;

    .line 889
    .line 890
    move-object v3, v2

    .line 891
    check-cast v3, Lxf4;

    .line 892
    .line 893
    iget-object v0, v0, Ls6;->G:Ljava/lang/Object;

    .line 894
    .line 895
    move-object v6, v0

    .line 896
    check-cast v6, Llp6;

    .line 897
    .line 898
    move-object/from16 v0, p1

    .line 899
    .line 900
    check-cast v0, Lnr2;

    .line 901
    .line 902
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 903
    .line 904
    .line 905
    new-instance v5, Lxj8;

    .line 906
    .line 907
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 908
    .line 909
    .line 910
    new-instance v7, Lvj8;

    .line 911
    .line 912
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 913
    .line 914
    .line 915
    new-instance v9, Lve4;

    .line 916
    .line 917
    invoke-direct {v9, v7, v5, v8}, Lve4;-><init>(Lvj8;Lxj8;Landroid/view/TextureView;)V

    .line 918
    .line 919
    .line 920
    new-instance v2, Laf4;

    .line 921
    .line 922
    invoke-direct/range {v2 .. v8}, Laf4;-><init>(Lxf4;Landroidx/media3/exoplayer/ExoPlayer;Lxj8;Llp6;Lvj8;Landroid/view/TextureView;)V

    .line 923
    .line 924
    .line 925
    new-instance v5, Lwe4;

    .line 926
    .line 927
    invoke-direct {v5, v4, v12}, Lwe4;-><init>(Ljava/lang/Object;B)V

    .line 928
    .line 929
    .line 930
    move-object v0, v4

    .line 931
    check-cast v0, Lcm3;

    .line 932
    .line 933
    iget-object v6, v0, Lcm3;->m:Lxy5;

    .line 934
    .line 935
    invoke-virtual {v6, v2}, Lxy5;->a(Ljava/lang/Object;)V

    .line 936
    .line 937
    .line 938
    invoke-virtual {v8, v9}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 939
    .line 940
    .line 941
    invoke-virtual {v0, v8}, Lcm3;->F(Landroid/view/TextureView;)V

    .line 942
    .line 943
    .line 944
    if-eqz v1, :cond_12

    .line 945
    .line 946
    invoke-virtual {v1, v5}, Lcv5;->a(Lwu5;)V

    .line 947
    .line 948
    .line 949
    :cond_12
    new-instance v0, Lze4;

    .line 950
    .line 951
    invoke-direct {v0, v4}, Lze4;-><init>(Landroidx/media3/exoplayer/ExoPlayer;)V

    .line 952
    .line 953
    .line 954
    iget-object v6, v3, Lxf4;->a:Ltj7;

    .line 955
    .line 956
    invoke-virtual {v6, v0}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 957
    .line 958
    .line 959
    move-object v7, v2

    .line 960
    new-instance v2, Lbf4;

    .line 961
    .line 962
    move-object v6, v4

    .line 963
    move-object v4, v1

    .line 964
    invoke-direct/range {v2 .. v9}, Lbf4;-><init>(Lxf4;Lcv5;Lwe4;Landroidx/media3/exoplayer/ExoPlayer;Laf4;Landroid/view/TextureView;Lve4;)V

    .line 965
    .line 966
    .line 967
    return-object v2

    .line 968
    :pswitch_8
    iget-object v1, v0, Ls6;->B:Ljava/lang/Object;

    .line 969
    .line 970
    check-cast v1, Lsa3;

    .line 971
    .line 972
    iget-object v2, v0, Ls6;->D:Ljava/lang/Object;

    .line 973
    .line 974
    check-cast v2, Lmb4;

    .line 975
    .line 976
    iget-object v3, v0, Ls6;->E:Ljava/lang/Object;

    .line 977
    .line 978
    check-cast v3, Le39;

    .line 979
    .line 980
    iget-object v4, v0, Ls6;->F:Ljava/lang/Object;

    .line 981
    .line 982
    check-cast v4, Lmb4;

    .line 983
    .line 984
    iget-object v0, v0, Ls6;->G:Ljava/lang/Object;

    .line 985
    .line 986
    check-cast v0, Llp6;

    .line 987
    .line 988
    move-object/from16 v5, p1

    .line 989
    .line 990
    check-cast v5, Lsa3;

    .line 991
    .line 992
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 993
    .line 994
    .line 995
    iget-object v6, v5, Lsa3;->a:Ljava/lang/String;

    .line 996
    .line 997
    if-eqz v1, :cond_13

    .line 998
    .line 999
    iget-object v11, v1, Lsa3;->a:Ljava/lang/String;

    .line 1000
    .line 1001
    :cond_13
    invoke-static {v6, v11}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1002
    .line 1003
    .line 1004
    move-result v1

    .line 1005
    if-nez v1, :cond_14

    .line 1006
    .line 1007
    invoke-interface {v2, v5}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    goto :goto_b

    .line 1011
    :cond_14
    iget-boolean v1, v5, Lsa3;->e:Z

    .line 1012
    .line 1013
    if-eqz v1, :cond_15

    .line 1014
    .line 1015
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    check-cast v0, Ljava/lang/Boolean;

    .line 1020
    .line 1021
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1022
    .line 1023
    .line 1024
    move-result v0

    .line 1025
    if-nez v0, :cond_15

    .line 1026
    .line 1027
    sget-object v0, Lil8;->a:Lil8;

    .line 1028
    .line 1029
    const-string v0, "pro_offer_ad_unlock_enabled"

    .line 1030
    .line 1031
    invoke-static {v0}, Lil8;->b(Ljava/lang/String;)Z

    .line 1032
    .line 1033
    .line 1034
    move-result v0

    .line 1035
    if-nez v0, :cond_15

    .line 1036
    .line 1037
    if-eqz v3, :cond_16

    .line 1038
    .line 1039
    sget-object v0, Lcom/tracket/paywall/PaywallSource;->L:Lcom/tracket/paywall/PaywallSource;

    .line 1040
    .line 1041
    check-cast v3, Lp19;

    .line 1042
    .line 1043
    invoke-virtual {v3, v0}, Lp19;->D0(Lcom/tracket/paywall/PaywallSource;)V

    .line 1044
    .line 1045
    .line 1046
    goto :goto_b

    .line 1047
    :cond_15
    invoke-interface {v4, v5}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    :cond_16
    :goto_b
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1051
    .line 1052
    return-object v0

    .line 1053
    :pswitch_9
    iget-object v1, v0, Ls6;->B:Ljava/lang/Object;

    .line 1054
    .line 1055
    check-cast v1, Lau1;

    .line 1056
    .line 1057
    iget-object v2, v0, Ls6;->D:Ljava/lang/Object;

    .line 1058
    .line 1059
    check-cast v2, Lij3;

    .line 1060
    .line 1061
    iget-object v3, v0, Ls6;->E:Ljava/lang/Object;

    .line 1062
    .line 1063
    check-cast v3, Lr34;

    .line 1064
    .line 1065
    iget-object v4, v0, Ls6;->F:Ljava/lang/Object;

    .line 1066
    .line 1067
    check-cast v4, Lt4a;

    .line 1068
    .line 1069
    iget-object v0, v0, Ls6;->G:Ljava/lang/Object;

    .line 1070
    .line 1071
    check-cast v0, Llp6;

    .line 1072
    .line 1073
    move-object/from16 v5, p1

    .line 1074
    .line 1075
    check-cast v5, Ljava/lang/Integer;

    .line 1076
    .line 1077
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1078
    .line 1079
    .line 1080
    move-result v5

    .line 1081
    invoke-static {v3, v4, v0}, Lxee;->b(Lr34;Lt4a;Llp6;)V

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v2, v5}, Lij3;->get(I)Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v0

    .line 1088
    check-cast v0, Lcom/tracket/support/SupportCategory;

    .line 1089
    .line 1090
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1091
    .line 1092
    .line 1093
    iget-object v1, v1, Lfha;->g:Laha;

    .line 1094
    .line 1095
    iget-object v2, v1, Laha;->c:Ljava/lang/Object;

    .line 1096
    .line 1097
    monitor-enter v2

    .line 1098
    :try_start_0
    iget-object v3, v1, Laha;->a:Lgga;

    .line 1099
    .line 1100
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v3

    .line 1104
    move-object v4, v3

    .line 1105
    check-cast v4, Ljv1;

    .line 1106
    .line 1107
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1108
    .line 1109
    .line 1110
    iget-object v5, v0, Lcom/tracket/support/SupportCategory;->A:Ljava/lang/String;

    .line 1111
    .line 1112
    const/16 v18, 0x0

    .line 1113
    .line 1114
    const/16 v19, 0x3ffe

    .line 1115
    .line 1116
    const/4 v6, 0x0

    .line 1117
    const/4 v7, 0x0

    .line 1118
    const/4 v8, 0x0

    .line 1119
    const/4 v9, 0x0

    .line 1120
    const/4 v10, 0x0

    .line 1121
    const/4 v11, 0x0

    .line 1122
    const/4 v12, 0x0

    .line 1123
    const/4 v13, 0x0

    .line 1124
    const/4 v14, 0x0

    .line 1125
    const/4 v15, 0x0

    .line 1126
    const/16 v16, 0x0

    .line 1127
    .line 1128
    const/16 v17, 0x0

    .line 1129
    .line 1130
    invoke-static/range {v4 .. v19}, Ljv1;->a(Ljv1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ln68;Ldqc;ZLjava/lang/Long;Ljava/lang/Long;Ldua;I)Ljv1;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    invoke-virtual {v1, v0}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1135
    .line 1136
    .line 1137
    monitor-exit v2

    .line 1138
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1139
    .line 1140
    return-object v0

    .line 1141
    :catchall_0
    move-exception v0

    .line 1142
    monitor-exit v2

    .line 1143
    throw v0

    .line 1144
    :pswitch_a
    iget-object v1, v0, Ls6;->B:Ljava/lang/Object;

    .line 1145
    .line 1146
    check-cast v1, Lu3b;

    .line 1147
    .line 1148
    iget-object v2, v0, Ls6;->D:Ljava/lang/Object;

    .line 1149
    .line 1150
    check-cast v2, Lvk;

    .line 1151
    .line 1152
    iget-object v3, v0, Ls6;->E:Ljava/lang/Object;

    .line 1153
    .line 1154
    check-cast v3, Lu55;

    .line 1155
    .line 1156
    iget-object v4, v0, Ls6;->F:Ljava/lang/Object;

    .line 1157
    .line 1158
    check-cast v4, Lq79;

    .line 1159
    .line 1160
    iget-object v0, v0, Ls6;->G:Ljava/lang/Object;

    .line 1161
    .line 1162
    check-cast v0, Lry1;

    .line 1163
    .line 1164
    move-object/from16 v5, p1

    .line 1165
    .line 1166
    check-cast v5, Lst5;

    .line 1167
    .line 1168
    iget-object v2, v2, Lvk;->a:Ljt5;

    .line 1169
    .line 1170
    iput-object v1, v5, Lst5;->h:Lu3b;

    .line 1171
    .line 1172
    iput-object v3, v5, Lst5;->i:Lu55;

    .line 1173
    .line 1174
    iput-object v4, v5, Lst5;->c:Lmb4;

    .line 1175
    .line 1176
    iput-object v0, v5, Lst5;->d:Lmb4;

    .line 1177
    .line 1178
    if-eqz v2, :cond_17

    .line 1179
    .line 1180
    iget-object v0, v2, Ljt5;->Q:Lrt5;

    .line 1181
    .line 1182
    goto :goto_c

    .line 1183
    :cond_17
    move-object v0, v11

    .line 1184
    :goto_c
    iput-object v0, v5, Lst5;->e:Lrt5;

    .line 1185
    .line 1186
    if-eqz v2, :cond_18

    .line 1187
    .line 1188
    iget-object v0, v2, Ljt5;->R:Lo3b;

    .line 1189
    .line 1190
    goto :goto_d

    .line 1191
    :cond_18
    move-object v0, v11

    .line 1192
    :goto_d
    iput-object v0, v5, Lst5;->f:Lo3b;

    .line 1193
    .line 1194
    if-eqz v2, :cond_19

    .line 1195
    .line 1196
    sget-object v0, Ljq1;->o:Lnq1;

    .line 1197
    .line 1198
    invoke-static {v2, v0}, Ldvg;->h(Lgq1;Lrd8;)Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v0

    .line 1202
    move-object v11, v0

    .line 1203
    check-cast v11, Lncc;

    .line 1204
    .line 1205
    :cond_19
    iput-object v11, v5, Lst5;->g:Lncc;

    .line 1206
    .line 1207
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1208
    .line 1209
    return-object v0

    .line 1210
    :pswitch_b
    iget-object v1, v0, Ls6;->B:Ljava/lang/Object;

    .line 1211
    .line 1212
    check-cast v1, Ln6;

    .line 1213
    .line 1214
    iget-object v2, v0, Ls6;->D:Ljava/lang/Object;

    .line 1215
    .line 1216
    check-cast v2, Ltm1;

    .line 1217
    .line 1218
    iget-object v3, v0, Ls6;->E:Ljava/lang/Object;

    .line 1219
    .line 1220
    check-cast v3, Ljava/lang/String;

    .line 1221
    .line 1222
    iget-object v4, v0, Ls6;->F:Ljava/lang/Object;

    .line 1223
    .line 1224
    check-cast v4, Lgkh;

    .line 1225
    .line 1226
    iget-object v0, v0, Ls6;->G:Ljava/lang/Object;

    .line 1227
    .line 1228
    check-cast v0, Llp6;

    .line 1229
    .line 1230
    move-object/from16 v5, p1

    .line 1231
    .line 1232
    check-cast v5, Lnr2;

    .line 1233
    .line 1234
    new-instance v5, Lt6;

    .line 1235
    .line 1236
    invoke-direct {v5, v0, v12}, Lt6;-><init>(Ljava/lang/Object;B)V

    .line 1237
    .line 1238
    .line 1239
    invoke-virtual {v2, v3, v4, v5}, Ltm1;->c(Ljava/lang/String;Lgkh;Lg6;)Lr6;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v0

    .line 1243
    iput-object v0, v1, Ln6;->a:Lr6;

    .line 1244
    .line 1245
    new-instance v0, Lu6;

    .line 1246
    .line 1247
    invoke-direct {v0, v1, v12}, Lu6;-><init>(Ljava/lang/Object;B)V

    .line 1248
    .line 1249
    .line 1250
    return-object v0

    .line 1251
    :pswitch_data_0
    .packed-switch 0x0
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
