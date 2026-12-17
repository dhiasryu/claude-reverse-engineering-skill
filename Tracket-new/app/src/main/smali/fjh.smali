.class public final Lfjh;
.super Lb3;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lfjh;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:I

.field public final D:I

.field public final E:Z

.field public final F:I

.field public final G:I

.field public final H:[Lfjh;

.field public final I:Z

.field public final J:Z

.field public K:Z

.field public final L:Z

.field public final M:Z

.field public final N:Z

.field public final O:Z

.field public final P:Z

.field public final Q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lg2h;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lg2h;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lfjh;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 17

    const/4 v15, 0x0

    const/16 v16, 0x0

    .line 429
    const-string v1, "interstitial_mb"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v16}, Lfjh;-><init>(Ljava/lang/String;IIZII[Lfjh;ZZZZZZZZZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lo7;)V
    .locals 0

    .line 430
    filled-new-array {p2}, [Lo7;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lfjh;-><init>(Landroid/content/Context;[Lo7;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[Lo7;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aget-object v4, v2, v3

    .line 12
    .line 13
    iput-boolean v3, v0, Lfjh;->E:Z

    .line 14
    .line 15
    iget v5, v4, Lo7;->a:I

    .line 16
    .line 17
    iget v6, v4, Lo7;->b:I

    .line 18
    .line 19
    const/4 v7, -0x3

    .line 20
    if-ne v5, v7, :cond_0

    .line 21
    .line 22
    const/4 v7, -0x4

    .line 23
    if-ne v6, v7, :cond_0

    .line 24
    .line 25
    const/4 v7, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v7, v3

    .line 28
    :goto_0
    iput-boolean v7, v0, Lfjh;->J:Z

    .line 29
    .line 30
    iput-boolean v3, v0, Lfjh;->N:Z

    .line 31
    .line 32
    iget-boolean v9, v4, Lo7;->d:Z

    .line 33
    .line 34
    iput-boolean v9, v0, Lfjh;->O:Z

    .line 35
    .line 36
    iget-boolean v10, v4, Lo7;->f:Z

    .line 37
    .line 38
    iput-boolean v10, v0, Lfjh;->P:Z

    .line 39
    .line 40
    iput-boolean v3, v0, Lfjh;->Q:Z

    .line 41
    .line 42
    if-eqz v7, :cond_1

    .line 43
    .line 44
    sget-object v5, Lo7;->h:Lo7;

    .line 45
    .line 46
    iget v6, v5, Lo7;->a:I

    .line 47
    .line 48
    iput v6, v0, Lfjh;->F:I

    .line 49
    .line 50
    iget v5, v5, Lo7;->b:I

    .line 51
    .line 52
    iput v5, v0, Lfjh;->B:I

    .line 53
    .line 54
    move v11, v5

    .line 55
    move v5, v6

    .line 56
    move v6, v11

    .line 57
    goto :goto_2

    .line 58
    :cond_1
    if-eqz v9, :cond_2

    .line 59
    .line 60
    iput v5, v0, Lfjh;->F:I

    .line 61
    .line 62
    iget v6, v4, Lo7;->e:I

    .line 63
    .line 64
    iput v6, v0, Lfjh;->B:I

    .line 65
    .line 66
    :goto_1
    move v11, v6

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    if-eqz v10, :cond_3

    .line 69
    .line 70
    iput v5, v0, Lfjh;->F:I

    .line 71
    .line 72
    iget v6, v4, Lo7;->g:I

    .line 73
    .line 74
    iput v6, v0, Lfjh;->B:I

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    iput v5, v0, Lfjh;->F:I

    .line 78
    .line 79
    iput v6, v0, Lfjh;->B:I

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :goto_2
    const/4 v12, -0x1

    .line 83
    if-ne v5, v12, :cond_4

    .line 84
    .line 85
    const/4 v12, 0x1

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    move v12, v3

    .line 88
    :goto_3
    const/4 v13, -0x2

    .line 89
    if-ne v6, v13, :cond_5

    .line 90
    .line 91
    const/4 v6, 0x1

    .line 92
    goto :goto_4

    .line 93
    :cond_5
    move v6, v3

    .line 94
    :goto_4
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 99
    .line 100
    .line 101
    move-result-object v13

    .line 102
    if-eqz v12, :cond_8

    .line 103
    .line 104
    sget-object v14, Lgkd;->g:Lgkd;

    .line 105
    .line 106
    iget-object v14, v14, Lgkd;->a:Lv9f;

    .line 107
    .line 108
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 109
    .line 110
    .line 111
    move-result-object v14

    .line 112
    invoke-virtual {v14}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 113
    .line 114
    .line 115
    move-result-object v14

    .line 116
    iget v14, v14, Landroid/content/res/Configuration;->orientation:I

    .line 117
    .line 118
    const/4 v15, 0x2

    .line 119
    if-ne v14, v15, :cond_7

    .line 120
    .line 121
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 126
    .line 127
    .line 128
    move-result-object v14

    .line 129
    iget v15, v14, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 130
    .line 131
    int-to-float v15, v15

    .line 132
    iget v14, v14, Landroid/util/DisplayMetrics;->density:F

    .line 133
    .line 134
    div-float/2addr v15, v14

    .line 135
    float-to-int v14, v15

    .line 136
    const/16 v15, 0x258

    .line 137
    .line 138
    if-ge v14, v15, :cond_7

    .line 139
    .line 140
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    const-string v15, "window"

    .line 149
    .line 150
    invoke-virtual {v1, v15}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v15

    .line 154
    check-cast v15, Landroid/view/WindowManager;

    .line 155
    .line 156
    if-eqz v15, :cond_7

    .line 157
    .line 158
    invoke-interface {v15}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 159
    .line 160
    .line 161
    move-result-object v15

    .line 162
    invoke-virtual {v15, v14}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 163
    .line 164
    .line 165
    iget v3, v14, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 166
    .line 167
    iget v8, v14, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 168
    .line 169
    invoke-virtual {v15, v14}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 170
    .line 171
    .line 172
    iget v15, v14, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 173
    .line 174
    iget v14, v14, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 175
    .line 176
    if-ne v15, v3, :cond_7

    .line 177
    .line 178
    if-ne v14, v8, :cond_7

    .line 179
    .line 180
    iget v3, v13, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 181
    .line 182
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    const-string v14, "dimen"

    .line 187
    .line 188
    const-string v15, "android"

    .line 189
    .line 190
    move/from16 v16, v3

    .line 191
    .line 192
    const-string v3, "navigation_bar_width"

    .line 193
    .line 194
    invoke-virtual {v8, v3, v14, v15}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    if-lez v3, :cond_6

    .line 199
    .line 200
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    invoke-virtual {v8, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    goto :goto_5

    .line 209
    :cond_6
    const/4 v3, 0x0

    .line 210
    :goto_5
    sub-int v3, v16, v3

    .line 211
    .line 212
    iput v3, v0, Lfjh;->G:I

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_7
    iget v3, v13, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 216
    .line 217
    iput v3, v0, Lfjh;->G:I

    .line 218
    .line 219
    :goto_6
    iget v8, v13, Landroid/util/DisplayMetrics;->density:F

    .line 220
    .line 221
    int-to-float v3, v3

    .line 222
    div-float/2addr v3, v8

    .line 223
    float-to-double v14, v3

    .line 224
    double-to-int v3, v14

    .line 225
    move/from16 v16, v6

    .line 226
    .line 227
    move v8, v7

    .line 228
    int-to-double v6, v3

    .line 229
    sub-double/2addr v14, v6

    .line 230
    const-wide v6, 0x3f847ae147ae147bL    # 0.01

    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    cmpl-double v6, v14, v6

    .line 236
    .line 237
    if-ltz v6, :cond_9

    .line 238
    .line 239
    add-int/lit8 v3, v3, 0x1

    .line 240
    .line 241
    goto :goto_7

    .line 242
    :cond_8
    move/from16 v16, v6

    .line 243
    .line 244
    move v8, v7

    .line 245
    sget-object v3, Lgkd;->g:Lgkd;

    .line 246
    .line 247
    iget-object v3, v3, Lgkd;->a:Lv9f;

    .line 248
    .line 249
    invoke-static {v13, v5}, Lv9f;->p(Landroid/util/DisplayMetrics;I)I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    iput v3, v0, Lfjh;->G:I

    .line 254
    .line 255
    move v3, v5

    .line 256
    :cond_9
    :goto_7
    if-eqz v16, :cond_c

    .line 257
    .line 258
    iget v6, v13, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 259
    .line 260
    int-to-float v6, v6

    .line 261
    iget v7, v13, Landroid/util/DisplayMetrics;->density:F

    .line 262
    .line 263
    div-float/2addr v6, v7

    .line 264
    float-to-int v6, v6

    .line 265
    const/16 v7, 0x190

    .line 266
    .line 267
    if-gt v6, v7, :cond_a

    .line 268
    .line 269
    const/16 v6, 0x20

    .line 270
    .line 271
    goto :goto_8

    .line 272
    :cond_a
    const/16 v7, 0x2d0

    .line 273
    .line 274
    if-gt v6, v7, :cond_b

    .line 275
    .line 276
    const/16 v6, 0x32

    .line 277
    .line 278
    goto :goto_8

    .line 279
    :cond_b
    const/16 v6, 0x5a

    .line 280
    .line 281
    goto :goto_8

    .line 282
    :cond_c
    move v6, v11

    .line 283
    :goto_8
    invoke-static {v13, v6}, Lv9f;->p(Landroid/util/DisplayMetrics;I)I

    .line 284
    .line 285
    .line 286
    move-result v7

    .line 287
    iput v7, v0, Lfjh;->D:I

    .line 288
    .line 289
    const-string v7, "x"

    .line 290
    .line 291
    const-string v13, "_as"

    .line 292
    .line 293
    if-nez v12, :cond_f

    .line 294
    .line 295
    if-nez v16, :cond_f

    .line 296
    .line 297
    if-nez v9, :cond_e

    .line 298
    .line 299
    if-nez v10, :cond_e

    .line 300
    .line 301
    if-eqz v8, :cond_d

    .line 302
    .line 303
    const-string v3, "320x50_mb"

    .line 304
    .line 305
    :goto_9
    iput-object v3, v0, Lfjh;->A:Ljava/lang/String;

    .line 306
    .line 307
    goto :goto_a

    .line 308
    :cond_d
    iget-object v3, v4, Lo7;->c:Ljava/lang/String;

    .line 309
    .line 310
    iput-object v3, v0, Lfjh;->A:Ljava/lang/String;

    .line 311
    .line 312
    goto :goto_a

    .line 313
    :cond_e
    const/4 v3, 0x1

    .line 314
    invoke-static {v5, v3}, Lcwc;->a(II)I

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    add-int/2addr v3, v4

    .line 327
    add-int/lit8 v3, v3, 0x3

    .line 328
    .line 329
    new-instance v4, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    goto :goto_9

    .line 351
    :cond_f
    const/4 v4, 0x1

    .line 352
    invoke-static {v3, v4}, Lcwc;->a(II)I

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    add-int/2addr v4, v5

    .line 365
    add-int/lit8 v4, v4, 0x3

    .line 366
    .line 367
    new-instance v5, Ljava/lang/StringBuilder;

    .line 368
    .line 369
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    iput-object v3, v0, Lfjh;->A:Ljava/lang/String;

    .line 389
    .line 390
    :goto_a
    array-length v3, v2

    .line 391
    const/4 v4, 0x1

    .line 392
    if-le v3, v4, :cond_11

    .line 393
    .line 394
    new-array v3, v3, [Lfjh;

    .line 395
    .line 396
    iput-object v3, v0, Lfjh;->H:[Lfjh;

    .line 397
    .line 398
    const/4 v3, 0x0

    .line 399
    :goto_b
    array-length v4, v2

    .line 400
    if-ge v3, v4, :cond_10

    .line 401
    .line 402
    iget-object v4, v0, Lfjh;->H:[Lfjh;

    .line 403
    .line 404
    new-instance v5, Lfjh;

    .line 405
    .line 406
    aget-object v6, v2, v3

    .line 407
    .line 408
    invoke-direct {v5, v1, v6}, Lfjh;-><init>(Landroid/content/Context;Lo7;)V

    .line 409
    .line 410
    .line 411
    aput-object v5, v4, v3

    .line 412
    .line 413
    add-int/lit8 v3, v3, 0x1

    .line 414
    .line 415
    goto :goto_b

    .line 416
    :cond_10
    :goto_c
    const/4 v1, 0x0

    .line 417
    goto :goto_d

    .line 418
    :cond_11
    const/4 v1, 0x0

    .line 419
    iput-object v1, v0, Lfjh;->H:[Lfjh;

    .line 420
    .line 421
    goto :goto_c

    .line 422
    :goto_d
    iput-boolean v1, v0, Lfjh;->I:Z

    .line 423
    .line 424
    iput-boolean v1, v0, Lfjh;->K:Z

    .line 425
    .line 426
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIZII[Lfjh;ZZZZZZZZZ)V
    .locals 0

    .line 427
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 428
    iput-object p1, p0, Lfjh;->A:Ljava/lang/String;

    iput p2, p0, Lfjh;->B:I

    iput p3, p0, Lfjh;->D:I

    iput-boolean p4, p0, Lfjh;->E:Z

    iput p5, p0, Lfjh;->F:I

    iput p6, p0, Lfjh;->G:I

    iput-object p7, p0, Lfjh;->H:[Lfjh;

    iput-boolean p8, p0, Lfjh;->I:Z

    iput-boolean p9, p0, Lfjh;->J:Z

    iput-boolean p10, p0, Lfjh;->K:Z

    iput-boolean p11, p0, Lfjh;->L:Z

    iput-boolean p12, p0, Lfjh;->M:Z

    iput-boolean p13, p0, Lfjh;->N:Z

    iput-boolean p14, p0, Lfjh;->O:Z

    iput-boolean p15, p0, Lfjh;->P:Z

    move/from16 p1, p16

    iput-boolean p1, p0, Lfjh;->Q:Z

    return-void
.end method

.method public static a()Lfjh;
    .locals 17

    .line 1
    new-instance v0, Lfjh;

    .line 2
    .line 3
    const/4 v15, 0x0

    .line 4
    const/16 v16, 0x0

    .line 5
    .line 6
    const-string v1, "320x50_mb"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x0

    .line 18
    const/4 v12, 0x0

    .line 19
    const/4 v13, 0x0

    .line 20
    const/4 v14, 0x0

    .line 21
    invoke-direct/range {v0 .. v16}, Lfjh;-><init>(Ljava/lang/String;IIZII[Lfjh;ZZZZZZZZZ)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public static e()Lfjh;
    .locals 17

    .line 1
    new-instance v0, Lfjh;

    .line 2
    .line 3
    const/4 v15, 0x0

    .line 4
    const/16 v16, 0x0

    .line 5
    .line 6
    const-string v1, "interstitial_mb"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x0

    .line 18
    const/4 v12, 0x1

    .line 19
    const/4 v13, 0x0

    .line 20
    const/4 v14, 0x0

    .line 21
    invoke-direct/range {v0 .. v16}, Lfjh;-><init>(Ljava/lang/String;IIZII[Lfjh;ZZZZZZZZZ)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    const/16 v0, 0x4f45

    .line 2
    .line 3
    invoke-static {p1, v0}, Lifd;->z(Landroid/os/Parcel;I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    iget-object v2, p0, Lfjh;->A:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1, v1, v2}, Lifd;->s(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    const/4 v2, 0x4

    .line 15
    invoke-static {p1, v1, v2}, Lifd;->y(Landroid/os/Parcel;II)V

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lfjh;->B:I

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v2, v2}, Lifd;->y(Landroid/os/Parcel;II)V

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lfjh;->D:I

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x5

    .line 32
    invoke-static {p1, v1, v2}, Lifd;->y(Landroid/os/Parcel;II)V

    .line 33
    .line 34
    .line 35
    iget-boolean v1, p0, Lfjh;->E:Z

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x6

    .line 41
    invoke-static {p1, v1, v2}, Lifd;->y(Landroid/os/Parcel;II)V

    .line 42
    .line 43
    .line 44
    iget v1, p0, Lfjh;->F:I

    .line 45
    .line 46
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x7

    .line 50
    invoke-static {p1, v1, v2}, Lifd;->y(Landroid/os/Parcel;II)V

    .line 51
    .line 52
    .line 53
    iget v1, p0, Lfjh;->G:I

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 56
    .line 57
    .line 58
    const/16 v1, 0x8

    .line 59
    .line 60
    iget-object v3, p0, Lfjh;->H:[Lfjh;

    .line 61
    .line 62
    invoke-static {p1, v1, v3, p2}, Lifd;->v(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 63
    .line 64
    .line 65
    const/16 p2, 0x9

    .line 66
    .line 67
    invoke-static {p1, p2, v2}, Lifd;->y(Landroid/os/Parcel;II)V

    .line 68
    .line 69
    .line 70
    iget-boolean p2, p0, Lfjh;->I:Z

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 73
    .line 74
    .line 75
    const/16 p2, 0xa

    .line 76
    .line 77
    invoke-static {p1, p2, v2}, Lifd;->y(Landroid/os/Parcel;II)V

    .line 78
    .line 79
    .line 80
    iget-boolean p2, p0, Lfjh;->J:Z

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 83
    .line 84
    .line 85
    iget-boolean p2, p0, Lfjh;->K:Z

    .line 86
    .line 87
    const/16 v1, 0xb

    .line 88
    .line 89
    invoke-static {p1, v1, v2}, Lifd;->y(Landroid/os/Parcel;II)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 93
    .line 94
    .line 95
    const/16 p2, 0xc

    .line 96
    .line 97
    invoke-static {p1, p2, v2}, Lifd;->y(Landroid/os/Parcel;II)V

    .line 98
    .line 99
    .line 100
    iget-boolean p2, p0, Lfjh;->L:Z

    .line 101
    .line 102
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 103
    .line 104
    .line 105
    const/16 p2, 0xd

    .line 106
    .line 107
    invoke-static {p1, p2, v2}, Lifd;->y(Landroid/os/Parcel;II)V

    .line 108
    .line 109
    .line 110
    iget-boolean p2, p0, Lfjh;->M:Z

    .line 111
    .line 112
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 113
    .line 114
    .line 115
    const/16 p2, 0xe

    .line 116
    .line 117
    invoke-static {p1, p2, v2}, Lifd;->y(Landroid/os/Parcel;II)V

    .line 118
    .line 119
    .line 120
    iget-boolean p2, p0, Lfjh;->N:Z

    .line 121
    .line 122
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 123
    .line 124
    .line 125
    const/16 p2, 0xf

    .line 126
    .line 127
    invoke-static {p1, p2, v2}, Lifd;->y(Landroid/os/Parcel;II)V

    .line 128
    .line 129
    .line 130
    iget-boolean p2, p0, Lfjh;->O:Z

    .line 131
    .line 132
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 133
    .line 134
    .line 135
    const/16 p2, 0x10

    .line 136
    .line 137
    invoke-static {p1, p2, v2}, Lifd;->y(Landroid/os/Parcel;II)V

    .line 138
    .line 139
    .line 140
    iget-boolean p2, p0, Lfjh;->P:Z

    .line 141
    .line 142
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 143
    .line 144
    .line 145
    const/16 p2, 0x11

    .line 146
    .line 147
    invoke-static {p1, p2, v2}, Lifd;->y(Landroid/os/Parcel;II)V

    .line 148
    .line 149
    .line 150
    iget-boolean p0, p0, Lfjh;->Q:Z

    .line 151
    .line 152
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 153
    .line 154
    .line 155
    invoke-static {p1, v0}, Lifd;->A(Landroid/os/Parcel;I)V

    .line 156
    .line 157
    .line 158
    return-void
.end method
