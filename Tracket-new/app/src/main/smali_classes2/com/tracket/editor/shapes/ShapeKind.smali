.class public final enum Lcom/tracket/editor/shapes/ShapeKind;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tracket/editor/shapes/ShapeKind;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum B:Lcom/tracket/editor/shapes/ShapeKind;

.field public static final enum D:Lcom/tracket/editor/shapes/ShapeKind;

.field public static final enum E:Lcom/tracket/editor/shapes/ShapeKind;

.field public static final enum F:Lcom/tracket/editor/shapes/ShapeKind;

.field public static final enum G:Lcom/tracket/editor/shapes/ShapeKind;

.field public static final enum H:Lcom/tracket/editor/shapes/ShapeKind;

.field public static final enum I:Lcom/tracket/editor/shapes/ShapeKind;

.field public static final enum J:Lcom/tracket/editor/shapes/ShapeKind;

.field public static final synthetic K:[Lcom/tracket/editor/shapes/ShapeKind;

.field public static final synthetic L:Lij3;


# instance fields
.field public final A:Lzoa;


# direct methods
.method static constructor <clinit>()V
    .locals 28

    .line 1
    new-instance v1, Lcom/tracket/editor/shapes/ShapeKind;

    .line 2
    .line 3
    sget-object v0, Lrma;->q:Lmxa;

    .line 4
    .line 5
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lzoa;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const-string v3, "ROUNDED_RECT"

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lcom/tracket/editor/shapes/ShapeKind;-><init>(ILzoa;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tracket/editor/shapes/ShapeKind;->B:Lcom/tracket/editor/shapes/ShapeKind;

    .line 18
    .line 19
    new-instance v2, Lcom/tracket/editor/shapes/ShapeKind;

    .line 20
    .line 21
    sget-object v0, Lrma;->t:Lmxa;

    .line 22
    .line 23
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lzoa;

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    const-string v4, "SQUARE"

    .line 31
    .line 32
    invoke-direct {v2, v3, v0, v4}, Lcom/tracket/editor/shapes/ShapeKind;-><init>(ILzoa;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lcom/tracket/editor/shapes/ShapeKind;->D:Lcom/tracket/editor/shapes/ShapeKind;

    .line 36
    .line 37
    new-instance v3, Lcom/tracket/editor/shapes/ShapeKind;

    .line 38
    .line 39
    sget-object v0, Lrma;->u:Lmxa;

    .line 40
    .line 41
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lzoa;

    .line 46
    .line 47
    const/4 v4, 0x2

    .line 48
    const-string v5, "SQUIRCLE"

    .line 49
    .line 50
    invoke-direct {v3, v4, v0, v5}, Lcom/tracket/editor/shapes/ShapeKind;-><init>(ILzoa;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sput-object v3, Lcom/tracket/editor/shapes/ShapeKind;->E:Lcom/tracket/editor/shapes/ShapeKind;

    .line 54
    .line 55
    new-instance v4, Lcom/tracket/editor/shapes/ShapeKind;

    .line 56
    .line 57
    sget-object v0, Lrma;->k:Lmxa;

    .line 58
    .line 59
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lzoa;

    .line 64
    .line 65
    const/4 v5, 0x3

    .line 66
    const-string v6, "ELLIPSE"

    .line 67
    .line 68
    invoke-direct {v4, v5, v0, v6}, Lcom/tracket/editor/shapes/ShapeKind;-><init>(ILzoa;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v4, Lcom/tracket/editor/shapes/ShapeKind;->F:Lcom/tracket/editor/shapes/ShapeKind;

    .line 72
    .line 73
    new-instance v5, Lcom/tracket/editor/shapes/ShapeKind;

    .line 74
    .line 75
    sget-object v0, Lrma;->e:Lmxa;

    .line 76
    .line 77
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lzoa;

    .line 82
    .line 83
    const/4 v6, 0x4

    .line 84
    const-string v7, "CIRCLE"

    .line 85
    .line 86
    invoke-direct {v5, v6, v0, v7}, Lcom/tracket/editor/shapes/ShapeKind;-><init>(ILzoa;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sput-object v5, Lcom/tracket/editor/shapes/ShapeKind;->G:Lcom/tracket/editor/shapes/ShapeKind;

    .line 90
    .line 91
    new-instance v6, Lcom/tracket/editor/shapes/ShapeKind;

    .line 92
    .line 93
    sget-object v0, Lrma;->y:Lmxa;

    .line 94
    .line 95
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lzoa;

    .line 100
    .line 101
    const/4 v7, 0x5

    .line 102
    const-string v8, "LINE"

    .line 103
    .line 104
    invoke-direct {v6, v7, v0, v8}, Lcom/tracket/editor/shapes/ShapeKind;-><init>(ILzoa;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    new-instance v7, Lcom/tracket/editor/shapes/ShapeKind;

    .line 108
    .line 109
    sget-object v0, Lnma;->H0:Lmxa;

    .line 110
    .line 111
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lzoa;

    .line 116
    .line 117
    const/4 v8, 0x6

    .line 118
    const-string v9, "BAND"

    .line 119
    .line 120
    invoke-direct {v7, v8, v0, v9}, Lcom/tracket/editor/shapes/ShapeKind;-><init>(ILzoa;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    new-instance v8, Lcom/tracket/editor/shapes/ShapeKind;

    .line 124
    .line 125
    sget-object v0, Lrma;->p:Lmxa;

    .line 126
    .line 127
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lzoa;

    .line 132
    .line 133
    const/4 v9, 0x7

    .line 134
    const-string v10, "POLYGON"

    .line 135
    .line 136
    invoke-direct {v8, v9, v0, v10}, Lcom/tracket/editor/shapes/ShapeKind;-><init>(ILzoa;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    sput-object v8, Lcom/tracket/editor/shapes/ShapeKind;->H:Lcom/tracket/editor/shapes/ShapeKind;

    .line 140
    .line 141
    new-instance v9, Lcom/tracket/editor/shapes/ShapeKind;

    .line 142
    .line 143
    sget-object v0, Lrma;->v:Lmxa;

    .line 144
    .line 145
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Lzoa;

    .line 150
    .line 151
    const/16 v10, 0x8

    .line 152
    .line 153
    const-string v11, "STAR"

    .line 154
    .line 155
    invoke-direct {v9, v10, v0, v11}, Lcom/tracket/editor/shapes/ShapeKind;-><init>(ILzoa;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    sput-object v9, Lcom/tracket/editor/shapes/ShapeKind;->I:Lcom/tracket/editor/shapes/ShapeKind;

    .line 159
    .line 160
    new-instance v10, Lcom/tracket/editor/shapes/ShapeKind;

    .line 161
    .line 162
    sget-object v0, Lrma;->a:Lmxa;

    .line 163
    .line 164
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Lzoa;

    .line 169
    .line 170
    const/16 v11, 0x9

    .line 171
    .line 172
    const-string v12, "ARC"

    .line 173
    .line 174
    invoke-direct {v10, v11, v0, v12}, Lcom/tracket/editor/shapes/ShapeKind;-><init>(ILzoa;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    sput-object v10, Lcom/tracket/editor/shapes/ShapeKind;->J:Lcom/tracket/editor/shapes/ShapeKind;

    .line 178
    .line 179
    new-instance v11, Lcom/tracket/editor/shapes/ShapeKind;

    .line 180
    .line 181
    sget-object v0, Lrma;->b:Lmxa;

    .line 182
    .line 183
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Lzoa;

    .line 188
    .line 189
    const/16 v12, 0xa

    .line 190
    .line 191
    const-string v13, "ARROW"

    .line 192
    .line 193
    invoke-direct {v11, v12, v0, v13}, Lcom/tracket/editor/shapes/ShapeKind;-><init>(ILzoa;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    new-instance v12, Lcom/tracket/editor/shapes/ShapeKind;

    .line 197
    .line 198
    sget-object v0, Lrma;->j:Lmxa;

    .line 199
    .line 200
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Lzoa;

    .line 205
    .line 206
    const/16 v13, 0xb

    .line 207
    .line 208
    const-string v14, "DOUBLE_ARROW"

    .line 209
    .line 210
    invoke-direct {v12, v13, v0, v14}, Lcom/tracket/editor/shapes/ShapeKind;-><init>(ILzoa;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    new-instance v13, Lcom/tracket/editor/shapes/ShapeKind;

    .line 214
    .line 215
    sget-object v0, Lrma;->d:Lmxa;

    .line 216
    .line 217
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Lzoa;

    .line 222
    .line 223
    const/16 v14, 0xc

    .line 224
    .line 225
    const-string v15, "CHEVRON"

    .line 226
    .line 227
    invoke-direct {v13, v14, v0, v15}, Lcom/tracket/editor/shapes/ShapeKind;-><init>(ILzoa;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    new-instance v14, Lcom/tracket/editor/shapes/ShapeKind;

    .line 231
    .line 232
    sget-object v0, Lrma;->l:Lmxa;

    .line 233
    .line 234
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    check-cast v0, Lzoa;

    .line 239
    .line 240
    const/16 v15, 0xd

    .line 241
    .line 242
    move-object/from16 v16, v1

    .line 243
    .line 244
    const-string v1, "HEART"

    .line 245
    .line 246
    invoke-direct {v14, v15, v0, v1}, Lcom/tracket/editor/shapes/ShapeKind;-><init>(ILzoa;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    new-instance v15, Lcom/tracket/editor/shapes/ShapeKind;

    .line 250
    .line 251
    sget-object v0, Lrma;->s:Lmxa;

    .line 252
    .line 253
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Lzoa;

    .line 258
    .line 259
    const/16 v1, 0xe

    .line 260
    .line 261
    move-object/from16 v17, v2

    .line 262
    .line 263
    const-string v2, "SPEECH_BUBBLE"

    .line 264
    .line 265
    invoke-direct {v15, v1, v0, v2}, Lcom/tracket/editor/shapes/ShapeKind;-><init>(ILzoa;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    new-instance v0, Lcom/tracket/editor/shapes/ShapeKind;

    .line 269
    .line 270
    sget-object v1, Lrma;->o:Lmxa;

    .line 271
    .line 272
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    check-cast v1, Lzoa;

    .line 277
    .line 278
    const/16 v2, 0xf

    .line 279
    .line 280
    move-object/from16 v18, v3

    .line 281
    .line 282
    const-string v3, "PLUS"

    .line 283
    .line 284
    invoke-direct {v0, v2, v1, v3}, Lcom/tracket/editor/shapes/ShapeKind;-><init>(ILzoa;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    new-instance v1, Lcom/tracket/editor/shapes/ShapeKind;

    .line 288
    .line 289
    sget-object v2, Lrma;->h:Lmxa;

    .line 290
    .line 291
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    check-cast v2, Lzoa;

    .line 296
    .line 297
    const/16 v3, 0x10

    .line 298
    .line 299
    move-object/from16 v19, v0

    .line 300
    .line 301
    const-string v0, "CRESCENT"

    .line 302
    .line 303
    invoke-direct {v1, v3, v2, v0}, Lcom/tracket/editor/shapes/ShapeKind;-><init>(ILzoa;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    new-instance v0, Lcom/tracket/editor/shapes/ShapeKind;

    .line 307
    .line 308
    sget-object v2, Lrma;->n:Lmxa;

    .line 309
    .line 310
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    check-cast v2, Lzoa;

    .line 315
    .line 316
    const/16 v3, 0x11

    .line 317
    .line 318
    move-object/from16 v20, v1

    .line 319
    .line 320
    const-string v1, "LIGHTNING"

    .line 321
    .line 322
    invoke-direct {v0, v3, v2, v1}, Lcom/tracket/editor/shapes/ShapeKind;-><init>(ILzoa;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    new-instance v1, Lcom/tracket/editor/shapes/ShapeKind;

    .line 326
    .line 327
    sget-object v2, Lrma;->w:Lmxa;

    .line 328
    .line 329
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    check-cast v2, Lzoa;

    .line 334
    .line 335
    const/16 v3, 0x12

    .line 336
    .line 337
    move-object/from16 v21, v0

    .line 338
    .line 339
    const-string v0, "TEARDROP"

    .line 340
    .line 341
    invoke-direct {v1, v3, v2, v0}, Lcom/tracket/editor/shapes/ShapeKind;-><init>(ILzoa;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    new-instance v0, Lcom/tracket/editor/shapes/ShapeKind;

    .line 345
    .line 346
    sget-object v2, Lrma;->r:Lmxa;

    .line 347
    .line 348
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    check-cast v2, Lzoa;

    .line 353
    .line 354
    const/16 v3, 0x13

    .line 355
    .line 356
    move-object/from16 v22, v1

    .line 357
    .line 358
    const-string v1, "SHIELD"

    .line 359
    .line 360
    invoke-direct {v0, v3, v2, v1}, Lcom/tracket/editor/shapes/ShapeKind;-><init>(ILzoa;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    new-instance v1, Lcom/tracket/editor/shapes/ShapeKind;

    .line 364
    .line 365
    sget-object v2, Lrma;->g:Lmxa;

    .line 366
    .line 367
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    check-cast v2, Lzoa;

    .line 372
    .line 373
    const/16 v3, 0x14

    .line 374
    .line 375
    move-object/from16 v23, v0

    .line 376
    .line 377
    const-string v0, "CLOUD"

    .line 378
    .line 379
    invoke-direct {v1, v3, v2, v0}, Lcom/tracket/editor/shapes/ShapeKind;-><init>(ILzoa;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    new-instance v0, Lcom/tracket/editor/shapes/ShapeKind;

    .line 383
    .line 384
    sget-object v2, Lrma;->x:Lmxa;

    .line 385
    .line 386
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    check-cast v2, Lzoa;

    .line 391
    .line 392
    const/16 v3, 0x15

    .line 393
    .line 394
    move-object/from16 v24, v1

    .line 395
    .line 396
    const-string v1, "TRAPEZOID"

    .line 397
    .line 398
    invoke-direct {v0, v3, v2, v1}, Lcom/tracket/editor/shapes/ShapeKind;-><init>(ILzoa;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    new-instance v1, Lcom/tracket/editor/shapes/ShapeKind;

    .line 402
    .line 403
    sget-object v2, Lrma;->c:Lmxa;

    .line 404
    .line 405
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    check-cast v2, Lzoa;

    .line 410
    .line 411
    const/16 v3, 0x16

    .line 412
    .line 413
    move-object/from16 v25, v0

    .line 414
    .line 415
    const-string v0, "BOOKMARK"

    .line 416
    .line 417
    invoke-direct {v1, v3, v2, v0}, Lcom/tracket/editor/shapes/ShapeKind;-><init>(ILzoa;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    new-instance v0, Lcom/tracket/editor/shapes/ShapeKind;

    .line 421
    .line 422
    sget-object v2, Lrma;->i:Lmxa;

    .line 423
    .line 424
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    check-cast v2, Lzoa;

    .line 429
    .line 430
    const/16 v3, 0x17

    .line 431
    .line 432
    move-object/from16 v26, v1

    .line 433
    .line 434
    const-string v1, "CURVED_ARROW"

    .line 435
    .line 436
    invoke-direct {v0, v3, v2, v1}, Lcom/tracket/editor/shapes/ShapeKind;-><init>(ILzoa;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    new-instance v1, Lcom/tracket/editor/shapes/ShapeKind;

    .line 440
    .line 441
    sget-object v2, Lrma;->f:Lmxa;

    .line 442
    .line 443
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    check-cast v2, Lzoa;

    .line 448
    .line 449
    const/16 v3, 0x18

    .line 450
    .line 451
    move-object/from16 v27, v0

    .line 452
    .line 453
    const-string v0, "CIRCULAR_ARROW"

    .line 454
    .line 455
    invoke-direct {v1, v3, v2, v0}, Lcom/tracket/editor/shapes/ShapeKind;-><init>(ILzoa;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    move-object/from16 v2, v25

    .line 459
    .line 460
    move-object/from16 v25, v1

    .line 461
    .line 462
    move-object/from16 v1, v16

    .line 463
    .line 464
    move-object/from16 v16, v19

    .line 465
    .line 466
    move-object/from16 v19, v22

    .line 467
    .line 468
    move-object/from16 v22, v2

    .line 469
    .line 470
    move-object/from16 v2, v17

    .line 471
    .line 472
    move-object/from16 v3, v18

    .line 473
    .line 474
    move-object/from16 v17, v20

    .line 475
    .line 476
    move-object/from16 v18, v21

    .line 477
    .line 478
    move-object/from16 v20, v23

    .line 479
    .line 480
    move-object/from16 v21, v24

    .line 481
    .line 482
    move-object/from16 v23, v26

    .line 483
    .line 484
    move-object/from16 v24, v27

    .line 485
    .line 486
    filled-new-array/range {v1 .. v25}, [Lcom/tracket/editor/shapes/ShapeKind;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    sput-object v0, Lcom/tracket/editor/shapes/ShapeKind;->K:[Lcom/tracket/editor/shapes/ShapeKind;

    .line 491
    .line 492
    new-instance v1, Lij3;

    .line 493
    .line 494
    invoke-direct {v1, v0}, Lij3;-><init>([Ljava/lang/Enum;)V

    .line 495
    .line 496
    .line 497
    sput-object v1, Lcom/tracket/editor/shapes/ShapeKind;->L:Lij3;

    .line 498
    .line 499
    return-void
.end method

.method public constructor <init>(ILzoa;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/tracket/editor/shapes/ShapeKind;->A:Lzoa;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tracket/editor/shapes/ShapeKind;
    .locals 1

    .line 1
    const-class v0, Lcom/tracket/editor/shapes/ShapeKind;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tracket/editor/shapes/ShapeKind;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tracket/editor/shapes/ShapeKind;
    .locals 1

    .line 1
    sget-object v0, Lcom/tracket/editor/shapes/ShapeKind;->K:[Lcom/tracket/editor/shapes/ShapeKind;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tracket/editor/shapes/ShapeKind;

    .line 8
    .line 9
    return-object v0
.end method
