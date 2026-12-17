.class public final synthetic Luvb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Lj84;

.field public final synthetic B:Lj84;

.field public final synthetic D:Lnp0;

.field public final synthetic E:I

.field public final synthetic F:F

.field public final synthetic G:F

.field public final synthetic H:F

.field public final synthetic I:Loj8;

.field public final synthetic J:Lw46;

.field public final synthetic K:[F


# direct methods
.method public synthetic constructor <init>(Lj84;Lj84;Lnp0;IFFFLoj8;Lw46;[F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luvb;->A:Lj84;

    .line 5
    .line 6
    iput-object p2, p0, Luvb;->B:Lj84;

    .line 7
    .line 8
    iput-object p3, p0, Luvb;->D:Lnp0;

    .line 9
    .line 10
    iput p4, p0, Luvb;->E:I

    .line 11
    .line 12
    iput p5, p0, Luvb;->F:F

    .line 13
    .line 14
    iput p6, p0, Luvb;->G:F

    .line 15
    .line 16
    iput p7, p0, Luvb;->H:F

    .line 17
    .line 18
    iput-object p8, p0, Luvb;->I:Loj8;

    .line 19
    .line 20
    iput-object p9, p0, Luvb;->J:Lw46;

    .line 21
    .line 22
    iput-object p10, p0, Luvb;->K:[F

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Luc3;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v2, "uA"

    .line 11
    .line 12
    iget-object v3, v0, Luvb;->A:Lj84;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-virtual {v1, v2, v3, v4}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 16
    .line 17
    .line 18
    const-string v2, "uB"

    .line 19
    .line 20
    iget-object v5, v0, Luvb;->B:Lj84;

    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    invoke-virtual {v1, v2, v5, v6}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 24
    .line 25
    .line 26
    const-string v2, "uTexMatrix"

    .line 27
    .line 28
    iget-object v7, v0, Luvb;->D:Lnp0;

    .line 29
    .line 30
    iget-object v8, v7, Lnp0;->k:[F

    .line 31
    .line 32
    invoke-virtual {v1, v2, v8}, Luc3;->e(Ljava/lang/String;[F)V

    .line 33
    .line 34
    .line 35
    iget v2, v0, Luvb;->E:I

    .line 36
    .line 37
    int-to-float v8, v2

    .line 38
    iget v9, v0, Luvb;->F:F

    .line 39
    .line 40
    const/4 v10, 0x0

    .line 41
    const/high16 v11, 0x3f800000    # 1.0f

    .line 42
    .line 43
    invoke-static {v9, v10, v11}, Lanh;->h(FFF)F

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    const/4 v12, 0x4

    .line 48
    new-array v13, v12, [F

    .line 49
    .line 50
    aput v8, v13, v4

    .line 51
    .line 52
    aput v9, v13, v6

    .line 53
    .line 54
    const/4 v8, 0x2

    .line 55
    iget v9, v0, Luvb;->G:F

    .line 56
    .line 57
    aput v9, v13, v8

    .line 58
    .line 59
    const/4 v9, 0x3

    .line 60
    iget v14, v0, Luvb;->H:F

    .line 61
    .line 62
    aput v14, v13, v9

    .line 63
    .line 64
    const-string v14, "uValues"

    .line 65
    .line 66
    invoke-virtual {v1, v14, v13}, Luc3;->e(Ljava/lang/String;[F)V

    .line 67
    .line 68
    .line 69
    iget-object v13, v0, Luvb;->I:Loj8;

    .line 70
    .line 71
    iget v14, v13, Loj8;->a:F

    .line 72
    .line 73
    iget v15, v13, Loj8;->b:F

    .line 74
    .line 75
    move/from16 p1, v9

    .line 76
    .line 77
    iget v9, v13, Loj8;->c:F

    .line 78
    .line 79
    sub-float/2addr v9, v14

    .line 80
    move/from16 v16, v4

    .line 81
    .line 82
    iget v4, v13, Loj8;->d:F

    .line 83
    .line 84
    sub-float/2addr v4, v15

    .line 85
    move/from16 v17, v6

    .line 86
    .line 87
    new-array v6, v12, [F

    .line 88
    .line 89
    aput v14, v6, v16

    .line 90
    .line 91
    aput v15, v6, v17

    .line 92
    .line 93
    aput v9, v6, v8

    .line 94
    .line 95
    aput v4, v6, p1

    .line 96
    .line 97
    const-string v4, "uViewport"

    .line 98
    .line 99
    invoke-virtual {v1, v4, v6}, Luc3;->e(Ljava/lang/String;[F)V

    .line 100
    .line 101
    .line 102
    iget-object v4, v0, Luvb;->J:Lw46;

    .line 103
    .line 104
    const/16 v6, 0x24

    .line 105
    .line 106
    const/high16 v9, 0x3f000000    # 0.5f

    .line 107
    .line 108
    const/16 v14, 0x1e

    .line 109
    .line 110
    if-gt v14, v2, :cond_0

    .line 111
    .line 112
    if-lt v2, v6, :cond_1

    .line 113
    .line 114
    :cond_0
    iget v15, v4, Lw46;->i:F

    .line 115
    .line 116
    invoke-static {v15, v9, v11}, Lvxb;->g(FFF)F

    .line 117
    .line 118
    .line 119
    move-result v15

    .line 120
    iget v10, v4, Lw46;->j:F

    .line 121
    .line 122
    invoke-static {v10, v9, v11}, Lvxb;->g(FFF)F

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    const-string v6, "uCenter"

    .line 127
    .line 128
    invoke-virtual {v1, v6, v15, v10}, Luc3;->j(Ljava/lang/String;FF)V

    .line 129
    .line 130
    .line 131
    iget v6, v4, Lw46;->k:F

    .line 132
    .line 133
    invoke-static {v6, v9, v11}, Lvxb;->g(FFF)F

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    iget v10, v4, Lw46;->l:F

    .line 138
    .line 139
    invoke-static {v10, v9, v11}, Lvxb;->g(FFF)F

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    const-string v15, "uCenterB"

    .line 144
    .line 145
    invoke-virtual {v1, v15, v6, v10}, Luc3;->j(Ljava/lang/String;FF)V

    .line 146
    .line 147
    .line 148
    :cond_1
    const-string v6, "uDirection"

    .line 149
    .line 150
    iget-object v0, v0, Luvb;->K:[F

    .line 151
    .line 152
    invoke-virtual {v1, v6, v0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 153
    .line 154
    .line 155
    const-string v0, "uMotion"

    .line 156
    .line 157
    const/16 v6, 0x21

    .line 158
    .line 159
    const v10, 0x3f0ccccd    # 0.55f

    .line 160
    .line 161
    .line 162
    const v15, 0x3f19999a    # 0.6f

    .line 163
    .line 164
    .line 165
    if-gt v14, v2, :cond_2

    .line 166
    .line 167
    if-ge v2, v6, :cond_2

    .line 168
    .line 169
    iget v14, v4, Lw46;->x:F

    .line 170
    .line 171
    invoke-static {v14, v15, v11}, Lvxb;->g(FFF)F

    .line 172
    .line 173
    .line 174
    move-result v14

    .line 175
    iget v9, v4, Lw46;->y:F

    .line 176
    .line 177
    const v15, 0x3eb33333    # 0.35f

    .line 178
    .line 179
    .line 180
    invoke-static {v9, v15, v11}, Lvxb;->g(FFF)F

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    iget v15, v4, Lw46;->z:F

    .line 185
    .line 186
    invoke-static {v15, v10, v11}, Lvxb;->g(FFF)F

    .line 187
    .line 188
    .line 189
    move-result v15

    .line 190
    iget v10, v4, Lw46;->A:I

    .line 191
    .line 192
    const/16 v11, 0x10

    .line 193
    .line 194
    invoke-static {v10, v8, v11}, Lanh;->i(III)I

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    int-to-float v10, v10

    .line 199
    new-array v11, v12, [F

    .line 200
    .line 201
    aput v14, v11, v16

    .line 202
    .line 203
    aput v9, v11, v17

    .line 204
    .line 205
    aput v15, v11, v8

    .line 206
    .line 207
    aput v10, v11, p1

    .line 208
    .line 209
    invoke-virtual {v1, v0, v11}, Luc3;->e(Ljava/lang/String;[F)V

    .line 210
    .line 211
    .line 212
    :cond_2
    const-string v9, "uLens"

    .line 213
    .line 214
    if-gt v6, v2, :cond_3

    .line 215
    .line 216
    const/16 v6, 0x24

    .line 217
    .line 218
    if-ge v2, v6, :cond_3

    .line 219
    .line 220
    iget v2, v4, Lw46;->B:F

    .line 221
    .line 222
    const v6, 0x3f19999a    # 0.6f

    .line 223
    .line 224
    .line 225
    const/high16 v10, 0x3f800000    # 1.0f

    .line 226
    .line 227
    invoke-static {v2, v6, v10}, Lvxb;->g(FFF)F

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    iget v11, v4, Lw46;->C:F

    .line 232
    .line 233
    const v14, 0x3f266666    # 0.65f

    .line 234
    .line 235
    .line 236
    invoke-static {v11, v14, v10}, Lvxb;->g(FFF)F

    .line 237
    .line 238
    .line 239
    move-result v11

    .line 240
    iget v14, v4, Lw46;->D:F

    .line 241
    .line 242
    invoke-static {v14, v6, v10}, Lvxb;->g(FFF)F

    .line 243
    .line 244
    .line 245
    move-result v14

    .line 246
    iget v6, v4, Lw46;->E:F

    .line 247
    .line 248
    const/high16 v15, 0x3f000000    # 0.5f

    .line 249
    .line 250
    invoke-static {v6, v15, v10}, Lvxb;->g(FFF)F

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    new-array v12, v12, [F

    .line 255
    .line 256
    aput v2, v12, v16

    .line 257
    .line 258
    aput v11, v12, v17

    .line 259
    .line 260
    aput v14, v12, v8

    .line 261
    .line 262
    aput v6, v12, p1

    .line 263
    .line 264
    invoke-virtual {v1, v0, v12}, Luc3;->e(Ljava/lang/String;[F)V

    .line 265
    .line 266
    .line 267
    iget v0, v4, Lw46;->F:F

    .line 268
    .line 269
    const v2, 0x3f0ccccd    # 0.55f

    .line 270
    .line 271
    .line 272
    invoke-static {v0, v2, v10}, Lvxb;->g(FFF)F

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    iget v2, v4, Lw46;->G:F

    .line 277
    .line 278
    const v6, 0x3f19999a    # 0.6f

    .line 279
    .line 280
    .line 281
    invoke-static {v2, v6, v10}, Lvxb;->g(FFF)F

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    invoke-virtual {v1, v9, v0, v2}, Luc3;->j(Ljava/lang/String;FF)V

    .line 286
    .line 287
    .line 288
    goto :goto_2

    .line 289
    :cond_3
    iget-object v0, v4, Lw46;->b:Ljava/lang/String;

    .line 290
    .line 291
    const-string v2, "whip_pan"

    .line 292
    .line 293
    invoke-static {v0, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-eqz v0, :cond_5

    .line 298
    .line 299
    iget-boolean v0, v4, Lw46;->W:Z

    .line 300
    .line 301
    if-eqz v0, :cond_4

    .line 302
    .line 303
    const/high16 v11, 0x3f800000    # 1.0f

    .line 304
    .line 305
    :goto_0
    const/4 v0, 0x0

    .line 306
    goto :goto_1

    .line 307
    :cond_4
    const/4 v11, 0x0

    .line 308
    goto :goto_0

    .line 309
    :goto_1
    invoke-virtual {v1, v9, v11, v0}, Luc3;->j(Ljava/lang/String;FF)V

    .line 310
    .line 311
    .line 312
    goto :goto_2

    .line 313
    :cond_5
    iget v0, v4, Lw46;->r:F

    .line 314
    .line 315
    const v2, 0x3f0ccccd    # 0.55f

    .line 316
    .line 317
    .line 318
    const/high16 v10, 0x3f800000    # 1.0f

    .line 319
    .line 320
    invoke-static {v0, v2, v10}, Lvxb;->g(FFF)F

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    iget v2, v4, Lw46;->s:F

    .line 325
    .line 326
    const v4, 0x3e4ccccd    # 0.2f

    .line 327
    .line 328
    .line 329
    invoke-static {v2, v4, v10}, Lvxb;->g(FFF)F

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    invoke-virtual {v1, v9, v0, v2}, Luc3;->j(Ljava/lang/String;FF)V

    .line 334
    .line 335
    .line 336
    :goto_2
    sget-object v0, Lvxb;->a:Ljava/util/List;

    .line 337
    .line 338
    iget v0, v3, Lj84;->a:I

    .line 339
    .line 340
    iget v2, v3, Lj84;->b:I

    .line 341
    .line 342
    move/from16 v3, v17

    .line 343
    .line 344
    invoke-static {v13, v0, v2, v3}, Lvxb;->f(Loj8;IIZ)[F

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    const-string v2, "uLensBoundsA"

    .line 349
    .line 350
    invoke-virtual {v1, v2, v0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 351
    .line 352
    .line 353
    iget v0, v5, Lj84;->a:I

    .line 354
    .line 355
    iget v2, v5, Lj84;->b:I

    .line 356
    .line 357
    invoke-static {v13, v0, v2, v3}, Lvxb;->f(Loj8;IIZ)[F

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    const-string v2, "uLensBoundsB"

    .line 362
    .line 363
    invoke-virtual {v1, v2, v0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 364
    .line 365
    .line 366
    iget v0, v7, Lnp0;->h:I

    .line 367
    .line 368
    int-to-float v0, v0

    .line 369
    iget v2, v7, Lnp0;->i:I

    .line 370
    .line 371
    int-to-float v2, v2

    .line 372
    const-string v3, "uOutputSize"

    .line 373
    .line 374
    invoke-virtual {v1, v3, v0, v2}, Luc3;->j(Ljava/lang/String;FF)V

    .line 375
    .line 376
    .line 377
    iget v0, v7, Lnp0;->h:I

    .line 378
    .line 379
    iget v2, v7, Lnp0;->i:I

    .line 380
    .line 381
    move/from16 v3, v16

    .line 382
    .line 383
    invoke-static {v13, v0, v2, v3}, Lvxb;->f(Loj8;IIZ)[F

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    const-string v2, "uOutputBounds"

    .line 388
    .line 389
    invoke-virtual {v1, v2, v0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 390
    .line 391
    .line 392
    sget-object v0, Ly2c;->a:Ly2c;

    .line 393
    .line 394
    return-object v0
.end method
