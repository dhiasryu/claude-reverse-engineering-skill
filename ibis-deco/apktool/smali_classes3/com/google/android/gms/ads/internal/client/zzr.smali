.class public final Lcom/google/android/gms/ads/internal/client/zzr;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/ads/internal/client/zzr;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:Z

.field public final e:I

.field public final f:I

.field public final g:[Lcom/google/android/gms/ads/internal/client/zzr;

.field public final h:Z

.field public final i:Z

.field public j:Z

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:Z

.field public final p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/ads/internal/client/zzs;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/ads/internal/client/zzr;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 17

    const/4 v15, 0x0

    const/16 v16, 0x0

    .line 428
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

    invoke-direct/range {v0 .. v16}, Lcom/google/android/gms/ads/internal/client/zzr;-><init>(Ljava/lang/String;IIZII[Lcom/google/android/gms/ads/internal/client/zzr;ZZZZZZZZZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/AdSize;)V
    .locals 0

    .line 429
    filled-new-array {p2}, [Lcom/google/android/gms/ads/AdSize;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/ads/internal/client/zzr;-><init>(Landroid/content/Context;[Lcom/google/android/gms/ads/AdSize;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[Lcom/google/android/gms/ads/AdSize;)V
    .locals 16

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
    iput-boolean v3, v0, Lcom/google/android/gms/ads/internal/client/zzr;->d:Z

    .line 14
    .line 15
    iget v5, v4, Lcom/google/android/gms/ads/AdSize;->a:I

    .line 16
    .line 17
    iget v6, v4, Lcom/google/android/gms/ads/AdSize;->b:I

    .line 18
    .line 19
    const/4 v7, -0x3

    .line 20
    const/4 v8, 0x1

    .line 21
    if-ne v5, v7, :cond_0

    .line 22
    .line 23
    const/4 v7, -0x4

    .line 24
    if-ne v6, v7, :cond_0

    .line 25
    .line 26
    move v7, v8

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v7, v3

    .line 29
    :goto_0
    iput-boolean v7, v0, Lcom/google/android/gms/ads/internal/client/zzr;->i:Z

    .line 30
    .line 31
    iput-boolean v3, v0, Lcom/google/android/gms/ads/internal/client/zzr;->m:Z

    .line 32
    .line 33
    iget-boolean v9, v4, Lcom/google/android/gms/ads/AdSize;->d:Z

    .line 34
    .line 35
    iput-boolean v9, v0, Lcom/google/android/gms/ads/internal/client/zzr;->n:Z

    .line 36
    .line 37
    iget-boolean v10, v4, Lcom/google/android/gms/ads/AdSize;->f:Z

    .line 38
    .line 39
    iput-boolean v10, v0, Lcom/google/android/gms/ads/internal/client/zzr;->o:Z

    .line 40
    .line 41
    iput-boolean v3, v0, Lcom/google/android/gms/ads/internal/client/zzr;->p:Z

    .line 42
    .line 43
    if-eqz v7, :cond_1

    .line 44
    .line 45
    sget-object v5, Lcom/google/android/gms/ads/AdSize;->h:Lcom/google/android/gms/ads/AdSize;

    .line 46
    .line 47
    iget v6, v5, Lcom/google/android/gms/ads/AdSize;->a:I

    .line 48
    .line 49
    iput v6, v0, Lcom/google/android/gms/ads/internal/client/zzr;->e:I

    .line 50
    .line 51
    iget v6, v5, Lcom/google/android/gms/ads/AdSize;->b:I

    .line 52
    .line 53
    iput v6, v0, Lcom/google/android/gms/ads/internal/client/zzr;->b:I

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    if-eqz v9, :cond_2

    .line 57
    .line 58
    iput v5, v0, Lcom/google/android/gms/ads/internal/client/zzr;->e:I

    .line 59
    .line 60
    iget v6, v4, Lcom/google/android/gms/ads/AdSize;->e:I

    .line 61
    .line 62
    iput v6, v0, Lcom/google/android/gms/ads/internal/client/zzr;->b:I

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    if-eqz v10, :cond_3

    .line 66
    .line 67
    iput v5, v0, Lcom/google/android/gms/ads/internal/client/zzr;->e:I

    .line 68
    .line 69
    iget v6, v4, Lcom/google/android/gms/ads/AdSize;->g:I

    .line 70
    .line 71
    iput v6, v0, Lcom/google/android/gms/ads/internal/client/zzr;->b:I

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    iput v5, v0, Lcom/google/android/gms/ads/internal/client/zzr;->e:I

    .line 75
    .line 76
    iput v6, v0, Lcom/google/android/gms/ads/internal/client/zzr;->b:I

    .line 77
    .line 78
    :goto_1
    iget v5, v0, Lcom/google/android/gms/ads/internal/client/zzr;->e:I

    .line 79
    .line 80
    const/4 v11, -0x1

    .line 81
    if-ne v5, v11, :cond_4

    .line 82
    .line 83
    move v5, v8

    .line 84
    goto :goto_2

    .line 85
    :cond_4
    move v5, v3

    .line 86
    :goto_2
    const/4 v11, -0x2

    .line 87
    if-ne v6, v11, :cond_5

    .line 88
    .line 89
    move v6, v8

    .line 90
    goto :goto_3

    .line 91
    :cond_5
    move v6, v3

    .line 92
    :goto_3
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    if-eqz v5, :cond_9

    .line 101
    .line 102
    sget-object v12, Lcom/google/android/gms/ads/internal/client/zzay;->g:Lcom/google/android/gms/ads/internal/client/zzay;

    .line 103
    .line 104
    iget-object v12, v12, Lcom/google/android/gms/ads/internal/client/zzay;->a:Lcom/google/android/gms/ads/internal/util/client/zzf;

    .line 105
    .line 106
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    invoke-virtual {v12}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    iget v12, v12, Landroid/content/res/Configuration;->orientation:I

    .line 115
    .line 116
    const/4 v13, 0x2

    .line 117
    if-eq v12, v13, :cond_6

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_6
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    iget v13, v12, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 129
    .line 130
    int-to-float v13, v13

    .line 131
    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    .line 132
    .line 133
    div-float/2addr v13, v12

    .line 134
    float-to-int v12, v13

    .line 135
    const/16 v13, 0x258

    .line 136
    .line 137
    if-ge v12, v13, :cond_8

    .line 138
    .line 139
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    const-string v13, "window"

    .line 148
    .line 149
    invoke-virtual {v1, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    check-cast v13, Landroid/view/WindowManager;

    .line 154
    .line 155
    if-eqz v13, :cond_8

    .line 156
    .line 157
    invoke-interface {v13}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    invoke-virtual {v13, v12}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 162
    .line 163
    .line 164
    iget v14, v12, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 165
    .line 166
    iget v15, v12, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 167
    .line 168
    invoke-virtual {v13, v12}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 169
    .line 170
    .line 171
    iget v13, v12, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 172
    .line 173
    iget v12, v12, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 174
    .line 175
    if-ne v13, v14, :cond_8

    .line 176
    .line 177
    if-ne v12, v15, :cond_8

    .line 178
    .line 179
    iget v12, v11, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 180
    .line 181
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    const-string v14, "dimen"

    .line 186
    .line 187
    const-string v15, "android"

    .line 188
    .line 189
    const-string v3, "navigation_bar_width"

    .line 190
    .line 191
    invoke-virtual {v13, v3, v14, v15}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-lez v3, :cond_7

    .line 196
    .line 197
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    invoke-virtual {v13, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    goto :goto_4

    .line 206
    :cond_7
    const/4 v3, 0x0

    .line 207
    :goto_4
    sub-int/2addr v12, v3

    .line 208
    iput v12, v0, Lcom/google/android/gms/ads/internal/client/zzr;->f:I

    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_8
    :goto_5
    iget v12, v11, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 212
    .line 213
    iput v12, v0, Lcom/google/android/gms/ads/internal/client/zzr;->f:I

    .line 214
    .line 215
    :goto_6
    iget v3, v11, Landroid/util/DisplayMetrics;->density:F

    .line 216
    .line 217
    int-to-float v12, v12

    .line 218
    div-float/2addr v12, v3

    .line 219
    float-to-double v12, v12

    .line 220
    double-to-int v3, v12

    .line 221
    int-to-double v14, v3

    .line 222
    sub-double/2addr v12, v14

    .line 223
    const-wide v14, 0x3f847ae147ae147bL    # 0.01

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    cmpl-double v12, v12, v14

    .line 229
    .line 230
    if-ltz v12, :cond_a

    .line 231
    .line 232
    add-int/lit8 v3, v3, 0x1

    .line 233
    .line 234
    goto :goto_7

    .line 235
    :cond_9
    iget v3, v0, Lcom/google/android/gms/ads/internal/client/zzr;->e:I

    .line 236
    .line 237
    sget-object v12, Lcom/google/android/gms/ads/internal/client/zzay;->g:Lcom/google/android/gms/ads/internal/client/zzay;

    .line 238
    .line 239
    iget-object v12, v12, Lcom/google/android/gms/ads/internal/client/zzay;->a:Lcom/google/android/gms/ads/internal/util/client/zzf;

    .line 240
    .line 241
    invoke-static {v11, v3}, Lcom/google/android/gms/ads/internal/util/client/zzf;->p(Landroid/util/DisplayMetrics;I)I

    .line 242
    .line 243
    .line 244
    move-result v12

    .line 245
    iput v12, v0, Lcom/google/android/gms/ads/internal/client/zzr;->f:I

    .line 246
    .line 247
    :cond_a
    :goto_7
    if-eqz v6, :cond_d

    .line 248
    .line 249
    iget v12, v11, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 250
    .line 251
    int-to-float v12, v12

    .line 252
    iget v13, v11, Landroid/util/DisplayMetrics;->density:F

    .line 253
    .line 254
    div-float/2addr v12, v13

    .line 255
    float-to-int v12, v12

    .line 256
    const/16 v13, 0x190

    .line 257
    .line 258
    if-gt v12, v13, :cond_b

    .line 259
    .line 260
    const/16 v12, 0x20

    .line 261
    .line 262
    goto :goto_8

    .line 263
    :cond_b
    const/16 v13, 0x2d0

    .line 264
    .line 265
    if-gt v12, v13, :cond_c

    .line 266
    .line 267
    const/16 v12, 0x32

    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_c
    const/16 v12, 0x5a

    .line 271
    .line 272
    goto :goto_8

    .line 273
    :cond_d
    iget v12, v0, Lcom/google/android/gms/ads/internal/client/zzr;->b:I

    .line 274
    .line 275
    :goto_8
    sget-object v13, Lcom/google/android/gms/ads/internal/client/zzay;->g:Lcom/google/android/gms/ads/internal/client/zzay;

    .line 276
    .line 277
    iget-object v13, v13, Lcom/google/android/gms/ads/internal/client/zzay;->a:Lcom/google/android/gms/ads/internal/util/client/zzf;

    .line 278
    .line 279
    invoke-static {v11, v12}, Lcom/google/android/gms/ads/internal/util/client/zzf;->p(Landroid/util/DisplayMetrics;I)I

    .line 280
    .line 281
    .line 282
    move-result v11

    .line 283
    iput v11, v0, Lcom/google/android/gms/ads/internal/client/zzr;->c:I

    .line 284
    .line 285
    const-string v11, "x"

    .line 286
    .line 287
    const-string v13, "_as"

    .line 288
    .line 289
    if-nez v5, :cond_12

    .line 290
    .line 291
    if-eqz v6, :cond_e

    .line 292
    .line 293
    goto :goto_b

    .line 294
    :cond_e
    if-nez v9, :cond_11

    .line 295
    .line 296
    if-eqz v10, :cond_f

    .line 297
    .line 298
    goto :goto_a

    .line 299
    :cond_f
    if-eqz v7, :cond_10

    .line 300
    .line 301
    const-string v3, "320x50_mb"

    .line 302
    .line 303
    :goto_9
    iput-object v3, v0, Lcom/google/android/gms/ads/internal/client/zzr;->a:Ljava/lang/String;

    .line 304
    .line 305
    goto :goto_c

    .line 306
    :cond_10
    iget-object v3, v4, Lcom/google/android/gms/ads/AdSize;->c:Ljava/lang/String;

    .line 307
    .line 308
    iput-object v3, v0, Lcom/google/android/gms/ads/internal/client/zzr;->a:Ljava/lang/String;

    .line 309
    .line 310
    goto :goto_c

    .line 311
    :cond_11
    :goto_a
    iget v3, v0, Lcom/google/android/gms/ads/internal/client/zzr;->e:I

    .line 312
    .line 313
    iget v4, v0, Lcom/google/android/gms/ads/internal/client/zzr;->b:I

    .line 314
    .line 315
    invoke-static {v3, v8}, Lb94;->a(II)I

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 324
    .line 325
    .line 326
    move-result v6

    .line 327
    add-int/2addr v6, v5

    .line 328
    add-int/lit8 v6, v6, 0x3

    .line 329
    .line 330
    new-instance v5, Ljava/lang/StringBuilder;

    .line 331
    .line 332
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    goto :goto_9

    .line 352
    :cond_12
    :goto_b
    invoke-static {v3, v8}, Lb94;->a(II)I

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    add-int/2addr v5, v4

    .line 365
    add-int/lit8 v5, v5, 0x3

    .line 366
    .line 367
    new-instance v4, Ljava/lang/StringBuilder;

    .line 368
    .line 369
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    iput-object v3, v0, Lcom/google/android/gms/ads/internal/client/zzr;->a:Ljava/lang/String;

    .line 389
    .line 390
    :goto_c
    array-length v3, v2

    .line 391
    if-le v3, v8, :cond_14

    .line 392
    .line 393
    new-array v3, v3, [Lcom/google/android/gms/ads/internal/client/zzr;

    .line 394
    .line 395
    iput-object v3, v0, Lcom/google/android/gms/ads/internal/client/zzr;->g:[Lcom/google/android/gms/ads/internal/client/zzr;

    .line 396
    .line 397
    const/4 v3, 0x0

    .line 398
    :goto_d
    array-length v4, v2

    .line 399
    if-ge v3, v4, :cond_13

    .line 400
    .line 401
    iget-object v4, v0, Lcom/google/android/gms/ads/internal/client/zzr;->g:[Lcom/google/android/gms/ads/internal/client/zzr;

    .line 402
    .line 403
    new-instance v5, Lcom/google/android/gms/ads/internal/client/zzr;

    .line 404
    .line 405
    aget-object v6, v2, v3

    .line 406
    .line 407
    invoke-direct {v5, v1, v6}, Lcom/google/android/gms/ads/internal/client/zzr;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/AdSize;)V

    .line 408
    .line 409
    .line 410
    aput-object v5, v4, v3

    .line 411
    .line 412
    add-int/lit8 v3, v3, 0x1

    .line 413
    .line 414
    goto :goto_d

    .line 415
    :cond_13
    :goto_e
    const/4 v1, 0x0

    .line 416
    goto :goto_f

    .line 417
    :cond_14
    const/4 v1, 0x0

    .line 418
    iput-object v1, v0, Lcom/google/android/gms/ads/internal/client/zzr;->g:[Lcom/google/android/gms/ads/internal/client/zzr;

    .line 419
    .line 420
    goto :goto_e

    .line 421
    :goto_f
    iput-boolean v1, v0, Lcom/google/android/gms/ads/internal/client/zzr;->h:Z

    .line 422
    .line 423
    iput-boolean v1, v0, Lcom/google/android/gms/ads/internal/client/zzr;->j:Z

    .line 424
    .line 425
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIZII[Lcom/google/android/gms/ads/internal/client/zzr;ZZZZZZZZZ)V
    .locals 0

    .line 426
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 427
    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/zzr;->a:Ljava/lang/String;

    iput p2, p0, Lcom/google/android/gms/ads/internal/client/zzr;->b:I

    iput p3, p0, Lcom/google/android/gms/ads/internal/client/zzr;->c:I

    iput-boolean p4, p0, Lcom/google/android/gms/ads/internal/client/zzr;->d:Z

    iput p5, p0, Lcom/google/android/gms/ads/internal/client/zzr;->e:I

    iput p6, p0, Lcom/google/android/gms/ads/internal/client/zzr;->f:I

    iput-object p7, p0, Lcom/google/android/gms/ads/internal/client/zzr;->g:[Lcom/google/android/gms/ads/internal/client/zzr;

    iput-boolean p8, p0, Lcom/google/android/gms/ads/internal/client/zzr;->h:Z

    iput-boolean p9, p0, Lcom/google/android/gms/ads/internal/client/zzr;->i:Z

    iput-boolean p10, p0, Lcom/google/android/gms/ads/internal/client/zzr;->j:Z

    iput-boolean p11, p0, Lcom/google/android/gms/ads/internal/client/zzr;->k:Z

    iput-boolean p12, p0, Lcom/google/android/gms/ads/internal/client/zzr;->l:Z

    iput-boolean p13, p0, Lcom/google/android/gms/ads/internal/client/zzr;->m:Z

    iput-boolean p14, p0, Lcom/google/android/gms/ads/internal/client/zzr;->n:Z

    iput-boolean p15, p0, Lcom/google/android/gms/ads/internal/client/zzr;->o:Z

    move/from16 p1, p16

    iput-boolean p1, p0, Lcom/google/android/gms/ads/internal/client/zzr;->p:Z

    return-void
.end method

.method public static R()Lcom/google/android/gms/ads/internal/client/zzr;
    .locals 17

    .line 1
    new-instance v0, Lcom/google/android/gms/ads/internal/client/zzr;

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
    invoke-direct/range {v0 .. v16}, Lcom/google/android/gms/ads/internal/client/zzr;-><init>(Ljava/lang/String;IIZII[Lcom/google/android/gms/ads/internal/client/zzr;ZZZZZZZZZ)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public static S()Lcom/google/android/gms/ads/internal/client/zzr;
    .locals 17

    .line 1
    new-instance v0, Lcom/google/android/gms/ads/internal/client/zzr;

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
    invoke-direct/range {v0 .. v16}, Lcom/google/android/gms/ads/internal/client/zzr;-><init>(Ljava/lang/String;IIZII[Lcom/google/android/gms/ads/internal/client/zzr;ZZZZZZZZZ)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    const/16 v0, 0x4f45

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->r(Landroid/os/Parcel;I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    iget-object v2, p0, Lcom/google/android/gms/ads/internal/client/zzr;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1, v1, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->m(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    iget v2, p0, Lcom/google/android/gms/ads/internal/client/zzr;->b:I

    .line 15
    .line 16
    invoke-static {p1, v1, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->g(Landroid/os/Parcel;II)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    iget v2, p0, Lcom/google/android/gms/ads/internal/client/zzr;->c:I

    .line 21
    .line 22
    invoke-static {p1, v1, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->g(Landroid/os/Parcel;II)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x5

    .line 26
    iget-boolean v2, p0, Lcom/google/android/gms/ads/internal/client/zzr;->d:Z

    .line 27
    .line 28
    invoke-static {p1, v1, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;IZ)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x6

    .line 32
    iget v2, p0, Lcom/google/android/gms/ads/internal/client/zzr;->e:I

    .line 33
    .line 34
    invoke-static {p1, v1, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->g(Landroid/os/Parcel;II)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x7

    .line 38
    iget v2, p0, Lcom/google/android/gms/ads/internal/client/zzr;->f:I

    .line 39
    .line 40
    invoke-static {p1, v1, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->g(Landroid/os/Parcel;II)V

    .line 41
    .line 42
    .line 43
    const/16 v1, 0x8

    .line 44
    .line 45
    iget-object v2, p0, Lcom/google/android/gms/ads/internal/client/zzr;->g:[Lcom/google/android/gms/ads/internal/client/zzr;

    .line 46
    .line 47
    invoke-static {p1, v1, v2, p2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->p(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 48
    .line 49
    .line 50
    const/16 p2, 0x9

    .line 51
    .line 52
    iget-boolean v1, p0, Lcom/google/android/gms/ads/internal/client/zzr;->h:Z

    .line 53
    .line 54
    invoke-static {p1, p2, v1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;IZ)V

    .line 55
    .line 56
    .line 57
    const/16 p2, 0xa

    .line 58
    .line 59
    iget-boolean v1, p0, Lcom/google/android/gms/ads/internal/client/zzr;->i:Z

    .line 60
    .line 61
    invoke-static {p1, p2, v1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;IZ)V

    .line 62
    .line 63
    .line 64
    const/16 p2, 0xb

    .line 65
    .line 66
    iget-boolean v1, p0, Lcom/google/android/gms/ads/internal/client/zzr;->j:Z

    .line 67
    .line 68
    invoke-static {p1, p2, v1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;IZ)V

    .line 69
    .line 70
    .line 71
    const/16 p2, 0xc

    .line 72
    .line 73
    iget-boolean v1, p0, Lcom/google/android/gms/ads/internal/client/zzr;->k:Z

    .line 74
    .line 75
    invoke-static {p1, p2, v1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;IZ)V

    .line 76
    .line 77
    .line 78
    const/16 p2, 0xd

    .line 79
    .line 80
    iget-boolean v1, p0, Lcom/google/android/gms/ads/internal/client/zzr;->l:Z

    .line 81
    .line 82
    invoke-static {p1, p2, v1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;IZ)V

    .line 83
    .line 84
    .line 85
    const/16 p2, 0xe

    .line 86
    .line 87
    iget-boolean v1, p0, Lcom/google/android/gms/ads/internal/client/zzr;->m:Z

    .line 88
    .line 89
    invoke-static {p1, p2, v1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;IZ)V

    .line 90
    .line 91
    .line 92
    const/16 p2, 0xf

    .line 93
    .line 94
    iget-boolean v1, p0, Lcom/google/android/gms/ads/internal/client/zzr;->n:Z

    .line 95
    .line 96
    invoke-static {p1, p2, v1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;IZ)V

    .line 97
    .line 98
    .line 99
    const/16 p2, 0x10

    .line 100
    .line 101
    iget-boolean v1, p0, Lcom/google/android/gms/ads/internal/client/zzr;->o:Z

    .line 102
    .line 103
    invoke-static {p1, p2, v1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;IZ)V

    .line 104
    .line 105
    .line 106
    const/16 p2, 0x11

    .line 107
    .line 108
    iget-boolean p0, p0, Lcom/google/android/gms/ads/internal/client/zzr;->p:Z

    .line 109
    .line 110
    invoke-static {p1, p2, p0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;IZ)V

    .line 111
    .line 112
    .line 113
    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->s(Landroid/os/Parcel;I)V

    .line 114
    .line 115
    .line 116
    return-void
.end method
