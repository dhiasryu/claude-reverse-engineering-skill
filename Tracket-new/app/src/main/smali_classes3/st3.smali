.class public final synthetic Lst3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Lst3;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lff4;)V
    .locals 0

    .line 1
    const/16 p1, 0x16

    .line 2
    .line 3
    iput-byte p1, p0, Lst3;->A:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v0, v0, Lst3;->A:B

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const v3, 0x3dcccccd    # 0.1f

    .line 9
    .line 10
    .line 11
    const v4, 0x3f0ccccd    # 0.55f

    .line 12
    .line 13
    .line 14
    const/high16 v5, 0x3fa00000    # 1.25f

    .line 15
    .line 16
    const v6, -0x41947ae1    # -0.23f

    .line 17
    .line 18
    .line 19
    const v7, -0x416147ae    # -0.31f

    .line 20
    .line 21
    .line 22
    const/high16 v8, 0x3e800000    # 0.25f

    .line 23
    .line 24
    const v9, 0x3f333333    # 0.7f

    .line 25
    .line 26
    .line 27
    const/high16 v10, 0x3f800000    # 1.0f

    .line 28
    .line 29
    const-wide v11, 0xff000000L

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    const v13, 0x3da3d70a    # 0.08f

    .line 35
    .line 36
    .line 37
    const/4 v14, 0x0

    .line 38
    const/4 v15, 0x1

    .line 39
    packed-switch v0, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    sget-object v2, Lw3a;->d:Ljava/lang/Object;

    .line 43
    .line 44
    monitor-enter v2

    .line 45
    :try_start_0
    sget-object v0, Lw3a;->j:Ljava/util/List;

    .line 46
    .line 47
    move-object v3, v0

    .line 48
    check-cast v3, Ljava/util/Collection;

    .line 49
    .line 50
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    :goto_0
    if-ge v14, v3, :cond_0

    .line 55
    .line 56
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lmb4;

    .line 61
    .line 62
    invoke-interface {v4, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    add-int/lit8 v14, v14, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    monitor-exit v2

    .line 69
    sget-object v0, Ly2c;->a:Ly2c;

    .line 70
    .line 71
    return-object v0

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    monitor-exit v2

    .line 74
    throw v0

    .line 75
    :pswitch_0
    move-object v0, v1

    .line 76
    check-cast v0, Ldl4;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    const v1, 0x3e4ccccd    # 0.2f

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ldl4;->a(F)V

    .line 85
    .line 86
    .line 87
    const v1, 0x3d4ccccd    # 0.05f

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ldl4;->c(F)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v8}, Ldl4;->h(F)V

    .line 94
    .line 95
    .line 96
    const v1, 0x3f666666    # 0.9f

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ldl4;->b(F)V

    .line 100
    .line 101
    .line 102
    sget-object v0, Ly2c;->a:Ly2c;

    .line 103
    .line 104
    return-object v0

    .line 105
    :pswitch_1
    move-object v0, v1

    .line 106
    check-cast v0, Ldl4;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v13}, Ldl4;->a(F)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v7}, Ldl4;->c(F)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v6}, Ldl4;->h(F)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v5}, Ldl4;->b(F)V

    .line 121
    .line 122
    .line 123
    sget-object v0, Ly2c;->a:Ly2c;

    .line 124
    .line 125
    return-object v0

    .line 126
    :pswitch_2
    move-object v0, v1

    .line 127
    check-cast v0, Ldl4;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    sget-object v1, Luj4;->j:Luj4;

    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    iget-object v5, v0, Ldl4;->a:Lel4;

    .line 138
    .line 139
    iput-object v1, v5, Lel4;->b:Luj4;

    .line 140
    .line 141
    invoke-virtual {v0, v4}, Ldl4;->g(F)V

    .line 142
    .line 143
    .line 144
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 150
    .line 151
    .line 152
    move-result-wide v14

    .line 153
    const/16 v20, 0xe

    .line 154
    .line 155
    const/16 v21, 0x0

    .line 156
    .line 157
    const v16, 0x3dcccccd    # 0.1f

    .line 158
    .line 159
    .line 160
    const/16 v17, 0x0

    .line 161
    .line 162
    const/16 v18, 0x0

    .line 163
    .line 164
    const/16 v19, 0x0

    .line 165
    .line 166
    invoke-static/range {v14 .. v21}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 167
    .line 168
    .line 169
    move-result-wide v6

    .line 170
    invoke-virtual {v0, v6, v7}, Ldl4;->e(J)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v13}, Ldl4;->a(F)V

    .line 174
    .line 175
    .line 176
    const-string v1, "edgeSoftness"

    .line 177
    .line 178
    invoke-static {v1, v10}, Lwua;->f(Ljava/lang/String;F)V

    .line 179
    .line 180
    .line 181
    iput v10, v5, Lel4;->j:F

    .line 182
    .line 183
    const v1, 0x3d23d70a    # 0.04f

    .line 184
    .line 185
    .line 186
    iput v1, v5, Lel4;->l:F

    .line 187
    .line 188
    sget-object v1, Ldev/chrisbanes/haze/glass/SurfaceProfile;->A:Ldev/chrisbanes/haze/glass/SurfaceProfile;

    .line 189
    .line 190
    iput-object v1, v5, Lel4;->m:Ldev/chrisbanes/haze/glass/SurfaceProfile;

    .line 191
    .line 192
    sget-object v1, Ldev/chrisbanes/haze/glass/ChromaticAberrationMode;->A:Ldev/chrisbanes/haze/glass/ChromaticAberrationMode;

    .line 193
    .line 194
    iput-object v1, v5, Lel4;->n:Ldev/chrisbanes/haze/glass/ChromaticAberrationMode;

    .line 195
    .line 196
    invoke-virtual {v0, v13}, Ldl4;->c(F)V

    .line 197
    .line 198
    .line 199
    const v1, 0x3e2e147b    # 0.17f

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v1}, Ldl4;->h(F)V

    .line 203
    .line 204
    .line 205
    const v1, 0x3f866666    # 1.05f

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v1}, Ldl4;->b(F)V

    .line 209
    .line 210
    .line 211
    iput v3, v5, Lel4;->r:F

    .line 212
    .line 213
    const-string v1, "specularExponent"

    .line 214
    .line 215
    const/high16 v3, 0x41800000    # 16.0f

    .line 216
    .line 217
    invoke-static {v1, v3}, Lwua;->e(Ljava/lang/String;F)V

    .line 218
    .line 219
    .line 220
    iput v3, v5, Lel4;->s:F

    .line 221
    .line 222
    const-string v1, "fresnelExponent"

    .line 223
    .line 224
    const/high16 v3, 0x40200000    # 2.5f

    .line 225
    .line 226
    invoke-static {v1, v3}, Lwua;->e(Ljava/lang/String;F)V

    .line 227
    .line 228
    .line 229
    iput v3, v5, Lel4;->t:F

    .line 230
    .line 231
    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 232
    .line 233
    .line 234
    move-result-wide v13

    .line 235
    const/16 v19, 0xe

    .line 236
    .line 237
    const/16 v20, 0x0

    .line 238
    .line 239
    const v15, 0x3f147ae1    # 0.58f

    .line 240
    .line 241
    .line 242
    const/16 v16, 0x0

    .line 243
    .line 244
    invoke-static/range {v13 .. v20}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 245
    .line 246
    .line 247
    move-result-wide v3

    .line 248
    invoke-virtual {v0, v9, v2, v3, v4}, Ldl4;->d(FFJ)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v10, v10}, Ldl4;->f(FF)V

    .line 252
    .line 253
    .line 254
    sget-object v0, Ly2c;->a:Ly2c;

    .line 255
    .line 256
    return-object v0

    .line 257
    :pswitch_3
    move-object v0, v1

    .line 258
    check-cast v0, Ldl4;

    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    const v1, 0x3ec28f5c    # 0.38f

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v1}, Ldl4;->g(F)V

    .line 267
    .line 268
    .line 269
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 270
    .line 271
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 275
    .line 276
    .line 277
    move-result-wide v14

    .line 278
    const/16 v20, 0xe

    .line 279
    .line 280
    const/16 v21, 0x0

    .line 281
    .line 282
    const v16, 0x3ea3d70a    # 0.32f

    .line 283
    .line 284
    .line 285
    const/16 v17, 0x0

    .line 286
    .line 287
    const/16 v18, 0x0

    .line 288
    .line 289
    const/16 v19, 0x0

    .line 290
    .line 291
    invoke-static/range {v14 .. v21}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 292
    .line 293
    .line 294
    move-result-wide v1

    .line 295
    invoke-virtual {v0, v1, v2}, Ldl4;->e(J)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v13}, Ldl4;->a(F)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v7}, Ldl4;->c(F)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v6}, Ldl4;->h(F)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v5}, Ldl4;->b(F)V

    .line 308
    .line 309
    .line 310
    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 311
    .line 312
    .line 313
    move-result-wide v14

    .line 314
    const v16, 0x3f19999a    # 0.6f

    .line 315
    .line 316
    .line 317
    invoke-static/range {v14 .. v21}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 318
    .line 319
    .line 320
    move-result-wide v1

    .line 321
    invoke-virtual {v0, v9, v3, v1, v2}, Ldl4;->d(FFJ)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v8, v10}, Ldl4;->f(FF)V

    .line 325
    .line 326
    .line 327
    sget-object v0, Ly2c;->a:Ly2c;

    .line 328
    .line 329
    return-object v0

    .line 330
    :pswitch_4
    move-object v0, v1

    .line 331
    check-cast v0, Ldl4;

    .line 332
    .line 333
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    sget-object v1, Luj4;->i:Luj4;

    .line 337
    .line 338
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    iget-object v3, v0, Ldl4;->a:Lel4;

    .line 342
    .line 343
    iput-object v1, v3, Lel4;->b:Luj4;

    .line 344
    .line 345
    const v1, 0x3ef5c28f    # 0.48f

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, v1}, Ldl4;->g(F)V

    .line 349
    .line 350
    .line 351
    sget-wide v5, Loi4;->b:J

    .line 352
    .line 353
    invoke-virtual {v0, v5, v6}, Ldl4;->e(J)V

    .line 354
    .line 355
    .line 356
    const v1, 0x3e19999a    # 0.15f

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0, v1}, Ldl4;->a(F)V

    .line 360
    .line 361
    .line 362
    sget v5, Loi4;->e:F

    .line 363
    .line 364
    const-string v6, "edgeSoftness"

    .line 365
    .line 366
    invoke-static {v6, v5}, Lwua;->f(Ljava/lang/String;F)V

    .line 367
    .line 368
    .line 369
    iput v5, v3, Lel4;->j:F

    .line 370
    .line 371
    iput v2, v3, Lel4;->l:F

    .line 372
    .line 373
    sget-object v5, Loi4;->g:Ldev/chrisbanes/haze/glass/SurfaceProfile;

    .line 374
    .line 375
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    iput-object v5, v3, Lel4;->m:Ldev/chrisbanes/haze/glass/SurfaceProfile;

    .line 379
    .line 380
    sget-object v5, Loi4;->h:Ldev/chrisbanes/haze/glass/ChromaticAberrationMode;

    .line 381
    .line 382
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    iput-object v5, v3, Lel4;->n:Ldev/chrisbanes/haze/glass/ChromaticAberrationMode;

    .line 386
    .line 387
    invoke-virtual {v0, v2}, Ldl4;->c(F)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0, v4}, Ldl4;->h(F)V

    .line 391
    .line 392
    .line 393
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 394
    .line 395
    invoke-virtual {v0, v2}, Ldl4;->b(F)V

    .line 396
    .line 397
    .line 398
    iput v1, v3, Lel4;->r:F

    .line 399
    .line 400
    const-string v1, "specularExponent"

    .line 401
    .line 402
    const/high16 v2, 0x41c00000    # 24.0f

    .line 403
    .line 404
    invoke-static {v1, v2}, Lwua;->e(Ljava/lang/String;F)V

    .line 405
    .line 406
    .line 407
    iput v2, v3, Lel4;->s:F

    .line 408
    .line 409
    const-string v1, "fresnelExponent"

    .line 410
    .line 411
    const/high16 v2, 0x40400000    # 3.0f

    .line 412
    .line 413
    invoke-static {v1, v2}, Lwua;->e(Ljava/lang/String;F)V

    .line 414
    .line 415
    .line 416
    iput v2, v3, Lel4;->t:F

    .line 417
    .line 418
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 419
    .line 420
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 424
    .line 425
    .line 426
    move-result-wide v13

    .line 427
    const/16 v19, 0xe

    .line 428
    .line 429
    const/16 v20, 0x0

    .line 430
    .line 431
    const v15, 0x3f147ae1    # 0.58f

    .line 432
    .line 433
    .line 434
    const/16 v16, 0x0

    .line 435
    .line 436
    const/16 v17, 0x0

    .line 437
    .line 438
    const/16 v18, 0x0

    .line 439
    .line 440
    invoke-static/range {v13 .. v20}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 441
    .line 442
    .line 443
    move-result-wide v1

    .line 444
    const v3, 0x3ed70a3d    # 0.42f

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0, v9, v3, v1, v2}, Ldl4;->d(FFJ)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0, v9, v10}, Ldl4;->f(FF)V

    .line 451
    .line 452
    .line 453
    sget-object v0, Ly2c;->a:Ly2c;

    .line 454
    .line 455
    return-object v0

    .line 456
    :pswitch_5
    move-object v0, v1

    .line 457
    check-cast v0, Ljava/lang/String;

    .line 458
    .line 459
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    const-string v1, "#define "

    .line 463
    .line 464
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    return-object v0

    .line 469
    :pswitch_6
    move-object v0, v1

    .line 470
    check-cast v0, Ljava/util/Map;

    .line 471
    .line 472
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    sget-object v0, Lff4;->a:Lff4;

    .line 476
    .line 477
    sget-object v0, Lff4;->b:Lmxa;

    .line 478
    .line 479
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    check-cast v0, Landroid/content/SharedPreferences;

    .line 484
    .line 485
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    const-string v1, "gallery_access_requested"

    .line 490
    .line 491
    invoke-interface {v0, v1, v15}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 496
    .line 497
    .line 498
    invoke-static {}, Lff4;->d()V

    .line 499
    .line 500
    .line 501
    sget-object v0, Ly2c;->a:Ly2c;

    .line 502
    .line 503
    return-object v0

    .line 504
    :pswitch_7
    move-object v0, v1

    .line 505
    check-cast v0, Lgd4;

    .line 506
    .line 507
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    iget-object v0, v0, Lgd4;->a:Ljava/lang/String;

    .line 511
    .line 512
    return-object v0

    .line 513
    :pswitch_8
    move-object v0, v1

    .line 514
    check-cast v0, Lgd4;

    .line 515
    .line 516
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    iget v0, v0, Lgd4;->h:I

    .line 520
    .line 521
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    return-object v0

    .line 526
    :pswitch_9
    move-object v0, v1

    .line 527
    check-cast v0, Lgd4;

    .line 528
    .line 529
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    iget-object v0, v0, Lgd4;->a:Ljava/lang/String;

    .line 533
    .line 534
    return-object v0

    .line 535
    :pswitch_a
    move-object v0, v1

    .line 536
    check-cast v0, Lgd4;

    .line 537
    .line 538
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    iget-wide v0, v0, Lgd4;->f:J

    .line 542
    .line 543
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    return-object v0

    .line 548
    :pswitch_b
    move-object v0, v1

    .line 549
    check-cast v0, Lgd4;

    .line 550
    .line 551
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    iget-object v0, v0, Lgd4;->a:Ljava/lang/String;

    .line 555
    .line 556
    return-object v0

    .line 557
    :pswitch_c
    move-object v0, v1

    .line 558
    check-cast v0, Lgd4;

    .line 559
    .line 560
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v0}, Lgd4;->a()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 568
    .line 569
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    return-object v0

    .line 577
    :pswitch_d
    move-object v0, v1

    .line 578
    check-cast v0, Lgd4;

    .line 579
    .line 580
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    .line 582
    .line 583
    iget-object v0, v0, Lgd4;->a:Ljava/lang/String;

    .line 584
    .line 585
    return-object v0

    .line 586
    :pswitch_e
    move-object v0, v1

    .line 587
    check-cast v0, Ljava/lang/Integer;

    .line 588
    .line 589
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    div-int/lit8 v0, v0, 0x4

    .line 594
    .line 595
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    return-object v0

    .line 600
    :pswitch_f
    move-object v0, v1

    .line 601
    check-cast v0, Ljava/lang/Integer;

    .line 602
    .line 603
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 604
    .line 605
    .line 606
    move-result v0

    .line 607
    div-int/lit8 v0, v0, 0x4

    .line 608
    .line 609
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    return-object v0

    .line 614
    :pswitch_10
    move-object v0, v1

    .line 615
    check-cast v0, Landroid/content/Context;

    .line 616
    .line 617
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    .line 619
    .line 620
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 621
    .line 622
    const/4 v2, 0x0

    .line 623
    if-eqz v1, :cond_1

    .line 624
    .line 625
    check-cast v0, Landroid/content/ContextWrapper;

    .line 626
    .line 627
    goto :goto_1

    .line 628
    :cond_1
    move-object v0, v2

    .line 629
    :goto_1
    if-eqz v0, :cond_2

    .line 630
    .line 631
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    :cond_2
    return-object v2

    .line 636
    :pswitch_11
    move-object v0, v1

    .line 637
    check-cast v0, Lyf9;

    .line 638
    .line 639
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    sget-object v1, Lwf9;->a:[Ldj5;

    .line 643
    .line 644
    sget-object v1, Lkxg;->a:Lxf9;

    .line 645
    .line 646
    sget-object v2, Lwf9;->a:[Ldj5;

    .line 647
    .line 648
    aget-object v2, v2, v14

    .line 649
    .line 650
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 651
    .line 652
    invoke-interface {v0, v1, v2}, Lyf9;->a(Lxf9;Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    sget-object v0, Ly2c;->a:Ly2c;

    .line 656
    .line 657
    return-object v0

    .line 658
    :pswitch_12
    move-object v0, v1

    .line 659
    check-cast v0, Lq94;

    .line 660
    .line 661
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    new-instance v1, Lbqb;

    .line 665
    .line 666
    iget v2, v0, Lq94;->b:F

    .line 667
    .line 668
    iget v0, v0, Lq94;->c:F

    .line 669
    .line 670
    invoke-direct {v1, v2, v0}, Lbqb;-><init>(FF)V

    .line 671
    .line 672
    .line 673
    return-object v1

    .line 674
    :pswitch_13
    move-object v0, v1

    .line 675
    check-cast v0, Lq94;

    .line 676
    .line 677
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    iget-object v0, v0, Lq94;->h:Lcom/tracket/editor/motion/FrameMotionPointStatus;

    .line 681
    .line 682
    sget-object v1, Lcom/tracket/editor/motion/FrameMotionPointStatus;->D:Lcom/tracket/editor/motion/FrameMotionPointStatus;

    .line 683
    .line 684
    if-ne v0, v1, :cond_3

    .line 685
    .line 686
    move v14, v15

    .line 687
    :cond_3
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    return-object v0

    .line 692
    :pswitch_14
    move-object v0, v1

    .line 693
    check-cast v0, Ljava/lang/Throwable;

    .line 694
    .line 695
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    return-object v0

    .line 703
    :pswitch_15
    move-object v0, v1

    .line 704
    check-cast v0, Ljava/lang/String;

    .line 705
    .line 706
    invoke-static {v0}, Lorg/jetbrains/skia/FontFeature$Companion;->a(Ljava/lang/String;)Lorg/jetbrains/skia/FontFeature;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    return-object v0

    .line 711
    :pswitch_16
    move-object v0, v1

    .line 712
    check-cast v0, Lj31;

    .line 713
    .line 714
    sget-object v0, Ly2c;->a:Ly2c;

    .line 715
    .line 716
    return-object v0

    .line 717
    :pswitch_17
    move-object v0, v1

    .line 718
    check-cast v0, Lj31;

    .line 719
    .line 720
    sget-object v0, Ly2c;->a:Ly2c;

    .line 721
    .line 722
    return-object v0

    .line 723
    :pswitch_18
    move-object v0, v1

    .line 724
    check-cast v0, Lqq7;

    .line 725
    .line 726
    sget-object v0, Ly2c;->a:Ly2c;

    .line 727
    .line 728
    return-object v0

    .line 729
    :pswitch_19
    move-object v0, v1

    .line 730
    check-cast v0, Lqq7;

    .line 731
    .line 732
    sget-object v0, Ly2c;->a:Ly2c;

    .line 733
    .line 734
    return-object v0

    .line 735
    :pswitch_1a
    move-object v0, v1

    .line 736
    check-cast v0, Landroidx/datastore/core/CorruptionException;

    .line 737
    .line 738
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 739
    .line 740
    .line 741
    const-string v1, "FirebaseSessions"

    .line 742
    .line 743
    const-string v2, "CorruptionException in session configs DataStore"

    .line 744
    .line 745
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 746
    .line 747
    .line 748
    sget-object v0, Lp2c;->K:Loi9;

    .line 749
    .line 750
    return-object v0

    .line 751
    :pswitch_1b
    move-object v0, v1

    .line 752
    check-cast v0, Ljava/io/File;

    .line 753
    .line 754
    invoke-static {v0}, Landroidx/datastore/core/FileStorage;->b(Ljava/io/File;)Landroidx/datastore/core/InterProcessCoordinator;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    return-object v0

    .line 759
    :pswitch_1c
    move-object v0, v1

    .line 760
    check-cast v0, Lur8;

    .line 761
    .line 762
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 763
    .line 764
    .line 765
    invoke-virtual {v0, v15}, Lur8;->e(I)V

    .line 766
    .line 767
    .line 768
    sget-object v0, Ly2c;->a:Ly2c;

    .line 769
    .line 770
    return-object v0

    .line 771
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
