.class public final synthetic Ls90;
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

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p6, p0, Ls90;->a:I

    iput-object p1, p0, Ls90;->b:Ljava/lang/Object;

    iput-object p2, p0, Ls90;->c:Ljava/lang/Object;

    iput-object p3, p0, Ls90;->d:Ljava/lang/Object;

    iput-object p4, p0, Ls90;->e:Ljava/lang/Object;

    iput-object p5, p0, Ls90;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget v0, p0, Ls90;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ls90;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lcom/applovin/impl/r2;

    .line 12
    .line 13
    iget-object v1, p0, Ls90;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lbg1;

    .line 16
    .line 17
    iget-object v2, p0, Ls90;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lcom/applovin/sdk/AppLovinAd;

    .line 20
    .line 21
    iget-object v3, p0, Ls90;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Landroid/view/ViewGroup;

    .line 24
    .line 25
    iget-object p0, p0, Ls90;->f:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Landroid/app/Activity;

    .line 28
    .line 29
    invoke-static {v0, v1, v2, v3, p0}, Lcom/applovin/impl/r2;->f(Lcom/applovin/impl/r2;Lbg1;Lcom/applovin/sdk/AppLovinAd;Landroid/view/ViewGroup;Landroid/app/Activity;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    iget-object v0, p0, Ls90;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lcom/applovin/impl/l6;

    .line 36
    .line 37
    iget-object v1, p0, Ls90;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Ljava/lang/String;

    .line 40
    .line 41
    iget-object v2, p0, Ls90;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Lcom/applovin/impl/c3;

    .line 44
    .line 45
    iget-object v3, p0, Ls90;->e:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v3, Landroid/app/Activity;

    .line 48
    .line 49
    iget-object p0, p0, Ls90;->f:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lcom/applovin/mediation/MaxAdFormat;

    .line 52
    .line 53
    invoke-static {v0, v1, v2, v3, p0}, Lcom/applovin/impl/l6;->e(Lcom/applovin/impl/l6;Ljava/lang/String;Lcom/applovin/impl/c3;Landroid/app/Activity;Lcom/applovin/mediation/MaxAdFormat;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_1
    iget-object v0, p0, Ls90;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lcom/applovin/impl/f1;

    .line 60
    .line 61
    iget-object v1, p0, Ls90;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Landroid/view/View;

    .line 64
    .line 65
    iget-object v2, p0, Ls90;->d:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Landroid/widget/FrameLayout;

    .line 68
    .line 69
    iget-object v3, p0, Ls90;->e:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v3, Landroid/view/ViewTreeObserver;

    .line 72
    .line 73
    iget-object p0, p0, Ls90;->f:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Ldk3;

    .line 76
    .line 77
    invoke-static {v0, v1, v2, v3, p0}, Lcom/applovin/impl/f1;->a(Lcom/applovin/impl/f1;Landroid/view/View;Landroid/widget/FrameLayout;Landroid/view/ViewTreeObserver;Ldk3;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_2
    iget-object v0, p0, Ls90;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 84
    .line 85
    iget-object v3, p0, Ls90;->c:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v3, Lgn;

    .line 88
    .line 89
    iget-object v4, p0, Ls90;->d:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v4, Ly12;

    .line 92
    .line 93
    iget-object v5, p0, Ls90;->e:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v5, Ljava/util/List;

    .line 96
    .line 97
    iget-object p0, p0, Ls90;->f:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Ld82;

    .line 100
    .line 101
    iget-object v6, v0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->e:Ljava/util/ArrayList;

    .line 102
    .line 103
    iget v3, v3, Lgn;->a:I

    .line 104
    .line 105
    if-eqz v3, :cond_0

    .line 106
    .line 107
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    const-string v0, "Purchase_Error_In_App_Purchase"

    .line 112
    .line 113
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    :goto_0
    if-ge v2, v0, :cond_6

    .line 122
    .line 123
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    add-int/lit8 v2, v2, 0x1

    .line 128
    .line 129
    check-cast v1, Lp82;

    .line 130
    .line 131
    invoke-interface {v1, v4, p0}, Lp82;->onPurchaseManagerFailPurchasePaymentItem(Ly12;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v1}, Lp82;->onPurchaseManagerFinishPurchase()V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_0
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-nez v3, :cond_5

    .line 143
    .line 144
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 145
    .line 146
    .line 147
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Ly72;

    .line 152
    .line 153
    invoke-virtual {p0}, Ly72;->c()Ljava/util/ArrayList;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    check-cast v3, Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v3}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->n(Ljava/lang/String;)Ly12;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    sget-object v5, Ly12;->c:Ly12;

    .line 168
    .line 169
    if-ne v3, v5, :cond_1

    .line 170
    .line 171
    invoke-virtual {p0}, Ly72;->c()Ljava/util/ArrayList;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    check-cast p0, Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v0, v4, v1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->i(Ly12;Lb82;)V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_4

    .line 185
    .line 186
    :cond_1
    invoke-static {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->b0(Ly72;)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-nez v1, :cond_2

    .line 191
    .line 192
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    const-string v0, "Purchase_Error_Verification_Failed"

    .line 197
    .line 198
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    :goto_1
    if-ge v2, v0, :cond_6

    .line 207
    .line 208
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    add-int/lit8 v2, v2, 0x1

    .line 213
    .line 214
    check-cast v1, Lp82;

    .line 215
    .line 216
    invoke-interface {v1, v4, p0}, Lp82;->onPurchaseManagerFailPurchasePaymentItem(Ly12;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v1}, Lp82;->onPurchaseManagerFinishPurchase()V

    .line 220
    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_2
    invoke-static {v3, p0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->h(Ly12;Ly72;)Lb82;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    if-nez p0, :cond_3

    .line 228
    .line 229
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    const-string v0, "Purchase_Error_Unknown_Purchase_Response"

    .line 234
    .line 235
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    :goto_2
    if-ge v2, v0, :cond_6

    .line 244
    .line 245
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    add-int/lit8 v2, v2, 0x1

    .line 250
    .line 251
    check-cast v1, Lp82;

    .line 252
    .line 253
    invoke-interface {v1, v4, p0}, Lp82;->onPurchaseManagerFailPurchasePaymentItem(Ly12;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v1}, Lp82;->onPurchaseManagerFinishPurchase()V

    .line 257
    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_3
    iget-object v1, p0, Lb82;->b:Ly12;

    .line 261
    .line 262
    if-ne v1, v4, :cond_4

    .line 263
    .line 264
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    :goto_3
    if-ge v2, v0, :cond_6

    .line 272
    .line 273
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    add-int/lit8 v2, v2, 0x1

    .line 278
    .line 279
    check-cast v1, Lp82;

    .line 280
    .line 281
    invoke-interface {v1, p0}, Lp82;->onPurchaseManagerNotifyAlreadyPurchasedPaymentItem(Lb82;)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v1}, Lp82;->onPurchaseManagerFinishPurchase()V

    .line 285
    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_4
    invoke-virtual {v0, v4, p0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->i(Ly12;Lb82;)V

    .line 289
    .line 290
    .line 291
    goto :goto_4

    .line 292
    :cond_5
    new-instance v1, Ld82;

    .line 293
    .line 294
    const/4 v2, 0x6

    .line 295
    invoke-direct {v1, v0, v4, v2}, Ld82;-><init>(Ljp/ne/ibis/ibispaintx/app/purchase/b;Ly12;I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v1, p0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->g(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 299
    .line 300
    .line 301
    :cond_6
    :goto_4
    return-void

    .line 302
    :pswitch_3
    iget-object v0, p0, Ls90;->b:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v0, Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 305
    .line 306
    iget-object v3, p0, Ls90;->c:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v3, Lc92;

    .line 309
    .line 310
    iget-object v4, p0, Ls90;->d:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v4, Lgn;

    .line 313
    .line 314
    iget-object v5, p0, Ls90;->e:Ljava/lang/Object;

    .line 315
    .line 316
    move-object v7, v5

    .line 317
    check-cast v7, Ly12;

    .line 318
    .line 319
    iget-object p0, p0, Ls90;->f:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast p0, Ljava/lang/String;

    .line 322
    .line 323
    iget-object v5, v0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->n:Ljava/util/concurrent/locks/ReentrantLock;

    .line 324
    .line 325
    iget-object v14, v0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->e:Ljava/util/ArrayList;

    .line 326
    .line 327
    iget-object v3, v3, Lc92;->a:Ljava/util/List;

    .line 328
    .line 329
    iget v4, v4, Lgn;->a:I

    .line 330
    .line 331
    if-eqz v4, :cond_8

    .line 332
    .line 333
    invoke-static {v4}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->k(I)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    if-nez p0, :cond_7

    .line 341
    .line 342
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    const-string v0, "Purchase_Error_Unknown_Error"

    .line 347
    .line 348
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    :cond_7
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    :goto_5
    if-ge v2, v0, :cond_e

    .line 357
    .line 358
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    add-int/lit8 v2, v2, 0x1

    .line 363
    .line 364
    check-cast v1, Lp82;

    .line 365
    .line 366
    invoke-interface {v1, v7, p0}, Lp82;->onPurchaseManagerFailGetPaymentItemInformation(Ly12;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    goto :goto_5

    .line 370
    :cond_8
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    if-eqz v4, :cond_a

    .line 379
    .line 380
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    check-cast v4, Lu52;

    .line 385
    .line 386
    iget-object v6, v4, Lu52;->c:Ljava/lang/String;

    .line 387
    .line 388
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v6

    .line 392
    if-eqz v6, :cond_9

    .line 393
    .line 394
    move-object v1, v4

    .line 395
    :cond_a
    if-nez v1, :cond_b

    .line 396
    .line 397
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    const-string v0, "Purchase_Error_No_Product_Id"

    .line 405
    .line 406
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    :goto_6
    if-ge v2, v0, :cond_e

    .line 415
    .line 416
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    add-int/lit8 v2, v2, 0x1

    .line 421
    .line 422
    check-cast v1, Lp82;

    .line 423
    .line 424
    invoke-interface {v1, v7, p0}, Lp82;->onPurchaseManagerFailGetPaymentItemInformation(Ly12;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    goto :goto_6

    .line 428
    :cond_b
    :try_start_0
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 429
    .line 430
    .line 431
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->x:Ljava/util/HashMap;

    .line 432
    .line 433
    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 434
    .line 435
    .line 436
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 437
    .line 438
    .line 439
    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->p(Lu52;)Lu12;

    .line 440
    .line 441
    .line 442
    move-result-object p0

    .line 443
    iget-object v0, p0, Lu12;->b:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v0, Ljava/lang/Long;

    .line 446
    .line 447
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 448
    .line 449
    .line 450
    move-result-wide v3

    .line 451
    long-to-double v3, v3

    .line 452
    const-wide v5, 0x412e848000000000L    # 1000000.0

    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    div-double/2addr v3, v5

    .line 458
    double-to-float v12, v3

    .line 459
    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->O(Lu52;)Li42;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    if-eqz v0, :cond_d

    .line 464
    .line 465
    iget-object v0, v0, Li42;->c:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v0, Ls52;

    .line 468
    .line 469
    iget-wide v3, v0, Ls52;->b:J

    .line 470
    .line 471
    const-wide/16 v5, 0x0

    .line 472
    .line 473
    cmp-long v3, v3, v5

    .line 474
    .line 475
    if-lez v3, :cond_c

    .line 476
    .line 477
    goto :goto_8

    .line 478
    :cond_c
    iget-object v0, v0, Ls52;->d:Ljava/lang/String;

    .line 479
    .line 480
    :goto_7
    move-object v13, v0

    .line 481
    goto :goto_9

    .line 482
    :cond_d
    :goto_8
    const-string v0, ""

    .line 483
    .line 484
    goto :goto_7

    .line 485
    :goto_9
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    :goto_a
    if-ge v2, v0, :cond_e

    .line 490
    .line 491
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    add-int/lit8 v2, v2, 0x1

    .line 496
    .line 497
    move-object v6, v3

    .line 498
    check-cast v6, Lp82;

    .line 499
    .line 500
    iget-object v8, v1, Lu52;->e:Ljava/lang/String;

    .line 501
    .line 502
    iget-object v9, v1, Lu52;->g:Ljava/lang/String;

    .line 503
    .line 504
    iget-object v3, p0, Lu12;->c:Ljava/lang/Object;

    .line 505
    .line 506
    move-object v10, v3

    .line 507
    check-cast v10, Ljava/lang/String;

    .line 508
    .line 509
    iget-object v3, p0, Lu12;->d:Ljava/lang/Object;

    .line 510
    .line 511
    move-object v11, v3

    .line 512
    check-cast v11, Ljava/lang/String;

    .line 513
    .line 514
    invoke-interface/range {v6 .. v13}, Lp82;->onPurchaseManagerSuccessGetPaymentItemInformation(Ly12;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;)V

    .line 515
    .line 516
    .line 517
    goto :goto_a

    .line 518
    :cond_e
    return-void

    .line 519
    :catchall_0
    move-exception v0

    .line 520
    move-object p0, v0

    .line 521
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 522
    .line 523
    .line 524
    throw p0

    .line 525
    :pswitch_4
    iget-object v0, p0, Ls90;->b:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v0, Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 528
    .line 529
    iget-object v1, p0, Ls90;->c:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v1, Ljava/lang/String;

    .line 532
    .line 533
    iget-object v2, p0, Ls90;->d:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast v2, Ljava/lang/String;

    .line 536
    .line 537
    iget-object v4, p0, Ls90;->e:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast v4, Ly12;

    .line 540
    .line 541
    iget-object p0, p0, Ls90;->f:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast p0, Lb82;

    .line 544
    .line 545
    new-instance v5, Ljava/util/ArrayList;

    .line 546
    .line 547
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 548
    .line 549
    .line 550
    new-instance v3, La92;

    .line 551
    .line 552
    invoke-direct {v3}, La92;-><init>()V

    .line 553
    .line 554
    .line 555
    iput-object v1, v3, La92;->b:Ljava/lang/String;

    .line 556
    .line 557
    iput-object v2, v3, La92;->c:Ljava/lang/String;

    .line 558
    .line 559
    invoke-virtual {v3}, La92;->a()Lb92;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    new-instance v2, Ltw1;

    .line 567
    .line 568
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v2, v5}, Ltw1;->C(Ljava/util/ArrayList;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v2}, Ltw1;->x()Ll12;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    iget-object v3, v0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->m:Lcom/android/billingclient/api/a;

    .line 579
    .line 580
    new-instance v5, Lk82;

    .line 581
    .line 582
    invoke-direct {v5, v0, v4, v1, p0}, Lk82;-><init>(Ljp/ne/ibis/ibispaintx/app/purchase/b;Ly12;Ljava/lang/String;Lb82;)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v3, v2, v5}, Lcom/android/billingclient/api/a;->b(Ll12;Lv52;)V

    .line 586
    .line 587
    .line 588
    return-void

    .line 589
    :pswitch_5
    iget-object v0, p0, Ls90;->b:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v0, Ljava/net/URL;

    .line 592
    .line 593
    iget-object v1, p0, Ls90;->c:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v1, Lmb2;

    .line 596
    .line 597
    iget-object v2, p0, Ls90;->d:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v2, Ljava/lang/String;

    .line 600
    .line 601
    iget-object v3, p0, Ls90;->e:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast v3, Ljava/util/concurrent/locks/ReentrantLock;

    .line 604
    .line 605
    iget-object p0, p0, Ls90;->f:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast p0, Ljava/util/concurrent/locks/Condition;

    .line 608
    .line 609
    invoke-static {v0, v1, v2, v3, p0}, Lcom/facebook/internal/security/OidcSecurityUtil;->a(Ljava/net/URL;Lmb2;Ljava/lang/String;Ljava/util/concurrent/locks/ReentrantLock;Ljava/util/concurrent/locks/Condition;)V

    .line 610
    .line 611
    .line 612
    return-void

    .line 613
    :pswitch_6
    iget-object v0, p0, Ls90;->b:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast v0, Lcom/applovin/impl/mediation/MediationServiceImpl;

    .line 616
    .line 617
    iget-object v1, p0, Ls90;->c:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast v1, Lcom/applovin/impl/g3;

    .line 620
    .line 621
    iget-object v2, p0, Ls90;->d:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast v2, Ljava/util/Map;

    .line 624
    .line 625
    iget-object v3, p0, Ls90;->e:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast v3, Ljava/util/Map;

    .line 628
    .line 629
    iget-object p0, p0, Ls90;->f:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast p0, Landroid/app/Activity;

    .line 632
    .line 633
    invoke-static {v0, v1, v2, v3, p0}, Lcom/applovin/impl/mediation/MediationServiceImpl;->c(Lcom/applovin/impl/mediation/MediationServiceImpl;Lcom/applovin/impl/g3;Ljava/util/Map;Ljava/util/Map;Landroid/app/Activity;)V

    .line 634
    .line 635
    .line 636
    return-void

    .line 637
    :pswitch_7
    iget-object v0, p0, Ls90;->b:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast v0, Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus;

    .line 640
    .line 641
    iget-object v1, p0, Ls90;->c:Ljava/lang/Object;

    .line 642
    .line 643
    check-cast v1, Lcom/facebook/appevents/iap/InAppPurchaseUtils$IAPProductType;

    .line 644
    .line 645
    iget-object v2, p0, Ls90;->d:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast v2, Ljava/util/List;

    .line 648
    .line 649
    iget-object v3, p0, Ls90;->e:Ljava/lang/Object;

    .line 650
    .line 651
    check-cast v3, Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus$QueryResultCallback;

    .line 652
    .line 653
    iget-object p0, p0, Ls90;->f:Ljava/lang/Object;

    .line 654
    .line 655
    check-cast p0, Ljava/util/Map;

    .line 656
    .line 657
    invoke-static {v0, v1, v2, v3, p0}, Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus;->f(Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus;Lcom/facebook/appevents/iap/InAppPurchaseUtils$IAPProductType;Ljava/util/List;Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus$QueryResultCallback;Ljava/util/Map;)V

    .line 658
    .line 659
    .line 660
    return-void

    .line 661
    :pswitch_8
    iget-object v0, p0, Ls90;->b:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast v0, Li33;

    .line 664
    .line 665
    iget-object v1, p0, Ls90;->c:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast v1, Ljl2;

    .line 668
    .line 669
    iget-object v3, p0, Ls90;->d:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast v3, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 672
    .line 673
    iget-object v4, p0, Ls90;->e:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast v4, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 676
    .line 677
    iget-object p0, p0, Ls90;->f:Ljava/lang/Object;

    .line 678
    .line 679
    check-cast p0, Ltm0;

    .line 680
    .line 681
    invoke-virtual {v0}, Lr0;->isDone()Z

    .line 682
    .line 683
    .line 684
    move-result v5

    .line 685
    if-eqz v5, :cond_f

    .line 686
    .line 687
    invoke-virtual {v1, v3}, Lr0;->p(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    .line 688
    .line 689
    .line 690
    goto :goto_b

    .line 691
    :cond_f
    invoke-interface {v4}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 692
    .line 693
    .line 694
    move-result v1

    .line 695
    if-eqz v1, :cond_10

    .line 696
    .line 697
    sget v1, Ltm0;->e:I

    .line 698
    .line 699
    sget-object v1, Lsm0;->a:Lsm0;

    .line 700
    .line 701
    sget-object v3, Lsm0;->b:Lsm0;

    .line 702
    .line 703
    invoke-virtual {p0, v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    move-result p0

    .line 707
    if-eqz p0, :cond_10

    .line 708
    .line 709
    invoke-virtual {v0, v2}, Lr0;->cancel(Z)Z

    .line 710
    .line 711
    .line 712
    :cond_10
    :goto_b
    return-void

    .line 713
    :pswitch_9
    iget-object v0, p0, Ls90;->b:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast v0, Lcom/applovin/impl/sdk/EventServiceImpl;

    .line 716
    .line 717
    iget-object v1, p0, Ls90;->c:Ljava/lang/Object;

    .line 718
    .line 719
    check-cast v1, Ljava/lang/String;

    .line 720
    .line 721
    iget-object v2, p0, Ls90;->d:Ljava/lang/Object;

    .line 722
    .line 723
    check-cast v2, Ljava/util/Map;

    .line 724
    .line 725
    iget-object v3, p0, Ls90;->e:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast v3, Ljava/util/Map;

    .line 728
    .line 729
    iget-object p0, p0, Ls90;->f:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast p0, Ljava/util/Map;

    .line 732
    .line 733
    invoke-static {v0, v1, v2, v3, p0}, Lcom/applovin/impl/sdk/EventServiceImpl;->b(Lcom/applovin/impl/sdk/EventServiceImpl;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    .line 734
    .line 735
    .line 736
    return-void

    .line 737
    :pswitch_a
    iget-object v0, p0, Ls90;->b:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast v0, Landroid/media/AudioTrack;

    .line 740
    .line 741
    iget-object v2, p0, Ls90;->c:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast v2, Lh01;

    .line 744
    .line 745
    iget-object v4, p0, Ls90;->d:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast v4, Landroid/os/Handler;

    .line 748
    .line 749
    iget-object v5, p0, Ls90;->e:Ljava/lang/Object;

    .line 750
    .line 751
    check-cast v5, Lvz4;

    .line 752
    .line 753
    iget-object p0, p0, Ls90;->f:Ljava/lang/Object;

    .line 754
    .line 755
    check-cast p0, Lv00;

    .line 756
    .line 757
    const/16 v6, 0x17

    .line 758
    .line 759
    :try_start_1
    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 763
    .line 764
    .line 765
    if-eqz v2, :cond_11

    .line 766
    .line 767
    invoke-virtual {v4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 776
    .line 777
    .line 778
    move-result v0

    .line 779
    if-eqz v0, :cond_11

    .line 780
    .line 781
    new-instance v0, Lh3;

    .line 782
    .line 783
    invoke-direct {v0, v2, v6, v5}, Lh3;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 787
    .line 788
    .line 789
    :cond_11
    invoke-virtual {p0}, Lv00;->d()Z

    .line 790
    .line 791
    .line 792
    sget-object v7, Lja0;->m0:Ljava/lang/Object;

    .line 793
    .line 794
    monitor-enter v7

    .line 795
    :try_start_2
    sget p0, Lja0;->o0:I

    .line 796
    .line 797
    sub-int/2addr p0, v3

    .line 798
    sput p0, Lja0;->o0:I

    .line 799
    .line 800
    if-nez p0, :cond_12

    .line 801
    .line 802
    sget-object p0, Lja0;->n0:Ljava/util/concurrent/ExecutorService;

    .line 803
    .line 804
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 805
    .line 806
    .line 807
    sput-object v1, Lja0;->n0:Ljava/util/concurrent/ExecutorService;

    .line 808
    .line 809
    goto :goto_c

    .line 810
    :catchall_1
    move-exception v0

    .line 811
    move-object p0, v0

    .line 812
    goto :goto_d

    .line 813
    :cond_12
    :goto_c
    monitor-exit v7

    .line 814
    return-void

    .line 815
    :goto_d
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 816
    throw p0

    .line 817
    :catchall_2
    move-exception v0

    .line 818
    if-eqz v2, :cond_13

    .line 819
    .line 820
    invoke-virtual {v4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 821
    .line 822
    .line 823
    move-result-object v7

    .line 824
    invoke-virtual {v7}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 825
    .line 826
    .line 827
    move-result-object v7

    .line 828
    invoke-virtual {v7}, Ljava/lang/Thread;->isAlive()Z

    .line 829
    .line 830
    .line 831
    move-result v7

    .line 832
    if-eqz v7, :cond_13

    .line 833
    .line 834
    new-instance v7, Lh3;

    .line 835
    .line 836
    invoke-direct {v7, v2, v6, v5}, Lh3;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v4, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 840
    .line 841
    .line 842
    :cond_13
    invoke-virtual {p0}, Lv00;->d()Z

    .line 843
    .line 844
    .line 845
    sget-object p0, Lja0;->m0:Ljava/lang/Object;

    .line 846
    .line 847
    monitor-enter p0

    .line 848
    :try_start_3
    sget v2, Lja0;->o0:I

    .line 849
    .line 850
    sub-int/2addr v2, v3

    .line 851
    sput v2, Lja0;->o0:I

    .line 852
    .line 853
    if-nez v2, :cond_14

    .line 854
    .line 855
    sget-object v2, Lja0;->n0:Ljava/util/concurrent/ExecutorService;

    .line 856
    .line 857
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 858
    .line 859
    .line 860
    sput-object v1, Lja0;->n0:Ljava/util/concurrent/ExecutorService;

    .line 861
    .line 862
    goto :goto_e

    .line 863
    :catchall_3
    move-exception v0

    .line 864
    goto :goto_f

    .line 865
    :cond_14
    :goto_e
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 866
    throw v0

    .line 867
    :goto_f
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 868
    throw v0

    .line 869
    :pswitch_data_0
    .packed-switch 0x0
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
