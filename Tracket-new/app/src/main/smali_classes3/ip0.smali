.class public final synthetic Lip0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic D:Lnp0;

.field public final synthetic E:I

.field public final synthetic F:I

.field public final synthetic G:Lj84;

.field public final synthetic H:F

.field public final synthetic I:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FIILnp0;Lj84;Lj84;Loj8;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lip0;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p5, p0, Lip0;->G:Lj84;

    .line 8
    .line 9
    iput-object p4, p0, Lip0;->D:Lnp0;

    .line 10
    .line 11
    iput p2, p0, Lip0;->E:I

    .line 12
    .line 13
    iput p3, p0, Lip0;->F:I

    .line 14
    .line 15
    iput p1, p0, Lip0;->H:F

    .line 16
    .line 17
    iput-object p6, p0, Lip0;->B:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lip0;->I:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lrt9;Lmb4;IILj84;Lnp0;FB)V
    .locals 0

    .line 23
    iput-byte p8, p0, Lip0;->A:B

    iput-object p1, p0, Lip0;->B:Ljava/lang/Object;

    iput-object p2, p0, Lip0;->I:Ljava/lang/Object;

    iput p3, p0, Lip0;->E:I

    iput p4, p0, Lip0;->F:I

    iput-object p5, p0, Lip0;->G:Lj84;

    iput-object p6, p0, Lip0;->D:Lnp0;

    iput p7, p0, Lip0;->H:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrt9;Lnp0;IILj84;FLmb4;)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput-byte v0, p0, Lip0;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lip0;->B:Ljava/lang/Object;

    iput-object p2, p0, Lip0;->D:Lnp0;

    iput p3, p0, Lip0;->E:I

    iput p4, p0, Lip0;->F:I

    iput-object p5, p0, Lip0;->G:Lj84;

    iput p6, p0, Lip0;->H:F

    iput-object p7, p0, Lip0;->I:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lip0;->A:B

    .line 4
    .line 5
    sget-object v4, Lzoe;->f:[F

    .line 6
    .line 7
    const-string v5, "uBlurDirection"

    .line 8
    .line 9
    const-string v6, "uHardness"

    .line 10
    .line 11
    iget v7, v0, Lip0;->H:F

    .line 12
    .line 13
    iget v8, v0, Lip0;->F:I

    .line 14
    .line 15
    iget v9, v0, Lip0;->E:I

    .line 16
    .line 17
    iget-object v10, v0, Lip0;->D:Lnp0;

    .line 18
    .line 19
    sget-object v11, Ly2c;->a:Ly2c;

    .line 20
    .line 21
    const-string v12, "uSigma"

    .line 22
    .line 23
    const/16 v16, 0x4000

    .line 24
    .line 25
    const-string v3, "uTexMatrix"

    .line 26
    .line 27
    const/high16 v18, 0x3f800000    # 1.0f

    .line 28
    .line 29
    const-string v14, "uTexture"

    .line 30
    .line 31
    iget-object v15, v0, Lip0;->I:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v13, v0, Lip0;->B:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v2, v0, Lip0;->G:Lj84;

    .line 36
    .line 37
    packed-switch v1, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    check-cast v13, Lj84;

    .line 41
    .line 42
    check-cast v15, Loj8;

    .line 43
    .line 44
    move-object/from16 v0, p1

    .line 45
    .line 46
    check-cast v0, Luc3;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-virtual {v0, v14, v2, v1}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 53
    .line 54
    .line 55
    iget-object v1, v10, Lnp0;->k:[F

    .line 56
    .line 57
    invoke-virtual {v0, v3, v1}, Luc3;->e(Ljava/lang/String;[F)V

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x4

    .line 61
    new-array v1, v1, [F

    .line 62
    .line 63
    fill-array-data v1, :array_0

    .line 64
    .line 65
    .line 66
    const-string v2, "uViewport"

    .line 67
    .line 68
    invoke-virtual {v0, v2, v1}, Luc3;->e(Ljava/lang/String;[F)V

    .line 69
    .line 70
    .line 71
    int-to-float v1, v9

    .line 72
    div-float v14, v18, v1

    .line 73
    .line 74
    const-string v2, "uStep"

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    invoke-virtual {v0, v2, v3, v14}, Luc3;->j(Ljava/lang/String;FF)V

    .line 78
    .line 79
    .line 80
    sget-object v2, Lvxb;->a:Ljava/util/List;

    .line 81
    .line 82
    new-instance v2, Loj8;

    .line 83
    .line 84
    move/from16 v4, v18

    .line 85
    .line 86
    invoke-direct {v2, v3, v3, v4, v4}, Loj8;-><init>(FFFF)V

    .line 87
    .line 88
    .line 89
    const/4 v4, 0x1

    .line 90
    invoke-static {v2, v8, v9, v4}, Lvxb;->f(Loj8;IIZ)[F

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const-string v4, "uBounds"

    .line 95
    .line 96
    invoke-virtual {v0, v4, v2}, Luc3;->e(Ljava/lang/String;[F)V

    .line 97
    .line 98
    .line 99
    const-string v2, "uReduce"

    .line 100
    .line 101
    invoke-virtual {v0, v2, v3}, Luc3;->d(Ljava/lang/String;F)V

    .line 102
    .line 103
    .line 104
    mul-float/2addr v7, v1

    .line 105
    iget v1, v13, Lj84;->b:I

    .line 106
    .line 107
    int-to-float v1, v1

    .line 108
    iget v2, v15, Loj8;->d:F

    .line 109
    .line 110
    iget v3, v15, Loj8;->b:F

    .line 111
    .line 112
    sub-float/2addr v2, v3

    .line 113
    mul-float/2addr v2, v1

    .line 114
    div-float/2addr v7, v2

    .line 115
    invoke-virtual {v0, v12, v7}, Luc3;->d(Ljava/lang/String;F)V

    .line 116
    .line 117
    .line 118
    return-object v11

    .line 119
    :pswitch_0
    check-cast v13, Lrt9;

    .line 120
    .line 121
    check-cast v15, Lmb4;

    .line 122
    .line 123
    move-object/from16 v0, p1

    .line 124
    .line 125
    check-cast v0, Lj84;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iget-object v1, v13, Lrt9;->a:Lgi4;

    .line 131
    .line 132
    invoke-virtual {v1}, Lgi4;->i()V

    .line 133
    .line 134
    .line 135
    iget-object v1, v13, Lrt9;->a:Lgi4;

    .line 136
    .line 137
    const/4 v13, 0x0

    .line 138
    invoke-static {v13, v13, v9, v8}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 139
    .line 140
    .line 141
    iget-object v2, v2, Lj84;->l:[I

    .line 142
    .line 143
    aget v2, v2, v13

    .line 144
    .line 145
    invoke-virtual {v1, v14, v2, v13}, Lgi4;->f(Ljava/lang/String;II)V

    .line 146
    .line 147
    .line 148
    iget-object v2, v10, Lnp0;->k:[F

    .line 149
    .line 150
    invoke-virtual {v1, v3, v2}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v12, v7}, Lgi4;->c(Ljava/lang/String;F)V

    .line 154
    .line 155
    .line 156
    const/4 v3, 0x0

    .line 157
    invoke-virtual {v1, v6, v3}, Lgi4;->c(Ljava/lang/String;F)V

    .line 158
    .line 159
    .line 160
    int-to-float v2, v9

    .line 161
    const/high16 v18, 0x3f800000    # 1.0f

    .line 162
    .line 163
    div-float v14, v18, v2

    .line 164
    .line 165
    invoke-static {v14, v3}, Lzoe;->k(FF)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v5, v4}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, Lgi4;->a()V

    .line 172
    .line 173
    .line 174
    invoke-static {v3, v3, v3, v3}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 175
    .line 176
    .line 177
    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glClear(I)V

    .line 178
    .line 179
    .line 180
    sget-object v1, Lfn8;->a:Ljava/lang/Object;

    .line 181
    .line 182
    invoke-static {}, Lfn8;->e()V

    .line 183
    .line 184
    .line 185
    const/4 v1, 0x5

    .line 186
    const/4 v2, 0x4

    .line 187
    const/4 v13, 0x0

    .line 188
    invoke-static {v1, v13, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v15, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    return-object v11

    .line 195
    :pswitch_1
    check-cast v13, Lrt9;

    .line 196
    .line 197
    check-cast v15, Lmb4;

    .line 198
    .line 199
    move-object/from16 v1, p1

    .line 200
    .line 201
    check-cast v1, Lj84;

    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    iget-object v7, v13, Lrt9;->a:Lgi4;

    .line 207
    .line 208
    invoke-virtual {v7}, Lgi4;->i()V

    .line 209
    .line 210
    .line 211
    iget-object v7, v13, Lrt9;->a:Lgi4;

    .line 212
    .line 213
    iget v8, v0, Lip0;->E:I

    .line 214
    .line 215
    iget v9, v0, Lip0;->F:I

    .line 216
    .line 217
    const/4 v10, 0x0

    .line 218
    invoke-static {v10, v10, v8, v9}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 219
    .line 220
    .line 221
    iget-object v2, v2, Lj84;->l:[I

    .line 222
    .line 223
    aget v2, v2, v10

    .line 224
    .line 225
    invoke-virtual {v7, v14, v2, v10}, Lgi4;->f(Ljava/lang/String;II)V

    .line 226
    .line 227
    .line 228
    iget-object v2, v0, Lip0;->D:Lnp0;

    .line 229
    .line 230
    iget-object v10, v2, Lnp0;->k:[F

    .line 231
    .line 232
    invoke-virtual {v7, v3, v10}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 233
    .line 234
    .line 235
    iget v0, v0, Lip0;->H:F

    .line 236
    .line 237
    invoke-virtual {v7, v12, v0}, Lgi4;->c(Ljava/lang/String;F)V

    .line 238
    .line 239
    .line 240
    const/4 v3, 0x0

    .line 241
    invoke-virtual {v7, v6, v3}, Lgi4;->c(Ljava/lang/String;F)V

    .line 242
    .line 243
    .line 244
    int-to-float v6, v9

    .line 245
    const/high16 v18, 0x3f800000    # 1.0f

    .line 246
    .line 247
    div-float v14, v18, v6

    .line 248
    .line 249
    invoke-static {v3, v14}, Lzoe;->k(FF)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v7, v5, v4}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v7}, Lgi4;->a()V

    .line 256
    .line 257
    .line 258
    invoke-static {v3, v3, v3, v3}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 259
    .line 260
    .line 261
    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glClear(I)V

    .line 262
    .line 263
    .line 264
    sget-object v3, Lfn8;->a:Ljava/lang/Object;

    .line 265
    .line 266
    invoke-static {}, Lfn8;->e()V

    .line 267
    .line 268
    .line 269
    const/4 v3, 0x5

    .line 270
    const/4 v4, 0x4

    .line 271
    const/4 v10, 0x0

    .line 272
    invoke-static {v3, v10, v4}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 273
    .line 274
    .line 275
    new-instance v16, Lip0;

    .line 276
    .line 277
    const/16 v24, 0x2

    .line 278
    .line 279
    move/from16 v23, v0

    .line 280
    .line 281
    move-object/from16 v21, v1

    .line 282
    .line 283
    move-object/from16 v22, v2

    .line 284
    .line 285
    move/from16 v19, v8

    .line 286
    .line 287
    move/from16 v20, v9

    .line 288
    .line 289
    move-object/from16 v17, v13

    .line 290
    .line 291
    move-object/from16 v18, v15

    .line 292
    .line 293
    invoke-direct/range {v16 .. v24}, Lip0;-><init>(Lrt9;Lmb4;IILj84;Lnp0;FB)V

    .line 294
    .line 295
    .line 296
    move-object/from16 v0, v16

    .line 297
    .line 298
    move/from16 v2, v19

    .line 299
    .line 300
    move/from16 v3, v20

    .line 301
    .line 302
    move-object/from16 v1, v22

    .line 303
    .line 304
    invoke-virtual {v1, v2, v3, v0}, Lnp0;->Q(IILmb4;)V

    .line 305
    .line 306
    .line 307
    return-object v11

    .line 308
    :pswitch_2
    check-cast v13, Lrt9;

    .line 309
    .line 310
    check-cast v15, Lmb4;

    .line 311
    .line 312
    move-object/from16 v0, p1

    .line 313
    .line 314
    check-cast v0, Lj84;

    .line 315
    .line 316
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    iget-object v1, v13, Lrt9;->a:Lgi4;

    .line 320
    .line 321
    invoke-virtual {v1}, Lgi4;->i()V

    .line 322
    .line 323
    .line 324
    iget-object v1, v13, Lrt9;->a:Lgi4;

    .line 325
    .line 326
    const/4 v13, 0x0

    .line 327
    invoke-static {v13, v13, v9, v8}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 328
    .line 329
    .line 330
    iget-object v2, v2, Lj84;->l:[I

    .line 331
    .line 332
    aget v2, v2, v13

    .line 333
    .line 334
    invoke-virtual {v1, v14, v2, v13}, Lgi4;->f(Ljava/lang/String;II)V

    .line 335
    .line 336
    .line 337
    iget-object v2, v10, Lnp0;->k:[F

    .line 338
    .line 339
    invoke-virtual {v1, v3, v2}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1, v12, v7}, Lgi4;->c(Ljava/lang/String;F)V

    .line 343
    .line 344
    .line 345
    const/4 v3, 0x0

    .line 346
    invoke-virtual {v1, v6, v3}, Lgi4;->c(Ljava/lang/String;F)V

    .line 347
    .line 348
    .line 349
    int-to-float v2, v9

    .line 350
    const/high16 v18, 0x3f800000    # 1.0f

    .line 351
    .line 352
    div-float v14, v18, v2

    .line 353
    .line 354
    invoke-static {v14, v3}, Lzoe;->k(FF)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1, v5, v4}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1}, Lgi4;->a()V

    .line 361
    .line 362
    .line 363
    invoke-static {v3, v3, v3, v3}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 364
    .line 365
    .line 366
    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glClear(I)V

    .line 367
    .line 368
    .line 369
    sget-object v1, Lfn8;->a:Ljava/lang/Object;

    .line 370
    .line 371
    invoke-static {}, Lfn8;->e()V

    .line 372
    .line 373
    .line 374
    const/4 v1, 0x5

    .line 375
    const/4 v2, 0x4

    .line 376
    const/4 v13, 0x0

    .line 377
    invoke-static {v1, v13, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 378
    .line 379
    .line 380
    invoke-interface {v15, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    return-object v11

    .line 384
    nop

    .line 385
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    :array_0
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method
