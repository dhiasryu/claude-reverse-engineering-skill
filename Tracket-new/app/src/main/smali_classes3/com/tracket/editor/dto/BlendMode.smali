.class public final enum Lcom/tracket/editor/dto/BlendMode;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tracket/editor/dto/BlendMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum E:Lcom/tracket/editor/dto/BlendMode;

.field public static final enum F:Lcom/tracket/editor/dto/BlendMode;

.field public static final synthetic G:[Lcom/tracket/editor/dto/BlendMode;

.field public static final synthetic H:Lij3;


# instance fields
.field public final A:Ljw2;

.field public final B:Lzoa;

.field public final D:Z


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 1
    new-instance v0, Lcom/tracket/editor/dto/BlendMode;

    .line 2
    .line 3
    sget-object v1, Lew2;->v:Lmxa;

    .line 4
    .line 5
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    move-object v3, v1

    .line 10
    check-cast v3, Ljw2;

    .line 11
    .line 12
    sget-object v1, Lmna;->y0:Lmxa;

    .line 13
    .line 14
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    move-object v4, v1

    .line 19
    check-cast v4, Lzoa;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const-string v1, "NORMAL"

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct/range {v0 .. v5}, Lcom/tracket/editor/dto/BlendMode;-><init>(Ljava/lang/String;ILjw2;Lzoa;Z)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tracket/editor/dto/BlendMode;->E:Lcom/tracket/editor/dto/BlendMode;

    .line 29
    .line 30
    new-instance v1, Lcom/tracket/editor/dto/BlendMode;

    .line 31
    .line 32
    sget-object v2, Lew2;->n:Lmxa;

    .line 33
    .line 34
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    move-object v4, v2

    .line 39
    check-cast v4, Ljw2;

    .line 40
    .line 41
    sget-object v2, Lmna;->q0:Lmxa;

    .line 42
    .line 43
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    move-object v5, v2

    .line 48
    check-cast v5, Lzoa;

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    const-string v2, "DARKEN"

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    invoke-direct/range {v1 .. v6}, Lcom/tracket/editor/dto/BlendMode;-><init>(Ljava/lang/String;ILjw2;Lzoa;Z)V

    .line 55
    .line 56
    .line 57
    new-instance v2, Lcom/tracket/editor/dto/BlendMode;

    .line 58
    .line 59
    sget-object v3, Lew2;->u:Lmxa;

    .line 60
    .line 61
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    move-object v5, v3

    .line 66
    check-cast v5, Ljw2;

    .line 67
    .line 68
    sget-object v3, Lmna;->x0:Lmxa;

    .line 69
    .line 70
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    move-object v6, v3

    .line 75
    check-cast v6, Lzoa;

    .line 76
    .line 77
    const/4 v7, 0x0

    .line 78
    const-string v3, "MULTIPLY"

    .line 79
    .line 80
    const/4 v4, 0x2

    .line 81
    invoke-direct/range {v2 .. v7}, Lcom/tracket/editor/dto/BlendMode;-><init>(Ljava/lang/String;ILjw2;Lzoa;Z)V

    .line 82
    .line 83
    .line 84
    new-instance v3, Lcom/tracket/editor/dto/BlendMode;

    .line 85
    .line 86
    sget-object v4, Lew2;->x:Lmxa;

    .line 87
    .line 88
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    move-object v6, v4

    .line 93
    check-cast v6, Ljw2;

    .line 94
    .line 95
    sget-object v4, Lmna;->A0:Lmxa;

    .line 96
    .line 97
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    move-object v7, v4

    .line 102
    check-cast v7, Lzoa;

    .line 103
    .line 104
    const/4 v8, 0x1

    .line 105
    const-string v4, "LINEAR_BURN"

    .line 106
    .line 107
    const/4 v5, 0x3

    .line 108
    invoke-direct/range {v3 .. v8}, Lcom/tracket/editor/dto/BlendMode;-><init>(Ljava/lang/String;ILjw2;Lzoa;Z)V

    .line 109
    .line 110
    .line 111
    new-instance v4, Lcom/tracket/editor/dto/BlendMode;

    .line 112
    .line 113
    sget-object v5, Lew2;->l:Lmxa;

    .line 114
    .line 115
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    move-object v7, v5

    .line 120
    check-cast v7, Ljw2;

    .line 121
    .line 122
    sget-object v5, Lmna;->o0:Lmxa;

    .line 123
    .line 124
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    move-object v8, v5

    .line 129
    check-cast v8, Lzoa;

    .line 130
    .line 131
    const/4 v9, 0x1

    .line 132
    const-string v5, "COLOR_BURN"

    .line 133
    .line 134
    const/4 v6, 0x4

    .line 135
    invoke-direct/range {v4 .. v9}, Lcom/tracket/editor/dto/BlendMode;-><init>(Ljava/lang/String;ILjw2;Lzoa;Z)V

    .line 136
    .line 137
    .line 138
    new-instance v5, Lcom/tracket/editor/dto/BlendMode;

    .line 139
    .line 140
    sget-object v6, Lew2;->s:Lmxa;

    .line 141
    .line 142
    invoke-virtual {v6}, Lmxa;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    move-object v8, v6

    .line 147
    check-cast v8, Ljw2;

    .line 148
    .line 149
    sget-object v6, Lmna;->v0:Lmxa;

    .line 150
    .line 151
    invoke-virtual {v6}, Lmxa;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    move-object v9, v6

    .line 156
    check-cast v9, Lzoa;

    .line 157
    .line 158
    const/4 v10, 0x0

    .line 159
    const-string v6, "LIGHTEN"

    .line 160
    .line 161
    const/4 v7, 0x5

    .line 162
    invoke-direct/range {v5 .. v10}, Lcom/tracket/editor/dto/BlendMode;-><init>(Ljava/lang/String;ILjw2;Lzoa;Z)V

    .line 163
    .line 164
    .line 165
    new-instance v6, Lcom/tracket/editor/dto/BlendMode;

    .line 166
    .line 167
    sget-object v7, Lew2;->A:Lmxa;

    .line 168
    .line 169
    invoke-virtual {v7}, Lmxa;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    move-object v9, v7

    .line 174
    check-cast v9, Ljw2;

    .line 175
    .line 176
    sget-object v7, Lmna;->D0:Lmxa;

    .line 177
    .line 178
    invoke-virtual {v7}, Lmxa;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    move-object v10, v7

    .line 183
    check-cast v10, Lzoa;

    .line 184
    .line 185
    const/4 v11, 0x0

    .line 186
    const-string v7, "SCREEN"

    .line 187
    .line 188
    const/4 v8, 0x6

    .line 189
    invoke-direct/range {v6 .. v11}, Lcom/tracket/editor/dto/BlendMode;-><init>(Ljava/lang/String;ILjw2;Lzoa;Z)V

    .line 190
    .line 191
    .line 192
    sput-object v6, Lcom/tracket/editor/dto/BlendMode;->F:Lcom/tracket/editor/dto/BlendMode;

    .line 193
    .line 194
    new-instance v7, Lcom/tracket/editor/dto/BlendMode;

    .line 195
    .line 196
    sget-object v8, Lew2;->y:Lmxa;

    .line 197
    .line 198
    invoke-virtual {v8}, Lmxa;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    move-object v10, v8

    .line 203
    check-cast v10, Ljw2;

    .line 204
    .line 205
    sget-object v8, Lmna;->B0:Lmxa;

    .line 206
    .line 207
    invoke-virtual {v8}, Lmxa;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    move-object v11, v8

    .line 212
    check-cast v11, Lzoa;

    .line 213
    .line 214
    const/4 v12, 0x1

    .line 215
    const-string v8, "LINEAR_DODGE"

    .line 216
    .line 217
    const/4 v9, 0x7

    .line 218
    invoke-direct/range {v7 .. v12}, Lcom/tracket/editor/dto/BlendMode;-><init>(Ljava/lang/String;ILjw2;Lzoa;Z)V

    .line 219
    .line 220
    .line 221
    new-instance v8, Lcom/tracket/editor/dto/BlendMode;

    .line 222
    .line 223
    sget-object v9, Lew2;->m:Lmxa;

    .line 224
    .line 225
    invoke-virtual {v9}, Lmxa;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    move-object v11, v9

    .line 230
    check-cast v11, Ljw2;

    .line 231
    .line 232
    sget-object v9, Lmna;->p0:Lmxa;

    .line 233
    .line 234
    invoke-virtual {v9}, Lmxa;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    move-object v12, v9

    .line 239
    check-cast v12, Lzoa;

    .line 240
    .line 241
    const/4 v13, 0x1

    .line 242
    const-string v9, "COLOR_DODGE"

    .line 243
    .line 244
    const/16 v10, 0x8

    .line 245
    .line 246
    invoke-direct/range {v8 .. v13}, Lcom/tracket/editor/dto/BlendMode;-><init>(Ljava/lang/String;ILjw2;Lzoa;Z)V

    .line 247
    .line 248
    .line 249
    new-instance v9, Lcom/tracket/editor/dto/BlendMode;

    .line 250
    .line 251
    sget-object v10, Lew2;->w:Lmxa;

    .line 252
    .line 253
    invoke-virtual {v10}, Lmxa;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    move-object v12, v10

    .line 258
    check-cast v12, Ljw2;

    .line 259
    .line 260
    sget-object v10, Lmna;->z0:Lmxa;

    .line 261
    .line 262
    invoke-virtual {v10}, Lmxa;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    move-object v13, v10

    .line 267
    check-cast v13, Lzoa;

    .line 268
    .line 269
    const/4 v14, 0x0

    .line 270
    const-string v10, "OVERLAY"

    .line 271
    .line 272
    const/16 v11, 0x9

    .line 273
    .line 274
    invoke-direct/range {v9 .. v14}, Lcom/tracket/editor/dto/BlendMode;-><init>(Ljava/lang/String;ILjw2;Lzoa;Z)V

    .line 275
    .line 276
    .line 277
    new-instance v10, Lcom/tracket/editor/dto/BlendMode;

    .line 278
    .line 279
    sget-object v11, Lew2;->B:Lmxa;

    .line 280
    .line 281
    invoke-virtual {v11}, Lmxa;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v11

    .line 285
    move-object v13, v11

    .line 286
    check-cast v13, Ljw2;

    .line 287
    .line 288
    sget-object v11, Lmna;->E0:Lmxa;

    .line 289
    .line 290
    invoke-virtual {v11}, Lmxa;->getValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v11

    .line 294
    move-object v14, v11

    .line 295
    check-cast v14, Lzoa;

    .line 296
    .line 297
    const/4 v15, 0x1

    .line 298
    const-string v11, "SOFT_LIGHT"

    .line 299
    .line 300
    const/16 v12, 0xa

    .line 301
    .line 302
    invoke-direct/range {v10 .. v15}, Lcom/tracket/editor/dto/BlendMode;-><init>(Ljava/lang/String;ILjw2;Lzoa;Z)V

    .line 303
    .line 304
    .line 305
    new-instance v11, Lcom/tracket/editor/dto/BlendMode;

    .line 306
    .line 307
    sget-object v12, Lew2;->q:Lmxa;

    .line 308
    .line 309
    invoke-virtual {v12}, Lmxa;->getValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v12

    .line 313
    move-object v14, v12

    .line 314
    check-cast v14, Ljw2;

    .line 315
    .line 316
    sget-object v12, Lmna;->t0:Lmxa;

    .line 317
    .line 318
    invoke-virtual {v12}, Lmxa;->getValue()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v12

    .line 322
    move-object v15, v12

    .line 323
    check-cast v15, Lzoa;

    .line 324
    .line 325
    const/16 v16, 0x1

    .line 326
    .line 327
    const-string v12, "HARD_LIGHT"

    .line 328
    .line 329
    const/16 v13, 0xb

    .line 330
    .line 331
    invoke-direct/range {v11 .. v16}, Lcom/tracket/editor/dto/BlendMode;-><init>(Ljava/lang/String;ILjw2;Lzoa;Z)V

    .line 332
    .line 333
    .line 334
    new-instance v12, Lcom/tracket/editor/dto/BlendMode;

    .line 335
    .line 336
    sget-object v13, Lew2;->o:Lmxa;

    .line 337
    .line 338
    invoke-virtual {v13}, Lmxa;->getValue()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v13

    .line 342
    move-object v15, v13

    .line 343
    check-cast v15, Ljw2;

    .line 344
    .line 345
    sget-object v13, Lmna;->r0:Lmxa;

    .line 346
    .line 347
    invoke-virtual {v13}, Lmxa;->getValue()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v13

    .line 351
    move-object/from16 v16, v13

    .line 352
    .line 353
    check-cast v16, Lzoa;

    .line 354
    .line 355
    const/16 v17, 0x1

    .line 356
    .line 357
    const-string v13, "DIFFERENCE"

    .line 358
    .line 359
    const/16 v14, 0xc

    .line 360
    .line 361
    invoke-direct/range {v12 .. v17}, Lcom/tracket/editor/dto/BlendMode;-><init>(Ljava/lang/String;ILjw2;Lzoa;Z)V

    .line 362
    .line 363
    .line 364
    new-instance v13, Lcom/tracket/editor/dto/BlendMode;

    .line 365
    .line 366
    sget-object v14, Lew2;->p:Lmxa;

    .line 367
    .line 368
    invoke-virtual {v14}, Lmxa;->getValue()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v14

    .line 372
    move-object/from16 v16, v14

    .line 373
    .line 374
    check-cast v16, Ljw2;

    .line 375
    .line 376
    sget-object v14, Lmna;->s0:Lmxa;

    .line 377
    .line 378
    invoke-virtual {v14}, Lmxa;->getValue()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v14

    .line 382
    move-object/from16 v17, v14

    .line 383
    .line 384
    check-cast v17, Lzoa;

    .line 385
    .line 386
    const/16 v18, 0x1

    .line 387
    .line 388
    const-string v14, "EXCLUSION"

    .line 389
    .line 390
    const/16 v15, 0xd

    .line 391
    .line 392
    invoke-direct/range {v13 .. v18}, Lcom/tracket/editor/dto/BlendMode;-><init>(Ljava/lang/String;ILjw2;Lzoa;Z)V

    .line 393
    .line 394
    .line 395
    new-instance v14, Lcom/tracket/editor/dto/BlendMode;

    .line 396
    .line 397
    sget-object v15, Lew2;->r:Lmxa;

    .line 398
    .line 399
    invoke-virtual {v15}, Lmxa;->getValue()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v15

    .line 403
    move-object/from16 v17, v15

    .line 404
    .line 405
    check-cast v17, Ljw2;

    .line 406
    .line 407
    sget-object v15, Lmna;->u0:Lmxa;

    .line 408
    .line 409
    invoke-virtual {v15}, Lmxa;->getValue()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v15

    .line 413
    move-object/from16 v18, v15

    .line 414
    .line 415
    check-cast v18, Lzoa;

    .line 416
    .line 417
    const/16 v19, 0x1

    .line 418
    .line 419
    const-string v15, "HUE"

    .line 420
    .line 421
    const/16 v16, 0xe

    .line 422
    .line 423
    invoke-direct/range {v14 .. v19}, Lcom/tracket/editor/dto/BlendMode;-><init>(Ljava/lang/String;ILjw2;Lzoa;Z)V

    .line 424
    .line 425
    .line 426
    new-instance v16, Lcom/tracket/editor/dto/BlendMode;

    .line 427
    .line 428
    sget-object v15, Lew2;->z:Lmxa;

    .line 429
    .line 430
    invoke-virtual {v15}, Lmxa;->getValue()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v15

    .line 434
    move-object/from16 v18, v15

    .line 435
    .line 436
    check-cast v18, Ljw2;

    .line 437
    .line 438
    sget-object v15, Lmna;->C0:Lmxa;

    .line 439
    .line 440
    invoke-virtual {v15}, Lmxa;->getValue()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v15

    .line 444
    move-object/from16 v19, v15

    .line 445
    .line 446
    check-cast v19, Lzoa;

    .line 447
    .line 448
    const/16 v20, 0x1

    .line 449
    .line 450
    move-object/from16 v15, v16

    .line 451
    .line 452
    const-string v16, "SATURATION"

    .line 453
    .line 454
    const/16 v17, 0xf

    .line 455
    .line 456
    invoke-direct/range {v15 .. v20}, Lcom/tracket/editor/dto/BlendMode;-><init>(Ljava/lang/String;ILjw2;Lzoa;Z)V

    .line 457
    .line 458
    .line 459
    new-instance v16, Lcom/tracket/editor/dto/BlendMode;

    .line 460
    .line 461
    sget-object v17, Lew2;->k:Lmxa;

    .line 462
    .line 463
    invoke-virtual/range {v17 .. v17}, Lmxa;->getValue()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v17

    .line 467
    move-object/from16 v19, v17

    .line 468
    .line 469
    check-cast v19, Ljw2;

    .line 470
    .line 471
    sget-object v17, Lmna;->n0:Lmxa;

    .line 472
    .line 473
    invoke-virtual/range {v17 .. v17}, Lmxa;->getValue()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v17

    .line 477
    move-object/from16 v20, v17

    .line 478
    .line 479
    check-cast v20, Lzoa;

    .line 480
    .line 481
    const/16 v21, 0x1

    .line 482
    .line 483
    const-string v17, "COLOR"

    .line 484
    .line 485
    const/16 v18, 0x10

    .line 486
    .line 487
    invoke-direct/range {v16 .. v21}, Lcom/tracket/editor/dto/BlendMode;-><init>(Ljava/lang/String;ILjw2;Lzoa;Z)V

    .line 488
    .line 489
    .line 490
    new-instance v17, Lcom/tracket/editor/dto/BlendMode;

    .line 491
    .line 492
    sget-object v18, Lew2;->t:Lmxa;

    .line 493
    .line 494
    invoke-virtual/range {v18 .. v18}, Lmxa;->getValue()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v18

    .line 498
    move-object/from16 v20, v18

    .line 499
    .line 500
    check-cast v20, Ljw2;

    .line 501
    .line 502
    sget-object v18, Lmna;->w0:Lmxa;

    .line 503
    .line 504
    invoke-virtual/range {v18 .. v18}, Lmxa;->getValue()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v18

    .line 508
    move-object/from16 v21, v18

    .line 509
    .line 510
    check-cast v21, Lzoa;

    .line 511
    .line 512
    const/16 v22, 0x1

    .line 513
    .line 514
    const-string v18, "LUMINOSITY"

    .line 515
    .line 516
    const/16 v19, 0x11

    .line 517
    .line 518
    invoke-direct/range {v17 .. v22}, Lcom/tracket/editor/dto/BlendMode;-><init>(Ljava/lang/String;ILjw2;Lzoa;Z)V

    .line 519
    .line 520
    .line 521
    move-object/from16 v18, v17

    .line 522
    .line 523
    move-object/from16 v17, v16

    .line 524
    .line 525
    move-object/from16 v16, v15

    .line 526
    .line 527
    move-object v15, v14

    .line 528
    move-object v14, v13

    .line 529
    move-object v13, v12

    .line 530
    move-object v12, v11

    .line 531
    move-object v11, v10

    .line 532
    move-object v10, v9

    .line 533
    move-object v9, v8

    .line 534
    move-object v8, v7

    .line 535
    move-object v7, v6

    .line 536
    move-object v6, v5

    .line 537
    move-object v5, v4

    .line 538
    move-object v4, v3

    .line 539
    move-object v3, v2

    .line 540
    move-object v2, v1

    .line 541
    move-object v1, v0

    .line 542
    filled-new-array/range {v1 .. v18}, [Lcom/tracket/editor/dto/BlendMode;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    sput-object v0, Lcom/tracket/editor/dto/BlendMode;->G:[Lcom/tracket/editor/dto/BlendMode;

    .line 547
    .line 548
    new-instance v1, Lij3;

    .line 549
    .line 550
    invoke-direct {v1, v0}, Lij3;-><init>([Ljava/lang/Enum;)V

    .line 551
    .line 552
    .line 553
    sput-object v1, Lcom/tracket/editor/dto/BlendMode;->H:Lij3;

    .line 554
    .line 555
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjw2;Lzoa;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/tracket/editor/dto/BlendMode;->A:Ljw2;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/tracket/editor/dto/BlendMode;->B:Lzoa;

    .line 7
    .line 8
    iput-boolean p5, p0, Lcom/tracket/editor/dto/BlendMode;->D:Z

    .line 9
    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tracket/editor/dto/BlendMode;
    .locals 1

    .line 1
    const-class v0, Lcom/tracket/editor/dto/BlendMode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tracket/editor/dto/BlendMode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tracket/editor/dto/BlendMode;
    .locals 1

    .line 1
    sget-object v0, Lcom/tracket/editor/dto/BlendMode;->G:[Lcom/tracket/editor/dto/BlendMode;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tracket/editor/dto/BlendMode;

    .line 8
    .line 9
    return-object v0
.end method
