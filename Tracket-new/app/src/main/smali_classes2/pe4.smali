.class public final synthetic Lpe4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:J

.field public final synthetic D:F

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLmb4;JLlp6;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lpe4;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lpe4;->D:F

    .line 8
    .line 9
    iput-object p2, p0, Lpe4;->E:Ljava/lang/Object;

    .line 10
    .line 11
    iput-wide p3, p0, Lpe4;->B:J

    .line 12
    .line 13
    iput-object p5, p0, Lpe4;->F:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(JLpib;Llp6;F)V
    .locals 1

    .line 16
    const/4 v0, 0x2

    iput-byte v0, p0, Lpe4;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lpe4;->B:J

    iput-object p3, p0, Lpe4;->E:Ljava/lang/Object;

    iput-object p4, p0, Lpe4;->F:Ljava/lang/Object;

    iput p5, p0, Lpe4;->D:F

    return-void
.end method

.method public synthetic constructor <init>(Lnp0;JFLw93;)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput-byte v0, p0, Lpe4;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpe4;->E:Ljava/lang/Object;

    iput-wide p2, p0, Lpe4;->B:J

    iput p4, p0, Lpe4;->D:F

    iput-object p5, p0, Lpe4;->F:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lpe4;->A:B

    .line 4
    .line 5
    iget-wide v2, v0, Lpe4;->B:J

    .line 6
    .line 7
    sget-object v6, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    const/16 v7, 0x20

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    iget v9, v0, Lpe4;->D:F

    .line 13
    .line 14
    iget-object v10, v0, Lpe4;->F:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v11, v0, Lpe4;->E:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v11, Lpib;

    .line 22
    .line 23
    check-cast v10, Llp6;

    .line 24
    .line 25
    move-object/from16 v12, p1

    .line 26
    .line 27
    check-cast v12, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 28
    .line 29
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {v11}, Lpib;->b(Lpib;)F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-static {v10, v11, v9}, Lkh9;->c(Llp6;Lpib;F)F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 41
    .line 42
    invoke-interface {v12, v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 43
    .line 44
    .line 45
    move-result v14

    .line 46
    const/high16 v3, 0x40800000    # 4.0f

    .line 47
    .line 48
    invoke-interface {v12, v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const/high16 v9, 0x40000000    # 2.0f

    .line 53
    .line 54
    mul-float v10, v3, v9

    .line 55
    .line 56
    mul-float v11, v10, v9

    .line 57
    .line 58
    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 59
    .line 60
    .line 61
    move-result-wide v15

    .line 62
    const-wide v17, 0xffffffffL

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    shr-long v4, v15, v7

    .line 68
    .line 69
    long-to-int v4, v4

    .line 70
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    add-float/2addr v4, v11

    .line 75
    cmpl-float v4, v1, v4

    .line 76
    .line 77
    if-gtz v4, :cond_5

    .line 78
    .line 79
    neg-float v4, v11

    .line 80
    cmpg-float v5, v2, v4

    .line 81
    .line 82
    if-ltz v5, :cond_5

    .line 83
    .line 84
    const/high16 v5, 0x41000000    # 8.0f

    .line 85
    .line 86
    invoke-interface {v12, v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    div-float v27, v14, v9

    .line 91
    .line 92
    sub-float v31, v5, v27

    .line 93
    .line 94
    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 95
    .line 96
    .line 97
    move-result-wide v15

    .line 98
    move/from16 p1, v9

    .line 99
    .line 100
    move v5, v10

    .line 101
    and-long v9, v15, v17

    .line 102
    .line 103
    long-to-int v9, v9

    .line 104
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    sub-float v36, v9, v27

    .line 109
    .line 110
    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 111
    .line 112
    .line 113
    move-result-wide v9

    .line 114
    and-long v9, v9, v17

    .line 115
    .line 116
    long-to-int v9, v9

    .line 117
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    div-float v30, v9, p1

    .line 122
    .line 123
    add-float v29, v1, v27

    .line 124
    .line 125
    sub-float v35, v2, v27

    .line 126
    .line 127
    add-float v1, v29, v31

    .line 128
    .line 129
    cmpl-float v2, v1, v4

    .line 130
    .line 131
    if-ltz v2, :cond_0

    .line 132
    .line 133
    const/16 v28, 0x1

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_0
    move/from16 v28, v8

    .line 137
    .line 138
    :goto_0
    if-eqz v28, :cond_1

    .line 139
    .line 140
    const/4 v2, 0x1

    .line 141
    :goto_1
    move/from16 v32, v1

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_1
    sub-float/2addr v4, v1

    .line 145
    div-float/2addr v4, v5

    .line 146
    const/4 v2, 0x1

    .line 147
    float-to-double v9, v4

    .line 148
    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    .line 149
    .line 150
    .line 151
    move-result-wide v9

    .line 152
    double-to-float v4, v9

    .line 153
    mul-float/2addr v4, v5

    .line 154
    add-float/2addr v1, v4

    .line 155
    goto :goto_1

    .line 156
    :goto_2
    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 157
    .line 158
    .line 159
    move-result-wide v9

    .line 160
    shr-long/2addr v9, v7

    .line 161
    long-to-int v1, v9

    .line 162
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    add-float/2addr v1, v11

    .line 167
    cmpg-float v1, v35, v1

    .line 168
    .line 169
    if-gtz v1, :cond_2

    .line 170
    .line 171
    move/from16 v34, v2

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_2
    move/from16 v34, v8

    .line 175
    .line 176
    :goto_3
    if-eqz v34, :cond_3

    .line 177
    .line 178
    sub-float v1, v35, v31

    .line 179
    .line 180
    :goto_4
    move/from16 v33, v1

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_3
    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 184
    .line 185
    .line 186
    move-result-wide v9

    .line 187
    shr-long/2addr v9, v7

    .line 188
    long-to-int v1, v9

    .line 189
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    add-float/2addr v1, v11

    .line 194
    goto :goto_4

    .line 195
    :goto_5
    sub-float v1, v30, v27

    .line 196
    .line 197
    sub-float v1, v1, v31

    .line 198
    .line 199
    const v4, 0x40490fdb    # (float)Math.PI

    .line 200
    .line 201
    .line 202
    mul-float v4, v4, v31

    .line 203
    .line 204
    div-float v4, v4, p1

    .line 205
    .line 206
    add-float/2addr v4, v1

    .line 207
    if-eqz v28, :cond_4

    .line 208
    .line 209
    const/4 v1, 0x0

    .line 210
    goto :goto_6

    .line 211
    :cond_4
    rem-float v1, v4, v5

    .line 212
    .line 213
    :goto_6
    sub-float v4, v3, v14

    .line 214
    .line 215
    add-float/2addr v3, v14

    .line 216
    const/4 v5, 0x2

    .line 217
    new-array v5, v5, [F

    .line 218
    .line 219
    aput v4, v5, v8

    .line 220
    .line 221
    aput v3, v5, v2

    .line 222
    .line 223
    invoke-static {v1, v5}, Lks0;->j(F[F)Lpl;

    .line 224
    .line 225
    .line 226
    move-result-object v18

    .line 227
    new-instance v17, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 228
    .line 229
    const/16 v19, 0xa

    .line 230
    .line 231
    const/16 v20, 0x0

    .line 232
    .line 233
    const/4 v15, 0x0

    .line 234
    const/16 v16, 0x1

    .line 235
    .line 236
    move-object/from16 v13, v17

    .line 237
    .line 238
    const/16 v17, 0x0

    .line 239
    .line 240
    invoke-direct/range {v13 .. v20}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILuk7;ILzd2;)V

    .line 241
    .line 242
    .line 243
    move-object/from16 v17, v13

    .line 244
    .line 245
    move/from16 v20, v29

    .line 246
    .line 247
    const/high16 v29, 0x3f800000    # 1.0f

    .line 248
    .line 249
    move/from16 v19, v28

    .line 250
    .line 251
    move/from16 v28, v27

    .line 252
    .line 253
    move/from16 v21, v30

    .line 254
    .line 255
    move/from16 v22, v31

    .line 256
    .line 257
    move/from16 v23, v32

    .line 258
    .line 259
    move/from16 v24, v33

    .line 260
    .line 261
    move/from16 v25, v34

    .line 262
    .line 263
    move/from16 v26, v35

    .line 264
    .line 265
    invoke-static/range {v19 .. v29}, Lkh9;->j(ZFFFFFZFFFF)Lol;

    .line 266
    .line 267
    .line 268
    move-result-object v13

    .line 269
    move/from16 v28, v19

    .line 270
    .line 271
    move/from16 v29, v20

    .line 272
    .line 273
    const/16 v20, 0x34

    .line 274
    .line 275
    const/16 v21, 0x0

    .line 276
    .line 277
    iget-wide v14, v0, Lpe4;->B:J

    .line 278
    .line 279
    const/16 v16, 0x0

    .line 280
    .line 281
    const/16 v18, 0x0

    .line 282
    .line 283
    const/16 v19, 0x0

    .line 284
    .line 285
    invoke-static/range {v12 .. v21}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lrk7;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    mul-float v0, v31, p1

    .line 289
    .line 290
    sub-float v37, v36, v0

    .line 291
    .line 292
    const/high16 v38, -0x40800000    # -1.0f

    .line 293
    .line 294
    invoke-static/range {v28 .. v38}, Lkh9;->j(ZFFFFFZFFFF)Lol;

    .line 295
    .line 296
    .line 297
    move-result-object v13

    .line 298
    invoke-static/range {v12 .. v21}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lrk7;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_5
    return-object v6

    .line 302
    :pswitch_0
    const-wide v17, 0xffffffffL

    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    check-cast v11, Lnp0;

    .line 308
    .line 309
    check-cast v10, Lw93;

    .line 310
    .line 311
    move-object/from16 v0, p1

    .line 312
    .line 313
    check-cast v0, Luc3;

    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    const-string v1, "uTexMatrix"

    .line 319
    .line 320
    iget-object v4, v11, Lnp0;->k:[F

    .line 321
    .line 322
    invoke-virtual {v0, v1, v4}, Luc3;->e(Ljava/lang/String;[F)V

    .line 323
    .line 324
    .line 325
    const-string v1, "uTexture"

    .line 326
    .line 327
    invoke-virtual {v0, v8, v1}, Luc3;->h(ILjava/lang/String;)V

    .line 328
    .line 329
    .line 330
    shr-long v4, v2, v7

    .line 331
    .line 332
    long-to-int v1, v4

    .line 333
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    and-long v2, v2, v17

    .line 338
    .line 339
    long-to-int v2, v2

    .line 340
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    const-string v3, "uOffset"

    .line 345
    .line 346
    invoke-virtual {v0, v3, v1, v2}, Luc3;->j(Ljava/lang/String;FF)V

    .line 347
    .line 348
    .line 349
    const-string v1, "uMix"

    .line 350
    .line 351
    invoke-virtual {v0, v1, v9}, Luc3;->d(Ljava/lang/String;F)V

    .line 352
    .line 353
    .line 354
    invoke-static {v0, v11, v10}, Lcfh;->l(Luc3;Lnp0;Lw93;)V

    .line 355
    .line 356
    .line 357
    return-object v6

    .line 358
    :pswitch_1
    check-cast v11, Lmb4;

    .line 359
    .line 360
    check-cast v10, Llp6;

    .line 361
    .line 362
    move-object/from16 v0, p1

    .line 363
    .line 364
    check-cast v0, Ltw6;

    .line 365
    .line 366
    iget-wide v0, v0, Ltw6;->a:J

    .line 367
    .line 368
    shr-long/2addr v0, v7

    .line 369
    long-to-int v0, v0

    .line 370
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    invoke-static {v9, v11, v2, v3, v0}, Lse4;->i(FLmb4;JF)F

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-interface {v10, v0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    return-object v6

    .line 386
    nop

    .line 387
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
