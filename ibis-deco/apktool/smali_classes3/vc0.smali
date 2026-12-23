.class public final synthetic Lvc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lvc0;->a:I

    iput-object p1, p0, Lvc0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvc0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lvc0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lvc0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lvc0;->a:I

    .line 4
    .line 5
    const/16 v3, 0x1a

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v7, 0x0

    .line 9
    const/4 v8, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lvc0;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lcom/applovin/impl/r2;

    .line 16
    .line 17
    iget-object v2, v0, Lvc0;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Landroid/view/ViewGroup;

    .line 20
    .line 21
    iget-object v3, v0, Lvc0;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Landroid/app/Activity;

    .line 24
    .line 25
    iget-object v0, v0, Lvc0;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lcom/applovin/adview/AppLovinFullscreenAdViewObserver;

    .line 28
    .line 29
    invoke-static {v1, v3, v0, v2}, Lcom/applovin/impl/r2;->c(Lcom/applovin/impl/r2;Landroid/app/Activity;Lcom/applovin/adview/AppLovinFullscreenAdViewObserver;Landroid/view/ViewGroup;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    iget-object v1, v0, Lvc0;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lyc;

    .line 36
    .line 37
    iget-object v2, v0, Lvc0;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Lcom/five_corp/ad/AdReportDialogActivity;

    .line 40
    .line 41
    iget-object v4, v0, Lvc0;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v4, Lr61;

    .line 44
    .line 45
    iget-object v0, v0, Lvc0;->e:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Ljava/lang/String;

    .line 48
    .line 49
    iget-object v6, v1, Lyc;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v6, Li42;

    .line 52
    .line 53
    const-string v9, "informationIconConfig cannot be null"

    .line 54
    .line 55
    invoke-static {v6, v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    iget-object v6, v6, Li42;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v6, Ld1;

    .line 61
    .line 62
    iget-object v6, v6, Ld1;->b:Ljava/lang/String;

    .line 63
    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    sget-object v9, Landroid/util/Patterns;->WEB_URL:Ljava/util/regex/Pattern;

    .line 67
    .line 68
    invoke-virtual {v9, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->matches()Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-eqz v9, :cond_0

    .line 77
    .line 78
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v9, Lx50;

    .line 83
    .line 84
    invoke-direct {v9}, Lx50;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v9}, Lx50;->a()Ly50;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    invoke-virtual {v9, v2, v0}, Ly50;->a(Landroid/content/Context;Landroid/net/Uri;)V

    .line 92
    .line 93
    .line 94
    :cond_0
    if-eqz v6, :cond_2

    .line 95
    .line 96
    new-instance v0, Lhd3;

    .line 97
    .line 98
    iget-object v2, v1, Lyc;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v2, Landroid/content/Context;

    .line 101
    .line 102
    invoke-direct {v0, v2}, Lhd3;-><init>(Landroid/content/Context;)V

    .line 103
    .line 104
    .line 105
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 106
    .line 107
    if-lt v2, v3, :cond_1

    .line 108
    .line 109
    new-instance v2, Lcom/five_corp/ad/internal/view/d;

    .line 110
    .line 111
    invoke-direct {v2}, Lcom/five_corp/ad/internal/view/d;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 115
    .line 116
    .line 117
    :cond_1
    invoke-virtual {v6}, Ljava/lang/String;->getBytes()[B

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-static {v2, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    const-string v3, "text/html"

    .line 126
    .line 127
    const-string v6, "base64"

    .line 128
    .line 129
    invoke-virtual {v0, v2, v3, v6}, Landroid/webkit/WebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v7}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v7}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_2
    move-object v0, v5

    .line 140
    :goto_0
    iget-object v1, v1, Lyc;->f:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v1, Lpj;

    .line 143
    .line 144
    iget-object v1, v1, Lpj;->e:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_6

    .line 157
    .line 158
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    check-cast v2, Lum3;

    .line 163
    .line 164
    iget-object v3, v2, Lum3;->c:Lsp3;

    .line 165
    .line 166
    if-eqz v3, :cond_4

    .line 167
    .line 168
    iget-object v2, v3, Lsp3;->b:Lxl3;

    .line 169
    .line 170
    iget-object v2, v2, Lxl3;->a:Lei3;

    .line 171
    .line 172
    invoke-static {v2}, Ls80;->d(Landroid/view/View;)V

    .line 173
    .line 174
    .line 175
    if-eqz v0, :cond_3

    .line 176
    .line 177
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_4
    iget-object v3, v2, Lum3;->v:Lyk3;

    .line 182
    .line 183
    if-eqz v3, :cond_3

    .line 184
    .line 185
    iget-object v3, v2, Lum3;->h:Lot3;

    .line 186
    .line 187
    invoke-virtual {v3}, Lot3;->getCurrentPositionMs()I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    invoke-virtual {v2, v3}, Lum3;->b(I)V

    .line 192
    .line 193
    .line 194
    iget-object v6, v2, Lum3;->v:Lyk3;

    .line 195
    .line 196
    iget-object v7, v6, Lyk3;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 197
    .line 198
    invoke-virtual {v7, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    if-eqz v7, :cond_5

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_5
    iget-object v7, v6, Lyk3;->g:Landroid/widget/FrameLayout;

    .line 206
    .line 207
    invoke-virtual {v7}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 208
    .line 209
    .line 210
    iput-object v5, v6, Lyk3;->k:Lbq3;

    .line 211
    .line 212
    iput-object v5, v6, Lyk3;->l:Lbq3;

    .line 213
    .line 214
    iget-object v6, v6, Lyk3;->a:Lcom/five_corp/ad/AdActivity;

    .line 215
    .line 216
    invoke-virtual {v6}, Landroid/app/Activity;->finish()V

    .line 217
    .line 218
    .line 219
    :goto_2
    iput-object v5, v2, Lum3;->v:Lyk3;

    .line 220
    .line 221
    iget-object v10, v2, Lum3;->o:Les3;

    .line 222
    .line 223
    int-to-long v11, v3

    .line 224
    iget-wide v13, v2, Lum3;->t:D

    .line 225
    .line 226
    iget-object v2, v10, Les3;->a:Landroid/os/Handler;

    .line 227
    .line 228
    new-instance v9, Ltr3;

    .line 229
    .line 230
    const/16 v15, 0x8

    .line 231
    .line 232
    invoke-direct/range {v9 .. v15}, Ltr3;-><init>(Les3;JDI)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 236
    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_6
    invoke-virtual {v4}, Lr61;->b()V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :pswitch_1
    iget-object v1, v0, Lvc0;->b:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v1, Lcom/applovin/impl/j;

    .line 246
    .line 247
    iget-object v2, v0, Lvc0;->c:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v2, Lcom/applovin/impl/j$b;

    .line 250
    .line 251
    iget-object v3, v0, Lvc0;->d:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v3, Ljava/lang/String;

    .line 254
    .line 255
    iget-object v0, v0, Lvc0;->e:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v0, Ljava/lang/String;

    .line 258
    .line 259
    invoke-static {v1, v2, v3, v0}, Lcom/applovin/impl/j;->a(Lcom/applovin/impl/j;Lcom/applovin/impl/j$b;Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :pswitch_2
    iget-object v1, v0, Lvc0;->b:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v1, Lcom/applovin/impl/i2;

    .line 266
    .line 267
    iget-object v2, v0, Lvc0;->c:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v2, Ljava/lang/String;

    .line 270
    .line 271
    iget-object v3, v0, Lvc0;->d:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v3, Lcom/applovin/impl/h2;

    .line 274
    .line 275
    iget-object v0, v0, Lvc0;->e:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v0, Lorg/json/JSONObject;

    .line 278
    .line 279
    invoke-static {v1, v2, v3, v0}, Lcom/applovin/impl/i2;->a(Lcom/applovin/impl/i2;Ljava/lang/String;Lcom/applovin/impl/h2;Lorg/json/JSONObject;)V

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :pswitch_3
    iget-object v1, v0, Lvc0;->b:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v1, Lcom/applovin/impl/mediation/h;

    .line 286
    .line 287
    iget-object v2, v0, Lvc0;->c:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v2, Lcom/applovin/mediation/adapter/parameters/MaxAdapterResponseParameters;

    .line 290
    .line 291
    iget-object v3, v0, Lvc0;->d:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v3, Lcom/applovin/mediation/MaxAdFormat;

    .line 294
    .line 295
    iget-object v0, v0, Lvc0;->e:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v0, Landroid/app/Activity;

    .line 298
    .line 299
    invoke-static {v1, v2, v3, v0}, Lcom/applovin/impl/mediation/h;->g(Lcom/applovin/impl/mediation/h;Lcom/applovin/mediation/adapter/parameters/MaxAdapterResponseParameters;Lcom/applovin/mediation/MaxAdFormat;Landroid/app/Activity;)V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :pswitch_4
    iget-object v1, v0, Lvc0;->b:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v1, Lcom/applovin/impl/mediation/h;

    .line 306
    .line 307
    iget-object v2, v0, Lvc0;->c:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v2, Lcom/applovin/mediation/adapter/MaxAdapter$OnCompletionListener;

    .line 310
    .line 311
    iget-object v3, v0, Lvc0;->d:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v3, Lcom/applovin/mediation/adapter/parameters/MaxAdapterInitializationParameters;

    .line 314
    .line 315
    iget-object v0, v0, Lvc0;->e:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v0, Landroid/app/Activity;

    .line 318
    .line 319
    invoke-static {v1, v2, v3, v0}, Lcom/applovin/impl/mediation/h;->o(Lcom/applovin/impl/mediation/h;Lcom/applovin/mediation/adapter/MaxAdapter$OnCompletionListener;Lcom/applovin/mediation/adapter/parameters/MaxAdapterInitializationParameters;Landroid/app/Activity;)V

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :pswitch_5
    iget-object v1, v0, Lvc0;->b:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v1, Lcom/applovin/impl/g1;

    .line 326
    .line 327
    iget-object v2, v0, Lvc0;->c:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v2, Lcom/applovin/impl/adview/a;

    .line 330
    .line 331
    iget-object v3, v0, Lvc0;->d:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v3, Landroid/app/Activity;

    .line 334
    .line 335
    iget-object v0, v0, Lvc0;->e:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v0, Landroid/net/Uri;

    .line 338
    .line 339
    invoke-static {v1, v2, v3, v0}, Lcom/applovin/impl/g1;->d(Lcom/applovin/impl/g1;Lcom/applovin/impl/adview/a;Landroid/app/Activity;Landroid/net/Uri;)V

    .line 340
    .line 341
    .line 342
    return-void

    .line 343
    :pswitch_6
    iget-object v1, v0, Lvc0;->b:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v1, Lcom/applovin/impl/g1;

    .line 346
    .line 347
    iget-object v2, v0, Lvc0;->c:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v2, Lcom/applovin/impl/sdk/nativeAd/AppLovinNativeAdImpl;

    .line 350
    .line 351
    iget-object v3, v0, Lvc0;->d:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v3, Landroid/app/Activity;

    .line 354
    .line 355
    iget-object v0, v0, Lvc0;->e:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v0, Landroid/net/Uri;

    .line 358
    .line 359
    invoke-static {v1, v2, v3, v0}, Lcom/applovin/impl/g1;->c(Lcom/applovin/impl/g1;Lcom/applovin/impl/sdk/nativeAd/AppLovinNativeAdImpl;Landroid/app/Activity;Landroid/net/Uri;)V

    .line 360
    .line 361
    .line 362
    return-void

    .line 363
    :pswitch_7
    iget-object v1, v0, Lvc0;->b:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v1, Lcom/applovin/impl/sdk/d;

    .line 366
    .line 367
    iget-object v2, v0, Lvc0;->c:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v2, Ljava/io/File;

    .line 370
    .line 371
    iget-object v3, v0, Lvc0;->d:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v3, Lcom/applovin/impl/sdk/d$c;

    .line 374
    .line 375
    iget-object v0, v0, Lvc0;->e:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v0, Lcom/applovin/impl/sdk/d$a;

    .line 378
    .line 379
    invoke-static {v1, v2, v3, v0}, Lcom/applovin/impl/sdk/d;->b(Lcom/applovin/impl/sdk/d;Ljava/io/File;Lcom/applovin/impl/sdk/d$c;Lcom/applovin/impl/sdk/d$a;)V

    .line 380
    .line 381
    .line 382
    return-void

    .line 383
    :pswitch_8
    iget-object v1, v0, Lvc0;->b:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v1, Lcom/inmobi/media/cp;

    .line 386
    .line 387
    iget-object v2, v0, Lvc0;->c:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v2, Ljava/lang/String;

    .line 390
    .line 391
    iget-object v3, v0, Lvc0;->d:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v3, Ljava/lang/String;

    .line 394
    .line 395
    iget-object v0, v0, Lvc0;->e:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v0, Ljava/lang/String;

    .line 398
    .line 399
    invoke-static {v1, v2, v3, v0}, Lcom/inmobi/media/cp;->a(Lcom/inmobi/media/cp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    return-void

    .line 403
    :pswitch_9
    iget-object v1, v0, Lvc0;->b:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v1, Lcom/applovin/impl/privacy/cmp/a;

    .line 406
    .line 407
    iget-object v2, v0, Lvc0;->c:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v2, Lcom/google/android/ump/FormError;

    .line 410
    .line 411
    iget-object v3, v0, Lvc0;->d:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v3, Lcom/applovin/impl/m0;

    .line 414
    .line 415
    iget-object v0, v0, Lvc0;->e:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v0, Lcom/applovin/impl/privacy/cmp/a$a;

    .line 418
    .line 419
    invoke-static {v3, v0, v1, v2}, Lcom/applovin/impl/privacy/cmp/a;->f(Lcom/applovin/impl/m0;Lcom/applovin/impl/privacy/cmp/a$a;Lcom/applovin/impl/privacy/cmp/a;Lcom/google/android/ump/FormError;)V

    .line 420
    .line 421
    .line 422
    return-void

    .line 423
    :pswitch_a
    iget-object v1, v0, Lvc0;->b:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v1, Lni3;

    .line 426
    .line 427
    iget-object v9, v0, Lvc0;->c:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v9, Ljava/util/List;

    .line 430
    .line 431
    iget-object v10, v0, Lvc0;->d:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v10, Lsr2;

    .line 434
    .line 435
    iget-object v0, v0, Lvc0;->e:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v0, Lpt3;

    .line 438
    .line 439
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 443
    .line 444
    .line 445
    move-result-object v9

    .line 446
    move-object v11, v5

    .line 447
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 448
    .line 449
    .line 450
    move-result v12

    .line 451
    if-eqz v12, :cond_1b

    .line 452
    .line 453
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v11

    .line 457
    check-cast v11, Lem3;

    .line 458
    .line 459
    iget-object v12, v11, Lem3;->a:Lgi3;

    .line 460
    .line 461
    iget-object v14, v10, Lsr2;->b:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v14, Ldk2;

    .line 464
    .line 465
    iget-object v14, v14, Ldk2;->b:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v14, La92;

    .line 468
    .line 469
    iget-object v14, v14, La92;->c:Ljava/lang/String;

    .line 470
    .line 471
    sget v15, Lrr3;->a:I

    .line 472
    .line 473
    iget-object v15, v12, Lgi3;->o:Ljava/util/ArrayList;

    .line 474
    .line 475
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    move v2, v7

    .line 480
    move/from16 v16, v2

    .line 481
    .line 482
    :goto_4
    if-ge v2, v3, :cond_a

    .line 483
    .line 484
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v17

    .line 488
    add-int/lit8 v2, v2, 0x1

    .line 489
    .line 490
    move-object/from16 v6, v17

    .line 491
    .line 492
    check-cast v6, Lli3;

    .line 493
    .line 494
    iget-object v7, v12, Lgi3;->n:Ljava/util/ArrayList;

    .line 495
    .line 496
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 497
    .line 498
    .line 499
    move-result v13

    .line 500
    const/4 v5, 0x0

    .line 501
    :goto_5
    if-ge v5, v13, :cond_8

    .line 502
    .line 503
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v18

    .line 507
    add-int/lit8 v5, v5, 0x1

    .line 508
    .line 509
    move-object/from16 v4, v18

    .line 510
    .line 511
    check-cast v4, Lzr3;

    .line 512
    .line 513
    iget v4, v4, Lzr3;->b:I

    .line 514
    .line 515
    iget v8, v6, Lli3;->a:I

    .line 516
    .line 517
    if-ne v4, v8, :cond_7

    .line 518
    .line 519
    const/16 v16, 0x1

    .line 520
    .line 521
    goto :goto_6

    .line 522
    :cond_7
    const/4 v8, 0x1

    .line 523
    goto :goto_5

    .line 524
    :cond_8
    :goto_6
    if-eqz v16, :cond_9

    .line 525
    .line 526
    goto :goto_7

    .line 527
    :cond_9
    const/4 v5, 0x0

    .line 528
    const/4 v7, 0x0

    .line 529
    const/4 v8, 0x1

    .line 530
    goto :goto_4

    .line 531
    :cond_a
    :goto_7
    if-eqz v16, :cond_f

    .line 532
    .line 533
    invoke-static {v12, v14}, Lgi3;->a(Lgi3;Ljava/lang/String;)Lli3;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    if-nez v2, :cond_b

    .line 538
    .line 539
    goto :goto_8

    .line 540
    :cond_b
    invoke-static {v12, v14}, Lgi3;->a(Lgi3;Ljava/lang/String;)Lli3;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    if-nez v2, :cond_c

    .line 545
    .line 546
    goto :goto_8

    .line 547
    :cond_c
    const/4 v3, 0x4

    .line 548
    invoke-static {v3}, Lml0;->C(I)I

    .line 549
    .line 550
    .line 551
    move-result v3

    .line 552
    if-eqz v3, :cond_e

    .line 553
    .line 554
    const/4 v4, 0x1

    .line 555
    if-eq v3, v4, :cond_e

    .line 556
    .line 557
    const/4 v4, 0x2

    .line 558
    if-eq v3, v4, :cond_d

    .line 559
    .line 560
    const/4 v4, 0x3

    .line 561
    if-eq v3, v4, :cond_d

    .line 562
    .line 563
    goto :goto_8

    .line 564
    :cond_d
    iget-object v2, v2, Lli3;->c:Lod4;

    .line 565
    .line 566
    if-nez v2, :cond_10

    .line 567
    .line 568
    goto :goto_8

    .line 569
    :cond_e
    iget-object v2, v2, Lli3;->b:Lrl3;

    .line 570
    .line 571
    if-nez v2, :cond_10

    .line 572
    .line 573
    :cond_f
    :goto_8
    const/4 v4, 0x0

    .line 574
    goto :goto_9

    .line 575
    :cond_10
    iget-object v2, v11, Lem3;->a:Lgi3;

    .line 576
    .line 577
    new-instance v3, Ldg;

    .line 578
    .line 579
    const/4 v4, 0x0

    .line 580
    const/4 v5, 0x1

    .line 581
    invoke-direct {v3, v5, v4, v2}, Ldg;-><init>(ZLu12;Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    goto :goto_a

    .line 585
    :goto_9
    new-instance v2, Lu12;

    .line 586
    .line 587
    sget-object v3, Ldq3;->g0:Ldq3;

    .line 588
    .line 589
    const/16 v5, 0x16

    .line 590
    .line 591
    invoke-direct {v2, v5, v3, v4, v4}, Lu12;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    new-instance v3, Ldg;

    .line 595
    .line 596
    const/4 v5, 0x0

    .line 597
    invoke-direct {v3, v5, v2, v4}, Ldg;-><init>(ZLu12;Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    :goto_a
    iget-boolean v2, v3, Ldg;->c:Z

    .line 601
    .line 602
    if-eqz v2, :cond_1a

    .line 603
    .line 604
    iget-object v2, v3, Ldg;->d:Ljava/lang/Object;

    .line 605
    .line 606
    move-object v4, v2

    .line 607
    check-cast v4, Lgi3;

    .line 608
    .line 609
    iget-object v2, v1, Lni3;->a:Ldk2;

    .line 610
    .line 611
    iget-object v3, v10, Lsr2;->b:Ljava/lang/Object;

    .line 612
    .line 613
    move-object v5, v3

    .line 614
    check-cast v5, Ldk2;

    .line 615
    .line 616
    new-instance v9, Lmh3;

    .line 617
    .line 618
    invoke-direct {v9, v1, v0}, Lmh3;-><init>(Lni3;Lpt3;)V

    .line 619
    .line 620
    .line 621
    new-instance v10, Lmh3;

    .line 622
    .line 623
    invoke-direct {v10, v1, v0}, Lmh3;-><init>(Lni3;Lpt3;)V

    .line 624
    .line 625
    .line 626
    iget-object v3, v5, Ldk2;->b:Ljava/lang/Object;

    .line 627
    .line 628
    check-cast v3, La92;

    .line 629
    .line 630
    iget-object v3, v3, La92;->c:Ljava/lang/String;

    .line 631
    .line 632
    invoke-static {v4, v3}, Lgi3;->a(Lgi3;Ljava/lang/String;)Lli3;

    .line 633
    .line 634
    .line 635
    move-result-object v6

    .line 636
    if-nez v6, :cond_11

    .line 637
    .line 638
    new-instance v2, Lu12;

    .line 639
    .line 640
    sget-object v3, Ldq3;->H5:Ldq3;

    .line 641
    .line 642
    const/4 v4, 0x0

    .line 643
    const/16 v5, 0x16

    .line 644
    .line 645
    invoke-direct {v2, v5, v3, v4, v4}, Lu12;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    iget-object v1, v1, Lni3;->d:Landroid/os/Handler;

    .line 649
    .line 650
    new-instance v3, Lph3;

    .line 651
    .line 652
    const/4 v7, 0x1

    .line 653
    invoke-direct {v3, v0, v2, v7}, Lph3;-><init>(Lpt3;Lu12;I)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 657
    .line 658
    .line 659
    goto/16 :goto_11

    .line 660
    .line 661
    :cond_11
    const/4 v7, 0x1

    .line 662
    sget-object v3, Lai3;->a:[I

    .line 663
    .line 664
    iget v8, v4, Lgi3;->a:I

    .line 665
    .line 666
    invoke-static {v8}, Lml0;->C(I)I

    .line 667
    .line 668
    .line 669
    move-result v8

    .line 670
    aget v3, v3, v8

    .line 671
    .line 672
    if-eq v3, v7, :cond_14

    .line 673
    .line 674
    const/4 v7, 0x2

    .line 675
    if-eq v3, v7, :cond_12

    .line 676
    .line 677
    new-instance v3, Lu12;

    .line 678
    .line 679
    sget-object v7, Ldq3;->I5:Ldq3;

    .line 680
    .line 681
    new-instance v8, Ljava/lang/StringBuilder;

    .line 682
    .line 683
    const-string v11, "CreativeType: "

    .line 684
    .line 685
    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    iget v11, v4, Lgi3;->a:I

    .line 689
    .line 690
    invoke-static {v11}, Lml0;->C(I)I

    .line 691
    .line 692
    .line 693
    move-result v11

    .line 694
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 695
    .line 696
    .line 697
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v8

    .line 701
    const/4 v11, 0x0

    .line 702
    const/16 v12, 0x16

    .line 703
    .line 704
    invoke-direct {v3, v12, v7, v8, v11}, Lu12;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    new-instance v7, Ldg;

    .line 708
    .line 709
    const/4 v8, 0x0

    .line 710
    invoke-direct {v7, v8, v3, v11}, Ldg;-><init>(ZLu12;Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    move-object v8, v7

    .line 714
    const/4 v7, 0x1

    .line 715
    goto :goto_b

    .line 716
    :cond_12
    const/4 v11, 0x0

    .line 717
    iget v3, v4, Lgi3;->x:I

    .line 718
    .line 719
    const/4 v7, 0x1

    .line 720
    if-ne v3, v7, :cond_13

    .line 721
    .line 722
    sget-object v3, Lpm3;->d:Lpm3;

    .line 723
    .line 724
    new-instance v8, Ldg;

    .line 725
    .line 726
    invoke-direct {v8, v7, v11, v3}, Ldg;-><init>(ZLu12;Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    goto :goto_b

    .line 730
    :cond_13
    sget-object v3, Lpm3;->c:Lpm3;

    .line 731
    .line 732
    new-instance v8, Ldg;

    .line 733
    .line 734
    invoke-direct {v8, v7, v11, v3}, Ldg;-><init>(ZLu12;Ljava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    goto :goto_b

    .line 738
    :cond_14
    const/4 v11, 0x0

    .line 739
    sget-object v3, Lpm3;->b:Lpm3;

    .line 740
    .line 741
    new-instance v8, Ldg;

    .line 742
    .line 743
    invoke-direct {v8, v7, v11, v3}, Ldg;-><init>(ZLu12;Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    :goto_b
    iget-boolean v3, v8, Ldg;->c:Z

    .line 747
    .line 748
    if-nez v3, :cond_15

    .line 749
    .line 750
    iget-object v2, v8, Ldg;->b:Ljava/lang/Object;

    .line 751
    .line 752
    check-cast v2, Lu12;

    .line 753
    .line 754
    iget-object v1, v1, Lni3;->d:Landroid/os/Handler;

    .line 755
    .line 756
    new-instance v3, Lph3;

    .line 757
    .line 758
    invoke-direct {v3, v0, v2, v7}, Lph3;-><init>(Lpt3;Lu12;I)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 762
    .line 763
    .line 764
    goto/16 :goto_11

    .line 765
    .line 766
    :cond_15
    iget-object v0, v8, Ldg;->d:Ljava/lang/Object;

    .line 767
    .line 768
    move-object v8, v0

    .line 769
    check-cast v8, Lpm3;

    .line 770
    .line 771
    iget-object v0, v2, Ldk2;->b:Ljava/lang/Object;

    .line 772
    .line 773
    move-object v1, v0

    .line 774
    check-cast v1, Lko3;

    .line 775
    .line 776
    iget-object v0, v4, Lgi3;->v:Ljava/util/ArrayList;

    .line 777
    .line 778
    monitor-enter v1

    .line 779
    :try_start_0
    new-instance v7, Lzq3;

    .line 780
    .line 781
    iget-object v3, v1, Lko3;->b:Ljava/lang/Object;

    .line 782
    .line 783
    check-cast v3, Lya;

    .line 784
    .line 785
    iget-object v11, v3, Lya;->e:Ljava/lang/Object;

    .line 786
    .line 787
    monitor-enter v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 788
    :try_start_1
    new-instance v12, Ljava/util/HashMap;

    .line 789
    .line 790
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 794
    .line 795
    .line 796
    move-result v13

    .line 797
    const/4 v14, 0x0

    .line 798
    :goto_c
    if-ge v14, v13, :cond_16

    .line 799
    .line 800
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v15

    .line 804
    add-int/lit8 v14, v14, 0x1

    .line 805
    .line 806
    check-cast v15, Llr3;

    .line 807
    .line 808
    move-object/from16 v16, v0

    .line 809
    .line 810
    invoke-virtual {v3, v15}, Lya;->u(Llr3;)Lgq3;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    invoke-virtual {v12, v15, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-object/from16 v0, v16

    .line 818
    .line 819
    goto :goto_c

    .line 820
    :catchall_0
    move-exception v0

    .line 821
    goto/16 :goto_f

    .line 822
    .line 823
    :cond_16
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 824
    :try_start_2
    invoke-direct {v7, v12}, Lzq3;-><init>(Ljava/util/HashMap;)V

    .line 825
    .line 826
    .line 827
    iget-object v0, v1, Lko3;->c:Ljava/lang/Object;

    .line 828
    .line 829
    check-cast v0, Ltw1;

    .line 830
    .line 831
    iget-object v0, v0, Ltw1;->a:Ljava/lang/Object;

    .line 832
    .line 833
    check-cast v0, Ljava/util/ArrayList;

    .line 834
    .line 835
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 836
    .line 837
    invoke-direct {v3, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 841
    .line 842
    .line 843
    monitor-exit v1

    .line 844
    new-instance v3, Lon3;

    .line 845
    .line 846
    invoke-direct/range {v3 .. v8}, Lon3;-><init>(Lgi3;Ldk2;Lli3;Lzq3;Lpm3;)V

    .line 847
    .line 848
    .line 849
    iget-object v0, v2, Ldk2;->e:Ljava/lang/Object;

    .line 850
    .line 851
    check-cast v0, Lpn3;

    .line 852
    .line 853
    iget-object v1, v0, Lpn3;->a:Landroid/os/Handler;

    .line 854
    .line 855
    new-instance v5, Lbi3;

    .line 856
    .line 857
    const/4 v8, 0x0

    .line 858
    invoke-direct {v5, v0, v3, v8}, Lbi3;-><init>(Lpn3;Lon3;I)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v1, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 862
    .line 863
    .line 864
    iget-object v0, v2, Ldk2;->c:Ljava/lang/Object;

    .line 865
    .line 866
    check-cast v0, Lgy1;

    .line 867
    .line 868
    iget-object v1, v4, Lgi3;->v:Ljava/util/ArrayList;

    .line 869
    .line 870
    new-instance v2, Lp7;

    .line 871
    .line 872
    const/16 v4, 0x1c

    .line 873
    .line 874
    invoke-direct {v2, v9, v4, v3}, Lp7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 875
    .line 876
    .line 877
    new-instance v3, Lcom/pubmatic/sdk/common/cache/c;

    .line 878
    .line 879
    const/16 v4, 0x8

    .line 880
    .line 881
    invoke-direct {v3, v10, v4}, Lcom/pubmatic/sdk/common/cache/c;-><init>(Ljava/lang/Object;I)V

    .line 882
    .line 883
    .line 884
    new-instance v4, Ljava/util/ArrayList;

    .line 885
    .line 886
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 887
    .line 888
    .line 889
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 890
    .line 891
    .line 892
    move-result v5

    .line 893
    const/4 v6, 0x0

    .line 894
    :cond_17
    :goto_d
    if-ge v6, v5, :cond_18

    .line 895
    .line 896
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v8

    .line 900
    add-int/lit8 v6, v6, 0x1

    .line 901
    .line 902
    check-cast v8, Llr3;

    .line 903
    .line 904
    iget-boolean v9, v8, Llr3;->e:Z

    .line 905
    .line 906
    if-eqz v9, :cond_17

    .line 907
    .line 908
    iget-object v9, v7, Lzq3;->a:Ljava/util/HashMap;

    .line 909
    .line 910
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v8

    .line 914
    check-cast v8, Lgq3;

    .line 915
    .line 916
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 917
    .line 918
    .line 919
    goto :goto_d

    .line 920
    :cond_18
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 921
    .line 922
    .line 923
    move-result v1

    .line 924
    if-eqz v1, :cond_19

    .line 925
    .line 926
    iget-object v0, v2, Lp7;->b:Ljava/lang/Object;

    .line 927
    .line 928
    check-cast v0, Lmh3;

    .line 929
    .line 930
    iget-object v1, v2, Lp7;->c:Ljava/lang/Object;

    .line 931
    .line 932
    check-cast v1, Lon3;

    .line 933
    .line 934
    iget-object v2, v0, Lmh3;->a:Lni3;

    .line 935
    .line 936
    iget-object v0, v0, Lmh3;->b:Lpt3;

    .line 937
    .line 938
    iget-object v2, v2, Lni3;->d:Landroid/os/Handler;

    .line 939
    .line 940
    new-instance v3, Luw2;

    .line 941
    .line 942
    const/16 v4, 0x9

    .line 943
    .line 944
    invoke-direct {v3, v0, v4, v1}, Luw2;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 945
    .line 946
    .line 947
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 948
    .line 949
    .line 950
    goto :goto_11

    .line 951
    :cond_19
    new-instance v1, Lcom/pubmatic/sdk/common/cache/c;

    .line 952
    .line 953
    const/16 v5, 0x10

    .line 954
    .line 955
    invoke-direct {v1, v3, v5}, Lcom/pubmatic/sdk/common/cache/c;-><init>(Ljava/lang/Object;I)V

    .line 956
    .line 957
    .line 958
    new-instance v5, Lqk3;

    .line 959
    .line 960
    invoke-direct {v5, v0, v1}, Lqk3;-><init>(Lgy1;Lcom/pubmatic/sdk/common/cache/c;)V

    .line 961
    .line 962
    .line 963
    iget-object v0, v5, Lqk3;->a:Landroid/os/Handler;

    .line 964
    .line 965
    new-instance v1, Li81;

    .line 966
    .line 967
    const/16 v6, 0x1a

    .line 968
    .line 969
    invoke-direct {v1, v5, v6}, Li81;-><init>(Ljava/lang/Object;I)V

    .line 970
    .line 971
    .line 972
    iget-wide v6, v5, Lqk3;->d:J

    .line 973
    .line 974
    invoke-virtual {v0, v1, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 975
    .line 976
    .line 977
    new-instance v0, Laq3;

    .line 978
    .line 979
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 980
    .line 981
    .line 982
    move-result v1

    .line 983
    invoke-direct {v0, v1, v2, v3, v5}, Laq3;-><init>(ILp7;Lcom/pubmatic/sdk/common/cache/c;Lqk3;)V

    .line 984
    .line 985
    .line 986
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 987
    .line 988
    .line 989
    move-result v1

    .line 990
    const/4 v7, 0x0

    .line 991
    :goto_e
    if-ge v7, v1, :cond_1d

    .line 992
    .line 993
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v2

    .line 997
    add-int/lit8 v7, v7, 0x1

    .line 998
    .line 999
    check-cast v2, Lgq3;

    .line 1000
    .line 1001
    invoke-virtual {v2, v0}, Lgq3;->b(Lzp3;)V

    .line 1002
    .line 1003
    .line 1004
    goto :goto_e

    .line 1005
    :catchall_1
    move-exception v0

    .line 1006
    goto :goto_10

    .line 1007
    :goto_f
    :try_start_3
    monitor-exit v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1008
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1009
    :goto_10
    monitor-exit v1

    .line 1010
    throw v0

    .line 1011
    :cond_1a
    const/16 v6, 0x1a

    .line 1012
    .line 1013
    iget-object v2, v3, Ldg;->b:Ljava/lang/Object;

    .line 1014
    .line 1015
    move-object v11, v2

    .line 1016
    check-cast v11, Lu12;

    .line 1017
    .line 1018
    move v3, v6

    .line 1019
    const/4 v5, 0x0

    .line 1020
    const/4 v7, 0x0

    .line 1021
    const/4 v8, 0x1

    .line 1022
    goto/16 :goto_3

    .line 1023
    .line 1024
    :cond_1b
    if-eqz v11, :cond_1c

    .line 1025
    .line 1026
    invoke-virtual {v1, v0, v11}, Lni3;->a(Lpt3;Lu12;)V

    .line 1027
    .line 1028
    .line 1029
    goto :goto_11

    .line 1030
    :cond_1c
    new-instance v2, Lu12;

    .line 1031
    .line 1032
    sget-object v3, Ldq3;->e0:Ldq3;

    .line 1033
    .line 1034
    const/4 v4, 0x0

    .line 1035
    const/16 v5, 0x16

    .line 1036
    .line 1037
    invoke-direct {v2, v5, v3, v4, v4}, Lu12;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v1, v0, v2}, Lni3;->a(Lpt3;Lu12;)V

    .line 1041
    .line 1042
    .line 1043
    :cond_1d
    :goto_11
    return-void

    .line 1044
    :pswitch_b
    iget-object v1, v0, Lvc0;->b:Ljava/lang/Object;

    .line 1045
    .line 1046
    check-cast v1, Lni3;

    .line 1047
    .line 1048
    iget-object v2, v0, Lvc0;->c:Ljava/lang/Object;

    .line 1049
    .line 1050
    check-cast v2, Ldk2;

    .line 1051
    .line 1052
    iget-object v3, v0, Lvc0;->d:Ljava/lang/Object;

    .line 1053
    .line 1054
    check-cast v3, Lpt3;

    .line 1055
    .line 1056
    iget-object v0, v0, Lvc0;->e:Ljava/lang/Object;

    .line 1057
    .line 1058
    check-cast v0, Lrf;

    .line 1059
    .line 1060
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1061
    .line 1062
    .line 1063
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1064
    .line 1065
    .line 1066
    move-result-wide v4

    .line 1067
    new-instance v8, Lsr2;

    .line 1068
    .line 1069
    invoke-direct {v8, v4, v5, v2, v0}, Lsr2;-><init>(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 1070
    .line 1071
    .line 1072
    iget-object v7, v1, Lni3;->b:Lhu3;

    .line 1073
    .line 1074
    new-instance v10, Li6;

    .line 1075
    .line 1076
    const/16 v5, 0x10

    .line 1077
    .line 1078
    invoke-direct {v10, v5, v1, v8, v3}, Li6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1079
    .line 1080
    .line 1081
    new-instance v9, Lmh3;

    .line 1082
    .line 1083
    invoke-direct {v9, v1, v3}, Lmh3;-><init>(Lni3;Lpt3;)V

    .line 1084
    .line 1085
    .line 1086
    new-instance v0, Ljava/lang/Thread;

    .line 1087
    .line 1088
    new-instance v6, Lws;

    .line 1089
    .line 1090
    const/4 v11, 0x2

    .line 1091
    invoke-direct/range {v6 .. v11}, Lws;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1092
    .line 1093
    .line 1094
    invoke-direct {v0, v6}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 1098
    .line 1099
    .line 1100
    return-void

    .line 1101
    :pswitch_c
    iget-object v1, v0, Lvc0;->b:Ljava/lang/Object;

    .line 1102
    .line 1103
    check-cast v1, Lorg/json/JSONObject;

    .line 1104
    .line 1105
    iget-object v2, v0, Lvc0;->c:Ljava/lang/Object;

    .line 1106
    .line 1107
    check-cast v2, Ljava/lang/String;

    .line 1108
    .line 1109
    iget-object v3, v0, Lvc0;->d:Ljava/lang/Object;

    .line 1110
    .line 1111
    check-cast v3, Lcom/facebook/appevents/suggestedevents/ViewOnClickListener;

    .line 1112
    .line 1113
    iget-object v0, v0, Lvc0;->e:Ljava/lang/Object;

    .line 1114
    .line 1115
    check-cast v0, Ljava/lang/String;

    .line 1116
    .line 1117
    invoke-static {v1, v2, v3, v0}, Lcom/facebook/appevents/suggestedevents/ViewOnClickListener;->a(Lorg/json/JSONObject;Ljava/lang/String;Lcom/facebook/appevents/suggestedevents/ViewOnClickListener;Ljava/lang/String;)V

    .line 1118
    .line 1119
    .line 1120
    return-void

    .line 1121
    :pswitch_d
    iget-object v1, v0, Lvc0;->b:Ljava/lang/Object;

    .line 1122
    .line 1123
    check-cast v1, Lcom/google/firebase/crashlytics/internal/metadata/UserMetadata;

    .line 1124
    .line 1125
    iget-object v2, v0, Lvc0;->c:Ljava/lang/Object;

    .line 1126
    .line 1127
    check-cast v2, Ljava/lang/String;

    .line 1128
    .line 1129
    iget-object v3, v0, Lvc0;->d:Ljava/lang/Object;

    .line 1130
    .line 1131
    check-cast v3, Ljava/util/Map;

    .line 1132
    .line 1133
    iget-object v0, v0, Lvc0;->e:Ljava/lang/Object;

    .line 1134
    .line 1135
    check-cast v0, Ljava/util/List;

    .line 1136
    .line 1137
    invoke-static {v1, v2, v3, v0}, Lcom/google/firebase/crashlytics/internal/metadata/UserMetadata;->c(Lcom/google/firebase/crashlytics/internal/metadata/UserMetadata;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    .line 1138
    .line 1139
    .line 1140
    return-void

    .line 1141
    :pswitch_e
    iget-object v1, v0, Lvc0;->b:Ljava/lang/Object;

    .line 1142
    .line 1143
    check-cast v1, Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 1144
    .line 1145
    iget-object v2, v0, Lvc0;->c:Ljava/lang/Object;

    .line 1146
    .line 1147
    check-cast v2, Lgn;

    .line 1148
    .line 1149
    iget-object v3, v0, Lvc0;->d:Ljava/lang/Object;

    .line 1150
    .line 1151
    check-cast v3, Ljava/lang/Runnable;

    .line 1152
    .line 1153
    iget-object v0, v0, Lvc0;->e:Ljava/lang/Object;

    .line 1154
    .line 1155
    check-cast v0, Ljava/lang/String;

    .line 1156
    .line 1157
    iget-object v4, v1, Ljp/ne/ibis/ibispaintx/app/purchase/b;->n:Ljava/util/concurrent/locks/ReentrantLock;

    .line 1158
    .line 1159
    iget v2, v2, Lgn;->a:I

    .line 1160
    .line 1161
    if-eqz v2, :cond_1e

    .line 1162
    .line 1163
    if-eqz v3, :cond_20

    .line 1164
    .line 1165
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 1166
    .line 1167
    .line 1168
    goto :goto_12

    .line 1169
    :cond_1e
    :try_start_5
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 1170
    .line 1171
    .line 1172
    iget-object v2, v1, Ljp/ne/ibis/ibispaintx/app/purchase/b;->a:Ljava/util/HashMap;

    .line 1173
    .line 1174
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v0

    .line 1178
    check-cast v0, Lb82;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1179
    .line 1180
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 1181
    .line 1182
    .line 1183
    if-eqz v0, :cond_1f

    .line 1184
    .line 1185
    const/16 v4, 0x8

    .line 1186
    .line 1187
    const/4 v7, 0x1

    .line 1188
    invoke-virtual {v0, v4, v7}, Lb82;->e(IZ)V

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->N()V

    .line 1192
    .line 1193
    .line 1194
    :cond_1f
    if-eqz v3, :cond_20

    .line 1195
    .line 1196
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 1197
    .line 1198
    .line 1199
    :cond_20
    :goto_12
    return-void

    .line 1200
    :catchall_2
    move-exception v0

    .line 1201
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 1202
    .line 1203
    .line 1204
    throw v0

    .line 1205
    :pswitch_f
    iget-object v1, v0, Lvc0;->b:Ljava/lang/Object;

    .line 1206
    .line 1207
    check-cast v1, Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 1208
    .line 1209
    iget-object v2, v0, Lvc0;->c:Ljava/lang/Object;

    .line 1210
    .line 1211
    check-cast v2, Ly72;

    .line 1212
    .line 1213
    iget-object v3, v0, Lvc0;->d:Ljava/lang/Object;

    .line 1214
    .line 1215
    check-cast v3, Lb82;

    .line 1216
    .line 1217
    iget-object v0, v0, Lvc0;->e:Ljava/lang/Object;

    .line 1218
    .line 1219
    check-cast v0, Ljava/lang/Runnable;

    .line 1220
    .line 1221
    invoke-virtual {v2}, Ly72;->b()Ljava/lang/String;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v2

    .line 1225
    if-eqz v2, :cond_21

    .line 1226
    .line 1227
    new-instance v4, Lb4;

    .line 1228
    .line 1229
    const/4 v8, 0x0

    .line 1230
    invoke-direct {v4, v8}, Lb4;-><init>(I)V

    .line 1231
    .line 1232
    .line 1233
    iput-object v2, v4, Lb4;->b:Ljava/lang/String;

    .line 1234
    .line 1235
    iget-object v2, v3, Lb82;->o:Ljava/lang/String;

    .line 1236
    .line 1237
    iget-object v3, v1, Ljp/ne/ibis/ibispaintx/app/purchase/b;->m:Lcom/android/billingclient/api/a;

    .line 1238
    .line 1239
    new-instance v5, Li6;

    .line 1240
    .line 1241
    const/16 v6, 0x8

    .line 1242
    .line 1243
    invoke-direct {v5, v6, v1, v0, v2}, Li6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual {v3, v4, v5}, Lcom/android/billingclient/api/a;->e(Lb4;Li6;)V

    .line 1247
    .line 1248
    .line 1249
    goto :goto_13

    .line 1250
    :cond_21
    const-string v0, "Purchase token must be set"

    .line 1251
    .line 1252
    invoke-static {v0}, Loa;->f(Ljava/lang/String;)V

    .line 1253
    .line 1254
    .line 1255
    :goto_13
    return-void

    .line 1256
    :pswitch_10
    iget-object v1, v0, Lvc0;->b:Ljava/lang/Object;

    .line 1257
    .line 1258
    move-object v2, v1

    .line 1259
    check-cast v2, Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 1260
    .line 1261
    iget-object v1, v0, Lvc0;->c:Ljava/lang/Object;

    .line 1262
    .line 1263
    check-cast v1, Lgn;

    .line 1264
    .line 1265
    iget-object v3, v0, Lvc0;->d:Ljava/lang/Object;

    .line 1266
    .line 1267
    move-object v4, v3

    .line 1268
    check-cast v4, Ljava/lang/String;

    .line 1269
    .line 1270
    iget-object v0, v0, Lvc0;->e:Ljava/lang/Object;

    .line 1271
    .line 1272
    check-cast v0, Ljava/util/List;

    .line 1273
    .line 1274
    iget v1, v1, Lgn;->a:I

    .line 1275
    .line 1276
    const/4 v7, 0x1

    .line 1277
    if-ne v1, v7, :cond_22

    .line 1278
    .line 1279
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->B()V

    .line 1280
    .line 1281
    .line 1282
    goto/16 :goto_16

    .line 1283
    .line 1284
    :cond_22
    if-eqz v1, :cond_24

    .line 1285
    .line 1286
    iget-boolean v0, v2, Ljp/ne/ibis/ibispaintx/app/purchase/b;->i:Z

    .line 1287
    .line 1288
    if-nez v0, :cond_23

    .line 1289
    .line 1290
    goto/16 :goto_16

    .line 1291
    .line 1292
    :cond_23
    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->k(I)Ljava/lang/String;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v0

    .line 1296
    iput-object v0, v2, Ljp/ne/ibis/ibispaintx/app/purchase/b;->h:Ljava/lang/String;

    .line 1297
    .line 1298
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->y()V

    .line 1299
    .line 1300
    .line 1301
    goto/16 :goto_16

    .line 1302
    .line 1303
    :cond_24
    iget-object v1, v2, Ljp/ne/ibis/ibispaintx/app/purchase/b;->n:Ljava/util/concurrent/locks/ReentrantLock;

    .line 1304
    .line 1305
    iget-boolean v3, v2, Ljp/ne/ibis/ibispaintx/app/purchase/b;->i:Z

    .line 1306
    .line 1307
    if-nez v3, :cond_25

    .line 1308
    .line 1309
    goto/16 :goto_16

    .line 1310
    .line 1311
    :cond_25
    if-nez v0, :cond_26

    .line 1312
    .line 1313
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v0

    .line 1317
    const-string v1, "Purchase_Error_Bad_Response"

    .line 1318
    .line 1319
    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v0

    .line 1323
    iput-object v0, v2, Ljp/ne/ibis/ibispaintx/app/purchase/b;->h:Ljava/lang/String;

    .line 1324
    .line 1325
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->y()V

    .line 1326
    .line 1327
    .line 1328
    goto/16 :goto_16

    .line 1329
    .line 1330
    :cond_26
    new-instance v3, Ljava/util/ArrayList;

    .line 1331
    .line 1332
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1333
    .line 1334
    .line 1335
    move-result v5

    .line 1336
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1337
    .line 1338
    .line 1339
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v0

    .line 1343
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1344
    .line 1345
    .line 1346
    move-result v5

    .line 1347
    if-eqz v5, :cond_2c

    .line 1348
    .line 1349
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v5

    .line 1353
    check-cast v5, Ly72;

    .line 1354
    .line 1355
    invoke-virtual {v5}, Ly72;->c()Ljava/util/ArrayList;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v6

    .line 1359
    const/4 v8, 0x0

    .line 1360
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v6

    .line 1364
    check-cast v6, Ljava/lang/String;

    .line 1365
    .line 1366
    invoke-static {v6}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->n(Ljava/lang/String;)Ly12;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v6

    .line 1370
    sget-object v7, Ly12;->c:Ly12;

    .line 1371
    .line 1372
    if-ne v6, v7, :cond_27

    .line 1373
    .line 1374
    invoke-virtual {v5}, Ly72;->c()Ljava/util/ArrayList;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v5

    .line 1378
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v5

    .line 1382
    check-cast v5, Ljava/lang/String;

    .line 1383
    .line 1384
    goto :goto_14

    .line 1385
    :cond_27
    invoke-static {v5}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->b0(Ly72;)Z

    .line 1386
    .line 1387
    .line 1388
    move-result v7

    .line 1389
    if-nez v7, :cond_28

    .line 1390
    .line 1391
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v0

    .line 1395
    const-string v1, "Purchase_Error_Verification_Failed"

    .line 1396
    .line 1397
    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v0

    .line 1401
    iput-object v0, v2, Ljp/ne/ibis/ibispaintx/app/purchase/b;->h:Ljava/lang/String;

    .line 1402
    .line 1403
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->y()V

    .line 1404
    .line 1405
    .line 1406
    goto/16 :goto_16

    .line 1407
    .line 1408
    :cond_28
    invoke-static {v6, v5}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->h(Ly12;Ly72;)Lb82;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v6

    .line 1412
    if-nez v6, :cond_29

    .line 1413
    .line 1414
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v0

    .line 1418
    const-string v1, "Purchase_Error_Unknown_Purchase_Response"

    .line 1419
    .line 1420
    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v0

    .line 1424
    iput-object v0, v2, Ljp/ne/ibis/ibispaintx/app/purchase/b;->h:Ljava/lang/String;

    .line 1425
    .line 1426
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->y()V

    .line 1427
    .line 1428
    .line 1429
    goto/16 :goto_16

    .line 1430
    .line 1431
    :cond_29
    const/4 v7, 0x6

    .line 1432
    const/4 v8, 0x1

    .line 1433
    invoke-virtual {v6, v7, v8}, Lb82;->e(IZ)V

    .line 1434
    .line 1435
    .line 1436
    invoke-virtual {v5}, Ly72;->a()I

    .line 1437
    .line 1438
    .line 1439
    move-result v7

    .line 1440
    const/4 v8, 0x2

    .line 1441
    if-ne v7, v8, :cond_2a

    .line 1442
    .line 1443
    invoke-virtual {v5}, Ly72;->c()Ljava/util/ArrayList;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v7

    .line 1447
    const/4 v8, 0x0

    .line 1448
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v7

    .line 1452
    check-cast v7, Ljava/lang/String;

    .line 1453
    .line 1454
    invoke-virtual {v5}, Ly72;->b()Ljava/lang/String;

    .line 1455
    .line 1456
    .line 1457
    sget-object v7, Lq82;->f:Lq82;

    .line 1458
    .line 1459
    iput-object v7, v6, Lb82;->c:Lq82;

    .line 1460
    .line 1461
    :try_start_6
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 1462
    .line 1463
    .line 1464
    iget-object v7, v2, Ljp/ne/ibis/ibispaintx/app/purchase/b;->a:Ljava/util/HashMap;

    .line 1465
    .line 1466
    invoke-virtual {v5}, Ly72;->b()Ljava/lang/String;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v5

    .line 1470
    invoke-virtual {v7, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 1471
    .line 1472
    .line 1473
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 1474
    .line 1475
    .line 1476
    goto/16 :goto_14

    .line 1477
    .line 1478
    :catchall_3
    move-exception v0

    .line 1479
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 1480
    .line 1481
    .line 1482
    throw v0

    .line 1483
    :cond_2a
    invoke-virtual {v2, v6}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->A(Lb82;)Z

    .line 1484
    .line 1485
    .line 1486
    move-result v5

    .line 1487
    if-eqz v5, :cond_2b

    .line 1488
    .line 1489
    const/4 v7, 0x1

    .line 1490
    invoke-virtual {v6, v7}, Lb82;->f(Z)V

    .line 1491
    .line 1492
    .line 1493
    :cond_2b
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1494
    .line 1495
    .line 1496
    goto/16 :goto_14

    .line 1497
    .line 1498
    :cond_2c
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1499
    .line 1500
    .line 1501
    move-result v0

    .line 1502
    if-nez v0, :cond_2e

    .line 1503
    .line 1504
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1505
    .line 1506
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1507
    .line 1508
    .line 1509
    const/4 v6, 0x1

    .line 1510
    const/4 v7, 0x1

    .line 1511
    const/4 v5, 0x0

    .line 1512
    invoke-virtual/range {v2 .. v8}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->U(Ljava/util/ArrayList;Ljava/lang/String;ZZZLjava/lang/StringBuilder;)Z

    .line 1513
    .line 1514
    .line 1515
    move-result v0

    .line 1516
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    .line 1517
    .line 1518
    .line 1519
    move-result v1

    .line 1520
    if-lez v1, :cond_2d

    .line 1521
    .line 1522
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v0

    .line 1526
    iput-object v0, v2, Ljp/ne/ibis/ibispaintx/app/purchase/b;->h:Ljava/lang/String;

    .line 1527
    .line 1528
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->y()V

    .line 1529
    .line 1530
    .line 1531
    goto :goto_16

    .line 1532
    :cond_2d
    const/16 v18, 0x1

    .line 1533
    .line 1534
    xor-int/lit8 v8, v0, 0x1

    .line 1535
    .line 1536
    goto :goto_15

    .line 1537
    :cond_2e
    const/4 v8, 0x1

    .line 1538
    :goto_15
    if-eqz v8, :cond_30

    .line 1539
    .line 1540
    const-string v0, "inapp"

    .line 1541
    .line 1542
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1543
    .line 1544
    .line 1545
    move-result v0

    .line 1546
    if-eqz v0, :cond_2f

    .line 1547
    .line 1548
    const-string v0, "subs"

    .line 1549
    .line 1550
    invoke-virtual {v2, v0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->W(Ljava/lang/String;)V

    .line 1551
    .line 1552
    .line 1553
    goto :goto_16

    .line 1554
    :cond_2f
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->y()V

    .line 1555
    .line 1556
    .line 1557
    :cond_30
    :goto_16
    return-void

    .line 1558
    :pswitch_11
    iget-object v1, v0, Lvc0;->b:Ljava/lang/Object;

    .line 1559
    .line 1560
    move-object v3, v1

    .line 1561
    check-cast v3, Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 1562
    .line 1563
    iget-object v1, v0, Lvc0;->c:Ljava/lang/Object;

    .line 1564
    .line 1565
    check-cast v1, Ljava/util/List;

    .line 1566
    .line 1567
    iget-object v2, v0, Lvc0;->d:Ljava/lang/Object;

    .line 1568
    .line 1569
    move-object v5, v2

    .line 1570
    check-cast v5, Lb82;

    .line 1571
    .line 1572
    iget-object v0, v0, Lvc0;->e:Ljava/lang/Object;

    .line 1573
    .line 1574
    move-object v6, v0

    .line 1575
    check-cast v6, Ljava/lang/Runnable;

    .line 1576
    .line 1577
    iget-object v8, v3, Ljp/ne/ibis/ibispaintx/app/purchase/b;->n:Ljava/util/concurrent/locks/ReentrantLock;

    .line 1578
    .line 1579
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v0

    .line 1583
    :cond_31
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1584
    .line 1585
    .line 1586
    move-result v1

    .line 1587
    if-eqz v1, :cond_36

    .line 1588
    .line 1589
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v1

    .line 1593
    move-object v4, v1

    .line 1594
    check-cast v4, Ly72;

    .line 1595
    .line 1596
    invoke-virtual {v4}, Ly72;->c()Ljava/util/ArrayList;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v1

    .line 1600
    const/4 v2, 0x0

    .line 1601
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v1

    .line 1605
    check-cast v1, Ljava/lang/String;

    .line 1606
    .line 1607
    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->n(Ljava/lang/String;)Ly12;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v1

    .line 1611
    iget-object v2, v5, Lb82;->b:Ly12;

    .line 1612
    .line 1613
    if-eq v1, v2, :cond_32

    .line 1614
    .line 1615
    goto :goto_17

    .line 1616
    :cond_32
    iget-object v1, v4, Ly72;->c:Lorg/json/JSONObject;

    .line 1617
    .line 1618
    const-string v2, "acknowledged"

    .line 1619
    .line 1620
    const/4 v7, 0x1

    .line 1621
    invoke-virtual {v1, v2, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 1622
    .line 1623
    .line 1624
    move-result v1

    .line 1625
    if-eqz v1, :cond_34

    .line 1626
    .line 1627
    :try_start_7
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 1628
    .line 1629
    .line 1630
    iget-object v1, v3, Ljp/ne/ibis/ibispaintx/app/purchase/b;->a:Ljava/util/HashMap;

    .line 1631
    .line 1632
    iget-object v2, v5, Lb82;->o:Ljava/lang/String;

    .line 1633
    .line 1634
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v1

    .line 1638
    check-cast v1, Lb82;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 1639
    .line 1640
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 1641
    .line 1642
    .line 1643
    if-eqz v1, :cond_33

    .line 1644
    .line 1645
    const/4 v7, 0x1

    .line 1646
    const/16 v9, 0x8

    .line 1647
    .line 1648
    invoke-virtual {v1, v9, v7}, Lb82;->e(IZ)V

    .line 1649
    .line 1650
    .line 1651
    invoke-virtual {v3}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->N()V

    .line 1652
    .line 1653
    .line 1654
    goto :goto_18

    .line 1655
    :cond_33
    const/16 v9, 0x8

    .line 1656
    .line 1657
    :goto_18
    if-eqz v6, :cond_31

    .line 1658
    .line 1659
    invoke-interface {v6}, Ljava/lang/Runnable;->run()V

    .line 1660
    .line 1661
    .line 1662
    goto :goto_17

    .line 1663
    :catchall_4
    move-exception v0

    .line 1664
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 1665
    .line 1666
    .line 1667
    throw v0

    .line 1668
    :cond_34
    const/16 v9, 0x8

    .line 1669
    .line 1670
    invoke-virtual {v4}, Ly72;->a()I

    .line 1671
    .line 1672
    .line 1673
    move-result v1

    .line 1674
    const/4 v7, 0x1

    .line 1675
    if-eq v1, v7, :cond_35

    .line 1676
    .line 1677
    if-eqz v6, :cond_36

    .line 1678
    .line 1679
    invoke-interface {v6}, Ljava/lang/Runnable;->run()V

    .line 1680
    .line 1681
    .line 1682
    goto :goto_19

    .line 1683
    :cond_35
    new-instance v2, Lvc0;

    .line 1684
    .line 1685
    const/16 v7, 0xc

    .line 1686
    .line 1687
    invoke-direct/range {v2 .. v7}, Lvc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1688
    .line 1689
    .line 1690
    invoke-virtual {v3, v2, v6}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->g(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 1691
    .line 1692
    .line 1693
    goto :goto_17

    .line 1694
    :cond_36
    :goto_19
    return-void

    .line 1695
    :pswitch_12
    iget-object v1, v0, Lvc0;->b:Ljava/lang/Object;

    .line 1696
    .line 1697
    check-cast v1, Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 1698
    .line 1699
    iget-object v2, v0, Lvc0;->c:Ljava/lang/Object;

    .line 1700
    .line 1701
    check-cast v2, Lgn;

    .line 1702
    .line 1703
    iget-object v3, v0, Lvc0;->d:Ljava/lang/Object;

    .line 1704
    .line 1705
    check-cast v3, Ljava/util/HashSet;

    .line 1706
    .line 1707
    iget-object v0, v0, Lvc0;->e:Ljava/lang/Object;

    .line 1708
    .line 1709
    check-cast v0, Ljava/util/List;

    .line 1710
    .line 1711
    iget-object v4, v1, Ljp/ne/ibis/ibispaintx/app/purchase/b;->q:Ljava/util/ArrayList;

    .line 1712
    .line 1713
    iget v2, v2, Lgn;->a:I

    .line 1714
    .line 1715
    if-nez v2, :cond_3b

    .line 1716
    .line 1717
    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    .line 1718
    .line 1719
    .line 1720
    move-result v2

    .line 1721
    if-nez v2, :cond_39

    .line 1722
    .line 1723
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v2

    .line 1727
    :cond_37
    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1728
    .line 1729
    .line 1730
    move-result v5

    .line 1731
    if-eqz v5, :cond_39

    .line 1732
    .line 1733
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v5

    .line 1737
    check-cast v5, Ly72;

    .line 1738
    .line 1739
    invoke-virtual {v5}, Ly72;->b()Ljava/lang/String;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v6

    .line 1743
    invoke-virtual {v3, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1744
    .line 1745
    .line 1746
    move-result v7

    .line 1747
    if-eqz v7, :cond_37

    .line 1748
    .line 1749
    iget-object v7, v5, Ly72;->c:Lorg/json/JSONObject;

    .line 1750
    .line 1751
    const-string v8, "autoRenewing"

    .line 1752
    .line 1753
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 1754
    .line 1755
    .line 1756
    move-result v7

    .line 1757
    if-nez v7, :cond_38

    .line 1758
    .line 1759
    goto :goto_1a

    .line 1760
    :cond_38
    new-instance v7, Lff1;

    .line 1761
    .line 1762
    const/4 v8, 0x1

    .line 1763
    invoke-direct {v7, v6, v8}, Lff1;-><init>(Ljava/lang/Object;I)V

    .line 1764
    .line 1765
    .line 1766
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    .line 1767
    .line 1768
    .line 1769
    new-instance v6, Lr82;

    .line 1770
    .line 1771
    invoke-direct {v6}, Lr82;-><init>()V

    .line 1772
    .line 1773
    .line 1774
    invoke-virtual {v5}, Ly72;->c()Ljava/util/ArrayList;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v7

    .line 1778
    const/4 v9, 0x0

    .line 1779
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v7

    .line 1783
    check-cast v7, Ljava/lang/String;

    .line 1784
    .line 1785
    invoke-static {v7}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->n(Ljava/lang/String;)Ly12;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v7

    .line 1789
    iput-object v7, v6, Lr82;->a:Ly12;

    .line 1790
    .line 1791
    invoke-virtual {v5}, Ly72;->b()Ljava/lang/String;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v5

    .line 1795
    iput-object v5, v6, Lr82;->b:Ljava/lang/String;

    .line 1796
    .line 1797
    iput-boolean v8, v6, Lr82;->c:Z

    .line 1798
    .line 1799
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1800
    .line 1801
    .line 1802
    goto :goto_1a

    .line 1803
    :cond_39
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v0

    .line 1807
    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1808
    .line 1809
    .line 1810
    move-result v2

    .line 1811
    if-eqz v2, :cond_3b

    .line 1812
    .line 1813
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v2

    .line 1817
    check-cast v2, Ly72;

    .line 1818
    .line 1819
    invoke-virtual {v2}, Ly72;->b()Ljava/lang/String;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v3

    .line 1823
    iget-object v5, v1, Ljp/ne/ibis/ibispaintx/app/purchase/b;->a:Ljava/util/HashMap;

    .line 1824
    .line 1825
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v3

    .line 1829
    if-eqz v3, :cond_3a

    .line 1830
    .line 1831
    goto :goto_1b

    .line 1832
    :cond_3a
    new-instance v3, Lr82;

    .line 1833
    .line 1834
    invoke-direct {v3}, Lr82;-><init>()V

    .line 1835
    .line 1836
    .line 1837
    invoke-virtual {v2}, Ly72;->c()Ljava/util/ArrayList;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v5

    .line 1841
    const/4 v8, 0x0

    .line 1842
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v5

    .line 1846
    check-cast v5, Ljava/lang/String;

    .line 1847
    .line 1848
    invoke-static {v5}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->n(Ljava/lang/String;)Ly12;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v5

    .line 1852
    iput-object v5, v3, Lr82;->a:Ly12;

    .line 1853
    .line 1854
    invoke-virtual {v2}, Ly72;->b()Ljava/lang/String;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v2

    .line 1858
    iput-object v2, v3, Lr82;->b:Ljava/lang/String;

    .line 1859
    .line 1860
    const/4 v7, 0x1

    .line 1861
    iput-boolean v7, v3, Lr82;->c:Z

    .line 1862
    .line 1863
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1864
    .line 1865
    .line 1866
    goto :goto_1b

    .line 1867
    :cond_3b
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1868
    .line 1869
    .line 1870
    move-result v0

    .line 1871
    if-nez v0, :cond_3c

    .line 1872
    .line 1873
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->Z()V

    .line 1874
    .line 1875
    .line 1876
    :cond_3c
    return-void

    .line 1877
    :pswitch_13
    iget-object v1, v0, Lvc0;->b:Ljava/lang/Object;

    .line 1878
    .line 1879
    check-cast v1, Lcom/applovin/impl/mediation/MediationServiceImpl;

    .line 1880
    .line 1881
    iget-object v2, v0, Lvc0;->c:Ljava/lang/Object;

    .line 1882
    .line 1883
    check-cast v2, Lcom/applovin/impl/g3;

    .line 1884
    .line 1885
    iget-object v3, v0, Lvc0;->d:Ljava/lang/Object;

    .line 1886
    .line 1887
    check-cast v3, Ljava/lang/Long;

    .line 1888
    .line 1889
    iget-object v0, v0, Lvc0;->e:Ljava/lang/Object;

    .line 1890
    .line 1891
    check-cast v0, Lcom/applovin/mediation/MaxAdListener;

    .line 1892
    .line 1893
    invoke-static {v1, v2, v3, v0}, Lcom/applovin/impl/mediation/MediationServiceImpl;->d(Lcom/applovin/impl/mediation/MediationServiceImpl;Lcom/applovin/impl/g3;Ljava/lang/Long;Lcom/applovin/mediation/MaxAdListener;)V

    .line 1894
    .line 1895
    .line 1896
    return-void

    .line 1897
    :pswitch_14
    iget-object v1, v0, Lvc0;->b:Ljava/lang/Object;

    .line 1898
    .line 1899
    check-cast v1, Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl;

    .line 1900
    .line 1901
    iget-object v2, v0, Lvc0;->c:Ljava/lang/Object;

    .line 1902
    .line 1903
    check-cast v2, Ljava/lang/String;

    .line 1904
    .line 1905
    iget-object v3, v0, Lvc0;->d:Ljava/lang/Object;

    .line 1906
    .line 1907
    check-cast v3, Ljava/lang/String;

    .line 1908
    .line 1909
    iget-object v0, v0, Lvc0;->e:Ljava/lang/Object;

    .line 1910
    .line 1911
    check-cast v0, Landroid/app/Activity;

    .line 1912
    .line 1913
    invoke-static {v1, v2, v3, v0}, Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl;->m(Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V

    .line 1914
    .line 1915
    .line 1916
    return-void

    .line 1917
    :pswitch_15
    iget-object v1, v0, Lvc0;->b:Ljava/lang/Object;

    .line 1918
    .line 1919
    check-cast v1, Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl;

    .line 1920
    .line 1921
    iget-object v2, v0, Lvc0;->c:Ljava/lang/Object;

    .line 1922
    .line 1923
    check-cast v2, Landroid/app/Activity;

    .line 1924
    .line 1925
    iget-object v3, v0, Lvc0;->d:Ljava/lang/Object;

    .line 1926
    .line 1927
    check-cast v3, Landroid/content/Context;

    .line 1928
    .line 1929
    iget-object v0, v0, Lvc0;->e:Ljava/lang/Object;

    .line 1930
    .line 1931
    check-cast v0, Lcom/applovin/impl/i;

    .line 1932
    .line 1933
    invoke-static {v1, v2, v3, v0}, Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl;->r(Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl;Landroid/app/Activity;Landroid/content/Context;Lcom/applovin/impl/i;)V

    .line 1934
    .line 1935
    .line 1936
    return-void

    .line 1937
    :pswitch_16
    iget-object v1, v0, Lvc0;->b:Ljava/lang/Object;

    .line 1938
    .line 1939
    check-cast v1, Landroid/content/Context;

    .line 1940
    .line 1941
    iget-object v2, v0, Lvc0;->c:Ljava/lang/Object;

    .line 1942
    .line 1943
    check-cast v2, Ljava/lang/String;

    .line 1944
    .line 1945
    iget-object v3, v0, Lvc0;->d:Ljava/lang/Object;

    .line 1946
    .line 1947
    check-cast v3, Lorg/json/JSONObject;

    .line 1948
    .line 1949
    iget-object v0, v0, Lvc0;->e:Ljava/lang/Object;

    .line 1950
    .line 1951
    check-cast v0, Lcom/inmobi/sdk/SdkInitializationListener;

    .line 1952
    .line 1953
    invoke-static {v1, v2, v3, v0}, Lcom/inmobi/sdk/InMobiSdk;->a(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;Lcom/inmobi/sdk/SdkInitializationListener;)V

    .line 1954
    .line 1955
    .line 1956
    return-void

    .line 1957
    :pswitch_17
    iget-object v1, v0, Lvc0;->b:Ljava/lang/Object;

    .line 1958
    .line 1959
    check-cast v1, Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV5V7;

    .line 1960
    .line 1961
    iget-object v2, v0, Lvc0;->c:Ljava/lang/Object;

    .line 1962
    .line 1963
    check-cast v2, Ljava/lang/Runnable;

    .line 1964
    .line 1965
    iget-object v3, v0, Lvc0;->d:Ljava/lang/Object;

    .line 1966
    .line 1967
    check-cast v3, Lcom/facebook/appevents/iap/InAppPurchaseUtils$IAPProductType;

    .line 1968
    .line 1969
    iget-object v0, v0, Lvc0;->e:Ljava/lang/Object;

    .line 1970
    .line 1971
    check-cast v0, Ljava/util/List;

    .line 1972
    .line 1973
    invoke-static {v1, v2, v3, v0}, Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV5V7;->b(Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV5V7;Ljava/lang/Runnable;Lcom/facebook/appevents/iap/InAppPurchaseUtils$IAPProductType;Ljava/util/List;)V

    .line 1974
    .line 1975
    .line 1976
    return-void

    .line 1977
    :pswitch_18
    iget-object v1, v0, Lvc0;->b:Ljava/lang/Object;

    .line 1978
    .line 1979
    check-cast v1, Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV2V4;

    .line 1980
    .line 1981
    iget-object v2, v0, Lvc0;->c:Ljava/lang/Object;

    .line 1982
    .line 1983
    check-cast v2, Ljava/lang/Runnable;

    .line 1984
    .line 1985
    iget-object v3, v0, Lvc0;->d:Ljava/lang/Object;

    .line 1986
    .line 1987
    check-cast v3, Lcom/facebook/appevents/iap/InAppPurchaseUtils$IAPProductType;

    .line 1988
    .line 1989
    iget-object v0, v0, Lvc0;->e:Ljava/lang/Object;

    .line 1990
    .line 1991
    check-cast v0, Ljava/util/List;

    .line 1992
    .line 1993
    invoke-static {v1, v2, v3, v0}, Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV2V4;->c(Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV2V4;Ljava/lang/Runnable;Lcom/facebook/appevents/iap/InAppPurchaseUtils$IAPProductType;Ljava/util/List;)V

    .line 1994
    .line 1995
    .line 1996
    return-void

    .line 1997
    :pswitch_19
    iget-object v1, v0, Lvc0;->b:Ljava/lang/Object;

    .line 1998
    .line 1999
    check-cast v1, Ljava/lang/String;

    .line 2000
    .line 2001
    iget-object v2, v0, Lvc0;->c:Ljava/lang/Object;

    .line 2002
    .line 2003
    check-cast v2, Lcom/applovin/impl/sdk/l;

    .line 2004
    .line 2005
    iget-object v3, v0, Lvc0;->d:Ljava/lang/Object;

    .line 2006
    .line 2007
    check-cast v3, Landroid/widget/ImageView;

    .line 2008
    .line 2009
    iget-object v0, v0, Lvc0;->e:Ljava/lang/Object;

    .line 2010
    .line 2011
    check-cast v0, Landroid/net/Uri;

    .line 2012
    .line 2013
    invoke-static {v1, v2, v3, v0}, Lcom/applovin/impl/sdk/utils/ImageViewUtils;->c(Ljava/lang/String;Lcom/applovin/impl/sdk/l;Landroid/widget/ImageView;Landroid/net/Uri;)V

    .line 2014
    .line 2015
    .line 2016
    return-void

    .line 2017
    :pswitch_1a
    iget-object v1, v0, Lvc0;->b:Ljava/lang/Object;

    .line 2018
    .line 2019
    check-cast v1, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    .line 2020
    .line 2021
    iget-object v2, v0, Lvc0;->c:Ljava/lang/Object;

    .line 2022
    .line 2023
    check-cast v2, Ljava/lang/String;

    .line 2024
    .line 2025
    iget-object v3, v0, Lvc0;->d:Ljava/lang/Object;

    .line 2026
    .line 2027
    check-cast v3, Ljava/lang/String;

    .line 2028
    .line 2029
    iget-object v0, v0, Lvc0;->e:Ljava/lang/Object;

    .line 2030
    .line 2031
    check-cast v0, Ljava/lang/String;

    .line 2032
    .line 2033
    invoke-static {v1, v2, v3, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->l(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2034
    .line 2035
    .line 2036
    return-void

    .line 2037
    :pswitch_1b
    iget-object v1, v0, Lvc0;->b:Ljava/lang/Object;

    .line 2038
    .line 2039
    check-cast v1, Lxc0;

    .line 2040
    .line 2041
    iget-object v2, v0, Lvc0;->c:Ljava/lang/Object;

    .line 2042
    .line 2043
    check-cast v2, Lmk;

    .line 2044
    .line 2045
    iget-object v3, v2, Lmk;->a:Ljava/lang/String;

    .line 2046
    .line 2047
    iget-object v4, v0, Lvc0;->d:Ljava/lang/Object;

    .line 2048
    .line 2049
    check-cast v4, Lb33;

    .line 2050
    .line 2051
    iget-object v0, v0, Lvc0;->e:Ljava/lang/Object;

    .line 2052
    .line 2053
    check-cast v0, Lqj;

    .line 2054
    .line 2055
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2056
    .line 2057
    .line 2058
    sget-object v5, Lxc0;->f:Ljava/util/logging/Logger;

    .line 2059
    .line 2060
    const-string v6, "Transport backend \'"

    .line 2061
    .line 2062
    :try_start_8
    iget-object v7, v1, Lxc0;->c:Lau1;

    .line 2063
    .line 2064
    invoke-virtual {v7, v3}, Lau1;->a(Ljava/lang/String;)Lw23;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v7

    .line 2068
    if-nez v7, :cond_3d

    .line 2069
    .line 2070
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2071
    .line 2072
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2073
    .line 2074
    .line 2075
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2076
    .line 2077
    .line 2078
    const-string v1, "\' is not registered"

    .line 2079
    .line 2080
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2081
    .line 2082
    .line 2083
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v0

    .line 2087
    invoke-virtual {v5, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 2088
    .line 2089
    .line 2090
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 2091
    .line 2092
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2093
    .line 2094
    .line 2095
    invoke-interface {v4, v1}, Lb33;->a(Ljava/lang/Exception;)V

    .line 2096
    .line 2097
    .line 2098
    goto :goto_1d

    .line 2099
    :catch_0
    move-exception v0

    .line 2100
    goto :goto_1c

    .line 2101
    :cond_3d
    check-cast v7, Lat;

    .line 2102
    .line 2103
    invoke-virtual {v7, v0}, Lat;->a(Lqj;)Lqj;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v0

    .line 2107
    iget-object v3, v1, Lxc0;->e:Lpf2;

    .line 2108
    .line 2109
    new-instance v6, Li6;

    .line 2110
    .line 2111
    const/4 v7, 0x2

    .line 2112
    invoke-direct {v6, v7, v1, v2, v0}, Li6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2113
    .line 2114
    .line 2115
    invoke-virtual {v3, v6}, Lpf2;->h(Llv2;)Ljava/lang/Object;

    .line 2116
    .line 2117
    .line 2118
    const/4 v11, 0x0

    .line 2119
    invoke-interface {v4, v11}, Lb33;->a(Ljava/lang/Exception;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 2120
    .line 2121
    .line 2122
    goto :goto_1d

    .line 2123
    :goto_1c
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2124
    .line 2125
    const-string v2, "Error scheduling event "

    .line 2126
    .line 2127
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2128
    .line 2129
    .line 2130
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v2

    .line 2134
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2135
    .line 2136
    .line 2137
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v1

    .line 2141
    invoke-virtual {v5, v1}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 2142
    .line 2143
    .line 2144
    invoke-interface {v4, v0}, Lb33;->a(Ljava/lang/Exception;)V

    .line 2145
    .line 2146
    .line 2147
    :goto_1d
    return-void

    .line 2148
    nop

    .line 2149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
