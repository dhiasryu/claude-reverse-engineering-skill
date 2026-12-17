.class public final synthetic Lcr3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lnp0;

.field public final synthetic D:Lj84;

.field public final synthetic E:Lj84;

.field public final synthetic F:F

.field public final synthetic G:F

.field public final synthetic H:I

.field public final synthetic I:I

.field public final synthetic J:Ljava/lang/Object;

.field public final synthetic K:Ljava/lang/Object;

.field public final synthetic L:Ljava/lang/Object;

.field public final synthetic M:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FFIILnp0;Lj84;Lj84;Lj84;Lj84;Lw46;Loj8;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lcr3;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p6, p0, Lcr3;->D:Lj84;

    .line 8
    .line 9
    iput-object p7, p0, Lcr3;->E:Lj84;

    .line 10
    .line 11
    iput-object p8, p0, Lcr3;->J:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p9, p0, Lcr3;->K:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lcr3;->B:Lnp0;

    .line 16
    .line 17
    iput p1, p0, Lcr3;->F:F

    .line 18
    .line 19
    iput p2, p0, Lcr3;->G:F

    .line 20
    .line 21
    iput-object p11, p0, Lcr3;->L:Ljava/lang/Object;

    .line 22
    .line 23
    iput p3, p0, Lcr3;->H:I

    .line 24
    .line 25
    iput-object p10, p0, Lcr3;->M:Ljava/lang/Object;

    .line 26
    .line 27
    iput p4, p0, Lcr3;->I:I

    .line 28
    .line 29
    return-void
.end method

.method public synthetic constructor <init>(Ljp0;Lnp0;Lj84;Lj84;Lj84;FFLoj8;ILw46;I)V
    .locals 1

    .line 30
    const/4 v0, 0x1

    iput-byte v0, p0, Lcr3;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcr3;->J:Ljava/lang/Object;

    iput-object p2, p0, Lcr3;->B:Lnp0;

    iput-object p3, p0, Lcr3;->D:Lj84;

    iput-object p4, p0, Lcr3;->E:Lj84;

    iput-object p5, p0, Lcr3;->K:Ljava/lang/Object;

    iput p6, p0, Lcr3;->F:F

    iput p7, p0, Lcr3;->G:F

    iput-object p8, p0, Lcr3;->L:Ljava/lang/Object;

    iput p9, p0, Lcr3;->H:I

    iput-object p10, p0, Lcr3;->M:Ljava/lang/Object;

    iput p11, p0, Lcr3;->I:I

    return-void
.end method

