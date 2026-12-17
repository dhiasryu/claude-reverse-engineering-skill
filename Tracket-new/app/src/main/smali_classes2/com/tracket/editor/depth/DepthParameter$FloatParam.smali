.class public final enum Lcom/tracket/editor/depth/DepthParameter$FloatParam;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lan2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tracket/editor/depth/DepthParameter$FloatParam;",
        ">;",
        "Lan2;"
    }
.end annotation


# static fields
.field public static final enum G:Lcom/tracket/editor/depth/DepthParameter$FloatParam;

.field public static final enum H:Lcom/tracket/editor/depth/DepthParameter$FloatParam;

.field public static final enum I:Lcom/tracket/editor/depth/DepthParameter$FloatParam;

.field public static final enum J:Lcom/tracket/editor/depth/DepthParameter$FloatParam;

.field public static final enum K:Lcom/tracket/editor/depth/DepthParameter$FloatParam;

.field public static final enum L:Lcom/tracket/editor/depth/DepthParameter$FloatParam;

.field public static final enum M:Lcom/tracket/editor/depth/DepthParameter$FloatParam;

.field public static final enum N:Lcom/tracket/editor/depth/DepthParameter$FloatParam;

.field public static final enum O:Lcom/tracket/editor/depth/DepthParameter$FloatParam;

.field public static final enum P:Lcom/tracket/editor/depth/DepthParameter$FloatParam;

.field public static final enum Q:Lcom/tracket/editor/depth/DepthParameter$FloatParam;

.field public static final enum R:Lcom/tracket/editor/depth/DepthParameter$FloatParam;

.field public static final enum S:Lcom/tracket/editor/depth/DepthParameter$FloatParam;

.field public static final enum T:Lcom/tracket/editor/depth/DepthParameter$FloatParam;

.field public static final enum U:Lcom/tracket/editor/depth/DepthParameter$FloatParam;

.field public static final enum V:Lcom/tracket/editor/depth/DepthParameter$FloatParam;

.field public static final enum W:Lcom/tracket/editor/depth/DepthParameter$FloatParam;

.field public static final enum X:Lcom/tracket/editor/depth/DepthParameter$FloatParam;

