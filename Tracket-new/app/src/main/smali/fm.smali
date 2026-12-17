.class public final Lfm;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public B:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 9
    const/4 v0, 0x6

    iput-byte v0, p0, Lfm;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfm;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lfm;->B:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lfm;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Landroidx/compose/animation/EnterExitState;

    .line 11
    .line 12
    iget-object p0, p0, Lfm;->B:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Li6c;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_5

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    if-eq p1, v0, :cond_2

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    if-ne p1, v0, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Li6c;->R:Lkl3;

    .line 29
    .line 30
    iget-object p0, p0, Lkl3;->a:Lsi3;

    .line 31
    .line 32
    iget-object p0, p0, Lsi3;->e:Lg6c;

    .line 33
    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    iget-wide p0, p0, Lg6c;->b:J

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sget-object p0, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 45
    .line 46
    .line 47
    move-result-wide p0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {}, Lpw1;->a()V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    iget-object p1, p0, Li6c;->Q:Ldj3;

    .line 54
    .line 55
    iget-object p1, p1, Ldj3;->a:Lsi3;

    .line 56
    .line 57
    iget-object p1, p1, Lsi3;->e:Lg6c;

    .line 58
    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    iget-wide p0, p1, Lg6c;->b:J

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    iget-object p0, p0, Li6c;->R:Lkl3;

    .line 65
    .line 66
    iget-object p0, p0, Lkl3;->a:Lsi3;

    .line 67
    .line 68
    iget-object p0, p0, Lsi3;->e:Lg6c;

    .line 69
    .line 70
    if-eqz p0, :cond_4

    .line 71
    .line 72
    iget-wide p0, p0, Lg6c;->a:J

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    sget-object p0, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 81
    .line 82
    .line 83
    move-result-wide p0

    .line 84
    goto :goto_0

    .line 85
    :cond_5
    iget-object p0, p0, Li6c;->Q:Ldj3;

    .line 86
    .line 87
    iget-object p0, p0, Ldj3;->a:Lsi3;

    .line 88
    .line 89
    iget-object p0, p0, Lsi3;->e:Lg6c;

    .line 90
    .line 91
    if-eqz p0, :cond_6

    .line 92
    .line 93
    iget-wide p0, p0, Lg6c;->a:J

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_6
    sget-object p0, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 102
    .line 103
    .line 104
    move-result-wide p0

    .line 105
    :goto_0
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    :goto_1
    return-object v2

    .line 110
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 111
    .line 112
    if-eqz p1, :cond_9

    .line 113
    .line 114
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 115
    .line 116
    if-eqz v0, :cond_7

    .line 117
    .line 118
    move-object v2, p1

    .line 119
    check-cast v2, Ljava/util/concurrent/CancellationException;

    .line 120
    .line 121
    :cond_7
    if-nez v2, :cond_8

    .line 122
    .line 123
    new-instance v2, Ljava/util/concurrent/CancellationException;

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-direct {v2, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_8
    iget-object p0, p0, Lfm;->B:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p0, Lxf5;

    .line 135
    .line 136
    invoke-virtual {p0, v2}, Lcg5;->w(Ljava/util/concurrent/CancellationException;)V

    .line 137
    .line 138
    .line 139
    :cond_9
    return-object v3

    .line 140
    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    .line 141
    .line 142
    iget-object p0, p0, Lfm;->B:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p0, Lpr2;

    .line 145
    .line 146
    invoke-interface {p0}, Lpr2;->a()V

    .line 147
    .line 148
    .line 149
    return-object v3

    .line 150
    :pswitch_2
    check-cast p1, Le96;

    .line 151
    .line 152
    iget-object p1, p1, Le96;->a:[F

    .line 153
    .line 154
    iget-object p0, p0, Lfm;->B:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p0, Ldn5;

    .line 157
    .line 158
    invoke-interface {p0}, Ldn5;->m()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_a

    .line 163
    .line 164
    invoke-static {p0}, Li8g;->i(Ldn5;)Ldn5;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-interface {v0, p0, p1}, Ldn5;->i(Ldn5;[F)V

    .line 169
    .line 170
    .line 171
    :cond_a
    return-object v3

    .line 172
    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    .line 173
    .line 174
    iget-object p0, p0, Lfm;->B:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p0, Llwa;

    .line 177
    .line 178
    iget-object v0, p0, Llwa;->D:Lp31;

    .line 179
    .line 180
    if-eqz v0, :cond_b

    .line 181
    .line 182
    invoke-virtual {v0, p1}, Lp31;->a(Ljava/lang/Throwable;)Z

    .line 183
    .line 184
    .line 185
    :cond_b
    iput-object v2, p0, Llwa;->D:Lp31;

    .line 186
    .line 187
    return-object v3

    .line 188
    :pswitch_4
    iget-object p0, p0, Lfm;->B:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p0, Ld19;

    .line 191
    .line 192
    return-object p0

    .line 193
    :pswitch_5
    check-cast p1, Ljava/util/List;

    .line 194
    .line 195
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    check-cast p1, Ljava/util/Collection;

    .line 199
    .line 200
    iget-object p0, p0, Lfm;->B:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast p0, Lf09;

    .line 203
    .line 204
    invoke-static {p1, p0}, Loc1;->m0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    return-object p0

    .line 209
    :pswitch_6
    check-cast p1, Ljava/util/List;

    .line 210
    .line 211
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    check-cast p1, Ljava/lang/Iterable;

    .line 215
    .line 216
    iget-object p0, p0, Lfm;->B:Ljava/lang/Object;

    .line 217
    .line 218
    new-instance v0, Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    :cond_c
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-eqz v1, :cond_d

    .line 232
    .line 233
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    if-eq v2, v3, :cond_c

    .line 246
    .line 247
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_d
    invoke-static {v0, p0}, Loc1;->m0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    return-object p0

    .line 256
    :pswitch_7
    check-cast p1, Ljava/util/List;

    .line 257
    .line 258
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    check-cast p1, Ljava/util/Collection;

    .line 262
    .line 263
    iget-object p0, p0, Lfm;->B:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast p0, Ls09;

    .line 266
    .line 267
    invoke-static {p1, p0}, Loc1;->m0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    return-object p0

    .line 272
    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    .line 273
    .line 274
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    iget-object p0, p0, Lfm;->B:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast p0, Llx7;

    .line 281
    .line 282
    if-eqz p0, :cond_e

    .line 283
    .line 284
    iput-boolean p1, p0, Llx7;->d:Z

    .line 285
    .line 286
    :cond_e
    return-object v3

    .line 287
    :pswitch_9
    move-object v4, p1

    .line 288
    check-cast v4, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 289
    .line 290
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    iget-object p0, p0, Lfm;->B:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast p0, Landroid/graphics/Bitmap;

    .line 296
    .line 297
    new-instance v5, Lqk;

    .line 298
    .line 299
    invoke-direct {v5, p0}, Lqk;-><init>(Landroid/graphics/Bitmap;)V

    .line 300
    .line 301
    .line 302
    const/16 v12, 0x3e

    .line 303
    .line 304
    const/4 v13, 0x0

    .line 305
    const-wide/16 v6, 0x0

    .line 306
    .line 307
    const/4 v8, 0x0

    .line 308
    const/4 v9, 0x0

    .line 309
    const/4 v10, 0x0

    .line 310
    const/4 v11, 0x0

    .line 311
    invoke-static/range {v4 .. v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawImage-gbVJVH8$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lw35;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    return-object v3

    .line 315
    :pswitch_a
    check-cast p1, Lyf9;

    .line 316
    .line 317
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    iget-object p0, p0, Lfm;->B:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast p0, Ljava/lang/String;

    .line 323
    .line 324
    invoke-static {p1, p0}, Lvf9;->b(Lyf9;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    return-object v3

    .line 328
    :pswitch_b
    check-cast p1, Lqs;

    .line 329
    .line 330
    iget v0, p1, Lqs;->b:F

    .line 331
    .line 332
    const/4 v1, 0x0

    .line 333
    cmpg-float v2, v0, v1

    .line 334
    .line 335
    if-gez v2, :cond_f

    .line 336
    .line 337
    move v0, v1

    .line 338
    :cond_f
    const/high16 v2, 0x3f800000    # 1.0f

    .line 339
    .line 340
    cmpl-float v3, v0, v2

    .line 341
    .line 342
    if-lez v3, :cond_10

    .line 343
    .line 344
    move v0, v2

    .line 345
    :cond_10
    iget v3, p1, Lqs;->c:F

    .line 346
    .line 347
    const/high16 v4, -0x41000000    # -0.5f

    .line 348
    .line 349
    cmpg-float v5, v3, v4

    .line 350
    .line 351
    if-gez v5, :cond_11

    .line 352
    .line 353
    move v3, v4

    .line 354
    :cond_11
    const/high16 v5, 0x3f000000    # 0.5f

    .line 355
    .line 356
    cmpl-float v6, v3, v5

    .line 357
    .line 358
    if-lez v6, :cond_12

    .line 359
    .line 360
    move v3, v5

    .line 361
    :cond_12
    iget v6, p1, Lqs;->d:F

    .line 362
    .line 363
    cmpg-float v7, v6, v4

    .line 364
    .line 365
    if-ltz v7, :cond_13

    .line 366
    .line 367
    move v4, v6

    .line 368
    :cond_13
    cmpl-float v6, v4, v5

    .line 369
    .line 370
    if-gtz v6, :cond_14

    .line 371
    .line 372
    move v5, v4

    .line 373
    :cond_14
    iget p1, p1, Lqs;->a:F

    .line 374
    .line 375
    cmpg-float v4, p1, v1

    .line 376
    .line 377
    if-ltz v4, :cond_15

    .line 378
    .line 379
    move v1, p1

    .line 380
    :cond_15
    cmpl-float p1, v1, v2

    .line 381
    .line 382
    if-gtz p1, :cond_16

    .line 383
    .line 384
    move v2, v1

    .line 385
    :cond_16
    sget-object p1, Lqj1;->x:Lsx6;

    .line 386
    .line 387
    invoke-static {v0, v3, v5, v2, p1}, Landroidx/compose/ui/graphics/ColorKt;->Color(FFFFLoj1;)J

    .line 388
    .line 389
    .line 390
    move-result-wide v0

    .line 391
    iget-object p0, p0, Lfm;->B:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast p0, Loj1;

    .line 394
    .line 395
    invoke-static {v0, v1, p0}, Landroidx/compose/ui/graphics/Color;->convert-vNxB06k(JLoj1;)J

    .line 396
    .line 397
    .line 398
    move-result-wide p0

    .line 399
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    return-object p0

    .line 404
    :pswitch_c
    check-cast p1, Ljava/lang/Number;

    .line 405
    .line 406
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    iget-object p0, p0, Lfm;->B:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 413
    .line 414
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    check-cast p0, Landroidx/compose/ui/graphics/Color;

    .line 419
    .line 420
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 421
    .line 422
    .line 423
    move-result-wide v0

    .line 424
    const/16 v6, 0xe

    .line 425
    .line 426
    const/4 v7, 0x0

    .line 427
    const/4 v3, 0x0

    .line 428
    const/4 v4, 0x0

    .line 429
    const/4 v5, 0x0

    .line 430
    invoke-static/range {v0 .. v7}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 431
    .line 432
    .line 433
    move-result-wide p0

    .line 434
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 435
    .line 436
    .line 437
    move-result-object p0

    .line 438
    return-object p0

    .line 439
    :pswitch_d
    check-cast p1, Ljava/lang/Throwable;

    .line 440
    .line 441
    iget-object p0, p0, Lfm;->B:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast p0, Lq31;

    .line 444
    .line 445
    invoke-interface {p0}, Lq31;->cancel()V

    .line 446
    .line 447
    .line 448
    return-object v3

    .line 449
    :pswitch_e
    check-cast p1, Lqq7;

    .line 450
    .line 451
    iget-object p0, p0, Lfm;->B:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast p0, Lrq7;

    .line 454
    .line 455
    invoke-static {p1, p0, v1, v1}, Lqq7;->h(Lqq7;Lrq7;II)V

    .line 456
    .line 457
    .line 458
    return-object v3

    .line 459
    :pswitch_data_0
    .packed-switch 0x0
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
