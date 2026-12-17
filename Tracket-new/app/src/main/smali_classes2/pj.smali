.class public final synthetic Lpj;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lpj;->A:B

    iput-object p1, p0, Lpj;->B:Ljava/lang/Object;

    iput-object p2, p0, Lpj;->D:Ljava/lang/Object;

    iput-object p3, p0, Lpj;->E:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lwy9;Lfw3;Lfw3;Lfw3;)V
    .locals 0

    .line 1
    const/16 p4, 0x8

    .line 2
    .line 3
    iput-byte p4, p0, Lpj;->A:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lpj;->B:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lpj;->D:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lpj;->E:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lpj;->A:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x6

    .line 7
    const/4 v4, 0x4

    .line 8
    const/4 v5, 0x0

    .line 9
    const/high16 v6, 0x41c00000    # 24.0f

    .line 10
    .line 11
    const/4 v7, 0x3

    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v9, 0x1

    .line 14
    const/4 v10, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lpj;->B:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, La54;

    .line 21
    .line 22
    iget-object v2, v0, Lpj;->D:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Le39;

    .line 25
    .line 26
    iget-object v0, v0, Lpj;->E:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Llp6;

    .line 29
    .line 30
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    sget-object v0, Lil8;->a:Lil8;

    .line 43
    .line 44
    const-string v0, "pro_offer_ad_unlock_enabled"

    .line 45
    .line 46
    invoke-static {v0}, Lil8;->b(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    sget-object v0, Lcom/tracket/paywall/PaywallSource;->N:Lcom/tracket/paywall/PaywallSource;

    .line 55
    .line 56
    check-cast v2, Lp19;

    .line 57
    .line 58
    invoke-virtual {v2, v0}, Lp19;->D0(Lcom/tracket/paywall/PaywallSource;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget-object v0, v1, La54;->a:Lz46;

    .line 63
    .line 64
    const-string v1, "font/ttf"

    .line 65
    .line 66
    const-string v2, "font/otf"

    .line 67
    .line 68
    const-string v3, "application/x-font-ttf"

    .line 69
    .line 70
    const-string v4, "application/x-font-otf"

    .line 71
    .line 72
    const-string v5, "application/octet-stream"

    .line 73
    .line 74
    filled-new-array {v1, v2, v3, v4, v5}, [Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1, v10}, Lz46;->f(Ljava/lang/Object;Lpof;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    :goto_0
    sget-object v0, Ly2c;->a:Ly2c;

    .line 82
    .line 83
    return-object v0

    .line 84
    :pswitch_0
    iget-object v1, v0, Lpj;->B:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Lyz1;

    .line 87
    .line 88
    iget-object v2, v0, Lpj;->D:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, Llp6;

    .line 91
    .line 92
    iget-object v0, v0, Lpj;->E:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lr93;

    .line 95
    .line 96
    sget-object v3, Lcom/tracket/editor/dto/Resolution;->D:Lb16;

    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    sget-object v3, Lcom/tracket/editor/dto/Resolution;->E:Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lcom/tracket/editor/dto/Resolution;

    .line 108
    .line 109
    invoke-interface {v3, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    add-int/2addr v2, v9

    .line 114
    if-ltz v2, :cond_2

    .line 115
    .line 116
    move v8, v2

    .line 117
    :cond_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    rem-int/2addr v8, v2

    .line 122
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Lcom/tracket/editor/dto/Resolution;

    .line 127
    .line 128
    new-instance v3, Lve1;

    .line 129
    .line 130
    const/16 v4, 0x17

    .line 131
    .line 132
    invoke-direct {v3, v2, v0, v10, v4}, Lve1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 133
    .line 134
    .line 135
    invoke-static {v1, v10, v10, v3, v7}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 136
    .line 137
    .line 138
    sget-object v0, Ly2c;->a:Ly2c;

    .line 139
    .line 140
    return-object v0

    .line 141
    :pswitch_1
    iget-object v1, v0, Lpj;->B:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v1, Lo33;

    .line 144
    .line 145
    iget-object v2, v0, Lpj;->D:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v2, Ljava/lang/String;

    .line 148
    .line 149
    iget-object v0, v0, Lpj;->E:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Ljava/util/ArrayList;

    .line 152
    .line 153
    new-instance v3, Lsd3;

    .line 154
    .line 155
    invoke-direct {v3, v1, v2, v0}, Lsd3;-><init>(Lo33;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 156
    .line 157
    .line 158
    return-object v3

    .line 159
    :pswitch_2
    iget-object v1, v0, Lpj;->B:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v1, Lcom/tracket/editor/sheets/effects/EffectPickerSort;

    .line 162
    .line 163
    iget-object v2, v0, Lpj;->D:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v2, Llp6;

    .line 166
    .line 167
    iget-object v0, v0, Lpj;->E:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v0, Llp6;

    .line 170
    .line 171
    invoke-interface {v2, v1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-interface {v0, v1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    sget-object v0, Ly2c;->a:Ly2c;

    .line 180
    .line 181
    return-object v0

    .line 182
    :pswitch_3
    iget-object v1, v0, Lpj;->B:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v1, Lr93;

    .line 185
    .line 186
    iget-object v2, v0, Lpj;->D:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v2, Ljava/lang/String;

    .line 189
    .line 190
    iget-object v0, v0, Lpj;->E:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, Lt5b;

    .line 193
    .line 194
    iget-object v3, v1, Lr93;->O:Lb89;

    .line 195
    .line 196
    invoke-virtual {v3, v2, v0}, Lw79;->i(Ljava/lang/String;Lt5b;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1}, Lr93;->K()V

    .line 200
    .line 201
    .line 202
    sget-object v0, Ly2c;->a:Ly2c;

    .line 203
    .line 204
    return-object v0

    .line 205
    :pswitch_4
    iget-object v1, v0, Lpj;->B:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v1, Lr93;

    .line 208
    .line 209
    iget-object v2, v0, Lpj;->D:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v2, Ljava/lang/String;

    .line 212
    .line 213
    iget-object v0, v0, Lpj;->E:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, Lhmb;

    .line 216
    .line 217
    iget-object v3, v1, Lr93;->O:Lb89;

    .line 218
    .line 219
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    iget-object v3, v3, Lb89;->r1:Ljava/util/Map;

    .line 226
    .line 227
    if-nez v0, :cond_3

    .line 228
    .line 229
    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_3
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    :goto_1
    invoke-virtual {v1}, Lr93;->K()V

    .line 237
    .line 238
    .line 239
    sget-object v0, Ly2c;->a:Ly2c;

    .line 240
    .line 241
    return-object v0

    .line 242
    :pswitch_5
    iget-object v1, v0, Lpj;->B:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v1, Luk6;

    .line 245
    .line 246
    iget-object v2, v0, Lpj;->D:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v2, Lr93;

    .line 249
    .line 250
    iget-object v0, v0, Lpj;->E:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v0, Ljava/lang/String;

    .line 253
    .line 254
    iget-object v2, v2, Lr93;->O:Lb89;

    .line 255
    .line 256
    if-nez v1, :cond_4

    .line 257
    .line 258
    iget-object v1, v2, Lb89;->o1:Ljava/util/Map;

    .line 259
    .line 260
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_4
    iget-object v2, v2, Lb89;->o1:Ljava/util/Map;

    .line 265
    .line 266
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    :goto_2
    sget-object v0, Ly2c;->a:Ly2c;

    .line 270
    .line 271
    return-object v0

    .line 272
    :pswitch_6
    iget-object v1, v0, Lpj;->B:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v1, Le82;

    .line 275
    .line 276
    iget-object v2, v0, Lpj;->D:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v2, Lr93;

    .line 279
    .line 280
    iget-object v0, v0, Lpj;->E:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, Ljava/lang/String;

    .line 283
    .line 284
    iget-object v2, v2, Lr93;->O:Lb89;

    .line 285
    .line 286
    if-nez v1, :cond_5

    .line 287
    .line 288
    iget-object v1, v2, Lb89;->n1:Ljava/util/Map;

    .line 289
    .line 290
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_5
    iget-object v2, v2, Lb89;->n1:Ljava/util/Map;

    .line 295
    .line 296
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    :goto_3
    sget-object v0, Ly2c;->a:Ly2c;

    .line 300
    .line 301
    return-object v0

    .line 302
    :pswitch_7
    iget-object v1, v0, Lpj;->B:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v1, Le9a;

    .line 305
    .line 306
    iget-object v2, v0, Lpj;->D:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v2, Lr93;

    .line 309
    .line 310
    iget-object v0, v0, Lpj;->E:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v0, Ljava/lang/String;

    .line 313
    .line 314
    iget-object v3, v2, Lr93;->O:Lb89;

    .line 315
    .line 316
    if-nez v1, :cond_6

    .line 317
    .line 318
    iget-object v1, v3, Lb89;->q1:Ljava/util/Map;

    .line 319
    .line 320
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    goto :goto_4

    .line 324
    :cond_6
    iget-object v3, v3, Lb89;->q1:Ljava/util/Map;

    .line 325
    .line 326
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    :goto_4
    invoke-virtual {v2}, Lr93;->K()V

    .line 330
    .line 331
    .line 332
    sget-object v0, Ly2c;->a:Ly2c;

    .line 333
    .line 334
    return-object v0

    .line 335
    :pswitch_8
    iget-object v1, v0, Lpj;->B:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v1, Leo2;

    .line 338
    .line 339
    iget-object v2, v0, Lpj;->D:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v2, Lr93;

    .line 342
    .line 343
    iget-object v0, v0, Lpj;->E:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v0, Ljava/lang/String;

    .line 346
    .line 347
    iget-object v2, v2, Lr93;->O:Lb89;

    .line 348
    .line 349
    if-nez v1, :cond_7

    .line 350
    .line 351
    iget-object v1, v2, Lb89;->p1:Ljava/util/Map;

    .line 352
    .line 353
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    goto :goto_5

    .line 357
    :cond_7
    iget-object v2, v2, Lb89;->p1:Ljava/util/Map;

    .line 358
    .line 359
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    :goto_5
    sget-object v0, Ly2c;->a:Ly2c;

    .line 363
    .line 364
    return-object v0

    .line 365
    :pswitch_9
    iget-object v1, v0, Lpj;->B:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v1, Lr93;

    .line 368
    .line 369
    iget-object v2, v0, Lpj;->D:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v2, Ljava/lang/String;

    .line 372
    .line 373
    iget-object v0, v0, Lpj;->E:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v0, Lcom/tracket/rendering/SurfaceLeaseKind;

    .line 376
    .line 377
    iget-object v3, v1, Lr93;->O:Lb89;

    .line 378
    .line 379
    iget-object v3, v3, Lb89;->l1:Lfva;

    .line 380
    .line 381
    new-instance v4, La93;

    .line 382
    .line 383
    const/16 v5, 0x9

    .line 384
    .line 385
    invoke-direct {v4, v1, v5}, La93;-><init>(Lr93;B)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v3, v2, v0, v4}, Lfva;->a(Ljava/lang/String;Lcom/tracket/rendering/SurfaceLeaseKind;La93;)Lkva;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    return-object v0

    .line 393
    :pswitch_a
    iget-object v1, v0, Lpj;->B:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v1, Lpj2;

    .line 396
    .line 397
    iget-object v2, v0, Lpj;->D:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v2, Lmb4;

    .line 400
    .line 401
    iget-object v0, v0, Lpj;->E:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 404
    .line 405
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-interface {v2, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    check-cast v0, Lps2;

    .line 414
    .line 415
    iget v0, v0, Lps2;->A:F

    .line 416
    .line 417
    add-float/2addr v6, v0

    .line 418
    add-float/2addr v6, v5

    .line 419
    invoke-interface {v1, v6}, Lpj2;->toPx-0680j_4(F)F

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    return-object v0

    .line 428
    :pswitch_b
    iget-object v1, v0, Lpj;->B:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 431
    .line 432
    iget-object v2, v0, Lpj;->D:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v2, Lf83;

    .line 435
    .line 436
    iget-object v0, v0, Lpj;->E:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v0, Ltp;

    .line 439
    .line 440
    const/high16 v3, 0x3f000000    # 0.5f

    .line 441
    .line 442
    const/high16 v4, 0x42180000    # 38.0f

    .line 443
    .line 444
    if-eqz v1, :cond_8

    .line 445
    .line 446
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    check-cast v0, Lps2;

    .line 451
    .line 452
    iget v0, v0, Lps2;->A:F

    .line 453
    .line 454
    sub-float/2addr v0, v4

    .line 455
    add-float/2addr v0, v5

    .line 456
    mul-float/2addr v0, v3

    .line 457
    add-float/2addr v0, v5

    .line 458
    add-float/2addr v0, v5

    .line 459
    add-float/2addr v0, v5

    .line 460
    goto :goto_7

    .line 461
    :cond_8
    if-eqz v2, :cond_9

    .line 462
    .line 463
    iget-object v1, v2, Lf83;->k:Lps2;

    .line 464
    .line 465
    if-eqz v1, :cond_9

    .line 466
    .line 467
    iget v0, v1, Lps2;->A:F

    .line 468
    .line 469
    goto :goto_6

    .line 470
    :cond_9
    invoke-virtual {v0}, Ltp;->getValue()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    check-cast v0, Lps2;

    .line 475
    .line 476
    iget v0, v0, Lps2;->A:F

    .line 477
    .line 478
    :goto_6
    sub-float/2addr v0, v6

    .line 479
    add-float/2addr v0, v5

    .line 480
    new-instance v1, Lps2;

    .line 481
    .line 482
    invoke-direct {v1, v5}, Lps2;-><init>(F)V

    .line 483
    .line 484
    .line 485
    sub-float/2addr v0, v4

    .line 486
    add-float/2addr v0, v5

    .line 487
    mul-float/2addr v0, v3

    .line 488
    add-float/2addr v0, v5

    .line 489
    new-instance v2, Lps2;

    .line 490
    .line 491
    invoke-direct {v2, v0}, Lps2;-><init>(F)V

    .line 492
    .line 493
    .line 494
    invoke-static {v1, v2}, Lyl1;->r(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    check-cast v0, Lps2;

    .line 499
    .line 500
    iget v0, v0, Lps2;->A:F

    .line 501
    .line 502
    :goto_7
    new-instance v1, Lps2;

    .line 503
    .line 504
    invoke-direct {v1, v0}, Lps2;-><init>(F)V

    .line 505
    .line 506
    .line 507
    return-object v1

    .line 508
    :pswitch_c
    iget-object v1, v0, Lpj;->B:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast v1, Lo33;

    .line 511
    .line 512
    iget-object v2, v0, Lpj;->D:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v2, Ljava/lang/String;

    .line 515
    .line 516
    iget-object v0, v0, Lpj;->E:Ljava/lang/Object;

    .line 517
    .line 518
    move-object v3, v0

    .line 519
    check-cast v3, Lci0;

    .line 520
    .line 521
    if-eqz v2, :cond_d

    .line 522
    .line 523
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    iget-object v0, v0, Lav7;->j:Laha;

    .line 528
    .line 529
    iget-object v4, v0, Laha;->c:Ljava/lang/Object;

    .line 530
    .line 531
    monitor-enter v4

    .line 532
    :try_start_0
    iget-object v5, v0, Laha;->a:Lgga;

    .line 533
    .line 534
    invoke-virtual {v5}, Lgga;->getValue()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    check-cast v5, Lbib;

    .line 539
    .line 540
    invoke-static {v5, v2, v3}, Lzug;->m(Lbib;Ljava/lang/String;Lci0;)Lbib;

    .line 541
    .line 542
    .line 543
    move-result-object v11

    .line 544
    if-nez v11, :cond_a

    .line 545
    .line 546
    move v9, v8

    .line 547
    goto :goto_9

    .line 548
    :cond_a
    iget-object v5, v5, Lbib;->d:Lbib;

    .line 549
    .line 550
    if-eqz v5, :cond_c

    .line 551
    .line 552
    invoke-static {v5, v2, v3}, Lzug;->m(Lbib;Ljava/lang/String;Lci0;)Lbib;

    .line 553
    .line 554
    .line 555
    move-result-object v6

    .line 556
    if-eqz v6, :cond_b

    .line 557
    .line 558
    move-object v5, v6

    .line 559
    :cond_b
    move-object v15, v5

    .line 560
    goto :goto_8

    .line 561
    :cond_c
    move-object v15, v10

    .line 562
    :goto_8
    const/16 v22, 0x0

    .line 563
    .line 564
    const/16 v23, 0xff7

    .line 565
    .line 566
    const/4 v12, 0x0

    .line 567
    const/4 v13, 0x0

    .line 568
    const/4 v14, 0x0

    .line 569
    const/16 v16, 0x0

    .line 570
    .line 571
    const/16 v17, 0x0

    .line 572
    .line 573
    const/16 v18, 0x0

    .line 574
    .line 575
    const-wide/16 v19, 0x0

    .line 576
    .line 577
    const/16 v21, 0x0

    .line 578
    .line 579
    invoke-static/range {v11 .. v23}, Lbib;->a(Lbib;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lbib;Ljava/lang/String;Lzva;Lcom/tracket/editor/dto/Visual$CompositionItem;JLjava/lang/Long;Ljava/util/List;I)Lbib;

    .line 580
    .line 581
    .line 582
    move-result-object v5

    .line 583
    :goto_9
    invoke-virtual {v0, v5}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 584
    .line 585
    .line 586
    monitor-exit v4

    .line 587
    if-eqz v9, :cond_d

    .line 588
    .line 589
    goto/16 :goto_e

    .line 590
    .line 591
    :catchall_0
    move-exception v0

    .line 592
    monitor-exit v4

    .line 593
    throw v0

    .line 594
    :cond_d
    iget-object v1, v1, Lo33;->v:Lgga;

    .line 595
    .line 596
    :cond_e
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    move-object v4, v0

    .line 601
    check-cast v4, Ljava/util/List;

    .line 602
    .line 603
    move-object v5, v4

    .line 604
    check-cast v5, Ljava/util/Collection;

    .line 605
    .line 606
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 607
    .line 608
    .line 609
    move-result v5

    .line 610
    add-int/lit8 v5, v5, -0x1

    .line 611
    .line 612
    if-ltz v5, :cond_15

    .line 613
    .line 614
    :goto_a
    add-int/lit8 v6, v5, -0x1

    .line 615
    .line 616
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v7

    .line 620
    check-cast v7, Lfq1;

    .line 621
    .line 622
    iget-object v11, v7, Lfq1;->b:Lbib;

    .line 623
    .line 624
    iget-object v7, v11, Lbib;->e:Ljava/lang/String;

    .line 625
    .line 626
    invoke-static {v7, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result v7

    .line 630
    if-eqz v7, :cond_f

    .line 631
    .line 632
    iget-object v7, v11, Lbib;->l:Ljava/util/List;

    .line 633
    .line 634
    invoke-virtual {v3, v7}, Lci0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v7

    .line 638
    check-cast v7, Ljava/util/List;

    .line 639
    .line 640
    invoke-static {v7}, Lj6h;->c(Ljava/util/List;)Ljava/util/List;

    .line 641
    .line 642
    .line 643
    move-result-object v22

    .line 644
    const/16 v23, 0x7ff

    .line 645
    .line 646
    const/4 v12, 0x0

    .line 647
    const/4 v13, 0x0

    .line 648
    const/4 v14, 0x0

    .line 649
    const/4 v15, 0x0

    .line 650
    const/16 v16, 0x0

    .line 651
    .line 652
    const/16 v17, 0x0

    .line 653
    .line 654
    const/16 v18, 0x0

    .line 655
    .line 656
    const-wide/16 v19, 0x0

    .line 657
    .line 658
    const/16 v21, 0x0

    .line 659
    .line 660
    invoke-static/range {v11 .. v23}, Lbib;->a(Lbib;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lbib;Ljava/lang/String;Lzva;Lcom/tracket/editor/dto/Visual$CompositionItem;JLjava/lang/Long;Ljava/util/List;I)Lbib;

    .line 661
    .line 662
    .line 663
    move-result-object v7

    .line 664
    :goto_b
    move-object v13, v7

    .line 665
    goto :goto_c

    .line 666
    :cond_f
    if-eqz v2, :cond_10

    .line 667
    .line 668
    invoke-static {v11, v2, v3}, Lzug;->m(Lbib;Ljava/lang/String;Lci0;)Lbib;

    .line 669
    .line 670
    .line 671
    move-result-object v7

    .line 672
    goto :goto_b

    .line 673
    :cond_10
    move-object v13, v10

    .line 674
    :goto_c
    if-nez v13, :cond_11

    .line 675
    .line 676
    if-ltz v6, :cond_15

    .line 677
    .line 678
    move v5, v6

    .line 679
    goto :goto_a

    .line 680
    :cond_11
    check-cast v4, Ljava/lang/Iterable;

    .line 681
    .line 682
    new-instance v6, Ljava/util/ArrayList;

    .line 683
    .line 684
    const/16 v7, 0xa

    .line 685
    .line 686
    invoke-static {v4, v7}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 687
    .line 688
    .line 689
    move-result v7

    .line 690
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 691
    .line 692
    .line 693
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 694
    .line 695
    .line 696
    move-result-object v4

    .line 697
    move v7, v8

    .line 698
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 699
    .line 700
    .line 701
    move-result v9

    .line 702
    if-eqz v9, :cond_14

    .line 703
    .line 704
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v9

    .line 708
    add-int/lit8 v19, v7, 0x1

    .line 709
    .line 710
    if-ltz v7, :cond_13

    .line 711
    .line 712
    move-object v11, v9

    .line 713
    check-cast v11, Lfq1;

    .line 714
    .line 715
    if-ne v7, v5, :cond_12

    .line 716
    .line 717
    const-wide/16 v16, 0x0

    .line 718
    .line 719
    const/16 v18, 0x1d

    .line 720
    .line 721
    const/4 v12, 0x0

    .line 722
    const-wide/16 v14, 0x0

    .line 723
    .line 724
    invoke-static/range {v11 .. v18}, Lfq1;->a(Lfq1;Lcom/tracket/editor/dto/Visual$CompositionItem;Lbib;JJI)Lfq1;

    .line 725
    .line 726
    .line 727
    move-result-object v11

    .line 728
    :cond_12
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    move/from16 v7, v19

    .line 732
    .line 733
    goto :goto_d

    .line 734
    :cond_13
    invoke-static {}, Lpc1;->v()V

    .line 735
    .line 736
    .line 737
    throw v10

    .line 738
    :cond_14
    move-object v4, v6

    .line 739
    :cond_15
    invoke-virtual {v1, v0, v4}, Lgga;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    move-result v0

    .line 743
    if-eqz v0, :cond_e

    .line 744
    .line 745
    :goto_e
    sget-object v0, Ly2c;->a:Ly2c;

    .line 746
    .line 747
    return-object v0

    .line 748
    :pswitch_d
    iget-object v1, v0, Lpj;->B:Ljava/lang/Object;

    .line 749
    .line 750
    move-object v11, v1

    .line 751
    check-cast v11, Lsv1;

    .line 752
    .line 753
    iget-object v1, v0, Lpj;->D:Ljava/lang/Object;

    .line 754
    .line 755
    check-cast v1, Ll3c;

    .line 756
    .line 757
    iget-object v0, v0, Lpj;->E:Ljava/lang/Object;

    .line 758
    .line 759
    check-cast v0, Lyt0;

    .line 760
    .line 761
    sget-object v2, Ly2c;->a:Ly2c;

    .line 762
    .line 763
    iget-object v3, v11, Lsv1;->U:Ld1e;

    .line 764
    .line 765
    :goto_f
    iget-object v4, v3, Ld1e;->A:Ljava/lang/Object;

    .line 766
    .line 767
    check-cast v4, Lop6;

    .line 768
    .line 769
    iget v5, v4, Lop6;->D:I

    .line 770
    .line 771
    if-eqz v5, :cond_18

    .line 772
    .line 773
    if-eqz v5, :cond_17

    .line 774
    .line 775
    add-int/lit8 v5, v5, -0x1

    .line 776
    .line 777
    iget-object v4, v4, Lop6;->A:[Ljava/lang/Object;

    .line 778
    .line 779
    aget-object v4, v4, v5

    .line 780
    .line 781
    check-cast v4, Lpv1;

    .line 782
    .line 783
    iget-object v4, v4, Lpv1;->a:Lhv1;

    .line 784
    .line 785
    invoke-virtual {v4}, Lhv1;->invoke()Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v4

    .line 789
    move-object v12, v4

    .line 790
    check-cast v12, Loj8;

    .line 791
    .line 792
    if-nez v12, :cond_16

    .line 793
    .line 794
    move v4, v9

    .line 795
    goto :goto_10

    .line 796
    :cond_16
    const-wide/16 v15, 0x0

    .line 797
    .line 798
    const/16 v17, 0x3

    .line 799
    .line 800
    const-wide/16 v13, 0x0

    .line 801
    .line 802
    invoke-static/range {v11 .. v17}, Lsv1;->n0(Lsv1;Loj8;JJI)Z

    .line 803
    .line 804
    .line 805
    move-result v4

    .line 806
    :goto_10
    if-eqz v4, :cond_18

    .line 807
    .line 808
    iget-object v4, v3, Ld1e;->A:Ljava/lang/Object;

    .line 809
    .line 810
    check-cast v4, Lop6;

    .line 811
    .line 812
    iget v5, v4, Lop6;->D:I

    .line 813
    .line 814
    sub-int/2addr v5, v9

    .line 815
    invoke-virtual {v4, v5}, Lop6;->l(I)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v4

    .line 819
    check-cast v4, Lpv1;

    .line 820
    .line 821
    iget-object v4, v4, Lpv1;->b:Lp31;

    .line 822
    .line 823
    invoke-virtual {v4, v2}, Lp31;->resumeWith(Ljava/lang/Object;)V

    .line 824
    .line 825
    .line 826
    goto :goto_f

    .line 827
    :cond_17
    const-string v0, "MutableVector is empty."

    .line 828
    .line 829
    invoke-static {v0}, Lar8;->l(Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    goto :goto_11

    .line 833
    :cond_18
    iget-boolean v3, v11, Lsv1;->V:Z

    .line 834
    .line 835
    if-eqz v3, :cond_19

    .line 836
    .line 837
    iget-object v3, v11, Lsv1;->T:Lfa9;

    .line 838
    .line 839
    invoke-virtual {v3}, Lfa9;->invoke()Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v3

    .line 843
    move-object v12, v3

    .line 844
    check-cast v12, Loj8;

    .line 845
    .line 846
    if-eqz v12, :cond_19

    .line 847
    .line 848
    const-wide/16 v15, 0x0

    .line 849
    .line 850
    const/16 v17, 0x3

    .line 851
    .line 852
    const-wide/16 v13, 0x0

    .line 853
    .line 854
    invoke-static/range {v11 .. v17}, Lsv1;->n0(Lsv1;Loj8;JJI)Z

    .line 855
    .line 856
    .line 857
    move-result v3

    .line 858
    if-ne v3, v9, :cond_19

    .line 859
    .line 860
    iput-boolean v8, v11, Lsv1;->V:Z

    .line 861
    .line 862
    :cond_19
    const-wide/16 v3, 0x0

    .line 863
    .line 864
    invoke-virtual {v11, v0, v3, v4}, Lsv1;->l0(Lyt0;J)F

    .line 865
    .line 866
    .line 867
    move-result v0

    .line 868
    iput v0, v1, Ll3c;->e:F

    .line 869
    .line 870
    move-object v10, v2

    .line 871
    :goto_11
    return-object v10

    .line 872
    :pswitch_e
    iget-object v1, v0, Lpj;->B:Ljava/lang/Object;

    .line 873
    .line 874
    check-cast v1, Llp6;

    .line 875
    .line 876
    iget-object v2, v0, Lpj;->D:Ljava/lang/Object;

    .line 877
    .line 878
    check-cast v2, Lau1;

    .line 879
    .line 880
    iget-object v0, v0, Lpj;->E:Ljava/lang/Object;

    .line 881
    .line 882
    check-cast v0, Llp6;

    .line 883
    .line 884
    sget-object v3, Ly2c;->a:Ly2c;

    .line 885
    .line 886
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v1

    .line 890
    check-cast v1, Ln68;

    .line 891
    .line 892
    if-eqz v1, :cond_1b

    .line 893
    .line 894
    const-string v4, "contact_support_project_selected"

    .line 895
    .line 896
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 897
    .line 898
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 899
    .line 900
    .line 901
    sget-object v6, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 902
    .line 903
    invoke-static {}, Lg0b;->a()Z

    .line 904
    .line 905
    .line 906
    move-result v6

    .line 907
    if-eqz v6, :cond_1a

    .line 908
    .line 909
    :try_start_1
    invoke-static {v4, v5}, Lqe;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 910
    .line 911
    .line 912
    :catchall_1
    :cond_1a
    invoke-virtual {v2, v1}, Lau1;->u0(Ln68;)V

    .line 913
    .line 914
    .line 915
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 916
    .line 917
    invoke-interface {v0, v1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 918
    .line 919
    .line 920
    :cond_1b
    return-object v3

    .line 921
    :pswitch_f
    iget-object v1, v0, Lpj;->B:Ljava/lang/Object;

    .line 922
    .line 923
    check-cast v1, Lh51;

    .line 924
    .line 925
    iget-object v2, v0, Lpj;->D:Ljava/lang/Object;

    .line 926
    .line 927
    check-cast v2, Lop4;

    .line 928
    .line 929
    iget-object v0, v0, Lpj;->E:Ljava/lang/Object;

    .line 930
    .line 931
    check-cast v0, Lf8;

    .line 932
    .line 933
    iget-object v1, v1, Lh51;->b:Lh5g;

    .line 934
    .line 935
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 936
    .line 937
    .line 938
    invoke-virtual {v2}, Lop4;->a()Ljava/util/List;

    .line 939
    .line 940
    .line 941
    move-result-object v2

    .line 942
    iget-object v0, v0, Lf8;->h:Lp15;

    .line 943
    .line 944
    iget-object v0, v0, Lp15;->d:Ljava/lang/String;

    .line 945
    .line 946
    invoke-virtual {v1, v0, v2}, Lh5g;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    return-object v0

    .line 951
    :pswitch_10
    iget-object v1, v0, Lpj;->B:Ljava/lang/Object;

    .line 952
    .line 953
    check-cast v1, Lcom/tracket/ui/elements/color/InputMode;

    .line 954
    .line 955
    iget-object v2, v0, Lpj;->D:Ljava/lang/Object;

    .line 956
    .line 957
    check-cast v2, Llp6;

    .line 958
    .line 959
    iget-object v0, v0, Lpj;->E:Ljava/lang/Object;

    .line 960
    .line 961
    check-cast v0, Llp6;

    .line 962
    .line 963
    invoke-interface {v2, v1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 964
    .line 965
    .line 966
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 967
    .line 968
    invoke-interface {v0, v1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 969
    .line 970
    .line 971
    sget-object v0, Ly2c;->a:Ly2c;

    .line 972
    .line 973
    return-object v0

    .line 974
    :pswitch_11
    iget-object v1, v0, Lpj;->B:Ljava/lang/Object;

    .line 975
    .line 976
    check-cast v1, Lr34;

    .line 977
    .line 978
    iget-object v5, v0, Lpj;->D:Ljava/lang/Object;

    .line 979
    .line 980
    check-cast v5, Lrh1;

    .line 981
    .line 982
    iget-object v0, v0, Lpj;->E:Ljava/lang/Object;

    .line 983
    .line 984
    check-cast v0, Llp6;

    .line 985
    .line 986
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v6

    .line 990
    check-cast v6, Ljava/lang/String;

    .line 991
    .line 992
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 993
    .line 994
    invoke-virtual {v6, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object v6

    .line 998
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 999
    .line 1000
    .line 1001
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1002
    .line 1003
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1007
    .line 1008
    .line 1009
    move-result v11

    .line 1010
    move v12, v8

    .line 1011
    :goto_12
    if-ge v12, v11, :cond_1d

    .line 1012
    .line 1013
    invoke-virtual {v6, v12}, Ljava/lang/String;->charAt(I)C

    .line 1014
    .line 1015
    .line 1016
    move-result v13

    .line 1017
    const-string v14, "0123456789ABCDEF"

    .line 1018
    .line 1019
    invoke-static {v14, v13}, Lkpa;->E(Ljava/lang/CharSequence;C)Z

    .line 1020
    .line 1021
    .line 1022
    move-result v14

    .line 1023
    if-eqz v14, :cond_1c

    .line 1024
    .line 1025
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 1026
    .line 1027
    .line 1028
    :cond_1c
    add-int/lit8 v12, v12, 0x1

    .line 1029
    .line 1030
    goto :goto_12

    .line 1031
    :cond_1d
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v6

    .line 1035
    invoke-static {v3, v6}, Lkpa;->n0(ILjava/lang/String;)Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v6

    .line 1039
    const/16 v10, 0x30

    .line 1040
    .line 1041
    invoke-static {v6, v3, v10}, Lkpa;->T(Ljava/lang/String;IC)Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v6

    .line 1045
    invoke-interface {v0, v6}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 1046
    .line 1047
    .line 1048
    invoke-static {v2, v6}, Lkpa;->n0(ILjava/lang/String;)Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    const/16 v10, 0x10

    .line 1053
    .line 1054
    invoke-static {v10}, Lw7g;->a(I)V

    .line 1055
    .line 1056
    .line 1057
    invoke-static {v0, v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 1058
    .line 1059
    .line 1060
    move-result v0

    .line 1061
    invoke-virtual {v6, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v11

    .line 1065
    invoke-static {v10}, Lw7g;->a(I)V

    .line 1066
    .line 1067
    .line 1068
    invoke-static {v11, v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 1069
    .line 1070
    .line 1071
    move-result v11

    .line 1072
    invoke-virtual {v6, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v3

    .line 1076
    invoke-static {v10}, Lw7g;->a(I)V

    .line 1077
    .line 1078
    .line 1079
    invoke-static {v3, v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 1080
    .line 1081
    .line 1082
    move-result v3

    .line 1083
    const/high16 v4, -0x1000000

    .line 1084
    .line 1085
    shl-int/2addr v0, v10

    .line 1086
    or-int/2addr v0, v4

    .line 1087
    shl-int/lit8 v11, v11, 0x8

    .line 1088
    .line 1089
    or-int/2addr v0, v11

    .line 1090
    or-int/2addr v0, v3

    .line 1091
    new-array v3, v7, [F

    .line 1092
    .line 1093
    invoke-static {v0, v3}, Ls5a;->o(I[F)V

    .line 1094
    .line 1095
    .line 1096
    aget v0, v3, v8

    .line 1097
    .line 1098
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    aget v4, v3, v9

    .line 1103
    .line 1104
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v4

    .line 1108
    aget v2, v3, v2

    .line 1109
    .line 1110
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v2

    .line 1114
    invoke-virtual {v5, v0, v4, v2}, Lrh1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    invoke-static {v1}, Lr34;->a(Lr34;)V

    .line 1118
    .line 1119
    .line 1120
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1121
    .line 1122
    return-object v0

    .line 1123
    :pswitch_12
    iget-object v1, v0, Lpj;->B:Ljava/lang/Object;

    .line 1124
    .line 1125
    check-cast v1, Lr34;

    .line 1126
    .line 1127
    iget-object v2, v0, Lpj;->D:Ljava/lang/Object;

    .line 1128
    .line 1129
    check-cast v2, Lsh1;

    .line 1130
    .line 1131
    iget-object v0, v0, Lpj;->E:Ljava/lang/Object;

    .line 1132
    .line 1133
    check-cast v0, Llp6;

    .line 1134
    .line 1135
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v3

    .line 1139
    check-cast v3, Ljava/lang/String;

    .line 1140
    .line 1141
    invoke-static {v3}, Lrpa;->A(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v3

    .line 1145
    if-eqz v3, :cond_1e

    .line 1146
    .line 1147
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1148
    .line 1149
    .line 1150
    move-result v3

    .line 1151
    const/16 v4, 0x64

    .line 1152
    .line 1153
    invoke-static {v3, v8, v4}, Lanh;->i(III)I

    .line 1154
    .line 1155
    .line 1156
    move-result v8

    .line 1157
    :cond_1e
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v3

    .line 1161
    invoke-interface {v0, v3}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 1162
    .line 1163
    .line 1164
    int-to-float v0, v8

    .line 1165
    const/high16 v3, 0x42c80000    # 100.0f

    .line 1166
    .line 1167
    div-float/2addr v0, v3

    .line 1168
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v0

    .line 1172
    invoke-virtual {v2, v0}, Lsh1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    invoke-static {v1}, Lr34;->a(Lr34;)V

    .line 1176
    .line 1177
    .line 1178
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1179
    .line 1180
    return-object v0

    .line 1181
    :pswitch_13
    iget-object v1, v0, Lpj;->B:Ljava/lang/Object;

    .line 1182
    .line 1183
    check-cast v1, Lvt0;

    .line 1184
    .line 1185
    iget-object v2, v0, Lpj;->D:Ljava/lang/Object;

    .line 1186
    .line 1187
    check-cast v2, Lfu6;

    .line 1188
    .line 1189
    iget-object v0, v0, Lpj;->E:Ljava/lang/Object;

    .line 1190
    .line 1191
    check-cast v0, Lbd;

    .line 1192
    .line 1193
    invoke-static {v1, v2, v0}, Lvt0;->k0(Lvt0;Lfu6;Lbd;)Loj8;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v8

    .line 1197
    if-eqz v8, :cond_20

    .line 1198
    .line 1199
    iget-object v3, v1, Lvt0;->P:Lsv1;

    .line 1200
    .line 1201
    iget-wide v0, v3, Lsv1;->W:J

    .line 1202
    .line 1203
    const-wide/16 v4, -0x1

    .line 1204
    .line 1205
    invoke-static {v0, v1, v4, v5}, Lbb5;->b(JJ)Z

    .line 1206
    .line 1207
    .line 1208
    move-result v0

    .line 1209
    if-eqz v0, :cond_1f

    .line 1210
    .line 1211
    const-string v0, "Expected BringIntoViewRequester to not be used before parents are placed."

    .line 1212
    .line 1213
    invoke-static {v0}, Lp85;->c(Ljava/lang/String;)V

    .line 1214
    .line 1215
    .line 1216
    :cond_1f
    invoke-virtual {v3}, Lsv1;->m0()J

    .line 1217
    .line 1218
    .line 1219
    move-result-wide v4

    .line 1220
    const-wide/16 v6, 0x0

    .line 1221
    .line 1222
    invoke-virtual/range {v3 .. v8}, Lsv1;->p0(JJLoj8;)J

    .line 1223
    .line 1224
    .line 1225
    move-result-wide v0

    .line 1226
    const-wide v2, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    xor-long/2addr v0, v2

    .line 1232
    invoke-virtual {v8, v0, v1}, Loj8;->o(J)Loj8;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v10

    .line 1236
    :cond_20
    return-object v10

    .line 1237
    :pswitch_14
    iget-object v1, v0, Lpj;->B:Ljava/lang/Object;

    .line 1238
    .line 1239
    check-cast v1, Lwy9;

    .line 1240
    .line 1241
    iget-object v2, v0, Lpj;->D:Ljava/lang/Object;

    .line 1242
    .line 1243
    check-cast v2, Lfw3;

    .line 1244
    .line 1245
    iget-object v0, v0, Lpj;->E:Ljava/lang/Object;

    .line 1246
    .line 1247
    check-cast v0, Lfw3;

    .line 1248
    .line 1249
    iput-object v2, v1, Lwy9;->g:Lfw3;

    .line 1250
    .line 1251
    iput-object v0, v1, Lwy9;->h:Lfw3;

    .line 1252
    .line 1253
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1254
    .line 1255
    return-object v0

    .line 1256
    :pswitch_15
    iget-object v1, v0, Lpj;->B:Ljava/lang/Object;

    .line 1257
    .line 1258
    check-cast v1, Lwy9;

    .line 1259
    .line 1260
    iget-object v2, v0, Lpj;->D:Ljava/lang/Object;

    .line 1261
    .line 1262
    check-cast v2, Lyz1;

    .line 1263
    .line 1264
    iget-object v0, v0, Lpj;->E:Ljava/lang/Object;

    .line 1265
    .line 1266
    check-cast v0, Lwy9;

    .line 1267
    .line 1268
    iget-object v1, v1, Lwy9;->d:Lmb4;

    .line 1269
    .line 1270
    sget-object v3, Landroidx/compose/material3/SheetValue;->B:Landroidx/compose/material3/SheetValue;

    .line 1271
    .line 1272
    invoke-interface {v1, v3}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v1

    .line 1276
    check-cast v1, Ljava/lang/Boolean;

    .line 1277
    .line 1278
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1279
    .line 1280
    .line 1281
    move-result v1

    .line 1282
    if-eqz v1, :cond_21

    .line 1283
    .line 1284
    new-instance v1, Lor0;

    .line 1285
    .line 1286
    invoke-direct {v1, v0, v10, v4}, Lor0;-><init>(Lwy9;Lex1;B)V

    .line 1287
    .line 1288
    .line 1289
    invoke-static {v2, v10, v10, v1, v7}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 1290
    .line 1291
    .line 1292
    :cond_21
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1293
    .line 1294
    return-object v0

    .line 1295
    :pswitch_16
    iget-object v1, v0, Lpj;->B:Ljava/lang/Object;

    .line 1296
    .line 1297
    check-cast v1, Lnp0;

    .line 1298
    .line 1299
    iget-object v2, v0, Lpj;->D:Ljava/lang/Object;

    .line 1300
    .line 1301
    check-cast v2, Lpj;

    .line 1302
    .line 1303
    iget-object v0, v0, Lpj;->E:Ljava/lang/Object;

    .line 1304
    .line 1305
    check-cast v0, [F

    .line 1306
    .line 1307
    invoke-static {v1, v2, v0}, Lnp0;->F(Lnp0;Lpj;[F)V

    .line 1308
    .line 1309
    .line 1310
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1311
    .line 1312
    return-object v0

    .line 1313
    :pswitch_17
    iget-object v1, v0, Lpj;->B:Ljava/lang/Object;

    .line 1314
    .line 1315
    move-object v9, v1

    .line 1316
    check-cast v9, Lnp0;

    .line 1317
    .line 1318
    iget-object v1, v0, Lpj;->D:Ljava/lang/Object;

    .line 1319
    .line 1320
    check-cast v1, Lj84;

    .line 1321
    .line 1322
    iget-object v0, v0, Lpj;->E:Ljava/lang/Object;

    .line 1323
    .line 1324
    move-object v12, v0

    .line 1325
    check-cast v12, Lcom/tracket/editor/dto/BlendMode;

    .line 1326
    .line 1327
    iget-object v0, v1, Lj84;->l:[I

    .line 1328
    .line 1329
    aget v10, v0, v8

    .line 1330
    .line 1331
    const/4 v14, 0x0

    .line 1332
    const/16 v15, 0x18

    .line 1333
    .line 1334
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1335
    .line 1336
    const/4 v13, 0x0

    .line 1337
    invoke-static/range {v9 .. v15}, Lnp0;->d(Lnp0;IFLcom/tracket/editor/dto/BlendMode;[FLcom/tracket/rendering/composing/ShaderConfig;I)I

    .line 1338
    .line 1339
    .line 1340
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1341
    .line 1342
    return-object v0

    .line 1343
    :pswitch_18
    iget-object v1, v0, Lpj;->B:Ljava/lang/Object;

    .line 1344
    .line 1345
    check-cast v1, Lqkb;

    .line 1346
    .line 1347
    iget-object v2, v0, Lpj;->D:Ljava/lang/Object;

    .line 1348
    .line 1349
    check-cast v2, Lyz1;

    .line 1350
    .line 1351
    iget-object v0, v0, Lpj;->E:Ljava/lang/Object;

    .line 1352
    .line 1353
    check-cast v0, Llp6;

    .line 1354
    .line 1355
    invoke-virtual {v1}, Lqkb;->b()Z

    .line 1356
    .line 1357
    .line 1358
    move-result v3

    .line 1359
    if-eqz v3, :cond_22

    .line 1360
    .line 1361
    new-instance v3, Lcn;

    .line 1362
    .line 1363
    invoke-direct {v3, v1, v10, v7}, Lcn;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 1364
    .line 1365
    .line 1366
    invoke-static {v2, v10, v10, v3, v7}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 1367
    .line 1368
    .line 1369
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1370
    .line 1371
    invoke-interface {v0, v1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 1372
    .line 1373
    .line 1374
    :cond_22
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1375
    .line 1376
    return-object v0

    .line 1377
    :pswitch_19
    iget-object v1, v0, Lpj;->B:Ljava/lang/Object;

    .line 1378
    .line 1379
    check-cast v1, Lph0;

    .line 1380
    .line 1381
    iget-object v2, v0, Lpj;->D:Ljava/lang/Object;

    .line 1382
    .line 1383
    check-cast v2, Lpp;

    .line 1384
    .line 1385
    iget-object v0, v0, Lpj;->E:Ljava/lang/Object;

    .line 1386
    .line 1387
    check-cast v0, Lyj8;

    .line 1388
    .line 1389
    invoke-virtual {v1}, Lph0;->a()V

    .line 1390
    .line 1391
    .line 1392
    iget-object v1, v2, Lpp;->E:Ljava/lang/Object;

    .line 1393
    .line 1394
    check-cast v1, La30;

    .line 1395
    .line 1396
    iget v2, v0, Lyj8;->A:I

    .line 1397
    .line 1398
    :cond_23
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1399
    .line 1400
    .line 1401
    move-result v0

    .line 1402
    ushr-int/lit8 v3, v0, 0x1b

    .line 1403
    .line 1404
    and-int/lit8 v3, v3, 0xf

    .line 1405
    .line 1406
    if-ne v3, v2, :cond_24

    .line 1407
    .line 1408
    add-int/lit8 v3, v0, -0x1

    .line 1409
    .line 1410
    goto :goto_13

    .line 1411
    :cond_24
    move v3, v0

    .line 1412
    :goto_13
    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 1413
    .line 1414
    .line 1415
    move-result v0

    .line 1416
    if-eqz v0, :cond_23

    .line 1417
    .line 1418
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1419
    .line 1420
    return-object v0

    .line 1421
    :pswitch_1a
    iget-object v1, v0, Lpj;->B:Ljava/lang/Object;

    .line 1422
    .line 1423
    check-cast v1, Lv60;

    .line 1424
    .line 1425
    iget-object v2, v0, Lpj;->D:Ljava/lang/Object;

    .line 1426
    .line 1427
    check-cast v2, Lmb4;

    .line 1428
    .line 1429
    iget-object v0, v0, Lpj;->E:Ljava/lang/Object;

    .line 1430
    .line 1431
    check-cast v0, Lp70;

    .line 1432
    .line 1433
    iget-boolean v1, v1, Lv60;->a:Z

    .line 1434
    .line 1435
    if-eqz v1, :cond_25

    .line 1436
    .line 1437
    invoke-interface {v2, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1438
    .line 1439
    .line 1440
    :cond_25
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1441
    .line 1442
    return-object v0

    .line 1443
    :pswitch_1b
    iget-object v1, v0, Lpj;->B:Ljava/lang/Object;

    .line 1444
    .line 1445
    check-cast v1, Lo33;

    .line 1446
    .line 1447
    iget-object v4, v0, Lpj;->D:Ljava/lang/Object;

    .line 1448
    .line 1449
    check-cast v4, Lz46;

    .line 1450
    .line 1451
    iget-object v0, v0, Lpj;->E:Ljava/lang/Object;

    .line 1452
    .line 1453
    check-cast v0, Lz46;

    .line 1454
    .line 1455
    sget-object v5, Lp2c;->B:Lp2c;

    .line 1456
    .line 1457
    sget-object v6, Lj6;->a:Lj6;

    .line 1458
    .line 1459
    sget-object v7, Ll6;->a:Ll6;

    .line 1460
    .line 1461
    :try_start_2
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1462
    .line 1463
    const/16 v9, 0x21

    .line 1464
    .line 1465
    const/16 v11, 0x1e

    .line 1466
    .line 1467
    if-ge v8, v9, :cond_26

    .line 1468
    .line 1469
    if-lt v8, v11, :cond_27

    .line 1470
    .line 1471
    invoke-static {}, Lf4;->a()I

    .line 1472
    .line 1473
    .line 1474
    move-result v12

    .line 1475
    if-lt v12, v2, :cond_27

    .line 1476
    .line 1477
    :cond_26
    invoke-static {}, Lh4;->a()I

    .line 1478
    .line 1479
    .line 1480
    move-result v12

    .line 1481
    goto :goto_14

    .line 1482
    :cond_27
    const v12, 0x7fffffff

    .line 1483
    .line 1484
    .line 1485
    :goto_14
    new-instance v13, Lgp7;

    .line 1486
    .line 1487
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 1488
    .line 1489
    .line 1490
    iput-object v6, v13, Lgp7;->a:Lm6;

    .line 1491
    .line 1492
    if-ge v8, v9, :cond_28

    .line 1493
    .line 1494
    if-lt v8, v11, :cond_29

    .line 1495
    .line 1496
    invoke-static {}, Lf4;->a()I

    .line 1497
    .line 1498
    .line 1499
    move-result v6

    .line 1500
    if-lt v6, v2, :cond_29

    .line 1501
    .line 1502
    :cond_28
    invoke-static {}, Lh4;->a()I

    .line 1503
    .line 1504
    .line 1505
    :cond_29
    iput-object v7, v13, Lgp7;->a:Lm6;

    .line 1506
    .line 1507
    iput v12, v13, Lgp7;->b:I

    .line 1508
    .line 1509
    iput-object v5, v13, Lgp7;->c:Lp2c;

    .line 1510
    .line 1511
    invoke-virtual {v4, v13, v10}, Lz46;->f(Ljava/lang/Object;Lpof;)V
    :try_end_2
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    .line 1512
    .line 1513
    .line 1514
    goto :goto_15

    .line 1515
    :catch_0
    :try_start_3
    invoke-static {v7}, Lnlh;->c(Lm6;)[Ljava/lang/String;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v2

    .line 1519
    invoke-virtual {v0, v2, v10}, Lz46;->f(Ljava/lang/Object;Lpof;)V
    :try_end_3
    .catch Landroid/content/ActivityNotFoundException; {:try_start_3 .. :try_end_3} :catch_1

    .line 1520
    .line 1521
    .line 1522
    goto :goto_15

    .line 1523
    :catch_1
    new-instance v0, Lv13;

    .line 1524
    .line 1525
    sget-object v2, Lela;->D:Lmxa;

    .line 1526
    .line 1527
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v2

    .line 1531
    check-cast v2, Lzoa;

    .line 1532
    .line 1533
    invoke-direct {v0, v2, v10, v10, v3}, Lv13;-><init>(Lzoa;Lzoa;Ljava/util/List;I)V

    .line 1534
    .line 1535
    .line 1536
    invoke-virtual {v1, v0}, Lfha;->s0(Ljava/lang/Object;)V

    .line 1537
    .line 1538
    .line 1539
    :goto_15
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1540
    .line 1541
    return-object v0

    .line 1542
    :pswitch_1c
    iget-object v1, v0, Lpj;->B:Ljava/lang/Object;

    .line 1543
    .line 1544
    check-cast v1, Lxj;

    .line 1545
    .line 1546
    iget-object v2, v0, Lpj;->D:Ljava/lang/Object;

    .line 1547
    .line 1548
    check-cast v2, Lxw8;

    .line 1549
    .line 1550
    iget-object v0, v0, Lpj;->E:Ljava/lang/Object;

    .line 1551
    .line 1552
    check-cast v0, Lje9;

    .line 1553
    .line 1554
    iget-object v3, v1, Ldn;->a:Ljava/lang/Object;

    .line 1555
    .line 1556
    monitor-enter v3

    .line 1557
    :try_start_4
    iget-boolean v4, v1, Ldn;->b:Z

    .line 1558
    .line 1559
    if-eqz v4, :cond_2a

    .line 1560
    .line 1561
    sget-object v0, Lih3;->A:Lih3;

    .line 1562
    .line 1563
    goto :goto_16

    .line 1564
    :cond_2a
    sget-boolean v4, Lte9;->c:Z

    .line 1565
    .line 1566
    if-eqz v4, :cond_2b

    .line 1567
    .line 1568
    sget-object v0, Lih3;->A:Lih3;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1569
    .line 1570
    goto :goto_16

    .line 1571
    :cond_2b
    :try_start_5
    iget-object v4, v1, Lxj;->h:Lcom/tracket/editor/tracking/SemanticDetectionMode;

    .line 1572
    .line 1573
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 1574
    .line 1575
    .line 1576
    move-result v4

    .line 1577
    if-eqz v4, :cond_2d

    .line 1578
    .line 1579
    if-ne v4, v9, :cond_2c

    .line 1580
    .line 1581
    invoke-virtual {v1, v2, v0}, Lxj;->k(Lxw8;Lje9;)Ljava/util/ArrayList;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v0

    .line 1585
    goto :goto_16

    .line 1586
    :cond_2c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 1587
    .line 1588
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1589
    .line 1590
    .line 1591
    throw v0

    .line 1592
    :cond_2d
    invoke-virtual {v1, v2, v0}, Lxj;->h(Lxw8;Lje9;)Ljava/util/ArrayList;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v4

    .line 1596
    invoke-virtual {v1, v2, v4, v0}, Lxj;->i(Lxw8;Ljava/util/ArrayList;Lje9;)Ljava/util/ArrayList;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v0
    :try_end_5
    .catch Lcom/google/mediapipe/framework/MediaPipeException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1600
    goto :goto_16

    .line 1601
    :catch_2
    move-exception v0

    .line 1602
    :try_start_6
    sget-boolean v1, Lte9;->c:Z

    .line 1603
    .line 1604
    if-eqz v1, :cond_2e

    .line 1605
    .line 1606
    sget-object v0, Lih3;->A:Lih3;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1607
    .line 1608
    :goto_16
    monitor-exit v3

    .line 1609
    return-object v0

    .line 1610
    :cond_2e
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 1611
    :catchall_2
    move-exception v0

    .line 1612
    monitor-exit v3

    .line 1613
    throw v0

    .line 1614
    nop

    .line 1615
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
