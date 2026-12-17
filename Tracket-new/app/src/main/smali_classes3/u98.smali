.class public final synthetic Lu98;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lu98;->A:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lu98;->A:B

    .line 4
    .line 5
    const-string v1, "com.tracket.root.RootComponent.Config.Appearance"

    .line 6
    .line 7
    const-string v2, "com.tracket.root.RootComponent.Config.DebugPanel"

    .line 8
    .line 9
    const-string v3, "com.tracket.root.RootComponent.Config.EffectsBenchmark"

    .line 10
    .line 11
    const-string v4, "com.tracket.root.RootComponent.Config.Languages"

    .line 12
    .line 13
    const-string v5, "com.tracket.root.RootComponent.Config.PaywallVerification"

    .line 14
    .line 15
    const-string v6, "com.tracket.root.RootComponent.Config.Projects"

    .line 16
    .line 17
    const/16 v7, 0xb

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    new-instance v0, Ljj3;

    .line 25
    .line 26
    sget-object v1, Lj09;->INSTANCE:Lj09;

    .line 27
    .line 28
    new-array v2, v10, [Ljava/lang/annotation/Annotation;

    .line 29
    .line 30
    invoke-direct {v0, v6, v1, v2}, Ljj3;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_0
    new-instance v0, Ljj3;

    .line 35
    .line 36
    sget-object v1, Li09;->INSTANCE:Li09;

    .line 37
    .line 38
    new-array v2, v10, [Ljava/lang/annotation/Annotation;

    .line 39
    .line 40
    invoke-direct {v0, v5, v1, v2}, Ljj3;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_1
    new-instance v0, Ljj3;

    .line 45
    .line 46
    sget-object v1, Lh09;->INSTANCE:Lh09;

    .line 47
    .line 48
    new-array v2, v10, [Ljava/lang/annotation/Annotation;

    .line 49
    .line 50
    invoke-direct {v0, v4, v1, v2}, Ljj3;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_2
    new-instance v0, Ljj3;

    .line 55
    .line 56
    sget-object v1, Lg09;->INSTANCE:Lg09;

    .line 57
    .line 58
    new-array v2, v10, [Ljava/lang/annotation/Annotation;

    .line 59
    .line 60
    invoke-direct {v0, v3, v1, v2}, Ljj3;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :pswitch_3
    new-instance v0, Ljj3;

    .line 65
    .line 66
    sget-object v1, Lzz8;->INSTANCE:Lzz8;

    .line 67
    .line 68
    new-array v3, v10, [Ljava/lang/annotation/Annotation;

    .line 69
    .line 70
    invoke-direct {v0, v2, v1, v3}, Ljj3;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 71
    .line 72
    .line 73
    return-object v0

    .line 74
    :pswitch_4
    new-instance v0, Ljj3;

    .line 75
    .line 76
    sget-object v2, Luz8;->INSTANCE:Luz8;

    .line 77
    .line 78
    new-array v3, v10, [Ljava/lang/annotation/Annotation;

    .line 79
    .line 80
    invoke-direct {v0, v1, v2, v3}, Ljj3;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 81
    .line 82
    .line 83
    return-object v0

    .line 84
    :pswitch_5
    new-instance v0, Lnb9;

    .line 85
    .line 86
    const-class v9, Lv09;

    .line 87
    .line 88
    invoke-static {v9}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    const-class v11, Luz8;

    .line 93
    .line 94
    invoke-static {v11}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    const-class v12, Lyz8;

    .line 99
    .line 100
    invoke-static {v12}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    const-class v13, Lzz8;

    .line 105
    .line 106
    invoke-static {v13}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    const-class v14, Lc09;

    .line 111
    .line 112
    invoke-static {v14}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 113
    .line 114
    .line 115
    move-result-object v14

    .line 116
    const-class v15, Lf09;

    .line 117
    .line 118
    invoke-static {v15}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 119
    .line 120
    .line 121
    move-result-object v15

    .line 122
    const-class v16, Lg09;

    .line 123
    .line 124
    invoke-static/range {v16 .. v16}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 125
    .line 126
    .line 127
    move-result-object v16

    .line 128
    const-class v17, Lh09;

    .line 129
    .line 130
    invoke-static/range {v17 .. v17}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 131
    .line 132
    .line 133
    move-result-object v17

    .line 134
    const-class v18, Li09;

    .line 135
    .line 136
    invoke-static/range {v18 .. v18}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 137
    .line 138
    .line 139
    move-result-object v18

    .line 140
    const-class v19, Lj09;

    .line 141
    .line 142
    invoke-static/range {v19 .. v19}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 143
    .line 144
    .line 145
    move-result-object v19

    .line 146
    const-class v20, Ll09;

    .line 147
    .line 148
    invoke-static/range {v20 .. v20}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 149
    .line 150
    .line 151
    move-result-object v20

    .line 152
    const-class v21, Lm09;

    .line 153
    .line 154
    invoke-static/range {v21 .. v21}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 155
    .line 156
    .line 157
    move-result-object v21

    .line 158
    const-class v22, Ln09;

    .line 159
    .line 160
    invoke-static/range {v22 .. v22}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 161
    .line 162
    .line 163
    move-result-object v22

    .line 164
    const-class v23, Lo09;

    .line 165
    .line 166
    invoke-static/range {v23 .. v23}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 167
    .line 168
    .line 169
    move-result-object v23

    .line 170
    const-class v24, Lr09;

    .line 171
    .line 172
    invoke-static/range {v24 .. v24}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 173
    .line 174
    .line 175
    move-result-object v24

    .line 176
    const-class v25, Ls09;

    .line 177
    .line 178
    invoke-static/range {v25 .. v25}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 179
    .line 180
    .line 181
    move-result-object v25

    .line 182
    const-class v26, Lt09;

    .line 183
    .line 184
    invoke-static/range {v26 .. v26}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 185
    .line 186
    .line 187
    move-result-object v26

    .line 188
    const-class v27, Lu09;

    .line 189
    .line 190
    invoke-static/range {v27 .. v27}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 191
    .line 192
    .line 193
    move-result-object v27

    .line 194
    const/16 p0, 0xa

    .line 195
    .line 196
    const/16 v8, 0x11

    .line 197
    .line 198
    move/from16 v28, v10

    .line 199
    .line 200
    move v10, v7

    .line 201
    new-array v7, v8, [Lqi5;

    .line 202
    .line 203
    aput-object v11, v7, v28

    .line 204
    .line 205
    const/4 v11, 0x1

    .line 206
    aput-object v12, v7, v11

    .line 207
    .line 208
    const/4 v12, 0x2

    .line 209
    aput-object v13, v7, v12

    .line 210
    .line 211
    const/4 v13, 0x3

    .line 212
    aput-object v14, v7, v13

    .line 213
    .line 214
    const/4 v14, 0x4

    .line 215
    aput-object v15, v7, v14

    .line 216
    .line 217
    const/4 v15, 0x5

    .line 218
    aput-object v16, v7, v15

    .line 219
    .line 220
    const/16 v16, 0x6

    .line 221
    .line 222
    aput-object v17, v7, v16

    .line 223
    .line 224
    const/16 v17, 0x7

    .line 225
    .line 226
    aput-object v18, v7, v17

    .line 227
    .line 228
    const/16 v18, 0x8

    .line 229
    .line 230
    aput-object v19, v7, v18

    .line 231
    .line 232
    const/16 v19, 0x9

    .line 233
    .line 234
    aput-object v20, v7, v19

    .line 235
    .line 236
    aput-object v21, v7, p0

    .line 237
    .line 238
    aput-object v22, v7, v10

    .line 239
    .line 240
    const/16 v20, 0xc

    .line 241
    .line 242
    aput-object v23, v7, v20

    .line 243
    .line 244
    const/16 v21, 0xd

    .line 245
    .line 246
    aput-object v24, v7, v21

    .line 247
    .line 248
    const/16 v22, 0xe

    .line 249
    .line 250
    aput-object v25, v7, v22

    .line 251
    .line 252
    const/16 v22, 0xf

    .line 253
    .line 254
    aput-object v26, v7, v22

    .line 255
    .line 256
    const/16 v22, 0x10

    .line 257
    .line 258
    aput-object v27, v7, v22

    .line 259
    .line 260
    move/from16 v22, v11

    .line 261
    .line 262
    new-instance v11, Ljj3;

    .line 263
    .line 264
    move/from16 v23, v12

    .line 265
    .line 266
    sget-object v12, Luz8;->INSTANCE:Luz8;

    .line 267
    .line 268
    move/from16 v24, v13

    .line 269
    .line 270
    move/from16 v25, v14

    .line 271
    .line 272
    move/from16 v13, v28

    .line 273
    .line 274
    new-array v14, v13, [Ljava/lang/annotation/Annotation;

    .line 275
    .line 276
    invoke-direct {v11, v1, v12, v14}, Ljj3;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 277
    .line 278
    .line 279
    new-instance v1, Ljj3;

    .line 280
    .line 281
    sget-object v12, Lzz8;->INSTANCE:Lzz8;

    .line 282
    .line 283
    new-array v14, v13, [Ljava/lang/annotation/Annotation;

    .line 284
    .line 285
    invoke-direct {v1, v2, v12, v14}, Ljj3;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 286
    .line 287
    .line 288
    new-instance v2, Ljj3;

    .line 289
    .line 290
    sget-object v12, Lg09;->INSTANCE:Lg09;

    .line 291
    .line 292
    new-array v14, v13, [Ljava/lang/annotation/Annotation;

    .line 293
    .line 294
    invoke-direct {v2, v3, v12, v14}, Ljj3;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 295
    .line 296
    .line 297
    new-instance v3, Ljj3;

    .line 298
    .line 299
    sget-object v12, Lh09;->INSTANCE:Lh09;

    .line 300
    .line 301
    new-array v14, v13, [Ljava/lang/annotation/Annotation;

    .line 302
    .line 303
    invoke-direct {v3, v4, v12, v14}, Ljj3;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 304
    .line 305
    .line 306
    new-instance v4, Ljj3;

    .line 307
    .line 308
    sget-object v12, Li09;->INSTANCE:Li09;

    .line 309
    .line 310
    new-array v14, v13, [Ljava/lang/annotation/Annotation;

    .line 311
    .line 312
    invoke-direct {v4, v5, v12, v14}, Ljj3;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 313
    .line 314
    .line 315
    new-instance v5, Ljj3;

    .line 316
    .line 317
    sget-object v12, Lj09;->INSTANCE:Lj09;

    .line 318
    .line 319
    new-array v14, v13, [Ljava/lang/annotation/Annotation;

    .line 320
    .line 321
    invoke-direct {v5, v6, v12, v14}, Ljj3;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 322
    .line 323
    .line 324
    new-instance v6, Ljj3;

    .line 325
    .line 326
    sget-object v12, Ll09;->INSTANCE:Ll09;

    .line 327
    .line 328
    new-array v14, v13, [Ljava/lang/annotation/Annotation;

    .line 329
    .line 330
    move/from16 v26, v15

    .line 331
    .line 332
    const-string v15, "com.tracket.root.RootComponent.Config.ProxySettings"

    .line 333
    .line 334
    invoke-direct {v6, v15, v12, v14}, Ljj3;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 335
    .line 336
    .line 337
    new-instance v12, Ljj3;

    .line 338
    .line 339
    sget-object v14, Lm09;->INSTANCE:Lm09;

    .line 340
    .line 341
    new-array v15, v13, [Ljava/lang/annotation/Annotation;

    .line 342
    .line 343
    move/from16 v27, v10

    .line 344
    .line 345
    const-string v10, "com.tracket.root.RootComponent.Config.RemoteConfigDebug"

    .line 346
    .line 347
    invoke-direct {v12, v10, v14, v15}, Ljj3;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 348
    .line 349
    .line 350
    new-instance v10, Ljj3;

    .line 351
    .line 352
    sget-object v14, Ln09;->INSTANCE:Ln09;

    .line 353
    .line 354
    new-array v15, v13, [Ljava/lang/annotation/Annotation;

    .line 355
    .line 356
    const-string v8, "com.tracket.root.RootComponent.Config.RenderDebug"

    .line 357
    .line 358
    invoke-direct {v10, v8, v14, v15}, Ljj3;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 359
    .line 360
    .line 361
    new-instance v8, Ljj3;

    .line 362
    .line 363
    sget-object v14, Lo09;->INSTANCE:Lo09;

    .line 364
    .line 365
    new-array v15, v13, [Ljava/lang/annotation/Annotation;

    .line 366
    .line 367
    const-string v13, "com.tracket.root.RootComponent.Config.Settings"

    .line 368
    .line 369
    invoke-direct {v8, v13, v14, v15}, Ljj3;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 370
    .line 371
    .line 372
    new-instance v13, Ljj3;

    .line 373
    .line 374
    sget-object v14, Ls09;->INSTANCE:Ls09;

    .line 375
    .line 376
    move-object/from16 v29, v0

    .line 377
    .line 378
    const/4 v15, 0x0

    .line 379
    new-array v0, v15, [Ljava/lang/annotation/Annotation;

    .line 380
    .line 381
    const-string v15, "com.tracket.root.RootComponent.Config.StabilizerVerification"

    .line 382
    .line 383
    invoke-direct {v13, v15, v14, v0}, Ljj3;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 384
    .line 385
    .line 386
    new-instance v0, Ljj3;

    .line 387
    .line 388
    sget-object v14, Lt09;->INSTANCE:Lt09;

    .line 389
    .line 390
    move-object/from16 v30, v1

    .line 391
    .line 392
    const/4 v15, 0x0

    .line 393
    new-array v1, v15, [Ljava/lang/annotation/Annotation;

    .line 394
    .line 395
    const-string v15, "com.tracket.root.RootComponent.Config.TextBenchmark"

    .line 396
    .line 397
    invoke-direct {v0, v15, v14, v1}, Ljj3;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 398
    .line 399
    .line 400
    new-instance v1, Ljj3;

    .line 401
    .line 402
    sget-object v14, Lu09;->INSTANCE:Lu09;

    .line 403
    .line 404
    move-object/from16 v31, v0

    .line 405
    .line 406
    const/4 v15, 0x0

    .line 407
    new-array v0, v15, [Ljava/lang/annotation/Annotation;

    .line 408
    .line 409
    move/from16 v32, v15

    .line 410
    .line 411
    const-string v15, "com.tracket.root.RootComponent.Config.Works"

    .line 412
    .line 413
    invoke-direct {v1, v15, v14, v0}, Ljj3;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 414
    .line 415
    .line 416
    const/16 v0, 0x11

    .line 417
    .line 418
    new-array v0, v0, [Lej5;

    .line 419
    .line 420
    aput-object v11, v0, v32

    .line 421
    .line 422
    sget-object v11, Lwz8;->a:Lwz8;

    .line 423
    .line 424
    aput-object v11, v0, v22

    .line 425
    .line 426
    aput-object v30, v0, v23

    .line 427
    .line 428
    sget-object v11, La09;->a:La09;

    .line 429
    .line 430
    aput-object v11, v0, v24

    .line 431
    .line 432
    sget-object v11, Ld09;->a:Ld09;

    .line 433
    .line 434
    aput-object v11, v0, v25

    .line 435
    .line 436
    aput-object v2, v0, v26

    .line 437
    .line 438
    aput-object v3, v0, v16

    .line 439
    .line 440
    aput-object v4, v0, v17

    .line 441
    .line 442
    aput-object v5, v0, v18

    .line 443
    .line 444
    aput-object v6, v0, v19

    .line 445
    .line 446
    aput-object v12, v0, p0

    .line 447
    .line 448
    aput-object v10, v0, v27

    .line 449
    .line 450
    aput-object v8, v0, v20

    .line 451
    .line 452
    sget-object v2, Lp09;->a:Lp09;

    .line 453
    .line 454
    aput-object v2, v0, v21

    .line 455
    .line 456
    const/16 v2, 0xe

    .line 457
    .line 458
    aput-object v13, v0, v2

    .line 459
    .line 460
    const/16 v2, 0xf

    .line 461
    .line 462
    aput-object v31, v0, v2

    .line 463
    .line 464
    const/16 v2, 0x10

    .line 465
    .line 466
    aput-object v1, v0, v2

    .line 467
    .line 468
    move-object v6, v9

    .line 469
    const/4 v15, 0x0

    .line 470
    new-array v9, v15, [Ljava/lang/annotation/Annotation;

    .line 471
    .line 472
    const-string v5, "com.tracket.root.RootComponent.Config"

    .line 473
    .line 474
    move-object v8, v0

    .line 475
    move-object/from16 v4, v29

    .line 476
    .line 477
    invoke-direct/range {v4 .. v9}, Lnb9;-><init>(Ljava/lang/String;Ls81;[Lqi5;[Lej5;[Ljava/lang/annotation/Annotation;)V

    .line 478
    .line 479
    .line 480
    return-object v4

    .line 481
    :pswitch_6
    return-object v9

    .line 482
    :pswitch_7
    sget-object v0, Luug;->a:Lwx8;

    .line 483
    .line 484
    return-object v0

    .line 485
    :pswitch_8
    move v15, v10

    .line 486
    new-instance v0, Lt00;

    .line 487
    .line 488
    sget-object v1, Ld26;->a:Ld26;

    .line 489
    .line 490
    invoke-direct {v0, v1, v15}, Lt00;-><init>(Lej5;B)V

    .line 491
    .line 492
    .line 493
    return-object v0

    .line 494
    :pswitch_9
    move v15, v10

    .line 495
    new-instance v0, Lt00;

    .line 496
    .line 497
    sget-object v1, Ld26;->a:Ld26;

    .line 498
    .line 499
    invoke-direct {v0, v1, v15}, Lt00;-><init>(Lej5;B)V

    .line 500
    .line 501
    .line 502
    return-object v0

    .line 503
    :pswitch_a
    const-string v0, ""

    .line 504
    .line 505
    return-object v0

    .line 506
    :pswitch_b
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 507
    .line 508
    return-object v0

    .line 509
    :pswitch_c
    sget-object v0, Loq8;->a:Lzx2;

    .line 510
    .line 511
    sget-object v0, Lbd2;->a:Lbd2;

    .line 512
    .line 513
    return-object v0

    .line 514
    :pswitch_d
    sget-object v0, Lfq8;->a:Ldq8;

    .line 515
    .line 516
    return-object v0

    .line 517
    :pswitch_e
    sget-object v0, Lql8;->a:Ljava/util/Map;

    .line 518
    .line 519
    sget-object v0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 520
    .line 521
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    sget-object v1, Lql8;->a:Ljava/util/Map;

    .line 525
    .line 526
    sget-object v2, Lcom/tracket/utils/AppPlatform;->D:Lcom/tracket/utils/AppPlatform;

    .line 527
    .line 528
    if-ne v0, v2, :cond_0

    .line 529
    .line 530
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 531
    .line 532
    new-instance v2, Lf57;

    .line 533
    .line 534
    const-string v3, "paywall_monthly_only_enabled"

    .line 535
    .line 536
    invoke-direct {v2, v3, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    new-instance v3, Lf57;

    .line 540
    .line 541
    const-string v0, "paywall_default_plan"

    .line 542
    .line 543
    const-string v4, "monthly"

    .line 544
    .line 545
    invoke-direct {v3, v0, v4}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 549
    .line 550
    new-instance v4, Lf57;

    .line 551
    .line 552
    const-string v5, "paywall_yearly_subscription_enabled"

    .line 553
    .line 554
    invoke-direct {v4, v5, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    const-wide/16 v5, 0x2

    .line 558
    .line 559
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 560
    .line 561
    .line 562
    move-result-object v5

    .line 563
    new-instance v6, Lf57;

    .line 564
    .line 565
    const-string v7, "review_prompt_after_successful_exports"

    .line 566
    .line 567
    invoke-direct {v6, v7, v5}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    move-object v5, v6

    .line 571
    new-instance v6, Lf57;

    .line 572
    .line 573
    const-string v7, "express_paywall_yearly_enabled"

    .line 574
    .line 575
    invoke-direct {v6, v7, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    new-instance v7, Lf57;

    .line 579
    .line 580
    const-string v8, "express_paywall_lifetime_enabled"

    .line 581
    .line 582
    invoke-direct {v7, v8, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    filled-new-array/range {v2 .. v7}, [Lf57;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    invoke-static {v0}, Ly56;->q([Lf57;)Ljava/util/Map;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    invoke-static {v1, v0}, Ly56;->t(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    :cond_0
    return-object v1

    .line 598
    :pswitch_f
    move/from16 v27, v7

    .line 599
    .line 600
    sget-object v0, Lki9;->b:Lmxa;

    .line 601
    .line 602
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    check-cast v0, Ljava/util/List;

    .line 607
    .line 608
    check-cast v0, Ljava/lang/Iterable;

    .line 609
    .line 610
    new-instance v1, Lz18;

    .line 611
    .line 612
    move/from16 v10, v27

    .line 613
    .line 614
    invoke-direct {v1, v10}, Lz18;-><init>(B)V

    .line 615
    .line 616
    .line 617
    invoke-static {v0, v1}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    new-instance v1, Ljava/util/ArrayList;

    .line 622
    .line 623
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 624
    .line 625
    .line 626
    move-object v2, v0

    .line 627
    check-cast v2, Ljava/util/Collection;

    .line 628
    .line 629
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 630
    .line 631
    .line 632
    move-result v2

    .line 633
    const/4 v10, 0x0

    .line 634
    :goto_0
    if-ge v10, v2, :cond_1

    .line 635
    .line 636
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v3

    .line 640
    check-cast v3, Lnc2;

    .line 641
    .line 642
    invoke-interface {v3}, Lnc2;->a()Lma2;

    .line 643
    .line 644
    .line 645
    move-result-object v3

    .line 646
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    add-int/lit8 v10, v10, 0x1

    .line 650
    .line 651
    goto :goto_0

    .line 652
    :cond_1
    return-object v1

    .line 653
    :pswitch_10
    const/16 p0, 0xa

    .line 654
    .line 655
    sget-object v0, Lki9;->a:Lmxa;

    .line 656
    .line 657
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    check-cast v0, Ljava/util/List;

    .line 662
    .line 663
    check-cast v0, Ljava/lang/Iterable;

    .line 664
    .line 665
    new-instance v1, Lz18;

    .line 666
    .line 667
    move/from16 v2, p0

    .line 668
    .line 669
    invoke-direct {v1, v2}, Lz18;-><init>(B)V

    .line 670
    .line 671
    .line 672
    invoke-static {v0, v1}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    new-instance v1, Ljava/util/ArrayList;

    .line 677
    .line 678
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 679
    .line 680
    .line 681
    move-object v2, v0

    .line 682
    check-cast v2, Ljava/util/Collection;

    .line 683
    .line 684
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 685
    .line 686
    .line 687
    move-result v2

    .line 688
    const/4 v10, 0x0

    .line 689
    :goto_1
    if-ge v10, v2, :cond_2

    .line 690
    .line 691
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v3

    .line 695
    check-cast v3, Lyu3;

    .line 696
    .line 697
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 698
    .line 699
    .line 700
    invoke-interface {v3}, Lyu3;->a()Lwu3;

    .line 701
    .line 702
    .line 703
    move-result-object v4

    .line 704
    invoke-interface {v3}, Lyu3;->type()Ls81;

    .line 705
    .line 706
    .line 707
    move-result-object v3

    .line 708
    new-instance v5, Lf57;

    .line 709
    .line 710
    invoke-direct {v5, v4, v3}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    add-int/lit8 v10, v10, 0x1

    .line 717
    .line 718
    goto :goto_1

    .line 719
    :cond_2
    return-object v1

    .line 720
    :pswitch_11
    sget-object v0, Lwc8;->a:Ltj7;

    .line 721
    .line 722
    invoke-virtual {v0, v9}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    sget-object v0, Ly2c;->a:Ly2c;

    .line 726
    .line 727
    return-object v0

    .line 728
    :pswitch_12
    return-object v9

    .line 729
    :pswitch_13
    sget-object v0, Lr5c;->Companion:Lk5c;

    .line 730
    .line 731
    invoke-virtual {v0}, Lk5c;->serializer()Lej5;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    return-object v0

    .line 736
    :pswitch_14
    sget-object v0, Ltd5;->Companion:Lid5;

    .line 737
    .line 738
    invoke-virtual {v0}, Lid5;->serializer()Lej5;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    return-object v0

    .line 743
    :pswitch_15
    new-instance v0, Lt00;

    .line 744
    .line 745
    sget-object v1, Lwb8;->a:Lwb8;

    .line 746
    .line 747
    const/4 v15, 0x0

    .line 748
    invoke-direct {v0, v1, v15}, Lt00;-><init>(Lej5;B)V

    .line 749
    .line 750
    .line 751
    return-object v0

    .line 752
    :pswitch_16
    invoke-static {v9}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    return-object v0

    .line 757
    :pswitch_17
    invoke-static {v9}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    return-object v0

    .line 762
    :pswitch_18
    invoke-static {v9}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    return-object v0

    .line 767
    :pswitch_19
    sget-object v0, Lcom/tracket/data/AppDatabase;->Companion:Lbx;

    .line 768
    .line 769
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 770
    .line 771
    .line 772
    invoke-static {}, Lcom/tracket/data/AppDatabase;->access$getINSTANCE$delegate$cp()Lgo5;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    invoke-interface {v0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    check-cast v0, Lcom/tracket/data/AppDatabase;

    .line 781
    .line 782
    invoke-virtual {v0}, Lcom/tracket/data/AppDatabase;->projectDao()Lz68;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    return-object v0

    .line 787
    :pswitch_1a
    sget-object v0, Lw5g;->e:Lzy4;

    .line 788
    .line 789
    if-eqz v0, :cond_3

    .line 790
    .line 791
    iget-object v0, v0, Lzy4;->E:Ljava/lang/Object;

    .line 792
    .line 793
    check-cast v0, Lr6e;

    .line 794
    .line 795
    iget-object v0, v0, Lr6e;->D:Ljava/lang/Object;

    .line 796
    .line 797
    check-cast v0, Lu89;

    .line 798
    .line 799
    const-class v1, Ll72;

    .line 800
    .line 801
    invoke-static {v1}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    invoke-virtual {v0, v1, v9}, Lu89;->b(Ls81;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    check-cast v0, Ll72;

    .line 810
    .line 811
    return-object v0

    .line 812
    :cond_3
    const-string v0, "koin"

    .line 813
    .line 814
    invoke-static {v0}, Lge5;->q(Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    throw v9

    .line 818
    :pswitch_1b
    sget-object v0, Lw5g;->e:Lzy4;

    .line 819
    .line 820
    if-eqz v0, :cond_4

    .line 821
    .line 822
    iget-object v0, v0, Lzy4;->E:Ljava/lang/Object;

    .line 823
    .line 824
    check-cast v0, Lr6e;

    .line 825
    .line 826
    iget-object v0, v0, Lr6e;->D:Ljava/lang/Object;

    .line 827
    .line 828
    check-cast v0, Lu89;

    .line 829
    .line 830
    const-class v1, Lebc;

    .line 831
    .line 832
    invoke-static {v1}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 833
    .line 834
    .line 835
    move-result-object v1

    .line 836
    invoke-virtual {v0, v1, v9}, Lu89;->b(Ls81;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    check-cast v0, Lebc;

    .line 841
    .line 842
    return-object v0

    .line 843
    :cond_4
    const-string v0, "koin"

    .line 844
    .line 845
    invoke-static {v0}, Lge5;->q(Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    throw v9

    .line 849
    :pswitch_1c
    sget-object v0, Ly2c;->a:Ly2c;

    .line 850
    .line 851
    return-object v0

    .line 852
    nop

    .line 853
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
