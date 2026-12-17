.class public final synthetic Lap4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lnp0;

.field public final synthetic D:La96;

.field public final synthetic E:J

.field public final synthetic F:D

.field public final synthetic G:D

.field public final synthetic H:F

.field public final synthetic I:F

.field public final synthetic J:Lwj8;

.field public final synthetic K:Lcom/tracket/editor/dto/HalftoneDotsField;

.field public final synthetic L:Lw93;

.field public final synthetic M:Z

.field public final synthetic N:I

.field public final synthetic O:I


# direct methods
.method public synthetic constructor <init>(Lnp0;La96;JDDFFLwj8;Lcom/tracket/editor/dto/HalftoneDotsField;Lw93;ZIIB)V
    .locals 1

    .line 1
    move/from16 v0, p17

    .line 2
    .line 3
    iput-byte v0, p0, Lap4;->A:B

    .line 4
    .line 5
    iput-object p1, p0, Lap4;->B:Lnp0;

    .line 6
    .line 7
    iput-object p2, p0, Lap4;->D:La96;

    .line 8
    .line 9
    iput-wide p3, p0, Lap4;->E:J

    .line 10
    .line 11
    iput-wide p5, p0, Lap4;->F:D

    .line 12
    .line 13
    iput-wide p7, p0, Lap4;->G:D

    .line 14
    .line 15
    iput p9, p0, Lap4;->H:F

    .line 16
    .line 17
    iput p10, p0, Lap4;->I:F

    .line 18
    .line 19
    iput-object p11, p0, Lap4;->J:Lwj8;

    .line 20
    .line 21
    iput-object p12, p0, Lap4;->K:Lcom/tracket/editor/dto/HalftoneDotsField;

    .line 22
    .line 23
    iput-object p13, p0, Lap4;->L:Lw93;

    .line 24
    .line 25
    iput-boolean p14, p0, Lap4;->M:Z

    .line 26
    .line 27
    move/from16 p1, p15

    .line 28
    .line 29
    iput p1, p0, Lap4;->N:I

    .line 30
    .line 31
    move/from16 p1, p16

    .line 32
    .line 33
    iput p1, p0, Lap4;->O:I

    .line 34
    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lap4;->A:B

    .line 4
    .line 5
    sget-object v3, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p1

    .line 11
    .line 12
    check-cast v1, Luc3;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v2, "uTexMatrix"

    .line 18
    .line 19
    iget-object v4, v0, Lap4;->B:Lnp0;

    .line 20
    .line 21
    iget-object v5, v4, Lnp0;->k:[F

    .line 22
    .line 23
    invoke-virtual {v1, v2, v5}, Luc3;->e(Ljava/lang/String;[F)V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const-string v5, "uGeometryFromDst"

    .line 28
    .line 29
    const-string v6, "uTexture"

    .line 30
    .line 31
    iget-object v7, v0, Lap4;->D:La96;

    .line 32
    .line 33
    invoke-static {v1, v6, v2, v7, v5}, Lmz1;->s(Luc3;Ljava/lang/String;ILa96;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/16 v2, 0x20

    .line 37
    .line 38
    iget-wide v5, v0, Lap4;->E:J

    .line 39
    .line 40
    shr-long v8, v5, v2

    .line 41
    .line 42
    long-to-int v2, v8

    .line 43
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const-wide v8, 0xffffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    and-long/2addr v8, v5

    .line 53
    long-to-int v8, v8

    .line 54
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    const-string v9, "uAspect"

    .line 59
    .line 60
    invoke-virtual {v1, v9, v2, v8}, Luc3;->j(Ljava/lang/String;FF)V

    .line 61
    .line 62
    .line 63
    sget-object v2, Lj77;->i:Lj77;

    .line 64
    .line 65
    iget-object v8, v0, Lap4;->L:Lw93;

    .line 66
    .line 67
    invoke-virtual {v8, v2}, Lw93;->a(Lai7;)La5c;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lb04;

    .line 72
    .line 73
    iget v2, v2, Lb04;->a:F

    .line 74
    .line 75
    sget-object v9, Lk77;->i:Lk77;

    .line 76
    .line 77
    invoke-virtual {v8, v9}, Lw93;->a(Lai7;)La5c;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    check-cast v9, Lb04;

    .line 82
    .line 83
    iget v9, v9, Lb04;->a:F

    .line 84
    .line 85
    const-string v10, "uCenter"

    .line 86
    .line 87
    invoke-virtual {v1, v10, v2, v9}, Luc3;->j(Ljava/lang/String;FF)V

    .line 88
    .line 89
    .line 90
    iget-wide v9, v0, Lap4;->F:D

    .line 91
    .line 92
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 93
    .line 94
    .line 95
    move-result-wide v11

    .line 96
    double-to-float v2, v11

    .line 97
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 98
    .line 99
    .line 100
    move-result-wide v9

    .line 101
    double-to-float v9, v9

    .line 102
    const-string v10, "uAxis"

    .line 103
    .line 104
    invoke-virtual {v1, v10, v2, v9}, Luc3;->j(Ljava/lang/String;FF)V

    .line 105
    .line 106
    .line 107
    iget-wide v9, v0, Lap4;->G:D

    .line 108
    .line 109
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 110
    .line 111
    .line 112
    move-result-wide v11

    .line 113
    double-to-float v2, v11

    .line 114
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 115
    .line 116
    .line 117
    move-result-wide v9

    .line 118
    double-to-float v9, v9

    .line 119
    const-string v10, "uScreen"

    .line 120
    .line 121
    invoke-virtual {v1, v10, v2, v9}, Luc3;->j(Ljava/lang/String;FF)V

    .line 122
    .line 123
    .line 124
    const-string v2, "uSizes"

    .line 125
    .line 126
    iget v9, v0, Lap4;->H:F

    .line 127
    .line 128
    iget v10, v0, Lap4;->I:F

    .line 129
    .line 130
    invoke-virtual {v1, v2, v9, v10}, Luc3;->j(Ljava/lang/String;FF)V

    .line 131
    .line 132
    .line 133
    sget-object v2, Lsd7;->i:Lsd7;

    .line 134
    .line 135
    invoke-virtual {v8, v2}, Lw93;->a(Lai7;)La5c;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    check-cast v9, Lb04;

    .line 140
    .line 141
    iget v9, v9, Lb04;->a:F

    .line 142
    .line 143
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    iget-object v2, v2, Lga7;->g:Lac1;

    .line 148
    .line 149
    invoke-static {v9, v2}, Lanh;->n(Ljava/lang/Comparable;Lbc1;)Ljava/lang/Comparable;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Ljava/lang/Number;

    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    const-string v9, "uCell"

    .line 160
    .line 161
    invoke-virtual {v1, v9, v2}, Luc3;->d(Ljava/lang/String;F)V

    .line 162
    .line 163
    .line 164
    sget-object v2, Lme7;->i:Lme7;

    .line 165
    .line 166
    invoke-virtual {v8, v2}, Lw93;->a(Lai7;)La5c;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Lb04;

    .line 171
    .line 172
    iget v2, v2, Lb04;->a:F

    .line 173
    .line 174
    const/high16 v9, -0x40800000    # -1.0f

    .line 175
    .line 176
    const/high16 v10, 0x3f800000    # 1.0f

    .line 177
    .line 178
    invoke-static {v2, v9, v10}, Lanh;->h(FFF)F

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    const-string v9, "uStagger"

    .line 183
    .line 184
    invoke-virtual {v1, v9, v2}, Luc3;->d(Ljava/lang/String;F)V

    .line 185
    .line 186
    .line 187
    sget-object v2, Lta7;->i:Lta7;

    .line 188
    .line 189
    invoke-virtual {v8, v2}, Lw93;->a(Lai7;)La5c;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    check-cast v2, Lb04;

    .line 194
    .line 195
    iget v2, v2, Lb04;->a:F

    .line 196
    .line 197
    const v9, 0x3ca3d70a    # 0.02f

    .line 198
    .line 199
    .line 200
    const/high16 v11, 0x40800000    # 4.0f

    .line 201
    .line 202
    invoke-static {v2, v9, v11}, Lanh;->h(FFF)F

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    const-string v9, "uSpread"

    .line 207
    .line 208
    invoke-virtual {v1, v9, v2}, Luc3;->d(Ljava/lang/String;F)V

    .line 209
    .line 210
    .line 211
    iget-object v2, v0, Lap4;->J:Lwj8;

    .line 212
    .line 213
    iget-wide v11, v2, Lwj8;->A:D

    .line 214
    .line 215
    double-to-float v2, v11

    .line 216
    const-string v9, "uPhase"

    .line 217
    .line 218
    invoke-virtual {v1, v9, v2}, Luc3;->d(Ljava/lang/String;F)V

    .line 219
    .line 220
    .line 221
    iget-object v2, v0, Lap4;->K:Lcom/tracket/editor/dto/HalftoneDotsField;

    .line 222
    .line 223
    iget-byte v2, v2, Lcom/tracket/editor/dto/HalftoneDotsField;->B:B

    .line 224
    .line 225
    int-to-float v2, v2

    .line 226
    const-string v9, "uField"

    .line 227
    .line 228
    invoke-virtual {v1, v9, v2}, Luc3;->d(Ljava/lang/String;F)V

    .line 229
    .line 230
    .line 231
    sget-object v2, Leb7;->e:Leb7;

    .line 232
    .line 233
    invoke-virtual {v8, v2}, Lw93;->a(Lai7;)La5c;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    check-cast v2, Lkj3;

    .line 238
    .line 239
    iget-object v2, v2, Lkj3;->a:Ljava/lang/Enum;

    .line 240
    .line 241
    check-cast v2, Lcom/tracket/editor/dto/HalftoneDotsShape;

    .line 242
    .line 243
    iget-byte v2, v2, Lcom/tracket/editor/dto/HalftoneDotsShape;->B:B

    .line 244
    .line 245
    int-to-float v2, v2

    .line 246
    const-string v9, "uShape"

    .line 247
    .line 248
    invoke-virtual {v1, v9, v2}, Luc3;->d(Ljava/lang/String;F)V

    .line 249
    .line 250
    .line 251
    sget-object v2, Ldp4;->i:Ldp4;

    .line 252
    .line 253
    invoke-virtual {v8, v2}, Lw93;->a(Lai7;)La5c;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    check-cast v2, Lb04;

    .line 258
    .line 259
    iget v2, v2, Lb04;->a:F

    .line 260
    .line 261
    const/4 v9, 0x0

    .line 262
    invoke-static {v2, v9, v10}, Lanh;->h(FFF)F

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    const-string v11, "uMerge"

    .line 267
    .line 268
    invoke-virtual {v1, v11, v2}, Luc3;->d(Ljava/lang/String;F)V

    .line 269
    .line 270
    .line 271
    sget-object v2, Lyf7;->i:Lyf7;

    .line 272
    .line 273
    invoke-virtual {v8, v2}, Lw93;->a(Lai7;)La5c;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    check-cast v2, Lb04;

    .line 278
    .line 279
    iget v2, v2, Lb04;->a:F

    .line 280
    .line 281
    invoke-static {v2, v9, v10}, Lanh;->h(FFF)F

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    const-string v8, "uSoftness"

    .line 286
    .line 287
    invoke-virtual {v1, v8, v2}, Luc3;->d(Ljava/lang/String;F)V

    .line 288
    .line 289
    .line 290
    iget v2, v4, Lnp0;->h:I

    .line 291
    .line 292
    iget v4, v4, Lnp0;->i:I

    .line 293
    .line 294
    invoke-static {v7, v2, v4, v5, v6}, Lqta;->e(La96;IIJ)F

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    const-string v4, "uPixel"

    .line 299
    .line 300
    invoke-virtual {v1, v4, v2}, Luc3;->d(Ljava/lang/String;F)V

    .line 301
    .line 302
    .line 303
    iget-boolean v2, v0, Lap4;->M:Z

    .line 304
    .line 305
    if-nez v2, :cond_0

    .line 306
    .line 307
    move v10, v9

    .line 308
    :cond_0
    const-string v2, "uStencil"

    .line 309
    .line 310
    invoke-virtual {v1, v2, v10}, Luc3;->d(Ljava/lang/String;F)V

    .line 311
    .line 312
    .line 313
    const-string v2, "uColor"

    .line 314
    .line 315
    iget v4, v0, Lap4;->N:I

    .line 316
    .line 317
    invoke-virtual {v1, v4, v2}, Luc3;->b(ILjava/lang/String;)V

    .line 318
    .line 319
    .line 320
    const-string v2, "uBackground"

    .line 321
    .line 322
    iget v0, v0, Lap4;->O:I

    .line 323
    .line 324
    invoke-virtual {v1, v0, v2}, Luc3;->b(ILjava/lang/String;)V

    .line 325
    .line 326
    .line 327
    return-object v3

    .line 328
    :pswitch_0
    move-object/from16 v1, p1

    .line 329
    .line 330
    check-cast v1, Lj84;

    .line 331
    .line 332
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    sget-object v1, Lcom/tracket/rendering/composing/ShaderConfig;->I0:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 336
    .line 337
    iget-object v5, v0, Lap4;->B:Lnp0;

    .line 338
    .line 339
    invoke-virtual {v5, v1}, Lnp0;->K(Lcom/tracket/rendering/composing/ShaderConfig;)Luc3;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    new-instance v4, Lap4;

    .line 344
    .line 345
    const/16 v21, 0x2

    .line 346
    .line 347
    iget-object v6, v0, Lap4;->D:La96;

    .line 348
    .line 349
    iget-wide v7, v0, Lap4;->E:J

    .line 350
    .line 351
    iget-wide v9, v0, Lap4;->F:D

    .line 352
    .line 353
    iget-wide v11, v0, Lap4;->G:D

    .line 354
    .line 355
    iget v13, v0, Lap4;->H:F

    .line 356
    .line 357
    iget v14, v0, Lap4;->I:F

    .line 358
    .line 359
    iget-object v15, v0, Lap4;->J:Lwj8;

    .line 360
    .line 361
    iget-object v2, v0, Lap4;->K:Lcom/tracket/editor/dto/HalftoneDotsField;

    .line 362
    .line 363
    move-object/from16 v16, v2

    .line 364
    .line 365
    iget-object v2, v0, Lap4;->L:Lw93;

    .line 366
    .line 367
    move-object/from16 v17, v2

    .line 368
    .line 369
    iget-boolean v2, v0, Lap4;->M:Z

    .line 370
    .line 371
    move/from16 v18, v2

    .line 372
    .line 373
    iget v2, v0, Lap4;->N:I

    .line 374
    .line 375
    iget v0, v0, Lap4;->O:I

    .line 376
    .line 377
    move/from16 v20, v0

    .line 378
    .line 379
    move/from16 v19, v2

    .line 380
    .line 381
    invoke-direct/range {v4 .. v21}, Lap4;-><init>(Lnp0;La96;JDDFFLwj8;Lcom/tracket/editor/dto/HalftoneDotsField;Lw93;ZIIB)V

    .line 382
    .line 383
    .line 384
    const/4 v0, 0x1

    .line 385
    invoke-virtual {v1, v4, v0}, Luc3;->a(Lmb4;Z)V

    .line 386
    .line 387
    .line 388
    return-object v3

    .line 389
    :pswitch_1
    move-object/from16 v1, p1

    .line 390
    .line 391
    check-cast v1, Lj84;

    .line 392
    .line 393
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    sget-object v1, Lcom/tracket/rendering/composing/ShaderConfig;->I0:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 397
    .line 398
    iget-object v5, v0, Lap4;->B:Lnp0;

    .line 399
    .line 400
    invoke-virtual {v5, v1}, Lnp0;->K(Lcom/tracket/rendering/composing/ShaderConfig;)Luc3;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    new-instance v4, Lap4;

    .line 405
    .line 406
    const/16 v21, 0x2

    .line 407
    .line 408
    iget-object v6, v0, Lap4;->D:La96;

    .line 409
    .line 410
    iget-wide v7, v0, Lap4;->E:J

    .line 411
    .line 412
    iget-wide v9, v0, Lap4;->F:D

    .line 413
    .line 414
    iget-wide v11, v0, Lap4;->G:D

    .line 415
    .line 416
    iget v13, v0, Lap4;->H:F

    .line 417
    .line 418
    iget v14, v0, Lap4;->I:F

    .line 419
    .line 420
    iget-object v15, v0, Lap4;->J:Lwj8;

    .line 421
    .line 422
    iget-object v2, v0, Lap4;->K:Lcom/tracket/editor/dto/HalftoneDotsField;

    .line 423
    .line 424
    move-object/from16 v16, v2

    .line 425
    .line 426
    iget-object v2, v0, Lap4;->L:Lw93;

    .line 427
    .line 428
    move-object/from16 v17, v2

    .line 429
    .line 430
    iget-boolean v2, v0, Lap4;->M:Z

    .line 431
    .line 432
    move/from16 v18, v2

    .line 433
    .line 434
    iget v2, v0, Lap4;->N:I

    .line 435
    .line 436
    iget v0, v0, Lap4;->O:I

    .line 437
    .line 438
    move/from16 v20, v0

    .line 439
    .line 440
    move/from16 v19, v2

    .line 441
    .line 442
    invoke-direct/range {v4 .. v21}, Lap4;-><init>(Lnp0;La96;JDDFFLwj8;Lcom/tracket/editor/dto/HalftoneDotsField;Lw93;ZIIB)V

    .line 443
    .line 444
    .line 445
    const/4 v0, 0x1

    .line 446
    invoke-virtual {v1, v4, v0}, Luc3;->a(Lmb4;Z)V

    .line 447
    .line 448
    .line 449
    return-object v3

    .line 450
    nop

    .line 451
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
