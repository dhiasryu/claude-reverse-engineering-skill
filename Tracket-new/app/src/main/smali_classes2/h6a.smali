.class public final Lh6a;
.super Lk6a;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final c:Lh6a;

.field public static final d:Ljava/util/List;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lmxa;


# direct methods
.method static constructor <clinit>()V
    .locals 26

    .line 1
    new-instance v0, Lh6a;

    .line 2
    .line 3
    new-instance v1, Lq7a;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-direct {v1, v2, v3}, Lq7a;-><init>(FF)V

    .line 9
    .line 10
    .line 11
    new-instance v4, Lq7a;

    .line 12
    .line 13
    const/high16 v5, 0x3f000000    # 0.5f

    .line 14
    .line 15
    invoke-direct {v4, v5, v3}, Lq7a;-><init>(FF)V

    .line 16
    .line 17
    .line 18
    new-instance v6, Lq7a;

    .line 19
    .line 20
    invoke-direct {v6, v3, v3}, Lq7a;-><init>(FF)V

    .line 21
    .line 22
    .line 23
    filled-new-array {v1, v4, v6}, [Lq7a;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-direct {v0, v1}, Lh6a;-><init>(Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lh6a;->c:Lh6a;

    .line 35
    .line 36
    new-instance v1, Lh6a;

    .line 37
    .line 38
    new-instance v4, Lq7a;

    .line 39
    .line 40
    const/high16 v6, 0x40a00000    # 5.0f

    .line 41
    .line 42
    invoke-direct {v4, v2, v6}, Lq7a;-><init>(FF)V

    .line 43
    .line 44
    .line 45
    new-instance v7, Lq7a;

    .line 46
    .line 47
    invoke-direct {v7, v5, v5}, Lq7a;-><init>(FF)V

    .line 48
    .line 49
    .line 50
    new-instance v8, Lq7a;

    .line 51
    .line 52
    invoke-direct {v8, v3, v6}, Lq7a;-><init>(FF)V

    .line 53
    .line 54
    .line 55
    filled-new-array {v4, v7, v8}, [Lq7a;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-direct {v1, v4}, Lh6a;-><init>(Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    new-instance v4, Lh6a;

    .line 67
    .line 68
    new-instance v7, Lq7a;

    .line 69
    .line 70
    invoke-direct {v7, v2, v3}, Lq7a;-><init>(FF)V

    .line 71
    .line 72
    .line 73
    new-instance v8, Lq7a;

    .line 74
    .line 75
    const v9, 0x3e19999a    # 0.15f

    .line 76
    .line 77
    .line 78
    const/high16 v10, 0x40200000    # 2.5f

    .line 79
    .line 80
    invoke-direct {v8, v9, v10}, Lq7a;-><init>(FF)V

    .line 81
    .line 82
    .line 83
    new-instance v9, Lq7a;

    .line 84
    .line 85
    const v10, 0x3e99999a    # 0.3f

    .line 86
    .line 87
    .line 88
    const v11, 0x3ecccccd    # 0.4f

    .line 89
    .line 90
    .line 91
    invoke-direct {v9, v10, v11}, Lq7a;-><init>(FF)V

    .line 92
    .line 93
    .line 94
    new-instance v10, Lq7a;

    .line 95
    .line 96
    const/high16 v14, 0x40400000    # 3.0f

    .line 97
    .line 98
    invoke-direct {v10, v5, v14}, Lq7a;-><init>(FF)V

    .line 99
    .line 100
    .line 101
    new-instance v11, Lq7a;

    .line 102
    .line 103
    const v12, 0x3f333333    # 0.7f

    .line 104
    .line 105
    .line 106
    const v15, 0x3f19999a    # 0.6f

    .line 107
    .line 108
    .line 109
    invoke-direct {v11, v12, v15}, Lq7a;-><init>(FF)V

    .line 110
    .line 111
    .line 112
    new-instance v12, Lq7a;

    .line 113
    .line 114
    const v13, 0x3f59999a    # 0.85f

    .line 115
    .line 116
    .line 117
    const/high16 v15, 0x40000000    # 2.0f

    .line 118
    .line 119
    invoke-direct {v12, v13, v15}, Lq7a;-><init>(FF)V

    .line 120
    .line 121
    .line 122
    new-instance v13, Lq7a;

    .line 123
    .line 124
    invoke-direct {v13, v3, v3}, Lq7a;-><init>(FF)V

    .line 125
    .line 126
    .line 127
    filled-new-array/range {v7 .. v13}, [Lq7a;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-direct {v4, v7}, Lh6a;-><init>(Ljava/util/List;)V

    .line 136
    .line 137
    .line 138
    new-instance v7, Lh6a;

    .line 139
    .line 140
    new-instance v8, Lq7a;

    .line 141
    .line 142
    invoke-direct {v8, v2, v3}, Lq7a;-><init>(FF)V

    .line 143
    .line 144
    .line 145
    new-instance v9, Lq7a;

    .line 146
    .line 147
    const v15, 0x3e4ccccd    # 0.2f

    .line 148
    .line 149
    .line 150
    invoke-direct {v9, v15, v6}, Lq7a;-><init>(FF)V

    .line 151
    .line 152
    .line 153
    new-instance v10, Lq7a;

    .line 154
    .line 155
    const v11, 0x3eb33333    # 0.35f

    .line 156
    .line 157
    .line 158
    invoke-direct {v10, v11, v5}, Lq7a;-><init>(FF)V

    .line 159
    .line 160
    .line 161
    new-instance v11, Lq7a;

    .line 162
    .line 163
    const v12, 0x3f266666    # 0.65f

    .line 164
    .line 165
    .line 166
    invoke-direct {v11, v12, v5}, Lq7a;-><init>(FF)V

    .line 167
    .line 168
    .line 169
    new-instance v12, Lq7a;

    .line 170
    .line 171
    const v13, 0x3f4ccccd    # 0.8f

    .line 172
    .line 173
    .line 174
    invoke-direct {v12, v13, v6}, Lq7a;-><init>(FF)V

    .line 175
    .line 176
    .line 177
    new-instance v13, Lq7a;

    .line 178
    .line 179
    invoke-direct {v13, v3, v3}, Lq7a;-><init>(FF)V

    .line 180
    .line 181
    .line 182
    filled-new-array/range {v8 .. v13}, [Lq7a;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    invoke-direct {v7, v8}, Lh6a;-><init>(Ljava/util/List;)V

    .line 191
    .line 192
    .line 193
    move-object v8, v4

    .line 194
    new-instance v4, Lh6a;

    .line 195
    .line 196
    new-instance v9, Lq7a;

    .line 197
    .line 198
    invoke-direct {v9, v2, v5}, Lq7a;-><init>(FF)V

    .line 199
    .line 200
    .line 201
    new-instance v10, Lq7a;

    .line 202
    .line 203
    invoke-direct {v10, v5, v3}, Lq7a;-><init>(FF)V

    .line 204
    .line 205
    .line 206
    new-instance v11, Lq7a;

    .line 207
    .line 208
    invoke-direct {v11, v3, v6}, Lq7a;-><init>(FF)V

    .line 209
    .line 210
    .line 211
    filled-new-array {v9, v10, v11}, [Lq7a;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    invoke-direct {v4, v9}, Lh6a;-><init>(Ljava/util/List;)V

    .line 220
    .line 221
    .line 222
    new-instance v9, Lh6a;

    .line 223
    .line 224
    new-instance v10, Lq7a;

    .line 225
    .line 226
    invoke-direct {v10, v2, v6}, Lq7a;-><init>(FF)V

    .line 227
    .line 228
    .line 229
    new-instance v6, Lq7a;

    .line 230
    .line 231
    invoke-direct {v6, v5, v3}, Lq7a;-><init>(FF)V

    .line 232
    .line 233
    .line 234
    new-instance v11, Lq7a;

    .line 235
    .line 236
    invoke-direct {v11, v3, v5}, Lq7a;-><init>(FF)V

    .line 237
    .line 238
    .line 239
    filled-new-array {v10, v6, v11}, [Lq7a;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    invoke-direct {v9, v6}, Lh6a;-><init>(Ljava/util/List;)V

    .line 248
    .line 249
    .line 250
    new-instance v6, Lh6a;

    .line 251
    .line 252
    new-instance v10, Lq7a;

    .line 253
    .line 254
    invoke-direct {v10, v2, v3}, Lq7a;-><init>(FF)V

    .line 255
    .line 256
    .line 257
    new-instance v11, Lq7a;

    .line 258
    .line 259
    const v12, 0x3df5c28f    # 0.12f

    .line 260
    .line 261
    .line 262
    invoke-direct {v11, v12, v14}, Lq7a;-><init>(FF)V

    .line 263
    .line 264
    .line 265
    new-instance v12, Lq7a;

    .line 266
    .line 267
    const v13, 0x3e75c28f    # 0.24f

    .line 268
    .line 269
    .line 270
    invoke-direct {v12, v13, v3}, Lq7a;-><init>(FF)V

    .line 271
    .line 272
    .line 273
    new-instance v13, Lq7a;

    .line 274
    .line 275
    const v5, 0x3eb851ec    # 0.36f

    .line 276
    .line 277
    .line 278
    invoke-direct {v13, v5, v14}, Lq7a;-><init>(FF)V

    .line 279
    .line 280
    .line 281
    new-instance v5, Lq7a;

    .line 282
    .line 283
    const v15, 0x3ef5c28f    # 0.48f

    .line 284
    .line 285
    .line 286
    invoke-direct {v5, v15, v3}, Lq7a;-><init>(FF)V

    .line 287
    .line 288
    .line 289
    new-instance v15, Lq7a;

    .line 290
    .line 291
    const v2, 0x3f19999a    # 0.6f

    .line 292
    .line 293
    .line 294
    invoke-direct {v15, v2, v14}, Lq7a;-><init>(FF)V

    .line 295
    .line 296
    .line 297
    new-instance v2, Lq7a;

    .line 298
    .line 299
    const v14, 0x3f570a3d    # 0.84f

    .line 300
    .line 301
    .line 302
    invoke-direct {v2, v14, v3}, Lq7a;-><init>(FF)V

    .line 303
    .line 304
    .line 305
    new-instance v14, Lq7a;

    .line 306
    .line 307
    move-object/from16 v25, v0

    .line 308
    .line 309
    const/high16 v0, 0x40400000    # 3.0f

    .line 310
    .line 311
    invoke-direct {v14, v3, v0}, Lq7a;-><init>(FF)V

    .line 312
    .line 313
    .line 314
    move-object/from16 v23, v2

    .line 315
    .line 316
    move-object/from16 v21, v5

    .line 317
    .line 318
    move-object/from16 v17, v10

    .line 319
    .line 320
    move-object/from16 v18, v11

    .line 321
    .line 322
    move-object/from16 v19, v12

    .line 323
    .line 324
    move-object/from16 v20, v13

    .line 325
    .line 326
    move-object/from16 v24, v14

    .line 327
    .line 328
    move-object/from16 v22, v15

    .line 329
    .line 330
    filled-new-array/range {v17 .. v24}, [Lq7a;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-direct {v6, v0}, Lh6a;-><init>(Ljava/util/List;)V

    .line 339
    .line 340
    .line 341
    move-object v0, v7

    .line 342
    new-instance v7, Lh6a;

    .line 343
    .line 344
    new-instance v2, Lq7a;

    .line 345
    .line 346
    const/high16 v5, 0x40800000    # 4.0f

    .line 347
    .line 348
    const/4 v10, 0x0

    .line 349
    invoke-direct {v2, v10, v5}, Lq7a;-><init>(FF)V

    .line 350
    .line 351
    .line 352
    new-instance v10, Lq7a;

    .line 353
    .line 354
    const/high16 v11, 0x3f000000    # 0.5f

    .line 355
    .line 356
    const v12, 0x3e4ccccd    # 0.2f

    .line 357
    .line 358
    .line 359
    invoke-direct {v10, v12, v11}, Lq7a;-><init>(FF)V

    .line 360
    .line 361
    .line 362
    new-instance v12, Lq7a;

    .line 363
    .line 364
    invoke-direct {v12, v11, v3}, Lq7a;-><init>(FF)V

    .line 365
    .line 366
    .line 367
    new-instance v13, Lq7a;

    .line 368
    .line 369
    invoke-direct {v13, v3, v3}, Lq7a;-><init>(FF)V

    .line 370
    .line 371
    .line 372
    filled-new-array {v2, v10, v12, v13}, [Lq7a;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-direct {v7, v2}, Lh6a;-><init>(Ljava/util/List;)V

    .line 381
    .line 382
    .line 383
    move-object v2, v8

    .line 384
    new-instance v8, Lh6a;

    .line 385
    .line 386
    new-instance v10, Lq7a;

    .line 387
    .line 388
    const/4 v12, 0x0

    .line 389
    invoke-direct {v10, v12, v3}, Lq7a;-><init>(FF)V

    .line 390
    .line 391
    .line 392
    new-instance v12, Lq7a;

    .line 393
    .line 394
    invoke-direct {v12, v11, v3}, Lq7a;-><init>(FF)V

    .line 395
    .line 396
    .line 397
    new-instance v11, Lq7a;

    .line 398
    .line 399
    const v13, 0x3f4ccccd    # 0.8f

    .line 400
    .line 401
    .line 402
    invoke-direct {v11, v13, v5}, Lq7a;-><init>(FF)V

    .line 403
    .line 404
    .line 405
    new-instance v13, Lq7a;

    .line 406
    .line 407
    invoke-direct {v13, v3, v5}, Lq7a;-><init>(FF)V

    .line 408
    .line 409
    .line 410
    filled-new-array {v10, v12, v11, v13}, [Lq7a;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    invoke-direct {v8, v3}, Lh6a;-><init>(Ljava/util/List;)V

    .line 419
    .line 420
    .line 421
    move-object v3, v0

    .line 422
    move-object v5, v9

    .line 423
    move-object/from16 v0, v25

    .line 424
    .line 425
    filled-new-array/range {v0 .. v8}, [Lh6a;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    sput-object v0, Lh6a;->d:Ljava/util/List;

    .line 434
    .line 435
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh6a;->a:Ljava/util/List;

    .line 5
    .line 6
    new-instance p1, Lfy8;

    .line 7
    .line 8
    const/16 v0, 0x13

    .line 9
    .line 10
    invoke-direct {p1, p0, v0}, Lfy8;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lmxa;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lh6a;->b:Lmxa;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    .line 1
    invoke-virtual {p0}, Lh6a;->c()Lv6a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget p0, p0, Lv6a;->b:F

    .line 6
    .line 7
    return p0
.end method

.method public final b()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh6a;->c()Lv6a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget p0, p0, Lv6a;->b:F

    .line 6
    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    div-float/2addr v0, p0

    .line 10
    return v0
.end method

.method public final c()Lv6a;
    .locals 0

    .line 1
    iget-object p0, p0, Lh6a;->b:Lmxa;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lv6a;

    .line 8
    .line 9
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lh6a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lh6a;

    .line 8
    .line 9
    iget-object p0, p0, Lh6a;->a:Ljava/util/List;

    .line 10
    .line 11
    iget-object p1, p1, Lh6a;->a:Ljava/util/List;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_1
    const/4 p0, 0x1

    .line 22
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lh6a;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "Curve(points="

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    iget-object p0, p0, Lh6a;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lst9;->o(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
