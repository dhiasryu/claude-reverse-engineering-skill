.class public final synthetic Lr8b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Lak8;

.field public final synthetic B:Lak8;

.field public final synthetic D:Ljn4;

.field public final synthetic E:Lac4;

.field public final synthetic F:Lak8;

.field public final synthetic G:Lsp4;

.field public final synthetic H:Lbc4;

.field public final synthetic I:Lmb4;

.field public final synthetic J:Llp6;

.field public final synthetic K:Llp6;

.field public final synthetic L:Lkx7;

.field public final synthetic M:Llp6;


# direct methods
.method public synthetic constructor <init>(Lak8;Lak8;Ljn4;Lac4;Lak8;Lsp4;Lbc4;Lmb4;Llp6;Llp6;Lkx7;Llp6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr8b;->A:Lak8;

    .line 5
    .line 6
    iput-object p2, p0, Lr8b;->B:Lak8;

    .line 7
    .line 8
    iput-object p3, p0, Lr8b;->D:Ljn4;

    .line 9
    .line 10
    iput-object p4, p0, Lr8b;->E:Lac4;

    .line 11
    .line 12
    iput-object p5, p0, Lr8b;->F:Lak8;

    .line 13
    .line 14
    iput-object p6, p0, Lr8b;->G:Lsp4;

    .line 15
    .line 16
    iput-object p7, p0, Lr8b;->H:Lbc4;

    .line 17
    .line 18
    iput-object p8, p0, Lr8b;->I:Lmb4;

    .line 19
    .line 20
    iput-object p9, p0, Lr8b;->J:Llp6;

    .line 21
    .line 22
    iput-object p10, p0, Lr8b;->K:Llp6;

    .line 23
    .line 24
    iput-object p11, p0, Lr8b;->L:Lkx7;

    .line 25
    .line 26
    iput-object p12, p0, Lr8b;->M:Llp6;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lgx7;

    .line 2
    .line 3
    check-cast p2, Ltw6;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lgx7;->a()V

    .line 9
    .line 10
    .line 11
    sget p2, Lt8b;->f:F

    .line 12
    .line 13
    iget-object p2, p0, Lr8b;->J:Llp6;

    .line 14
    .line 15
    invoke-interface {p2}, Ldga;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Ljava/util/List;

    .line 20
    .line 21
    iget-wide v0, p1, Lgx7;->c:J

    .line 22
    .line 23
    iget-object p1, p0, Lr8b;->A:Lak8;

    .line 24
    .line 25
    iget-object p1, p1, Lak8;->A:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Ljava/lang/Boolean;

    .line 28
    .line 29
    iget-object v2, p0, Lr8b;->B:Lak8;

    .line 30
    .line 31
    iget-object v2, v2, Lak8;->A:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Ljava/lang/Integer;

    .line 34
    .line 35
    iget-object v3, p0, Lr8b;->K:Llp6;

    .line 36
    .line 37
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/lang/Integer;

    .line 42
    .line 43
    iget-object v4, p0, Lr8b;->D:Ljn4;

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    sget-object v6, Ly2c;->a:Ly2c;

    .line 47
    .line 48
    const/16 v7, 0x20

    .line 49
    .line 50
    if-eqz p1, :cond_4

    .line 51
    .line 52
    if-eqz v3, :cond_4

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lu8b;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v8, :cond_0

    .line 73
    .line 74
    add-int/lit8 v3, v3, -0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 78
    .line 79
    :goto_0
    invoke-static {v3, p2}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    check-cast p2, Lu8b;

    .line 84
    .line 85
    if-eqz p2, :cond_1

    .line 86
    .line 87
    iget v3, v2, Lu8b;->a:F

    .line 88
    .line 89
    invoke-virtual {v4, v3}, Ljn4;->c(F)F

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    iget p2, p2, Lu8b;->a:F

    .line 94
    .line 95
    invoke-virtual {v4, p2}, Ljn4;->c(F)F

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    sub-float/2addr v3, p2

    .line 100
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    cmpg-float v3, p2, v5

    .line 105
    .line 106
    if-gtz v3, :cond_2

    .line 107
    .line 108
    :cond_1
    return-object v6

    .line 109
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    iget v2, v2, Lu8b;->a:F

    .line 114
    .line 115
    if-eqz v3, :cond_3

    .line 116
    .line 117
    invoke-virtual {v4, v2}, Ljn4;->c(F)F

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    shr-long/2addr v0, v7

    .line 122
    long-to-int v0, v0

    .line 123
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    sub-float/2addr v2, v0

    .line 128
    goto :goto_1

    .line 129
    :cond_3
    shr-long/2addr v0, v7

    .line 130
    long-to-int v0, v0

    .line 131
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    invoke-virtual {v4, v2}, Ljn4;->c(F)F

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    sub-float v2, v0, v1

    .line 140
    .line 141
    :goto_1
    div-float/2addr v2, p2

    .line 142
    const p2, 0x3d4ccccd    # 0.05f

    .line 143
    .line 144
    .line 145
    const v0, 0x3f733333    # 0.95f

    .line 146
    .line 147
    .line 148
    invoke-static {v2, p2, v0}, Lanh;->h(FFF)F

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    iget-object p0, p0, Lr8b;->E:Lac4;

    .line 157
    .line 158
    invoke-interface {p0, p1, p2}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    return-object v6

    .line 162
    :cond_4
    if-eqz v2, :cond_10

    .line 163
    .line 164
    shr-long v7, v0, v7

    .line 165
    .line 166
    long-to-int p1, v7

    .line 167
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    invoke-virtual {v4, p1}, Ljn4;->b(F)F

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    const-wide v7, 0xffffffffL

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    and-long/2addr v0, v7

    .line 181
    long-to-int v0, v0

    .line 182
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    iget v1, v4, Ljn4;->b:F

    .line 187
    .line 188
    sub-float/2addr v0, v1

    .line 189
    iget v1, v4, Ljn4;->d:F

    .line 190
    .line 191
    div-float/2addr v0, v1

    .line 192
    const/high16 v1, 0x3f800000    # 1.0f

    .line 193
    .line 194
    sub-float v0, v1, v0

    .line 195
    .line 196
    invoke-static {v0, v5, v1}, Lanh;->h(FFF)F

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    invoke-static {}, Lpc1;->i()Lvx5;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-virtual {v0, v5}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {v0, v1}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    check-cast p2, Ljava/lang/Iterable;

    .line 219
    .line 220
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    const/4 v1, 0x0

    .line 225
    move v5, v1

    .line 226
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    const/4 v8, 0x0

    .line 231
    if-eqz v7, :cond_7

    .line 232
    .line 233
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    add-int/lit8 v9, v5, 0x1

    .line 238
    .line 239
    if-ltz v5, :cond_6

    .line 240
    .line 241
    check-cast v7, Lu8b;

    .line 242
    .line 243
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    if-eq v5, v8, :cond_5

    .line 248
    .line 249
    iget v5, v7, Lu8b;->b:F

    .line 250
    .line 251
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    invoke-virtual {v0, v5}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    :cond_5
    move v5, v9

    .line 259
    goto :goto_2

    .line 260
    :cond_6
    invoke-static {}, Lpc1;->v()V

    .line 261
    .line 262
    .line 263
    throw v8

    .line 264
    :cond_7
    invoke-static {v0}, Lpc1;->f(Lvx5;)Lvx5;

    .line 265
    .line 266
    .line 267
    move-result-object p2

    .line 268
    invoke-virtual {p2, v1}, Lvx5;->listIterator(I)Ljava/util/ListIterator;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    check-cast p2, Ltv4;

    .line 273
    .line 274
    invoke-virtual {p2}, Ltv4;->hasNext()Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-nez v0, :cond_8

    .line 279
    .line 280
    move-object v0, v8

    .line 281
    goto :goto_3

    .line 282
    :cond_8
    invoke-virtual {p2}, Ltv4;->next()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {p2}, Ltv4;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-eqz v1, :cond_b

    .line 291
    .line 292
    move-object v1, v0

    .line 293
    check-cast v1, Ljava/lang/Number;

    .line 294
    .line 295
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    sub-float/2addr v1, v3

    .line 300
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    :cond_9
    invoke-virtual {p2}, Ltv4;->next()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    move-object v7, v5

    .line 309
    check-cast v7, Ljava/lang/Number;

    .line 310
    .line 311
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 312
    .line 313
    .line 314
    move-result v7

    .line 315
    sub-float/2addr v7, v3

    .line 316
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 317
    .line 318
    .line 319
    move-result v7

    .line 320
    invoke-static {v1, v7}, Ljava/lang/Float;->compare(FF)I

    .line 321
    .line 322
    .line 323
    move-result v9

    .line 324
    if-lez v9, :cond_a

    .line 325
    .line 326
    move-object v0, v5

    .line 327
    move v1, v7

    .line 328
    :cond_a
    invoke-virtual {p2}, Ltv4;->hasNext()Z

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    if-nez v5, :cond_9

    .line 333
    .line 334
    :cond_b
    :goto_3
    check-cast v0, Ljava/lang/Float;

    .line 335
    .line 336
    if-eqz v0, :cond_c

    .line 337
    .line 338
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 339
    .line 340
    .line 341
    move-result p2

    .line 342
    sub-float/2addr p2, v3

    .line 343
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 344
    .line 345
    .line 346
    move-result p2

    .line 347
    iget v1, v4, Ljn4;->d:F

    .line 348
    .line 349
    mul-float/2addr p2, v1

    .line 350
    sget v1, Lt8b;->p:F

    .line 351
    .line 352
    iget-object v4, p0, Lr8b;->L:Lkx7;

    .line 353
    .line 354
    check-cast v4, Lmwa;

    .line 355
    .line 356
    invoke-virtual {v4}, Lmwa;->getDensity()F

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    mul-float/2addr v4, v1

    .line 361
    cmpg-float p2, p2, v4

    .line 362
    .line 363
    if-gtz p2, :cond_c

    .line 364
    .line 365
    move-object v8, v0

    .line 366
    :cond_c
    iget-object p2, p0, Lr8b;->F:Lak8;

    .line 367
    .line 368
    if-eqz v8, :cond_e

    .line 369
    .line 370
    iget-object v0, p2, Lak8;->A:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v0, Ljava/lang/Float;

    .line 373
    .line 374
    if-eqz v0, :cond_d

    .line 375
    .line 376
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    cmpl-float v0, v1, v0

    .line 385
    .line 386
    if-eqz v0, :cond_e

    .line 387
    .line 388
    :cond_d
    const/16 v0, 0x9

    .line 389
    .line 390
    iget-object v1, p0, Lr8b;->G:Lsp4;

    .line 391
    .line 392
    check-cast v1, Ltr7;

    .line 393
    .line 394
    invoke-virtual {v1, v0}, Ltr7;->a(I)V

    .line 395
    .line 396
    .line 397
    :cond_e
    iput-object v8, p2, Lak8;->A:Ljava/lang/Object;

    .line 398
    .line 399
    iget-object p2, p0, Lr8b;->M:Llp6;

    .line 400
    .line 401
    invoke-interface {p2, v8}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    if-eqz v8, :cond_f

    .line 409
    .line 410
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    :cond_f
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 415
    .line 416
    .line 417
    move-result-object p2

    .line 418
    iget-object p0, p0, Lr8b;->H:Lbc4;

    .line 419
    .line 420
    invoke-interface {p0, v2, p1, p2}, Lbc4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    return-object v6

    .line 424
    :cond_10
    shr-long/2addr v0, v7

    .line 425
    long-to-int p1, v0

    .line 426
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 427
    .line 428
    .line 429
    move-result p1

    .line 430
    invoke-virtual {v4, p1}, Ljn4;->b(F)F

    .line 431
    .line 432
    .line 433
    move-result p1

    .line 434
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 435
    .line 436
    .line 437
    move-result-object p1

    .line 438
    iget-object p0, p0, Lr8b;->I:Lmb4;

    .line 439
    .line 440
    invoke-interface {p0, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    return-object v6
.end method
