.class public final synthetic Lwc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Lwc;->a:I

    iput-object p2, p0, Lwc;->b:Ljava/lang/Object;

    iput-object p3, p0, Lwc;->c:Ljava/lang/Object;

    iput-object p4, p0, Lwc;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/applovin/impl/sdk/AppLovinAdServiceImpl;Lcom/applovin/impl/sdk/AppLovinError;Lcom/applovin/sdk/AppLovinAdLoadListener;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lwc;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwc;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwc;->d:Ljava/lang/Object;

    iput-object p3, p0, Lwc;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lwc;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lwc;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lcom/applovin/impl/adview/a;

    .line 12
    .line 13
    iget-object v1, p0, Lwc;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    iget-object p0, p0, Lwc;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0, v1, p0}, Lcom/applovin/impl/adview/a;->n(Lcom/applovin/impl/adview/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    iget-object v0, p0, Lwc;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lcom/facebook/bolts/CancellationToken;

    .line 28
    .line 29
    iget-object v1, p0, Lwc;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lcom/facebook/bolts/TaskCompletionSource;

    .line 32
    .line 33
    iget-object p0, p0, Lwc;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Ljava/util/concurrent/Callable;

    .line 36
    .line 37
    invoke-static {v0, v1, p0}, Lcom/facebook/bolts/Task$Companion;->a(Lcom/facebook/bolts/CancellationToken;Lcom/facebook/bolts/TaskCompletionSource;Ljava/util/concurrent/Callable;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_1
    iget-object v0, p0, Lwc;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Ljava/lang/String;

    .line 44
    .line 45
    iget-object v1, p0, Lwc;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lorg/json/JSONObject;

    .line 48
    .line 49
    iget-object p0, p0, Lwc;->d:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lorg/json/JSONObject;

    .line 52
    .line 53
    invoke-static {v0, v1, p0}, Lcom/tiktok/appevents/TTAppEventLogger;->f(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_2
    iget-object v0, p0, Lwc;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lfn;

    .line 60
    .line 61
    iget-object v1, p0, Lwc;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Ljava/lang/Runnable;

    .line 64
    .line 65
    iget-object p0, p0, Lwc;->d:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Ljava/lang/Runnable;

    .line 68
    .line 69
    iget-object v0, v0, Lfn;->d:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 72
    .line 73
    invoke-virtual {v0, v1, p0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->g(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_3
    iget-object v0, p0, Lwc;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 80
    .line 81
    iget-object v1, p0, Lwc;->c:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Lgn;

    .line 84
    .line 85
    iget-object p0, p0, Lwc;->d:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Ljava/util/List;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iget v1, v1, Lgn;->a:I

    .line 93
    .line 94
    if-eqz v1, :cond_0

    .line 95
    .line 96
    iput-boolean v3, v0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->w:Z

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_0
    new-instance v1, Ljava/util/HashSet;

    .line 100
    .line 101
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_1

    .line 113
    .line 114
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Ly72;

    .line 119
    .line 120
    invoke-virtual {v2}, Ly72;->b()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_1
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-eqz p0, :cond_2

    .line 133
    .line 134
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 135
    .line 136
    .line 137
    move-result-wide v1

    .line 138
    invoke-static {v1, v2}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->P(J)V

    .line 139
    .line 140
    .line 141
    iput-boolean v3, v0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->w:Z

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 147
    .line 148
    .line 149
    iget-object v1, v0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->v:Lci0;

    .line 150
    .line 151
    if-eqz v1, :cond_3

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 155
    .line 156
    .line 157
    new-instance v1, Lci0;

    .line 158
    .line 159
    invoke-direct {v1}, Lre;-><init>()V

    .line 160
    .line 161
    .line 162
    iput-object v1, v0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->v:Lci0;

    .line 163
    .line 164
    iput-object v0, v1, Lci0;->j:Lai0;

    .line 165
    .line 166
    iput-object p0, v1, Lci0;->k:Ljava/util/ArrayList;

    .line 167
    .line 168
    new-array p0, v3, [Ljava/lang/Void;

    .line 169
    .line 170
    invoke-virtual {v1, p0}, Lre;->b([Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :goto_1
    return-void

    .line 174
    :pswitch_4
    iget-object v0, p0, Lwc;->b:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 177
    .line 178
    iget-object v1, p0, Lwc;->c:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v1, Lb82;

    .line 181
    .line 182
    iget-object p0, p0, Lwc;->d:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p0, Ljava/lang/Runnable;

    .line 185
    .line 186
    iget-object v2, v1, Lb82;->a:Lu82;

    .line 187
    .line 188
    sget-object v3, Lu82;->d:Lu82;

    .line 189
    .line 190
    if-ne v2, v3, :cond_4

    .line 191
    .line 192
    const-string v2, "subs"

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_4
    const-string v2, "inapp"

    .line 196
    .line 197
    :goto_2
    invoke-static {}, Ld92;->b()Ld92;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    iput-object v2, v3, Ld92;->a:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v3}, Ld92;->a()Ld92;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    iget-object v3, v0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->m:Lcom/android/billingclient/api/a;

    .line 208
    .line 209
    new-instance v4, Li6;

    .line 210
    .line 211
    const/4 v5, 0x7

    .line 212
    invoke-direct {v4, v5, v0, v1, p0}, Li6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3, v2, v4}, Lcom/android/billingclient/api/a;->c(Ld92;Lv82;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :pswitch_5
    iget-object v0, p0, Lwc;->b:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v0, Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 222
    .line 223
    iget-object v1, p0, Lwc;->c:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v1, Ly12;

    .line 226
    .line 227
    iget-object p0, p0, Lwc;->d:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast p0, Lb82;

    .line 230
    .line 231
    invoke-virtual {v0, v1, p0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->i(Ly12;Lb82;)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :pswitch_6
    iget-object v0, p0, Lwc;->b:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v0, Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 238
    .line 239
    iget-object v1, p0, Lwc;->c:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v1, Ljava/lang/Runnable;

    .line 242
    .line 243
    iget-object p0, p0, Lwc;->d:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast p0, Ljava/lang/Runnable;

    .line 246
    .line 247
    invoke-virtual {v0, v1, p0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->g(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :pswitch_7
    iget-object v0, p0, Lwc;->b:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v0, Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 254
    .line 255
    iget-object v1, p0, Lwc;->c:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v1, Ly12;

    .line 258
    .line 259
    iget-object p0, p0, Lwc;->d:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast p0, Ljava/lang/String;

    .line 262
    .line 263
    iget-object v3, v1, Ly12;->b:Lu82;

    .line 264
    .line 265
    sget-object v4, Lu82;->d:Lu82;

    .line 266
    .line 267
    if-ne v3, v4, :cond_5

    .line 268
    .line 269
    const-string v3, "subs"

    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_5
    const-string v3, "inapp"

    .line 273
    .line 274
    :goto_3
    new-instance v4, Ljava/util/ArrayList;

    .line 275
    .line 276
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 277
    .line 278
    .line 279
    new-instance v2, La92;

    .line 280
    .line 281
    invoke-direct {v2}, La92;-><init>()V

    .line 282
    .line 283
    .line 284
    iput-object p0, v2, La92;->b:Ljava/lang/String;

    .line 285
    .line 286
    iput-object v3, v2, La92;->c:Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {v2}, La92;->a()Lb92;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    new-instance v2, Ltw1;

    .line 296
    .line 297
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2, v4}, Ltw1;->C(Ljava/util/ArrayList;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2}, Ltw1;->x()Ll12;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    iget-object v3, v0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->m:Lcom/android/billingclient/api/a;

    .line 308
    .line 309
    new-instance v4, Lg82;

    .line 310
    .line 311
    invoke-direct {v4, v0, v1, p0}, Lg82;-><init>(Ljp/ne/ibis/ibispaintx/app/purchase/b;Ly12;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3, v2, v4}, Lcom/android/billingclient/api/a;->b(Ll12;Lv52;)V

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :pswitch_8
    iget-object v0, p0, Lwc;->b:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v0, Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 321
    .line 322
    iget-object v1, p0, Lwc;->c:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v1, Ly12;

    .line 325
    .line 326
    iget-object p0, p0, Lwc;->d:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast p0, Ld82;

    .line 329
    .line 330
    invoke-static {}, Ld92;->b()Ld92;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    const-string v3, "subs"

    .line 335
    .line 336
    iput-object v3, v2, Ld92;->a:Ljava/lang/String;

    .line 337
    .line 338
    invoke-virtual {v2}, Ld92;->a()Ld92;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    iget-object v3, v0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->m:Lcom/android/billingclient/api/a;

    .line 343
    .line 344
    new-instance v4, Li6;

    .line 345
    .line 346
    const/4 v5, 0x6

    .line 347
    invoke-direct {v4, v5, v0, v1, p0}, Li6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v3, v2, v4}, Lcom/android/billingclient/api/a;->c(Ld92;Lv82;)V

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    :pswitch_9
    iget-object v0, p0, Lwc;->b:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v0, Lcom/facebook/login/NativeAppLoginMethodHandler;

    .line 357
    .line 358
    iget-object v1, p0, Lwc;->c:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v1, Lcom/facebook/login/LoginClient$Request;

    .line 361
    .line 362
    iget-object p0, p0, Lwc;->d:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast p0, Landroid/os/Bundle;

    .line 365
    .line 366
    invoke-static {v0, v1, p0}, Lcom/facebook/login/NativeAppLoginMethodHandler;->b(Lcom/facebook/login/NativeAppLoginMethodHandler;Lcom/facebook/login/LoginClient$Request;Landroid/os/Bundle;)V

    .line 367
    .line 368
    .line 369
    return-void

    .line 370
    :pswitch_a
    iget-object v0, p0, Lwc;->b:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v0, Lgf0;

    .line 373
    .line 374
    iget-object v1, p0, Lwc;->c:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v1, Landroid/util/Pair;

    .line 377
    .line 378
    iget-object p0, p0, Lwc;->d:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast p0, Lrq1;

    .line 381
    .line 382
    iget-object v0, v0, Lgf0;->c:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v0, Les1;

    .line 385
    .line 386
    iget-object v0, v0, Les1;->j:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v0, Lp90;

    .line 389
    .line 390
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v2, Ljava/lang/Integer;

    .line 393
    .line 394
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v1, Lmr1;

    .line 401
    .line 402
    invoke-virtual {v0, v2, v1, p0}, Lp90;->a(ILmr1;Lrq1;)V

    .line 403
    .line 404
    .line 405
    return-void

    .line 406
    :pswitch_b
    iget-object v0, p0, Lwc;->b:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v0, Leh0;

    .line 409
    .line 410
    iget-object v1, p0, Lwc;->c:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v1, Lur1;

    .line 413
    .line 414
    iget-object p0, p0, Lwc;->d:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast p0, Lqq1;

    .line 417
    .line 418
    iget v2, v0, Leh0;->a:I

    .line 419
    .line 420
    iget-object v0, v0, Leh0;->b:Llr1;

    .line 421
    .line 422
    invoke-interface {v1, v2, v0, p0}, Lur1;->onDownstreamFormatChanged(ILlr1;Lqq1;)V

    .line 423
    .line 424
    .line 425
    return-void

    .line 426
    :pswitch_c
    iget-object v0, p0, Lwc;->b:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v0, Lfh0;

    .line 429
    .line 430
    iget-object v1, p0, Lwc;->c:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v1, Lvr1;

    .line 433
    .line 434
    iget-object p0, p0, Lwc;->d:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast p0, Lrq1;

    .line 437
    .line 438
    iget v2, v0, Lfh0;->a:I

    .line 439
    .line 440
    iget-object v0, v0, Lfh0;->b:Lmr1;

    .line 441
    .line 442
    invoke-interface {v1, v2, v0, p0}, Lvr1;->a(ILmr1;Lrq1;)V

    .line 443
    .line 444
    .line 445
    return-void

    .line 446
    :pswitch_d
    iget-object v0, p0, Lwc;->b:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v0, Lir1;

    .line 449
    .line 450
    iget-object v1, p0, Lwc;->c:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v1, Ln71;

    .line 453
    .line 454
    iget-object p0, p0, Lwc;->d:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast p0, Lmr1;

    .line 457
    .line 458
    iget-object v0, v0, Lir1;->c:Lp90;

    .line 459
    .line 460
    invoke-virtual {v1}, Ln71;->g()Ldc2;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    iget-object v2, v0, Lp90;->d:Lya;

    .line 465
    .line 466
    iget-object v0, v0, Lp90;->g:Li32;

    .line 467
    .line 468
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    invoke-static {v1}, Ls71;->u(Ljava/util/Collection;)Ls71;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    iput-object v4, v2, Lya;->b:Ljava/lang/Object;

    .line 479
    .line 480
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 481
    .line 482
    .line 483
    move-result v4

    .line 484
    if-nez v4, :cond_6

    .line 485
    .line 486
    invoke-virtual {v1, v3}, Ldc2;->get(I)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    check-cast v1, Lmr1;

    .line 491
    .line 492
    iput-object v1, v2, Lya;->e:Ljava/lang/Object;

    .line 493
    .line 494
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    iput-object p0, v2, Lya;->f:Ljava/lang/Object;

    .line 498
    .line 499
    :cond_6
    iget-object p0, v2, Lya;->d:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast p0, Lmr1;

    .line 502
    .line 503
    if-nez p0, :cond_7

    .line 504
    .line 505
    iget-object p0, v2, Lya;->b:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast p0, Ls71;

    .line 508
    .line 509
    iget-object v1, v2, Lya;->e:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v1, Lmr1;

    .line 512
    .line 513
    iget-object v3, v2, Lya;->a:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v3, Luy2;

    .line 516
    .line 517
    invoke-static {v0, p0, v1, v3}, Lya;->y(Li32;Ls71;Lmr1;Luy2;)Lmr1;

    .line 518
    .line 519
    .line 520
    move-result-object p0

    .line 521
    iput-object p0, v2, Lya;->d:Ljava/lang/Object;

    .line 522
    .line 523
    :cond_7
    check-cast v0, Leo0;

    .line 524
    .line 525
    invoke-virtual {v0}, Leo0;->j()Lyy2;

    .line 526
    .line 527
    .line 528
    move-result-object p0

    .line 529
    invoke-virtual {v2, p0}, Lya;->L(Lyy2;)V

    .line 530
    .line 531
    .line 532
    return-void

    .line 533
    :pswitch_e
    iget-object v0, p0, Lwc;->b:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast v0, Lhr1;

    .line 536
    .line 537
    iget-object v1, p0, Lwc;->c:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast v1, Ln71;

    .line 540
    .line 541
    iget-object p0, p0, Lwc;->d:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast p0, Llr1;

    .line 544
    .line 545
    iget-object v0, v0, Lhr1;->c:Lo90;

    .line 546
    .line 547
    invoke-virtual {v1}, Ln71;->g()Ldc2;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    iget-object v2, v0, Lo90;->d:Lya;

    .line 552
    .line 553
    iget-object v0, v0, Lo90;->g:Lh32;

    .line 554
    .line 555
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    invoke-static {v1}, Ls71;->u(Ljava/util/Collection;)Ls71;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    iput-object v4, v2, Lya;->b:Ljava/lang/Object;

    .line 566
    .line 567
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 568
    .line 569
    .line 570
    move-result v4

    .line 571
    if-nez v4, :cond_8

    .line 572
    .line 573
    invoke-virtual {v1, v3}, Ldc2;->get(I)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    check-cast v1, Llr1;

    .line 578
    .line 579
    iput-object v1, v2, Lya;->e:Ljava/lang/Object;

    .line 580
    .line 581
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    iput-object p0, v2, Lya;->f:Ljava/lang/Object;

    .line 585
    .line 586
    :cond_8
    iget-object p0, v2, Lya;->d:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast p0, Llr1;

    .line 589
    .line 590
    if-nez p0, :cond_9

    .line 591
    .line 592
    iget-object p0, v2, Lya;->b:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast p0, Ls71;

    .line 595
    .line 596
    iget-object v1, v2, Lya;->e:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v1, Llr1;

    .line 599
    .line 600
    iget-object v3, v2, Lya;->a:Ljava/lang/Object;

    .line 601
    .line 602
    check-cast v3, Lty2;

    .line 603
    .line 604
    invoke-static {v0, p0, v1, v3}, Lya;->x(Lh32;Ls71;Llr1;Lty2;)Llr1;

    .line 605
    .line 606
    .line 607
    move-result-object p0

    .line 608
    iput-object p0, v2, Lya;->d:Ljava/lang/Object;

    .line 609
    .line 610
    :cond_9
    invoke-interface {v0}, Lh32;->G()Lxy2;

    .line 611
    .line 612
    .line 613
    move-result-object p0

    .line 614
    invoke-virtual {v2, p0}, Lya;->K(Lxy2;)V

    .line 615
    .line 616
    .line 617
    return-void

    .line 618
    :pswitch_f
    iget-object v0, p0, Lwc;->b:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast v0, Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl$b;

    .line 621
    .line 622
    iget-object v1, p0, Lwc;->c:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast v1, Ljava/lang/String;

    .line 625
    .line 626
    iget-object p0, p0, Lwc;->d:Ljava/lang/Object;

    .line 627
    .line 628
    check-cast p0, Lcom/applovin/mediation/MaxError;

    .line 629
    .line 630
    invoke-static {v0, v1, p0}, Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl$b;->a(Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl$b;Ljava/lang/String;Lcom/applovin/mediation/MaxError;)V

    .line 631
    .line 632
    .line 633
    return-void

    .line 634
    :pswitch_10
    iget-object v0, p0, Lwc;->b:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast v0, Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl$b;

    .line 637
    .line 638
    iget-object v1, p0, Lwc;->c:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v1, Lcom/applovin/impl/g3;

    .line 641
    .line 642
    iget-object p0, p0, Lwc;->d:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast p0, Lcom/applovin/mediation/MaxAd;

    .line 645
    .line 646
    invoke-static {v0, v1, p0}, Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl$b;->b(Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl$b;Lcom/applovin/impl/g3;Lcom/applovin/mediation/MaxAd;)V

    .line 647
    .line 648
    .line 649
    return-void

    .line 650
    :pswitch_11
    iget-object v0, p0, Lwc;->b:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast v0, Lcom/applovin/impl/mediation/ads/MaxAdViewImpl;

    .line 653
    .line 654
    iget-object v1, p0, Lwc;->c:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast v1, Lcom/applovin/impl/mediation/ads/a$a;

    .line 657
    .line 658
    iget-object p0, p0, Lwc;->d:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast p0, Lcom/applovin/impl/i;

    .line 661
    .line 662
    invoke-static {v0, v1, p0}, Lcom/applovin/impl/mediation/ads/MaxAdViewImpl;->l(Lcom/applovin/impl/mediation/ads/MaxAdViewImpl;Lcom/applovin/impl/mediation/ads/a$a;Lcom/applovin/impl/i;)V

    .line 663
    .line 664
    .line 665
    return-void

    .line 666
    :pswitch_12
    iget-object v0, p0, Lwc;->b:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast v0, Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus;

    .line 669
    .line 670
    iget-object v1, p0, Lwc;->c:Ljava/lang/Object;

    .line 671
    .line 672
    check-cast v1, Lcom/facebook/appevents/iap/InAppPurchaseUtils$IAPProductType;

    .line 673
    .line 674
    iget-object p0, p0, Lwc;->d:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast p0, Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus$PurchaseQueryResultCallback;

    .line 677
    .line 678
    invoke-static {v0, v1, p0}, Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus;->g(Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus;Lcom/facebook/appevents/iap/InAppPurchaseUtils$IAPProductType;Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus$PurchaseQueryResultCallback;)V

    .line 679
    .line 680
    .line 681
    return-void

    .line 682
    :pswitch_13
    iget-object v0, p0, Lwc;->b:Ljava/lang/Object;

    .line 683
    .line 684
    check-cast v0, Lcom/applovin/impl/sdk/l;

    .line 685
    .line 686
    iget-object v1, p0, Lwc;->c:Ljava/lang/Object;

    .line 687
    .line 688
    check-cast v1, Landroid/graphics/Bitmap;

    .line 689
    .line 690
    iget-object p0, p0, Lwc;->d:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast p0, Landroid/widget/ImageView;

    .line 693
    .line 694
    invoke-static {v0, v1, p0}, Lcom/applovin/impl/sdk/utils/ImageViewUtils;->f(Lcom/applovin/impl/sdk/l;Landroid/graphics/Bitmap;Landroid/widget/ImageView;)V

    .line 695
    .line 696
    .line 697
    return-void

    .line 698
    :pswitch_14
    iget-object v0, p0, Lwc;->b:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast v0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    .line 701
    .line 702
    iget-object v4, p0, Lwc;->c:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast v4, Ljava/lang/String;

    .line 705
    .line 706
    iget-object p0, p0, Lwc;->d:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast p0, Ljava/lang/String;

    .line 709
    .line 710
    sget v5, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->REQUEST_CODE_SIGN_IN_HUAWEI_ID:I

    .line 711
    .line 712
    const-string v5, "layout_inflater"

    .line 713
    .line 714
    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v5

    .line 718
    check-cast v5, Landroid/view/LayoutInflater;

    .line 719
    .line 720
    if-nez v5, :cond_a

    .line 721
    .line 722
    goto/16 :goto_4

    .line 723
    .line 724
    :cond_a
    new-instance v6, Landroid/app/AlertDialog$Builder;

    .line 725
    .line 726
    invoke-direct {v6, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v6, v3}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 730
    .line 731
    .line 732
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 733
    .line 734
    .line 735
    move-result-object v7

    .line 736
    const v8, 0x7f0d0024

    .line 737
    .line 738
    .line 739
    invoke-virtual {v5, v8, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    const v5, 0x7f0a0056

    .line 744
    .line 745
    .line 746
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 747
    .line 748
    .line 749
    move-result-object v5

    .line 750
    check-cast v5, Landroid/widget/TextView;

    .line 751
    .line 752
    const-string v8, "MyGallery_ReviewAlert_Title"

    .line 753
    .line 754
    invoke-virtual {v7, v8}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v8

    .line 758
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 759
    .line 760
    .line 761
    const v5, 0x7f0a0052

    .line 762
    .line 763
    .line 764
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 765
    .line 766
    .line 767
    move-result-object v5

    .line 768
    check-cast v5, Landroid/widget/TextView;

    .line 769
    .line 770
    const-string v8, "MyGallery_ReviewAlert_Message"

    .line 771
    .line 772
    invoke-virtual {v7, v8}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v8

    .line 776
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 777
    .line 778
    .line 779
    const v5, 0x7f0a0054

    .line 780
    .line 781
    .line 782
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 783
    .line 784
    .line 785
    move-result-object v5

    .line 786
    check-cast v5, Landroid/widget/Button;

    .line 787
    .line 788
    const-string v8, "MyGallery_ReviewAlert_Review"

    .line 789
    .line 790
    invoke-virtual {v7, v8}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v8

    .line 794
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 795
    .line 796
    .line 797
    new-instance v8, Lz51;

    .line 798
    .line 799
    invoke-direct {v8, v0, v3, v4}, Lz51;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v5, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 803
    .line 804
    .line 805
    const v3, 0x7f0a0053

    .line 806
    .line 807
    .line 808
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 809
    .line 810
    .line 811
    move-result-object v3

    .line 812
    check-cast v3, Landroid/widget/Button;

    .line 813
    .line 814
    const-string v4, "MyGallery_ReviewAlert_Report"

    .line 815
    .line 816
    invoke-virtual {v7, v4}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v4

    .line 820
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 821
    .line 822
    .line 823
    new-instance v4, Lz51;

    .line 824
    .line 825
    invoke-direct {v4, v0, v2, p0}, Lz51;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 829
    .line 830
    .line 831
    const p0, 0x7f0a0051

    .line 832
    .line 833
    .line 834
    invoke-virtual {v1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 835
    .line 836
    .line 837
    move-result-object p0

    .line 838
    check-cast p0, Landroid/widget/Button;

    .line 839
    .line 840
    const-string v2, "Cancel"

    .line 841
    .line 842
    invoke-virtual {v7, v2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v2

    .line 846
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 847
    .line 848
    .line 849
    new-instance v2, Ljw;

    .line 850
    .line 851
    const/4 v3, 0x5

    .line 852
    invoke-direct {v2, v0, v3}, Ljw;-><init>(Ljava/lang/Object;I)V

    .line 853
    .line 854
    .line 855
    invoke-virtual {p0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v6}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 859
    .line 860
    .line 861
    move-result-object p0

    .line 862
    iput-object p0, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->D:Landroid/app/AlertDialog;

    .line 863
    .line 864
    invoke-virtual {p0, v1}, Landroid/app/AlertDialog;->setView(Landroid/view/View;)V

    .line 865
    .line 866
    .line 867
    iget-object p0, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->D:Landroid/app/AlertDialog;

    .line 868
    .line 869
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 870
    .line 871
    .line 872
    :goto_4
    return-void

    .line 873
    :pswitch_15
    iget-object v0, p0, Lwc;->b:Ljava/lang/Object;

    .line 874
    .line 875
    check-cast v0, Lsc;

    .line 876
    .line 877
    iget-object v1, p0, Lwc;->c:Ljava/lang/Object;

    .line 878
    .line 879
    check-cast v1, Lqh;

    .line 880
    .line 881
    iget-object p0, p0, Lwc;->d:Ljava/lang/Object;

    .line 882
    .line 883
    check-cast p0, Lci;

    .line 884
    .line 885
    iget-object v0, v0, Lsc;->b:Ljava/lang/Object;

    .line 886
    .line 887
    check-cast v0, Lm01;

    .line 888
    .line 889
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getGoogleOAuthClientId()Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v4

    .line 893
    new-instance v5, Lf03;

    .line 894
    .line 895
    invoke-direct {v5}, Lf03;-><init>()V

    .line 896
    .line 897
    .line 898
    new-instance v6, Lax1;

    .line 899
    .line 900
    invoke-direct {v6}, Lax1;-><init>()V

    .line 901
    .line 902
    .line 903
    iput-object v6, v5, Lf03;->b:Ljava/lang/Object;

    .line 904
    .line 905
    new-instance v6, Lz01;

    .line 906
    .line 907
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 908
    .line 909
    .line 910
    iput-object v6, v5, Lf03;->c:Ljava/lang/Object;

    .line 911
    .line 912
    new-instance v6, Ld1;

    .line 913
    .line 914
    invoke-direct {v6, v4, v2}, Ld1;-><init>(Ljava/lang/String;I)V

    .line 915
    .line 916
    .line 917
    iput-object v6, v5, Lf03;->f:Ljava/lang/Object;

    .line 918
    .line 919
    new-instance v2, Lo01;

    .line 920
    .line 921
    invoke-direct {v2, v5}, Lo01;-><init>(Lf03;)V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v1}, Lqh;->b()Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v1

    .line 928
    invoke-virtual {v2, v1}, Lo01;->d(Ljava/lang/String;)V

    .line 929
    .line 930
    .line 931
    new-instance v1, Lnf0;

    .line 932
    .line 933
    new-instance v4, Lax1;

    .line 934
    .line 935
    invoke-direct {v4}, Lax1;-><init>()V

    .line 936
    .line 937
    .line 938
    new-instance v5, Lz01;

    .line 939
    .line 940
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 941
    .line 942
    .line 943
    invoke-direct {v1, v4, v5, v2}, Lnf0;-><init>(Lax1;Lz01;Lo01;)V

    .line 944
    .line 945
    .line 946
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getYoutubeServiceName()Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v2

    .line 950
    iput-object v2, v1, Lnf0;->g:Ljava/lang/Object;

    .line 951
    .line 952
    new-instance v2, Lch3;

    .line 953
    .line 954
    invoke-direct {v2, v1}, Lc1;-><init>(Lnf0;)V

    .line 955
    .line 956
    .line 957
    :try_start_0
    new-instance v1, Ll12;

    .line 958
    .line 959
    invoke-direct {v1, v2}, Ll12;-><init>(Ljava/lang/Object;)V

    .line 960
    .line 961
    .line 962
    const-string v2, "snippet"

    .line 963
    .line 964
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 965
    .line 966
    .line 967
    move-result-object v2

    .line 968
    new-instance v4, Lzg3;

    .line 969
    .line 970
    invoke-direct {v4, v1, v2}, Lzg3;-><init>(Ll12;Ljava/util/List;)V

    .line 971
    .line 972
    .line 973
    invoke-virtual {v4}, Lzg3;->e()V

    .line 974
    .line 975
    .line 976
    invoke-virtual {v4}, Ldh3;->b()Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v1

    .line 980
    check-cast v1, Lcom/google/api/services/youtube/model/ChannelListResponse;

    .line 981
    .line 982
    if-nez v1, :cond_c

    .line 983
    .line 984
    if-eqz v0, :cond_b

    .line 985
    .line 986
    move-object v1, v0

    .line 987
    check-cast v1, Lck2;

    .line 988
    .line 989
    invoke-virtual {v1}, Lck2;->e()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 990
    .line 991
    .line 992
    :cond_b
    :goto_5
    invoke-virtual {p0}, Lci;->g()V

    .line 993
    .line 994
    .line 995
    goto :goto_9

    .line 996
    :cond_c
    :try_start_1
    invoke-virtual {v1}, Lcom/google/api/services/youtube/model/ChannelListResponse;->getItems()Ljava/util/List;

    .line 997
    .line 998
    .line 999
    move-result-object v1

    .line 1000
    if-eqz v1, :cond_10

    .line 1001
    .line 1002
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1003
    .line 1004
    .line 1005
    move-result v2

    .line 1006
    if-gtz v2, :cond_d

    .line 1007
    .line 1008
    goto :goto_7

    .line 1009
    :cond_d
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v1

    .line 1013
    check-cast v1, Lcom/google/api/services/youtube/model/Channel;

    .line 1014
    .line 1015
    if-eqz v1, :cond_f

    .line 1016
    .line 1017
    invoke-virtual {v1}, Lcom/google/api/services/youtube/model/Channel;->getSnippet()Lcom/google/api/services/youtube/model/ChannelSnippet;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v2

    .line 1021
    if-nez v2, :cond_e

    .line 1022
    .line 1023
    goto :goto_6

    .line 1024
    :cond_e
    invoke-virtual {v1}, Lcom/google/api/services/youtube/model/Channel;->getId()Ljava/lang/String;

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v1}, Lcom/google/api/services/youtube/model/Channel;->getSnippet()Lcom/google/api/services/youtube/model/ChannelSnippet;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v1

    .line 1031
    invoke-virtual {v1}, Lcom/google/api/services/youtube/model/ChannelSnippet;->getTitle()Ljava/lang/String;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v1

    .line 1035
    if-eqz v0, :cond_b

    .line 1036
    .line 1037
    move-object v2, v0

    .line 1038
    check-cast v2, Lck2;

    .line 1039
    .line 1040
    iget-object v3, v2, Lck2;->b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 1041
    .line 1042
    if-eqz v3, :cond_b

    .line 1043
    .line 1044
    invoke-interface {v3, v2, v1}, Lbk2;->onSuccessGetYouTubeChannelName(Lck2;Ljava/lang/String;)V

    .line 1045
    .line 1046
    .line 1047
    goto :goto_5

    .line 1048
    :catchall_0
    move-exception v0

    .line 1049
    goto :goto_8

    .line 1050
    :cond_f
    :goto_6
    if-eqz v0, :cond_b

    .line 1051
    .line 1052
    move-object v1, v0

    .line 1053
    check-cast v1, Lck2;

    .line 1054
    .line 1055
    invoke-virtual {v1}, Lck2;->e()V

    .line 1056
    .line 1057
    .line 1058
    goto :goto_5

    .line 1059
    :cond_10
    :goto_7
    if-eqz v0, :cond_b

    .line 1060
    .line 1061
    move-object v1, v0

    .line 1062
    check-cast v1, Lck2;

    .line 1063
    .line 1064
    invoke-virtual {v1}, Lck2;->e()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1065
    .line 1066
    .line 1067
    goto :goto_5

    .line 1068
    :catch_0
    if-eqz v0, :cond_b

    .line 1069
    .line 1070
    :try_start_2
    check-cast v0, Lck2;

    .line 1071
    .line 1072
    invoke-virtual {v0}, Lck2;->e()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1073
    .line 1074
    .line 1075
    goto :goto_5

    .line 1076
    :goto_8
    invoke-virtual {p0}, Lci;->g()V

    .line 1077
    .line 1078
    .line 1079
    throw v0

    .line 1080
    :goto_9
    return-void

    .line 1081
    :pswitch_16
    iget-object v0, p0, Lwc;->b:Ljava/lang/Object;

    .line 1082
    .line 1083
    check-cast v0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    .line 1084
    .line 1085
    iget-object v1, p0, Lwc;->c:Ljava/lang/Object;

    .line 1086
    .line 1087
    check-cast v1, Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;

    .line 1088
    .line 1089
    iget-object p0, p0, Lwc;->d:Ljava/lang/Object;

    .line 1090
    .line 1091
    check-cast p0, Landroid/view/PointerIcon;

    .line 1092
    .line 1093
    iput-object v1, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->r:Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;

    .line 1094
    .line 1095
    iput-object p0, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->q:Landroid/view/PointerIcon;

    .line 1096
    .line 1097
    invoke-virtual {v0, p0}, Landroid/view/View;->setPointerIcon(Landroid/view/PointerIcon;)V

    .line 1098
    .line 1099
    .line 1100
    return-void

    .line 1101
    :pswitch_17
    iget-object v0, p0, Lwc;->b:Ljava/lang/Object;

    .line 1102
    .line 1103
    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessagingService;

    .line 1104
    .line 1105
    iget-object v2, p0, Lwc;->c:Ljava/lang/Object;

    .line 1106
    .line 1107
    check-cast v2, Landroid/content/Intent;

    .line 1108
    .line 1109
    iget-object p0, p0, Lwc;->d:Ljava/lang/Object;

    .line 1110
    .line 1111
    check-cast p0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 1112
    .line 1113
    :try_start_3
    invoke-virtual {v0, v2}, Lcom/google/firebase/messaging/FirebaseMessagingService;->b(Landroid/content/Intent;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {p0, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 1117
    .line 1118
    .line 1119
    return-void

    .line 1120
    :catchall_1
    move-exception v0

    .line 1121
    invoke-virtual {p0, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 1122
    .line 1123
    .line 1124
    throw v0

    .line 1125
    :pswitch_18
    iget-object v0, p0, Lwc;->b:Ljava/lang/Object;

    .line 1126
    .line 1127
    check-cast v0, Lne;

    .line 1128
    .line 1129
    iget-object v1, p0, Lwc;->c:Ljava/lang/Object;

    .line 1130
    .line 1131
    check-cast v1, Li95;

    .line 1132
    .line 1133
    iget-object p0, p0, Lwc;->d:Ljava/lang/Object;

    .line 1134
    .line 1135
    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 1136
    .line 1137
    :try_start_4
    iget-object v0, v0, Lne;->b:Landroid/content/Context;

    .line 1138
    .line 1139
    invoke-static {v0}, Leh3;->k(Landroid/content/Context;)Lyu0;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v0

    .line 1143
    if-eqz v0, :cond_11

    .line 1144
    .line 1145
    iget-object v2, v0, Lyu0;->a:Lvj0;

    .line 1146
    .line 1147
    check-cast v2, Lxu0;

    .line 1148
    .line 1149
    iget-object v3, v2, Lxu0;->d:Ljava/lang/Object;

    .line 1150
    .line 1151
    monitor-enter v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1152
    :try_start_5
    iput-object p0, v2, Lxu0;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 1153
    .line 1154
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 1155
    :try_start_6
    iget-object v0, v0, Lyu0;->a:Lvj0;

    .line 1156
    .line 1157
    new-instance v2, Lyj0;

    .line 1158
    .line 1159
    invoke-direct {v2, v1, p0}, Lyj0;-><init>(Li95;Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 1160
    .line 1161
    .line 1162
    invoke-interface {v0, v2}, Lvj0;->a(Li95;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1163
    .line 1164
    .line 1165
    goto :goto_b

    .line 1166
    :catchall_2
    move-exception v0

    .line 1167
    goto :goto_a

    .line 1168
    :catchall_3
    move-exception v0

    .line 1169
    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 1170
    :try_start_8
    throw v0

    .line 1171
    :cond_11
    new-instance v0, Ljava/lang/RuntimeException;

    .line 1172
    .line 1173
    const-string v2, "EmojiCompat font provider not available on this device."

    .line 1174
    .line 1175
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1176
    .line 1177
    .line 1178
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 1179
    :goto_a
    invoke-virtual {v1, v0}, Li95;->w(Ljava/lang/Throwable;)V

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 1183
    .line 1184
    .line 1185
    :goto_b
    return-void

    .line 1186
    :pswitch_19
    iget-object v0, p0, Lwc;->b:Ljava/lang/Object;

    .line 1187
    .line 1188
    check-cast v0, Lcom/facebook/login/CustomTabLoginMethodHandler;

    .line 1189
    .line 1190
    iget-object v1, p0, Lwc;->c:Ljava/lang/Object;

    .line 1191
    .line 1192
    check-cast v1, Lcom/facebook/login/LoginClient$Request;

    .line 1193
    .line 1194
    iget-object p0, p0, Lwc;->d:Ljava/lang/Object;

    .line 1195
    .line 1196
    check-cast p0, Landroid/os/Bundle;

    .line 1197
    .line 1198
    invoke-static {v0, v1, p0}, Lcom/facebook/login/CustomTabLoginMethodHandler;->b(Lcom/facebook/login/CustomTabLoginMethodHandler;Lcom/facebook/login/LoginClient$Request;Landroid/os/Bundle;)V

    .line 1199
    .line 1200
    .line 1201
    return-void

    .line 1202
    :pswitch_1a
    iget-object v0, p0, Lwc;->b:Ljava/lang/Object;

    .line 1203
    .line 1204
    check-cast v0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;

    .line 1205
    .line 1206
    iget-object v1, p0, Lwc;->c:Ljava/lang/Object;

    .line 1207
    .line 1208
    check-cast v1, Ljava/lang/Throwable;

    .line 1209
    .line 1210
    iget-object p0, p0, Lwc;->d:Ljava/lang/Object;

    .line 1211
    .line 1212
    check-cast p0, Ljava/util/Map;

    .line 1213
    .line 1214
    invoke-static {v0, v1, p0}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;->i(Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 1215
    .line 1216
    .line 1217
    return-void

    .line 1218
    :pswitch_1b
    iget-object v0, p0, Lwc;->b:Ljava/lang/Object;

    .line 1219
    .line 1220
    check-cast v0, Lcom/applovin/impl/sdk/AppLovinAdServiceImpl;

    .line 1221
    .line 1222
    iget-object v1, p0, Lwc;->d:Ljava/lang/Object;

    .line 1223
    .line 1224
    check-cast v1, Lcom/applovin/impl/sdk/AppLovinError;

    .line 1225
    .line 1226
    iget-object p0, p0, Lwc;->c:Ljava/lang/Object;

    .line 1227
    .line 1228
    check-cast p0, Lcom/applovin/sdk/AppLovinAdLoadListener;

    .line 1229
    .line 1230
    invoke-static {v0, v1, p0}, Lcom/applovin/impl/sdk/AppLovinAdServiceImpl;->b(Lcom/applovin/impl/sdk/AppLovinAdServiceImpl;Lcom/applovin/impl/sdk/AppLovinError;Lcom/applovin/sdk/AppLovinAdLoadListener;)V

    .line 1231
    .line 1232
    .line 1233
    return-void

    .line 1234
    :pswitch_1c
    iget-object v0, p0, Lwc;->b:Ljava/lang/Object;

    .line 1235
    .line 1236
    check-cast v0, Lcom/applovin/impl/sdk/AppLovinAdServiceImpl;

    .line 1237
    .line 1238
    iget-object v1, p0, Lwc;->c:Ljava/lang/Object;

    .line 1239
    .line 1240
    check-cast v1, Lcom/applovin/sdk/AppLovinAdLoadListener;

    .line 1241
    .line 1242
    iget-object p0, p0, Lwc;->d:Ljava/lang/Object;

    .line 1243
    .line 1244
    check-cast p0, Lcom/applovin/sdk/AppLovinAd;

    .line 1245
    .line 1246
    invoke-static {v0, p0, v1}, Lcom/applovin/impl/sdk/AppLovinAdServiceImpl;->f(Lcom/applovin/impl/sdk/AppLovinAdServiceImpl;Lcom/applovin/sdk/AppLovinAd;Lcom/applovin/sdk/AppLovinAdLoadListener;)V

    .line 1247
    .line 1248
    .line 1249
    return-void

    .line 1250
    nop

    .line 1251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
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
