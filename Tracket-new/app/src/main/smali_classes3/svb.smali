.class public final synthetic Lsvb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic D:Lnp0;

.field public final synthetic E:Lj84;

.field public final synthetic F:Lj84;

.field public final synthetic G:F

.field public final synthetic H:F

.field public final synthetic I:Loj8;

.field public final synthetic J:I

.field public final synthetic K:F

.field public final synthetic L:F

.field public final synthetic M:Ljava/lang/Object;

.field public final synthetic N:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FFFFILnp0;Lj84;Lj84;Lj84;Lj84;Loj8;Lcom/tracket/rendering/composing/ShaderConfig;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lsvb;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p7, p0, Lsvb;->E:Lj84;

    .line 8
    .line 9
    iput-object p8, p0, Lsvb;->F:Lj84;

    .line 10
    .line 11
    iput-object p9, p0, Lsvb;->B:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p10, p0, Lsvb;->M:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p6, p0, Lsvb;->D:Lnp0;

    .line 16
    .line 17
    iput p1, p0, Lsvb;->G:F

    .line 18
    .line 19
    iput p2, p0, Lsvb;->H:F

    .line 20
    .line 21
    iput-object p11, p0, Lsvb;->I:Loj8;

    .line 22
    .line 23
    iput-object p12, p0, Lsvb;->N:Ljava/lang/Object;

    .line 24
    .line 25
    iput p5, p0, Lsvb;->J:I

    .line 26
    .line 27
    iput p3, p0, Lsvb;->K:F

    .line 28
    .line 29
    iput p4, p0, Lsvb;->L:F

    .line 30
    .line 31
    return-void
.end method