.field public static final synthetic Y:[Lcom/tracket/editor/depth/DepthParameter$FloatParam;


# instance fields
.field public final A:Lzoa;

.field public final B:Lac1;

.field public final D:F

.field public final E:F

.field public final F:Z


# direct methods
.method static constructor <clinit>()V
    .locals 33

    .line 1
    new-instance v0, Lcom/tracket/editor/depth/DepthParameter$FloatParam;

    .line 2
    .line 3
    sget-object v1, Lzna;->d0:Lmxa;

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
    check-cast v3, Lzoa;

    .line 11
    .line 12
    new-instance v4, Lac1;

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    const/high16 v1, 0x41a00000    # 20.0f

    .line 16
    .line 17
    invoke-direct {v4, v8, v1}, Lac1;-><init>(FF)V

    .line 18
    .line 19
    .line 20
    const/high16 v6, 0x40000000    # 2.0f

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    const-string v1, "BANDS"

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/high16 v5, 0x3f800000    # 1.0f

    .line 27
    .line 28
    invoke-direct/range {v0 .. v7}, Lcom/tracket/editor/depth/DepthParameter$FloatParam;-><init>(Ljava/lang/String;ILzoa;Lac1;FFI)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/tracket/editor/depth/DepthParameter$FloatParam;->G:Lcom/tracket/editor/depth/DepthParameter$FloatParam;

    .line 32
    .line 33
    new-instance v2, Lcom/tracket/editor/depth/DepthParameter$FloatParam;

    .line 34
    .line 35
    sget-object v1, Ldoa;->a:Lmxa;

    .line 36
    .line 37
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    move-object v12, v1

    .line 42
    check-cast v12, Lzoa;

    .line 43
    .line 44
    new-instance v13, Lac1;

    .line 45
    .line 46
    const/high16 v1, 0x3f800000    # 1.0f

    .line 47
    .line 48
    invoke-direct {v13, v8, v1}, Lac1;-><init>(FF)V

    .line 49
    .line 50
    .line 51
    const/high16 v15, 0x41200000    # 10.0f

    .line 52
    .line 53
    const/16 v16, 0x0

    .line 54
    .line 55
    const-string v10, "SMOOTHNESS"

    .line 56
    .line 57
    const/4 v11, 0x1

    .line 58
    const/high16 v14, 0x40000000    # 2.0f

    .line 59
    .line 60
    move-object v9, v2

    .line 61
    invoke-direct/range {v9 .. v16}, Lcom/tracket/editor/depth/DepthParameter$FloatParam;-><init>(Ljava/lang/String;ILzoa;Lac1;FFI)V

    .line 62
    .line 63
    .line 64
    sput-object v2, Lcom/tracket/editor/depth/DepthParameter$FloatParam;->H:Lcom/tracket/editor/depth/DepthParameter$FloatParam;

    .line 65
    .line 66
    new-instance v3, Lcom/tracket/editor/depth/DepthParameter$FloatParam;

    .line 67
    .line 68
    sget-object v4, Lzna;->l0:Lmxa;

    .line 69
    .line 70
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    move-object v12, v4

    .line 75
    check-cast v12, Lzoa;

    .line 76
    .line 77
    new-instance v13, Lac1;

    .line 78
    .line 79
    invoke-direct {v13, v8, v1}, Lac1;-><init>(FF)V

    .line 80
    .line 81
    .line 82
    const-string v10, "FAR_LIMIT"

    .line 83
    .line 84
    const/4 v11, 0x2

    .line 85
    move-object v9, v3

    .line 86
    invoke-direct/range {v9 .. v16}, Lcom/tracket/editor/depth/DepthParameter$FloatParam;-><init>(Ljava/lang/String;ILzoa;Lac1;FFI)V

    .line 87
    .line 88
    .line 89
    sput-object v3, Lcom/tracket/editor/depth/DepthParameter$FloatParam;->I:Lcom/tracket/editor/depth/DepthParameter$FloatParam;

    .line 90
    .line 91
    new-instance v4, Lcom/tracket/editor/depth/DepthParameter$FloatParam;

    .line 92
    .line 93
    sget-object v5, Lzna;->w0:Lmxa;

    .line 94
    .line 95
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    move-object v12, v5

    .line 100
    check-cast v12, Lzoa;

    .line 101
    .line 102
    new-instance v13, Lac1;

    .line 103
    .line 104
    invoke-direct {v13, v8, v1}, Lac1;-><init>(FF)V

    .line 105
    .line 106
    .line 107
    const-string v10, "NEAR_LIMIT"

    .line 108
    .line 109
    const/4 v11, 0x3

    .line 110
    move-object v9, v4

    .line 111
    invoke-direct/range {v9 .. v16}, Lcom/tracket/editor/depth/DepthParameter$FloatParam;-><init>(Ljava/lang/String;ILzoa;Lac1;FFI)V

    .line 112
    .line 113
    .line 114
    sput-object v4, Lcom/tracket/editor/depth/DepthParameter$FloatParam;->J:Lcom/tracket/editor/depth/DepthParameter$FloatParam;

    .line 115
    .line 116
    new-instance v5, Lcom/tracket/editor/depth/DepthParameter$FloatParam;

    .line 117
    .line 118
    sget-object v6, Lima;->d:Lmxa;

    .line 119
    .line 120
    invoke-virtual {v6}, Lmxa;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    move-object v12, v6

    .line 125
    check-cast v12, Lzoa;

    .line 126
    .line 127
    new-instance v13, Lac1;

    .line 128
    .line 129
    const/high16 v6, 0x3f000000    # 0.5f

    .line 130
    .line 131
    invoke-direct {v13, v8, v6}, Lac1;-><init>(FF)V

    .line 132
    .line 133
    .line 134
    const/high16 v15, 0x40a00000    # 5.0f

    .line 135
    .line 136
    const-string v10, "SOFTNESS"

    .line 137
    .line 138
    const/4 v11, 0x4

    .line 139
    const/high16 v14, 0x3f800000    # 1.0f

    .line 140
    .line 141
    move-object v9, v5

    .line 142
    invoke-direct/range {v9 .. v16}, Lcom/tracket/editor/depth/DepthParameter$FloatParam;-><init>(Ljava/lang/String;ILzoa;Lac1;FFI)V

    .line 143
    .line 144
    .line 145
    sput-object v5, Lcom/tracket/editor/depth/DepthParameter$FloatParam;->K:Lcom/tracket/editor/depth/DepthParameter$FloatParam;

    .line 146
    .line 147
    new-instance v9, Lcom/tracket/editor/depth/DepthParameter$FloatParam;

    .line 148
    .line 149
    sget-object v7, Ldoa;->b:Lmxa;

    .line 150
    .line 151
    invoke-virtual {v7}, Lmxa;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    move-object v12, v7

    .line 156
    check-cast v12, Lzoa;

    .line 157
    .line 158
    new-instance v13, Lac1;

    .line 159
    .line 160
    invoke-direct {v13, v8, v6}, Lac1;-><init>(FF)V

    .line 161
    .line 162
    .line 163
    const-string v10, "SPACING"

    .line 164
    .line 165
    const/4 v11, 0x5

    .line 166
    invoke-direct/range {v9 .. v16}, Lcom/tracket/editor/depth/DepthParameter$FloatParam;-><init>(Ljava/lang/String;ILzoa;Lac1;FFI)V

    .line 167
    .line 168
    .line 169
    move-object v6, v9

    .line 170
    sput-object v6, Lcom/tracket/editor/depth/DepthParameter$FloatParam;->L:Lcom/tracket/editor/depth/DepthParameter$FloatParam;

    .line 171
    .line 172
    new-instance v7, Lcom/tracket/editor/depth/DepthParameter$FloatParam;

    .line 173
    .line 174
    invoke-static {}, Lima;->d()Lzoa;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    new-instance v13, Lac1;

    .line 179
    .line 180
    const v9, 0x3dcccccd    # 0.1f

    .line 181
    .line 182
    .line 183
    invoke-direct {v13, v8, v9}, Lac1;-><init>(FF)V

    .line 184
    .line 185
    .line 186
    const/high16 v15, 0x3f800000    # 1.0f

    .line 187
    .line 188
    const/16 v16, 0x1

    .line 189
    .line 190
    const-string v10, "THICKNESS"

    .line 191
    .line 192
    const/4 v11, 0x6

    .line 193
    const v14, 0x3e4ccccd    # 0.2f

    .line 194
    .line 195
    .line 196
    move-object v9, v7

    .line 197
    invoke-direct/range {v9 .. v16}, Lcom/tracket/editor/depth/DepthParameter$FloatParam;-><init>(Ljava/lang/String;ILzoa;Lac1;FFI)V

    .line 198
    .line 199
    .line 200
    sput-object v7, Lcom/tracket/editor/depth/DepthParameter$FloatParam;->M:Lcom/tracket/editor/depth/DepthParameter$FloatParam;

    .line 201
    .line 202
    new-instance v9, Lcom/tracket/editor/depth/DepthParameter$FloatParam;

    .line 203
    .line 204
    sget-object v10, Lama;->A:Lmxa;

    .line 205
    .line 206
    invoke-virtual {v10}, Lmxa;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    move-object v12, v10

    .line 211
    check-cast v12, Lzoa;

    .line 212
    .line 213
    new-instance v13, Lac1;

    .line 214
    .line 215
    const v10, 0x3d4ccccd    # 0.05f

    .line 216
    .line 217
    .line 218
    invoke-direct {v13, v8, v10}, Lac1;-><init>(FF)V

    .line 219
    .line 220
    .line 221
    const-string v10, "FEATHER"

    .line 222
    .line 223
    const/4 v11, 0x7

    .line 224
    invoke-direct/range {v9 .. v16}, Lcom/tracket/editor/depth/DepthParameter$FloatParam;-><init>(Ljava/lang/String;ILzoa;Lac1;FFI)V

    .line 225
    .line 226
    .line 227
    sput-object v9, Lcom/tracket/editor/depth/DepthParameter$FloatParam;->N:Lcom/tracket/editor/depth/DepthParameter$FloatParam;

    .line 228
    .line 229
    new-instance v10, Lcom/tracket/editor/depth/DepthParameter$FloatParam;

    .line 230
    .line 231
    invoke-static {}, Lema;->b()Lzoa;

    .line 232
    .line 233
    .line 234
    move-result-object v13

    .line 235
    new-instance v14, Lac1;

    .line 236
    .line 237
    invoke-direct {v14, v8, v1}, Lac1;-><init>(FF)V

    .line 238
    .line 239
    .line 240
    const/high16 v16, 0x41200000    # 10.0f

    .line 241
    .line 242
    const/16 v17, 0x0

    .line 243
    .line 244
    const-string v11, "OFFSET"

    .line 245
    .line 246
    const/16 v12, 0x8

    .line 247
    .line 248
    const/high16 v15, 0x40000000    # 2.0f

    .line 249
    .line 250
    invoke-direct/range {v10 .. v17}, Lcom/tracket/editor/depth/DepthParameter$FloatParam;-><init>(Ljava/lang/String;ILzoa;Lac1;FFI)V

    .line 251
    .line 252
    .line 253
    sput-object v10, Lcom/tracket/editor/depth/DepthParameter$FloatParam;->O:Lcom/tracket/editor/depth/DepthParameter$FloatParam;

    .line 254
    .line 255
    new-instance v11, Lcom/tracket/editor/depth/DepthParameter$FloatParam;

    .line 256
    .line 257
    sget-object v12, Lzna;->i0:Lmxa;

    .line 258
    .line 259
    invoke-virtual {v12}, Lmxa;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v12

    .line 263
    move-object v14, v12

    .line 264
    check-cast v14, Lzoa;

    .line 265
    .line 266
    new-instance v15, Lac1;

    .line 267
    .line 268
    invoke-direct {v15, v8, v1}, Lac1;-><init>(FF)V

    .line 269
    .line 270
    .line 271
    const/high16 v17, 0x41200000    # 10.0f

    .line 272
    .line 273
    const/16 v18, 0x0

    .line 274
    .line 275
    const-string v12, "DENSITY"

    .line 276
    .line 277
    const/16 v13, 0x9

    .line 278
    .line 279
    const/high16 v16, 0x40000000    # 2.0f

    .line 280
    .line 281
    invoke-direct/range {v11 .. v18}, Lcom/tracket/editor/depth/DepthParameter$FloatParam;-><init>(Ljava/lang/String;ILzoa;Lac1;FFI)V

    .line 282
    .line 283
    .line 284
    sput-object v11, Lcom/tracket/editor/depth/DepthParameter$FloatParam;->P:Lcom/tracket/editor/depth/DepthParameter$FloatParam;

    .line 285
    .line 286
    new-instance v12, Lcom/tracket/editor/depth/DepthParameter$FloatParam;

    .line 287
    .line 288
    sget-object v13, Ldoa;->c:Lmxa;

    .line 289
    .line 290
    invoke-virtual {v13}, Lmxa;->getValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v13

    .line 294
    move-object v15, v13

    .line 295
    check-cast v15, Lzoa;

    .line 296
    .line 297
    new-instance v13, Lac1;

    .line 298
    .line 299
    invoke-direct {v13, v8, v1}, Lac1;-><init>(FF)V

    .line 300
    .line 301
    .line 302
    const/high16 v18, 0x41200000    # 10.0f

    .line 303
    .line 304
    const/16 v19, 0x0

    .line 305
    .line 306
    move-object/from16 v16, v13

    .line 307
    .line 308
    const-string v13, "START_DEPTH"

    .line 309
    .line 310
    const/16 v14, 0xa

    .line 311
    .line 312
    const/high16 v17, 0x40000000    # 2.0f

    .line 313
    .line 314
    invoke-direct/range {v12 .. v19}, Lcom/tracket/editor/depth/DepthParameter$FloatParam;-><init>(Ljava/lang/String;ILzoa;Lac1;FFI)V

    .line 315
    .line 316
    .line 317
    sput-object v12, Lcom/tracket/editor/depth/DepthParameter$FloatParam;->Q:Lcom/tracket/editor/depth/DepthParameter$FloatParam;

    .line 318
    .line 319
    new-instance v13, Lcom/tracket/editor/depth/DepthParameter$FloatParam;

    .line 320
    .line 321
    sget-object v14, Lama;->z:Lmxa;

    .line 322
    .line 323
    invoke-virtual {v14}, Lmxa;->getValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v14

    .line 327
    move-object/from16 v16, v14

    .line 328
    .line 329
    check-cast v16, Lzoa;

    .line 330
    .line 331
    new-instance v14, Lac1;

    .line 332
    .line 333
    invoke-direct {v14, v8, v1}, Lac1;-><init>(FF)V

    .line 334
    .line 335
    .line 336
    const/high16 v19, 0x41200000    # 10.0f

    .line 337
    .line 338
    const/16 v20, 0x0

    .line 339
    .line 340
    move-object/from16 v17, v14

    .line 341
    .line 342
    const-string v14, "FALLOFF"

    .line 343
    .line 344
    const/16 v15, 0xb

    .line 345
    .line 346
    const/high16 v18, 0x40000000    # 2.0f

    .line 347
    .line 348
    invoke-direct/range {v13 .. v20}, Lcom/tracket/editor/depth/DepthParameter$FloatParam;-><init>(Ljava/lang/String;ILzoa;Lac1;FFI)V

    .line 349
    .line 350
    .line 351
    sput-object v13, Lcom/tracket/editor/depth/DepthParameter$FloatParam;->R:Lcom/tracket/editor/depth/DepthParameter$FloatParam;

    .line 352
    .line 353
    new-instance v14, Lcom/tracket/editor/depth/DepthParameter$FloatParam;

    .line 354
    .line 355
    sget-object v15, Ldoa;->d:Lmxa;

    .line 356
    .line 357
    invoke-virtual {v15}, Lmxa;->getValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v15

    .line 361
    move-object/from16 v17, v15

    .line 362
    .line 363
    check-cast v17, Lzoa;

    .line 364
    .line 365
    new-instance v15, Lac1;

    .line 366
    .line 367
    invoke-direct {v15, v8, v1}, Lac1;-><init>(FF)V

    .line 368
    .line 369
    .line 370
    const/high16 v20, 0x41200000    # 10.0f

    .line 371
    .line 372
    const/16 v21, 0x0

    .line 373
    .line 374
    move-object/from16 v18, v15

    .line 375
    .line 376
    const-string v15, "TEXTURE"

    .line 377
    .line 378
    const/16 v16, 0xc

    .line 379
    .line 380
    const/high16 v19, 0x40000000    # 2.0f

    .line 381
    .line 382
    invoke-direct/range {v14 .. v21}, Lcom/tracket/editor/depth/DepthParameter$FloatParam;-><init>(Ljava/lang/String;ILzoa;Lac1;FFI)V

    .line 383
    .line 384
    .line 385
    sput-object v14, Lcom/tracket/editor/depth/DepthParameter$FloatParam;->S:Lcom/tracket/editor/depth/DepthParameter$FloatParam;

    .line 386
    .line 387
    new-instance v15, Lcom/tracket/editor/depth/DepthParameter$FloatParam;

    .line 388
    .line 389
    sget-object v16, Lema;->w0:Lmxa;

    .line 390
    .line 391
    invoke-virtual/range {v16 .. v16}, Lmxa;->getValue()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v16

    .line 395
    move-object/from16 v18, v16

    .line 396
    .line 397
    check-cast v18, Lzoa;

    .line 398
    .line 399
    move-object/from16 v23, v0

    .line 400
    .line 401
    new-instance v0, Lac1;

    .line 402
    .line 403
    invoke-direct {v0, v8, v1}, Lac1;-><init>(FF)V

    .line 404
    .line 405
    .line 406
    const/high16 v21, 0x41200000    # 10.0f

    .line 407
    .line 408
    const/16 v22, 0x0

    .line 409
    .line 410
    const-string v16, "SCALE"

    .line 411
    .line 412
    const/16 v17, 0xd

    .line 413
    .line 414
    const/high16 v20, 0x40000000    # 2.0f

    .line 415
    .line 416
    move-object/from16 v19, v0

    .line 417
    .line 418
    invoke-direct/range {v15 .. v22}, Lcom/tracket/editor/depth/DepthParameter$FloatParam;-><init>(Ljava/lang/String;ILzoa;Lac1;FFI)V

    .line 419
    .line 420
    .line 421
    sput-object v15, Lcom/tracket/editor/depth/DepthParameter$FloatParam;->T:Lcom/tracket/editor/depth/DepthParameter$FloatParam;

    .line 422
    .line 423
    new-instance v24, Lcom/tracket/editor/depth/DepthParameter$FloatParam;

    .line 424
    .line 425
    sget-object v0, Lvla;->F0:Lmxa;

    .line 426
    .line 427
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    move-object/from16 v27, v0

    .line 432
    .line 433
    check-cast v27, Lzoa;

    .line 434
    .line 435
    new-instance v0, Lac1;

    .line 436
    .line 437
    invoke-direct {v0, v8, v1}, Lac1;-><init>(FF)V

    .line 438
    .line 439
    .line 440
    const/high16 v30, 0x41200000    # 10.0f

    .line 441
    .line 442
    const/16 v31, 0x0

    .line 443
    .line 444
    const-string v25, "DETAIL"

    .line 445
    .line 446
    const/16 v26, 0xe

    .line 447
    .line 448
    const/high16 v29, 0x40000000    # 2.0f

    .line 449
    .line 450
    move-object/from16 v28, v0

    .line 451
    .line 452
    invoke-direct/range {v24 .. v31}, Lcom/tracket/editor/depth/DepthParameter$FloatParam;-><init>(Ljava/lang/String;ILzoa;Lac1;FFI)V

    .line 453
    .line 454
    .line 455
    sput-object v24, Lcom/tracket/editor/depth/DepthParameter$FloatParam;->U:Lcom/tracket/editor/depth/DepthParameter$FloatParam;

    .line 456
    .line 457
    new-instance v16, Lcom/tracket/editor/depth/DepthParameter$FloatParam;

    .line 458
    .line 459
    sget-object v0, Lama;->T:Lmxa;

    .line 460
    .line 461
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    move-object/from16 v28, v0

    .line 466
    .line 467
    check-cast v28, Lzoa;

    .line 468
    .line 469
    new-instance v0, Lac1;

    .line 470
    .line 471
    invoke-direct {v0, v8, v1}, Lac1;-><init>(FF)V

    .line 472
    .line 473
    .line 474
    const/high16 v31, 0x41200000    # 10.0f

    .line 475
    .line 476
    const/16 v32, 0x0

    .line 477
    .line 478
    const-string v26, "FOCUS"

    .line 479
    .line 480
    const/16 v27, 0xf

    .line 481
    .line 482
    const/high16 v30, 0x40000000    # 2.0f

    .line 483
    .line 484
    move-object/from16 v29, v0

    .line 485
    .line 486
    move-object/from16 v25, v16

    .line 487
    .line 488
    invoke-direct/range {v25 .. v32}, Lcom/tracket/editor/depth/DepthParameter$FloatParam;-><init>(Ljava/lang/String;ILzoa;Lac1;FFI)V

    .line 489
    .line 490
    .line 491
    sput-object v16, Lcom/tracket/editor/depth/DepthParameter$FloatParam;->V:Lcom/tracket/editor/depth/DepthParameter$FloatParam;

    .line 492
    .line 493
    new-instance v17, Lcom/tracket/editor/depth/DepthParameter$FloatParam;

    .line 494
    .line 495
    sget-object v0, Lzna;->m0:Lmxa;

    .line 496
    .line 497
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    move-object/from16 v28, v0

    .line 502
    .line 503
    check-cast v28, Lzoa;

    .line 504
    .line 505
    new-instance v0, Lac1;

    .line 506
    .line 507
    invoke-direct {v0, v8, v1}, Lac1;-><init>(FF)V

    .line 508
    .line 509
    .line 510
    const-string v26, "FOCUS_RANGE"

    .line 511
    .line 512
    const/16 v27, 0x10

    .line 513
    .line 514
    move-object/from16 v29, v0

    .line 515
    .line 516
    move-object/from16 v25, v17

    .line 517
    .line 518
    invoke-direct/range {v25 .. v32}, Lcom/tracket/editor/depth/DepthParameter$FloatParam;-><init>(Ljava/lang/String;ILzoa;Lac1;FFI)V

    .line 519
    .line 520
    .line 521
    sput-object v17, Lcom/tracket/editor/depth/DepthParameter$FloatParam;->W:Lcom/tracket/editor/depth/DepthParameter$FloatParam;

    .line 522
    .line 523
    new-instance v18, Lcom/tracket/editor/depth/DepthParameter$FloatParam;

    .line 524
    .line 525
    invoke-static {}, Lvla;->a()Lzoa;

    .line 526
    .line 527
    .line 528
    move-result-object v28

    .line 529
    new-instance v0, Lac1;

    .line 530
    .line 531
    invoke-direct {v0, v8, v1}, Lac1;-><init>(FF)V

    .line 532
    .line 533
    .line 534
    const-string v26, "AMOUNT"

    .line 535
    .line 536
    const/16 v27, 0x11

    .line 537
    .line 538
    move-object/from16 v29, v0

    .line 539
    .line 540
    move-object/from16 v25, v18

    .line 541
    .line 542
    invoke-direct/range {v25 .. v32}, Lcom/tracket/editor/depth/DepthParameter$FloatParam;-><init>(Ljava/lang/String;ILzoa;Lac1;FFI)V

    .line 543
    .line 544
    .line 545
    sput-object v18, Lcom/tracket/editor/depth/DepthParameter$FloatParam;->X:Lcom/tracket/editor/depth/DepthParameter$FloatParam;

    .line 546
    .line 547
    move-object v8, v9

    .line 548
    move-object v9, v10

    .line 549
    move-object v10, v11

    .line 550
    move-object v11, v12

    .line 551
    move-object v12, v13

    .line 552
    move-object v13, v14

    .line 553
    move-object v14, v15

    .line 554
    move-object/from16 v1, v23

    .line 555
    .line 556
    move-object/from16 v15, v24

    .line 557
    .line 558
    filled-new-array/range {v1 .. v18}, [Lcom/tracket/editor/depth/DepthParameter$FloatParam;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    sput-object v0, Lcom/tracket/editor/depth/DepthParameter$FloatParam;->Y:[Lcom/tracket/editor/depth/DepthParameter$FloatParam;

    .line 563
    .line 564
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILzoa;Lac1;FFI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/tracket/editor/depth/DepthParameter$FloatParam;->A:Lzoa;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/tracket/editor/depth/DepthParameter$FloatParam;->B:Lac1;

    .line 7
    .line 8
    iput p5, p0, Lcom/tracket/editor/depth/DepthParameter$FloatParam;->D:F

    .line 9
    .line 10
    iput p6, p0, Lcom/tracket/editor/depth/DepthParameter$FloatParam;->E:F

    .line 11
    .line 12
    iput-boolean p7, p0, Lcom/tracket/editor/depth/DepthParameter$FloatParam;->F:Z

    .line 13
    .line 14
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tracket/editor/depth/DepthParameter$FloatParam;
    .locals 1

    .line 1
    const-class v0, Lcom/tracket/editor/depth/DepthParameter$FloatParam;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tracket/editor/depth/DepthParameter$FloatParam;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tracket/editor/depth/DepthParameter$FloatParam;
    .locals 1

    .line 1
    sget-object v0, Lcom/tracket/editor/depth/DepthParameter$FloatParam;->Y:[Lcom/tracket/editor/depth/DepthParameter$FloatParam;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tracket/editor/depth/DepthParameter$FloatParam;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getTitle()Lzoa;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/depth/DepthParameter$FloatParam;->A:Lzoa;

    .line 2
    .line 3
    return-object p0
.end method
