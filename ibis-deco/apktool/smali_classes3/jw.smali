.class public final synthetic Ljw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljw;->a:I

    iput-object p1, p0, Ljw;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget v0, p0, Ljw;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Ljw;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/inmobi/media/zi0;

    .line 11
    .line 12
    invoke-static {p0, p1}, Lcom/inmobi/media/yi0;->a(Lcom/inmobi/media/zi0;Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p0, Lcom/applovin/impl/y1;

    .line 17
    .line 18
    invoke-static {p0, p1}, Lcom/applovin/impl/y1;->b(Lcom/applovin/impl/y1;Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    check-cast p0, Lcom/inmobi/media/u9;

    .line 23
    .line 24
    invoke-static {p0, p1}, Lcom/inmobi/media/u9;->a(Lcom/inmobi/media/u9;Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_2
    check-cast p0, Lcom/applovin/impl/p1;

    .line 29
    .line 30
    invoke-static {p0, p1}, Lcom/applovin/impl/p1;->a(Lcom/applovin/impl/p1;Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_3
    check-cast p0, Lcom/inmobi/media/ga;

    .line 35
    .line 36
    invoke-static {p0, p1}, Lcom/inmobi/media/ga;->a(Lcom/inmobi/media/ga;Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_4
    check-cast p0, Lym3;

    .line 41
    .line 42
    iget-object p0, p0, Lym3;->j:Lpj;

    .line 43
    .line 44
    :try_start_0
    invoke-virtual {p0}, Lpj;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object p0, p0, Lpj;->k:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lci3;

    .line 72
    .line 73
    iget-object v1, v0, Lci3;->b:Lmr;

    .line 74
    .line 75
    iget-object v0, v0, Lci3;->c:Lw13;

    .line 76
    .line 77
    const/4 v2, 0x6

    .line 78
    invoke-static {v2, v0, p1, v1}, Lmb1;->c(ILw13;Ljava/lang/String;Lmr;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    :goto_1
    return-void

    .line 83
    :pswitch_5
    check-cast p0, Lcom/applovin/impl/f1;

    .line 84
    .line 85
    invoke-static {p0, p1}, Lcom/applovin/impl/f1;->f(Lcom/applovin/impl/f1;Landroid/view/View;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_6
    check-cast p0, Lcom/pubmatic/sdk/video/player/POBMuteButton;

    .line 90
    .line 91
    invoke-static {p0, p1}, Lcom/pubmatic/sdk/video/player/POBMuteButton;->b(Lcom/pubmatic/sdk/video/player/POBMuteButton;Landroid/view/View;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_7
    check-cast p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;

    .line 96
    .line 97
    invoke-static {p0, p1}, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->c(Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_8
    check-cast p0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayHandler;

    .line 102
    .line 103
    invoke-static {p0, p1}, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayHandler;->b(Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayHandler;Landroid/view/View;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_9
    check-cast p0, Ltk3;

    .line 108
    .line 109
    iget-object p0, p0, Ltk3;->a:Lcom/pubmatic/sdk/common/cache/c;

    .line 110
    .line 111
    iget-object p0, p0, Lcom/pubmatic/sdk/common/cache/c;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p0, Lr61;

    .line 114
    .line 115
    invoke-virtual {p0}, Lr61;->b()V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_a
    check-cast p0, Landroid/util/Pair;

    .line 120
    .line 121
    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Ljava/lang/Runnable;

    .line 124
    .line 125
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_b
    check-cast p0, Lcom/facebook/internal/WebDialog;

    .line 130
    .line 131
    invoke-static {p0, p1}, Lcom/facebook/internal/WebDialog;->c(Lcom/facebook/internal/WebDialog;Landroid/view/View;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :pswitch_c
    check-cast p0, Lcom/facebook/login/widget/ToolTipPopup;

    .line 136
    .line 137
    invoke-static {p0, p1}, Lcom/facebook/login/widget/ToolTipPopup;->b(Lcom/facebook/login/widget/ToolTipPopup;Landroid/view/View;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_d
    check-cast p0, Lnt2;

    .line 142
    .line 143
    invoke-virtual {p0}, Lnt2;->g()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    const v1, 0x7f0a0121

    .line 151
    .line 152
    .line 153
    if-ne v0, v1, :cond_1

    .line 154
    .line 155
    iget-object p0, p0, Lnt2;->q:Landroid/animation/ValueAnimator;

    .line 156
    .line 157
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    const v0, 0x7f0a0120

    .line 166
    .line 167
    .line 168
    if-ne p1, v0, :cond_2

    .line 169
    .line 170
    iget-object p0, p0, Lnt2;->r:Landroid/animation/ValueAnimator;

    .line 171
    .line 172
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 173
    .line 174
    .line 175
    :cond_2
    :goto_2
    return-void

    .line 176
    :pswitch_e
    check-cast p0, Lws2;

    .line 177
    .line 178
    iget-object p0, p0, Lws2;->l:Lit2;

    .line 179
    .line 180
    iget-object p1, p0, Lit2;->O:Lh32;

    .line 181
    .line 182
    if-eqz p1, :cond_3

    .line 183
    .line 184
    invoke-interface {p1}, Lh32;->J()Lqd0;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    iget-object v0, p0, Lit2;->O:Lh32;

    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    new-instance v1, Lod0;

    .line 194
    .line 195
    invoke-direct {v1, p1}, Lod0;-><init>(Lqd0;)V

    .line 196
    .line 197
    .line 198
    const/4 p1, 0x3

    .line 199
    invoke-virtual {v1, p1}, Lod0;->b(I)Lr13;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1}, Lr13;->d()Lr13;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Lr13;->a()Lt13;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-interface {v0, p1}, Lh32;->N(Lt13;)V

    .line 210
    .line 211
    .line 212
    iget-object p0, p0, Lit2;->l0:Landroid/widget/PopupWindow;

    .line 213
    .line 214
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 215
    .line 216
    .line 217
    :cond_3
    return-void

    .line 218
    :pswitch_f
    check-cast p0, Lct2;

    .line 219
    .line 220
    iget-object p1, p0, Lct2;->f:Lit2;

    .line 221
    .line 222
    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getAdapterPosition()I

    .line 223
    .line 224
    .line 225
    move-result p0

    .line 226
    if-nez p0, :cond_4

    .line 227
    .line 228
    iget-object p0, p1, Lit2;->k0:Lat2;

    .line 229
    .line 230
    invoke-virtual {p1, p0}, Lit2;->d(Landroidx/recyclerview/widget/e;)V

    .line 231
    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_4
    if-ne p0, v2, :cond_5

    .line 235
    .line 236
    iget-object p0, p1, Lit2;->p0:Lws2;

    .line 237
    .line 238
    invoke-virtual {p1, p0}, Lit2;->d(Landroidx/recyclerview/widget/e;)V

    .line 239
    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_5
    iget-object p0, p1, Lit2;->l0:Landroid/widget/PopupWindow;

    .line 243
    .line 244
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 245
    .line 246
    .line 247
    :goto_3
    return-void

    .line 248
    :pswitch_10
    check-cast p0, Lws2;

    .line 249
    .line 250
    iget-object p0, p0, Lws2;->l:Lit2;

    .line 251
    .line 252
    iget-object p1, p0, Lit2;->O:Lh32;

    .line 253
    .line 254
    if-nez p1, :cond_6

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_6
    invoke-interface {p1}, Lh32;->J()Lqd0;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    iget-object v0, p0, Lit2;->O:Lh32;

    .line 262
    .line 263
    sget v1, Ln73;->a:I

    .line 264
    .line 265
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    new-instance v1, Lod0;

    .line 269
    .line 270
    invoke-direct {v1, p1}, Lod0;-><init>(Lqd0;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, v2}, Lod0;->b(I)Lr13;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1, v2}, Lr13;->f(I)Lr13;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1}, Lr13;->a()Lt13;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    invoke-interface {v0, p1}, Lh32;->N(Lt13;)V

    .line 284
    .line 285
    .line 286
    iget-object p1, p0, Lit2;->j0:Ldt2;

    .line 287
    .line 288
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    const v1, 0x7f1300bd

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    iget-object p1, p1, Ldt2;->j:[Ljava/lang/String;

    .line 300
    .line 301
    aput-object v0, p1, v2

    .line 302
    .line 303
    iget-object p0, p0, Lit2;->l0:Landroid/widget/PopupWindow;

    .line 304
    .line 305
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 306
    .line 307
    .line 308
    :goto_4
    return-void

    .line 309
    :pswitch_11
    check-cast p0, Lit2;

    .line 310
    .line 311
    invoke-static {p0}, Lit2;->a(Lit2;)V

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :pswitch_12
    check-cast p0, Lv12;

    .line 316
    .line 317
    iget-object p1, p0, Lv12;->f:Landroid/widget/EditText;

    .line 318
    .line 319
    if-nez p1, :cond_7

    .line 320
    .line 321
    goto :goto_7

    .line 322
    :cond_7
    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 323
    .line 324
    .line 325
    move-result p1

    .line 326
    iget-object v0, p0, Lv12;->f:Landroid/widget/EditText;

    .line 327
    .line 328
    if-eqz v0, :cond_8

    .line 329
    .line 330
    invoke-virtual {v0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    instance-of v0, v0, Landroid/text/method/PasswordTransformationMethod;

    .line 335
    .line 336
    if-eqz v0, :cond_8

    .line 337
    .line 338
    goto :goto_5

    .line 339
    :cond_8
    const/4 v2, 0x0

    .line 340
    :goto_5
    iget-object v0, p0, Lv12;->f:Landroid/widget/EditText;

    .line 341
    .line 342
    if-eqz v2, :cond_9

    .line 343
    .line 344
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 345
    .line 346
    .line 347
    goto :goto_6

    .line 348
    :cond_9
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 353
    .line 354
    .line 355
    :goto_6
    if-ltz p1, :cond_a

    .line 356
    .line 357
    iget-object v0, p0, Lv12;->f:Landroid/widget/EditText;

    .line 358
    .line 359
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 360
    .line 361
    .line 362
    :cond_a
    invoke-virtual {p0}, Lfl0;->p()V

    .line 363
    .line 364
    .line 365
    :goto_7
    return-void

    .line 366
    :pswitch_13
    check-cast p0, Lcom/applovin/mediation/nativeAds/MaxNativeAd;

    .line 367
    .line 368
    invoke-static {p0, p1}, Lcom/applovin/mediation/nativeAds/MaxNativeAdView;->b(Lcom/applovin/mediation/nativeAds/MaxNativeAd;Landroid/view/View;)V

    .line 369
    .line 370
    .line 371
    return-void

    .line 372
    :pswitch_14
    check-cast p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    .line 373
    .line 374
    sget p1, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->REQUEST_CODE_SIGN_IN_HUAWEI_ID:I

    .line 375
    .line 376
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->D:Landroid/app/AlertDialog;

    .line 377
    .line 378
    if-nez p1, :cond_b

    .line 379
    .line 380
    goto :goto_8

    .line 381
    :cond_b
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 382
    .line 383
    .line 384
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->D:Landroid/app/AlertDialog;

    .line 385
    .line 386
    :goto_8
    return-void

    .line 387
    :pswitch_15
    check-cast p0, Lr61;

    .line 388
    .line 389
    invoke-virtual {p0}, Lr61;->b()V

    .line 390
    .line 391
    .line 392
    return-void

    .line 393
    :pswitch_16
    check-cast p0, Lcom/facebook/FacebookButtonBase;

    .line 394
    .line 395
    invoke-static {p0, p1}, Lcom/facebook/FacebookButtonBase;->a(Lcom/facebook/FacebookButtonBase;Landroid/view/View;)V

    .line 396
    .line 397
    .line 398
    return-void

    .line 399
    :pswitch_17
    check-cast p0, Lwh0;

    .line 400
    .line 401
    invoke-virtual {p0}, Lwh0;->t()V

    .line 402
    .line 403
    .line 404
    return-void

    .line 405
    :pswitch_18
    check-cast p0, Lcom/facebook/login/DeviceAuthDialog;

    .line 406
    .line 407
    invoke-static {p0, p1}, Lcom/facebook/login/DeviceAuthDialog;->l(Lcom/facebook/login/DeviceAuthDialog;Landroid/view/View;)V

    .line 408
    .line 409
    .line 410
    return-void

    .line 411
    :pswitch_19
    check-cast p0, Lnw;

    .line 412
    .line 413
    iget-object p1, p0, Lnw;->e:Landroid/widget/EditText;

    .line 414
    .line 415
    if-nez p1, :cond_c

    .line 416
    .line 417
    goto :goto_9

    .line 418
    :cond_c
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    if-eqz p1, :cond_d

    .line 423
    .line 424
    invoke-interface {p1}, Landroid/text/Editable;->clear()V

    .line 425
    .line 426
    .line 427
    :cond_d
    invoke-virtual {p0}, Lfl0;->p()V

    .line 428
    .line 429
    .line 430
    :goto_9
    return-void

    .line 431
    :pswitch_data_0
    .packed-switch 0x0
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
