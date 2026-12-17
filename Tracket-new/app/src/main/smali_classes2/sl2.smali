.class public final synthetic Lsl2;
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
    iput-byte p1, p0, Lsl2;->A:B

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
    .locals 9

    .line 1
    iget-byte p0, p0, Lsl2;->A:B

    .line 2
    .line 3
    const v0, 0x3c23d70a    # 0.01f

    .line 4
    .line 5
    .line 6
    const v1, 0x3a83126f    # 0.001f

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/high16 v5, 0x3f800000    # 1.0f

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v7, 0x2

    .line 16
    sget-object v8, Ly2c;->a:Ly2c;

    .line 17
    .line 18
    packed-switch p0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast p1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    div-int/2addr p0, v7

    .line 28
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_0
    check-cast p1, Lgnb;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_1
    check-cast p1, Lbib;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object p0, p1, Lbib;->c:Ljava/util/List;

    .line 45
    .line 46
    check-cast p0, Ljava/util/Collection;

    .line 47
    .line 48
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    xor-int/2addr p0, v6

    .line 53
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_2
    check-cast p1, Lcom/tracket/editor/ui/timeline/TimelineLane;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    return-object p1

    .line 74
    :pswitch_4
    check-cast p1, Lbib;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lbib;->e()J

    .line 80
    .line 81
    .line 82
    move-result-wide p0

    .line 83
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_5
    check-cast p1, Lqn2;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    return-object p1

    .line 94
    :pswitch_6
    check-cast p1, Lut7;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iget-boolean p0, p1, Lut7;->b:Z

    .line 100
    .line 101
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :pswitch_7
    check-cast p1, Lhq;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    const/4 p0, 0x4

    .line 112
    const/16 v0, 0xdc

    .line 113
    .line 114
    const/16 v1, 0x5a

    .line 115
    .line 116
    invoke-static {v0, v1, v4, p0}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-static {p0, v2, v7}, Lxi3;->c(Lh0c;FI)Ldj3;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    const/4 v0, 0x6

    .line 125
    invoke-static {v1, v3, v4, v0}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v0, v2, v7}, Lxi3;->e(Lh0c;FI)Lkl3;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    new-instance v1, Lhw1;

    .line 134
    .line 135
    invoke-direct {v1, p0, v0}, Lhw1;-><init>(Ldj3;Lkl3;)V

    .line 136
    .line 137
    .line 138
    new-instance p0, Lrn2;

    .line 139
    .line 140
    const/4 v0, 0x7

    .line 141
    invoke-direct {p0, v0}, Lrn2;-><init>(B)V

    .line 142
    .line 143
    .line 144
    invoke-static {p0, v6}, Lz82;->h(Lrn2;I)Lw1a;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-interface {p1, v1, p0}, Lhq;->a(Lhw1;Lw1a;)Lhw1;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :pswitch_8
    check-cast p1, Lc76;

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    new-instance p0, Lmzb;

    .line 159
    .line 160
    iget-object v0, p1, Lc76;->c:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v1, p1, Lc76;->b:Lcom/tracket/editor/mask/MaskComponent$PreviewMode;

    .line 163
    .line 164
    iget-object p1, p1, Lc76;->d:Ljava/lang/Float;

    .line 165
    .line 166
    invoke-direct {p0, v0, v1, p1}, Lmzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    return-object p0

    .line 170
    :pswitch_9
    check-cast p1, Lorg/jetbrains/skia/FontStyle;

    .line 171
    .line 172
    return-object v4

    .line 173
    :pswitch_a
    check-cast p1, Ljava/lang/Throwable;

    .line 174
    .line 175
    instance-of p0, p1, Ljava/util/concurrent/CancellationException;

    .line 176
    .line 177
    if-nez p0, :cond_1

    .line 178
    .line 179
    sget-object p0, Lxi8;->a:Ljava/lang/Object;

    .line 180
    .line 181
    const-string p0, "E"

    .line 182
    .line 183
    const-string v0, "editor_close"

    .line 184
    .line 185
    const-string v1, "Failed to release editor"

    .line 186
    .line 187
    invoke-static {p0, v0, v1, p1}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    sget-object p0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 191
    .line 192
    sget-object p0, Lj22;->a:Lj22;

    .line 193
    .line 194
    const-string p0, "editor_close: Failed to release editor"

    .line 195
    .line 196
    invoke-static {p0}, Lj22;->a(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    if-nez p1, :cond_0

    .line 200
    .line 201
    new-instance p0, Ljava/lang/Exception;

    .line 202
    .line 203
    invoke-direct {p0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_0
    move-object p0, p1

    .line 208
    :goto_0
    invoke-static {p0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 209
    .line 210
    .line 211
    sget-object p0, Lota;->a:Lpta;

    .line 212
    .line 213
    invoke-static {v0, v1, p1}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 214
    .line 215
    .line 216
    :cond_1
    return-object v8

    .line 217
    :pswitch_b
    check-cast p1, Ljava/lang/Long;

    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    return-object v8

    .line 223
    :pswitch_c
    check-cast p1, Lyf9;

    .line 224
    .line 225
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    sget-object p0, Lvf9;->a:[Ldj5;

    .line 229
    .line 230
    sget-object p0, Luf9;->j:Lxf9;

    .line 231
    .line 232
    invoke-interface {p1, p0, v8}, Lyf9;->a(Lxf9;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    return-object v8

    .line 236
    :pswitch_d
    check-cast p1, Lfob;

    .line 237
    .line 238
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    return-object p1

    .line 242
    :pswitch_e
    check-cast p1, Lgnb;

    .line 243
    .line 244
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    return-object p1

    .line 248
    :pswitch_f
    check-cast p1, Lnx7;

    .line 249
    .line 250
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 251
    .line 252
    return-object p0

    .line 253
    :pswitch_10
    check-cast p1, Ltw6;

    .line 254
    .line 255
    return-object v8

    .line 256
    :pswitch_11
    check-cast p1, Li91;

    .line 257
    .line 258
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    iget-object p0, p1, Li91;->a:Lvy4;

    .line 262
    .line 263
    iget-object p0, p0, Lvy4;->H:Ld05;

    .line 264
    .line 265
    sget-object p1, Ld05;->f:Lo44;

    .line 266
    .line 267
    new-instance v0, Lja;

    .line 268
    .line 269
    const/4 v1, 0x3

    .line 270
    invoke-direct {v0, v1, v4, v7}, Lja;-><init>(ILex1;B)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0, p1, v0}, Lhq7;->f(Lo44;Lbc4;)V

    .line 274
    .line 275
    .line 276
    return-object v8

    .line 277
    :pswitch_12
    invoke-static {p1}, Lx8h;->a(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result p0

    .line 281
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    return-object p0

    .line 286
    :pswitch_13
    check-cast p1, Lqq7;

    .line 287
    .line 288
    return-object v8

    .line 289
    :pswitch_14
    check-cast p1, Lam2;

    .line 290
    .line 291
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    iget-object p0, p1, Lam2;->c:Lbsh;

    .line 295
    .line 296
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    return-object v8

    .line 300
    :pswitch_15
    check-cast p1, Lqn2;

    .line 301
    .line 302
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    return-object p1

    .line 306
    :pswitch_16
    check-cast p1, Lxk5;

    .line 307
    .line 308
    return-object p1

    .line 309
    :pswitch_17
    check-cast p1, Lqn2;

    .line 310
    .line 311
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    return-object p1

    .line 315
    :pswitch_18
    check-cast p1, Ljava/lang/Byte;

    .line 316
    .line 317
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 318
    .line 319
    .line 320
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    invoke-static {p0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    const-string p1, "%02x"

    .line 329
    .line 330
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    return-object p0

    .line 335
    :pswitch_19
    check-cast p1, Ljava/util/List;

    .line 336
    .line 337
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    check-cast p0, Ljava/lang/Number;

    .line 345
    .line 346
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 347
    .line 348
    .line 349
    move-result p0

    .line 350
    cmpg-float p1, p0, v1

    .line 351
    .line 352
    if-lez p1, :cond_2

    .line 353
    .line 354
    div-float p0, v5, p0

    .line 355
    .line 356
    invoke-static {p0, v0, v5}, Lanh;->h(FFF)F

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    :cond_2
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    return-object p0

    .line 365
    :pswitch_1a
    check-cast p1, Ljava/util/List;

    .line 366
    .line 367
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    check-cast p0, Ljava/lang/Number;

    .line 375
    .line 376
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 377
    .line 378
    .line 379
    move-result p0

    .line 380
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    check-cast v3, Ljava/lang/Number;

    .line 385
    .line 386
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    cmpg-float v4, v3, v0

    .line 391
    .line 392
    if-ltz v4, :cond_3

    .line 393
    .line 394
    move v0, v3

    .line 395
    :cond_3
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    check-cast p1, Ljava/lang/Number;

    .line 400
    .line 401
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 402
    .line 403
    .line 404
    move-result p1

    .line 405
    cmpg-float v1, p0, v1

    .line 406
    .line 407
    if-gtz v1, :cond_4

    .line 408
    .line 409
    invoke-static {p1, v2, v5}, Lanh;->h(FFF)F

    .line 410
    .line 411
    .line 412
    move-result p0

    .line 413
    goto :goto_1

    .line 414
    :cond_4
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 415
    .line 416
    float-to-double v0, v0

    .line 417
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 418
    .line 419
    .line 420
    move-result-wide v0

    .line 421
    double-to-float v0, v0

    .line 422
    const/high16 v1, 0x3f000000    # 0.5f

    .line 423
    .line 424
    sub-float/2addr v0, v1

    .line 425
    div-float/2addr v0, p0

    .line 426
    add-float/2addr v0, p1

    .line 427
    invoke-static {v0, v2, v5}, Lanh;->h(FFF)F

    .line 428
    .line 429
    .line 430
    move-result p0

    .line 431
    :goto_1
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    return-object p0

    .line 436
    nop

    .line 437
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_10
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