.method public synthetic constructor <init>(Lnp0;IILvj8;Lbk2;Lj84;Lj84;FLgr3;Les3;F)V
    .locals 1

    .line 31
    const/4 v0, 0x0

    iput-byte v0, p0, Lcr3;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcr3;->B:Lnp0;

    iput p2, p0, Lcr3;->H:I

    iput p3, p0, Lcr3;->I:I

    iput-object p4, p0, Lcr3;->J:Ljava/lang/Object;

    iput-object p5, p0, Lcr3;->K:Ljava/lang/Object;

    iput-object p6, p0, Lcr3;->D:Lj84;

    iput-object p7, p0, Lcr3;->E:Lj84;

    iput p8, p0, Lcr3;->F:F

    iput-object p9, p0, Lcr3;->L:Ljava/lang/Object;

    iput-object p10, p0, Lcr3;->M:Ljava/lang/Object;

    iput p11, p0, Lcr3;->G:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcr3;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v3, v0, Lcr3;->M:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lcr3;->L:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lcr3;->K:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lcr3;->J:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v6, Lj84;

    .line 19
    .line 20
    check-cast v5, Lj84;

    .line 21
    .line 22
    check-cast v4, Loj8;

    .line 23
    .line 24
    check-cast v3, Lw46;

    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Luc3;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const-string v7, "uA"

    .line 34
    .line 35
    iget-object v8, v0, Lcr3;->D:Lj84;

    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    invoke-virtual {v1, v7, v8, v9}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 39
    .line 40
    .line 41
    iget v7, v8, Lj84;->b:I

    .line 42
    .line 43
    iget v8, v8, Lj84;->a:I

    .line 44
    .line 45
    const-string v10, "uB"

    .line 46
    .line 47
    iget-object v11, v0, Lcr3;->E:Lj84;

    .line 48
    .line 49
    const/4 v12, 0x1

    .line 50
    invoke-virtual {v1, v10, v11, v12}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 51
    .line 52
    .line 53
    iget v10, v11, Lj84;->b:I

    .line 54
    .line 55
    iget v11, v11, Lj84;->a:I

    .line 56
    .line 57
    const-string v13, "uAtlasA"

    .line 58
    .line 59
    const/4 v14, 0x2

    .line 60
    invoke-virtual {v1, v13, v6, v14}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 61
    .line 62
    .line 63
    const-string v13, "uAtlasB"

    .line 64
    .line 65
    const/4 v15, 0x3

    .line 66
    invoke-virtual {v1, v13, v5, v15}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 67
    .line 68
    .line 69
    const-string v13, "uTexMatrix"

    .line 70
    .line 71
    move/from16 p1, v14

    .line 72
    .line 73
    iget-object v14, v0, Lcr3;->B:Lnp0;

    .line 74
    .line 75
    move/from16 v16, v15

    .line 76
    .line 77
    iget-object v15, v14, Lnp0;->k:[F

    .line 78
    .line 79
    invoke-virtual {v1, v13, v15}, Luc3;->e(Ljava/lang/String;[F)V

    .line 80
    .line 81
    .line 82
    const-string v13, "uValues"

    .line 83
    .line 84
    iget v15, v0, Lcr3;->F:F

    .line 85
    .line 86
    move/from16 v17, v9

    .line 87
    .line 88
    iget v9, v0, Lcr3;->G:F

    .line 89
    .line 90
    invoke-virtual {v1, v13, v15, v9}, Luc3;->j(Ljava/lang/String;FF)V

    .line 91
    .line 92
    .line 93
    iget v9, v4, Loj8;->a:F

    .line 94
    .line 95
    iget v13, v4, Loj8;->b:F

    .line 96
    .line 97
    iget v15, v4, Loj8;->c:F

    .line 98
    .line 99
    sub-float/2addr v15, v9

    .line 100
    move/from16 v18, v12

    .line 101
    .line 102
    iget v12, v4, Loj8;->d:F

    .line 103
    .line 104
    sub-float/2addr v12, v13

    .line 105
    move-object/from16 v19, v2

    .line 106
    .line 107
    const/4 v2, 0x4

    .line 108
    move/from16 v20, v9

    .line 109
    .line 110
    new-array v9, v2, [F

    .line 111
    .line 112
    aput v20, v9, v17

    .line 113
    .line 114
    aput v13, v9, v18

    .line 115
    .line 116
    aput v15, v9, p1

    .line 117
    .line 118
    aput v12, v9, v16

    .line 119
    .line 120
    const-string v12, "uViewport"

    .line 121
    .line 122
    invoke-virtual {v1, v12, v9}, Luc3;->e(Ljava/lang/String;[F)V

    .line 123
    .line 124
    .line 125
    iget v9, v0, Lcr3;->H:I

    .line 126
    .line 127
    int-to-float v9, v9

    .line 128
    iget v12, v3, Lw46;->L:F

    .line 129
    .line 130
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 131
    .line 132
    .line 133
    move-result v13

    .line 134
    const v15, 0x7f7fffff    # Float.MAX_VALUE

    .line 135
    .line 136
    .line 137
    cmpg-float v13, v13, v15

    .line 138
    .line 139
    move/from16 v20, v15

    .line 140
    .line 141
    const/high16 v15, 0x3f800000    # 1.0f

    .line 142
    .line 143
    const/4 v2, 0x0

    .line 144
    if-gtz v13, :cond_0

    .line 145
    .line 146
    invoke-static {v12, v2, v15}, Lanh;->h(FFF)F

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    goto :goto_0

    .line 151
    :cond_0
    const v12, 0x3f266666    # 0.65f

    .line 152
    .line 153
    .line 154
    :goto_0
    iget v3, v3, Lw46;->y:F

    .line 155
    .line 156
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 157
    .line 158
    .line 159
    move-result v13

    .line 160
    cmpg-float v13, v13, v20

    .line 161
    .line 162
    if-gtz v13, :cond_1

    .line 163
    .line 164
    invoke-static {v3, v2, v15}, Lanh;->h(FFF)F

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    goto :goto_1

    .line 169
    :cond_1
    const v3, 0x3eb33333    # 0.35f

    .line 170
    .line 171
    .line 172
    :goto_1
    const/16 v13, 0x4b

    .line 173
    .line 174
    iget v0, v0, Lcr3;->I:I

    .line 175
    .line 176
    if-ne v0, v13, :cond_2

    .line 177
    .line 178
    :goto_2
    const/4 v0, 0x4

    .line 179
    goto :goto_3

    .line 180
    :cond_2
    move v15, v2

    .line 181
    goto :goto_2

    .line 182
    :goto_3
    new-array v2, v0, [F

    .line 183
    .line 184
    aput v9, v2, v17

    .line 185
    .line 186
    aput v12, v2, v18

    .line 187
    .line 188
    aput v3, v2, p1

    .line 189
    .line 190
    aput v15, v2, v16

    .line 191
    .line 192
    const-string v0, "uControl"

    .line 193
    .line 194
    invoke-virtual {v1, v0, v2}, Luc3;->e(Ljava/lang/String;[F)V

    .line 195
    .line 196
    .line 197
    int-to-float v0, v8

    .line 198
    int-to-float v2, v7

    .line 199
    iget v3, v6, Lj84;->a:I

    .line 200
    .line 201
    int-to-float v3, v3

    .line 202
    iget v6, v6, Lj84;->b:I

    .line 203
    .line 204
    int-to-float v6, v6

    .line 205
    const/4 v9, 0x4

    .line 206
    new-array v12, v9, [F

    .line 207
    .line 208
    aput v0, v12, v17

    .line 209
    .line 210
    aput v2, v12, v18

    .line 211
    .line 212
    aput v3, v12, p1

    .line 213
    .line 214
    aput v6, v12, v16

    .line 215
    .line 216
    const-string v0, "uMetaA"

    .line 217
    .line 218
    invoke-virtual {v1, v0, v12}, Luc3;->e(Ljava/lang/String;[F)V

    .line 219
    .line 220
    .line 221
    int-to-float v0, v11

    .line 222
    int-to-float v2, v10

    .line 223
    iget v3, v5, Lj84;->a:I

    .line 224
    .line 225
    int-to-float v3, v3

    .line 226
    iget v5, v5, Lj84;->b:I

    .line 227
    .line 228
    int-to-float v5, v5

    .line 229
    const/4 v9, 0x4

    .line 230
    new-array v6, v9, [F

    .line 231
    .line 232
    aput v0, v6, v17

    .line 233
    .line 234
    aput v2, v6, v18

    .line 235
    .line 236
    aput v3, v6, p1

    .line 237
    .line 238
    aput v5, v6, v16

    .line 239
    .line 240
    const-string v0, "uMetaB"

    .line 241
    .line 242
    invoke-virtual {v1, v0, v6}, Luc3;->e(Ljava/lang/String;[F)V

    .line 243
    .line 244
    .line 245
    sget-object v0, Lvxb;->a:Ljava/util/List;

    .line 246
    .line 247
    move/from16 v0, v18

    .line 248
    .line 249
    invoke-static {v4, v8, v7, v0}, Lvxb;->f(Loj8;IIZ)[F

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    const-string v3, "uBoundsA"

    .line 254
    .line 255
    invoke-virtual {v1, v3, v2}, Luc3;->e(Ljava/lang/String;[F)V

    .line 256
    .line 257
    .line 258
    const-string v2, "uBoundsB"

    .line 259
    .line 260
    invoke-static {v4, v11, v10, v0}, Lvxb;->f(Loj8;IIZ)[F

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {v1, v2, v0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 265
    .line 266
    .line 267
    iget v0, v14, Lnp0;->h:I

    .line 268
    .line 269
    int-to-float v0, v0

    .line 270
    iget v2, v14, Lnp0;->i:I

    .line 271
    .line 272
    int-to-float v2, v2

    .line 273
    const-string v3, "uOutputSize"

    .line 274
    .line 275
    invoke-virtual {v1, v3, v0, v2}, Luc3;->j(Ljava/lang/String;FF)V

    .line 276
    .line 277
    .line 278
    iget v0, v14, Lnp0;->h:I

    .line 279
    .line 280
    iget v2, v14, Lnp0;->i:I

    .line 281
    .line 282
    move/from16 v3, v17

    .line 283
    .line 284
    invoke-static {v4, v0, v2, v3}, Lvxb;->f(Loj8;IIZ)[F

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    const-string v2, "uOutputBounds"

    .line 289
    .line 290
    invoke-virtual {v1, v2, v0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 291
    .line 292
    .line 293
    return-object v19

    .line 294
    :pswitch_0
    move-object/from16 v19, v2

    .line 295
    .line 296
    check-cast v6, Ljp0;

    .line 297
    .line 298
    move-object v15, v5

    .line 299
    check-cast v15, Lj84;

    .line 300
    .line 301
    move-object/from16 v18, v4

    .line 302
    .line 303
    check-cast v18, Loj8;

    .line 304
    .line 305
    move-object/from16 v17, v3

    .line 306
    .line 307
    check-cast v17, Lw46;

    .line 308
    .line 309
    move-object/from16 v16, p1

    .line 310
    .line 311
    check-cast v16, Lj84;

    .line 312
    .line 313
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    new-instance v7, Lfxb;

    .line 317
    .line 318
    iget v8, v0, Lcr3;->F:F

    .line 319
    .line 320
    iget v9, v0, Lcr3;->G:F

    .line 321
    .line 322
    iget v10, v0, Lcr3;->H:I

    .line 323
    .line 324
    iget v11, v0, Lcr3;->I:I

    .line 325
    .line 326
    iget-object v12, v0, Lcr3;->B:Lnp0;

    .line 327
    .line 328
    iget-object v13, v0, Lcr3;->D:Lj84;

    .line 329
    .line 330
    iget-object v14, v0, Lcr3;->E:Lj84;

    .line 331
    .line 332
    invoke-direct/range {v7 .. v18}, Lfxb;-><init>(FFIILnp0;Lj84;Lj84;Lj84;Lj84;Lw46;Loj8;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v6, v7}, Ljp0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    return-object v19

    .line 339
    :pswitch_1
    move-object/from16 v19, v2

    .line 340
    .line 341
    move-object/from16 v22, v6

    .line 342
    .line 343
    check-cast v22, Lvj8;

    .line 344
    .line 345
    move-object/from16 v23, v5

    .line 346
    .line 347
    check-cast v23, Lbk2;

    .line 348
    .line 349
    move-object/from16 v28, v4

    .line 350
    .line 351
    check-cast v28, Lgr3;

    .line 352
    .line 353
    move-object/from16 v31, v3

    .line 354
    .line 355
    check-cast v31, Les3;

    .line 356
    .line 357
    move-object/from16 v25, p1

    .line 358
    .line 359
    check-cast v25, Lj84;

    .line 360
    .line 361
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    new-instance v20, Ldr3;

    .line 365
    .line 366
    iget-object v1, v0, Lcr3;->B:Lnp0;

    .line 367
    .line 368
    iget-object v2, v0, Lcr3;->D:Lj84;

    .line 369
    .line 370
    iget-object v3, v0, Lcr3;->E:Lj84;

    .line 371
    .line 372
    iget v4, v0, Lcr3;->F:F

    .line 373
    .line 374
    iget v5, v0, Lcr3;->H:I

    .line 375
    .line 376
    iget v6, v0, Lcr3;->I:I

    .line 377
    .line 378
    iget v0, v0, Lcr3;->G:F

    .line 379
    .line 380
    move/from16 v32, v0

    .line 381
    .line 382
    move-object/from16 v21, v1

    .line 383
    .line 384
    move-object/from16 v24, v2

    .line 385
    .line 386
    move-object/from16 v26, v3

    .line 387
    .line 388
    move/from16 v27, v4

    .line 389
    .line 390
    move/from16 v29, v5

    .line 391
    .line 392
    move/from16 v30, v6

    .line 393
    .line 394
    invoke-direct/range {v20 .. v32}, Ldr3;-><init>(Lnp0;Lvj8;Lbk2;Lj84;Lj84;Lj84;FLgr3;IILes3;F)V

    .line 395
    .line 396
    .line 397
    move-object/from16 v0, v20

    .line 398
    .line 399
    move/from16 v2, v29

    .line 400
    .line 401
    move/from16 v3, v30

    .line 402
    .line 403
    invoke-virtual {v1, v2, v3, v0}, Lnp0;->Q(IILmb4;)V

    .line 404
    .line 405
    .line 406
    return-object v19

    .line 407
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