.method public synthetic constructor <init>(Ljp0;Lj84;Lnp0;Lj84;Loj8;IFLw46;FF[FF)V
    .locals 1

    .line 33
    const/4 v0, 0x0

    iput-byte v0, p0, Lsvb;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsvb;->B:Ljava/lang/Object;

    iput-object p2, p0, Lsvb;->E:Lj84;

    iput-object p3, p0, Lsvb;->D:Lnp0;

    iput-object p4, p0, Lsvb;->F:Lj84;

    iput-object p5, p0, Lsvb;->I:Loj8;

    iput p6, p0, Lsvb;->J:I

    iput p7, p0, Lsvb;->G:F

    iput-object p8, p0, Lsvb;->M:Ljava/lang/Object;

    iput p9, p0, Lsvb;->H:F

    iput p10, p0, Lsvb;->K:F

    iput-object p11, p0, Lsvb;->N:Ljava/lang/Object;

    iput p12, p0, Lsvb;->L:F

    return-void
.end method

.method public synthetic constructor <init>(Ljp0;Lnp0;Lcom/tracket/rendering/composing/ShaderConfig;Lj84;Lj84;Lj84;FFLoj8;IFF)V
    .locals 1

    .line 32
    const/4 v0, 0x1

    iput-byte v0, p0, Lsvb;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsvb;->B:Ljava/lang/Object;

    iput-object p2, p0, Lsvb;->D:Lnp0;

    iput-object p3, p0, Lsvb;->M:Ljava/lang/Object;

    iput-object p4, p0, Lsvb;->E:Lj84;

    iput-object p5, p0, Lsvb;->F:Lj84;

    iput-object p6, p0, Lsvb;->N:Ljava/lang/Object;

    iput p7, p0, Lsvb;->G:F

    iput p8, p0, Lsvb;->H:F

    iput-object p9, p0, Lsvb;->I:Loj8;

    iput p10, p0, Lsvb;->J:I

    iput p11, p0, Lsvb;->K:F

    iput p12, p0, Lsvb;->L:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lsvb;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v3, v0, Lsvb;->N:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lsvb;->M:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lsvb;->B:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v5, Lj84;

    .line 17
    .line 18
    check-cast v4, Lj84;

    .line 19
    .line 20
    check-cast v3, Lcom/tracket/rendering/composing/ShaderConfig;

    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Luc3;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const-string v6, "uA"

    .line 30
    .line 31
    iget-object v7, v0, Lsvb;->E:Lj84;

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    invoke-virtual {v1, v6, v7, v8}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 35
    .line 36
    .line 37
    iget v6, v7, Lj84;->b:I

    .line 38
    .line 39
    iget v7, v7, Lj84;->a:I

    .line 40
    .line 41
    const-string v9, "uB"

    .line 42
    .line 43
    iget-object v10, v0, Lsvb;->F:Lj84;

    .line 44
    .line 45
    const/4 v11, 0x1

    .line 46
    invoke-virtual {v1, v9, v10, v11}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 47
    .line 48
    .line 49
    iget v9, v10, Lj84;->b:I

    .line 50
    .line 51
    iget v10, v10, Lj84;->a:I

    .line 52
    .line 53
    const-string v12, "uAtlasA"

    .line 54
    .line 55
    const/4 v13, 0x2

    .line 56
    invoke-virtual {v1, v12, v5, v13}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 57
    .line 58
    .line 59
    const-string v12, "uAtlasB"

    .line 60
    .line 61
    const/4 v14, 0x3

    .line 62
    invoke-virtual {v1, v12, v4, v14}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 63
    .line 64
    .line 65
    const-string v12, "uTexMatrix"

    .line 66
    .line 67
    iget-object v15, v0, Lsvb;->D:Lnp0;

    .line 68
    .line 69
    move/from16 p1, v13

    .line 70
    .line 71
    iget-object v13, v15, Lnp0;->k:[F

    .line 72
    .line 73
    invoke-virtual {v1, v12, v13}, Luc3;->e(Ljava/lang/String;[F)V

    .line 74
    .line 75
    .line 76
    const-string v12, "uValues"

    .line 77
    .line 78
    iget v13, v0, Lsvb;->G:F

    .line 79
    .line 80
    move/from16 v16, v14

    .line 81
    .line 82
    iget v14, v0, Lsvb;->H:F

    .line 83
    .line 84
    invoke-virtual {v1, v12, v13, v14}, Luc3;->j(Ljava/lang/String;FF)V

    .line 85
    .line 86
    .line 87
    iget-object v12, v0, Lsvb;->I:Loj8;

    .line 88
    .line 89
    iget v13, v12, Loj8;->a:F

    .line 90
    .line 91
    iget v14, v12, Loj8;->b:F

    .line 92
    .line 93
    move/from16 v17, v8

    .line 94
    .line 95
    iget v8, v12, Loj8;->c:F

    .line 96
    .line 97
    sub-float/2addr v8, v13

    .line 98
    move/from16 v18, v11

    .line 99
    .line 100
    iget v11, v12, Loj8;->d:F

    .line 101
    .line 102
    sub-float/2addr v11, v14

    .line 103
    move-object/from16 v19, v2

    .line 104
    .line 105
    const/4 v2, 0x4

    .line 106
    move/from16 v20, v8

    .line 107
    .line 108
    new-array v8, v2, [F

    .line 109
    .line 110
    aput v13, v8, v17

    .line 111
    .line 112
    aput v14, v8, v18

    .line 113
    .line 114
    aput v20, v8, p1

    .line 115
    .line 116
    aput v11, v8, v16

    .line 117
    .line 118
    const-string v11, "uViewport"

    .line 119
    .line 120
    invoke-virtual {v1, v11, v8}, Luc3;->e(Ljava/lang/String;[F)V

    .line 121
    .line 122
    .line 123
    sget-object v8, Lcom/tracket/rendering/composing/ShaderConfig;->L:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 124
    .line 125
    iget v11, v0, Lsvb;->J:I

    .line 126
    .line 127
    iget v13, v0, Lsvb;->K:F

    .line 128
    .line 129
    if-ne v3, v8, :cond_0

    .line 130
    .line 131
    new-array v3, v2, [F

    .line 132
    .line 133
    int-to-float v8, v11

    .line 134
    aput v8, v3, v17

    .line 135
    .line 136
    aput v13, v3, v18

    .line 137
    .line 138
    const/high16 v8, 0x40000000    # 2.0f

    .line 139
    .line 140
    aput v8, v3, p1

    .line 141
    .line 142
    iget v0, v0, Lsvb;->L:F

    .line 143
    .line 144
    aput v0, v3, v16

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_0
    div-int/lit8 v0, v11, 0x2

    .line 148
    .line 149
    int-to-float v0, v0

    .line 150
    rem-int/lit8 v11, v11, 0x2

    .line 151
    .line 152
    xor-int/lit8 v3, v11, 0x2

    .line 153
    .line 154
    neg-int v8, v11

    .line 155
    or-int/2addr v8, v11

    .line 156
    and-int/2addr v3, v8

    .line 157
    shr-int/lit8 v3, v3, 0x1f

    .line 158
    .line 159
    and-int/lit8 v3, v3, 0x2

    .line 160
    .line 161
    add-int/2addr v11, v3

    .line 162
    const/high16 v3, 0x3f800000    # 1.0f

    .line 163
    .line 164
    if-nez v11, :cond_1

    .line 165
    .line 166
    const/high16 v8, -0x40800000    # -1.0f

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_1
    move v8, v3

    .line 170
    :goto_0
    new-array v11, v2, [F

    .line 171
    .line 172
    aput v0, v11, v17

    .line 173
    .line 174
    aput v13, v11, v18

    .line 175
    .line 176
    aput v3, v11, p1

    .line 177
    .line 178
    aput v8, v11, v16

    .line 179
    .line 180
    move-object v3, v11

    .line 181
    :goto_1
    const-string v0, "uControl"

    .line 182
    .line 183
    invoke-virtual {v1, v0, v3}, Luc3;->e(Ljava/lang/String;[F)V

    .line 184
    .line 185
    .line 186
    int-to-float v0, v7

    .line 187
    int-to-float v3, v6

    .line 188
    iget v8, v5, Lj84;->a:I

    .line 189
    .line 190
    int-to-float v8, v8

    .line 191
    iget v5, v5, Lj84;->b:I

    .line 192
    .line 193
    int-to-float v5, v5

    .line 194
    new-array v11, v2, [F

    .line 195
    .line 196
    aput v0, v11, v17

    .line 197
    .line 198
    aput v3, v11, v18

    .line 199
    .line 200
    aput v8, v11, p1

    .line 201
    .line 202
    aput v5, v11, v16

    .line 203
    .line 204
    const-string v0, "uMetaA"

    .line 205
    .line 206
    invoke-virtual {v1, v0, v11}, Luc3;->e(Ljava/lang/String;[F)V

    .line 207
    .line 208
    .line 209
    int-to-float v0, v10

    .line 210
    int-to-float v3, v9

    .line 211
    iget v5, v4, Lj84;->a:I

    .line 212
    .line 213
    int-to-float v5, v5

    .line 214
    iget v4, v4, Lj84;->b:I

    .line 215
    .line 216
    int-to-float v4, v4

    .line 217
    new-array v2, v2, [F

    .line 218
    .line 219
    aput v0, v2, v17

    .line 220
    .line 221
    aput v3, v2, v18

    .line 222
    .line 223
    aput v5, v2, p1

    .line 224
    .line 225
    aput v4, v2, v16

    .line 226
    .line 227
    const-string v0, "uMetaB"

    .line 228
    .line 229
    invoke-virtual {v1, v0, v2}, Luc3;->e(Ljava/lang/String;[F)V

    .line 230
    .line 231
    .line 232
    sget-object v0, Lvxb;->a:Ljava/util/List;

    .line 233
    .line 234
    move/from16 v0, v18

    .line 235
    .line 236
    invoke-static {v12, v7, v6, v0}, Lvxb;->f(Loj8;IIZ)[F

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    const-string v3, "uBoundsA"

    .line 241
    .line 242
    invoke-virtual {v1, v3, v2}, Luc3;->e(Ljava/lang/String;[F)V

    .line 243
    .line 244
    .line 245
    const-string v2, "uBoundsB"

    .line 246
    .line 247
    invoke-static {v12, v10, v9, v0}, Lvxb;->f(Loj8;IIZ)[F

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v1, v2, v0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 252
    .line 253
    .line 254
    iget v0, v15, Lnp0;->h:I

    .line 255
    .line 256
    int-to-float v0, v0

    .line 257
    iget v2, v15, Lnp0;->i:I

    .line 258
    .line 259
    int-to-float v2, v2

    .line 260
    const-string v3, "uOutputSize"

    .line 261
    .line 262
    invoke-virtual {v1, v3, v0, v2}, Luc3;->j(Ljava/lang/String;FF)V

    .line 263
    .line 264
    .line 265
    iget v0, v15, Lnp0;->h:I

    .line 266
    .line 267
    iget v2, v15, Lnp0;->i:I

    .line 268
    .line 269
    move/from16 v3, v17

    .line 270
    .line 271
    invoke-static {v12, v0, v2, v3}, Lvxb;->f(Loj8;IIZ)[F

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    const-string v2, "uOutputBounds"

    .line 276
    .line 277
    invoke-virtual {v1, v2, v0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 278
    .line 279
    .line 280
    return-object v19

    .line 281
    :pswitch_0
    move-object/from16 v19, v2

    .line 282
    .line 283
    check-cast v5, Ljp0;

    .line 284
    .line 285
    move-object/from16 v18, v4

    .line 286
    .line 287
    check-cast v18, Lcom/tracket/rendering/composing/ShaderConfig;

    .line 288
    .line 289
    move-object v15, v3

    .line 290
    check-cast v15, Lj84;

    .line 291
    .line 292
    move-object/from16 v16, p1

    .line 293
    .line 294
    check-cast v16, Lj84;

    .line 295
    .line 296
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    new-instance v6, Lnwb;

    .line 300
    .line 301
    iget v7, v0, Lsvb;->G:F

    .line 302
    .line 303
    iget v8, v0, Lsvb;->H:F

    .line 304
    .line 305
    iget v9, v0, Lsvb;->K:F

    .line 306
    .line 307
    iget v10, v0, Lsvb;->L:F

    .line 308
    .line 309
    iget v11, v0, Lsvb;->J:I

    .line 310
    .line 311
    iget-object v12, v0, Lsvb;->D:Lnp0;

    .line 312
    .line 313
    iget-object v13, v0, Lsvb;->E:Lj84;

    .line 314
    .line 315
    iget-object v14, v0, Lsvb;->F:Lj84;

    .line 316
    .line 317
    iget-object v0, v0, Lsvb;->I:Loj8;

    .line 318
    .line 319
    move-object/from16 v17, v0

    .line 320
    .line 321
    invoke-direct/range {v6 .. v18}, Lnwb;-><init>(FFFFILnp0;Lj84;Lj84;Lj84;Lj84;Loj8;Lcom/tracket/rendering/composing/ShaderConfig;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v5, v6}, Ljp0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    return-object v19

    .line 328
    :pswitch_1
    move-object/from16 v19, v2

    .line 329
    .line 330
    check-cast v5, Ljp0;

    .line 331
    .line 332
    move-object v14, v4

    .line 333
    check-cast v14, Lw46;

    .line 334
    .line 335
    move-object/from16 v17, v3

    .line 336
    .line 337
    check-cast v17, [F

    .line 338
    .line 339
    move-object/from16 v8, p1

    .line 340
    .line 341
    check-cast v8, Lj84;

    .line 342
    .line 343
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    new-instance v6, Lnwb;

    .line 347
    .line 348
    iget-object v7, v0, Lsvb;->E:Lj84;

    .line 349
    .line 350
    iget-object v9, v0, Lsvb;->D:Lnp0;

    .line 351
    .line 352
    iget-object v10, v0, Lsvb;->F:Lj84;

    .line 353
    .line 354
    iget-object v11, v0, Lsvb;->I:Loj8;

    .line 355
    .line 356
    iget v12, v0, Lsvb;->J:I

    .line 357
    .line 358
    iget v13, v0, Lsvb;->G:F

    .line 359
    .line 360
    iget v15, v0, Lsvb;->H:F

    .line 361
    .line 362
    iget v1, v0, Lsvb;->K:F

    .line 363
    .line 364
    iget v0, v0, Lsvb;->L:F

    .line 365
    .line 366
    move/from16 v18, v0

    .line 367
    .line 368
    move/from16 v16, v1

    .line 369
    .line 370
    invoke-direct/range {v6 .. v18}, Lnwb;-><init>(Lj84;Lj84;Lnp0;Lj84;Loj8;IFLw46;FF[FF)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v5, v6}, Ljp0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    return-object v19

    .line 377
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
