.class public abstract Ldy2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 33

    .line 1
    sget-object v0, Lala;->D:Lmxa;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lzoa;

    .line 9
    .line 10
    sget-object v0, Lnka;->N0:Lmxa;

    .line 11
    .line 12
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v3, v0

    .line 17
    check-cast v3, Lzoa;

    .line 18
    .line 19
    sget-object v0, Lhy2;->i:Lhy2;

    .line 20
    .line 21
    const v1, 0x3da3d70a    # 0.08f

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lfdh;->F(Lai7;F)Lbi7;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget-object v7, Lmy2;->i:Lmy2;

    .line 29
    .line 30
    const/high16 v4, 0x40c00000    # 6.0f

    .line 31
    .line 32
    invoke-static {v7, v4}, Lfdh;->F(Lai7;F)Lbi7;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    sget-object v8, Lpy2;->i:Lpy2;

    .line 37
    .line 38
    const v5, 0x3cf5c28f    # 0.03f

    .line 39
    .line 40
    .line 41
    invoke-static {v8, v5}, Lfdh;->F(Lai7;F)Lbi7;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    sget-object v9, Ley2;->i:Ley2;

    .line 46
    .line 47
    const/high16 v10, 0x3f000000    # 0.5f

    .line 48
    .line 49
    invoke-static {v9, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    sget-object v11, Llf7;->h:Llf7;

    .line 54
    .line 55
    const/high16 v12, 0x40e00000    # 7.0f

    .line 56
    .line 57
    invoke-static {v11, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 58
    .line 59
    .line 60
    move-result-object v12

    .line 61
    filled-new-array {v1, v4, v5, v6, v12}, [Lbi7;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    const-string v1, "shake"

    .line 70
    .line 71
    sget-object v4, Lcom/tracket/rendering/composing/DynamicsEffectRenderer;->A:Lcom/tracket/rendering/composing/DynamicsEffectRenderer;

    .line 72
    .line 73
    const/high16 v5, 0x40800000    # 4.0f

    .line 74
    .line 75
    invoke-static/range {v1 .. v6}, Ldy2;->a(Ljava/lang/String;Lzoa;Lzoa;Lcom/tracket/rendering/composing/DynamicsEffectRenderer;FLjava/util/List;)Lsa3;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    sget-object v1, Lala;->l0:Lmxa;

    .line 80
    .line 81
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    move-object v14, v1

    .line 86
    check-cast v14, Lzoa;

    .line 87
    .line 88
    sget-object v1, Lrka;->z:Lmxa;

    .line 89
    .line 90
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    move-object v15, v1

    .line 95
    check-cast v15, Lzoa;

    .line 96
    .line 97
    const v1, 0x3df5c28f    # 0.12f

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v1}, Lfdh;->F(Lai7;F)Lbi7;

    .line 101
    .line 102
    .line 103
    move-result-object v16

    .line 104
    const/high16 v1, 0x41200000    # 10.0f

    .line 105
    .line 106
    invoke-static {v7, v1}, Lfdh;->F(Lai7;F)Lbi7;

    .line 107
    .line 108
    .line 109
    move-result-object v17

    .line 110
    const v1, 0x3d23d70a    # 0.04f

    .line 111
    .line 112
    .line 113
    invoke-static {v8, v1}, Lfdh;->F(Lai7;F)Lbi7;

    .line 114
    .line 115
    .line 116
    move-result-object v18

    .line 117
    invoke-static {v9, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 118
    .line 119
    .line 120
    move-result-object v19

    .line 121
    sget-object v1, Lfy2;->i:Lfy2;

    .line 122
    .line 123
    const v2, 0x3e99999a    # 0.3f

    .line 124
    .line 125
    .line 126
    invoke-static {v1, v2}, Lfdh;->F(Lai7;F)Lbi7;

    .line 127
    .line 128
    .line 129
    move-result-object v20

    .line 130
    const/high16 v2, 0x41980000    # 19.0f

    .line 131
    .line 132
    invoke-static {v11, v2}, Lfdh;->F(Lai7;F)Lbi7;

    .line 133
    .line 134
    .line 135
    move-result-object v21

    .line 136
    filled-new-array/range {v16 .. v21}, [Lbi7;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v18

    .line 144
    const-string v13, "twitch"

    .line 145
    .line 146
    sget-object v16, Lcom/tracket/rendering/composing/DynamicsEffectRenderer;->B:Lcom/tracket/rendering/composing/DynamicsEffectRenderer;

    .line 147
    .line 148
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 149
    .line 150
    invoke-static/range {v13 .. v18}, Ldy2;->a(Ljava/lang/String;Lzoa;Lzoa;Lcom/tracket/rendering/composing/DynamicsEffectRenderer;FLjava/util/List;)Lsa3;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    sget-object v2, Lrka;->S:Lmxa;

    .line 155
    .line 156
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    move-object v15, v2

    .line 161
    check-cast v15, Lzoa;

    .line 162
    .line 163
    sget-object v2, Lika;->f0:Lmxa;

    .line 164
    .line 165
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    move-object/from16 v16, v2

    .line 170
    .line 171
    check-cast v16, Lzoa;

    .line 172
    .line 173
    const v2, 0x3e3851ec    # 0.18f

    .line 174
    .line 175
    .line 176
    invoke-static {v0, v2}, Lfdh;->F(Lai7;F)Lbi7;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-static {v9, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    const/high16 v5, 0x41f80000    # 31.0f

    .line 185
    .line 186
    invoke-static {v11, v5}, Lfdh;->F(Lai7;F)Lbi7;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    filled-new-array {v3, v4, v5}, [Lbi7;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v19

    .line 198
    const-string v14, "drift"

    .line 199
    .line 200
    sget-object v17, Lcom/tracket/rendering/composing/DynamicsEffectRenderer;->D:Lcom/tracket/rendering/composing/DynamicsEffectRenderer;

    .line 201
    .line 202
    const v18, 0x3eb33333    # 0.35f

    .line 203
    .line 204
    .line 205
    invoke-static/range {v14 .. v19}, Ldy2;->a(Ljava/lang/String;Lzoa;Lzoa;Lcom/tracket/rendering/composing/DynamicsEffectRenderer;FLjava/util/List;)Lsa3;

    .line 206
    .line 207
    .line 208
    move-result-object v14

    .line 209
    sget-object v3, Lvka;->m0:Lmxa;

    .line 210
    .line 211
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    move-object/from16 v16, v3

    .line 216
    .line 217
    check-cast v16, Lzoa;

    .line 218
    .line 219
    sget-object v3, Lnka;->Y:Lmxa;

    .line 220
    .line 221
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    move-object/from16 v17, v3

    .line 226
    .line 227
    check-cast v17, Lzoa;

    .line 228
    .line 229
    const v3, 0x3e23d70a    # 0.16f

    .line 230
    .line 231
    .line 232
    invoke-static {v0, v3}, Lfdh;->F(Lai7;F)Lbi7;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    sget-object v4, Ln87;->i:Ln87;

    .line 237
    .line 238
    const/4 v5, 0x0

    .line 239
    invoke-static {v4, v5}, Lfdh;->F(Lai7;F)Lbi7;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    sget-object v9, Lth7;->e:Lth7;

    .line 244
    .line 245
    sget-object v10, Lcom/tracket/editor/dto/WaveShape;->D:Lcom/tracket/editor/dto/WaveShape;

    .line 246
    .line 247
    invoke-static {v9, v10}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    filled-new-array {v3, v6, v11}, [Lbi7;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object v20

    .line 259
    const-string v15, "oscillate"

    .line 260
    .line 261
    sget-object v18, Lcom/tracket/rendering/composing/DynamicsEffectRenderer;->E:Lcom/tracket/rendering/composing/DynamicsEffectRenderer;

    .line 262
    .line 263
    const/high16 v19, 0x3f800000    # 1.0f

    .line 264
    .line 265
    invoke-static/range {v15 .. v20}, Ldy2;->a(Ljava/lang/String;Lzoa;Lzoa;Lcom/tracket/rendering/composing/DynamicsEffectRenderer;FLjava/util/List;)Lsa3;

    .line 266
    .line 267
    .line 268
    move-result-object v15

    .line 269
    sget-object v3, Lala;->Z:Lmxa;

    .line 270
    .line 271
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    move-object/from16 v17, v3

    .line 276
    .line 277
    check-cast v17, Lzoa;

    .line 278
    .line 279
    sget-object v3, Lrka;->n:Lmxa;

    .line 280
    .line 281
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    move-object/from16 v18, v3

    .line 286
    .line 287
    check-cast v18, Lzoa;

    .line 288
    .line 289
    const/high16 v3, 0x41c80000    # 25.0f

    .line 290
    .line 291
    invoke-static {v7, v3}, Lfdh;->F(Lai7;F)Lbi7;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-static {v9, v10}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    filled-new-array {v3, v6}, [Lbi7;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 304
    .line 305
    .line 306
    move-result-object v21

    .line 307
    const-string v16, "swing"

    .line 308
    .line 309
    sget-object v19, Lcom/tracket/rendering/composing/DynamicsEffectRenderer;->F:Lcom/tracket/rendering/composing/DynamicsEffectRenderer;

    .line 310
    .line 311
    const v20, 0x3f4ccccd    # 0.8f

    .line 312
    .line 313
    .line 314
    invoke-static/range {v16 .. v21}, Ldy2;->a(Ljava/lang/String;Lzoa;Lzoa;Lcom/tracket/rendering/composing/DynamicsEffectRenderer;FLjava/util/List;)Lsa3;

    .line 315
    .line 316
    .line 317
    move-result-object v16

    .line 318
    sget-object v3, Lala;->e:Lmxa;

    .line 319
    .line 320
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    move-object/from16 v18, v3

    .line 325
    .line 326
    check-cast v18, Lzoa;

    .line 327
    .line 328
    sget-object v3, Lnka;->p0:Lmxa;

    .line 329
    .line 330
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    move-object/from16 v19, v3

    .line 335
    .line 336
    check-cast v19, Lzoa;

    .line 337
    .line 338
    const v3, 0x3e4ccccd    # 0.2f

    .line 339
    .line 340
    .line 341
    invoke-static {v8, v3}, Lfdh;->F(Lai7;F)Lbi7;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    invoke-static {v9, v10}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    .line 346
    .line 347
    .line 348
    move-result-object v11

    .line 349
    filled-new-array {v6, v11}, [Lbi7;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 354
    .line 355
    .line 356
    move-result-object v22

    .line 357
    const-string v17, "pulse"

    .line 358
    .line 359
    sget-object v20, Lcom/tracket/rendering/composing/DynamicsEffectRenderer;->G:Lcom/tracket/rendering/composing/DynamicsEffectRenderer;

    .line 360
    .line 361
    const v21, 0x3f4ccccd    # 0.8f

    .line 362
    .line 363
    .line 364
    invoke-static/range {v17 .. v22}, Ldy2;->a(Ljava/lang/String;Lzoa;Lzoa;Lcom/tracket/rendering/composing/DynamicsEffectRenderer;FLjava/util/List;)Lsa3;

    .line 365
    .line 366
    .line 367
    move-result-object v17

    .line 368
    sget-object v6, Lvka;->k0:Lmxa;

    .line 369
    .line 370
    invoke-virtual {v6}, Lmxa;->getValue()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    move-object/from16 v19, v6

    .line 375
    .line 376
    check-cast v19, Lzoa;

    .line 377
    .line 378
    sget-object v6, Lnka;->W:Lmxa;

    .line 379
    .line 380
    invoke-virtual {v6}, Lmxa;->getValue()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    move-object/from16 v20, v6

    .line 385
    .line 386
    check-cast v20, Lzoa;

    .line 387
    .line 388
    sget-object v6, Ljy2;->i:Ljy2;

    .line 389
    .line 390
    const v11, 0x3e0f5c29    # 0.14f

    .line 391
    .line 392
    .line 393
    invoke-static {v6, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    sget-object v11, Lky2;->i:Lky2;

    .line 398
    .line 399
    const v3, 0x3dcccccd    # 0.1f

    .line 400
    .line 401
    .line 402
    invoke-static {v11, v3}, Lfdh;->F(Lai7;F)Lbi7;

    .line 403
    .line 404
    .line 405
    move-result-object v11

    .line 406
    invoke-static {v4, v5}, Lfdh;->F(Lai7;F)Lbi7;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    filled-new-array {v6, v11, v3}, [Lbi7;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 415
    .line 416
    .line 417
    move-result-object v23

    .line 418
    const-string v18, "orbit"

    .line 419
    .line 420
    sget-object v21, Lcom/tracket/rendering/composing/DynamicsEffectRenderer;->H:Lcom/tracket/rendering/composing/DynamicsEffectRenderer;

    .line 421
    .line 422
    const/high16 v22, 0x3f000000    # 0.5f

    .line 423
    .line 424
    invoke-static/range {v18 .. v23}, Ldy2;->a(Ljava/lang/String;Lzoa;Lzoa;Lcom/tracket/rendering/composing/DynamicsEffectRenderer;FLjava/util/List;)Lsa3;

    .line 425
    .line 426
    .line 427
    move-result-object v18

    .line 428
    sget-object v3, Lala;->Q:Lmxa;

    .line 429
    .line 430
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    move-object/from16 v25, v3

    .line 435
    .line 436
    check-cast v25, Lzoa;

    .line 437
    .line 438
    sget-object v3, Lrka;->e:Lmxa;

    .line 439
    .line 440
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    move-object/from16 v26, v3

    .line 445
    .line 446
    check-cast v26, Lzoa;

    .line 447
    .line 448
    sget-object v3, Lly2;->g:Lly2;

    .line 449
    .line 450
    const/4 v6, 0x0

    .line 451
    invoke-static {v3, v6}, Lfdh;->I(Lai7;Z)Lbi7;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    invoke-static {v3}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 456
    .line 457
    .line 458
    move-result-object v29

    .line 459
    const-string v24, "spin"

    .line 460
    .line 461
    sget-object v27, Lcom/tracket/rendering/composing/DynamicsEffectRenderer;->I:Lcom/tracket/rendering/composing/DynamicsEffectRenderer;

    .line 462
    .line 463
    const v28, 0x3e4ccccd    # 0.2f

    .line 464
    .line 465
    .line 466
    invoke-static/range {v24 .. v29}, Ldy2;->a(Ljava/lang/String;Lzoa;Lzoa;Lcom/tracket/rendering/composing/DynamicsEffectRenderer;FLjava/util/List;)Lsa3;

    .line 467
    .line 468
    .line 469
    move-result-object v19

    .line 470
    sget-object v3, Leka;->v0:Lmxa;

    .line 471
    .line 472
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    move-object/from16 v25, v3

    .line 477
    .line 478
    check-cast v25, Lzoa;

    .line 479
    .line 480
    sget-object v3, Lika;->u:Lmxa;

    .line 481
    .line 482
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    move-object/from16 v26, v3

    .line 487
    .line 488
    check-cast v26, Lzoa;

    .line 489
    .line 490
    invoke-static {v0, v2}, Lfdh;->F(Lai7;F)Lbi7;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    const/high16 v3, -0x3d4c0000    # -90.0f

    .line 495
    .line 496
    invoke-static {v4, v3}, Lfdh;->F(Lai7;F)Lbi7;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    const v6, 0x3f4ccccd    # 0.8f

    .line 501
    .line 502
    .line 503
    invoke-static {v1, v6}, Lfdh;->F(Lai7;F)Lbi7;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    filled-new-array {v2, v3, v1}, [Lbi7;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 512
    .line 513
    .line 514
    move-result-object v29

    .line 515
    const-string v24, "bounce"

    .line 516
    .line 517
    sget-object v27, Lcom/tracket/rendering/composing/DynamicsEffectRenderer;->J:Lcom/tracket/rendering/composing/DynamicsEffectRenderer;

    .line 518
    .line 519
    const/high16 v28, 0x3f800000    # 1.0f

    .line 520
    .line 521
    invoke-static/range {v24 .. v29}, Ldy2;->a(Ljava/lang/String;Lzoa;Lzoa;Lcom/tracket/rendering/composing/DynamicsEffectRenderer;FLjava/util/List;)Lsa3;

    .line 522
    .line 523
    .line 524
    move-result-object v20

    .line 525
    sget-object v1, Lrka;->F0:Lmxa;

    .line 526
    .line 527
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    move-object/from16 v25, v1

    .line 532
    .line 533
    check-cast v25, Lzoa;

    .line 534
    .line 535
    sget-object v1, Lika;->S0:Lmxa;

    .line 536
    .line 537
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    move-object/from16 v26, v1

    .line 542
    .line 543
    check-cast v26, Lzoa;

    .line 544
    .line 545
    const v1, 0x3e19999a    # 0.15f

    .line 546
    .line 547
    .line 548
    invoke-static {v0, v1}, Lfdh;->F(Lai7;F)Lbi7;

    .line 549
    .line 550
    .line 551
    move-result-object v27

    .line 552
    invoke-static {v4, v5}, Lfdh;->F(Lai7;F)Lbi7;

    .line 553
    .line 554
    .line 555
    move-result-object v28

    .line 556
    const/high16 v0, 0x41400000    # 12.0f

    .line 557
    .line 558
    invoke-static {v7, v0}, Lfdh;->F(Lai7;F)Lbi7;

    .line 559
    .line 560
    .line 561
    move-result-object v29

    .line 562
    const v0, 0x3dcccccd    # 0.1f

    .line 563
    .line 564
    .line 565
    invoke-static {v8, v0}, Lfdh;->F(Lai7;F)Lbi7;

    .line 566
    .line 567
    .line 568
    move-result-object v30

    .line 569
    sget-object v0, Loy2;->i:Loy2;

    .line 570
    .line 571
    const/high16 v2, 0x3e800000    # 0.25f

    .line 572
    .line 573
    invoke-static {v0, v2}, Lfdh;->F(Lai7;F)Lbi7;

    .line 574
    .line 575
    .line 576
    move-result-object v31

    .line 577
    sget-object v0, Lgy2;->i:Lgy2;

    .line 578
    .line 579
    const/high16 v2, 0x40a00000    # 5.0f

    .line 580
    .line 581
    invoke-static {v0, v2}, Lfdh;->F(Lai7;F)Lbi7;

    .line 582
    .line 583
    .line 584
    move-result-object v32

    .line 585
    filled-new-array/range {v27 .. v32}, [Lbi7;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 590
    .line 591
    .line 592
    move-result-object v29

    .line 593
    const-string v24, "impact"

    .line 594
    .line 595
    sget-object v27, Lcom/tracket/rendering/composing/DynamicsEffectRenderer;->K:Lcom/tracket/rendering/composing/DynamicsEffectRenderer;

    .line 596
    .line 597
    const/high16 v28, 0x40400000    # 3.0f

    .line 598
    .line 599
    invoke-static/range {v24 .. v29}, Ldy2;->a(Ljava/lang/String;Lzoa;Lzoa;Lcom/tracket/rendering/composing/DynamicsEffectRenderer;FLjava/util/List;)Lsa3;

    .line 600
    .line 601
    .line 602
    move-result-object v21

    .line 603
    sget-object v0, Lala;->L0:Lmxa;

    .line 604
    .line 605
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    move-object v3, v0

    .line 610
    check-cast v3, Lzoa;

    .line 611
    .line 612
    sget-object v0, Lrka;->K:Lmxa;

    .line 613
    .line 614
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    move-object v4, v0

    .line 619
    check-cast v4, Lzoa;

    .line 620
    .line 621
    const v0, 0x3e4ccccd    # 0.2f

    .line 622
    .line 623
    .line 624
    invoke-static {v8, v0}, Lfdh;->F(Lai7;F)Lbi7;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    sget-object v2, Lny2;->i:Lny2;

    .line 629
    .line 630
    invoke-static {v2, v1}, Lfdh;->F(Lai7;F)Lbi7;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    invoke-static {v9, v10}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    filled-new-array {v0, v1, v2}, [Lbi7;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 643
    .line 644
    .line 645
    move-result-object v7

    .line 646
    const-string v2, "wobble"

    .line 647
    .line 648
    sget-object v5, Lcom/tracket/rendering/composing/DynamicsEffectRenderer;->L:Lcom/tracket/rendering/composing/DynamicsEffectRenderer;

    .line 649
    .line 650
    const/high16 v6, 0x3f800000    # 1.0f

    .line 651
    .line 652
    invoke-static/range {v2 .. v7}, Ldy2;->a(Ljava/lang/String;Lzoa;Lzoa;Lcom/tracket/rendering/composing/DynamicsEffectRenderer;FLjava/util/List;)Lsa3;

    .line 653
    .line 654
    .line 655
    move-result-object v22

    .line 656
    filled-new-array/range {v12 .. v22}, [Lsa3;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    sput-object v0, Ldy2;->a:Ljava/util/List;

    .line 665
    .line 666
    return-void
.end method

.method public static a(Ljava/lang/String;Lzoa;Lzoa;Lcom/tracket/rendering/composing/DynamicsEffectRenderer;FLjava/util/List;)Lsa3;
    .locals 15

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    sget-object v3, Lcom/tracket/editor/dto/EffectType;->H:Lcom/tracket/editor/dto/EffectType;

    .line 4
    .line 5
    move-object/from16 v1, p5

    .line 6
    .line 7
    check-cast v1, Ljava/util/Collection;

    .line 8
    .line 9
    sget-object v2, Liy2;->i:Liy2;

    .line 10
    .line 11
    move/from16 v4, p4

    .line 12
    .line 13
    invoke-static {v2, v4}, Lfdh;->F(Lai7;F)Lbi7;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget-object v4, Lsh7;->i:Lsh7;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-static {v4, v5}, Lfdh;->F(Lai7;F)Lbi7;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    filled-new-array {v2, v4}, [Lbi7;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/Iterable;

    .line 33
    .line 34
    invoke-static {v2, v1}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {}, Ldy2;->b()Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    sget-object v4, Lih3;->A:Lih3;

    .line 47
    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    sget-object v2, Lj77;->i:Lj77;

    .line 51
    .line 52
    const/high16 v5, 0x3f000000    # 0.5f

    .line 53
    .line 54
    invoke-static {v2, v5}, Lfdh;->F(Lai7;F)Lbi7;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    sget-object v6, Lk77;->i:Lk77;

    .line 59
    .line 60
    invoke-static {v6, v5}, Lfdh;->F(Lai7;F)Lbi7;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    filled-new-array {v2, v5}, [Lbi7;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move-object v2, v4

    .line 74
    :goto_0
    check-cast v2, Ljava/lang/Iterable;

    .line 75
    .line 76
    invoke-static {v2, v1}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    sget-object v2, Ljc7;->g:Ljc7;

    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    invoke-static {v2, v5}, Lfdh;->I(Lai7;Z)Lbi7;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    sget-object v6, Llc7;->i:Llc7;

    .line 88
    .line 89
    const/high16 v7, 0x3f800000    # 1.0f

    .line 90
    .line 91
    invoke-static {v6, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    filled-new-array {v2, v6}, [Lbi7;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Ljava/lang/Iterable;

    .line 104
    .line 105
    invoke-static {v2, v1}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const/4 v2, 0x1

    .line 110
    sget-object v6, Lcom/tracket/rendering/composing/DynamicsEffectRenderer;->H:Lcom/tracket/rendering/composing/DynamicsEffectRenderer;

    .line 111
    .line 112
    sget-object v7, Lcom/tracket/rendering/composing/DynamicsEffectRenderer;->J:Lcom/tracket/rendering/composing/DynamicsEffectRenderer;

    .line 113
    .line 114
    sget-object v8, Lcom/tracket/rendering/composing/DynamicsEffectRenderer;->E:Lcom/tracket/rendering/composing/DynamicsEffectRenderer;

    .line 115
    .line 116
    sget-object v9, Lcom/tracket/rendering/composing/DynamicsEffectRenderer;->K:Lcom/tracket/rendering/composing/DynamicsEffectRenderer;

    .line 117
    .line 118
    if-ne v0, v9, :cond_1

    .line 119
    .line 120
    new-instance v10, Lcy2;

    .line 121
    .line 122
    invoke-direct {v10, v5}, Lcy2;-><init>(B)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_1
    if-ne v0, v8, :cond_2

    .line 127
    .line 128
    new-instance v10, Lcy2;

    .line 129
    .line 130
    invoke-direct {v10, v2}, Lcy2;-><init>(B)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_2
    if-ne v0, v7, :cond_3

    .line 135
    .line 136
    new-instance v10, Lcy2;

    .line 137
    .line 138
    const/4 v11, 0x2

    .line 139
    invoke-direct {v10, v11}, Lcy2;-><init>(B)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_3
    if-ne v0, v6, :cond_4

    .line 144
    .line 145
    new-instance v10, Lcy2;

    .line 146
    .line 147
    const/4 v11, 0x3

    .line 148
    invoke-direct {v10, v11}, Lcy2;-><init>(B)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_4
    invoke-static {}, Ldy2;->b()Ljava/util/Set;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    if-eqz v10, :cond_5

    .line 161
    .line 162
    new-instance v10, Lcy2;

    .line 163
    .line 164
    const/4 v11, 0x4

    .line 165
    invoke-direct {v10, v11}, Lcy2;-><init>(B)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_5
    const/4 v10, 0x0

    .line 170
    :goto_1
    sget-object v11, Lph3;->A:Lph3;

    .line 171
    .line 172
    if-ne v0, v9, :cond_6

    .line 173
    .line 174
    sget-object v6, Lcom/tracket/editor/dto/MotionTransformation;->B:Lcom/tracket/editor/dto/MotionTransformation;

    .line 175
    .line 176
    sget-object v7, Lcom/tracket/editor/dto/MotionTransformation;->D:Lcom/tracket/editor/dto/MotionTransformation;

    .line 177
    .line 178
    sget-object v8, Lcom/tracket/editor/dto/MotionTransformation;->E:Lcom/tracket/editor/dto/MotionTransformation;

    .line 179
    .line 180
    sget-object v9, Lcom/tracket/editor/dto/MotionTransformation;->F:Lcom/tracket/editor/dto/MotionTransformation;

    .line 181
    .line 182
    filled-new-array {v6, v7, v8, v9}, [Lcom/tracket/editor/dto/MotionTransformation;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-static {v6}, Lc10;->q0([Ljava/lang/Object;)Ljava/util/Set;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    :goto_2
    move-object v7, v6

    .line 191
    goto :goto_3

    .line 192
    :cond_6
    if-eq v0, v8, :cond_8

    .line 193
    .line 194
    if-eq v0, v7, :cond_8

    .line 195
    .line 196
    if-eq v0, v6, :cond_8

    .line 197
    .line 198
    invoke-static {}, Ldy2;->b()Ljava/util/Set;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    if-eqz v6, :cond_7

    .line 207
    .line 208
    sget-object v6, Lcom/tracket/editor/dto/MotionTransformation;->B:Lcom/tracket/editor/dto/MotionTransformation;

    .line 209
    .line 210
    sget-object v7, Lcom/tracket/editor/dto/MotionTransformation;->D:Lcom/tracket/editor/dto/MotionTransformation;

    .line 211
    .line 212
    filled-new-array {v6, v7}, [Lcom/tracket/editor/dto/MotionTransformation;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    invoke-static {v6}, Lc10;->q0([Ljava/lang/Object;)Ljava/util/Set;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    goto :goto_2

    .line 221
    :cond_7
    move-object v7, v11

    .line 222
    goto :goto_3

    .line 223
    :cond_8
    sget-object v6, Lcom/tracket/editor/dto/MotionTransformation;->E:Lcom/tracket/editor/dto/MotionTransformation;

    .line 224
    .line 225
    sget-object v7, Lcom/tracket/editor/dto/MotionTransformation;->F:Lcom/tracket/editor/dto/MotionTransformation;

    .line 226
    .line 227
    filled-new-array {v6, v7}, [Lcom/tracket/editor/dto/MotionTransformation;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    invoke-static {v6}, Lc10;->q0([Ljava/lang/Object;)Ljava/util/Set;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    goto :goto_2

    .line 236
    :goto_3
    new-instance v8, Ljava/util/ArrayList;

    .line 237
    .line 238
    const/16 v6, 0xa

    .line 239
    .line 240
    sget-object v9, Lcom/tracket/editor/dto/EffectPlacement;->E:Lij3;

    .line 241
    .line 242
    invoke-static {v9, v6}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 247
    .line 248
    .line 249
    new-instance v6, Lt1;

    .line 250
    .line 251
    invoke-direct {v6, v9, v5}, Lt1;-><init>(Ljava/lang/Object;B)V

    .line 252
    .line 253
    .line 254
    :goto_4
    invoke-virtual {v6}, Lt1;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    if-eqz v5, :cond_a

    .line 259
    .line 260
    invoke-virtual {v6}, Lt1;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    check-cast v5, Lcom/tracket/editor/dto/EffectPlacement;

    .line 265
    .line 266
    new-instance v9, Lcb3;

    .line 267
    .line 268
    sget-object v12, Lcom/tracket/editor/dto/EffectPlacement;->B:Lcom/tracket/editor/dto/EffectPlacement;

    .line 269
    .line 270
    if-ne v5, v12, :cond_9

    .line 271
    .line 272
    sget-object v12, Ljc7;->g:Ljc7;

    .line 273
    .line 274
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    iget-object v13, v12, Lai7;->c:Lac4;

    .line 278
    .line 279
    new-instance v14, Loq0;

    .line 280
    .line 281
    invoke-direct {v14, v2}, Loq0;-><init>(Z)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v13, v12, v14}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v12

    .line 288
    check-cast v12, Lbi7;

    .line 289
    .line 290
    invoke-static {v12}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 291
    .line 292
    .line 293
    move-result-object v12

    .line 294
    goto :goto_5

    .line 295
    :cond_9
    move-object v12, v4

    .line 296
    :goto_5
    sget-object v13, Lcom/tracket/editor/dto/EffectInputMode;->A:Lcom/tracket/editor/dto/EffectInputMode;

    .line 297
    .line 298
    invoke-direct {v9, v5, v13, v0, v12}, Lcb3;-><init>(Lcom/tracket/editor/dto/EffectPlacement;Lcom/tracket/editor/dto/EffectInputMode;Lvc3;Ljava/util/List;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_a
    new-instance v0, Lsa3;

    .line 306
    .line 307
    const/4 v13, 0x0

    .line 308
    const/16 v14, 0x7a10

    .line 309
    .line 310
    const/4 v9, 0x0

    .line 311
    move-object v2, v11

    .line 312
    const/4 v11, 0x0

    .line 313
    const/4 v12, 0x0

    .line 314
    move-object/from16 v4, p1

    .line 315
    .line 316
    move-object v5, v1

    .line 317
    move-object v6, v10

    .line 318
    move-object v1, p0

    .line 319
    move-object/from16 v10, p2

    .line 320
    .line 321
    invoke-direct/range {v0 .. v14}, Lsa3;-><init>(Ljava/lang/String;Ljava/util/Set;Lcom/tracket/editor/dto/EffectType;Lzoa;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/util/Set;Ljava/util/List;Lrc3;Lzoa;ILcom/tracket/editor/dto/EffectGeometryBasis;Ljava/util/Map;I)V

    .line 322
    .line 323
    .line 324
    return-object v0
.end method

.method public static b()Ljava/util/Set;
    .locals 7

    .line 1
    sget-object v5, Lcom/tracket/rendering/composing/DynamicsEffectRenderer;->K:Lcom/tracket/rendering/composing/DynamicsEffectRenderer;

    .line 2
    .line 3
    sget-object v6, Lcom/tracket/rendering/composing/DynamicsEffectRenderer;->L:Lcom/tracket/rendering/composing/DynamicsEffectRenderer;

    .line 4
    .line 5
    sget-object v0, Lcom/tracket/rendering/composing/DynamicsEffectRenderer;->A:Lcom/tracket/rendering/composing/DynamicsEffectRenderer;

    .line 6
    .line 7
    sget-object v1, Lcom/tracket/rendering/composing/DynamicsEffectRenderer;->B:Lcom/tracket/rendering/composing/DynamicsEffectRenderer;

    .line 8
    .line 9
    sget-object v2, Lcom/tracket/rendering/composing/DynamicsEffectRenderer;->F:Lcom/tracket/rendering/composing/DynamicsEffectRenderer;

    .line 10
    .line 11
    sget-object v3, Lcom/tracket/rendering/composing/DynamicsEffectRenderer;->G:Lcom/tracket/rendering/composing/DynamicsEffectRenderer;

    .line 12
    .line 13
    sget-object v4, Lcom/tracket/rendering/composing/DynamicsEffectRenderer;->I:Lcom/tracket/rendering/composing/DynamicsEffectRenderer;

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Lcom/tracket/rendering/composing/DynamicsEffectRenderer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lc10;->q0([Ljava/lang/Object;)Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
