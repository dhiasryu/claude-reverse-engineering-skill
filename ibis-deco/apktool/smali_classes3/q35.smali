.class public final Lq35;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lp25;

.field public final b:Landroid/app/Activity;

.field public final c:Lcom/google/android/ump/ConsentDebugSettings;

.field public final d:Lcom/google/android/ump/ConsentRequestParameters;


# direct methods
.method public synthetic constructor <init>(Lp25;Landroid/app/Activity;Lcom/google/android/ump/ConsentDebugSettings;Lcom/google/android/ump/ConsentRequestParameters;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq35;->a:Lp25;

    .line 5
    .line 6
    iput-object p2, p0, Lq35;->b:Landroid/app/Activity;

    .line 7
    .line 8
    iput-object p3, p0, Lq35;->c:Lcom/google/android/ump/ConsentDebugSettings;

    .line 9
    .line 10
    iput-object p4, p0, Lq35;->d:Lcom/google/android/ump/ConsentRequestParameters;

    .line 11
    .line 12
    return-void
.end method

.method public static a(Lq35;)Lcom/google/android/gms/internal/consent_sdk/zzcl;
    .locals 10

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/zzcl;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/google/android/gms/internal/consent_sdk/zzcl;->f:Ljava/util/Map;

    .line 9
    .line 10
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/google/android/gms/internal/consent_sdk/zzcl;->j:Ljava/util/List;

    .line 13
    .line 14
    iget-object v1, p0, Lq35;->d:Lcom/google/android/ump/ConsentRequestParameters;

    .line 15
    .line 16
    iget-object v2, p0, Lq35;->a:Lp25;

    .line 17
    .line 18
    iget-object v3, v2, Lp25;->a:Landroid/app/Application;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/google/android/ump/ConsentRequestParameters;->zza()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    const/4 v6, 0x3

    .line 29
    const/4 v7, 0x0

    .line 30
    if-nez v5, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    :try_start_0
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    const/16 v9, 0x80

    .line 42
    .line 43
    invoke-virtual {v5, v8, v9}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    iget-object v5, v5, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-object v5, v7

    .line 51
    :goto_0
    if-eqz v5, :cond_1

    .line 52
    .line 53
    const-string v4, "com.google.android.gms.ads.APPLICATION_ID"

    .line 54
    .line 55
    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    :cond_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-nez v5, :cond_12

    .line 64
    .line 65
    :goto_1
    iput-object v4, v0, Lcom/google/android/gms/internal/consent_sdk/zzcl;->a:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v4, p0, Lq35;->c:Lcom/google/android/ump/ConsentDebugSettings;

    .line 68
    .line 69
    invoke-virtual {v4}, Lcom/google/android/ump/ConsentDebugSettings;->isTestDevice()Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    const/4 v8, 0x2

    .line 74
    const/4 v9, 0x1

    .line 75
    if-nez v5, :cond_2

    .line 76
    .line 77
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4}, Lcom/google/android/ump/ConsentDebugSettings;->getDebugGeography()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eq v4, v9, :cond_6

    .line 90
    .line 91
    if-eq v4, v8, :cond_5

    .line 92
    .line 93
    if-eq v4, v6, :cond_4

    .line 94
    .line 95
    const/4 v6, 0x4

    .line 96
    if-eq v4, v6, :cond_3

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    sget-object v4, Lcom/google/android/gms/internal/consent_sdk/zzcg;->c:Lcom/google/android/gms/internal/consent_sdk/zzcg;

    .line 100
    .line 101
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    sget-object v4, Lcom/google/android/gms/internal/consent_sdk/zzcg;->b:Lcom/google/android/gms/internal/consent_sdk/zzcg;

    .line 106
    .line 107
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_5
    sget-object v4, Lcom/google/android/gms/internal/consent_sdk/zzcg;->d:Lcom/google/android/gms/internal/consent_sdk/zzcg;

    .line 112
    .line 113
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_6
    sget-object v4, Lcom/google/android/gms/internal/consent_sdk/zzcg;->a:Lcom/google/android/gms/internal/consent_sdk/zzcg;

    .line 118
    .line 119
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    :goto_2
    sget-object v4, Lcom/google/android/gms/internal/consent_sdk/zzcg;->e:Lcom/google/android/gms/internal/consent_sdk/zzcg;

    .line 123
    .line 124
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-object v4, v5

    .line 128
    :goto_3
    iput-object v4, v0, Lcom/google/android/gms/internal/consent_sdk/zzcl;->j:Ljava/util/List;

    .line 129
    .line 130
    iget-object v2, v2, Lp25;->b:Lcom/google/android/gms/internal/consent_sdk/zzaq;

    .line 131
    .line 132
    invoke-virtual {v2}, Lcom/google/android/gms/internal/consent_sdk/zzaq;->a()Ljava/util/HashMap;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    iput-object v2, v0, Lcom/google/android/gms/internal/consent_sdk/zzcl;->f:Ljava/util/Map;

    .line 137
    .line 138
    invoke-virtual {v1}, Lcom/google/android/ump/ConsentRequestParameters;->isTagForUnderAgeOfConsent()Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    iput-object v2, v0, Lcom/google/android/gms/internal/consent_sdk/zzcl;->e:Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v2}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    iput-object v2, v0, Lcom/google/android/gms/internal/consent_sdk/zzcl;->d:Ljava/lang/String;

    .line 157
    .line 158
    new-instance v2, Lcom/google/android/gms/internal/consent_sdk/zzch;

    .line 159
    .line 160
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 161
    .line 162
    .line 163
    iput v9, v2, Lcom/google/android/gms/internal/consent_sdk/zzch;->c:I

    .line 164
    .line 165
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 166
    .line 167
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    iput-object v5, v2, Lcom/google/android/gms/internal/consent_sdk/zzch;->b:Ljava/lang/Integer;

    .line 172
    .line 173
    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 174
    .line 175
    iput-object v5, v2, Lcom/google/android/gms/internal/consent_sdk/zzch;->a:Ljava/lang/String;

    .line 176
    .line 177
    iput v8, v2, Lcom/google/android/gms/internal/consent_sdk/zzch;->c:I

    .line 178
    .line 179
    iput-object v2, v0, Lcom/google/android/gms/internal/consent_sdk/zzcl;->c:Lcom/google/android/gms/internal/consent_sdk/zzch;

    .line 180
    .line 181
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 194
    .line 195
    .line 196
    new-instance v5, Lcom/google/android/gms/internal/consent_sdk/zzcj;

    .line 197
    .line 198
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 199
    .line 200
    .line 201
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 202
    .line 203
    iput-object v6, v5, Lcom/google/android/gms/internal/consent_sdk/zzcj;->d:Ljava/util/List;

    .line 204
    .line 205
    iget v8, v2, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 206
    .line 207
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    iput-object v8, v5, Lcom/google/android/gms/internal/consent_sdk/zzcj;->a:Ljava/lang/Integer;

    .line 212
    .line 213
    iget v2, v2, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 214
    .line 215
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    iput-object v2, v5, Lcom/google/android/gms/internal/consent_sdk/zzcj;->b:Ljava/lang/Integer;

    .line 220
    .line 221
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 230
    .line 231
    float-to-double v8, v2

    .line 232
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    iput-object v2, v5, Lcom/google/android/gms/internal/consent_sdk/zzcj;->c:Ljava/lang/Double;

    .line 237
    .line 238
    const/16 v2, 0x1c

    .line 239
    .line 240
    if-ge v4, v2, :cond_7

    .line 241
    .line 242
    goto/16 :goto_9

    .line 243
    .line 244
    :cond_7
    iget-object p0, p0, Lq35;->b:Landroid/app/Activity;

    .line 245
    .line 246
    if-nez p0, :cond_8

    .line 247
    .line 248
    move-object p0, v7

    .line 249
    goto :goto_4

    .line 250
    :cond_8
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    :goto_4
    if-nez p0, :cond_9

    .line 255
    .line 256
    move-object p0, v7

    .line 257
    goto :goto_5

    .line 258
    :cond_9
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    :goto_5
    if-nez p0, :cond_a

    .line 263
    .line 264
    move-object p0, v7

    .line 265
    goto :goto_6

    .line 266
    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    :goto_6
    if-nez p0, :cond_b

    .line 271
    .line 272
    move-object p0, v7

    .line 273
    goto :goto_7

    .line 274
    :cond_b
    invoke-virtual {p0}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    :goto_7
    if-nez p0, :cond_c

    .line 279
    .line 280
    goto :goto_9

    .line 281
    :cond_c
    invoke-virtual {p0}, Landroid/view/DisplayCutout;->getSafeInsetBottom()I

    .line 282
    .line 283
    .line 284
    new-instance v6, Ljava/util/ArrayList;

    .line 285
    .line 286
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0}, Landroid/view/DisplayCutout;->getBoundingRects()Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    :cond_d
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    if-eqz v4, :cond_e

    .line 302
    .line 303
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    check-cast v4, Landroid/graphics/Rect;

    .line 308
    .line 309
    if-eqz v4, :cond_d

    .line 310
    .line 311
    new-instance v8, Lcom/google/android/gms/internal/consent_sdk/zzci;

    .line 312
    .line 313
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 314
    .line 315
    .line 316
    iget v9, v4, Landroid/graphics/Rect;->left:I

    .line 317
    .line 318
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object v9

    .line 322
    iput-object v9, v8, Lcom/google/android/gms/internal/consent_sdk/zzci;->b:Ljava/lang/Integer;

    .line 323
    .line 324
    iget v9, v4, Landroid/graphics/Rect;->right:I

    .line 325
    .line 326
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    iput-object v9, v8, Lcom/google/android/gms/internal/consent_sdk/zzci;->c:Ljava/lang/Integer;

    .line 331
    .line 332
    iget v9, v4, Landroid/graphics/Rect;->top:I

    .line 333
    .line 334
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v9

    .line 338
    iput-object v9, v8, Lcom/google/android/gms/internal/consent_sdk/zzci;->a:Ljava/lang/Integer;

    .line 339
    .line 340
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 341
    .line 342
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    iput-object v4, v8, Lcom/google/android/gms/internal/consent_sdk/zzci;->d:Ljava/lang/Integer;

    .line 347
    .line 348
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    goto :goto_8

    .line 352
    :cond_e
    :goto_9
    iput-object v6, v5, Lcom/google/android/gms/internal/consent_sdk/zzcj;->d:Ljava/util/List;

    .line 353
    .line 354
    iput-object v5, v0, Lcom/google/android/gms/internal/consent_sdk/zzcl;->g:Lcom/google/android/gms/internal/consent_sdk/zzcj;

    .line 355
    .line 356
    :try_start_1
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    const/4 v5, 0x0

    .line 365
    invoke-virtual {p0, v4, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 366
    .line 367
    .line 368
    move-result-object p0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 369
    goto :goto_a

    .line 370
    :catch_1
    move-object p0, v7

    .line 371
    :goto_a
    new-instance v4, Lcom/google/android/gms/internal/consent_sdk/zzcf;

    .line 372
    .line 373
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    iput-object v5, v4, Lcom/google/android/gms/internal/consent_sdk/zzcf;->a:Ljava/lang/String;

    .line 381
    .line 382
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    invoke-virtual {v5, v3}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    if-eqz v3, :cond_f

    .line 395
    .line 396
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v7

    .line 400
    :cond_f
    iput-object v7, v4, Lcom/google/android/gms/internal/consent_sdk/zzcf;->b:Ljava/lang/String;

    .line 401
    .line 402
    if-eqz p0, :cond_11

    .line 403
    .line 404
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 405
    .line 406
    if-lt v3, v2, :cond_10

    .line 407
    .line 408
    invoke-virtual {p0}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    .line 409
    .line 410
    .line 411
    move-result-wide v2

    .line 412
    goto :goto_b

    .line 413
    :cond_10
    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 414
    .line 415
    int-to-long v2, p0

    .line 416
    :goto_b
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object p0

    .line 420
    iput-object p0, v4, Lcom/google/android/gms/internal/consent_sdk/zzcf;->c:Ljava/lang/String;

    .line 421
    .line 422
    :cond_11
    iput-object v4, v0, Lcom/google/android/gms/internal/consent_sdk/zzcl;->h:Lcom/google/android/gms/internal/consent_sdk/zzcf;

    .line 423
    .line 424
    new-instance p0, Lcom/google/android/gms/internal/consent_sdk/zzck;

    .line 425
    .line 426
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 427
    .line 428
    .line 429
    const-string v2, "4.0.0"

    .line 430
    .line 431
    iput-object v2, p0, Lcom/google/android/gms/internal/consent_sdk/zzck;->a:Ljava/lang/String;

    .line 432
    .line 433
    iput-object p0, v0, Lcom/google/android/gms/internal/consent_sdk/zzcl;->i:Lcom/google/android/gms/internal/consent_sdk/zzck;

    .line 434
    .line 435
    invoke-virtual {v1}, Lcom/google/android/ump/ConsentRequestParameters;->getConsentSyncId()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    iput-object p0, v0, Lcom/google/android/gms/internal/consent_sdk/zzcl;->b:Ljava/lang/String;

    .line 440
    .line 441
    return-object v0

    .line 442
    :cond_12
    new-instance p0, Lcom/google/android/gms/internal/consent_sdk/zzg;

    .line 443
    .line 444
    const-string v0, "The UMP SDK requires a valid application ID in your AndroidManifest.xml through a com.google.android.gms.ads.APPLICATION_ID meta-data tag.\nExample AndroidManifest:\n    <meta-data\n        android:name=\"com.google.android.gms.ads.APPLICATION_ID\"\n        android:value=\"ca-app-pub-0000000000000000~0000000000\">"

    .line 445
    .line 446
    invoke-direct {p0, v6, v0}, Lcom/google/android/gms/internal/consent_sdk/zzg;-><init>(ILjava/lang/String;)V

    .line 447
    .line 448
    .line 449
    throw p0
.end method
