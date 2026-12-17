.class public final synthetic Lpv5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lnp0;

.field public final synthetic D:Lw93;

.field public final synthetic E:F

.field public final synthetic F:F

.field public final synthetic G:F

.field public final synthetic H:F

.field public final synthetic I:F


# direct methods
.method public synthetic constructor <init>(Lnp0;Lw93;FFFFFB)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lpv5;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lpv5;->B:Lnp0;

    .line 4
    .line 5
    iput-object p2, p0, Lpv5;->D:Lw93;

    .line 6
    .line 7
    iput p3, p0, Lpv5;->E:F

    .line 8
    .line 9
    iput p4, p0, Lpv5;->F:F

    .line 10
    .line 11
    iput p5, p0, Lpv5;->G:F

    .line 12
    .line 13
    iput p6, p0, Lpv5;->H:F

    .line 14
    .line 15
    iput p7, p0, Lpv5;->I:F

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lpv5;->A:B

    .line 4
    .line 5
    const-string v3, "uSeed"

    .line 6
    .line 7
    const/high16 v4, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const-string v7, "uFrameScale"

    .line 12
    .line 13
    const-string v8, "uGeometryFromDst"

    .line 14
    .line 15
    const-string v9, "uTexMatrix"

    .line 16
    .line 17
    iget v10, v0, Lpv5;->I:F

    .line 18
    .line 19
    iget v11, v0, Lpv5;->H:F

    .line 20
    .line 21
    iget v12, v0, Lpv5;->G:F

    .line 22
    .line 23
    iget v13, v0, Lpv5;->F:F

    .line 24
    .line 25
    iget v14, v0, Lpv5;->E:F

    .line 26
    .line 27
    iget-object v15, v0, Lpv5;->D:Lw93;

    .line 28
    .line 29
    iget-object v2, v0, Lpv5;->B:Lnp0;

    .line 30
    .line 31
    sget-object v16, Ly2c;->a:Ly2c;

    .line 32
    .line 33
    packed-switch v1, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    move-object/from16 v0, p1

    .line 37
    .line 38
    check-cast v0, Luc3;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object v1, v2, Lnp0;->k:[F

    .line 44
    .line 45
    invoke-virtual {v0, v9, v1}, Luc3;->e(Ljava/lang/String;[F)V

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v15}, Lcfh;->f(Lnp0;Lw93;)[F

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v8, v1}, Luc3;->e(Ljava/lang/String;[F)V

    .line 53
    .line 54
    .line 55
    div-float/2addr v14, v13

    .line 56
    div-float/2addr v12, v13

    .line 57
    invoke-virtual {v0, v7, v14, v12}, Luc3;->j(Ljava/lang/String;FF)V

    .line 58
    .line 59
    .line 60
    sget-object v1, Llg7;->i:Llg7;

    .line 61
    .line 62
    invoke-virtual {v15, v1}, Lw93;->a(Lai7;)La5c;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lb04;

    .line 67
    .line 68
    iget v1, v1, Lb04;->a:F

    .line 69
    .line 70
    const/high16 v2, -0x40000000    # -2.0f

    .line 71
    .line 72
    const/high16 v7, 0x40400000    # 3.0f

    .line 73
    .line 74
    invoke-static {v1, v2, v7}, Lanh;->h(FFF)F

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    sget-object v8, Lmg7;->i:Lmg7;

    .line 79
    .line 80
    invoke-virtual {v15, v8}, Lw93;->a(Lai7;)La5c;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    check-cast v8, Lb04;

    .line 85
    .line 86
    iget v8, v8, Lb04;->a:F

    .line 87
    .line 88
    invoke-static {v8, v2, v7}, Lanh;->h(FFF)F

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    const-string v9, "uStart"

    .line 93
    .line 94
    invoke-virtual {v0, v9, v1, v8}, Luc3;->j(Ljava/lang/String;FF)V

    .line 95
    .line 96
    .line 97
    sget-object v1, Lh97;->i:Lh97;

    .line 98
    .line 99
    invoke-virtual {v15, v1}, Lw93;->a(Lai7;)La5c;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lb04;

    .line 104
    .line 105
    iget v1, v1, Lb04;->a:F

    .line 106
    .line 107
    invoke-static {v1, v2, v7}, Lanh;->h(FFF)F

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    sget-object v8, Li97;->i:Li97;

    .line 112
    .line 113
    invoke-virtual {v15, v8}, Lw93;->a(Lai7;)La5c;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    check-cast v8, Lb04;

    .line 118
    .line 119
    iget v8, v8, Lb04;->a:F

    .line 120
    .line 121
    invoke-static {v8, v2, v7}, Lanh;->h(FFF)F

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    const-string v7, "uEnd"

    .line 126
    .line 127
    invoke-virtual {v0, v7, v1, v2}, Luc3;->j(Ljava/lang/String;FF)V

    .line 128
    .line 129
    .line 130
    const-string v1, "uWidth"

    .line 131
    .line 132
    invoke-virtual {v0, v1, v11}, Luc3;->d(Ljava/lang/String;F)V

    .line 133
    .line 134
    .line 135
    sget-object v1, Lb77;->h:Lb77;

    .line 136
    .line 137
    invoke-virtual {v15, v1}, Lw93;->a(Lai7;)La5c;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Lb04;

    .line 142
    .line 143
    iget v1, v1, Lb04;->a:F

    .line 144
    .line 145
    invoke-static {v1}, Ly86;->f(F)I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    const/4 v2, 0x3

    .line 150
    invoke-static {v1, v6, v2}, Lanh;->i(III)I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    int-to-float v1, v1

    .line 155
    const-string v2, "uBranches"

    .line 156
    .line 157
    invoke-virtual {v0, v2, v1}, Luc3;->d(Ljava/lang/String;F)V

    .line 158
    .line 159
    .line 160
    sget-object v1, Lye7;->i:Lye7;

    .line 161
    .line 162
    invoke-virtual {v15, v1}, Lw93;->a(Lai7;)La5c;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Lb04;

    .line 167
    .line 168
    iget v1, v1, Lb04;->a:F

    .line 169
    .line 170
    invoke-static {v1, v5, v4}, Lanh;->h(FFF)F

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    const-string v2, "uRoughness"

    .line 175
    .line 176
    invoke-virtual {v0, v2, v1}, Luc3;->d(Ljava/lang/String;F)V

    .line 177
    .line 178
    .line 179
    sget-object v1, Llf7;->h:Llf7;

    .line 180
    .line 181
    invoke-virtual {v15, v1}, Lw93;->a(Lai7;)La5c;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Lb04;

    .line 186
    .line 187
    iget v1, v1, Lb04;->a:F

    .line 188
    .line 189
    invoke-static {v1}, Ly86;->f(F)I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    const/16 v2, 0x3e7

    .line 194
    .line 195
    invoke-static {v1, v6, v2}, Lanh;->i(III)I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    int-to-float v1, v1

    .line 200
    invoke-virtual {v0, v3, v1}, Luc3;->d(Ljava/lang/String;F)V

    .line 201
    .line 202
    .line 203
    sget-object v1, Lj97;->i:Lj97;

    .line 204
    .line 205
    invoke-virtual {v15, v1}, Lw93;->a(Lai7;)La5c;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    check-cast v1, Lb04;

    .line 210
    .line 211
    iget v1, v1, Lb04;->a:F

    .line 212
    .line 213
    invoke-static {v1}, La7h;->a(F)F

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    const-string v2, "uEvolution"

    .line 218
    .line 219
    invoke-virtual {v0, v2, v1}, Luc3;->d(Ljava/lang/String;F)V

    .line 220
    .line 221
    .line 222
    sget-object v1, Lc97;->f:Lc97;

    .line 223
    .line 224
    invoke-virtual {v15, v1}, Lw93;->a(Lai7;)La5c;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    check-cast v1, Lwj1;

    .line 229
    .line 230
    iget v1, v1, Lwj1;->a:I

    .line 231
    .line 232
    const-string v2, "uColor"

    .line 233
    .line 234
    invoke-virtual {v0, v1, v2}, Luc3;->b(ILjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    const-string v1, "uOpacity"

    .line 238
    .line 239
    invoke-virtual {v0, v1, v10}, Luc3;->d(Ljava/lang/String;F)V

    .line 240
    .line 241
    .line 242
    return-object v16

    .line 243
    :pswitch_0
    move-object/from16 v0, p1

    .line 244
    .line 245
    check-cast v0, Luc3;

    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    iget-object v1, v2, Lnp0;->k:[F

    .line 251
    .line 252
    invoke-virtual {v0, v9, v1}, Luc3;->e(Ljava/lang/String;[F)V

    .line 253
    .line 254
    .line 255
    invoke-static {v2, v15}, Lcfh;->f(Lnp0;Lw93;)[F

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-virtual {v0, v8, v1}, Luc3;->e(Ljava/lang/String;[F)V

    .line 260
    .line 261
    .line 262
    div-float/2addr v14, v13

    .line 263
    div-float/2addr v12, v13

    .line 264
    invoke-virtual {v0, v7, v14, v12}, Luc3;->j(Ljava/lang/String;FF)V

    .line 265
    .line 266
    .line 267
    sget-object v1, Lj77;->i:Lj77;

    .line 268
    .line 269
    invoke-virtual {v15, v1}, Lw93;->a(Lai7;)La5c;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    check-cast v1, Lb04;

    .line 274
    .line 275
    iget v1, v1, Lb04;->a:F

    .line 276
    .line 277
    sget-object v2, Lk77;->i:Lk77;

    .line 278
    .line 279
    invoke-virtual {v15, v2}, Lw93;->a(Lai7;)La5c;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    check-cast v2, Lb04;

    .line 284
    .line 285
    iget v2, v2, Lb04;->a:F

    .line 286
    .line 287
    const-string v7, "uCenter"

    .line 288
    .line 289
    invoke-virtual {v0, v7, v1, v2}, Luc3;->j(Ljava/lang/String;FF)V

    .line 290
    .line 291
    .line 292
    sget-object v1, Lma7;->i:Lma7;

    .line 293
    .line 294
    invoke-virtual {v15, v1}, Lw93;->a(Lai7;)La5c;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    check-cast v1, Lb04;

    .line 299
    .line 300
    iget v1, v1, Lb04;->a:F

    .line 301
    .line 302
    invoke-static {v1, v5, v4}, Lanh;->h(FFF)F

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    const-string v2, "uSpread"

    .line 307
    .line 308
    invoke-virtual {v0, v2, v1}, Luc3;->d(Ljava/lang/String;F)V

    .line 309
    .line 310
    .line 311
    const-string v1, "uStrength"

    .line 312
    .line 313
    invoke-virtual {v0, v1, v11}, Luc3;->d(Ljava/lang/String;F)V

    .line 314
    .line 315
    .line 316
    const-string v1, "uPhase"

    .line 317
    .line 318
    invoke-virtual {v0, v1, v10}, Luc3;->d(Ljava/lang/String;F)V

    .line 319
    .line 320
    .line 321
    sget-object v1, Llf7;->h:Llf7;

    .line 322
    .line 323
    invoke-virtual {v15, v1}, Lw93;->a(Lai7;)La5c;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    check-cast v1, Lb04;

    .line 328
    .line 329
    iget v1, v1, Lb04;->a:F

    .line 330
    .line 331
    invoke-static {v1}, Ly86;->f(F)I

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    const/16 v2, 0x3e7

    .line 336
    .line 337
    invoke-static {v1, v6, v2}, Lanh;->i(III)I

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    int-to-float v1, v1

    .line 342
    invoke-virtual {v0, v3, v1}, Luc3;->d(Ljava/lang/String;F)V

    .line 343
    .line 344
    .line 345
    sget-object v1, Lkg7;->f:Lkg7;

    .line 346
    .line 347
    invoke-virtual {v15, v1}, Lw93;->a(Lai7;)La5c;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    check-cast v1, Lwj1;

    .line 352
    .line 353
    iget v1, v1, Lwj1;->a:I

    .line 354
    .line 355
    const-string v2, "uColorA"

    .line 356
    .line 357
    invoke-virtual {v0, v1, v2}, Luc3;->b(ILjava/lang/String;)V

    .line 358
    .line 359
    .line 360
    sget-object v1, Lg97;->f:Lg97;

    .line 361
    .line 362
    invoke-virtual {v15, v1}, Lw93;->a(Lai7;)La5c;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    check-cast v1, Lwj1;

    .line 367
    .line 368
    iget v1, v1, Lwj1;->a:I

    .line 369
    .line 370
    const-string v2, "uColorB"

    .line 371
    .line 372
    invoke-virtual {v0, v1, v2}, Luc3;->b(ILjava/lang/String;)V

    .line 373
    .line 374
    .line 375
    return-object v16

    .line 376
    :pswitch_1
    move-object/from16 v1, p1

    .line 377
    .line 378
    check-cast v1, Lj84;

    .line 379
    .line 380
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    sget-object v1, Lcom/tracket/rendering/composing/ShaderConfig;->L0:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 384
    .line 385
    iget-object v3, v0, Lpv5;->B:Lnp0;

    .line 386
    .line 387
    invoke-virtual {v3, v1}, Lnp0;->K(Lcom/tracket/rendering/composing/ShaderConfig;)Luc3;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    new-instance v2, Lpv5;

    .line 392
    .line 393
    const/4 v10, 0x1

    .line 394
    iget-object v4, v0, Lpv5;->D:Lw93;

    .line 395
    .line 396
    iget v5, v0, Lpv5;->E:F

    .line 397
    .line 398
    iget v6, v0, Lpv5;->F:F

    .line 399
    .line 400
    iget v7, v0, Lpv5;->G:F

    .line 401
    .line 402
    iget v8, v0, Lpv5;->H:F

    .line 403
    .line 404
    iget v9, v0, Lpv5;->I:F

    .line 405
    .line 406
    invoke-direct/range {v2 .. v10}, Lpv5;-><init>(Lnp0;Lw93;FFFFFB)V

    .line 407
    .line 408
    .line 409
    const/4 v0, 0x1

    .line 410
    invoke-virtual {v1, v2, v0}, Luc3;->a(Lmb4;Z)V

    .line 411
    .line 412
    .line 413
    return-object v16

    .line 414
    nop

    .line 415
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
