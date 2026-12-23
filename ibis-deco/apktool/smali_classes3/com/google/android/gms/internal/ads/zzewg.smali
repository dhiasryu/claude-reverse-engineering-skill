.class public final Lcom/google/android/gms/internal/ads/zzewg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfdv;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzeyj;

.field public final b:Lcom/google/android/gms/internal/ads/zzfmj;

.field public final c:Landroid/content/Context;

.field public final d:Lcom/google/android/gms/internal/ads/zzcgh;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzeyj;Lcom/google/android/gms/internal/ads/zzfmj;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcgh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzewg;->a:Lcom/google/android/gms/internal/ads/zzeyj;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzewg;->b:Lcom/google/android/gms/internal/ads/zzfmj;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzewg;->c:Landroid/content/Context;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzewg;->d:Lcom/google/android/gms/internal/ads/zzcgh;

    return-void
.end method

.method public static final b(IF)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :cond_0
    int-to-float p0, p0

    .line 9
    div-float/2addr p0, p1

    .line 10
    float-to-double p0, p0

    .line 11
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    double-to-int p0, p0

    .line 16
    return p0
.end method

.method public static final c(Loa1;F)Loa1;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object p0, Loa1;->e:Loa1;

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    iget v0, p0, Loa1;->a:I

    .line 10
    .line 11
    int-to-float v0, v0

    .line 12
    div-float/2addr v0, p1

    .line 13
    float-to-double v0, v0

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    double-to-int v0, v0

    .line 19
    iget v1, p0, Loa1;->b:I

    .line 20
    .line 21
    int-to-float v1, v1

    .line 22
    div-float/2addr v1, p1

    .line 23
    float-to-double v1, v1

    .line 24
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    double-to-int v1, v1

    .line 29
    iget v2, p0, Loa1;->c:I

    .line 30
    .line 31
    int-to-float v2, v2

    .line 32
    div-float/2addr v2, p1

    .line 33
    float-to-double v2, v2

    .line 34
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    double-to-int v2, v2

    .line 39
    iget p0, p0, Loa1;->d:I

    .line 40
    .line 41
    int-to-float p0, p0

    .line 42
    div-float/2addr p0, p1

    .line 43
    float-to-double p0, p0

    .line 44
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide p0

    .line 48
    double-to-int p0, p0

    .line 49
    invoke-static {v0, v1, v2, p0}, Loa1;->a(IIII)Loa1;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/zzewh;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzewg;->b:Lcom/google/android/gms/internal/ads/zzfmj;

    .line 4
    .line 5
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzfmj;->f:Lcom/google/android/gms/ads/internal/client/zzr;

    .line 6
    .line 7
    iget-object v0, v4, Lcom/google/android/gms/ads/internal/client/zzr;->g:[Lcom/google/android/gms/ads/internal/client/zzr;

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v4, Lcom/google/android/gms/ads/internal/client/zzr;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-boolean v7, v4, Lcom/google/android/gms/ads/internal/client/zzr;->i:Z

    .line 15
    .line 16
    move v8, v7

    .line 17
    move-object v7, v0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    move v8, v6

    .line 20
    move v9, v8

    .line 21
    move v10, v9

    .line 22
    move v11, v10

    .line 23
    const/4 v7, 0x0

    .line 24
    :goto_0
    array-length v12, v0

    .line 25
    if-ge v9, v12, :cond_5

    .line 26
    .line 27
    aget-object v12, v0, v9

    .line 28
    .line 29
    iget-boolean v13, v12, Lcom/google/android/gms/ads/internal/client/zzr;->i:Z

    .line 30
    .line 31
    if-nez v13, :cond_1

    .line 32
    .line 33
    if-nez v10, :cond_1

    .line 34
    .line 35
    iget-object v7, v12, Lcom/google/android/gms/ads/internal/client/zzr;->a:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v10, 0x1

    .line 38
    :cond_1
    if-eqz v13, :cond_3

    .line 39
    .line 40
    if-nez v11, :cond_2

    .line 41
    .line 42
    const/4 v8, 0x1

    .line 43
    :cond_2
    const/4 v11, 0x1

    .line 44
    :cond_3
    if-eqz v10, :cond_4

    .line 45
    .line 46
    if-nez v11, :cond_5

    .line 47
    .line 48
    :cond_4
    add-int/lit8 v9, v9, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_5
    :goto_1
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzewg;->c:Landroid/content/Context;

    .line 52
    .line 53
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    sget-object v0, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/zzt;->g:Lcom/google/android/gms/internal/ads/zzbgm;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbgm;->d()Landroid/app/Activity;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_6

    .line 66
    .line 67
    sget-object v12, Lcom/google/android/gms/internal/ads/zzbjr;->rf:Ln74;

    .line 68
    .line 69
    sget-object v13, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 70
    .line 71
    iget-object v13, v13, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 72
    .line 73
    invoke-virtual {v13, v12}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    check-cast v12, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result v12

    .line 83
    if-eqz v12, :cond_6

    .line 84
    .line 85
    :try_start_0
    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    invoke-virtual {v0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v12, v0, v6}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget v0, v0, Landroid/content/pm/ActivityInfo;->screenOrientation:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    move v12, v0

    .line 100
    goto :goto_2

    .line 101
    :catch_0
    move-exception v0

    .line 102
    sget-object v12, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 103
    .line 104
    iget-object v12, v12, Lcom/google/android/gms/ads/internal/zzt;->h:Lcom/google/android/gms/internal/ads/zzcgh;

    .line 105
    .line 106
    const-string v13, "AdSizeParcelSignal.Source.readOrientationFromManifest"

    .line 107
    .line 108
    invoke-virtual {v12, v13, v0}, Lcom/google/android/gms/internal/ads/zzcgh;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    :cond_6
    const/4 v12, -0x1

    .line 112
    :goto_2
    if-eqz v10, :cond_7

    .line 113
    .line 114
    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    if-eqz v10, :cond_7

    .line 119
    .line 120
    iget v13, v10, Landroid/util/DisplayMetrics;->density:F

    .line 121
    .line 122
    iget v14, v10, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 123
    .line 124
    iget v10, v10, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 125
    .line 126
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzewg;->d:Lcom/google/android/gms/internal/ads/zzcgh;

    .line 127
    .line 128
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzcgh;->g()Lcom/google/android/gms/ads/internal/util/zzj;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/util/zzj;->p()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    goto :goto_3

    .line 137
    :cond_7
    move v10, v6

    .line 138
    move v14, v10

    .line 139
    const/4 v1, 0x0

    .line 140
    const/4 v13, 0x0

    .line 141
    :goto_3
    sget-object v15, Lcom/google/android/gms/internal/ads/zzbjr;->of:Ln74;

    .line 142
    .line 143
    const/16 v16, 0x0

    .line 144
    .line 145
    sget-object v0, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 146
    .line 147
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 148
    .line 149
    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    const/16 v5, 0x1c

    .line 160
    .line 161
    const/16 v3, 0x22

    .line 162
    .line 163
    const/16 v6, 0x1e

    .line 164
    .line 165
    const-string v11, "window"

    .line 166
    .line 167
    if-eqz v0, :cond_9

    .line 168
    .line 169
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 170
    .line 171
    if-gt v0, v3, :cond_9

    .line 172
    .line 173
    if-lt v0, v5, :cond_9

    .line 174
    .line 175
    invoke-virtual {v9, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v17

    .line 179
    check-cast v17, Landroid/view/WindowManager;

    .line 180
    .line 181
    if-eqz v17, :cond_9

    .line 182
    .line 183
    if-lt v0, v6, :cond_8

    .line 184
    .line 185
    invoke-interface/range {v17 .. v17}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    .line 194
    .line 195
    .line 196
    move-result v14

    .line 197
    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    goto :goto_4

    .line 206
    :cond_8
    new-instance v0, Landroid/graphics/Point;

    .line 207
    .line 208
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-interface/range {v17 .. v17}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    invoke-virtual {v10, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 216
    .line 217
    .line 218
    iget v14, v0, Landroid/graphics/Point;->x:I

    .line 219
    .line 220
    iget v10, v0, Landroid/graphics/Point;->y:I

    .line 221
    .line 222
    :cond_9
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    iget-object v5, v4, Lcom/google/android/gms/ads/internal/client/zzr;->g:[Lcom/google/android/gms/ads/internal/client/zzr;

    .line 228
    .line 229
    if-eqz v5, :cond_12

    .line 230
    .line 231
    const/4 v3, 0x0

    .line 232
    const/16 v17, 0x0

    .line 233
    .line 234
    :goto_5
    array-length v6, v5

    .line 235
    move-object/from16 v19, v1

    .line 236
    .line 237
    const-string v1, "|"

    .line 238
    .line 239
    if-ge v3, v6, :cond_10

    .line 240
    .line 241
    aget-object v6, v5, v3

    .line 242
    .line 243
    move/from16 v20, v3

    .line 244
    .line 245
    iget-boolean v3, v6, Lcom/google/android/gms/ads/internal/client/zzr;->i:Z

    .line 246
    .line 247
    if-eqz v3, :cond_a

    .line 248
    .line 249
    const/16 v17, 0x1

    .line 250
    .line 251
    goto :goto_8

    .line 252
    :cond_a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    if-eqz v3, :cond_b

    .line 257
    .line 258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    :cond_b
    iget v1, v6, Lcom/google/android/gms/ads/internal/client/zzr;->e:I

    .line 262
    .line 263
    const/4 v3, -0x1

    .line 264
    if-ne v1, v3, :cond_d

    .line 265
    .line 266
    cmpl-float v1, v13, v16

    .line 267
    .line 268
    if-eqz v1, :cond_c

    .line 269
    .line 270
    iget v1, v6, Lcom/google/android/gms/ads/internal/client/zzr;->f:I

    .line 271
    .line 272
    int-to-float v1, v1

    .line 273
    div-float/2addr v1, v13

    .line 274
    float-to-int v1, v1

    .line 275
    goto :goto_6

    .line 276
    :cond_c
    move v1, v3

    .line 277
    :cond_d
    :goto_6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const-string v1, "x"

    .line 281
    .line 282
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    iget v1, v6, Lcom/google/android/gms/ads/internal/client/zzr;->b:I

    .line 286
    .line 287
    const/4 v3, -0x2

    .line 288
    if-ne v1, v3, :cond_f

    .line 289
    .line 290
    cmpl-float v1, v13, v16

    .line 291
    .line 292
    if-eqz v1, :cond_e

    .line 293
    .line 294
    iget v1, v6, Lcom/google/android/gms/ads/internal/client/zzr;->c:I

    .line 295
    .line 296
    int-to-float v1, v1

    .line 297
    div-float/2addr v1, v13

    .line 298
    float-to-int v1, v1

    .line 299
    goto :goto_7

    .line 300
    :cond_e
    move v1, v3

    .line 301
    :cond_f
    :goto_7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    :goto_8
    add-int/lit8 v3, v20, 0x1

    .line 305
    .line 306
    move-object/from16 v1, v19

    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_10
    if-eqz v17, :cond_13

    .line 310
    .line 311
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    if-eqz v3, :cond_11

    .line 316
    .line 317
    const/4 v3, 0x0

    .line 318
    invoke-virtual {v0, v3, v1}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    goto :goto_9

    .line 322
    :cond_11
    const/4 v3, 0x0

    .line 323
    :goto_9
    const-string v1, "320x50"

    .line 324
    .line 325
    invoke-virtual {v0, v3, v1}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    goto :goto_a

    .line 329
    :cond_12
    move-object/from16 v19, v1

    .line 330
    .line 331
    :cond_13
    :goto_a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    new-instance v3, Lcom/google/android/gms/internal/ads/zzewh;

    .line 336
    .line 337
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 338
    .line 339
    const/16 v5, 0x23

    .line 340
    .line 341
    sget-object v17, Loa1;->e:Loa1;

    .line 342
    .line 343
    if-lt v1, v5, :cond_24

    .line 344
    .line 345
    sget-object v5, Lcom/google/android/gms/internal/ads/zzbjr;->hf:Ln74;

    .line 346
    .line 347
    sget-object v15, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 348
    .line 349
    iget-object v6, v15, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 350
    .line 351
    iget-object v15, v15, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 352
    .line 353
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    check-cast v6, Ljava/lang/Boolean;

    .line 358
    .line 359
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 360
    .line 361
    .line 362
    move-result v6

    .line 363
    if-nez v6, :cond_15

    .line 364
    .line 365
    sget-object v6, Lcom/google/android/gms/internal/ads/zzbjr;->jf:Ln74;

    .line 366
    .line 367
    invoke-virtual {v15, v6}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    check-cast v6, Ljava/lang/Boolean;

    .line 372
    .line 373
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 374
    .line 375
    .line 376
    move-result v6

    .line 377
    if-nez v6, :cond_15

    .line 378
    .line 379
    move-object/from16 v20, v0

    .line 380
    .line 381
    move-object/from16 v26, v2

    .line 382
    .line 383
    move-object/from16 v21, v3

    .line 384
    .line 385
    move-object/from16 v22, v4

    .line 386
    .line 387
    :goto_b
    move-object/from16 v23, v7

    .line 388
    .line 389
    move/from16 v24, v8

    .line 390
    .line 391
    move/from16 v25, v12

    .line 392
    .line 393
    :cond_14
    :goto_c
    const/4 v0, 0x0

    .line 394
    goto/16 :goto_19

    .line 395
    .line 396
    :cond_15
    sget-object v6, Lcom/google/android/gms/internal/ads/zzbjr;->mf:Ln74;

    .line 397
    .line 398
    invoke-virtual {v15, v6}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    check-cast v6, Ljava/lang/Boolean;

    .line 403
    .line 404
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 405
    .line 406
    .line 407
    move-result v6

    .line 408
    if-eqz v6, :cond_16

    .line 409
    .line 410
    invoke-virtual {v9, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    check-cast v6, Landroid/view/WindowManager;

    .line 415
    .line 416
    if-nez v6, :cond_18

    .line 417
    .line 418
    :cond_16
    move-object/from16 v20, v0

    .line 419
    .line 420
    :cond_17
    move-object/from16 v21, v3

    .line 421
    .line 422
    move-object/from16 v22, v4

    .line 423
    .line 424
    goto :goto_d

    .line 425
    :cond_18
    move-object/from16 v20, v0

    .line 426
    .line 427
    const/16 v0, 0x1e

    .line 428
    .line 429
    if-lt v1, v0, :cond_17

    .line 430
    .line 431
    invoke-interface {v6}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    .line 440
    .line 441
    .line 442
    move-result v6

    .line 443
    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 452
    .line 453
    .line 454
    move-result-object v18

    .line 455
    if-eqz v18, :cond_17

    .line 456
    .line 457
    move-object/from16 v21, v3

    .line 458
    .line 459
    invoke-virtual/range {v18 .. v18}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    move-object/from16 v22, v4

    .line 464
    .line 465
    if-eqz v3, :cond_1a

    .line 466
    .line 467
    iget v4, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 468
    .line 469
    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 470
    .line 471
    if-gt v6, v4, :cond_19

    .line 472
    .line 473
    if-le v0, v3, :cond_1a

    .line 474
    .line 475
    :cond_19
    move-object/from16 v26, v2

    .line 476
    .line 477
    goto :goto_b

    .line 478
    :cond_1a
    :goto_d
    invoke-virtual {v9, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    check-cast v0, Landroid/view/WindowManager;

    .line 483
    .line 484
    if-eqz v0, :cond_1b

    .line 485
    .line 486
    invoke-interface {v0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getWindowInsets()Landroid/view/WindowInsets;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-virtual {v15, v5}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    check-cast v3, Ljava/lang/Boolean;

    .line 499
    .line 500
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 501
    .line 502
    .line 503
    move-result v3

    .line 504
    if-eqz v3, :cond_1c

    .line 505
    .line 506
    invoke-static {}, Landroid/view/WindowInsets$Type;->statusBars()I

    .line 507
    .line 508
    .line 509
    move-result v3

    .line 510
    invoke-static {}, Landroid/view/WindowInsets$Type;->displayCutout()I

    .line 511
    .line 512
    .line 513
    move-result v4

    .line 514
    or-int/2addr v3, v4

    .line 515
    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    .line 516
    .line 517
    .line 518
    move-result v4

    .line 519
    or-int/2addr v3, v4

    .line 520
    invoke-static {}, Landroid/view/WindowInsets$Type;->captionBar()I

    .line 521
    .line 522
    .line 523
    move-result v4

    .line 524
    or-int/2addr v3, v4

    .line 525
    invoke-virtual {v0, v3}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    invoke-static {v0}, Loa1;->b(Landroid/graphics/Insets;)Loa1;

    .line 530
    .line 531
    .line 532
    move-result-object v17

    .line 533
    :cond_1b
    move-object/from16 v26, v2

    .line 534
    .line 535
    move-object/from16 v23, v7

    .line 536
    .line 537
    move/from16 v24, v8

    .line 538
    .line 539
    move/from16 v25, v12

    .line 540
    .line 541
    :goto_e
    move-object/from16 v0, v17

    .line 542
    .line 543
    goto/16 :goto_16

    .line 544
    .line 545
    :cond_1c
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbjr;->jf:Ln74;

    .line 546
    .line 547
    invoke-virtual {v15, v3}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    check-cast v3, Ljava/lang/Boolean;

    .line 552
    .line 553
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 554
    .line 555
    .line 556
    move-result v3

    .line 557
    if-eqz v3, :cond_1b

    .line 558
    .line 559
    invoke-static {}, Landroid/view/WindowInsets$Type;->displayCutout()I

    .line 560
    .line 561
    .line 562
    move-result v3

    .line 563
    invoke-virtual {v0, v3}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    invoke-static {v0}, Loa1;->b(Landroid/graphics/Insets;)Loa1;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    iget v3, v0, Loa1;->d:I

    .line 572
    .line 573
    iget v4, v0, Loa1;->c:I

    .line 574
    .line 575
    iget v5, v0, Loa1;->b:I

    .line 576
    .line 577
    iget v6, v0, Loa1;->a:I

    .line 578
    .line 579
    move-object/from16 p0, v0

    .line 580
    .line 581
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->kf:Ln74;

    .line 582
    .line 583
    invoke-virtual {v15, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    check-cast v0, Ljava/lang/Boolean;

    .line 588
    .line 589
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    if-eqz v0, :cond_22

    .line 594
    .line 595
    invoke-virtual {v9, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    check-cast v0, Landroid/view/WindowManager;

    .line 600
    .line 601
    if-eqz v0, :cond_22

    .line 602
    .line 603
    invoke-interface {v0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getWindowInsets()Landroid/view/WindowInsets;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    move-object/from16 v23, v7

    .line 612
    .line 613
    const/4 v7, 0x0

    .line 614
    invoke-virtual {v0, v7}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    .line 615
    .line 616
    .line 617
    move-result-object v17

    .line 618
    if-eqz v17, :cond_1d

    .line 619
    .line 620
    invoke-virtual/range {v17 .. v17}, Landroid/view/RoundedCorner;->getRadius()I

    .line 621
    .line 622
    .line 623
    move-result v7

    .line 624
    :goto_f
    move/from16 v24, v8

    .line 625
    .line 626
    const/4 v8, 0x1

    .line 627
    goto :goto_10

    .line 628
    :cond_1d
    const/4 v7, 0x0

    .line 629
    goto :goto_f

    .line 630
    :goto_10
    invoke-virtual {v0, v8}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    .line 631
    .line 632
    .line 633
    move-result-object v17

    .line 634
    if-eqz v17, :cond_1e

    .line 635
    .line 636
    invoke-virtual/range {v17 .. v17}, Landroid/view/RoundedCorner;->getRadius()I

    .line 637
    .line 638
    .line 639
    move-result v8

    .line 640
    :goto_11
    move/from16 v25, v12

    .line 641
    .line 642
    const/4 v12, 0x3

    .line 643
    goto :goto_12

    .line 644
    :cond_1e
    const/4 v8, 0x0

    .line 645
    goto :goto_11

    .line 646
    :goto_12
    invoke-virtual {v0, v12}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    .line 647
    .line 648
    .line 649
    move-result-object v17

    .line 650
    if-eqz v17, :cond_1f

    .line 651
    .line 652
    invoke-virtual/range {v17 .. v17}, Landroid/view/RoundedCorner;->getRadius()I

    .line 653
    .line 654
    .line 655
    move-result v12

    .line 656
    :goto_13
    move-object/from16 v26, v2

    .line 657
    .line 658
    const/4 v2, 0x2

    .line 659
    goto :goto_14

    .line 660
    :cond_1f
    const/4 v12, 0x0

    .line 661
    goto :goto_13

    .line 662
    :goto_14
    invoke-virtual {v0, v2}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    if-eqz v0, :cond_20

    .line 667
    .line 668
    invoke-virtual {v0}, Landroid/view/RoundedCorner;->getRadius()I

    .line 669
    .line 670
    .line 671
    move-result v0

    .line 672
    goto :goto_15

    .line 673
    :cond_20
    const/4 v0, 0x0

    .line 674
    :goto_15
    if-lt v10, v14, :cond_21

    .line 675
    .line 676
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 677
    .line 678
    .line 679
    move-result v2

    .line 680
    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    .line 681
    .line 682
    .line 683
    move-result v0

    .line 684
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    .line 685
    .line 686
    .line 687
    move-result v2

    .line 688
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 689
    .line 690
    .line 691
    move-result v0

    .line 692
    invoke-static {v6, v2, v4, v0}, Loa1;->a(IIII)Loa1;

    .line 693
    .line 694
    .line 695
    move-result-object v17

    .line 696
    goto/16 :goto_e

    .line 697
    .line 698
    :cond_21
    invoke-static {v7, v12}, Ljava/lang/Math;->max(II)I

    .line 699
    .line 700
    .line 701
    move-result v2

    .line 702
    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    .line 703
    .line 704
    .line 705
    move-result v0

    .line 706
    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    .line 707
    .line 708
    .line 709
    move-result v2

    .line 710
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 711
    .line 712
    .line 713
    move-result v0

    .line 714
    invoke-static {v2, v5, v0, v3}, Loa1;->a(IIII)Loa1;

    .line 715
    .line 716
    .line 717
    move-result-object v17

    .line 718
    goto/16 :goto_e

    .line 719
    .line 720
    :cond_22
    move-object/from16 v26, v2

    .line 721
    .line 722
    move-object/from16 v23, v7

    .line 723
    .line 724
    move/from16 v24, v8

    .line 725
    .line 726
    move/from16 v25, v12

    .line 727
    .line 728
    move-object/from16 v0, p0

    .line 729
    .line 730
    :goto_16
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjr;->lf:Ln74;

    .line 731
    .line 732
    invoke-virtual {v15, v2}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    check-cast v2, Ljava/lang/Boolean;

    .line 737
    .line 738
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 739
    .line 740
    .line 741
    move-result v2

    .line 742
    if-eqz v2, :cond_23

    .line 743
    .line 744
    if-ge v10, v14, :cond_23

    .line 745
    .line 746
    iget v2, v0, Loa1;->a:I

    .line 747
    .line 748
    iget v3, v0, Loa1;->c:I

    .line 749
    .line 750
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 751
    .line 752
    .line 753
    move-result v2

    .line 754
    iget v3, v0, Loa1;->b:I

    .line 755
    .line 756
    iget v0, v0, Loa1;->d:I

    .line 757
    .line 758
    invoke-static {v2, v3, v2, v0}, Loa1;->a(IIII)Loa1;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    :cond_23
    invoke-static {v0, v13}, Lcom/google/android/gms/internal/ads/zzewg;->c(Loa1;F)Loa1;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    goto/16 :goto_19

    .line 767
    .line 768
    :cond_24
    move-object/from16 v20, v0

    .line 769
    .line 770
    move-object/from16 v26, v2

    .line 771
    .line 772
    move-object/from16 v21, v3

    .line 773
    .line 774
    move-object/from16 v22, v4

    .line 775
    .line 776
    move-object/from16 v23, v7

    .line 777
    .line 778
    move/from16 v24, v8

    .line 779
    .line 780
    move/from16 v25, v12

    .line 781
    .line 782
    const/16 v0, 0x22

    .line 783
    .line 784
    if-gt v1, v0, :cond_14

    .line 785
    .line 786
    const/16 v0, 0x1c

    .line 787
    .line 788
    if-lt v1, v0, :cond_14

    .line 789
    .line 790
    sget-object v0, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 791
    .line 792
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 793
    .line 794
    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    check-cast v0, Ljava/lang/Boolean;

    .line 799
    .line 800
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 801
    .line 802
    .line 803
    move-result v0

    .line 804
    if-nez v0, :cond_25

    .line 805
    .line 806
    goto/16 :goto_c

    .line 807
    .line 808
    :cond_25
    const/16 v0, 0x1e

    .line 809
    .line 810
    if-lt v1, v0, :cond_27

    .line 811
    .line 812
    invoke-virtual {v9, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    check-cast v0, Landroid/view/WindowManager;

    .line 817
    .line 818
    if-eqz v0, :cond_26

    .line 819
    .line 820
    invoke-interface {v0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getWindowInsets()Landroid/view/WindowInsets;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    invoke-static {}, Landroid/view/WindowInsets$Type;->statusBars()I

    .line 829
    .line 830
    .line 831
    move-result v2

    .line 832
    invoke-static {}, Landroid/view/WindowInsets$Type;->displayCutout()I

    .line 833
    .line 834
    .line 835
    move-result v3

    .line 836
    or-int/2addr v2, v3

    .line 837
    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    .line 838
    .line 839
    .line 840
    move-result v3

    .line 841
    or-int/2addr v2, v3

    .line 842
    invoke-static {}, Landroid/view/WindowInsets$Type;->captionBar()I

    .line 843
    .line 844
    .line 845
    move-result v3

    .line 846
    or-int/2addr v2, v3

    .line 847
    invoke-virtual {v0, v2}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    invoke-static {v0}, Loa1;->b(Landroid/graphics/Insets;)Loa1;

    .line 852
    .line 853
    .line 854
    move-result-object v17

    .line 855
    :cond_26
    :goto_17
    move-object/from16 v0, v17

    .line 856
    .line 857
    goto :goto_18

    .line 858
    :cond_27
    sget-object v0, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 859
    .line 860
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/zzt;->g:Lcom/google/android/gms/internal/ads/zzbgm;

    .line 861
    .line 862
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbgm;->d()Landroid/app/Activity;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    if-eqz v0, :cond_26

    .line 867
    .line 868
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    if-eqz v0, :cond_26

    .line 873
    .line 874
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    if-eqz v0, :cond_26

    .line 879
    .line 880
    sget-object v2, Loa3;->a:Ljava/util/WeakHashMap;

    .line 881
    .line 882
    invoke-static {v0}, Lha3;->a(Landroid/view/View;)Lye3;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    if-eqz v0, :cond_26

    .line 887
    .line 888
    const/16 v2, 0x87

    .line 889
    .line 890
    iget-object v0, v0, Lye3;->a:Lwe3;

    .line 891
    .line 892
    invoke-virtual {v0, v2}, Lwe3;->f(I)Loa1;

    .line 893
    .line 894
    .line 895
    move-result-object v17

    .line 896
    goto :goto_17

    .line 897
    :goto_18
    invoke-static {v0, v13}, Lcom/google/android/gms/internal/ads/zzewg;->c(Loa1;F)Loa1;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    :goto_19
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjr;->nf:Ln74;

    .line 902
    .line 903
    sget-object v3, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 904
    .line 905
    iget-object v3, v3, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 906
    .line 907
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v2

    .line 911
    check-cast v2, Ljava/lang/Boolean;

    .line 912
    .line 913
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 914
    .line 915
    .line 916
    move-result v2

    .line 917
    if-eqz v2, :cond_28

    .line 918
    .line 919
    const/16 v2, 0x1f

    .line 920
    .line 921
    if-ge v1, v2, :cond_29

    .line 922
    .line 923
    :cond_28
    :goto_1a
    move-object/from16 v1, v26

    .line 924
    .line 925
    const/4 v15, 0x0

    .line 926
    goto/16 :goto_22

    .line 927
    .line 928
    :cond_29
    cmpl-float v1, v13, v16

    .line 929
    .line 930
    if-nez v1, :cond_2a

    .line 931
    .line 932
    goto :goto_1a

    .line 933
    :cond_2a
    invoke-virtual {v9, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v1

    .line 937
    check-cast v1, Landroid/view/WindowManager;

    .line 938
    .line 939
    if-eqz v1, :cond_28

    .line 940
    .line 941
    invoke-interface {v1}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    .line 942
    .line 943
    .line 944
    move-result-object v1

    .line 945
    invoke-virtual {v1}, Landroid/view/WindowMetrics;->getWindowInsets()Landroid/view/WindowInsets;

    .line 946
    .line 947
    .line 948
    move-result-object v1

    .line 949
    const/4 v3, 0x0

    .line 950
    invoke-virtual {v1, v3}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    .line 951
    .line 952
    .line 953
    move-result-object v2

    .line 954
    if-eqz v2, :cond_2b

    .line 955
    .line 956
    invoke-virtual {v2}, Landroid/view/RoundedCorner;->getRadius()I

    .line 957
    .line 958
    .line 959
    move-result v2

    .line 960
    :goto_1b
    const/4 v8, 0x1

    .line 961
    goto :goto_1c

    .line 962
    :cond_2b
    move v2, v3

    .line 963
    goto :goto_1b

    .line 964
    :goto_1c
    invoke-virtual {v1, v8}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    .line 965
    .line 966
    .line 967
    move-result-object v4

    .line 968
    if-eqz v4, :cond_2c

    .line 969
    .line 970
    invoke-virtual {v4}, Landroid/view/RoundedCorner;->getRadius()I

    .line 971
    .line 972
    .line 973
    move-result v4

    .line 974
    :goto_1d
    const/4 v12, 0x3

    .line 975
    goto :goto_1e

    .line 976
    :cond_2c
    move v4, v3

    .line 977
    goto :goto_1d

    .line 978
    :goto_1e
    invoke-virtual {v1, v12}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    .line 979
    .line 980
    .line 981
    move-result-object v5

    .line 982
    if-eqz v5, :cond_2d

    .line 983
    .line 984
    invoke-virtual {v5}, Landroid/view/RoundedCorner;->getRadius()I

    .line 985
    .line 986
    .line 987
    move-result v5

    .line 988
    :goto_1f
    const/4 v6, 0x2

    .line 989
    goto :goto_20

    .line 990
    :cond_2d
    move v5, v3

    .line 991
    goto :goto_1f

    .line 992
    :goto_20
    invoke-virtual {v1, v6}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    .line 993
    .line 994
    .line 995
    move-result-object v1

    .line 996
    if-eqz v1, :cond_2e

    .line 997
    .line 998
    invoke-virtual {v1}, Landroid/view/RoundedCorner;->getRadius()I

    .line 999
    .line 1000
    .line 1001
    move-result v6

    .line 1002
    goto :goto_21

    .line 1003
    :cond_2e
    move v6, v3

    .line 1004
    :goto_21
    new-instance v1, Ldj4;

    .line 1005
    .line 1006
    invoke-static {v2, v13}, Lcom/google/android/gms/internal/ads/zzewg;->b(IF)I

    .line 1007
    .line 1008
    .line 1009
    move-result v2

    .line 1010
    invoke-static {v4, v13}, Lcom/google/android/gms/internal/ads/zzewg;->b(IF)I

    .line 1011
    .line 1012
    .line 1013
    move-result v3

    .line 1014
    invoke-static {v5, v13}, Lcom/google/android/gms/internal/ads/zzewg;->b(IF)I

    .line 1015
    .line 1016
    .line 1017
    move-result v4

    .line 1018
    invoke-static {v6, v13}, Lcom/google/android/gms/internal/ads/zzewg;->b(IF)I

    .line 1019
    .line 1020
    .line 1021
    move-result v5

    .line 1022
    invoke-direct {v1, v2, v3, v4, v5}, Ldj4;-><init>(IIII)V

    .line 1023
    .line 1024
    .line 1025
    move-object v15, v1

    .line 1026
    move-object/from16 v1, v26

    .line 1027
    .line 1028
    :goto_22
    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/zzfmj;->r:Z

    .line 1029
    .line 1030
    move v8, v13

    .line 1031
    move v9, v14

    .line 1032
    move-object/from16 v11, v19

    .line 1033
    .line 1034
    move-object/from16 v7, v20

    .line 1035
    .line 1036
    move-object/from16 v3, v21

    .line 1037
    .line 1038
    move-object/from16 v4, v22

    .line 1039
    .line 1040
    move-object/from16 v5, v23

    .line 1041
    .line 1042
    move/from16 v6, v24

    .line 1043
    .line 1044
    move/from16 v12, v25

    .line 1045
    .line 1046
    move-object v14, v0

    .line 1047
    move v13, v1

    .line 1048
    invoke-direct/range {v3 .. v15}, Lcom/google/android/gms/internal/ads/zzewh;-><init>(Lcom/google/android/gms/ads/internal/client/zzr;Ljava/lang/String;ZLjava/lang/String;FIILjava/lang/String;IZLoa1;Ldj4;)V

    .line 1049
    .line 1050
    .line 1051
    return-object v3
.end method

.method public final zza()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzewg;->a:Lcom/google/android/gms/internal/ads/zzeyj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeyj;->zza()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lp24;

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    invoke-direct {v1, p0, v2}, Lp24;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lcom/google/android/gms/internal/ads/zzcgv;->h:Lja4;

    .line 14
    .line 15
    invoke-static {v0, v1, p0}, Lcom/google/android/gms/internal/ads/zzheh;->i(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgvq;Ljava/util/concurrent/Executor;)Lhu4;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final zzb()I
    .locals 0

    const/4 p0, 0x7

    return p0
.end method
