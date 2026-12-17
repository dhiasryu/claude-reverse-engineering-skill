.class public final synthetic Ld46;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lnp0;

.field public final synthetic D:La96;

.field public final synthetic E:La96;

.field public final synthetic F:J

.field public final synthetic G:D

.field public final synthetic H:F

.field public final synthetic I:Lw93;


# direct methods
.method public synthetic constructor <init>(Lnp0;La96;La96;JDFLw93;B)V
    .locals 0

    .line 1
    iput-byte p10, p0, Ld46;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Ld46;->B:Lnp0;

    .line 4
    .line 5
    iput-object p2, p0, Ld46;->D:La96;

    .line 6
    .line 7
    iput-object p3, p0, Ld46;->E:La96;

    .line 8
    .line 9
    iput-wide p4, p0, Ld46;->F:J

    .line 10
    .line 11
    iput-wide p6, p0, Ld46;->G:D

    .line 12
    .line 13
    iput p8, p0, Ld46;->H:F

    .line 14
    .line 15
    iput-object p9, p0, Ld46;->I:Lw93;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public synthetic constructor <init>(Lnp0;La96;La96;JDLw93;FB)V
    .locals 0

    .line 21
    iput-byte p10, p0, Ld46;->A:B

    iput-object p1, p0, Ld46;->B:Lnp0;

    iput-object p2, p0, Ld46;->D:La96;

    iput-object p3, p0, Ld46;->E:La96;

    iput-wide p4, p0, Ld46;->F:J

    iput-wide p6, p0, Ld46;->G:D

    iput-object p8, p0, Ld46;->I:Lw93;

    iput p9, p0, Ld46;->H:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ld46;->A:B

    .line 4
    .line 5
    const-string v2, "uPaper"

    .line 6
    .line 7
    const-string v4, "uMix"

    .line 8
    .line 9
    const-string v5, "uPixel"

    .line 10
    .line 11
    const-string v7, "uAxis"

    .line 12
    .line 13
    const-string v11, "uAspect"

    .line 14
    .line 15
    const-string v12, "uTo"

    .line 16
    .line 17
    const-string v13, "uFrom"

    .line 18
    .line 19
    const-string v15, "uTexture"

    .line 20
    .line 21
    const-wide v16, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    const-string v8, "uTexMatrix"

    .line 27
    .line 28
    iget v9, v0, Ld46;->H:F

    .line 29
    .line 30
    const/16 v18, 0x20

    .line 31
    .line 32
    iget-object v10, v0, Ld46;->I:Lw93;

    .line 33
    .line 34
    move-object/from16 v20, v4

    .line 35
    .line 36
    iget-wide v3, v0, Ld46;->G:D

    .line 37
    .line 38
    move-object/from16 v21, v7

    .line 39
    .line 40
    iget-wide v6, v0, Ld46;->F:J

    .line 41
    .line 42
    iget-object v14, v0, Ld46;->E:La96;

    .line 43
    .line 44
    move/from16 v22, v1

    .line 45
    .line 46
    iget-object v1, v0, Ld46;->D:La96;

    .line 47
    .line 48
    move-wide/from16 v23, v3

    .line 49
    .line 50
    iget-object v3, v0, Ld46;->B:Lnp0;

    .line 51
    .line 52
    sget-object v4, Ly2c;->a:Ly2c;

    .line 53
    .line 54
    packed-switch v22, :pswitch_data_0

    .line 55
    .line 56
    .line 57
    move-object/from16 v0, p1

    .line 58
    .line 59
    check-cast v0, Luc3;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    move-object/from16 v22, v4

    .line 65
    .line 66
    iget-object v4, v3, Lnp0;->k:[F

    .line 67
    .line 68
    invoke-virtual {v0, v8, v4}, Luc3;->e(Ljava/lang/String;[F)V

    .line 69
    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    invoke-static {v0, v15, v4, v1, v13}, Lmz1;->s(Luc3;Ljava/lang/String;ILa96;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v14}, Lboe;->j(La96;)[F

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v0, v12, v4}, Luc3;->e(Ljava/lang/String;[F)V

    .line 80
    .line 81
    .line 82
    shr-long v12, v6, v18

    .line 83
    .line 84
    long-to-int v4, v12

    .line 85
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    and-long v12, v6, v16

    .line 90
    .line 91
    long-to-int v8, v12

    .line 92
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    invoke-virtual {v0, v11, v4, v8}, Luc3;->j(Ljava/lang/String;FF)V

    .line 97
    .line 98
    .line 99
    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->cos(D)D

    .line 100
    .line 101
    .line 102
    move-result-wide v11

    .line 103
    double-to-float v4, v11

    .line 104
    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->sin(D)D

    .line 105
    .line 106
    .line 107
    move-result-wide v11

    .line 108
    double-to-float v8, v11

    .line 109
    move-object/from16 v11, v21

    .line 110
    .line 111
    invoke-virtual {v0, v11, v4, v8}, Luc3;->j(Ljava/lang/String;FF)V

    .line 112
    .line 113
    .line 114
    sget-object v4, Lj77;->i:Lj77;

    .line 115
    .line 116
    invoke-virtual {v10, v4}, Lw93;->a(Lai7;)La5c;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    check-cast v4, Lb04;

    .line 121
    .line 122
    iget v4, v4, Lb04;->a:F

    .line 123
    .line 124
    sget-object v8, Lk77;->i:Lk77;

    .line 125
    .line 126
    invoke-virtual {v10, v8}, Lw93;->a(Lai7;)La5c;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    check-cast v8, Lb04;

    .line 131
    .line 132
    iget v8, v8, Lb04;->a:F

    .line 133
    .line 134
    const-string v11, "uCenter"

    .line 135
    .line 136
    invoke-virtual {v0, v11, v4, v8}, Luc3;->j(Ljava/lang/String;FF)V

    .line 137
    .line 138
    .line 139
    sget-object v4, Lsd7;->i:Lsd7;

    .line 140
    .line 141
    invoke-virtual {v10, v4}, Lw93;->a(Lai7;)La5c;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    check-cast v8, Lb04;

    .line 146
    .line 147
    iget v8, v8, Lb04;->a:F

    .line 148
    .line 149
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    iget-object v4, v4, Lga7;->g:Lac1;

    .line 154
    .line 155
    invoke-static {v8, v4}, Lanh;->n(Ljava/lang/Comparable;Lbc1;)Ljava/lang/Comparable;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    check-cast v4, Ljava/lang/Number;

    .line 160
    .line 161
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    const-string v8, "uSize"

    .line 166
    .line 167
    invoke-virtual {v0, v8, v4}, Luc3;->d(Ljava/lang/String;F)V

    .line 168
    .line 169
    .line 170
    sget-object v4, Lo87;->i:Lo87;

    .line 171
    .line 172
    invoke-virtual {v10, v4}, Lw93;->a(Lai7;)La5c;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    check-cast v4, Lb04;

    .line 177
    .line 178
    iget v4, v4, Lb04;->a:F

    .line 179
    .line 180
    const/high16 v8, -0x40800000    # -1.0f

    .line 181
    .line 182
    const/high16 v11, 0x3f800000    # 1.0f

    .line 183
    .line 184
    invoke-static {v4, v8, v11}, Lanh;->h(FFF)F

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    const-string v8, "uShift"

    .line 189
    .line 190
    invoke-virtual {v0, v8, v4}, Luc3;->d(Ljava/lang/String;F)V

    .line 191
    .line 192
    .line 193
    iget v4, v3, Lnp0;->h:I

    .line 194
    .line 195
    iget v3, v3, Lnp0;->i:I

    .line 196
    .line 197
    invoke-static {v1, v4, v3, v6, v7}, Lqta;->e(La96;IIJ)F

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    invoke-virtual {v0, v5, v1}, Luc3;->d(Ljava/lang/String;F)V

    .line 202
    .line 203
    .line 204
    sget-object v1, Lgd7;->f:Lgd7;

    .line 205
    .line 206
    invoke-virtual {v10, v1}, Lw93;->a(Lai7;)La5c;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    check-cast v1, Lwj1;

    .line 211
    .line 212
    iget v1, v1, Lwj1;->a:I

    .line 213
    .line 214
    const-string v3, "uInk1"

    .line 215
    .line 216
    invoke-virtual {v0, v1, v3}, Luc3;->b(ILjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    sget-object v1, Lhd7;->f:Lhd7;

    .line 220
    .line 221
    invoke-virtual {v10, v1}, Lw93;->a(Lai7;)La5c;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    check-cast v1, Lwj1;

    .line 226
    .line 227
    iget v1, v1, Lwj1;->a:I

    .line 228
    .line 229
    const-string v3, "uInk2"

    .line 230
    .line 231
    invoke-virtual {v0, v1, v3}, Luc3;->b(ILjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    sget-object v1, Lid7;->f:Lid7;

    .line 235
    .line 236
    invoke-virtual {v10, v1}, Lw93;->a(Lai7;)La5c;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    check-cast v1, Lwj1;

    .line 241
    .line 242
    iget v1, v1, Lwj1;->a:I

    .line 243
    .line 244
    invoke-virtual {v0, v1, v2}, Luc3;->b(ILjava/lang/String;)V

    .line 245
    .line 246
    .line 247
    move-object/from16 v4, v20

    .line 248
    .line 249
    invoke-virtual {v0, v4, v9}, Luc3;->d(Ljava/lang/String;F)V

    .line 250
    .line 251
    .line 252
    return-object v22

    .line 253
    :pswitch_0
    move-object/from16 v22, v4

    .line 254
    .line 255
    move-object/from16 v1, p1

    .line 256
    .line 257
    check-cast v1, Lj84;

    .line 258
    .line 259
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    sget-object v1, Lcom/tracket/rendering/composing/ShaderConfig;->r0:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 263
    .line 264
    iget-object v3, v0, Ld46;->B:Lnp0;

    .line 265
    .line 266
    invoke-virtual {v3, v1}, Lnp0;->K(Lcom/tracket/rendering/composing/ShaderConfig;)Luc3;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    new-instance v2, Ld46;

    .line 271
    .line 272
    const/4 v12, 0x5

    .line 273
    iget-object v4, v0, Ld46;->D:La96;

    .line 274
    .line 275
    iget-object v5, v0, Ld46;->E:La96;

    .line 276
    .line 277
    iget-wide v6, v0, Ld46;->F:J

    .line 278
    .line 279
    iget-wide v8, v0, Ld46;->G:D

    .line 280
    .line 281
    iget-object v10, v0, Ld46;->I:Lw93;

    .line 282
    .line 283
    iget v11, v0, Ld46;->H:F

    .line 284
    .line 285
    invoke-direct/range {v2 .. v12}, Ld46;-><init>(Lnp0;La96;La96;JDLw93;FB)V

    .line 286
    .line 287
    .line 288
    const/4 v0, 0x1

    .line 289
    invoke-virtual {v1, v2, v0}, Luc3;->a(Lmb4;Z)V

    .line 290
    .line 291
    .line 292
    return-object v22

    .line 293
    :pswitch_1
    move-object/from16 v22, v4

    .line 294
    .line 295
    move-object/from16 v19, v14

    .line 296
    .line 297
    move-object/from16 v0, v21

    .line 298
    .line 299
    move-object/from16 v14, p1

    .line 300
    .line 301
    check-cast v14, Luc3;

    .line 302
    .line 303
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    iget-object v4, v3, Lnp0;->k:[F

    .line 307
    .line 308
    invoke-virtual {v14, v8, v4}, Luc3;->e(Ljava/lang/String;[F)V

    .line 309
    .line 310
    .line 311
    const/4 v4, 0x0

    .line 312
    invoke-static {v14, v15, v4, v1, v13}, Lmz1;->s(Luc3;Ljava/lang/String;ILa96;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-static/range {v19 .. v19}, Lboe;->j(La96;)[F

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    invoke-virtual {v14, v12, v4}, Luc3;->e(Ljava/lang/String;[F)V

    .line 320
    .line 321
    .line 322
    shr-long v12, v6, v18

    .line 323
    .line 324
    long-to-int v4, v12

    .line 325
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    and-long v12, v6, v16

    .line 330
    .line 331
    long-to-int v8, v12

    .line 332
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 333
    .line 334
    .line 335
    move-result v8

    .line 336
    invoke-virtual {v14, v11, v4, v8}, Luc3;->j(Ljava/lang/String;FF)V

    .line 337
    .line 338
    .line 339
    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->cos(D)D

    .line 340
    .line 341
    .line 342
    move-result-wide v11

    .line 343
    double-to-float v4, v11

    .line 344
    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->sin(D)D

    .line 345
    .line 346
    .line 347
    move-result-wide v11

    .line 348
    double-to-float v8, v11

    .line 349
    invoke-virtual {v14, v0, v4, v8}, Luc3;->j(Ljava/lang/String;FF)V

    .line 350
    .line 351
    .line 352
    sget-object v0, Lqe7;->i:Lqe7;

    .line 353
    .line 354
    invoke-virtual {v10, v0}, Lw93;->a(Lai7;)La5c;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    check-cast v0, Lb04;

    .line 359
    .line 360
    iget v0, v0, Lb04;->a:F

    .line 361
    .line 362
    const/4 v4, 0x0

    .line 363
    const/high16 v11, 0x3f800000    # 1.0f

    .line 364
    .line 365
    invoke-static {v0, v4, v11}, Lanh;->h(FFF)F

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    const-string v4, "uProgress"

    .line 370
    .line 371
    invoke-virtual {v14, v4, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 372
    .line 373
    .line 374
    sget-object v0, Lwd7;->i:Lwd7;

    .line 375
    .line 376
    invoke-virtual {v10, v0}, Lw93;->a(Lai7;)La5c;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    check-cast v0, Lb04;

    .line 381
    .line 382
    iget v0, v0, Lb04;->a:F

    .line 383
    .line 384
    const v4, 0x3c23d70a    # 0.01f

    .line 385
    .line 386
    .line 387
    invoke-static {v0, v4, v11}, Lanh;->h(FFF)F

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    const-string v4, "uRadius"

    .line 392
    .line 393
    invoke-virtual {v14, v4, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 394
    .line 395
    .line 396
    sget-object v0, Lc97;->f:Lc97;

    .line 397
    .line 398
    invoke-virtual {v10, v0}, Lw93;->a(Lai7;)La5c;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    check-cast v0, Lwj1;

    .line 403
    .line 404
    iget v0, v0, Lwj1;->a:I

    .line 405
    .line 406
    invoke-virtual {v14, v0, v2}, Luc3;->b(ILjava/lang/String;)V

    .line 407
    .line 408
    .line 409
    iget v0, v3, Lnp0;->h:I

    .line 410
    .line 411
    iget v2, v3, Lnp0;->i:I

    .line 412
    .line 413
    invoke-static {v1, v0, v2, v6, v7}, Lqta;->e(La96;IIJ)F

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    invoke-virtual {v14, v5, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 418
    .line 419
    .line 420
    move-object/from16 v4, v20

    .line 421
    .line 422
    invoke-virtual {v14, v4, v9}, Luc3;->d(Ljava/lang/String;F)V

    .line 423
    .line 424
    .line 425
    return-object v22

    .line 426
    :pswitch_2
    move-object/from16 v22, v4

    .line 427
    .line 428
    move-object/from16 v1, p1

    .line 429
    .line 430
    check-cast v1, Lj84;

    .line 431
    .line 432
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    sget-object v1, Lcom/tracket/rendering/composing/ShaderConfig;->s0:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 436
    .line 437
    iget-object v3, v0, Ld46;->B:Lnp0;

    .line 438
    .line 439
    invoke-virtual {v3, v1}, Lnp0;->K(Lcom/tracket/rendering/composing/ShaderConfig;)Luc3;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    new-instance v2, Ld46;

    .line 444
    .line 445
    const/4 v12, 0x3

    .line 446
    iget-object v4, v0, Ld46;->D:La96;

    .line 447
    .line 448
    iget-object v5, v0, Ld46;->E:La96;

    .line 449
    .line 450
    iget-wide v6, v0, Ld46;->F:J

    .line 451
    .line 452
    iget-wide v8, v0, Ld46;->G:D

    .line 453
    .line 454
    iget-object v10, v0, Ld46;->I:Lw93;

    .line 455
    .line 456
    iget v11, v0, Ld46;->H:F

    .line 457
    .line 458
    invoke-direct/range {v2 .. v12}, Ld46;-><init>(Lnp0;La96;La96;JDLw93;FB)V

    .line 459
    .line 460
    .line 461
    const/4 v0, 0x1

    .line 462
    invoke-virtual {v1, v2, v0}, Luc3;->a(Lmb4;Z)V

    .line 463
    .line 464
    .line 465
    return-object v22

    .line 466
    :pswitch_3
    move-object/from16 v22, v4

    .line 467
    .line 468
    move-object/from16 v19, v14

    .line 469
    .line 470
    move-object/from16 v4, v20

    .line 471
    .line 472
    move-object/from16 v0, v21

    .line 473
    .line 474
    move-object/from16 v2, p1

    .line 475
    .line 476
    check-cast v2, Luc3;

    .line 477
    .line 478
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    iget-object v14, v3, Lnp0;->k:[F

    .line 482
    .line 483
    invoke-virtual {v2, v8, v14}, Luc3;->e(Ljava/lang/String;[F)V

    .line 484
    .line 485
    .line 486
    const/4 v8, 0x0

    .line 487
    invoke-static {v2, v15, v8, v1, v13}, Lmz1;->s(Luc3;Ljava/lang/String;ILa96;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    invoke-static/range {v19 .. v19}, Lboe;->j(La96;)[F

    .line 491
    .line 492
    .line 493
    move-result-object v8

    .line 494
    invoke-virtual {v2, v12, v8}, Luc3;->e(Ljava/lang/String;[F)V

    .line 495
    .line 496
    .line 497
    shr-long v12, v6, v18

    .line 498
    .line 499
    long-to-int v8, v12

    .line 500
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 501
    .line 502
    .line 503
    move-result v8

    .line 504
    and-long v12, v6, v16

    .line 505
    .line 506
    long-to-int v12, v12

    .line 507
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 508
    .line 509
    .line 510
    move-result v12

    .line 511
    invoke-virtual {v2, v11, v8, v12}, Luc3;->j(Ljava/lang/String;FF)V

    .line 512
    .line 513
    .line 514
    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->cos(D)D

    .line 515
    .line 516
    .line 517
    move-result-wide v11

    .line 518
    double-to-float v8, v11

    .line 519
    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->sin(D)D

    .line 520
    .line 521
    .line 522
    move-result-wide v11

    .line 523
    double-to-float v11, v11

    .line 524
    invoke-virtual {v2, v0, v8, v11}, Luc3;->j(Ljava/lang/String;FF)V

    .line 525
    .line 526
    .line 527
    sget-object v0, Lgb7;->i:Lgb7;

    .line 528
    .line 529
    invoke-virtual {v10, v0}, Lw93;->a(Lai7;)La5c;

    .line 530
    .line 531
    .line 532
    move-result-object v8

    .line 533
    check-cast v8, Lb04;

    .line 534
    .line 535
    iget v8, v8, Lb04;->a:F

    .line 536
    .line 537
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 538
    .line 539
    .line 540
    move-result-object v8

    .line 541
    iget-object v0, v0, Lga7;->g:Lac1;

    .line 542
    .line 543
    invoke-static {v8, v0}, Lanh;->n(Ljava/lang/Comparable;Lbc1;)Ljava/lang/Comparable;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    check-cast v0, Ljava/lang/Number;

    .line 548
    .line 549
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    const-string v8, "uSpacing"

    .line 554
    .line 555
    invoke-virtual {v2, v8, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 556
    .line 557
    .line 558
    sget-object v0, La67;->i:La67;

    .line 559
    .line 560
    invoke-virtual {v10, v0}, Lw93;->a(Lai7;)La5c;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    check-cast v0, Lb04;

    .line 565
    .line 566
    iget v0, v0, Lb04;->a:F

    .line 567
    .line 568
    const/4 v8, 0x0

    .line 569
    const/high16 v11, 0x3f800000    # 1.0f

    .line 570
    .line 571
    invoke-static {v0, v8, v11}, Lanh;->h(FFF)F

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    const/high16 v11, 0x40800000    # 4.0f

    .line 576
    .line 577
    mul-float/2addr v0, v11

    .line 578
    const-string v11, "uHeight"

    .line 579
    .line 580
    invoke-virtual {v2, v11, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 581
    .line 582
    .line 583
    sget-object v0, Lhb7;->i:Lhb7;

    .line 584
    .line 585
    invoke-virtual {v10, v0}, Lw93;->a(Lai7;)La5c;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    check-cast v0, Lb04;

    .line 590
    .line 591
    iget v0, v0, Lb04;->a:F

    .line 592
    .line 593
    const/high16 v10, 0x3f000000    # 0.5f

    .line 594
    .line 595
    invoke-static {v0, v8, v10}, Lanh;->h(FFF)F

    .line 596
    .line 597
    .line 598
    move-result v0

    .line 599
    const-string v8, "uWidth"

    .line 600
    .line 601
    invoke-virtual {v2, v8, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 602
    .line 603
    .line 604
    iget v0, v3, Lnp0;->h:I

    .line 605
    .line 606
    iget v3, v3, Lnp0;->i:I

    .line 607
    .line 608
    invoke-static {v1, v0, v3, v6, v7}, Lqta;->e(La96;IIJ)F

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    invoke-virtual {v2, v5, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v2, v4, v9}, Luc3;->d(Ljava/lang/String;F)V

    .line 616
    .line 617
    .line 618
    return-object v22

    .line 619
    :pswitch_4
    move-object/from16 v22, v4

    .line 620
    .line 621
    move-object/from16 v1, p1

    .line 622
    .line 623
    check-cast v1, Lj84;

    .line 624
    .line 625
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    .line 627
    .line 628
    sget-object v1, Lcom/tracket/rendering/composing/ShaderConfig;->o0:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 629
    .line 630
    iget-object v3, v0, Ld46;->B:Lnp0;

    .line 631
    .line 632
    invoke-virtual {v3, v1}, Lnp0;->K(Lcom/tracket/rendering/composing/ShaderConfig;)Luc3;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    new-instance v2, Ld46;

    .line 637
    .line 638
    const/4 v12, 0x1

    .line 639
    iget-object v4, v0, Ld46;->D:La96;

    .line 640
    .line 641
    iget-object v5, v0, Ld46;->E:La96;

    .line 642
    .line 643
    iget-wide v6, v0, Ld46;->F:J

    .line 644
    .line 645
    iget-wide v8, v0, Ld46;->G:D

    .line 646
    .line 647
    iget v10, v0, Ld46;->H:F

    .line 648
    .line 649
    iget-object v11, v0, Ld46;->I:Lw93;

    .line 650
    .line 651
    invoke-direct/range {v2 .. v12}, Ld46;-><init>(Lnp0;La96;La96;JDFLw93;B)V

    .line 652
    .line 653
    .line 654
    const/4 v0, 0x1

    .line 655
    invoke-virtual {v1, v2, v0}, Luc3;->a(Lmb4;Z)V

    .line 656
    .line 657
    .line 658
    return-object v22

    .line 659
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
