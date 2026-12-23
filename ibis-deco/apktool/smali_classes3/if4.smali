.class public final synthetic Lif4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbqs;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzbuy;Lcom/google/android/gms/internal/ads/zzbub;Lcom/google/android/gms/ads/internal/util/zzbv;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lif4;->a:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lif4;->b:Ljava/lang/Object;

    iput-object p3, p0, Lif4;->d:Ljava/lang/Object;

    iput-object p1, p0, Lif4;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzdsz;Landroid/view/View;Landroid/view/WindowManager;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lif4;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lif4;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lif4;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lif4;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzdsz;Landroid/view/WindowManager;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lif4;->a:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lif4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lif4;->d:Ljava/lang/Object;

    iput-object p3, p0, Lif4;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 9

    .line 1
    iget v0, p0, Lif4;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/google/android/gms/internal/ads/zzbuz;

    .line 7
    .line 8
    const-string p1, "loadJavascriptEngine > /requestReload handler: Trying to acquire lock"

    .line 9
    .line 10
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/zze;->i(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lif4;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lcom/google/android/gms/internal/ads/zzbuy;

    .line 16
    .line 17
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzbuy;->a:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v1

    .line 20
    :try_start_0
    const-string p2, "loadJavascriptEngine > /requestReload handler: Lock acquired"

    .line 21
    .line 22
    invoke-static {p2}, Lcom/google/android/gms/ads/internal/util/zze;->i(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string p2, "JS Engine is requesting an update"

    .line 26
    .line 27
    invoke-static {p2}, Lcom/google/android/gms/ads/internal/util/client/zzo;->d(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget p2, p1, Lcom/google/android/gms/internal/ads/zzbuy;->h:I

    .line 31
    .line 32
    if-nez p2, :cond_0

    .line 33
    .line 34
    const-string p2, "Starting reload."

    .line 35
    .line 36
    invoke-static {p2}, Lcom/google/android/gms/ads/internal/util/client/zzo;->d(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p2, 0x2

    .line 40
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzbuy;->h:I

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbuy;->a()Lcom/google/android/gms/internal/ads/zzbux;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    move-object p0, v0

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    :goto_0
    iget-object p1, p0, Lif4;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Lcom/google/android/gms/internal/ads/zzbub;

    .line 52
    .line 53
    const-string p2, "/requestReload"

    .line 54
    .line 55
    iget-object p0, p0, Lif4;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lcom/google/android/gms/ads/internal/util/zzbv;

    .line 58
    .line 59
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/util/zzbv;->a:Lif4;

    .line 60
    .line 61
    invoke-virtual {p1, p2, p0}, Lcom/google/android/gms/internal/ads/zzbub;->K(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbqs;)V

    .line 62
    .line 63
    .line 64
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    const-string p0, "loadJavascriptEngine > /requestReload handler: Lock released"

    .line 66
    .line 67
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/zze;->i(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    throw p0

    .line 73
    :pswitch_0
    iget-object v0, p0, Lif4;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lcom/google/android/gms/internal/ads/zzdsz;

    .line 76
    .line 77
    iget-object v1, p0, Lif4;->c:Ljava/lang/Object;

    .line 78
    .line 79
    move-object v3, v1

    .line 80
    check-cast v3, Landroid/view/View;

    .line 81
    .line 82
    iget-object p0, p0, Lif4;->d:Ljava/lang/Object;

    .line 83
    .line 84
    move-object v8, p0

    .line 85
    check-cast v8, Landroid/view/WindowManager;

    .line 86
    .line 87
    move-object v4, p1

    .line 88
    check-cast v4, Lcom/google/android/gms/internal/ads/zzcly;

    .line 89
    .line 90
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzcly;->q()Lcom/google/android/gms/internal/ads/zzcmj;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    new-instance p1, Lko3;

    .line 95
    .line 96
    const/16 v1, 0x18

    .line 97
    .line 98
    invoke-direct {p1, v0, v1, p2}, Lko3;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzcnx;->zzG(Lcom/google/android/gms/internal/ads/zzcnv;)V

    .line 102
    .line 103
    .line 104
    if-nez p2, :cond_1

    .line 105
    .line 106
    goto/16 :goto_6

    .line 107
    .line 108
    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    const-string p1, "validator_width"

    .line 113
    .line 114
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Ljava/lang/String;

    .line 119
    .line 120
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjr;->u9:Ln74;

    .line 121
    .line 122
    sget-object v2, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 123
    .line 124
    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 125
    .line 126
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Ljava/lang/Integer;

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    invoke-static {p0, v1, p1}, Lcom/google/android/gms/internal/ads/zzdsz;->b(Landroid/content/Context;ILjava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    const-string v1, "validator_height"

    .line 141
    .line 142
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Ljava/lang/String;

    .line 147
    .line 148
    sget-object v5, Lcom/google/android/gms/internal/ads/zzbjr;->v9:Ln74;

    .line 149
    .line 150
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    check-cast v5, Ljava/lang/Integer;

    .line 155
    .line 156
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    invoke-static {p0, v5, v1}, Lcom/google/android/gms/internal/ads/zzdsz;->b(Landroid/content/Context;ILjava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    const-string v5, "validator_x"

    .line 165
    .line 166
    invoke-interface {p2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    check-cast v5, Ljava/lang/String;

    .line 171
    .line 172
    const/4 v6, 0x0

    .line 173
    invoke-static {p0, v6, v5}, Lcom/google/android/gms/internal/ads/zzdsz;->b(Landroid/content/Context;ILjava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    const-string v7, "validator_y"

    .line 178
    .line 179
    invoke-interface {p2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    check-cast v7, Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {p0, v6, v7}, Lcom/google/android/gms/internal/ads/zzdsz;->b(Landroid/content/Context;ILjava/lang/String;)I

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    new-instance v6, Lcom/google/android/gms/internal/ads/zzcoj;

    .line 190
    .line 191
    const/4 v7, 0x1

    .line 192
    invoke-direct {v6, v7, p1, v1}, Lcom/google/android/gms/internal/ads/zzcoj;-><init>(III)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v4, v6}, Lcom/google/android/gms/internal/ads/zzcly;->l0(Lcom/google/android/gms/internal/ads/zzcoj;)V

    .line 196
    .line 197
    .line 198
    :try_start_2
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzcly;->n()Landroid/webkit/WebView;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjr;->w9:Ln74;

    .line 207
    .line 208
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    check-cast v1, Ljava/lang/Boolean;

    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzcly;->n()Landroid/webkit/WebView;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjr;->x9:Ln74;

    .line 230
    .line 231
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    check-cast v1, Ljava/lang/Boolean;

    .line 236
    .line 237
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0

    .line 242
    .line 243
    .line 244
    :catch_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/zzbs;->i()Landroid/view/WindowManager$LayoutParams;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    iput v5, v6, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 249
    .line 250
    iput p0, v6, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 251
    .line 252
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzcly;->N1()Landroid/view/View;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-interface {v8, p1, v6}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 257
    .line 258
    .line 259
    const-string p1, "orientation"

    .line 260
    .line 261
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    move-object v5, p1

    .line 266
    check-cast v5, Ljava/lang/String;

    .line 267
    .line 268
    new-instance p1, Landroid/graphics/Rect;

    .line 269
    .line 270
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3, p1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-nez v1, :cond_2

    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_2
    const-string v1, "1"

    .line 281
    .line 282
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    if-nez v1, :cond_4

    .line 287
    .line 288
    const-string v1, "2"

    .line 289
    .line 290
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-eqz v1, :cond_3

    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_3
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 298
    .line 299
    :goto_2
    sub-int/2addr p1, p0

    .line 300
    move v7, p1

    .line 301
    goto :goto_4

    .line 302
    :cond_4
    :goto_3
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 303
    .line 304
    goto :goto_2

    .line 305
    :goto_4
    new-instance v2, Ljf4;

    .line 306
    .line 307
    invoke-direct/range {v2 .. v8}, Ljf4;-><init>(Landroid/view/View;Lcom/google/android/gms/internal/ads/zzcly;Ljava/lang/String;Landroid/view/WindowManager$LayoutParams;ILandroid/view/WindowManager;)V

    .line 308
    .line 309
    .line 310
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzdsz;->c:Ljf4;

    .line 311
    .line 312
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    if-eqz p0, :cond_5

    .line 317
    .line 318
    invoke-virtual {p0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 319
    .line 320
    .line 321
    move-result p1

    .line 322
    if-eqz p1, :cond_5

    .line 323
    .line 324
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/zzdsz;->c:Ljf4;

    .line 325
    .line 326
    invoke-virtual {p0, p1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 327
    .line 328
    .line 329
    :cond_5
    :goto_5
    const-string p0, "overlay_url"

    .line 330
    .line 331
    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    check-cast p0, Ljava/lang/String;

    .line 336
    .line 337
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 338
    .line 339
    .line 340
    move-result p1

    .line 341
    if-nez p1, :cond_6

    .line 342
    .line 343
    invoke-interface {v4, p0}, Lcom/google/android/gms/internal/ads/zzcly;->loadUrl(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    :cond_6
    :goto_6
    return-void

    .line 347
    :pswitch_1
    iget-object p2, p0, Lif4;->b:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast p2, Lcom/google/android/gms/internal/ads/zzdsz;

    .line 350
    .line 351
    iget-object v0, p0, Lif4;->d:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v0, Landroid/view/WindowManager;

    .line 354
    .line 355
    iget-object p0, p0, Lif4;->c:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast p0, Landroid/view/View;

    .line 358
    .line 359
    check-cast p1, Lcom/google/android/gms/internal/ads/zzcly;

    .line 360
    .line 361
    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 362
    .line 363
    const-string v1, "Hide native ad policy validator overlay."

    .line 364
    .line 365
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->a(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcly;->N1()Landroid/view/View;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    const/16 v2, 0x8

    .line 373
    .line 374
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 375
    .line 376
    .line 377
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcly;->N1()Landroid/view/View;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    if-eqz v1, :cond_7

    .line 386
    .line 387
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcly;->N1()Landroid/view/View;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-interface {v0, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 392
    .line 393
    .line 394
    :cond_7
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcly;->destroy()V

    .line 395
    .line 396
    .line 397
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/zzdsz;->c:Ljf4;

    .line 402
    .line 403
    if-eqz p1, :cond_8

    .line 404
    .line 405
    if-eqz p0, :cond_8

    .line 406
    .line 407
    invoke-virtual {p0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 408
    .line 409
    .line 410
    move-result p1

    .line 411
    if-eqz p1, :cond_8

    .line 412
    .line 413
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/zzdsz;->c:Ljf4;

    .line 414
    .line 415
    invoke-virtual {p0, p1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 416
    .line 417
    .line 418
    :cond_8
    return-void

    .line 419
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
