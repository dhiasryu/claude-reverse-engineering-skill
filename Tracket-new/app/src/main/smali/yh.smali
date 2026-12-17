.class public final Lyh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lyh;->A:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte p0, p0, Lyh;->A:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object p0, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-wide p0, 0xff000000L

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    const/16 v12, 0x7e

    .line 28
    .line 29
    const/4 v13, 0x0

    .line 30
    const-wide/16 v4, 0x0

    .line 31
    .line 32
    const-wide/16 v6, 0x0

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v11, 0x0

    .line 38
    invoke-static/range {v1 .. v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Ly2c;->a:Ly2c;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    const/4 v1, 0x1

    .line 54
    if-nez p0, :cond_1

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    invoke-interface {p1, p0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    :cond_0
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lv09;

    .line 75
    .line 76
    iget-boolean v2, v2, Lv09;->a:Z

    .line 77
    .line 78
    if-eqz v2, :cond_0

    .line 79
    .line 80
    move-object v2, p1

    .line 81
    check-cast v2, Ljava/lang/Iterable;

    .line 82
    .line 83
    invoke-interface {p0}, Ljava/util/ListIterator;->nextIndex()I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    add-int/2addr p0, v1

    .line 88
    invoke-static {v2, p0}, Loc1;->u0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    goto :goto_0

    .line 93
    :cond_1
    sget-object p0, Lih3;->A:Lih3;

    .line 94
    .line 95
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-nez v2, :cond_2

    .line 100
    .line 101
    move-object v0, p0

    .line 102
    :cond_2
    if-nez v0, :cond_3

    .line 103
    .line 104
    check-cast p1, Ljava/lang/Iterable;

    .line 105
    .line 106
    invoke-static {p1, v1}, Loc1;->u0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    :cond_3
    return-object v0

    .line 111
    :pswitch_1
    check-cast p1, Lmo7;

    .line 112
    .line 113
    sget-object p0, Ljq1;->a:Lzx2;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-static {p1, p0}, Llvg;->l(Lmo7;Lrd8;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Loh;

    .line 123
    .line 124
    invoke-virtual {p0}, Loh;->getGraphicsResourceCache()Lzn4;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :pswitch_2
    check-cast p1, Lmo7;

    .line 130
    .line 131
    sget-object p0, Ljq1;->a:Lzx2;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {p1, p0}, Llvg;->l(Lmo7;Lrd8;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    check-cast p0, Loh;

    .line 141
    .line 142
    invoke-virtual {p0}, Loh;->getPointerIconService()Lex7;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0

    .line 147
    :pswitch_3
    check-cast p1, Lmo7;

    .line 148
    .line 149
    sget-object p0, Ljq1;->a:Lzx2;

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-static {p1, p0}, Llvg;->l(Lmo7;Lrd8;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    check-cast p0, Loh;

    .line 159
    .line 160
    invoke-virtual {p0}, Loh;->getSoftwareKeyboardController()Lt4a;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    return-object p0

    .line 165
    :pswitch_4
    check-cast p1, Lmo7;

    .line 166
    .line 167
    sget-object p0, Ljq1;->a:Lzx2;

    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-static {p1, p0}, Llvg;->l(Lmo7;Lrd8;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    check-cast p0, Loh;

    .line 177
    .line 178
    invoke-virtual {p0}, Loh;->getTextInputService()Lc4b;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    return-object p0

    .line 183
    :pswitch_5
    check-cast p1, Lmo7;

    .line 184
    .line 185
    sget-object p0, Ljq1;->a:Lzx2;

    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-static {p1, p0}, Llvg;->l(Lmo7;Lrd8;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    check-cast p0, Loh;

    .line 195
    .line 196
    invoke-virtual {p0}, Loh;->getAutofillManager()Lsg0;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    return-object p0

    .line 201
    :pswitch_6
    check-cast p1, Lmo7;

    .line 202
    .line 203
    sget-object p0, Ljq1;->a:Lzx2;

    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-static {p1, p0}, Llvg;->l(Lmo7;Lrd8;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    check-cast p0, Loh;

    .line 213
    .line 214
    invoke-virtual {p0}, Loh;->getAutofill()Lpg0;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    return-object p0

    .line 219
    :pswitch_7
    check-cast p1, Lmo7;

    .line 220
    .line 221
    sget-object p0, Ljq1;->a:Lzx2;

    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-static {p1, p0}, Llvg;->l(Lmo7;Lrd8;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    check-cast p0, Loh;

    .line 231
    .line 232
    invoke-virtual {p0}, Loh;->getAccessibilityManager()Ld4;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    return-object p0

    .line 237
    :pswitch_8
    check-cast p1, Lmo7;

    .line 238
    .line 239
    sget-object p0, Ljq1;->a:Lzx2;

    .line 240
    .line 241
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-static {p1, p0}, Llvg;->l(Lmo7;Lrd8;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    check-cast p0, Loh;

    .line 249
    .line 250
    invoke-virtual {p0}, Loh;->getHapticFeedBack()Lsp4;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    return-object p0

    .line 255
    :pswitch_9
    check-cast p1, Lmo7;

    .line 256
    .line 257
    sget-object p0, Ljq1;->a:Lzx2;

    .line 258
    .line 259
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-static {p1, p0}, Llvg;->l(Lmo7;Lrd8;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    check-cast p0, Loh;

    .line 267
    .line 268
    invoke-virtual {p0}, Loh;->getFontFamilyResolver()Lu44;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    return-object p0

    .line 273
    :pswitch_a
    check-cast p1, Lmo7;

    .line 274
    .line 275
    sget-object p0, Ljq1;->a:Lzx2;

    .line 276
    .line 277
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-static {p1, p0}, Llvg;->l(Lmo7;Lrd8;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    check-cast p0, Loh;

    .line 285
    .line 286
    invoke-virtual {p0}, Loh;->getFontLoader()Lq44;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    return-object p0

    .line 291
    :pswitch_b
    check-cast p1, Lmo7;

    .line 292
    .line 293
    sget-object p0, Ljq1;->a:Lzx2;

    .line 294
    .line 295
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-static {p1, p0}, Llvg;->l(Lmo7;Lrd8;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    check-cast p0, Loh;

    .line 303
    .line 304
    invoke-virtual {p0}, Loh;->getFocusOwner()Lr34;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    return-object p0

    .line 309
    :pswitch_c
    check-cast p1, Lmo7;

    .line 310
    .line 311
    sget-object p0, Ljq1;->a:Lzx2;

    .line 312
    .line 313
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    invoke-static {p1, p0}, Llvg;->l(Lmo7;Lrd8;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    check-cast p0, Loh;

    .line 321
    .line 322
    invoke-virtual {p0}, Loh;->getDensity()Lpj2;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    return-object p0

    .line 327
    :pswitch_d
    check-cast p1, Lmo7;

    .line 328
    .line 329
    sget-object p0, Ljq1;->a:Lzx2;

    .line 330
    .line 331
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    invoke-static {p1, p0}, Llvg;->l(Lmo7;Lrd8;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    check-cast p0, Loh;

    .line 339
    .line 340
    invoke-virtual {p0}, Loh;->getGraphicsContext()Lnn4;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    return-object p0

    .line 345
    :pswitch_e
    check-cast p1, Lmo7;

    .line 346
    .line 347
    sget-object p0, Ljq1;->a:Lzx2;

    .line 348
    .line 349
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    invoke-static {p1, p0}, Llvg;->l(Lmo7;Lrd8;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    check-cast p0, Loh;

    .line 357
    .line 358
    invoke-virtual {p0}, Loh;->getClipboard()Lkb1;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    return-object p0

    .line 363
    :pswitch_f
    check-cast p1, Lmo7;

    .line 364
    .line 365
    sget-object p0, Ljq1;->a:Lzx2;

    .line 366
    .line 367
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    invoke-static {p1, p0}, Llvg;->l(Lmo7;Lrd8;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    check-cast p0, Loh;

    .line 375
    .line 376
    invoke-virtual {p0}, Loh;->getClipboardManager()Llb1;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    return-object p0

    .line 381
    :pswitch_10
    check-cast p1, Lmo7;

    .line 382
    .line 383
    sget-object p0, Ljq1;->a:Lzx2;

    .line 384
    .line 385
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    invoke-static {p1, p0}, Llvg;->l(Lmo7;Lrd8;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    check-cast p0, Loh;

    .line 393
    .line 394
    invoke-virtual {p0}, Loh;->getAutofillTree()Ltg0;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    return-object p0

    .line 399
    :pswitch_11
    check-cast p1, Lmo7;

    .line 400
    .line 401
    sget-object p0, Ljq1;->a:Lzx2;

    .line 402
    .line 403
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    invoke-static {p1, p0}, Llvg;->l(Lmo7;Lrd8;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    check-cast p0, Loh;

    .line 411
    .line 412
    invoke-virtual {p0}, Loh;->getTaskDispatchers()Lpza;

    .line 413
    .line 414
    .line 415
    move-result-object p0

    .line 416
    return-object p0

    .line 417
    :pswitch_12
    check-cast p1, Lmo7;

    .line 418
    .line 419
    sget-object p0, Ljq1;->a:Lzx2;

    .line 420
    .line 421
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    invoke-static {p1, p0}, Llvg;->l(Lmo7;Lrd8;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object p0

    .line 428
    check-cast p0, Loh;

    .line 429
    .line 430
    invoke-virtual {p0}, Loh;->getWindowInfo()Lnnc;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    return-object p0

    .line 435
    :pswitch_13
    check-cast p1, Lmo7;

    .line 436
    .line 437
    sget-object p0, Ljq1;->a:Lzx2;

    .line 438
    .line 439
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    invoke-static {p1, p0}, Llvg;->l(Lmo7;Lrd8;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object p0

    .line 446
    check-cast p0, Loh;

    .line 447
    .line 448
    invoke-virtual {p0}, Loh;->getViewConfiguration()Lncc;

    .line 449
    .line 450
    .line 451
    move-result-object p0

    .line 452
    return-object p0

    .line 453
    :pswitch_14
    check-cast p1, Lmo7;

    .line 454
    .line 455
    sget-object p0, Ljq1;->a:Lzx2;

    .line 456
    .line 457
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    invoke-static {p1, p0}, Llvg;->l(Lmo7;Lrd8;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object p0

    .line 464
    check-cast p0, Loh;

    .line 465
    .line 466
    invoke-virtual {p0}, Loh;->getTextToolbar()Lo6b;

    .line 467
    .line 468
    .line 469
    move-result-object p0

    .line 470
    return-object p0

    .line 471
    :pswitch_15
    check-cast p1, Lmo7;

    .line 472
    .line 473
    sget-object p0, Ljq1;->a:Lzx2;

    .line 474
    .line 475
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    invoke-static {p1, p0}, Llvg;->l(Lmo7;Lrd8;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object p0

    .line 482
    check-cast p0, Loh;

    .line 483
    .line 484
    invoke-virtual {p0}, Loh;->getLocaleList()Lh06;

    .line 485
    .line 486
    .line 487
    move-result-object p0

    .line 488
    return-object p0

    .line 489
    :pswitch_16
    check-cast p1, Lmo7;

    .line 490
    .line 491
    sget-object p0, Ljq1;->a:Lzx2;

    .line 492
    .line 493
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    invoke-static {p1, p0}, Llvg;->l(Lmo7;Lrd8;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object p0

    .line 500
    check-cast p0, Loh;

    .line 501
    .line 502
    invoke-virtual {p0}, Loh;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 503
    .line 504
    .line 505
    move-result-object p0

    .line 506
    return-object p0

    .line 507
    :pswitch_17
    check-cast p1, Lmo7;

    .line 508
    .line 509
    sget-object p0, Ljq1;->a:Lzx2;

    .line 510
    .line 511
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    invoke-static {p1, p0}, Llvg;->l(Lmo7;Lrd8;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object p0

    .line 518
    check-cast p0, Loh;

    .line 519
    .line 520
    invoke-virtual {p0}, Loh;->getInputModeManager()Lb95;

    .line 521
    .line 522
    .line 523
    move-result-object p0

    .line 524
    return-object p0

    .line 525
    :pswitch_18
    check-cast p1, Lmo7;

    .line 526
    .line 527
    sget-object p0, Lyo1;->a:Lzx2;

    .line 528
    .line 529
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    invoke-static {p1, p0}, Llvg;->l(Lmo7;Lrd8;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object p0

    .line 536
    check-cast p0, Loh;

    .line 537
    .line 538
    if-eqz p0, :cond_4

    .line 539
    .line 540
    invoke-virtual {p0}, Loh;->getWindow$androidx_compose_ui_ui()Landroid/view/Window;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    :cond_4
    return-object v0

    .line 545
    :pswitch_19
    check-cast p1, Lmo7;

    .line 546
    .line 547
    sget-object p0, Lyo1;->a:Lzx2;

    .line 548
    .line 549
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    invoke-static {p1, p0}, Llvg;->l(Lmo7;Lrd8;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object p0

    .line 556
    check-cast p0, Loh;

    .line 557
    .line 558
    if-eqz p0, :cond_5

    .line 559
    .line 560
    return-object p0

    .line 561
    :cond_5
    const-string p0, "LocalView"

    .line 562
    .line 563
    invoke-static {p0}, Lzh;->a(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    throw v0

    .line 567
    :pswitch_1a
    check-cast p1, Lmo7;

    .line 568
    .line 569
    sget-object p0, Lyo1;->a:Lzx2;

    .line 570
    .line 571
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    invoke-static {p1, p0}, Llvg;->l(Lmo7;Lrd8;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object p0

    .line 578
    check-cast p0, Loh;

    .line 579
    .line 580
    if-eqz p0, :cond_6

    .line 581
    .line 582
    invoke-virtual {p0}, Loh;->getComposeViewContext()Lxo1;

    .line 583
    .line 584
    .line 585
    move-result-object p0

    .line 586
    if-eqz p0, :cond_6

    .line 587
    .line 588
    iget-object p0, p0, Lxo1;->h:Liq8;

    .line 589
    .line 590
    return-object p0

    .line 591
    :cond_6
    const-string p0, "LocalResourceIdCache"

    .line 592
    .line 593
    invoke-static {p0}, Lzh;->a(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    throw v0

    .line 597
    :pswitch_1b
    check-cast p1, Lmo7;

    .line 598
    .line 599
    sget-object p0, Lyo1;->a:Lzx2;

    .line 600
    .line 601
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    invoke-static {p1, p0}, Llvg;->l(Lmo7;Lrd8;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object p0

    .line 608
    check-cast p0, Loh;

    .line 609
    .line 610
    if-eqz p0, :cond_7

    .line 611
    .line 612
    invoke-virtual {p0}, Loh;->getComposeViewContext()Lxo1;

    .line 613
    .line 614
    .line 615
    move-result-object p0

    .line 616
    if-eqz p0, :cond_7

    .line 617
    .line 618
    iget-object p0, p0, Lxo1;->g:Ls55;

    .line 619
    .line 620
    return-object p0

    .line 621
    :cond_7
    const-string p0, "LocalImageVectorCache"

    .line 622
    .line 623
    invoke-static {p0}, Lzh;->a(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    throw v0

    .line 627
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
