.class public abstract Lba3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Lmxa;

.field public static final c:Lrb5;

.field public static final d:Lrb5;


# direct methods
.method static constructor <clinit>()V
    .locals 35

    .line 1
    new-instance v1, Ly93;

    .line 2
    .line 3
    sget-object v0, Lnb7;->i:Lnb7;

    .line 4
    .line 5
    const v2, 0x3eb33333    # 0.35f

    .line 6
    .line 7
    .line 8
    const-string v3, "gaussian_blur"

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-direct {v1, v3, v0, v4, v2}, Ly93;-><init>(Ljava/lang/String;Lai7;FF)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Ly93;

    .line 15
    .line 16
    const-string v3, "direction_blur"

    .line 17
    .line 18
    const v5, 0x3ecccccd    # 0.4f

    .line 19
    .line 20
    .line 21
    invoke-direct {v2, v3, v0, v4, v5}, Ly93;-><init>(Ljava/lang/String;Lai7;FF)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Ly93;

    .line 25
    .line 26
    sget-object v0, Ldg7;->i:Ldg7;

    .line 27
    .line 28
    const v5, 0x3db851ec    # 0.09f

    .line 29
    .line 30
    .line 31
    const-string v6, "rgb_split"

    .line 32
    .line 33
    invoke-direct {v3, v6, v0, v4, v5}, Ly93;-><init>(Ljava/lang/String;Lai7;FF)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Ly93;

    .line 37
    .line 38
    sget-object v5, Lla7;->i:Lla7;

    .line 39
    .line 40
    const-string v6, "block_glitch"

    .line 41
    .line 42
    const v7, 0x3e23d70a    # 0.16f

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, v6, v5, v4, v7}, Ly93;-><init>(Ljava/lang/String;Lai7;FF)V

    .line 46
    .line 47
    .line 48
    new-instance v6, Ly93;

    .line 49
    .line 50
    const-string v8, "line_jitter"

    .line 51
    .line 52
    const v9, 0x3da3d70a    # 0.08f

    .line 53
    .line 54
    .line 55
    invoke-direct {v6, v8, v5, v4, v9}, Ly93;-><init>(Ljava/lang/String;Lai7;FF)V

    .line 56
    .line 57
    .line 58
    move-object v5, v6

    .line 59
    new-instance v6, Ly93;

    .line 60
    .line 61
    sget-object v8, La67;->i:La67;

    .line 62
    .line 63
    const-string v9, "vhs"

    .line 64
    .line 65
    const v10, 0x3f4ccccd    # 0.8f

    .line 66
    .line 67
    .line 68
    invoke-direct {v6, v9, v8, v4, v10}, Ly93;-><init>(Ljava/lang/String;Lai7;FF)V

    .line 69
    .line 70
    .line 71
    new-instance v7, Ly93;

    .line 72
    .line 73
    const-string v11, "film_grain"

    .line 74
    .line 75
    const/high16 v12, 0x3f000000    # 0.5f

    .line 76
    .line 77
    invoke-direct {v7, v11, v8, v4, v12}, Ly93;-><init>(Ljava/lang/String;Lai7;FF)V

    .line 78
    .line 79
    .line 80
    new-instance v8, Ly93;

    .line 81
    .line 82
    const-string v11, "scanlines"

    .line 83
    .line 84
    sget-object v12, Lif7;->i:Lif7;

    .line 85
    .line 86
    invoke-direct {v8, v11, v12, v4, v10}, Ly93;-><init>(Ljava/lang/String;Lai7;FF)V

    .line 87
    .line 88
    .line 89
    new-instance v9, Ly93;

    .line 90
    .line 91
    sget-object v11, Lna7;->i:Lna7;

    .line 92
    .line 93
    const-string v12, "glow"

    .line 94
    .line 95
    const v13, 0x3fcccccd    # 1.6f

    .line 96
    .line 97
    .line 98
    invoke-direct {v9, v12, v11, v4, v13}, Ly93;-><init>(Ljava/lang/String;Lai7;FF)V

    .line 99
    .line 100
    .line 101
    new-instance v10, Ly93;

    .line 102
    .line 103
    const-string v14, "edge_glow"

    .line 104
    .line 105
    invoke-direct {v10, v14, v11, v4, v13}, Ly93;-><init>(Ljava/lang/String;Lai7;FF)V

    .line 106
    .line 107
    .line 108
    new-instance v14, Ly93;

    .line 109
    .line 110
    sget-object v15, Lj77;->i:Lj77;

    .line 111
    .line 112
    const/high16 v12, -0x41800000    # -0.25f

    .line 113
    .line 114
    const/high16 v4, 0x3fa00000    # 1.25f

    .line 115
    .line 116
    const-string v13, "light_sweep"

    .line 117
    .line 118
    invoke-direct {v14, v13, v15, v12, v4}, Ly93;-><init>(Ljava/lang/String;Lai7;FF)V

    .line 119
    .line 120
    .line 121
    new-instance v12, Ly93;

    .line 122
    .line 123
    const-string v4, "lens_flare"

    .line 124
    .line 125
    const/4 v13, 0x0

    .line 126
    const v15, 0x3fcccccd    # 1.6f

    .line 127
    .line 128
    .line 129
    invoke-direct {v12, v4, v11, v13, v15}, Ly93;-><init>(Ljava/lang/String;Lai7;FF)V

    .line 130
    .line 131
    .line 132
    new-instance v4, Ly93;

    .line 133
    .line 134
    const-string v15, "light_leaks"

    .line 135
    .line 136
    move-object/from16 v17, v0

    .line 137
    .line 138
    const v0, 0x3fb33333    # 1.4f

    .line 139
    .line 140
    .line 141
    invoke-direct {v4, v15, v11, v13, v0}, Ly93;-><init>(Ljava/lang/String;Lai7;FF)V

    .line 142
    .line 143
    .line 144
    move-object v11, v14

    .line 145
    new-instance v14, Ly93;

    .line 146
    .line 147
    sget-object v0, Lq87;->i:Lq87;

    .line 148
    .line 149
    const v15, 0x3f333333    # 0.7f

    .line 150
    .line 151
    .line 152
    move-object/from16 v18, v1

    .line 153
    .line 154
    const-string v1, "lens_distortion"

    .line 155
    .line 156
    invoke-direct {v14, v1, v0, v13, v15}, Ly93;-><init>(Ljava/lang/String;Lai7;FF)V

    .line 157
    .line 158
    .line 159
    new-instance v15, Ly93;

    .line 160
    .line 161
    sget-object v0, Ln87;->i:Ln87;

    .line 162
    .line 163
    const/high16 v1, 0x43340000    # 180.0f

    .line 164
    .line 165
    move-object/from16 v19, v2

    .line 166
    .line 167
    const-string v2, "swirl"

    .line 168
    .line 169
    invoke-direct {v15, v2, v0, v13, v1}, Ly93;-><init>(Ljava/lang/String;Lai7;FF)V

    .line 170
    .line 171
    .line 172
    new-instance v0, Ly93;

    .line 173
    .line 174
    sget-object v1, Lcc7;->i:Lcc7;

    .line 175
    .line 176
    const/high16 v2, 0x40000000    # 2.0f

    .line 177
    .line 178
    const-string v13, "axis_stretch"

    .line 179
    .line 180
    move-object/from16 v21, v3

    .line 181
    .line 182
    const/high16 v3, 0x3f800000    # 1.0f

    .line 183
    .line 184
    invoke-direct {v0, v13, v1, v3, v2}, Ly93;-><init>(Ljava/lang/String;Lai7;FF)V

    .line 185
    .line 186
    .line 187
    new-instance v1, Ly93;

    .line 188
    .line 189
    sget-object v2, Lqh7;->i:Lqh7;

    .line 190
    .line 191
    const-string v13, "wave_warp"

    .line 192
    .line 193
    const v3, 0x3d75c28f    # 0.06f

    .line 194
    .line 195
    .line 196
    move-object/from16 v23, v0

    .line 197
    .line 198
    const/4 v0, 0x0

    .line 199
    invoke-direct {v1, v13, v2, v0, v3}, Ly93;-><init>(Ljava/lang/String;Lai7;FF)V

    .line 200
    .line 201
    .line 202
    new-instance v13, Ly93;

    .line 203
    .line 204
    move-object/from16 v20, v1

    .line 205
    .line 206
    const-string v1, "circular_ripple"

    .line 207
    .line 208
    invoke-direct {v13, v1, v2, v0, v3}, Ly93;-><init>(Ljava/lang/String;Lai7;FF)V

    .line 209
    .line 210
    .line 211
    new-instance v1, Ly93;

    .line 212
    .line 213
    const-string v3, "edge_ripple"

    .line 214
    .line 215
    move-object/from16 v24, v4

    .line 216
    .line 217
    const v4, 0x3ca3d70a    # 0.02f

    .line 218
    .line 219
    .line 220
    invoke-direct {v1, v3, v2, v0, v4}, Ly93;-><init>(Ljava/lang/String;Lai7;FF)V

    .line 221
    .line 222
    .line 223
    new-instance v2, Ly93;

    .line 224
    .line 225
    sget-object v3, Lsd7;->i:Lsd7;

    .line 226
    .line 227
    const v4, 0x3b03126f    # 0.002f

    .line 228
    .line 229
    .line 230
    const v0, 0x3e3851ec    # 0.18f

    .line 231
    .line 232
    .line 233
    move-object/from16 v26, v1

    .line 234
    .line 235
    const-string v1, "pixelate"

    .line 236
    .line 237
    invoke-direct {v2, v1, v3, v4, v0}, Ly93;-><init>(Ljava/lang/String;Lai7;FF)V

    .line 238
    .line 239
    .line 240
    new-instance v0, Ly93;

    .line 241
    .line 242
    sget-object v1, Lqe7;->i:Lqe7;

    .line 243
    .line 244
    const-string v3, "linear_wipe"

    .line 245
    .line 246
    move-object/from16 v22, v2

    .line 247
    .line 248
    const/high16 v2, 0x3f800000    # 1.0f

    .line 249
    .line 250
    const/4 v4, 0x0

    .line 251
    invoke-direct {v0, v3, v1, v4, v2}, Ly93;-><init>(Ljava/lang/String;Lai7;FF)V

    .line 252
    .line 253
    .line 254
    new-instance v3, Ly93;

    .line 255
    .line 256
    move-object/from16 v25, v0

    .line 257
    .line 258
    const-string v0, "iris_wipe"

    .line 259
    .line 260
    invoke-direct {v3, v0, v1, v4, v2}, Ly93;-><init>(Ljava/lang/String;Lai7;FF)V

    .line 261
    .line 262
    .line 263
    new-instance v0, Ly93;

    .line 264
    .line 265
    move-object/from16 v27, v3

    .line 266
    .line 267
    const-string v3, "radial_wipe"

    .line 268
    .line 269
    invoke-direct {v0, v3, v1, v4, v2}, Ly93;-><init>(Ljava/lang/String;Lai7;FF)V

    .line 270
    .line 271
    .line 272
    new-instance v3, Ly93;

    .line 273
    .line 274
    move-object/from16 v28, v0

    .line 275
    .line 276
    const-string v0, "checker_wipe"

    .line 277
    .line 278
    invoke-direct {v3, v0, v1, v4, v2}, Ly93;-><init>(Ljava/lang/String;Lai7;FF)V

    .line 279
    .line 280
    .line 281
    new-instance v0, Ly93;

    .line 282
    .line 283
    move-object/from16 v29, v3

    .line 284
    .line 285
    const-string v3, "noise_dissolve"

    .line 286
    .line 287
    invoke-direct {v0, v3, v1, v4, v2}, Ly93;-><init>(Ljava/lang/String;Lai7;FF)V

    .line 288
    .line 289
    .line 290
    new-instance v3, Ly93;

    .line 291
    .line 292
    move-object/from16 v30, v0

    .line 293
    .line 294
    const-string v0, "ink_spread"

    .line 295
    .line 296
    invoke-direct {v3, v0, v1, v4, v2}, Ly93;-><init>(Ljava/lang/String;Lai7;FF)V

    .line 297
    .line 298
    .line 299
    new-instance v0, Ly93;

    .line 300
    .line 301
    move-object/from16 v31, v3

    .line 302
    .line 303
    const-string v3, "pixel_peel"

    .line 304
    .line 305
    invoke-direct {v0, v3, v1, v4, v2}, Ly93;-><init>(Ljava/lang/String;Lai7;FF)V

    .line 306
    .line 307
    .line 308
    new-instance v3, Ly93;

    .line 309
    .line 310
    move-object/from16 v32, v0

    .line 311
    .line 312
    const-string v0, "shatter"

    .line 313
    .line 314
    invoke-direct {v3, v0, v1, v4, v2}, Ly93;-><init>(Ljava/lang/String;Lai7;FF)V

    .line 315
    .line 316
    .line 317
    new-instance v0, Ly93;

    .line 318
    .line 319
    sget-object v1, Ln67;->i:Ln67;

    .line 320
    .line 321
    const/high16 v2, 0x42a00000    # 80.0f

    .line 322
    .line 323
    move-object/from16 v33, v3

    .line 324
    .line 325
    const-string v3, "bend"

    .line 326
    .line 327
    invoke-direct {v0, v3, v1, v4, v2}, Ly93;-><init>(Ljava/lang/String;Lai7;FF)V

    .line 328
    .line 329
    .line 330
    new-instance v1, Ly93;

    .line 331
    .line 332
    sget-object v2, Lqw3;->i:Lqw3;

    .line 333
    .line 334
    const/high16 v3, 0x3e800000    # 0.25f

    .line 335
    .line 336
    move-object/from16 v34, v0

    .line 337
    .line 338
    const-string v0, "contour_fire"

    .line 339
    .line 340
    invoke-direct {v1, v0, v2, v4, v3}, Ly93;-><init>(Ljava/lang/String;Lai7;FF)V

    .line 341
    .line 342
    .line 343
    move v0, v4

    .line 344
    move-object/from16 v4, v17

    .line 345
    .line 346
    move-object/from16 v2, v19

    .line 347
    .line 348
    move-object/from16 v17, v20

    .line 349
    .line 350
    move-object/from16 v3, v21

    .line 351
    .line 352
    move-object/from16 v20, v22

    .line 353
    .line 354
    move-object/from16 v16, v23

    .line 355
    .line 356
    move-object/from16 v21, v25

    .line 357
    .line 358
    move-object/from16 v19, v26

    .line 359
    .line 360
    move-object/from16 v22, v27

    .line 361
    .line 362
    move-object/from16 v23, v28

    .line 363
    .line 364
    move-object/from16 v25, v30

    .line 365
    .line 366
    move-object/from16 v26, v31

    .line 367
    .line 368
    move-object/from16 v27, v32

    .line 369
    .line 370
    move-object/from16 v28, v33

    .line 371
    .line 372
    move-object/from16 v30, v1

    .line 373
    .line 374
    move-object/from16 v1, v18

    .line 375
    .line 376
    move-object/from16 v18, v13

    .line 377
    .line 378
    move-object/from16 v13, v24

    .line 379
    .line 380
    move-object/from16 v24, v29

    .line 381
    .line 382
    move-object/from16 v29, v34

    .line 383
    .line 384
    filled-new-array/range {v1 .. v30}, [Ly93;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    sput-object v1, Lba3;->a:Ljava/util/List;

    .line 393
    .line 394
    new-instance v1, Lcy2;

    .line 395
    .line 396
    const/16 v2, 0x1c

    .line 397
    .line 398
    invoke-direct {v1, v2}, Lcy2;-><init>(B)V

    .line 399
    .line 400
    .line 401
    new-instance v2, Lmxa;

    .line 402
    .line 403
    invoke-direct {v2, v1}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 404
    .line 405
    .line 406
    sput-object v2, Lba3;->b:Lmxa;

    .line 407
    .line 408
    new-instance v1, Lrb5;

    .line 409
    .line 410
    const v2, 0x3ed70a3d    # 0.42f

    .line 411
    .line 412
    .line 413
    const v3, 0x3f147ae1    # 0.58f

    .line 414
    .line 415
    .line 416
    const/high16 v4, 0x3f800000    # 1.0f

    .line 417
    .line 418
    invoke-direct {v1, v2, v0, v3, v4}, Lrb5;-><init>(FFFF)V

    .line 419
    .line 420
    .line 421
    sput-object v1, Lba3;->c:Lrb5;

    .line 422
    .line 423
    new-instance v0, Lrb5;

    .line 424
    .line 425
    const v1, 0x3e99999a    # 0.3f

    .line 426
    .line 427
    .line 428
    const v9, 0x3e23d70a    # 0.16f

    .line 429
    .line 430
    .line 431
    invoke-direct {v0, v9, v4, v1, v4}, Lrb5;-><init>(FFFF)V

    .line 432
    .line 433
    .line 434
    sput-object v0, Lba3;->d:Lrb5;

    .line 435
    .line 436
    return-void
.end method

.method public static a(Ljava/lang/String;)Ly93;
    .locals 3

    .line 1
    sget-object v0, Lba3;->a:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    move-object v2, v1

    .line 20
    check-cast v2, Ly93;

    .line 21
    .line 22
    iget-object v2, v2, Ly93;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v1, 0x0

    .line 32
    :goto_0
    check-cast v1, Ly93;

    .line 33
    .line 34
    return-object v1
.end method

.method public static b(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lba3;->b:Lmxa;

    .line 5
    .line 6
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/util/List;

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Iterable;

    .line 13
    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    move-object v3, v2

    .line 34
    check-cast v3, Lz93;

    .line 35
    .line 36
    iget-object v3, v3, Lz93;->b:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-object v1
.end method

.method public static c(Ly93;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;)Ljava/util/List;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 4
    .line 5
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    const/high16 v4, 0x3f800000    # 1.0f

    .line 10
    .line 11
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const-wide/16 v5, 0x0

    .line 16
    .line 17
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    const/4 v8, 0x0

    .line 22
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v10, v0, Ly93;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v11

    .line 35
    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    .line 36
    .line 37
    sget-object v20, Lba3;->d:Lrb5;

    .line 38
    .line 39
    const/4 v15, 0x4

    .line 40
    const/16 v16, 0x0

    .line 41
    .line 42
    const/4 v12, 0x3

    .line 43
    const/4 v8, 0x2

    .line 44
    const/4 v1, 0x1

    .line 45
    sparse-switch v11, :sswitch_data_0

    .line 46
    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :sswitch_0
    const-string v2, "light_sweep"

    .line 51
    .line 52
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_f

    .line 57
    .line 58
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    if-eq v0, v1, :cond_3

    .line 65
    .line 66
    if-eq v0, v8, :cond_2

    .line 67
    .line 68
    if-eq v0, v12, :cond_1

    .line 69
    .line 70
    if-ne v0, v15, :cond_0

    .line 71
    .line 72
    const/16 v23, 0x18

    .line 73
    .line 74
    const-wide/16 v17, 0x0

    .line 75
    .line 76
    const v19, -0x414ccccd    # -0.35f

    .line 77
    .line 78
    .line 79
    const/16 v20, 0x0

    .line 80
    .line 81
    const/16 v21, 0x0

    .line 82
    .line 83
    sget-object v5, Lba3;->c:Lrb5;

    .line 84
    .line 85
    move-object/from16 v22, v5

    .line 86
    .line 87
    invoke-static/range {v17 .. v23}, Lba3;->h(DFFFLrb5;I)Laa3;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    const/4 v4, 0x0

    .line 92
    const/16 v6, 0x18

    .line 93
    .line 94
    const-wide v0, 0x3fbeb851eb851eb8L    # 0.12

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    const v2, -0x42b33333    # -0.05f

    .line 100
    .line 101
    .line 102
    const v3, 0x3f0f5c29    # 0.56f

    .line 103
    .line 104
    .line 105
    invoke-static/range {v0 .. v6}, Lba3;->h(DFFFLrb5;I)Laa3;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    const-wide v0, 0x3fd851eb851eb852L    # 0.38

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    const v2, 0x3f866666    # 1.05f

    .line 115
    .line 116
    .line 117
    invoke-static/range {v0 .. v6}, Lba3;->h(DFFFLrb5;I)Laa3;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 122
    .line 123
    const v2, 0x3faccccd    # 1.35f

    .line 124
    .line 125
    .line 126
    const/4 v3, 0x0

    .line 127
    invoke-static/range {v0 .. v6}, Lba3;->h(DFFFLrb5;I)Laa3;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    const-wide v0, 0x3fe3d70a3d70a3d7L    # 0.62

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    const v2, 0x3f866666    # 1.05f

    .line 137
    .line 138
    .line 139
    const v3, 0x3f0f5c29    # 0.56f

    .line 140
    .line 141
    .line 142
    invoke-static/range {v0 .. v6}, Lba3;->h(DFFFLrb5;I)Laa3;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    const-wide v0, 0x3fec28f5c28f5c29L    # 0.88

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    const v2, -0x42b33333    # -0.05f

    .line 152
    .line 153
    .line 154
    invoke-static/range {v0 .. v6}, Lba3;->h(DFFFLrb5;I)Laa3;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 159
    .line 160
    const v2, -0x414ccccd    # -0.35f

    .line 161
    .line 162
    .line 163
    const/4 v3, 0x0

    .line 164
    invoke-static/range {v0 .. v6}, Lba3;->h(DFFFLrb5;I)Laa3;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    move-object v6, v7

    .line 169
    move-object v7, v8

    .line 170
    move-object v8, v9

    .line 171
    move-object v9, v10

    .line 172
    move-object v10, v11

    .line 173
    move-object v11, v12

    .line 174
    move-object v12, v0

    .line 175
    filled-new-array/range {v6 .. v12}, [Laa3;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    return-object v0

    .line 184
    :cond_0
    invoke-static {}, Lpw1;->a()V

    .line 185
    .line 186
    .line 187
    return-object v16

    .line 188
    :cond_1
    const/4 v6, 0x0

    .line 189
    const/16 v7, 0x30

    .line 190
    .line 191
    const-wide/16 v1, 0x0

    .line 192
    .line 193
    const v3, -0x414ccccd    # -0.35f

    .line 194
    .line 195
    .line 196
    const/4 v4, 0x0

    .line 197
    const v5, 0x3d75c28f    # 0.06f

    .line 198
    .line 199
    .line 200
    invoke-static/range {v1 .. v7}, Lba3;->h(DFFFLrb5;I)Laa3;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    const/4 v5, 0x0

    .line 205
    const/16 v6, 0x30

    .line 206
    .line 207
    const-wide v0, 0x3fb47ae147ae147bL    # 0.08

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    const v2, -0x42333333    # -0.1f

    .line 213
    .line 214
    .line 215
    const v3, 0x3f3851ec    # 0.72f

    .line 216
    .line 217
    .line 218
    const v4, 0x3d75c28f    # 0.06f

    .line 219
    .line 220
    .line 221
    invoke-static/range {v0 .. v6}, Lba3;->h(DFFFLrb5;I)Laa3;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    const-wide v0, 0x3fd70a3d70a3d70aL    # 0.36

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    const v2, 0x3f8ccccd    # 1.1f

    .line 231
    .line 232
    .line 233
    invoke-static/range {v0 .. v6}, Lba3;->h(DFFFLrb5;I)Laa3;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    const-wide v0, 0x3fdae147ae147ae1L    # 0.42

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    const v2, 0x3faccccd    # 1.35f

    .line 243
    .line 244
    .line 245
    const/4 v3, 0x0

    .line 246
    invoke-static/range {v0 .. v6}, Lba3;->h(DFFFLrb5;I)Laa3;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 251
    .line 252
    const v2, -0x414ccccd    # -0.35f

    .line 253
    .line 254
    .line 255
    const v4, 0x3e23d70a    # 0.16f

    .line 256
    .line 257
    .line 258
    invoke-static/range {v0 .. v6}, Lba3;->h(DFFFLrb5;I)Laa3;

    .line 259
    .line 260
    .line 261
    move-result-object v12

    .line 262
    const-wide v0, 0x3fe28f5c28f5c28fL    # 0.58

    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    const v2, -0x42333333    # -0.1f

    .line 268
    .line 269
    .line 270
    const v3, 0x3f051eb8    # 0.52f

    .line 271
    .line 272
    .line 273
    invoke-static/range {v0 .. v6}, Lba3;->h(DFFFLrb5;I)Laa3;

    .line 274
    .line 275
    .line 276
    move-result-object v13

    .line 277
    const-wide v0, 0x3fed70a3d70a3d71L    # 0.92

    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    const v2, 0x3f8ccccd    # 1.1f

    .line 283
    .line 284
    .line 285
    invoke-static/range {v0 .. v6}, Lba3;->h(DFFFLrb5;I)Laa3;

    .line 286
    .line 287
    .line 288
    move-result-object v14

    .line 289
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 290
    .line 291
    const v2, 0x3faccccd    # 1.35f

    .line 292
    .line 293
    .line 294
    const/4 v3, 0x0

    .line 295
    invoke-static/range {v0 .. v6}, Lba3;->h(DFFFLrb5;I)Laa3;

    .line 296
    .line 297
    .line 298
    move-result-object v15

    .line 299
    filled-new-array/range {v8 .. v15}, [Laa3;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    return-object v0

    .line 308
    :cond_2
    const/4 v6, 0x0

    .line 309
    const/16 v7, 0x20

    .line 310
    .line 311
    const-wide/16 v1, 0x0

    .line 312
    .line 313
    const v3, -0x41333333    # -0.4f

    .line 314
    .line 315
    .line 316
    const/4 v4, 0x0

    .line 317
    const v5, 0x3e8f5c29    # 0.28f

    .line 318
    .line 319
    .line 320
    invoke-static/range {v1 .. v7}, Lba3;->h(DFFFLrb5;I)Laa3;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    const-wide v1, 0x3fc999999999999aL    # 0.2

    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    const v3, -0x42b33333    # -0.05f

    .line 330
    .line 331
    .line 332
    const v4, 0x3ee147ae    # 0.44f

    .line 333
    .line 334
    .line 335
    invoke-static/range {v1 .. v7}, Lba3;->h(DFFFLrb5;I)Laa3;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    const/4 v7, 0x0

    .line 340
    const/16 v8, 0x20

    .line 341
    .line 342
    const-wide v2, 0x3fe999999999999aL    # 0.8

    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    const v4, 0x3f866666    # 1.05f

    .line 348
    .line 349
    .line 350
    const v5, 0x3ee147ae    # 0.44f

    .line 351
    .line 352
    .line 353
    const v6, 0x3e8f5c29    # 0.28f

    .line 354
    .line 355
    .line 356
    invoke-static/range {v2 .. v8}, Lba3;->h(DFFFLrb5;I)Laa3;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    const/4 v8, 0x0

    .line 361
    const/16 v9, 0x20

    .line 362
    .line 363
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 364
    .line 365
    const v5, 0x3fb33333    # 1.4f

    .line 366
    .line 367
    .line 368
    const/4 v6, 0x0

    .line 369
    const v7, 0x3e8f5c29    # 0.28f

    .line 370
    .line 371
    .line 372
    invoke-static/range {v3 .. v9}, Lba3;->h(DFFFLrb5;I)Laa3;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    filled-new-array {v0, v1, v2, v3}, [Laa3;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    return-object v0

    .line 385
    :cond_3
    const/4 v6, 0x0

    .line 386
    const/16 v7, 0x30

    .line 387
    .line 388
    const-wide/16 v1, 0x0

    .line 389
    .line 390
    const v3, 0x3faccccd    # 1.35f

    .line 391
    .line 392
    .line 393
    const/4 v4, 0x0

    .line 394
    const v5, 0x3d75c28f    # 0.06f

    .line 395
    .line 396
    .line 397
    invoke-static/range {v1 .. v7}, Lba3;->h(DFFFLrb5;I)Laa3;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    const-wide v1, 0x3fc3333333333333L    # 0.15

    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    const v3, 0x3f8ccccd    # 1.1f

    .line 407
    .line 408
    .line 409
    const v4, 0x3f3851ec    # 0.72f

    .line 410
    .line 411
    .line 412
    invoke-static/range {v1 .. v7}, Lba3;->h(DFFFLrb5;I)Laa3;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    const/4 v7, 0x0

    .line 417
    const/16 v8, 0x30

    .line 418
    .line 419
    const-wide v2, 0x3feb333333333333L    # 0.85

    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    const v4, -0x42333333    # -0.1f

    .line 425
    .line 426
    .line 427
    const v5, 0x3f3851ec    # 0.72f

    .line 428
    .line 429
    .line 430
    const v6, 0x3d75c28f    # 0.06f

    .line 431
    .line 432
    .line 433
    invoke-static/range {v2 .. v8}, Lba3;->h(DFFFLrb5;I)Laa3;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    const/4 v8, 0x0

    .line 438
    const/16 v9, 0x30

    .line 439
    .line 440
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 441
    .line 442
    const v5, -0x414ccccd    # -0.35f

    .line 443
    .line 444
    .line 445
    const/4 v6, 0x0

    .line 446
    const v7, 0x3d75c28f    # 0.06f

    .line 447
    .line 448
    .line 449
    invoke-static/range {v3 .. v9}, Lba3;->h(DFFFLrb5;I)Laa3;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    filled-new-array {v0, v1, v2, v3}, [Laa3;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    return-object v0

    .line 462
    :cond_4
    const/4 v6, 0x0

    .line 463
    const/16 v7, 0x38

    .line 464
    .line 465
    const-wide/16 v1, 0x0

    .line 466
    .line 467
    const v3, -0x414ccccd    # -0.35f

    .line 468
    .line 469
    .line 470
    const/4 v4, 0x0

    .line 471
    const/4 v5, 0x0

    .line 472
    invoke-static/range {v1 .. v7}, Lba3;->h(DFFFLrb5;I)Laa3;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    const-wide v1, 0x3fc3333333333333L    # 0.15

    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    const v3, -0x42333333    # -0.1f

    .line 482
    .line 483
    .line 484
    const v4, 0x3f19999a    # 0.6f

    .line 485
    .line 486
    .line 487
    invoke-static/range {v1 .. v7}, Lba3;->h(DFFFLrb5;I)Laa3;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    const/4 v7, 0x0

    .line 492
    const/16 v8, 0x38

    .line 493
    .line 494
    const-wide v2, 0x3feb333333333333L    # 0.85

    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    const v4, 0x3f8ccccd    # 1.1f

    .line 500
    .line 501
    .line 502
    const v5, 0x3f19999a    # 0.6f

    .line 503
    .line 504
    .line 505
    const/4 v6, 0x0

    .line 506
    invoke-static/range {v2 .. v8}, Lba3;->h(DFFFLrb5;I)Laa3;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    const/4 v8, 0x0

    .line 511
    const/16 v9, 0x38

    .line 512
    .line 513
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 514
    .line 515
    const v5, 0x3faccccd    # 1.35f

    .line 516
    .line 517
    .line 518
    const/4 v7, 0x0

    .line 519
    invoke-static/range {v3 .. v9}, Lba3;->h(DFFFLrb5;I)Laa3;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    filled-new-array {v0, v1, v2, v3}, [Laa3;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    return-object v0

    .line 532
    :sswitch_1
    const-string v2, "glow"

    .line 533
    .line 534
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v2

    .line 538
    if-eqz v2, :cond_f

    .line 539
    .line 540
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    if-eqz v0, :cond_9

    .line 545
    .line 546
    if-eq v0, v1, :cond_8

    .line 547
    .line 548
    if-eq v0, v8, :cond_7

    .line 549
    .line 550
    if-eq v0, v12, :cond_6

    .line 551
    .line 552
    if-ne v0, v15, :cond_5

    .line 553
    .line 554
    const v6, 0x3ecccccd    # 0.4f

    .line 555
    .line 556
    .line 557
    const/16 v7, 0x10

    .line 558
    .line 559
    const-wide/16 v2, 0x0

    .line 560
    .line 561
    const v4, 0x3e99999a    # 0.3f

    .line 562
    .line 563
    .line 564
    const v5, 0x3e4ccccd    # 0.2f

    .line 565
    .line 566
    .line 567
    invoke-static/range {v2 .. v7}, Lba3;->g(DFFFI)Laa3;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    const/high16 v5, 0x3e800000    # 0.25f

    .line 572
    .line 573
    const/16 v6, 0x10

    .line 574
    .line 575
    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    .line 576
    .line 577
    const v3, 0x3fa66666    # 1.3f

    .line 578
    .line 579
    .line 580
    const v4, 0x3f19999a    # 0.6f

    .line 581
    .line 582
    .line 583
    invoke-static/range {v1 .. v6}, Lba3;->g(DFFFI)Laa3;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    const v6, 0x3ecccccd    # 0.4f

    .line 588
    .line 589
    .line 590
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 591
    .line 592
    const v4, 0x3e99999a    # 0.3f

    .line 593
    .line 594
    .line 595
    const v5, 0x3e4ccccd    # 0.2f

    .line 596
    .line 597
    .line 598
    invoke-static/range {v2 .. v7}, Lba3;->g(DFFFI)Laa3;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    filled-new-array {v0, v1, v2}, [Laa3;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    return-object v0

    .line 611
    :cond_5
    invoke-static {}, Lpw1;->a()V

    .line 612
    .line 613
    .line 614
    return-object v16

    .line 615
    :cond_6
    const/4 v5, 0x0

    .line 616
    const/16 v6, 0x18

    .line 617
    .line 618
    const-wide/16 v1, 0x0

    .line 619
    .line 620
    const/4 v3, 0x0

    .line 621
    const v4, 0x3dcccccd    # 0.1f

    .line 622
    .line 623
    .line 624
    invoke-static/range {v1 .. v6}, Lba3;->g(DFFFI)Laa3;

    .line 625
    .line 626
    .line 627
    move-result-object v7

    .line 628
    const v18, 0x3e3851ec    # 0.18f

    .line 629
    .line 630
    .line 631
    const v19, 0x3e99999a    # 0.3f

    .line 632
    .line 633
    .line 634
    const-wide v15, 0x3fbeb851eb851eb8L    # 0.12

    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    const v17, 0x3ff33333    # 1.9f

    .line 640
    .line 641
    .line 642
    invoke-static/range {v15 .. v20}, Lba3;->f(DFFFLzb5;)Laa3;

    .line 643
    .line 644
    .line 645
    move-result-object v8

    .line 646
    const/4 v4, 0x0

    .line 647
    const/16 v5, 0x18

    .line 648
    .line 649
    const-wide v0, 0x3fd6666666666666L    # 0.35

    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    const/4 v2, 0x0

    .line 655
    const/high16 v3, 0x3e800000    # 0.25f

    .line 656
    .line 657
    invoke-static/range {v0 .. v5}, Lba3;->g(DFFFI)Laa3;

    .line 658
    .line 659
    .line 660
    move-result-object v9

    .line 661
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 662
    .line 663
    const v3, 0x3e99999a    # 0.3f

    .line 664
    .line 665
    .line 666
    invoke-static/range {v0 .. v5}, Lba3;->g(DFFFI)Laa3;

    .line 667
    .line 668
    .line 669
    move-result-object v10

    .line 670
    const v18, 0x3f333333    # 0.7f

    .line 671
    .line 672
    .line 673
    const-wide v15, 0x3fe4cccccccccccdL    # 0.65

    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    const v17, 0x3f99999a    # 1.2f

    .line 679
    .line 680
    .line 681
    invoke-static/range {v15 .. v20}, Lba3;->f(DFFFLzb5;)Laa3;

    .line 682
    .line 683
    .line 684
    move-result-object v11

    .line 685
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 686
    .line 687
    const v3, 0x3f4ccccd    # 0.8f

    .line 688
    .line 689
    .line 690
    invoke-static/range {v0 .. v5}, Lba3;->g(DFFFI)Laa3;

    .line 691
    .line 692
    .line 693
    move-result-object v12

    .line 694
    filled-new-array/range {v7 .. v12}, [Laa3;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    return-object v0

    .line 703
    :cond_7
    const/4 v4, 0x0

    .line 704
    const/16 v5, 0x18

    .line 705
    .line 706
    const-wide/16 v0, 0x0

    .line 707
    .line 708
    const/4 v2, 0x0

    .line 709
    const v3, 0x3da3d70a    # 0.08f

    .line 710
    .line 711
    .line 712
    invoke-static/range {v0 .. v5}, Lba3;->g(DFFFI)Laa3;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    const v18, 0x3e6147ae    # 0.22f

    .line 717
    .line 718
    .line 719
    const/high16 v19, 0x3e800000    # 0.25f

    .line 720
    .line 721
    const-wide v15, 0x3fbeb851eb851eb8L    # 0.12

    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    const/high16 v17, 0x40000000    # 2.0f

    .line 727
    .line 728
    invoke-static/range {v15 .. v20}, Lba3;->f(DFFFLzb5;)Laa3;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    const/4 v6, 0x0

    .line 733
    const/16 v7, 0x18

    .line 734
    .line 735
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 736
    .line 737
    const v4, 0x3ecccccd    # 0.4f

    .line 738
    .line 739
    .line 740
    const/high16 v5, 0x3f400000    # 0.75f

    .line 741
    .line 742
    invoke-static/range {v2 .. v7}, Lba3;->g(DFFFI)Laa3;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    const/4 v7, 0x0

    .line 747
    const/16 v8, 0x18

    .line 748
    .line 749
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 750
    .line 751
    const/4 v5, 0x0

    .line 752
    const v6, 0x3f59999a    # 0.85f

    .line 753
    .line 754
    .line 755
    invoke-static/range {v3 .. v8}, Lba3;->g(DFFFI)Laa3;

    .line 756
    .line 757
    .line 758
    move-result-object v3

    .line 759
    filled-new-array {v0, v1, v2, v3}, [Laa3;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    return-object v0

    .line 768
    :cond_8
    const/4 v5, 0x0

    .line 769
    const/16 v6, 0x18

    .line 770
    .line 771
    const-wide/16 v1, 0x0

    .line 772
    .line 773
    const v3, 0x3f99999a    # 1.2f

    .line 774
    .line 775
    .line 776
    const/high16 v4, 0x3e800000    # 0.25f

    .line 777
    .line 778
    invoke-static/range {v1 .. v6}, Lba3;->g(DFFFI)Laa3;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    const-wide v1, 0x3fd6666666666666L    # 0.35

    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    const v3, 0x3f666666    # 0.9f

    .line 788
    .line 789
    .line 790
    const/high16 v4, 0x3f000000    # 0.5f

    .line 791
    .line 792
    invoke-static/range {v1 .. v6}, Lba3;->g(DFFFI)Laa3;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    const/4 v6, 0x0

    .line 797
    const/16 v7, 0x18

    .line 798
    .line 799
    const-wide v2, 0x3fe999999999999aL    # 0.8

    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    const/high16 v4, 0x3e800000    # 0.25f

    .line 805
    .line 806
    const v5, 0x3f59999a    # 0.85f

    .line 807
    .line 808
    .line 809
    invoke-static/range {v2 .. v7}, Lba3;->g(DFFFI)Laa3;

    .line 810
    .line 811
    .line 812
    move-result-object v2

    .line 813
    const/4 v7, 0x0

    .line 814
    const/16 v8, 0x18

    .line 815
    .line 816
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 817
    .line 818
    const/4 v5, 0x0

    .line 819
    const v6, 0x3f666666    # 0.9f

    .line 820
    .line 821
    .line 822
    invoke-static/range {v3 .. v8}, Lba3;->g(DFFFI)Laa3;

    .line 823
    .line 824
    .line 825
    move-result-object v3

    .line 826
    filled-new-array {v0, v1, v2, v3}, [Laa3;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    return-object v0

    .line 835
    :cond_9
    const/4 v5, 0x0

    .line 836
    const/16 v6, 0x18

    .line 837
    .line 838
    const-wide/16 v1, 0x0

    .line 839
    .line 840
    const/4 v3, 0x0

    .line 841
    const v4, 0x3df5c28f    # 0.12f

    .line 842
    .line 843
    .line 844
    invoke-static/range {v1 .. v6}, Lba3;->g(DFFFI)Laa3;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    const-wide v1, 0x3fc3333333333333L    # 0.15

    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    invoke-static/range {v1 .. v6}, Lba3;->g(DFFFI)Laa3;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    const/4 v6, 0x0

    .line 858
    const/16 v7, 0x18

    .line 859
    .line 860
    const-wide v2, 0x3fe4cccccccccccdL    # 0.65

    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    const v4, 0x3fcccccd    # 1.6f

    .line 866
    .line 867
    .line 868
    const v5, 0x3f19999a    # 0.6f

    .line 869
    .line 870
    .line 871
    invoke-static/range {v2 .. v7}, Lba3;->g(DFFFI)Laa3;

    .line 872
    .line 873
    .line 874
    move-result-object v2

    .line 875
    const/4 v7, 0x0

    .line 876
    const/16 v8, 0x18

    .line 877
    .line 878
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 879
    .line 880
    const v5, 0x3f933333    # 1.15f

    .line 881
    .line 882
    .line 883
    const v6, 0x3ecccccd    # 0.4f

    .line 884
    .line 885
    .line 886
    invoke-static/range {v3 .. v8}, Lba3;->g(DFFFI)Laa3;

    .line 887
    .line 888
    .line 889
    move-result-object v3

    .line 890
    filled-new-array {v0, v1, v2, v3}, [Laa3;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    return-object v0

    .line 899
    :sswitch_2
    const-string v2, "block_glitch"

    .line 900
    .line 901
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 902
    .line 903
    .line 904
    move-result v2

    .line 905
    if-eqz v2, :cond_f

    .line 906
    .line 907
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 908
    .line 909
    .line 910
    move-result v0

    .line 911
    if-eqz v0, :cond_e

    .line 912
    .line 913
    if-eq v0, v1, :cond_d

    .line 914
    .line 915
    if-eq v0, v8, :cond_c

    .line 916
    .line 917
    if-eq v0, v12, :cond_b

    .line 918
    .line 919
    if-ne v0, v15, :cond_a

    .line 920
    .line 921
    const/4 v6, 0x0

    .line 922
    const/16 v7, 0x1c

    .line 923
    .line 924
    const-wide/16 v2, 0x0

    .line 925
    .line 926
    const/4 v4, 0x0

    .line 927
    const/4 v5, 0x0

    .line 928
    invoke-static/range {v2 .. v7}, Lba3;->e(DFFFI)Laa3;

    .line 929
    .line 930
    .line 931
    move-result-object v8

    .line 932
    const/16 v5, 0x1c

    .line 933
    .line 934
    const-wide v0, 0x3fbeb851eb851eb8L    # 0.12

    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    const/4 v2, 0x0

    .line 940
    const/4 v3, 0x0

    .line 941
    invoke-static/range {v0 .. v5}, Lba3;->e(DFFFI)Laa3;

    .line 942
    .line 943
    .line 944
    move-result-object v9

    .line 945
    const v4, 0x3c75c28f    # 0.015f

    .line 946
    .line 947
    .line 948
    const/16 v5, 0x10

    .line 949
    .line 950
    const-wide v0, 0x3fc3333333333333L    # 0.15

    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    const v2, 0x3f266666    # 0.65f

    .line 956
    .line 957
    .line 958
    const v3, 0x3de147ae    # 0.11f

    .line 959
    .line 960
    .line 961
    invoke-static/range {v0 .. v5}, Lba3;->e(DFFFI)Laa3;

    .line 962
    .line 963
    .line 964
    move-result-object v10

    .line 965
    const/4 v4, 0x0

    .line 966
    const/16 v5, 0x1c

    .line 967
    .line 968
    const-wide v0, 0x3fcae147ae147ae1L    # 0.21

    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    const/4 v2, 0x0

    .line 974
    const/4 v3, 0x0

    .line 975
    invoke-static/range {v0 .. v5}, Lba3;->e(DFFFI)Laa3;

    .line 976
    .line 977
    .line 978
    move-result-object v11

    .line 979
    const-wide v0, 0x3fd70a3d70a3d70aL    # 0.36

    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    invoke-static/range {v0 .. v5}, Lba3;->e(DFFFI)Laa3;

    .line 985
    .line 986
    .line 987
    move-result-object v12

    .line 988
    const v4, 0x3da3d70a    # 0.08f

    .line 989
    .line 990
    .line 991
    const/16 v5, 0x10

    .line 992
    .line 993
    const-wide v0, 0x3fd8f5c28f5c28f6L    # 0.39

    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    const/high16 v2, 0x3f800000    # 1.0f

    .line 999
    .line 1000
    const v3, 0x3e570a3d    # 0.21f

    .line 1001
    .line 1002
    .line 1003
    invoke-static/range {v0 .. v5}, Lba3;->e(DFFFI)Laa3;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v13

    .line 1007
    const/4 v4, 0x0

    .line 1008
    const/16 v5, 0x1c

    .line 1009
    .line 1010
    const-wide v0, 0x3fdd70a3d70a3d71L    # 0.46

    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    const v2, 0x3e99999a    # 0.3f

    .line 1016
    .line 1017
    .line 1018
    const/4 v3, 0x0

    .line 1019
    invoke-static/range {v0 .. v5}, Lba3;->e(DFFFI)Laa3;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v14

    .line 1023
    const v4, 0x3cf5c28f    # 0.03f

    .line 1024
    .line 1025
    .line 1026
    const/16 v5, 0x10

    .line 1027
    .line 1028
    const-wide v0, 0x3fe051eb851eb852L    # 0.51

    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    const v2, 0x3f4ccccd    # 0.8f

    .line 1034
    .line 1035
    .line 1036
    const v3, 0x3e23d70a    # 0.16f

    .line 1037
    .line 1038
    .line 1039
    invoke-static/range {v0 .. v5}, Lba3;->e(DFFFI)Laa3;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v15

    .line 1043
    const/4 v4, 0x0

    .line 1044
    const/16 v5, 0x1c

    .line 1045
    .line 1046
    const-wide v0, 0x3fe28f5c28f5c28fL    # 0.58

    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    const/4 v2, 0x0

    .line 1052
    const/4 v3, 0x0

    .line 1053
    invoke-static/range {v0 .. v5}, Lba3;->e(DFFFI)Laa3;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v16

    .line 1057
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 1058
    .line 1059
    invoke-static/range {v0 .. v5}, Lba3;->e(DFFFI)Laa3;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v17

    .line 1063
    filled-new-array/range {v8 .. v17}, [Laa3;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v0

    .line 1067
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v0

    .line 1071
    return-object v0

    .line 1072
    :cond_a
    invoke-static {}, Lpw1;->a()V

    .line 1073
    .line 1074
    .line 1075
    return-object v16

    .line 1076
    :cond_b
    const/4 v5, 0x0

    .line 1077
    const/16 v6, 0x1c

    .line 1078
    .line 1079
    const-wide/16 v1, 0x0

    .line 1080
    .line 1081
    const/4 v3, 0x0

    .line 1082
    const/4 v4, 0x0

    .line 1083
    invoke-static/range {v1 .. v6}, Lba3;->e(DFFFI)Laa3;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v7

    .line 1087
    const/16 v5, 0x1c

    .line 1088
    .line 1089
    const-wide v0, 0x3fb999999999999aL    # 0.1

    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    const/4 v2, 0x0

    .line 1095
    invoke-static/range {v0 .. v5}, Lba3;->e(DFFFI)Laa3;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v8

    .line 1099
    const v4, 0x3c75c28f    # 0.015f

    .line 1100
    .line 1101
    .line 1102
    const/16 v5, 0x10

    .line 1103
    .line 1104
    const-wide v0, 0x3fc1eb851eb851ecL    # 0.14

    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    const v2, 0x3f333333    # 0.7f

    .line 1110
    .line 1111
    .line 1112
    const v3, 0x3df5c28f    # 0.12f

    .line 1113
    .line 1114
    .line 1115
    invoke-static/range {v0 .. v5}, Lba3;->e(DFFFI)Laa3;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v9

    .line 1119
    const/4 v4, 0x0

    .line 1120
    const/16 v5, 0x1c

    .line 1121
    .line 1122
    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    .line 1123
    .line 1124
    const/4 v2, 0x0

    .line 1125
    const/4 v3, 0x0

    .line 1126
    invoke-static/range {v0 .. v5}, Lba3;->e(DFFFI)Laa3;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v10

    .line 1130
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 1131
    .line 1132
    invoke-static/range {v0 .. v5}, Lba3;->e(DFFFI)Laa3;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v11

    .line 1136
    const v4, 0x3db851ec    # 0.09f

    .line 1137
    .line 1138
    .line 1139
    const/16 v5, 0x10

    .line 1140
    .line 1141
    const-wide v0, 0x3fe147ae147ae148L    # 0.54

    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1147
    .line 1148
    const v3, 0x3e6147ae    # 0.22f

    .line 1149
    .line 1150
    .line 1151
    invoke-static/range {v0 .. v5}, Lba3;->e(DFFFI)Laa3;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v12

    .line 1155
    const/4 v4, 0x0

    .line 1156
    const/16 v5, 0x1c

    .line 1157
    .line 1158
    const-wide v0, 0x3fe6666666666666L    # 0.7

    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    const v2, 0x3ecccccd    # 0.4f

    .line 1164
    .line 1165
    .line 1166
    const/4 v3, 0x0

    .line 1167
    invoke-static/range {v0 .. v5}, Lba3;->e(DFFFI)Laa3;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v13

    .line 1171
    const-wide v0, 0x3fe999999999999aL    # 0.8

    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    const/4 v2, 0x0

    .line 1177
    invoke-static/range {v0 .. v5}, Lba3;->e(DFFFI)Laa3;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v14

    .line 1181
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 1182
    .line 1183
    invoke-static/range {v0 .. v5}, Lba3;->e(DFFFI)Laa3;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v15

    .line 1187
    filled-new-array/range {v7 .. v15}, [Laa3;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v0

    .line 1191
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v0

    .line 1195
    return-object v0

    .line 1196
    :cond_c
    const/4 v5, 0x0

    .line 1197
    const/16 v6, 0x1c

    .line 1198
    .line 1199
    const-wide/16 v1, 0x0

    .line 1200
    .line 1201
    const/4 v3, 0x0

    .line 1202
    const/4 v4, 0x0

    .line 1203
    invoke-static/range {v1 .. v6}, Lba3;->e(DFFFI)Laa3;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v7

    .line 1207
    const/16 v5, 0x1c

    .line 1208
    .line 1209
    const-wide v0, 0x3fbeb851eb851eb8L    # 0.12

    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    const/4 v2, 0x0

    .line 1215
    invoke-static/range {v0 .. v5}, Lba3;->e(DFFFI)Laa3;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v8

    .line 1219
    const v4, 0x3dcccccd    # 0.1f

    .line 1220
    .line 1221
    .line 1222
    const/16 v5, 0x10

    .line 1223
    .line 1224
    const-wide v0, 0x3fc999999999999aL    # 0.2

    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1230
    .line 1231
    const v3, 0x3e6b851f    # 0.23f

    .line 1232
    .line 1233
    .line 1234
    invoke-static/range {v0 .. v5}, Lba3;->e(DFFFI)Laa3;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v9

    .line 1238
    const v4, 0x3d23d70a    # 0.04f

    .line 1239
    .line 1240
    .line 1241
    const-wide v0, 0x3fdae147ae147ae1L    # 0.42

    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    const v2, 0x3f333333    # 0.7f

    .line 1247
    .line 1248
    .line 1249
    const v3, 0x3e23d70a    # 0.16f

    .line 1250
    .line 1251
    .line 1252
    invoke-static/range {v0 .. v5}, Lba3;->e(DFFFI)Laa3;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v10

    .line 1256
    const v4, 0x3c23d70a    # 0.01f

    .line 1257
    .line 1258
    .line 1259
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 1260
    .line 1261
    const v2, 0x3e19999a    # 0.15f

    .line 1262
    .line 1263
    .line 1264
    const v3, 0x3d23d70a    # 0.04f

    .line 1265
    .line 1266
    .line 1267
    invoke-static/range {v0 .. v5}, Lba3;->e(DFFFI)Laa3;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v11

    .line 1271
    const/4 v4, 0x0

    .line 1272
    const/16 v5, 0x1c

    .line 1273
    .line 1274
    const-wide/high16 v0, 0x3fe8000000000000L    # 0.75

    .line 1275
    .line 1276
    const/4 v2, 0x0

    .line 1277
    const/4 v3, 0x0

    .line 1278
    invoke-static/range {v0 .. v5}, Lba3;->e(DFFFI)Laa3;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v12

    .line 1282
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 1283
    .line 1284
    invoke-static/range {v0 .. v5}, Lba3;->e(DFFFI)Laa3;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v13

    .line 1288
    filled-new-array/range {v7 .. v13}, [Laa3;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v0

    .line 1292
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v0

    .line 1296
    return-object v0

    .line 1297
    :cond_d
    const/4 v5, 0x0

    .line 1298
    const/16 v6, 0x1c

    .line 1299
    .line 1300
    const-wide/16 v1, 0x0

    .line 1301
    .line 1302
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1303
    .line 1304
    const/4 v4, 0x0

    .line 1305
    invoke-static/range {v1 .. v6}, Lba3;->e(DFFFI)Laa3;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v7

    .line 1309
    const/16 v5, 0x1c

    .line 1310
    .line 1311
    const-wide v0, 0x3fc1eb851eb851ecL    # 0.14

    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    const v2, 0x3f333333    # 0.7f

    .line 1317
    .line 1318
    .line 1319
    const/4 v3, 0x0

    .line 1320
    invoke-static/range {v0 .. v5}, Lba3;->e(DFFFI)Laa3;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v8

    .line 1324
    const v4, 0x3ccccccd    # 0.025f

    .line 1325
    .line 1326
    .line 1327
    const/16 v5, 0x10

    .line 1328
    .line 1329
    const-wide v0, 0x3fc999999999999aL    # 0.2

    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1335
    .line 1336
    const v3, 0x3e051eb8    # 0.13f

    .line 1337
    .line 1338
    .line 1339
    invoke-static/range {v0 .. v5}, Lba3;->e(DFFFI)Laa3;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v9

    .line 1343
    const/4 v4, 0x0

    .line 1344
    const/16 v5, 0x1c

    .line 1345
    .line 1346
    const-wide v0, 0x3fd1eb851eb851ecL    # 0.28

    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    const v2, 0x3dcccccd    # 0.1f

    .line 1352
    .line 1353
    .line 1354
    const/4 v3, 0x0

    .line 1355
    invoke-static/range {v0 .. v5}, Lba3;->e(DFFFI)Laa3;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v10

    .line 1359
    const v4, 0x3ca3d70a    # 0.02f

    .line 1360
    .line 1361
    .line 1362
    const/16 v5, 0x10

    .line 1363
    .line 1364
    const-wide v0, 0x3fd999999999999aL    # 0.4

    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    const v2, 0x3f0ccccd    # 0.55f

    .line 1370
    .line 1371
    .line 1372
    const v3, 0x3dcccccd    # 0.1f

    .line 1373
    .line 1374
    .line 1375
    invoke-static/range {v0 .. v5}, Lba3;->e(DFFFI)Laa3;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v11

    .line 1379
    const/4 v4, 0x0

    .line 1380
    const/16 v5, 0x1c

    .line 1381
    .line 1382
    const-wide v0, 0x3fdeb851eb851eb8L    # 0.48

    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    const/4 v2, 0x0

    .line 1388
    const/4 v3, 0x0

    .line 1389
    invoke-static/range {v0 .. v5}, Lba3;->e(DFFFI)Laa3;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v12

    .line 1393
    const v4, 0x3c23d70a    # 0.01f

    .line 1394
    .line 1395
    .line 1396
    const/16 v5, 0x10

    .line 1397
    .line 1398
    const-wide v0, 0x3fe4cccccccccccdL    # 0.65

    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    const v2, 0x3e4ccccd    # 0.2f

    .line 1404
    .line 1405
    .line 1406
    const v3, 0x3d75c28f    # 0.06f

    .line 1407
    .line 1408
    .line 1409
    invoke-static/range {v0 .. v5}, Lba3;->e(DFFFI)Laa3;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v13

    .line 1413
    const/4 v4, 0x0

    .line 1414
    const/16 v5, 0x1c

    .line 1415
    .line 1416
    const-wide/high16 v0, 0x3fe8000000000000L    # 0.75

    .line 1417
    .line 1418
    const/4 v2, 0x0

    .line 1419
    const/4 v3, 0x0

    .line 1420
    invoke-static/range {v0 .. v5}, Lba3;->e(DFFFI)Laa3;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v14

    .line 1424
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 1425
    .line 1426
    invoke-static/range {v0 .. v5}, Lba3;->e(DFFFI)Laa3;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v15

    .line 1430
    filled-new-array/range {v7 .. v15}, [Laa3;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v0

    .line 1434
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v0

    .line 1438
    return-object v0

    .line 1439
    :cond_e
    const/4 v5, 0x0

    .line 1440
    const/16 v6, 0x1c

    .line 1441
    .line 1442
    const-wide/16 v1, 0x0

    .line 1443
    .line 1444
    const/4 v3, 0x0

    .line 1445
    const/4 v4, 0x0

    .line 1446
    invoke-static/range {v1 .. v6}, Lba3;->e(DFFFI)Laa3;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v7

    .line 1450
    const/16 v5, 0x1c

    .line 1451
    .line 1452
    const-wide v0, 0x3fc3333333333333L    # 0.15

    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    const/4 v2, 0x0

    .line 1458
    invoke-static/range {v0 .. v5}, Lba3;->e(DFFFI)Laa3;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v8

    .line 1462
    const v4, 0x3c75c28f    # 0.015f

    .line 1463
    .line 1464
    .line 1465
    const/16 v5, 0x10

    .line 1466
    .line 1467
    const-wide v0, 0x3fc999999999999aL    # 0.2

    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    const v2, 0x3ee66666    # 0.45f

    .line 1473
    .line 1474
    .line 1475
    const v3, 0x3da3d70a    # 0.08f

    .line 1476
    .line 1477
    .line 1478
    invoke-static/range {v0 .. v5}, Lba3;->e(DFFFI)Laa3;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v9

    .line 1482
    const/4 v4, 0x0

    .line 1483
    const/16 v5, 0x1c

    .line 1484
    .line 1485
    const-wide v0, 0x3fd47ae147ae147bL    # 0.32

    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    const/4 v2, 0x0

    .line 1491
    const/4 v3, 0x0

    .line 1492
    invoke-static/range {v0 .. v5}, Lba3;->e(DFFFI)Laa3;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v10

    .line 1496
    const v4, 0x3d0f5c29    # 0.035f

    .line 1497
    .line 1498
    .line 1499
    const/16 v5, 0x10

    .line 1500
    .line 1501
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 1502
    .line 1503
    const v2, 0x3f333333    # 0.7f

    .line 1504
    .line 1505
    .line 1506
    const v3, 0x3e051eb8    # 0.13f

    .line 1507
    .line 1508
    .line 1509
    invoke-static/range {v0 .. v5}, Lba3;->e(DFFFI)Laa3;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v11

    .line 1513
    const/4 v4, 0x0

    .line 1514
    const/16 v5, 0x1c

    .line 1515
    .line 1516
    const-wide v0, 0x3fe3333333333333L    # 0.6

    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    const v2, 0x3e19999a    # 0.15f

    .line 1522
    .line 1523
    .line 1524
    const/4 v3, 0x0

    .line 1525
    invoke-static/range {v0 .. v5}, Lba3;->e(DFFFI)Laa3;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v12

    .line 1529
    const-wide v0, 0x3fe999999999999aL    # 0.8

    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1535
    .line 1536
    invoke-static/range {v0 .. v5}, Lba3;->e(DFFFI)Laa3;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v13

    .line 1540
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 1541
    .line 1542
    invoke-static/range {v0 .. v5}, Lba3;->e(DFFFI)Laa3;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v14

    .line 1546
    filled-new-array/range {v7 .. v14}, [Laa3;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v0

    .line 1550
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v0

    .line 1554
    return-object v0

    .line 1555
    :sswitch_3
    move-object/from16 v2, v20

    .line 1556
    .line 1557
    const-string v11, "gaussian_blur"

    .line 1558
    .line 1559
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1560
    .line 1561
    .line 1562
    move-result v10

    .line 1563
    if-nez v10, :cond_15

    .line 1564
    .line 1565
    :cond_f
    :goto_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 1566
    .line 1567
    .line 1568
    move-result v2

    .line 1569
    if-eqz v2, :cond_13

    .line 1570
    .line 1571
    if-eq v2, v1, :cond_12

    .line 1572
    .line 1573
    if-eq v2, v8, :cond_11

    .line 1574
    .line 1575
    if-eq v2, v12, :cond_10

    .line 1576
    .line 1577
    if-eq v2, v15, :cond_11

    .line 1578
    .line 1579
    invoke-static {}, Lpw1;->a()V

    .line 1580
    .line 1581
    .line 1582
    return-object v16

    .line 1583
    :cond_10
    new-instance v1, Lf57;

    .line 1584
    .line 1585
    invoke-direct {v1, v7, v9}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1586
    .line 1587
    .line 1588
    const-wide v5, 0x3fc999999999999aL    # 0.2

    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v2

    .line 1597
    new-instance v5, Lf57;

    .line 1598
    .line 1599
    invoke-direct {v5, v2, v4}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1600
    .line 1601
    .line 1602
    const-wide v6, 0x3fd999999999999aL    # 0.4

    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v2

    .line 1611
    new-instance v4, Lf57;

    .line 1612
    .line 1613
    invoke-direct {v4, v2, v9}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1614
    .line 1615
    .line 1616
    const-wide v6, 0x3fe4cccccccccccdL    # 0.65

    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v2

    .line 1625
    const v6, 0x3f266666    # 0.65f

    .line 1626
    .line 1627
    .line 1628
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v6

    .line 1632
    new-instance v7, Lf57;

    .line 1633
    .line 1634
    invoke-direct {v7, v2, v6}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1635
    .line 1636
    .line 1637
    new-instance v2, Lf57;

    .line 1638
    .line 1639
    invoke-direct {v2, v3, v9}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1640
    .line 1641
    .line 1642
    filled-new-array {v1, v5, v4, v7, v2}, [Lf57;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v1

    .line 1646
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v1

    .line 1650
    goto :goto_1

    .line 1651
    :cond_11
    new-instance v1, Lf57;

    .line 1652
    .line 1653
    invoke-direct {v1, v7, v9}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1654
    .line 1655
    .line 1656
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v2

    .line 1660
    new-instance v5, Lf57;

    .line 1661
    .line 1662
    invoke-direct {v5, v2, v4}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1663
    .line 1664
    .line 1665
    new-instance v2, Lf57;

    .line 1666
    .line 1667
    invoke-direct {v2, v3, v9}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1668
    .line 1669
    .line 1670
    filled-new-array {v1, v5, v2}, [Lf57;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v1

    .line 1674
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v1

    .line 1678
    goto :goto_1

    .line 1679
    :cond_12
    new-instance v1, Lf57;

    .line 1680
    .line 1681
    invoke-direct {v1, v7, v4}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1682
    .line 1683
    .line 1684
    new-instance v2, Lf57;

    .line 1685
    .line 1686
    invoke-direct {v2, v3, v9}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1687
    .line 1688
    .line 1689
    filled-new-array {v1, v2}, [Lf57;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v1

    .line 1693
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v1

    .line 1697
    goto :goto_1

    .line 1698
    :cond_13
    new-instance v1, Lf57;

    .line 1699
    .line 1700
    invoke-direct {v1, v7, v9}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1701
    .line 1702
    .line 1703
    new-instance v2, Lf57;

    .line 1704
    .line 1705
    invoke-direct {v2, v3, v4}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1706
    .line 1707
    .line 1708
    filled-new-array {v1, v2}, [Lf57;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v1

    .line 1712
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v1

    .line 1716
    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    .line 1717
    .line 1718
    new-instance v2, Ljava/util/ArrayList;

    .line 1719
    .line 1720
    const/16 v3, 0xa

    .line 1721
    .line 1722
    invoke-static {v1, v3}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 1723
    .line 1724
    .line 1725
    move-result v3

    .line 1726
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1727
    .line 1728
    .line 1729
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v1

    .line 1733
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1734
    .line 1735
    .line 1736
    move-result v3

    .line 1737
    if-eqz v3, :cond_14

    .line 1738
    .line 1739
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v3

    .line 1743
    check-cast v3, Lf57;

    .line 1744
    .line 1745
    iget-object v4, v3, Lf57;->A:Ljava/lang/Object;

    .line 1746
    .line 1747
    check-cast v4, Ljava/lang/Number;

    .line 1748
    .line 1749
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 1750
    .line 1751
    .line 1752
    move-result-wide v4

    .line 1753
    iget-object v3, v3, Lf57;->B:Ljava/lang/Object;

    .line 1754
    .line 1755
    check-cast v3, Ljava/lang/Number;

    .line 1756
    .line 1757
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1758
    .line 1759
    .line 1760
    move-result v3

    .line 1761
    new-instance v6, Laa3;

    .line 1762
    .line 1763
    iget-object v7, v0, Ly93;->b:Lai7;

    .line 1764
    .line 1765
    iget v8, v0, Ly93;->c:F

    .line 1766
    .line 1767
    iget v9, v0, Ly93;->d:F

    .line 1768
    .line 1769
    sub-float/2addr v9, v8

    .line 1770
    mul-float/2addr v9, v3

    .line 1771
    add-float/2addr v9, v8

    .line 1772
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1773
    .line 1774
    .line 1775
    iget-object v3, v7, Lai7;->c:Lac4;

    .line 1776
    .line 1777
    new-instance v8, Lb04;

    .line 1778
    .line 1779
    invoke-direct {v8, v9}, Lb04;-><init>(F)V

    .line 1780
    .line 1781
    .line 1782
    invoke-interface {v3, v7, v8}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v3

    .line 1786
    check-cast v3, Lbi7;

    .line 1787
    .line 1788
    invoke-static {v3}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v3

    .line 1792
    invoke-direct {v6, v4, v5, v3}, Laa3;-><init>(DLjava/util/List;)V

    .line 1793
    .line 1794
    .line 1795
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1796
    .line 1797
    .line 1798
    goto :goto_2

    .line 1799
    :cond_14
    return-object v2

    .line 1800
    :cond_15
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 1801
    .line 1802
    .line 1803
    move-result v0

    .line 1804
    const-wide v3, 0x3fbeb851eb851eb8L    # 0.12

    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    const-wide v9, 0x3fe70a3d70a3d70aL    # 0.72

    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    const v7, 0x3eb33333    # 0.35f

    .line 1815
    .line 1816
    .line 1817
    sget-object v11, Lba3;->c:Lrb5;

    .line 1818
    .line 1819
    if-eqz v0, :cond_1a

    .line 1820
    .line 1821
    if-eq v0, v1, :cond_19

    .line 1822
    .line 1823
    if-eq v0, v8, :cond_18

    .line 1824
    .line 1825
    if-eq v0, v12, :cond_17

    .line 1826
    .line 1827
    if-ne v0, v15, :cond_16

    .line 1828
    .line 1829
    const v0, 0x3ca3d70a    # 0.02f

    .line 1830
    .line 1831
    .line 1832
    invoke-static {v5, v6, v0, v11}, Lba3;->d(DFLzb5;)Laa3;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v1

    .line 1836
    const v2, 0x3e428f5c    # 0.19f

    .line 1837
    .line 1838
    .line 1839
    invoke-static {v13, v14, v2, v11}, Lba3;->d(DFLzb5;)Laa3;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v2

    .line 1843
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 1844
    .line 1845
    invoke-static {v3, v4, v0, v11}, Lba3;->d(DFLzb5;)Laa3;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v0

    .line 1849
    filled-new-array {v1, v2, v0}, [Laa3;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v0

    .line 1853
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v0

    .line 1857
    return-object v0

    .line 1858
    :cond_16
    invoke-static {}, Lpw1;->a()V

    .line 1859
    .line 1860
    .line 1861
    return-object v16

    .line 1862
    :cond_17
    const/4 v0, 0x0

    .line 1863
    invoke-static {v5, v6, v0, v11}, Lba3;->d(DFLzb5;)Laa3;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v1

    .line 1867
    const-wide v2, 0x3fc70a3d70a3d70aL    # 0.18

    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    const v4, 0x3ed70a3d    # 0.42f

    .line 1873
    .line 1874
    .line 1875
    invoke-static {v2, v3, v4, v11}, Lba3;->d(DFLzb5;)Laa3;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v2

    .line 1879
    const-wide v3, 0x3fd851eb851eb852L    # 0.38

    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    invoke-static {v3, v4, v0, v11}, Lba3;->d(DFLzb5;)Laa3;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v3

    .line 1888
    const-wide v4, 0x3fe3d70a3d70a3d7L    # 0.62

    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    const v6, 0x3e4ccccd    # 0.2f

    .line 1894
    .line 1895
    .line 1896
    invoke-static {v4, v5, v6, v11}, Lba3;->d(DFLzb5;)Laa3;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v4

    .line 1900
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 1901
    .line 1902
    invoke-static {v12, v13, v0, v11}, Lba3;->d(DFLzb5;)Laa3;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v0

    .line 1906
    filled-new-array {v1, v2, v3, v4, v0}, [Laa3;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v0

    .line 1910
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v0

    .line 1914
    return-object v0

    .line 1915
    :cond_18
    const/4 v0, 0x0

    .line 1916
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 1917
    .line 1918
    invoke-static {v5, v6, v0, v11}, Lba3;->d(DFLzb5;)Laa3;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v1

    .line 1922
    const-wide v3, 0x3fc1eb851eb851ecL    # 0.14

    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    const v5, 0x3f0ccccd    # 0.55f

    .line 1928
    .line 1929
    .line 1930
    invoke-static {v3, v4, v5, v2}, Lba3;->d(DFLzb5;)Laa3;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v2

    .line 1934
    const v3, 0x3ccccccd    # 0.025f

    .line 1935
    .line 1936
    .line 1937
    invoke-static {v9, v10, v3, v11}, Lba3;->d(DFLzb5;)Laa3;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v3

    .line 1941
    invoke-static {v12, v13, v0, v11}, Lba3;->d(DFLzb5;)Laa3;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v0

    .line 1945
    filled-new-array {v1, v2, v3, v0}, [Laa3;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v0

    .line 1949
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v0

    .line 1953
    return-object v0

    .line 1954
    :cond_19
    const/4 v0, 0x0

    .line 1955
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 1956
    .line 1957
    invoke-static {v5, v6, v7, v11}, Lba3;->d(DFLzb5;)Laa3;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v1

    .line 1961
    invoke-static {v3, v4, v7, v2}, Lba3;->d(DFLzb5;)Laa3;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v2

    .line 1965
    const-wide v3, 0x3fe999999999999aL    # 0.8

    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    invoke-static {v3, v4, v0, v11}, Lba3;->d(DFLzb5;)Laa3;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v3

    .line 1974
    invoke-static {v12, v13, v0, v11}, Lba3;->d(DFLzb5;)Laa3;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v0

    .line 1978
    filled-new-array {v1, v2, v3, v0}, [Laa3;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v0

    .line 1982
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v0

    .line 1986
    return-object v0

    .line 1987
    :cond_1a
    const/4 v0, 0x0

    .line 1988
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 1989
    .line 1990
    invoke-static {v5, v6, v0, v11}, Lba3;->d(DFLzb5;)Laa3;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v1

    .line 1994
    invoke-static {v3, v4, v0, v11}, Lba3;->d(DFLzb5;)Laa3;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v0

    .line 1998
    const v2, 0x3e8f5c29    # 0.28f

    .line 1999
    .line 2000
    .line 2001
    invoke-static {v9, v10, v2, v11}, Lba3;->d(DFLzb5;)Laa3;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v2

    .line 2005
    invoke-static {v12, v13, v7, v11}, Lba3;->d(DFLzb5;)Laa3;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v3

    .line 2009
    filled-new-array {v1, v0, v2, v3}, [Laa3;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v0

    .line 2013
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2014
    .line 2015
    .line 2016
    move-result-object v0

    .line 2017
    return-object v0

    .line 2018
    nop

    .line 2019
    :sswitch_data_0
    .sparse-switch
        -0x53017fd5 -> :sswitch_3
        -0x38c002d9 -> :sswitch_2
        0x30758d -> :sswitch_1
        0x7e991e83 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final d(DFLzb5;)Laa3;
    .locals 4

    .line 1
    new-instance v0, Laa3;

    .line 2
    .line 3
    sget-object v1, Lnb7;->i:Lnb7;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v1, Lai7;->c:Lac4;

    .line 9
    .line 10
    new-instance v3, Lb04;

    .line 11
    .line 12
    invoke-direct {v3, p2}, Lb04;-><init>(F)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v2, v1, v3}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Lbi7;

    .line 20
    .line 21
    invoke-static {p2}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-direct {v0, p0, p1, p2, p3}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public static e(DFFFI)Laa3;
    .locals 8

    .line 1
    and-int/lit8 v0, p5, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const p3, 0x3e3851ec    # 0.18f

    .line 6
    .line 7
    .line 8
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 9
    .line 10
    if-eqz p5, :cond_1

    .line 11
    .line 12
    const p4, 0x3d75c28f    # 0.06f

    .line 13
    .line 14
    .line 15
    :cond_1
    new-instance p5, Laa3;

    .line 16
    .line 17
    sget-object v0, Llc7;->i:Llc7;

    .line 18
    .line 19
    invoke-static {v0, p2}, Lfdh;->F(Lai7;F)Lbi7;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v0, Lla7;->i:Lla7;

    .line 24
    .line 25
    mul-float/2addr p3, p2

    .line 26
    invoke-static {v0, p3}, Lfdh;->F(Lai7;F)Lbi7;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    sget-object p3, Lm77;->i:Lm77;

    .line 31
    .line 32
    const v0, 0x3d3851ec    # 0.045f

    .line 33
    .line 34
    .line 35
    mul-float/2addr p2, v0

    .line 36
    invoke-static {p3, p2}, Lfdh;->F(Lai7;F)Lbi7;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    sget-object p2, Lm67;->i:Lm67;

    .line 41
    .line 42
    invoke-static {p2, p4}, Lfdh;->F(Lai7;F)Lbi7;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    sget-object p2, Lpd7;->i:Lpd7;

    .line 47
    .line 48
    const p3, 0x3f333333    # 0.7f

    .line 49
    .line 50
    .line 51
    invoke-static {p2, p3}, Lfdh;->F(Lai7;F)Lbi7;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    sget-object p2, Lae7;->i:Lae7;

    .line 56
    .line 57
    const/4 p3, 0x0

    .line 58
    invoke-static {p2, p3}, Lfdh;->F(Lai7;F)Lbi7;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    sget-object p2, Lia7;->i:Lia7;

    .line 63
    .line 64
    const/high16 p3, 0x3f800000    # 1.0f

    .line 65
    .line 66
    invoke-static {p2, p3}, Lfdh;->F(Lai7;F)Lbi7;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    filled-new-array/range {v1 .. v7}, [Lbi7;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-static {p2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    sget-object p3, Lrb5;->f:Lrb5;

    .line 79
    .line 80
    invoke-direct {p5, p0, p1, p2, p3}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 81
    .line 82
    .line 83
    return-object p5
.end method

.method public static final f(DFFFLzb5;)Laa3;
    .locals 4

    .line 1
    new-instance v0, Laa3;

    .line 2
    .line 3
    sget-object v1, Lna7;->i:Lna7;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v1, Lai7;->c:Lac4;

    .line 9
    .line 10
    new-instance v3, Lb04;

    .line 11
    .line 12
    invoke-direct {v3, p2}, Lb04;-><init>(F)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v2, v1, v3}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Lbi7;

    .line 20
    .line 21
    sget-object v1, Lma7;->i:Lma7;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v2, v1, Lai7;->c:Lac4;

    .line 27
    .line 28
    new-instance v3, Lb04;

    .line 29
    .line 30
    invoke-direct {v3, p3}, Lb04;-><init>(F)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v2, v1, v3}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    check-cast p3, Lbi7;

    .line 38
    .line 39
    sget-object v1, Lac7;->i:Lac7;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object v2, v1, Lai7;->c:Lac4;

    .line 45
    .line 46
    new-instance v3, Lb04;

    .line 47
    .line 48
    invoke-direct {v3, p4}, Lb04;-><init>(F)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v2, v1, v3}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p4

    .line 55
    check-cast p4, Lbi7;

    .line 56
    .line 57
    filled-new-array {p2, p3, p4}, [Lbi7;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-static {p2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-direct {v0, p0, p1, p2, p5}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 66
    .line 67
    .line 68
    return-object v0
.end method

.method public static synthetic g(DFFFI)Laa3;
    .locals 6

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const p4, 0x3eb33333    # 0.35f

    .line 6
    .line 7
    .line 8
    :cond_0
    move v4, p4

    .line 9
    sget-object v5, Lba3;->c:Lrb5;

    .line 10
    .line 11
    move-wide v0, p0

    .line 12
    move v2, p2

    .line 13
    move v3, p3

    .line 14
    invoke-static/range {v0 .. v5}, Lba3;->f(DFFFLzb5;)Laa3;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static h(DFFFLrb5;I)Laa3;
    .locals 13

    .line 1
    and-int/lit8 v0, p6, 0x8

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const v0, 0x3dcccccd    # 0.1f

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move/from16 v0, p4

    .line 10
    .line 11
    :goto_0
    and-int/lit8 v1, p6, 0x10

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const/4 v1, 0x1

    .line 18
    :goto_1
    and-int/lit8 v2, p6, 0x20

    .line 19
    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    sget-object v2, Lrb5;->f:Lrb5;

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_2
    move-object/from16 v2, p5

    .line 26
    .line 27
    :goto_2
    new-instance v3, Laa3;

    .line 28
    .line 29
    sget-object v4, Lj77;->i:Lj77;

    .line 30
    .line 31
    const/high16 v5, 0x3f000000    # 0.5f

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    move v6, v5

    .line 36
    goto :goto_3

    .line 37
    :cond_3
    move v6, p2

    .line 38
    :goto_3
    invoke-static {v4, v6}, Lfdh;->F(Lai7;F)Lbi7;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    sget-object v4, Lk77;->i:Lk77;

    .line 43
    .line 44
    if-nez v1, :cond_4

    .line 45
    .line 46
    move p2, v5

    .line 47
    :cond_4
    invoke-static {v4, p2}, Lfdh;->F(Lai7;F)Lbi7;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    sget-object p2, Ln87;->i:Ln87;

    .line 52
    .line 53
    if-eqz v1, :cond_5

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    goto :goto_4

    .line 57
    :cond_5
    const/high16 v1, 0x42b40000    # 90.0f

    .line 58
    .line 59
    :goto_4
    invoke-static {p2, v1}, Lfdh;->F(Lai7;F)Lbi7;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    sget-object p2, Lhg7;->i:Lhg7;

    .line 64
    .line 65
    invoke-static {p2, v0}, Lfdh;->F(Lai7;F)Lbi7;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    sget-object p2, Lm97;->i:Lm97;

    .line 70
    .line 71
    const v1, 0x3f19999a    # 0.6f

    .line 72
    .line 73
    .line 74
    mul-float/2addr v0, v1

    .line 75
    invoke-static {p2, v0}, Lfdh;->F(Lai7;F)Lbi7;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    sget-object p2, Lna7;->i:Lna7;

    .line 80
    .line 81
    move/from16 v0, p3

    .line 82
    .line 83
    invoke-static {p2, v0}, Lfdh;->F(Lai7;F)Lbi7;

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    filled-new-array/range {v7 .. v12}, [Lbi7;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-static {p2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-direct {v3, p0, p1, p2, v2}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 96
    .line 97
    .line 98
    return-object v3
.end method
