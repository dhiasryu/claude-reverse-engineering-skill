.class public final synthetic Lza9;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lnp0;

.field public final synthetic D:Lj84;

.field public final synthetic E:Lj84;

.field public final synthetic F:J

.field public final synthetic G:La96;

.field public final synthetic H:F

.field public final synthetic I:F

.field public final synthetic J:F

.field public final synthetic K:Lcom/tracket/rendering/composing/SdfGeometryEffectRenderer;

.field public final synthetic L:Lw93;

.field public final synthetic M:F

.field public final synthetic N:Lmj7;


# direct methods
.method public synthetic constructor <init>(Lnp0;Lj84;Lj84;JLa96;FFFLcom/tracket/rendering/composing/SdfGeometryEffectRenderer;Lw93;FLmj7;B)V
    .locals 0

    .line 1
    iput-byte p14, p0, Lza9;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lza9;->B:Lnp0;

    .line 4
    .line 5
    iput-object p2, p0, Lza9;->D:Lj84;

    .line 6
    .line 7
    iput-object p3, p0, Lza9;->E:Lj84;

    .line 8
    .line 9
    iput-wide p4, p0, Lza9;->F:J

    .line 10
    .line 11
    iput-object p6, p0, Lza9;->G:La96;

    .line 12
    .line 13
    iput p7, p0, Lza9;->H:F

    .line 14
    .line 15
    iput p8, p0, Lza9;->I:F

    .line 16
    .line 17
    iput p9, p0, Lza9;->J:F

    .line 18
    .line 19
    iput-object p10, p0, Lza9;->K:Lcom/tracket/rendering/composing/SdfGeometryEffectRenderer;

    .line 20
    .line 21
    iput-object p11, p0, Lza9;->L:Lw93;

    .line 22
    .line 23
    iput p12, p0, Lza9;->M:F

    .line 24
    .line 25
    iput-object p13, p0, Lza9;->N:Lmj7;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lza9;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p1

    .line 12
    .line 13
    check-cast v1, Luc3;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v4, "uTexMatrix"

    .line 19
    .line 20
    iget-object v5, v0, Lza9;->B:Lnp0;

    .line 21
    .line 22
    iget-object v6, v5, Lnp0;->k:[F

    .line 23
    .line 24
    invoke-virtual {v1, v4, v6}, Luc3;->e(Ljava/lang/String;[F)V

    .line 25
    .line 26
    .line 27
    const-string v4, "uOriginal"

    .line 28
    .line 29
    iget-object v6, v0, Lza9;->D:Lj84;

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    invoke-virtual {v1, v4, v6, v7}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 33
    .line 34
    .line 35
    const-string v4, "uField"

    .line 36
    .line 37
    iget-object v6, v0, Lza9;->E:Lj84;

    .line 38
    .line 39
    invoke-virtual {v1, v4, v6, v3}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 40
    .line 41
    .line 42
    iget v4, v5, Lnp0;->h:I

    .line 43
    .line 44
    int-to-float v4, v4

    .line 45
    iget v5, v5, Lnp0;->i:I

    .line 46
    .line 47
    int-to-float v5, v5

    .line 48
    const-string v6, "uSize"

    .line 49
    .line 50
    invoke-virtual {v1, v6, v4, v5}, Luc3;->j(Ljava/lang/String;FF)V

    .line 51
    .line 52
    .line 53
    const/16 v4, 0x20

    .line 54
    .line 55
    iget-wide v5, v0, Lza9;->F:J

    .line 56
    .line 57
    shr-long v8, v5, v4

    .line 58
    .line 59
    long-to-int v4, v8

    .line 60
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    const-wide v8, 0xffffffffL

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    and-long/2addr v5, v8

    .line 70
    long-to-int v5, v5

    .line 71
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    const-string v6, "uOffset"

    .line 76
    .line 77
    invoke-virtual {v1, v6, v4, v5}, Luc3;->j(Ljava/lang/String;FF)V

    .line 78
    .line 79
    .line 80
    const-string v4, "uGeometryFromDst"

    .line 81
    .line 82
    iget-object v5, v0, Lza9;->G:La96;

    .line 83
    .line 84
    invoke-static {v5}, Lboe;->j(La96;)[F

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v1, v4, v5}, Luc3;->e(Ljava/lang/String;[F)V

    .line 89
    .line 90
    .line 91
    iget v4, v0, Lza9;->H:F

    .line 92
    .line 93
    iget v5, v0, Lza9;->I:F

    .line 94
    .line 95
    div-float/2addr v4, v5

    .line 96
    iget v6, v0, Lza9;->J:F

    .line 97
    .line 98
    div-float/2addr v6, v5

    .line 99
    const-string v8, "uFrameScale"

    .line 100
    .line 101
    invoke-virtual {v1, v8, v4, v6}, Luc3;->j(Ljava/lang/String;FF)V

    .line 102
    .line 103
    .line 104
    iget-object v4, v0, Lza9;->K:Lcom/tracket/rendering/composing/SdfGeometryEffectRenderer;

    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    iget-object v8, v0, Lza9;->L:Lw93;

    .line 111
    .line 112
    iget-object v9, v0, Lza9;->N:Lmj7;

    .line 113
    .line 114
    const/4 v10, 0x6

    .line 115
    const/high16 v11, 0x3e800000    # 0.25f

    .line 116
    .line 117
    const/high16 v12, 0x3f800000    # 1.0f

    .line 118
    .line 119
    const/4 v13, 0x0

    .line 120
    if-eq v6, v3, :cond_2

    .line 121
    .line 122
    if-eq v6, v10, :cond_1

    .line 123
    .line 124
    const/4 v14, 0x3

    .line 125
    if-eq v6, v14, :cond_0

    .line 126
    .line 127
    const/4 v14, 0x4

    .line 128
    if-eq v6, v14, :cond_0

    .line 129
    .line 130
    sget-object v6, Lyb7;->i:Lyb7;

    .line 131
    .line 132
    invoke-static {v9, v8, v6, v13}, Lcom/tracket/rendering/composing/SdfGeometryEffectRenderer;->a(Lmj7;Lw93;La77;F)F

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    invoke-static {v6, v13, v12}, Lanh;->h(FFF)F

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    mul-float/2addr v6, v11

    .line 141
    goto :goto_0

    .line 142
    :cond_0
    sget-object v6, Lqh7;->i:Lqh7;

    .line 143
    .line 144
    invoke-static {v9, v8, v6, v13}, Lcom/tracket/rendering/composing/SdfGeometryEffectRenderer;->a(Lmj7;Lw93;La77;F)F

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    invoke-static {v6, v13, v11}, Lanh;->h(FFF)F

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    goto :goto_0

    .line 153
    :cond_1
    sget-object v6, Ld87;->i:Ld87;

    .line 154
    .line 155
    invoke-static {v9, v8, v6, v13}, Lcom/tracket/rendering/composing/SdfGeometryEffectRenderer;->a(Lmj7;Lw93;La77;F)F

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    const v14, 0x3ca3d70a    # 0.02f

    .line 160
    .line 161
    .line 162
    invoke-static {v6, v13, v14}, Lanh;->h(FFF)F

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    goto :goto_0

    .line 167
    :cond_2
    sget-object v6, Ldg7;->i:Ldg7;

    .line 168
    .line 169
    invoke-static {v9, v8, v6, v13}, Lcom/tracket/rendering/composing/SdfGeometryEffectRenderer;->a(Lmj7;Lw93;La77;F)F

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    invoke-static {v6, v13, v11}, Lanh;->h(FFF)F

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    :goto_0
    mul-float/2addr v6, v5

    .line 178
    const-string v14, "uLength"

    .line 179
    .line 180
    invoke-virtual {v1, v14, v6}, Luc3;->d(Ljava/lang/String;F)V

    .line 181
    .line 182
    .line 183
    sget-object v6, Lb87;->i:Lb87;

    .line 184
    .line 185
    const v14, 0x3da3d70a    # 0.08f

    .line 186
    .line 187
    .line 188
    invoke-static {v9, v8, v6, v14}, Lcom/tracket/rendering/composing/SdfGeometryEffectRenderer;->a(Lmj7;Lw93;La77;F)F

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    const v15, 0x3ba3d70a    # 0.005f

    .line 193
    .line 194
    .line 195
    invoke-static {v6, v15, v12}, Lanh;->h(FFF)F

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    mul-float/2addr v6, v5

    .line 200
    const-string v7, "uBand"

    .line 201
    .line 202
    invoke-virtual {v1, v7, v6}, Luc3;->d(Ljava/lang/String;F)V

    .line 203
    .line 204
    .line 205
    sget-object v6, Lx77;->h:Lx77;

    .line 206
    .line 207
    const/high16 v7, 0x40800000    # 4.0f

    .line 208
    .line 209
    invoke-static {v9, v8, v6, v7}, Lcom/tracket/rendering/composing/SdfGeometryEffectRenderer;->a(Lmj7;Lw93;La77;F)F

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    invoke-static {v6}, Ly86;->f(F)I

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    const/16 v7, 0x8

    .line 218
    .line 219
    invoke-static {v6, v3, v7}, Lanh;->i(III)I

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    int-to-float v6, v6

    .line 224
    const-string v7, "uCount"

    .line 225
    .line 226
    invoke-virtual {v1, v7, v6}, Luc3;->d(Ljava/lang/String;F)V

    .line 227
    .line 228
    .line 229
    sget-object v6, Lc87;->i:Lc87;

    .line 230
    .line 231
    const v7, 0x3c75c28f    # 0.015f

    .line 232
    .line 233
    .line 234
    invoke-static {v9, v8, v6, v7}, Lcom/tracket/rendering/composing/SdfGeometryEffectRenderer;->a(Lmj7;Lw93;La77;F)F

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    const v7, 0x3d4ccccd    # 0.05f

    .line 239
    .line 240
    .line 241
    invoke-static {v6, v15, v7}, Lanh;->h(FFF)F

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    mul-float/2addr v6, v5

    .line 246
    const-string v7, "uSpacing"

    .line 247
    .line 248
    invoke-virtual {v1, v7, v6}, Luc3;->d(Ljava/lang/String;F)V

    .line 249
    .line 250
    .line 251
    sget-object v6, Lm97;->i:Lm97;

    .line 252
    .line 253
    invoke-static {v9, v8, v6, v13}, Lcom/tracket/rendering/composing/SdfGeometryEffectRenderer;->a(Lmj7;Lw93;La77;F)F

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    invoke-static {v6, v13, v12}, Lanh;->h(FFF)F

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    const-string v7, "uFeather"

    .line 262
    .line 263
    invoke-virtual {v1, v7, v6}, Luc3;->d(Ljava/lang/String;F)V

    .line 264
    .line 265
    .line 266
    sget-object v6, Lyf7;->i:Lyf7;

    .line 267
    .line 268
    invoke-static {v9, v8, v6, v11}, Lcom/tracket/rendering/composing/SdfGeometryEffectRenderer;->a(Lmj7;Lw93;La77;F)F

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    invoke-static {v6, v13, v12}, Lanh;->h(FFF)F

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    const v7, 0x3ccccccd    # 0.025f

    .line 277
    .line 278
    .line 279
    mul-float/2addr v6, v7

    .line 280
    mul-float/2addr v6, v5

    .line 281
    const-string v7, "uSoftness"

    .line 282
    .line 283
    invoke-virtual {v1, v7, v6}, Luc3;->d(Ljava/lang/String;F)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    const/high16 v7, 0x3f000000    # 0.5f

    .line 291
    .line 292
    if-eqz v6, :cond_5

    .line 293
    .line 294
    const/4 v15, 0x2

    .line 295
    if-eq v6, v15, :cond_4

    .line 296
    .line 297
    if-eq v6, v10, :cond_3

    .line 298
    .line 299
    sget-object v6, Lhe7;->i:Lhe7;

    .line 300
    .line 301
    const v7, 0x3eb33333    # 0.35f

    .line 302
    .line 303
    .line 304
    invoke-static {v9, v8, v6, v7}, Lcom/tracket/rendering/composing/SdfGeometryEffectRenderer;->a(Lmj7;Lw93;La77;F)F

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    goto :goto_1

    .line 309
    :cond_3
    sget-object v6, Lna7;->i:Lna7;

    .line 310
    .line 311
    invoke-static {v9, v8, v6, v12}, Lcom/tracket/rendering/composing/SdfGeometryEffectRenderer;->a(Lmj7;Lw93;La77;F)F

    .line 312
    .line 313
    .line 314
    move-result v6

    .line 315
    goto :goto_1

    .line 316
    :cond_4
    sget-object v6, Lxb7;->i:Lxb7;

    .line 317
    .line 318
    invoke-static {v9, v8, v6, v7}, Lcom/tracket/rendering/composing/SdfGeometryEffectRenderer;->a(Lmj7;Lw93;La77;F)F

    .line 319
    .line 320
    .line 321
    move-result v6

    .line 322
    goto :goto_1

    .line 323
    :cond_5
    sget-object v6, Lvf7;->i:Lvf7;

    .line 324
    .line 325
    invoke-static {v9, v8, v6, v7}, Lcom/tracket/rendering/composing/SdfGeometryEffectRenderer;->a(Lmj7;Lw93;La77;F)F

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    :goto_1
    const/high16 v7, 0x40000000    # 2.0f

    .line 330
    .line 331
    sget-object v10, Lcom/tracket/rendering/composing/SdfGeometryEffectRenderer;->H:Lcom/tracket/rendering/composing/SdfGeometryEffectRenderer;

    .line 332
    .line 333
    if-ne v4, v10, :cond_6

    .line 334
    .line 335
    move v15, v7

    .line 336
    goto :goto_2

    .line 337
    :cond_6
    move v15, v12

    .line 338
    :goto_2
    invoke-static {v6, v13, v15}, Lanh;->h(FFF)F

    .line 339
    .line 340
    .line 341
    move-result v6

    .line 342
    const-string v15, "uStrength"

    .line 343
    .line 344
    invoke-virtual {v1, v15, v6}, Luc3;->d(Ljava/lang/String;F)V

    .line 345
    .line 346
    .line 347
    sget-object v6, Lcom/tracket/rendering/composing/SdfGeometryEffectRenderer;->A:Lcom/tracket/rendering/composing/SdfGeometryEffectRenderer;

    .line 348
    .line 349
    if-ne v4, v6, :cond_7

    .line 350
    .line 351
    sget-object v15, Lyc7;->i:Lyc7;

    .line 352
    .line 353
    goto :goto_3

    .line 354
    :cond_7
    sget-object v15, Llc7;->i:Llc7;

    .line 355
    .line 356
    :goto_3
    invoke-static {v9, v8, v15, v12}, Lcom/tracket/rendering/composing/SdfGeometryEffectRenderer;->a(Lmj7;Lw93;La77;F)F

    .line 357
    .line 358
    .line 359
    move-result v15

    .line 360
    invoke-static {v15, v13, v12}, Lanh;->h(FFF)F

    .line 361
    .line 362
    .line 363
    move-result v15

    .line 364
    const-string v3, "uMix"

    .line 365
    .line 366
    invoke-virtual {v1, v3, v15}, Luc3;->d(Ljava/lang/String;F)V

    .line 367
    .line 368
    .line 369
    sget-object v3, Lcom/tracket/rendering/composing/SdfGeometryEffectRenderer;->B:Lcom/tracket/rendering/composing/SdfGeometryEffectRenderer;

    .line 370
    .line 371
    if-ne v4, v3, :cond_8

    .line 372
    .line 373
    const/4 v3, 0x1

    .line 374
    goto :goto_4

    .line 375
    :cond_8
    const/4 v3, 0x0

    .line 376
    :goto_4
    if-nez v3, :cond_9

    .line 377
    .line 378
    if-eq v4, v10, :cond_9

    .line 379
    .line 380
    const/16 v16, 0x0

    .line 381
    .line 382
    goto :goto_5

    .line 383
    :cond_9
    const/16 v16, 0x1

    .line 384
    .line 385
    :goto_5
    if-eqz v16, :cond_a

    .line 386
    .line 387
    sget-object v6, Lkg7;->f:Lkg7;

    .line 388
    .line 389
    invoke-virtual {v8, v6}, Lw93;->a(Lai7;)La5c;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    check-cast v6, Lwj1;

    .line 394
    .line 395
    iget v6, v6, Lwj1;->a:I

    .line 396
    .line 397
    goto :goto_6

    .line 398
    :cond_a
    if-ne v4, v6, :cond_b

    .line 399
    .line 400
    sget-object v6, Lc97;->f:Lc97;

    .line 401
    .line 402
    invoke-virtual {v8, v6}, Lw93;->a(Lai7;)La5c;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    check-cast v6, Lwj1;

    .line 407
    .line 408
    iget v6, v6, Lwj1;->a:I

    .line 409
    .line 410
    goto :goto_6

    .line 411
    :cond_b
    const/4 v6, -0x1

    .line 412
    :goto_6
    const-string v15, "uColorA"

    .line 413
    .line 414
    invoke-virtual {v1, v6, v15}, Luc3;->b(ILjava/lang/String;)V

    .line 415
    .line 416
    .line 417
    if-eqz v16, :cond_c

    .line 418
    .line 419
    sget-object v6, Lg97;->f:Lg97;

    .line 420
    .line 421
    invoke-virtual {v8, v6}, Lw93;->a(Lai7;)La5c;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    check-cast v6, Lwj1;

    .line 426
    .line 427
    iget v15, v6, Lwj1;->a:I

    .line 428
    .line 429
    goto :goto_7

    .line 430
    :cond_c
    const/4 v15, -0x1

    .line 431
    :goto_7
    const-string v6, "uColorB"

    .line 432
    .line 433
    invoke-virtual {v1, v15, v6}, Luc3;->b(ILjava/lang/String;)V

    .line 434
    .line 435
    .line 436
    if-eqz v3, :cond_d

    .line 437
    .line 438
    sget-object v3, Lof7;->f:Lof7;

    .line 439
    .line 440
    invoke-virtual {v8, v3}, Lw93;->a(Lai7;)La5c;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    check-cast v3, Lwj1;

    .line 445
    .line 446
    iget v3, v3, Lwj1;->a:I

    .line 447
    .line 448
    goto :goto_8

    .line 449
    :cond_d
    const/4 v3, 0x0

    .line 450
    :goto_8
    const-string v6, "uShadow"

    .line 451
    .line 452
    invoke-virtual {v1, v3, v6}, Luc3;->b(ILjava/lang/String;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    int-to-float v3, v3

    .line 460
    const-string v6, "uMode"

    .line 461
    .line 462
    invoke-virtual {v1, v6, v3}, Luc3;->d(Ljava/lang/String;F)V

    .line 463
    .line 464
    .line 465
    sget-object v3, Lcom/tracket/rendering/composing/SdfGeometryEffectRenderer;->D:Lcom/tracket/rendering/composing/SdfGeometryEffectRenderer;

    .line 466
    .line 467
    if-ne v4, v3, :cond_e

    .line 468
    .line 469
    sget-object v3, Ln97;->e:Ln97;

    .line 470
    .line 471
    invoke-virtual {v8, v3}, Lw93;->a(Lai7;)La5c;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    check-cast v3, Lkj3;

    .line 476
    .line 477
    iget-object v3, v3, Lkj3;->a:Ljava/lang/Enum;

    .line 478
    .line 479
    sget-object v6, Lcom/tracket/editor/dto/FeatherSide;->D:Lcom/tracket/editor/dto/FeatherSide;

    .line 480
    .line 481
    if-ne v3, v6, :cond_e

    .line 482
    .line 483
    move v3, v12

    .line 484
    goto :goto_9

    .line 485
    :cond_e
    move v3, v13

    .line 486
    :goto_9
    const-string v6, "uSide"

    .line 487
    .line 488
    invoke-virtual {v1, v6, v3}, Luc3;->d(Ljava/lang/String;F)V

    .line 489
    .line 490
    .line 491
    sget-object v3, Lsh7;->i:Lsh7;

    .line 492
    .line 493
    invoke-static {v9, v8, v3, v13}, Lcom/tracket/rendering/composing/SdfGeometryEffectRenderer;->a(Lmj7;Lw93;La77;F)F

    .line 494
    .line 495
    .line 496
    move-result v3

    .line 497
    const/high16 v6, 0x43b40000    # 360.0f

    .line 498
    .line 499
    rem-float/2addr v3, v6

    .line 500
    div-float/2addr v3, v6

    .line 501
    iget v0, v0, Lza9;->M:F

    .line 502
    .line 503
    add-float/2addr v3, v0

    .line 504
    const-string v0, "uPhase"

    .line 505
    .line 506
    invoke-virtual {v1, v0, v3}, Luc3;->d(Ljava/lang/String;F)V

    .line 507
    .line 508
    .line 509
    sget-object v0, Luh7;->i:Luh7;

    .line 510
    .line 511
    invoke-static {v9, v8, v0, v14}, Lcom/tracket/rendering/composing/SdfGeometryEffectRenderer;->a(Lmj7;Lw93;La77;F)F

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    const v3, 0x3c23d70a    # 0.01f

    .line 516
    .line 517
    .line 518
    invoke-static {v0, v3, v7}, Lanh;->h(FFF)F

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    mul-float/2addr v0, v5

    .line 523
    const-string v5, "uWave"

    .line 524
    .line 525
    invoke-virtual {v1, v5, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 526
    .line 527
    .line 528
    sget-object v0, Lr97;->i:Lr97;

    .line 529
    .line 530
    const v5, 0x3df5c28f    # 0.12f

    .line 531
    .line 532
    .line 533
    invoke-static {v9, v8, v0, v5}, Lcom/tracket/rendering/composing/SdfGeometryEffectRenderer;->a(Lmj7;Lw93;La77;F)F

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    invoke-static {v0, v3, v7}, Lanh;->h(FFF)F

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    const-string v3, "uNoiseSize"

    .line 542
    .line 543
    invoke-virtual {v1, v3, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 544
    .line 545
    .line 546
    sget-object v0, Llf7;->h:Llf7;

    .line 547
    .line 548
    invoke-static {v9, v8, v0, v13}, Lcom/tracket/rendering/composing/SdfGeometryEffectRenderer;->a(Lmj7;Lw93;La77;F)F

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    invoke-static {v0}, Ly86;->f(F)I

    .line 553
    .line 554
    .line 555
    move-result v0

    .line 556
    const/16 v3, 0x3e7

    .line 557
    .line 558
    const/4 v5, 0x0

    .line 559
    invoke-static {v0, v5, v3}, Lanh;->i(III)I

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    int-to-float v0, v0

    .line 564
    const-string v3, "uSeed"

    .line 565
    .line 566
    invoke-virtual {v1, v3, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 567
    .line 568
    .line 569
    if-ne v4, v10, :cond_f

    .line 570
    .line 571
    sget-object v0, Lye7;->i:Lye7;

    .line 572
    .line 573
    invoke-static {v9, v8, v0, v13}, Lcom/tracket/rendering/composing/SdfGeometryEffectRenderer;->a(Lmj7;Lw93;La77;F)F

    .line 574
    .line 575
    .line 576
    move-result v0

    .line 577
    invoke-static {v0, v13, v12}, Lanh;->h(FFF)F

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    goto :goto_a

    .line 582
    :cond_f
    sget-object v0, Lm77;->i:Lm77;

    .line 583
    .line 584
    invoke-static {v9, v8, v0, v13}, Lcom/tracket/rendering/composing/SdfGeometryEffectRenderer;->a(Lmj7;Lw93;La77;F)F

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    invoke-static {v0, v13, v11}, Lanh;->h(FFF)F

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    :goto_a
    const-string v3, "uDispersion"

    .line 593
    .line 594
    invoke-virtual {v1, v3, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 595
    .line 596
    .line 597
    return-object v2

    .line 598
    :pswitch_0
    move-object/from16 v1, p1

    .line 599
    .line 600
    check-cast v1, Lj84;

    .line 601
    .line 602
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    sget-object v1, Lcom/tracket/rendering/composing/ShaderConfig;->P0:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 606
    .line 607
    iget-object v3, v0, Lza9;->B:Lnp0;

    .line 608
    .line 609
    invoke-virtual {v3, v1}, Lnp0;->K(Lcom/tracket/rendering/composing/ShaderConfig;)Luc3;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    new-instance v17, Lza9;

    .line 614
    .line 615
    const/16 v31, 0x1

    .line 616
    .line 617
    iget-object v4, v0, Lza9;->D:Lj84;

    .line 618
    .line 619
    iget-object v5, v0, Lza9;->E:Lj84;

    .line 620
    .line 621
    iget-wide v6, v0, Lza9;->F:J

    .line 622
    .line 623
    iget-object v8, v0, Lza9;->G:La96;

    .line 624
    .line 625
    iget v9, v0, Lza9;->H:F

    .line 626
    .line 627
    iget v10, v0, Lza9;->I:F

    .line 628
    .line 629
    iget v11, v0, Lza9;->J:F

    .line 630
    .line 631
    iget-object v12, v0, Lza9;->K:Lcom/tracket/rendering/composing/SdfGeometryEffectRenderer;

    .line 632
    .line 633
    iget-object v13, v0, Lza9;->L:Lw93;

    .line 634
    .line 635
    iget v14, v0, Lza9;->M:F

    .line 636
    .line 637
    iget-object v0, v0, Lza9;->N:Lmj7;

    .line 638
    .line 639
    move-object/from16 v30, v0

    .line 640
    .line 641
    move-object/from16 v18, v3

    .line 642
    .line 643
    move-object/from16 v19, v4

    .line 644
    .line 645
    move-object/from16 v20, v5

    .line 646
    .line 647
    move-wide/from16 v21, v6

    .line 648
    .line 649
    move-object/from16 v23, v8

    .line 650
    .line 651
    move/from16 v24, v9

    .line 652
    .line 653
    move/from16 v25, v10

    .line 654
    .line 655
    move/from16 v26, v11

    .line 656
    .line 657
    move-object/from16 v27, v12

    .line 658
    .line 659
    move-object/from16 v28, v13

    .line 660
    .line 661
    move/from16 v29, v14

    .line 662
    .line 663
    invoke-direct/range {v17 .. v31}, Lza9;-><init>(Lnp0;Lj84;Lj84;JLa96;FFFLcom/tracket/rendering/composing/SdfGeometryEffectRenderer;Lw93;FLmj7;B)V

    .line 664
    .line 665
    .line 666
    move-object/from16 v0, v17

    .line 667
    .line 668
    const/4 v3, 0x1

    .line 669
    invoke-virtual {v1, v0, v3}, Luc3;->a(Lmb4;Z)V

    .line 670
    .line 671
    .line 672
    return-object v2

    .line 673
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
