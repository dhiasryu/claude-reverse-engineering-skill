.class public final synthetic Lqg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lqg;->a:I

    iput-object p3, p0, Lqg;->c:Ljava/lang/Object;

    iput p1, p0, Lqg;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqg;->a:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, -0x3

    .line 7
    const/4 v4, -0x2

    .line 8
    const/4 v5, -0x1

    .line 9
    const/4 v6, 0x2

    .line 10
    const/4 v7, 0x1

    .line 11
    const/4 v8, 0x0

    .line 12
    iget v9, v0, Lqg;->b:I

    .line 13
    .line 14
    iget-object v0, v0, Lqg;->c:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v0, Lcom/inmobi/media/w6;

    .line 20
    .line 21
    invoke-static {v0, v9}, Lcom/inmobi/media/w6;->a(Lcom/inmobi/media/w6;I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    check-cast v0, Lcom/applovin/impl/r2;

    .line 26
    .line 27
    invoke-static {v0, v9}, Lcom/applovin/impl/r2;->d(Lcom/applovin/impl/r2;I)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_1
    check-cast v0, Lcom/applovin/impl/sdk/j$a;

    .line 32
    .line 33
    invoke-static {v0, v9}, Lcom/applovin/impl/sdk/j;->b(Lcom/applovin/impl/sdk/j$a;I)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_2
    check-cast v0, Lcom/inmobi/media/cp;

    .line 38
    .line 39
    invoke-static {v0, v9}, Lcom/inmobi/media/cp;->a(Lcom/inmobi/media/cp;I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_3
    check-cast v0, Lcom/applovin/impl/adview/a;

    .line 44
    .line 45
    invoke-static {v0, v9}, Lcom/applovin/impl/adview/a;->q(Lcom/applovin/impl/adview/a;I)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_4
    check-cast v0, Lya;

    .line 50
    .line 51
    sget-object v1, Lek3;->a:Ljava/util/regex/Pattern;

    .line 52
    .line 53
    if-lez v9, :cond_0

    .line 54
    .line 55
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string v2, "bytes=%d-"

    .line 64
    .line 65
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :goto_0
    move-object v12, v1

    .line 70
    goto :goto_1

    .line 71
    :cond_0
    const/4 v1, 0x0

    .line 72
    goto :goto_0

    .line 73
    :goto_1
    iget-object v1, v0, Lya;->e:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Lhy1;

    .line 76
    .line 77
    iget-object v2, v0, Lya;->a:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v2, Llr3;

    .line 80
    .line 81
    iget-object v9, v2, Llr3;->a:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    const-string v10, "GET"

    .line 87
    .line 88
    const/4 v11, 0x0

    .line 89
    const/4 v13, 0x0

    .line 90
    const/4 v14, 0x0

    .line 91
    const v15, 0xea60

    .line 92
    .line 93
    .line 94
    const v16, 0xea60

    .line 95
    .line 96
    .line 97
    invoke-static/range {v9 .. v16}, Lhy1;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ldg;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iget-boolean v2, v1, Ldg;->c:Z

    .line 102
    .line 103
    if-nez v2, :cond_1

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_1
    iget-object v1, v1, Ldg;->d:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, Ldi3;

    .line 109
    .line 110
    iput-object v1, v0, Lya;->f:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-virtual {v1}, Ldi3;->b()Lrk3;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iget-boolean v2, v1, Ldg;->c:Z

    .line 117
    .line 118
    if-nez v2, :cond_2

    .line 119
    .line 120
    :goto_2
    iget-object v1, v1, Ldg;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v1, Lu12;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Lya;->n(Lu12;)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_2
    iget-object v1, v0, Lya;->d:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v1, Landroid/os/Handler;

    .line 131
    .line 132
    new-instance v2, Loh3;

    .line 133
    .line 134
    invoke-direct {v2, v0, v8}, Loh3;-><init>(Lya;I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 138
    .line 139
    .line 140
    :goto_3
    return-void

    .line 141
    :pswitch_5
    check-cast v0, Lcom/tiktok/appevents/TTAppEventLogger;

    .line 142
    .line 143
    invoke-static {v0, v9}, Lcom/tiktok/appevents/TTAppEventLogger;->a(Lcom/tiktok/appevents/TTAppEventLogger;I)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_6
    check-cast v0, Lko;

    .line 148
    .line 149
    invoke-virtual {v0, v9}, Lko;->z(I)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_7
    check-cast v0, Lcom/applovin/mediation/nativeAds/adPlacer/MaxAdPlacer;

    .line 154
    .line 155
    invoke-static {v0, v9}, Lcom/applovin/mediation/nativeAds/adPlacer/MaxAdPlacer;->a(Lcom/applovin/mediation/nativeAds/adPlacer/MaxAdPlacer;I)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :pswitch_8
    check-cast v0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    .line 160
    .line 161
    iput v9, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->C:I

    .line 162
    .line 163
    new-instance v1, Landroid/content/Intent;

    .line 164
    .line 165
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/DeviceUtil;->shouldNotUseGetContentIntent()Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_3

    .line 173
    .line 174
    const-string v2, "android.intent.action.PICK"

    .line 175
    .line 176
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_3
    const-string v2, "android.intent.action.GET_CONTENT"

    .line 181
    .line 182
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 183
    .line 184
    .line 185
    :goto_4
    const-string v2, "image/*"

    .line 186
    .line 187
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 188
    .line 189
    .line 190
    const/16 v2, 0x201

    .line 191
    .line 192
    :try_start_0
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 193
    .line 194
    .line 195
    goto :goto_5

    .line 196
    :catch_0
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->q()V

    .line 197
    .line 198
    .line 199
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    const-string v2, "Canvas_Import_Photo_Library_NoApp"

    .line 204
    .line 205
    invoke-virtual {v1, v2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->o(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :goto_5
    return-void

    .line 213
    :pswitch_9
    check-cast v0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    .line 214
    .line 215
    iget v1, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->x:I

    .line 216
    .line 217
    if-ne v1, v9, :cond_4

    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_4
    iput-boolean v7, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->y:Z

    .line 221
    .line 222
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-interface {v0, v9}, Landroid/view/SurfaceHolder;->setFormat(I)V

    .line 227
    .line 228
    .line 229
    :goto_6
    return-void

    .line 230
    :pswitch_a
    check-cast v0, Ljp/ne/ibis/ibispaintx/app/purchase/FeatureAccessManager;

    .line 231
    .line 232
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/purchase/FeatureAccessManager;->b:Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    :goto_7
    if-ge v8, v1, :cond_6

    .line 239
    .line 240
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    add-int/lit8 v8, v8, 0x1

    .line 245
    .line 246
    check-cast v2, Lcq0;

    .line 247
    .line 248
    check-cast v2, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;

    .line 249
    .line 250
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    if-lez v9, :cond_5

    .line 258
    .line 259
    const-string v4, "RestorePurchase_Finish_Title"

    .line 260
    .line 261
    invoke-virtual {v3, v4}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    const-string v5, "RestorePurchase_Finish_Message1"

    .line 266
    .line 267
    invoke-virtual {v3, v5}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-virtual {v2, v4, v3}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    goto :goto_8

    .line 275
    :cond_5
    const-string v4, "Error"

    .line 276
    .line 277
    invoke-virtual {v3, v4}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    const-string v5, "RestorePurchase_Finish_Message2"

    .line 282
    .line 283
    invoke-virtual {v3, v5}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-virtual {v2, v4, v3}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    :goto_8
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->a()V

    .line 291
    .line 292
    .line 293
    goto :goto_7

    .line 294
    :cond_6
    return-void

    .line 295
    :pswitch_b
    check-cast v0, Lrg;

    .line 296
    .line 297
    iget-object v0, v0, Lrg;->c:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v0, Lsg;

    .line 300
    .line 301
    if-eq v9, v3, :cond_a

    .line 302
    .line 303
    if-eq v9, v4, :cond_a

    .line 304
    .line 305
    if-eq v9, v5, :cond_8

    .line 306
    .line 307
    if-eq v9, v7, :cond_7

    .line 308
    .line 309
    const-string v0, "Unknown focus change type: "

    .line 310
    .line 311
    invoke-static {v9, v0}, Lfe1;->u(ILjava/lang/String;)V

    .line 312
    .line 313
    .line 314
    goto :goto_9

    .line 315
    :cond_7
    invoke-virtual {v0, v6}, Lsg;->b(I)V

    .line 316
    .line 317
    .line 318
    iget-object v0, v0, Lsg;->f:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v0, Lyn0;

    .line 321
    .line 322
    if-eqz v0, :cond_d

    .line 323
    .line 324
    iget-object v0, v0, Lyn0;->a:Leo0;

    .line 325
    .line 326
    invoke-virtual {v0}, Leo0;->m()Z

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    invoke-virtual {v0, v7, v7, v1}, Leo0;->I(IIZ)V

    .line 331
    .line 332
    .line 333
    goto :goto_9

    .line 334
    :cond_8
    iget-object v1, v0, Lsg;->f:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v1, Lyn0;

    .line 337
    .line 338
    if-eqz v1, :cond_9

    .line 339
    .line 340
    iget-object v1, v1, Lyn0;->a:Leo0;

    .line 341
    .line 342
    invoke-virtual {v1}, Leo0;->m()Z

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    invoke-virtual {v1, v5, v6, v2}, Leo0;->I(IIZ)V

    .line 347
    .line 348
    .line 349
    :cond_9
    invoke-virtual {v0}, Lsg;->a()V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0, v7}, Lsg;->b(I)V

    .line 353
    .line 354
    .line 355
    goto :goto_9

    .line 356
    :cond_a
    if-eq v9, v4, :cond_b

    .line 357
    .line 358
    const/4 v1, 0x4

    .line 359
    invoke-virtual {v0, v1}, Lsg;->b(I)V

    .line 360
    .line 361
    .line 362
    goto :goto_9

    .line 363
    :cond_b
    iget-object v1, v0, Lsg;->f:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v1, Lyn0;

    .line 366
    .line 367
    if-eqz v1, :cond_c

    .line 368
    .line 369
    iget-object v1, v1, Lyn0;->a:Leo0;

    .line 370
    .line 371
    invoke-virtual {v1}, Leo0;->m()Z

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    invoke-virtual {v1, v8, v7, v3}, Leo0;->I(IIZ)V

    .line 376
    .line 377
    .line 378
    :cond_c
    invoke-virtual {v0, v2}, Lsg;->b(I)V

    .line 379
    .line 380
    .line 381
    :cond_d
    :goto_9
    return-void

    .line 382
    :pswitch_c
    check-cast v0, Lrg;

    .line 383
    .line 384
    iget-object v0, v0, Lrg;->c:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v0, Lsg;

    .line 387
    .line 388
    if-eq v9, v3, :cond_12

    .line 389
    .line 390
    if-eq v9, v4, :cond_12

    .line 391
    .line 392
    if-eq v9, v5, :cond_f

    .line 393
    .line 394
    if-eq v9, v7, :cond_e

    .line 395
    .line 396
    invoke-static {}, Lgs2;->g0()V

    .line 397
    .line 398
    .line 399
    goto :goto_b

    .line 400
    :cond_e
    invoke-virtual {v0, v7}, Lsg;->b(I)V

    .line 401
    .line 402
    .line 403
    iget-object v0, v0, Lsg;->f:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v0, Lxn0;

    .line 406
    .line 407
    if-eqz v0, :cond_16

    .line 408
    .line 409
    iget-object v0, v0, Lxn0;->a:Ldo0;

    .line 410
    .line 411
    invoke-virtual {v0}, Ldo0;->h()Z

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    invoke-virtual {v0, v7, v7, v1}, Ldo0;->l0(IIZ)V

    .line 416
    .line 417
    .line 418
    goto :goto_b

    .line 419
    :cond_f
    iget-object v1, v0, Lsg;->f:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v1, Lxn0;

    .line 422
    .line 423
    if-eqz v1, :cond_11

    .line 424
    .line 425
    iget-object v1, v1, Lxn0;->a:Ldo0;

    .line 426
    .line 427
    invoke-virtual {v1}, Ldo0;->h()Z

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    if-eqz v2, :cond_10

    .line 432
    .line 433
    goto :goto_a

    .line 434
    :cond_10
    move v6, v7

    .line 435
    :goto_a
    invoke-virtual {v1, v5, v6, v2}, Ldo0;->l0(IIZ)V

    .line 436
    .line 437
    .line 438
    :cond_11
    invoke-virtual {v0}, Lsg;->a()V

    .line 439
    .line 440
    .line 441
    goto :goto_b

    .line 442
    :cond_12
    if-eq v9, v4, :cond_13

    .line 443
    .line 444
    invoke-virtual {v0, v2}, Lsg;->b(I)V

    .line 445
    .line 446
    .line 447
    goto :goto_b

    .line 448
    :cond_13
    iget-object v1, v0, Lsg;->f:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v1, Lxn0;

    .line 451
    .line 452
    if-eqz v1, :cond_15

    .line 453
    .line 454
    iget-object v1, v1, Lxn0;->a:Ldo0;

    .line 455
    .line 456
    invoke-virtual {v1}, Ldo0;->h()Z

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    if-eqz v2, :cond_14

    .line 461
    .line 462
    move v7, v6

    .line 463
    :cond_14
    invoke-virtual {v1, v8, v7, v2}, Ldo0;->l0(IIZ)V

    .line 464
    .line 465
    .line 466
    :cond_15
    invoke-virtual {v0, v6}, Lsg;->b(I)V

    .line 467
    .line 468
    .line 469
    :cond_16
    :goto_b
    return-void

    .line 470
    nop

    .line 471
    :pswitch_data_0
    .packed-switch 0x0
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
