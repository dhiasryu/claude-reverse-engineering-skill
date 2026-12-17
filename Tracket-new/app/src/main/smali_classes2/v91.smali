.class public final Lv91;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lodc;

.field public final b:Lcom/tracket/editor/dto/AnimationSlot;

.field public final c:Ll91;

.field public final d:Ljava/lang/String;

.field public final e:La96;

.field public final f:La96;

.field public final g:F

.field public final h:Z

.field public final i:F

.field public final j:F

.field public final k:Z

.field public final l:Z

.field public final m:F

.field public final n:F

.field public final o:F

.field public final p:F

.field public final q:F

.field public final r:F

.field public final s:F

.field public final t:F

.field public final u:F

.field public final v:F

.field public final w:Ljava/util/LinkedHashMap;

.field public final x:Lc26;


# direct methods
.method public constructor <init>(Lodc;Lcom/tracket/editor/dto/AnimationSlot;Ll91;Ljava/lang/String;La96;)V
    .locals 9

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lv91;->a:Lodc;

    .line 19
    .line 20
    iput-object p2, p0, Lv91;->b:Lcom/tracket/editor/dto/AnimationSlot;

    .line 21
    .line 22
    iput-object p3, p0, Lv91;->c:Ll91;

    .line 23
    .line 24
    iput-object p4, p0, Lv91;->d:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p5, p0, Lv91;->e:La96;

    .line 27
    .line 28
    invoke-static {p5}, Lmzg;->c(La96;)La96;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    sget-object p1, La96;->j:La96;

    .line 35
    .line 36
    :cond_0
    iput-object p1, p0, Lv91;->f:La96;

    .line 37
    .line 38
    new-instance p1, Lf57;

    .line 39
    .line 40
    invoke-direct {p1, v3, v3}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance p2, Lf57;

    .line 44
    .line 45
    invoke-direct {p2, v1, v3}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance p3, Lf57;

    .line 49
    .line 50
    invoke-direct {p3, v3, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance p4, Lf57;

    .line 54
    .line 55
    invoke-direct {p4, v1, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    filled-new-array {p1, p2, p3, p4}, [Lf57;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Ljava/lang/Iterable;

    .line 67
    .line 68
    new-instance p2, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    if-eqz p3, :cond_2

    .line 82
    .line 83
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    check-cast p3, Lf57;

    .line 88
    .line 89
    iget-object p4, p0, Lv91;->e:La96;

    .line 90
    .line 91
    iget-object p5, p3, Lf57;->A:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p5, Ljava/lang/Number;

    .line 94
    .line 95
    invoke-virtual {p5}, Ljava/lang/Number;->floatValue()F

    .line 96
    .line 97
    .line 98
    move-result p5

    .line 99
    iget-object p3, p3, Lf57;->B:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p3, Ljava/lang/Number;

    .line 102
    .line 103
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 104
    .line 105
    .line 106
    move-result p3

    .line 107
    invoke-static {p4, p5, p3}, Lboe;->f(La96;FF)Ltw6;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    if-eqz p3, :cond_1

    .line 112
    .line 113
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    const/4 p3, 0x0

    .line 126
    const/high16 p4, 0x3f000000    # 0.5f

    .line 127
    .line 128
    if-nez p2, :cond_3

    .line 129
    .line 130
    move-object p1, p3

    .line 131
    goto :goto_2

    .line 132
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    check-cast p2, Ltw6;

    .line 137
    .line 138
    iget-wide v3, p2, Ltw6;->a:J

    .line 139
    .line 140
    const/16 p2, 0x20

    .line 141
    .line 142
    shr-long v5, v3, p2

    .line 143
    .line 144
    long-to-int p5, v5

    .line 145
    invoke-static {p5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 146
    .line 147
    .line 148
    move-result p5

    .line 149
    sub-float/2addr p5, p4

    .line 150
    invoke-static {p5}, Ljava/lang/Math;->abs(F)F

    .line 151
    .line 152
    .line 153
    move-result p5

    .line 154
    const-wide v5, 0xffffffffL

    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    and-long/2addr v3, v5

    .line 160
    long-to-int v1, v3

    .line 161
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    sub-float/2addr v1, p4

    .line 166
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    :goto_1
    invoke-static {p5, v1}, Ljava/lang/Math;->max(FF)F

    .line 171
    .line 172
    .line 173
    move-result p5

    .line 174
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-eqz v1, :cond_4

    .line 179
    .line 180
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    check-cast v1, Ltw6;

    .line 185
    .line 186
    iget-wide v3, v1, Ltw6;->a:J

    .line 187
    .line 188
    shr-long v7, v3, p2

    .line 189
    .line 190
    long-to-int v1, v7

    .line 191
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    sub-float/2addr v1, p4

    .line 196
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    and-long/2addr v3, v5

    .line 201
    long-to-int v3, v3

    .line 202
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    sub-float/2addr v3, p4

    .line 207
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    goto :goto_1

    .line 216
    :cond_4
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    :goto_2
    if-eqz p1, :cond_5

    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    goto :goto_3

    .line 227
    :cond_5
    move p1, p4

    .line 228
    :goto_3
    iput p1, p0, Lv91;->g:F

    .line 229
    .line 230
    sget-object p1, Ldr;->d:Ljava/util/Map;

    .line 231
    .line 232
    iget-object p2, p0, Lv91;->d:Ljava/lang/String;

    .line 233
    .line 234
    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    iput-boolean p1, p0, Lv91;->h:Z

    .line 239
    .line 240
    iget-object p1, p0, Lv91;->c:Ll91;

    .line 241
    .line 242
    const-string p2, "curvature"

    .line 243
    .line 244
    invoke-virtual {p1, p2, v0}, Ll91;->c(Ljava/lang/String;F)F

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    const/high16 p2, 0x40000000    # 2.0f

    .line 249
    .line 250
    invoke-static {p1, v2, p2}, Lanh;->h(FFF)F

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    iput p1, p0, Lv91;->i:F

    .line 255
    .line 256
    iget-object p1, p0, Lv91;->c:Ll91;

    .line 257
    .line 258
    const-string p5, "damping"

    .line 259
    .line 260
    invoke-virtual {p1, p5, v0}, Ll91;->c(Ljava/lang/String;F)F

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    invoke-static {p1, v2, p2}, Lanh;->h(FFF)F

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    iput p1, p0, Lv91;->j:F

    .line 269
    .line 270
    iget-object p1, p0, Lv91;->b:Lcom/tracket/editor/dto/AnimationSlot;

    .line 271
    .line 272
    sget-object p5, Lcom/tracket/editor/dto/AnimationSlot;->D:Lcom/tracket/editor/dto/AnimationSlot;

    .line 273
    .line 274
    const/4 v1, 0x0

    .line 275
    const/4 v3, 0x1

    .line 276
    if-ne p1, p5, :cond_6

    .line 277
    .line 278
    move p5, v3

    .line 279
    goto :goto_4

    .line 280
    :cond_6
    move p5, v1

    .line 281
    :goto_4
    iput-boolean p5, p0, Lv91;->k:Z

    .line 282
    .line 283
    sget-object v4, Lcom/tracket/editor/dto/AnimationSlot;->B:Lcom/tracket/editor/dto/AnimationSlot;

    .line 284
    .line 285
    if-ne p1, v4, :cond_7

    .line 286
    .line 287
    move v1, v3

    .line 288
    :cond_7
    iput-boolean v1, p0, Lv91;->l:Z

    .line 289
    .line 290
    iget-object p1, p0, Lv91;->c:Ll91;

    .line 291
    .line 292
    const-string v1, "strength"

    .line 293
    .line 294
    invoke-virtual {p1, v1, v0}, Ll91;->c(Ljava/lang/String;F)F

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    invoke-static {p1, v2, p2}, Lanh;->h(FFF)F

    .line 299
    .line 300
    .line 301
    move-result p1

    .line 302
    iput p1, p0, Lv91;->m:F

    .line 303
    .line 304
    iget-object p1, p0, Lv91;->c:Ll91;

    .line 305
    .line 306
    iget-object v1, p0, Lv91;->d:Ljava/lang/String;

    .line 307
    .line 308
    const-string v3, "float"

    .line 309
    .line 310
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    const/high16 v3, 0x43340000    # 180.0f

    .line 315
    .line 316
    if-eqz v1, :cond_8

    .line 317
    .line 318
    const/high16 v1, -0x3d4c0000    # -90.0f

    .line 319
    .line 320
    goto :goto_5

    .line 321
    :cond_8
    move v1, v3

    .line 322
    :goto_5
    const-string v4, "direction"

    .line 323
    .line 324
    invoke-virtual {p1, v4, v1}, Ll91;->c(Ljava/lang/String;F)F

    .line 325
    .line 326
    .line 327
    move-result p1

    .line 328
    const v1, 0x40490fdb    # (float)Math.PI

    .line 329
    .line 330
    .line 331
    mul-float/2addr p1, v1

    .line 332
    div-float/2addr p1, v3

    .line 333
    iput p1, p0, Lv91;->n:F

    .line 334
    .line 335
    iget-object p1, p0, Lv91;->c:Ll91;

    .line 336
    .line 337
    const-string v1, "travel"

    .line 338
    .line 339
    invoke-virtual {p1, v1, v0}, Ll91;->c(Ljava/lang/String;F)F

    .line 340
    .line 341
    .line 342
    move-result p1

    .line 343
    invoke-static {p1, v2, p2}, Lanh;->h(FFF)F

    .line 344
    .line 345
    .line 346
    move-result p1

    .line 347
    iput p1, p0, Lv91;->o:F

    .line 348
    .line 349
    iget-object p1, p0, Lv91;->c:Ll91;

    .line 350
    .line 351
    const-string v1, "blur"

    .line 352
    .line 353
    invoke-virtual {p1, v1, v0}, Ll91;->c(Ljava/lang/String;F)F

    .line 354
    .line 355
    .line 356
    move-result p1

    .line 357
    invoke-static {p1, v2, p2}, Lanh;->h(FFF)F

    .line 358
    .line 359
    .line 360
    move-result p1

    .line 361
    iput p1, p0, Lv91;->p:F

    .line 362
    .line 363
    iget-object p1, p0, Lv91;->c:Ll91;

    .line 364
    .line 365
    const-string v1, "detail"

    .line 366
    .line 367
    invoke-virtual {p1, v1, v0}, Ll91;->c(Ljava/lang/String;F)F

    .line 368
    .line 369
    .line 370
    move-result p1

    .line 371
    const/high16 v1, 0x3e800000    # 0.25f

    .line 372
    .line 373
    const/high16 v3, 0x40800000    # 4.0f

    .line 374
    .line 375
    invoke-static {p1, v1, v3}, Lanh;->h(FFF)F

    .line 376
    .line 377
    .line 378
    move-result p1

    .line 379
    iput p1, p0, Lv91;->q:F

    .line 380
    .line 381
    iget-object p1, p0, Lv91;->c:Ll91;

    .line 382
    .line 383
    const-string v1, "copies"

    .line 384
    .line 385
    invoke-virtual {p1, v1, v3}, Ll91;->c(Ljava/lang/String;F)F

    .line 386
    .line 387
    .line 388
    move-result p1

    .line 389
    invoke-static {p1}, Ly86;->f(F)I

    .line 390
    .line 391
    .line 392
    move-result p1

    .line 393
    const/4 v1, 0x3

    .line 394
    const/4 v3, 0x7

    .line 395
    invoke-static {p1, v1, v3}, Lanh;->i(III)I

    .line 396
    .line 397
    .line 398
    move-result p1

    .line 399
    int-to-float p1, p1

    .line 400
    iput p1, p0, Lv91;->r:F

    .line 401
    .line 402
    iget-object p1, p0, Lv91;->c:Ll91;

    .line 403
    .line 404
    const-string v1, "feather"

    .line 405
    .line 406
    const v3, 0x3d4ccccd    # 0.05f

    .line 407
    .line 408
    .line 409
    invoke-virtual {p1, v1, v3}, Ll91;->c(Ljava/lang/String;F)F

    .line 410
    .line 411
    .line 412
    move-result p1

    .line 413
    invoke-static {p1, v2, p4}, Lanh;->h(FFF)F

    .line 414
    .line 415
    .line 416
    move-result p1

    .line 417
    iput p1, p0, Lv91;->s:F

    .line 418
    .line 419
    iget-object p1, p0, Lv91;->c:Ll91;

    .line 420
    .line 421
    const-string v1, "pivot_x"

    .line 422
    .line 423
    invoke-virtual {p1, v1, p4}, Ll91;->c(Ljava/lang/String;F)F

    .line 424
    .line 425
    .line 426
    move-result p1

    .line 427
    invoke-static {p1, v2, v0}, Lanh;->h(FFF)F

    .line 428
    .line 429
    .line 430
    move-result p1

    .line 431
    iput p1, p0, Lv91;->t:F

    .line 432
    .line 433
    iget-object p1, p0, Lv91;->c:Ll91;

    .line 434
    .line 435
    const-string v1, "pivot_y"

    .line 436
    .line 437
    invoke-virtual {p1, v1, p4}, Ll91;->c(Ljava/lang/String;F)F

    .line 438
    .line 439
    .line 440
    move-result p1

    .line 441
    invoke-static {p1, v2, v0}, Lanh;->h(FFF)F

    .line 442
    .line 443
    .line 444
    move-result p1

    .line 445
    iput p1, p0, Lv91;->u:F

    .line 446
    .line 447
    iget-object p1, p0, Lv91;->c:Ll91;

    .line 448
    .line 449
    const-string p4, "angle"

    .line 450
    .line 451
    invoke-virtual {p1, p4, v0}, Ll91;->c(Ljava/lang/String;F)F

    .line 452
    .line 453
    .line 454
    move-result p1

    .line 455
    invoke-static {p1, v2, p2}, Lanh;->h(FFF)F

    .line 456
    .line 457
    .line 458
    move-result p1

    .line 459
    iput p1, p0, Lv91;->v:F

    .line 460
    .line 461
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 462
    .line 463
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 464
    .line 465
    .line 466
    iput-object p1, p0, Lv91;->w:Ljava/util/LinkedHashMap;

    .line 467
    .line 468
    if-eqz p5, :cond_a

    .line 469
    .line 470
    iget-object p1, p0, Lv91;->c:Ll91;

    .line 471
    .line 472
    iget-object p2, p1, Ll91;->g:Ljava/lang/Long;

    .line 473
    .line 474
    if-nez p2, :cond_9

    .line 475
    .line 476
    iget-object p2, p1, Ll91;->h:Ljava/lang/Long;

    .line 477
    .line 478
    if-eqz p2, :cond_a

    .line 479
    .line 480
    :cond_9
    iget-object p2, p0, Lv91;->a:Lodc;

    .line 481
    .line 482
    invoke-virtual {p2}, Lodc;->b()J

    .line 483
    .line 484
    .line 485
    move-result-wide p2

    .line 486
    invoke-virtual {p1, p2, p3}, Ll91;->d(J)Lc26;

    .line 487
    .line 488
    .line 489
    move-result-object p3

    .line 490
    :cond_a
    iput-object p3, p0, Lv91;->x:Lc26;

    .line 491
    .line 492
    return-void
.end method

.method public static final b(Lxj8;Lv91;Lxj8;F)V
    .locals 3

    .line 1
    iget v0, p0, Lxj8;->A:F

    .line 2
    .line 3
    iget p1, p1, Lv91;->n:F

    .line 4
    .line 5
    float-to-double v1, p1

    .line 6
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    double-to-float v1, v1

    .line 11
    mul-float/2addr v1, p3

    .line 12
    add-float/2addr v1, v0

    .line 13
    iput v1, p0, Lxj8;->A:F

    .line 14
    .line 15
    iget p0, p2, Lxj8;->A:F

    .line 16
    .line 17
    float-to-double v0, p1

    .line 18
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    double-to-float p1, v0

    .line 23
    mul-float/2addr p1, p3

    .line 24
    add-float/2addr p1, p0

    .line 25
    iput p1, p2, Lxj8;->A:F

    .line 26
    .line 27
    return-void
.end method

.method public static d(F)F
    .locals 3

    .line 1
    const v0, 0x3da3d70a    # 0.08f

    .line 2
    .line 3
    .line 4
    const v1, 0x3e6147ae    # 0.22f

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lv91;->e(FFF)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const v1, 0x3eb851ec    # 0.36f

    .line 12
    .line 13
    .line 14
    const v2, 0x3e99999a    # 0.3f

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v1, v2}, Lv91;->e(FFF)F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const v1, 0x3f266666    # 0.65f

    .line 22
    .line 23
    .line 24
    mul-float/2addr p0, v1

    .line 25
    add-float/2addr p0, v0

    .line 26
    return p0
.end method

.method public static final e(FFF)F
    .locals 1

    .line 1
    cmpg-float v0, p1, p0

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    add-float v0, p1, p2

    .line 6
    .line 7
    cmpg-float v0, p0, v0

    .line 8
    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    sub-float/2addr p0, p1

    .line 12
    div-float/2addr p0, p2

    .line 13
    const p1, 0x40490fdb    # (float)Math.PI

    .line 14
    .line 15
    .line 16
    mul-float/2addr p0, p1

    .line 17
    float-to-double p0, p0

    .line 18
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    double-to-float p0, p0

    .line 23
    mul-float/2addr p0, p0

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public static f(F)F
    .locals 3

    .line 1
    const v0, 0x3e3851ec    # 0.18f

    .line 2
    .line 3
    .line 4
    cmpg-float v1, v0, p0

    .line 5
    .line 6
    const v2, 0x40490fdb    # (float)Math.PI

    .line 7
    .line 8
    .line 9
    if-gtz v1, :cond_0

    .line 10
    .line 11
    const v1, 0x3e8a3d71    # 0.27f

    .line 12
    .line 13
    .line 14
    cmpg-float v1, p0, v1

    .line 15
    .line 16
    if-gtz v1, :cond_0

    .line 17
    .line 18
    sub-float/2addr p0, v0

    .line 19
    const v0, 0x3db851ec    # 0.09f

    .line 20
    .line 21
    .line 22
    div-float/2addr p0, v0

    .line 23
    mul-float/2addr p0, v2

    .line 24
    float-to-double v0, p0

    .line 25
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    double-to-float p0, v0

    .line 30
    return p0

    .line 31
    :cond_0
    const v0, 0x3eb33333    # 0.35f

    .line 32
    .line 33
    .line 34
    cmpg-float v1, v0, p0

    .line 35
    .line 36
    if-gtz v1, :cond_1

    .line 37
    .line 38
    const v1, 0x3edc28f6    # 0.43f

    .line 39
    .line 40
    .line 41
    cmpg-float v1, p0, v1

    .line 42
    .line 43
    if-gtz v1, :cond_1

    .line 44
    .line 45
    sub-float/2addr p0, v0

    .line 46
    const v0, 0x3da3d70a    # 0.08f

    .line 47
    .line 48
    .line 49
    div-float/2addr p0, v0

    .line 50
    mul-float/2addr p0, v2

    .line 51
    float-to-double v0, p0

    .line 52
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    double-to-float p0, v0

    .line 57
    neg-float p0, p0

    .line 58
    const v0, 0x3f266666    # 0.65f

    .line 59
    .line 60
    .line 61
    mul-float/2addr p0, v0

    .line 62
    return p0

    .line 63
    :cond_1
    const/4 p0, 0x0

    .line 64
    return p0
.end method

.method public static final h(Lv91;Lz66;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    new-instance v0, Lr91;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lr91;-><init>(Lv91;B)V

    .line 6
    .line 7
    .line 8
    const-string v1, "gaussian_blur"

    .line 9
    .line 10
    invoke-static {p1, p0, p2, v1, v0}, Lv91;->i(Lz66;Lv91;Ljava/util/ArrayList;Ljava/lang/String;Lbc4;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final i(Lz66;Lv91;Ljava/util/ArrayList;Ljava/lang/String;Lbc4;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Lz66;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object v0, Lnv0;->M2:Ldff;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ldff;->A(Ljava/lang/String;)Lsa3;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v3, Lzy4;

    .line 20
    .line 21
    invoke-direct {v3, v0, v1, v2}, Lzy4;-><init>(Lsa3;Lv91;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v4, v0, Lsa3;->f:Ljava/util/List;

    .line 25
    .line 26
    check-cast v4, Ljava/lang/Iterable;

    .line 27
    .line 28
    new-instance v11, Ljava/util/ArrayList;

    .line 29
    .line 30
    const/16 v5, 0xa

    .line 31
    .line 32
    invoke-static {v4, v5}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-direct {v11, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    const/4 v6, 0x0

    .line 48
    if-eqz v5, :cond_3

    .line 49
    .line 50
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Lbi7;

    .line 55
    .line 56
    iget-object v7, v5, Lbi7;->a:Lai7;

    .line 57
    .line 58
    sget-object v8, Lae7;->i:Lae7;

    .line 59
    .line 60
    invoke-static {v7, v8}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_2

    .line 65
    .line 66
    const-string v7, "scanlines"

    .line 67
    .line 68
    const-string v9, "rgb_split"

    .line 69
    .line 70
    const-string v10, "edge_ripple"

    .line 71
    .line 72
    filled-new-array {v10, v7, v9}, [Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-static {v7}, Lc10;->q0([Ljava/lang/Object;)Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-interface {v7, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-nez v7, :cond_1

    .line 85
    .line 86
    const-string v7, "block_glitch"

    .line 87
    .line 88
    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_2

    .line 93
    .line 94
    iget-object v7, v1, Lv91;->d:Ljava/lang/String;

    .line 95
    .line 96
    const-string v9, "signal_acquire"

    .line 97
    .line 98
    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-eqz v7, :cond_2

    .line 103
    .line 104
    :cond_1
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iget-object v5, v8, Lai7;->c:Lac4;

    .line 108
    .line 109
    new-instance v7, Lb04;

    .line 110
    .line 111
    invoke-direct {v7, v6}, Lb04;-><init>(F)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v5, v8, v7}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    check-cast v5, Lbi7;

    .line 119
    .line 120
    :cond_2
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_3
    new-instance v4, Lcb3;

    .line 125
    .line 126
    invoke-virtual {v1, v3}, Lv91;->n(Lvc3;)Lvc3;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    sget-object v5, Lih3;->A:Lih3;

    .line 131
    .line 132
    sget-object v7, Lcom/tracket/editor/dto/EffectPlacement;->A:Lcom/tracket/editor/dto/EffectPlacement;

    .line 133
    .line 134
    sget-object v8, Lcom/tracket/editor/dto/EffectInputMode;->A:Lcom/tracket/editor/dto/EffectInputMode;

    .line 135
    .line 136
    invoke-direct {v4, v7, v8, v3, v5}, Lcb3;-><init>(Lcom/tracket/editor/dto/EffectPlacement;Lcom/tracket/editor/dto/EffectInputMode;Lvc3;Ljava/util/List;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v4}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v14

    .line 143
    iget-object v6, v0, Lsa3;->a:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v7, v0, Lsa3;->b:Ljava/util/Set;

    .line 146
    .line 147
    iget-object v8, v0, Lsa3;->c:Lcom/tracket/editor/dto/EffectType;

    .line 148
    .line 149
    iget-object v9, v0, Lsa3;->d:Lzoa;

    .line 150
    .line 151
    iget-boolean v10, v0, Lsa3;->e:Z

    .line 152
    .line 153
    iget-object v12, v0, Lsa3;->g:Lkotlin/jvm/functions/Function0;

    .line 154
    .line 155
    iget-object v13, v0, Lsa3;->h:Ljava/util/Set;

    .line 156
    .line 157
    iget-object v15, v0, Lsa3;->j:Lrc3;

    .line 158
    .line 159
    iget-object v4, v0, Lsa3;->k:Lzoa;

    .line 160
    .line 161
    iget-boolean v5, v0, Lsa3;->l:Z

    .line 162
    .line 163
    iget v3, v0, Lsa3;->m:I

    .line 164
    .line 165
    move/from16 v18, v3

    .line 166
    .line 167
    iget-object v3, v0, Lsa3;->n:Lcom/tracket/editor/dto/EffectGeometryBasis;

    .line 168
    .line 169
    move-object/from16 v19, v3

    .line 170
    .line 171
    iget-object v3, v0, Lsa3;->o:Ljava/util/Map;

    .line 172
    .line 173
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    move/from16 v17, v5

    .line 198
    .line 199
    new-instance v5, Lsa3;

    .line 200
    .line 201
    move-object/from16 v20, v3

    .line 202
    .line 203
    move-object/from16 v16, v4

    .line 204
    .line 205
    const/4 v3, 0x0

    .line 206
    invoke-direct/range {v5 .. v20}, Lsa3;-><init>(Ljava/lang/String;Ljava/util/Set;Lcom/tracket/editor/dto/EffectType;Lzoa;ZLjava/util/List;Lkotlin/jvm/functions/Function0;Ljava/util/Set;Ljava/util/List;Lrc3;Lzoa;ZILcom/tracket/editor/dto/EffectGeometryBasis;Ljava/util/Map;)V

    .line 207
    .line 208
    .line 209
    sget v4, Lx93;->s:I

    .line 210
    .line 211
    iget-object v4, v1, Lv91;->b:Lcom/tracket/editor/dto/AnimationSlot;

    .line 212
    .line 213
    new-instance v6, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    const-string v7, "animation:"

    .line 216
    .line 217
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string v4, ":"

    .line 224
    .line 225
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    new-instance v4, Lz9c;

    .line 236
    .line 237
    const/16 v6, 0x9

    .line 238
    .line 239
    move-object/from16 v7, p4

    .line 240
    .line 241
    invoke-direct {v4, v1, v7, v0, v6}, Lz9c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 242
    .line 243
    .line 244
    invoke-static {v5, v2, v4}, Ljt4;->q(Lsa3;Ljava/lang/String;Lz9c;)Lx93;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    iget-object v0, v1, Lv91;->a:Lodc;

    .line 249
    .line 250
    iget-object v14, v1, Lv91;->e:La96;

    .line 251
    .line 252
    new-instance v11, Loj8;

    .line 253
    .line 254
    const/high16 v1, 0x3f800000    # 1.0f

    .line 255
    .line 256
    invoke-direct {v11, v3, v3, v1, v1}, Loj8;-><init>(FFFF)V

    .line 257
    .line 258
    .line 259
    const/16 v18, 0x0

    .line 260
    .line 261
    const/16 v19, 0x587

    .line 262
    .line 263
    const/4 v8, 0x0

    .line 264
    const/4 v9, 0x0

    .line 265
    const/4 v10, 0x0

    .line 266
    const-wide v12, 0x3f8000003f800000L    # 0.007812501848093234

    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    const/4 v15, 0x0

    .line 272
    const/16 v16, 0x0

    .line 273
    .line 274
    move-object/from16 v17, v0

    .line 275
    .line 276
    invoke-static/range {v7 .. v19}, Lx93;->a(Lx93;Ltk5;ZILoj8;JLa96;Lld3;Loj8;Lsfb;Lka3;I)Lx93;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    move-object/from16 v1, p2

    .line 281
    .line 282
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    return-void
.end method

.method public static final j(Lv91;Lz66;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    new-instance v0, Lr91;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lr91;-><init>(Lv91;B)V

    .line 6
    .line 7
    .line 8
    const-string v1, "rgb_split"

    .line 9
    .line 10
    invoke-static {p1, p0, p2, v1, v0}, Lv91;->i(Lz66;Lv91;Ljava/util/ArrayList;Ljava/lang/String;Lbc4;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final k(Lv91;Lz66;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Loe3;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, p0, p3, v1}, Loe3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1, p0, p2, p3, v0}, Lv91;->i(Lz66;Lv91;Ljava/util/ArrayList;Ljava/lang/String;Lbc4;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static m(F)F
    .locals 4

    .line 1
    float-to-double v0, p0

    .line 2
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 3
    .line 4
    mul-double/2addr v0, v2

    .line 5
    const-wide v2, 0x400921fb54442d18L    # Math.PI

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    mul-double/2addr v0, v2

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 16
    .line 17
    mul-double/2addr v0, v2

    .line 18
    sub-double/2addr v2, v0

    .line 19
    double-to-float p0, v2

    .line 20
    return p0
.end method

.method public static final o(Lv91;JJ)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lv91;->c:Ll91;

    .line 2
    .line 3
    iget-object p0, p0, Lv91;->a:Lodc;

    .line 4
    .line 5
    invoke-virtual {p0}, Lodc;->b()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {v0, v1, v2}, Ll91;->d(J)Lc26;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-wide v1, v0, Lc26;->A:J

    .line 14
    .line 15
    iget-wide v3, v0, Lc26;->B:J

    .line 16
    .line 17
    invoke-interface {p0, p1, p2}, Lsfb;->c(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    invoke-virtual {p0}, Lodc;->g()J

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    sub-long/2addr p1, v5

    .line 26
    add-long/2addr p1, p3

    .line 27
    cmp-long p0, v1, p1

    .line 28
    .line 29
    if-gtz p0, :cond_0

    .line 30
    .line 31
    cmp-long p0, p1, v3

    .line 32
    .line 33
    if-gtz p0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public static q(F)F
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lanh;->h(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    mul-float v0, p0, p0

    .line 9
    .line 10
    const/high16 v1, 0x40400000    # 3.0f

    .line 11
    .line 12
    const/high16 v2, 0x40000000    # 2.0f

    .line 13
    .line 14
    invoke-static {p0, v2, v1, v0}, Lma5;->a(FFFF)F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method


# virtual methods
.method public final a(FF)La96;
    .locals 57

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-boolean v2, v0, Lv91;->k:Z

    .line 6
    .line 7
    iget-boolean v3, v0, Lv91;->h:Z

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    invoke-virtual/range {p0 .. p1}, Lv91;->t(F)F

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move/from16 v4, p1

    .line 19
    .line 20
    :goto_0
    const/high16 v5, 0x3f800000    # 1.0f

    .line 21
    .line 22
    iget-boolean v6, v0, Lv91;->l:Z

    .line 23
    .line 24
    if-eqz v6, :cond_1

    .line 25
    .line 26
    sub-float v7, v5, v4

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v7, v4

    .line 30
    :goto_1
    if-eqz v3, :cond_2

    .line 31
    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    iget-object v8, v0, Lv91;->c:Ll91;

    .line 35
    .line 36
    iget-object v8, v8, Ll91;->d:Ljava/lang/String;

    .line 37
    .line 38
    const-string v9, "spring"

    .line 39
    .line 40
    invoke-static {v8, v9}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-eqz v8, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0, v7}, Lv91;->r(F)F

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    sub-float v8, v5, v7

    .line 52
    .line 53
    :goto_2
    if-eqz v3, :cond_3

    .line 54
    .line 55
    if-nez v2, :cond_3

    .line 56
    .line 57
    move v2, v8

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {v0, v4}, Lv91;->c(F)F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    :goto_3
    mul-float/2addr v2, v1

    .line 64
    invoke-virtual {v0, v7}, Lv91;->r(F)F

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    mul-float/2addr v3, v1

    .line 69
    const/high16 v9, 0x40000000    # 2.0f

    .line 70
    .line 71
    mul-float v10, v4, v9

    .line 72
    .line 73
    const v11, 0x40490fdb    # (float)Math.PI

    .line 74
    .line 75
    .line 76
    mul-float/2addr v10, v11

    .line 77
    float-to-double v12, v10

    .line 78
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 79
    .line 80
    .line 81
    move-result-wide v14

    .line 82
    double-to-float v10, v14

    .line 83
    mul-float/2addr v10, v1

    .line 84
    new-instance v14, Lxj8;

    .line 85
    .line 86
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    new-instance v15, Lxj8;

    .line 90
    .line 91
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    move/from16 p1, v9

    .line 95
    .line 96
    iget-object v9, v0, Lv91;->d:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 99
    .line 100
    .line 101
    move-result v16

    .line 102
    move/from16 v17, v11

    .line 103
    .line 104
    const-string v11, "echo_slide"

    .line 105
    .line 106
    move/from16 v18, v5

    .line 107
    .line 108
    const-string v5, "bounce_slide"

    .line 109
    .line 110
    move/from16 v19, v3

    .line 111
    .line 112
    const-string v3, "corkscrew"

    .line 113
    .line 114
    const v20, 0x3e19999a    # 0.15f

    .line 115
    .line 116
    .line 117
    const v21, -0x414ccccd    # -0.35f

    .line 118
    .line 119
    .line 120
    move/from16 v22, v4

    .line 121
    .line 122
    const-string v4, "slide"

    .line 123
    .line 124
    move/from16 v23, v6

    .line 125
    .line 126
    const-string v6, "swoop"

    .line 127
    .line 128
    const v24, 0x3d8f5c29    # 0.07f

    .line 129
    .line 130
    .line 131
    move/from16 v25, v7

    .line 132
    .line 133
    const/high16 v26, 0x3f400000    # 0.75f

    .line 134
    .line 135
    const v27, 0x3d75c28f    # 0.06f

    .line 136
    .line 137
    .line 138
    const v28, 0x3e23d70a    # 0.16f

    .line 139
    .line 140
    .line 141
    const-string v7, "orbit_dock"

    .line 142
    .line 143
    move/from16 v29, v10

    .line 144
    .line 145
    const-string v10, "magnetic_dock"

    .line 146
    .line 147
    move-wide/from16 v30, v12

    .line 148
    .line 149
    const-string v12, "spectral_trail"

    .line 150
    .line 151
    const/high16 v32, 0x40800000    # 4.0f

    .line 152
    .line 153
    const v33, 0x3dcccccd    # 0.1f

    .line 154
    .line 155
    .line 156
    const v34, 0x3ccccccd    # 0.025f

    .line 157
    .line 158
    .line 159
    const v36, 0x3f666666    # 0.9f

    .line 160
    .line 161
    .line 162
    const v38, 0x3d0f5c29    # 0.035f

    .line 163
    .line 164
    .line 165
    const/high16 v39, 0x3f000000    # 0.5f

    .line 166
    .line 167
    const v40, 0x3e6147ae    # 0.22f

    .line 168
    .line 169
    .line 170
    const v41, 0x3d23d70a    # 0.04f

    .line 171
    .line 172
    .line 173
    const v42, 0x3da3d70a    # 0.08f

    .line 174
    .line 175
    .line 176
    const v44, 0x3eb33333    # 0.35f

    .line 177
    .line 178
    .line 179
    iget v13, v0, Lv91;->i:F

    .line 180
    .line 181
    move-object/from16 v46, v11

    .line 182
    .line 183
    const v47, 0x3e99999a    # 0.3f

    .line 184
    .line 185
    .line 186
    const v48, 0x3f333333    # 0.7f

    .line 187
    .line 188
    .line 189
    const/high16 v49, 0x3e800000    # 0.25f

    .line 190
    .line 191
    const v52, 0x3e3851ec    # 0.18f

    .line 192
    .line 193
    .line 194
    iget v11, v0, Lv91;->v:F

    .line 195
    .line 196
    move-object/from16 v54, v5

    .line 197
    .line 198
    iget v5, v0, Lv91;->o:F

    .line 199
    .line 200
    sparse-switch v16, :sswitch_data_0

    .line 201
    .line 202
    .line 203
    goto/16 :goto_7

    .line 204
    .line 205
    :sswitch_0
    const-string v1, "flare_zoom"

    .line 206
    .line 207
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-eqz v1, :cond_4

    .line 212
    .line 213
    move-object v13, v4

    .line 214
    move-object/from16 v55, v12

    .line 215
    .line 216
    move-object/from16 v4, v54

    .line 217
    .line 218
    goto/16 :goto_2e

    .line 219
    .line 220
    :sswitch_1
    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_4

    .line 225
    .line 226
    move-object v13, v4

    .line 227
    move/from16 v16, v11

    .line 228
    .line 229
    move-object/from16 v55, v12

    .line 230
    .line 231
    goto/16 :goto_2d

    .line 232
    .line 233
    :sswitch_2
    const-string v1, "elastic_foil"

    .line 234
    .line 235
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-eqz v1, :cond_4

    .line 240
    .line 241
    mul-float v1, v19, v49

    .line 242
    .line 243
    mul-float/2addr v1, v11

    .line 244
    mul-float v2, v19, v52

    .line 245
    .line 246
    mul-float v5, v19, v40

    .line 247
    .line 248
    add-float v5, v5, v18

    .line 249
    .line 250
    const v8, 0x3e4ccccd    # 0.2f

    .line 251
    .line 252
    .line 253
    invoke-static {v8, v5}, Ljava/lang/Math;->max(FF)F

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    move/from16 v26, v2

    .line 258
    .line 259
    move-object v13, v4

    .line 260
    move-object/from16 v55, v12

    .line 261
    .line 262
    move-object/from16 v8, v46

    .line 263
    .line 264
    move-object/from16 v4, v54

    .line 265
    .line 266
    const/16 v27, 0x0

    .line 267
    .line 268
    move v2, v1

    .line 269
    move/from16 v1, v18

    .line 270
    .line 271
    goto/16 :goto_31

    .line 272
    .line 273
    :sswitch_3
    const-string v1, "stretch_snap"

    .line 274
    .line 275
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-eqz v1, :cond_4

    .line 280
    .line 281
    mul-float v36, v36, v2

    .line 282
    .line 283
    sub-float v5, v18, v36

    .line 284
    .line 285
    const v1, 0x3d4ccccd    # 0.05f

    .line 286
    .line 287
    .line 288
    invoke-static {v1, v5}, Ljava/lang/Math;->max(FF)F

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    mul-float v2, v2, v48

    .line 293
    .line 294
    add-float v2, v2, v18

    .line 295
    .line 296
    move v5, v2

    .line 297
    move-object v13, v4

    .line 298
    move-object/from16 v55, v12

    .line 299
    .line 300
    :goto_4
    move-object/from16 v8, v46

    .line 301
    .line 302
    move-object/from16 v4, v54

    .line 303
    .line 304
    const/4 v2, 0x0

    .line 305
    :goto_5
    const/16 v26, 0x0

    .line 306
    .line 307
    :goto_6
    const/16 v27, 0x0

    .line 308
    .line 309
    goto/16 :goto_31

    .line 310
    .line 311
    :sswitch_4
    const-string v2, "impact_rebound"

    .line 312
    .line 313
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    if-nez v2, :cond_6

    .line 318
    .line 319
    :cond_4
    :goto_7
    move-object v13, v4

    .line 320
    move-object/from16 v55, v12

    .line 321
    .line 322
    :cond_5
    :goto_8
    move-object/from16 v8, v46

    .line 323
    .line 324
    move-object/from16 v4, v54

    .line 325
    .line 326
    goto/16 :goto_30

    .line 327
    .line 328
    :cond_6
    const v2, 0x3ed70a3d    # 0.42f

    .line 329
    .line 330
    .line 331
    div-float v8, v25, v2

    .line 332
    .line 333
    invoke-static {v8}, Lv91;->q(F)F

    .line 334
    .line 335
    .line 336
    move-result v8

    .line 337
    sub-float v8, v18, v8

    .line 338
    .line 339
    move/from16 v16, v2

    .line 340
    .line 341
    move/from16 v2, v18

    .line 342
    .line 343
    const/4 v13, 0x0

    .line 344
    invoke-static {v8, v13, v2}, Lanh;->h(FFF)F

    .line 345
    .line 346
    .line 347
    move-result v8

    .line 348
    cmpl-float v13, v25, v16

    .line 349
    .line 350
    if-lez v13, :cond_7

    .line 351
    .line 352
    sub-float v13, v25, v16

    .line 353
    .line 354
    const v16, 0x3f147ae1    # 0.58f

    .line 355
    .line 356
    .line 357
    div-float v13, v13, v16

    .line 358
    .line 359
    mul-float v13, v13, p1

    .line 360
    .line 361
    mul-float v13, v13, v17

    .line 362
    .line 363
    move/from16 v18, v2

    .line 364
    .line 365
    move-object/from16 v16, v3

    .line 366
    .line 367
    float-to-double v2, v13

    .line 368
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 369
    .line 370
    .line 371
    move-result-wide v2

    .line 372
    double-to-float v2, v2

    .line 373
    sub-float v3, v18, v25

    .line 374
    .line 375
    move v13, v2

    .line 376
    float-to-double v2, v3

    .line 377
    move-object/from16 v55, v12

    .line 378
    .line 379
    move/from16 p1, v13

    .line 380
    .line 381
    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    .line 382
    .line 383
    invoke-static {v2, v3, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 384
    .line 385
    .line 386
    move-result-wide v2

    .line 387
    double-to-float v2, v2

    .line 388
    mul-float v2, v2, p1

    .line 389
    .line 390
    mul-float v2, v2, v36

    .line 391
    .line 392
    goto :goto_9

    .line 393
    :cond_7
    move-object/from16 v16, v3

    .line 394
    .line 395
    move-object/from16 v55, v12

    .line 396
    .line 397
    const/4 v2, 0x0

    .line 398
    :goto_9
    neg-float v3, v8

    .line 399
    mul-float v3, v3, v48

    .line 400
    .line 401
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 402
    .line 403
    .line 404
    move-result v8

    .line 405
    sub-float/2addr v3, v8

    .line 406
    mul-float/2addr v3, v5

    .line 407
    mul-float/2addr v3, v1

    .line 408
    iput v3, v15, Lxj8;->A:F

    .line 409
    .line 410
    const v3, 0x3ea3d70a    # 0.32f

    .line 411
    .line 412
    .line 413
    sub-float v5, v25, v3

    .line 414
    .line 415
    const v8, 0x3e75c28f    # 0.24f

    .line 416
    .line 417
    .line 418
    div-float/2addr v5, v8

    .line 419
    const/high16 v8, 0x3f800000    # 1.0f

    .line 420
    .line 421
    const/4 v13, 0x0

    .line 422
    invoke-static {v5, v13, v8}, Lanh;->h(FFF)F

    .line 423
    .line 424
    .line 425
    move-result v5

    .line 426
    mul-float v5, v5, v17

    .line 427
    .line 428
    float-to-double v12, v5

    .line 429
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 430
    .line 431
    .line 432
    move-result-wide v12

    .line 433
    double-to-float v5, v12

    .line 434
    invoke-static {v5, v3, v1, v8}, Lmz1;->C(FFFF)F

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    div-float v5, v8, v3

    .line 439
    .line 440
    const v8, 0x3ecccccd    # 0.4f

    .line 441
    .line 442
    .line 443
    invoke-static {v2, v8, v11, v1}, Lst9;->C(FFFF)F

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    move v2, v1

    .line 448
    move v1, v3

    .line 449
    move-object v13, v4

    .line 450
    move-object/from16 v3, v16

    .line 451
    .line 452
    :goto_a
    move-object/from16 v8, v46

    .line 453
    .line 454
    move-object/from16 v4, v54

    .line 455
    .line 456
    goto/16 :goto_5

    .line 457
    .line 458
    :sswitch_5
    move-object/from16 v16, v3

    .line 459
    .line 460
    move-object/from16 v55, v12

    .line 461
    .line 462
    const-string v2, "digital_twitch"

    .line 463
    .line 464
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    if-eqz v2, :cond_8

    .line 469
    .line 470
    invoke-static/range {v22 .. v22}, Lv91;->f(F)F

    .line 471
    .line 472
    .line 473
    move-result v2

    .line 474
    mul-float v2, v2, v38

    .line 475
    .line 476
    mul-float/2addr v2, v1

    .line 477
    mul-float/2addr v2, v5

    .line 478
    invoke-static {v14, v0, v15, v2}, Lv91;->b(Lxj8;Lv91;Lxj8;F)V

    .line 479
    .line 480
    .line 481
    :cond_8
    :goto_b
    move-object v13, v4

    .line 482
    :goto_c
    move-object/from16 v3, v16

    .line 483
    .line 484
    goto/16 :goto_8

    .line 485
    .line 486
    :sswitch_6
    move-object/from16 v16, v3

    .line 487
    .line 488
    move-object/from16 v55, v12

    .line 489
    .line 490
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    if-nez v2, :cond_9

    .line 495
    .line 496
    goto :goto_b

    .line 497
    :cond_9
    const v2, 0x3eb851ec    # 0.36f

    .line 498
    .line 499
    .line 500
    cmpg-float v3, v25, v2

    .line 501
    .line 502
    if-gez v3, :cond_a

    .line 503
    .line 504
    div-float v2, v25, v2

    .line 505
    .line 506
    invoke-static {v2}, Lv91;->q(F)F

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    mul-float v2, v2, v48

    .line 511
    .line 512
    const/high16 v18, 0x3f800000    # 1.0f

    .line 513
    .line 514
    sub-float v2, v18, v2

    .line 515
    .line 516
    :goto_d
    const v3, 0x3f4ccccd    # 0.8f

    .line 517
    .line 518
    .line 519
    goto :goto_e

    .line 520
    :cond_a
    const v2, 0x3f051eb8    # 0.52f

    .line 521
    .line 522
    .line 523
    cmpg-float v3, v25, v2

    .line 524
    .line 525
    if-gez v3, :cond_b

    .line 526
    .line 527
    move/from16 v2, v47

    .line 528
    .line 529
    goto :goto_d

    .line 530
    :cond_b
    sub-float v2, v25, v2

    .line 531
    .line 532
    const v3, 0x3ef5c28f    # 0.48f

    .line 533
    .line 534
    .line 535
    div-float/2addr v2, v3

    .line 536
    invoke-virtual {v0, v2}, Lv91;->r(F)F

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    mul-float v2, v2, v47

    .line 541
    .line 542
    goto :goto_d

    .line 543
    :goto_e
    invoke-static {v2, v3, v5, v1}, Lst9;->C(FFFF)F

    .line 544
    .line 545
    .line 546
    move-result v3

    .line 547
    iput v3, v14, Lxj8;->A:F

    .line 548
    .line 549
    mul-float v3, v2, v17

    .line 550
    .line 551
    move-object v12, v4

    .line 552
    float-to-double v3, v3

    .line 553
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 554
    .line 555
    .line 556
    move-result-wide v3

    .line 557
    double-to-float v3, v3

    .line 558
    const v4, 0x3e6b851f    # 0.23f

    .line 559
    .line 560
    .line 561
    mul-float/2addr v3, v4

    .line 562
    mul-float/2addr v3, v13

    .line 563
    mul-float/2addr v3, v5

    .line 564
    mul-float/2addr v3, v1

    .line 565
    iput v3, v15, Lxj8;->A:F

    .line 566
    .line 567
    neg-float v2, v2

    .line 568
    const v8, 0x3ecccccd    # 0.4f

    .line 569
    .line 570
    .line 571
    invoke-static {v2, v8, v11, v1}, Lst9;->C(FFFF)F

    .line 572
    .line 573
    .line 574
    move-result v1

    .line 575
    :goto_f
    move v2, v1

    .line 576
    move-object v13, v12

    .line 577
    :goto_10
    move-object/from16 v3, v16

    .line 578
    .line 579
    move-object/from16 v8, v46

    .line 580
    .line 581
    move-object/from16 v4, v54

    .line 582
    .line 583
    const/high16 v1, 0x3f800000    # 1.0f

    .line 584
    .line 585
    :goto_11
    const/high16 v5, 0x3f800000    # 1.0f

    .line 586
    .line 587
    goto/16 :goto_5

    .line 588
    .line 589
    :sswitch_7
    move-object/from16 v16, v3

    .line 590
    .line 591
    move-object/from16 v55, v12

    .line 592
    .line 593
    move-object v12, v4

    .line 594
    const-string v2, "pendulum_depth"

    .line 595
    .line 596
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v2

    .line 600
    if-eqz v2, :cond_10

    .line 601
    .line 602
    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->sin(D)D

    .line 603
    .line 604
    .line 605
    move-result-wide v2

    .line 606
    double-to-float v2, v2

    .line 607
    const v3, 0x3df5c28f    # 0.12f

    .line 608
    .line 609
    .line 610
    invoke-static {v2, v3, v5, v1}, Lst9;->C(FFFF)F

    .line 611
    .line 612
    .line 613
    move-result v2

    .line 614
    iput v2, v14, Lxj8;->A:F

    .line 615
    .line 616
    invoke-static/range {v22 .. v22}, Lv91;->m(F)F

    .line 617
    .line 618
    .line 619
    move-result v2

    .line 620
    const v45, 0x3d4ccccd    # 0.05f

    .line 621
    .line 622
    .line 623
    mul-float v2, v2, v45

    .line 624
    .line 625
    mul-float/2addr v2, v5

    .line 626
    mul-float/2addr v2, v1

    .line 627
    iput v2, v15, Lxj8;->A:F

    .line 628
    .line 629
    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->sin(D)D

    .line 630
    .line 631
    .line 632
    move-result-wide v2

    .line 633
    double-to-float v2, v2

    .line 634
    move/from16 v3, v40

    .line 635
    .line 636
    invoke-static {v2, v3, v11, v1}, Lst9;->C(FFFF)F

    .line 637
    .line 638
    .line 639
    move-result v2

    .line 640
    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->sin(D)D

    .line 641
    .line 642
    .line 643
    move-result-wide v3

    .line 644
    double-to-float v3, v3

    .line 645
    const v50, 0x3e4ccccd    # 0.2f

    .line 646
    .line 647
    .line 648
    mul-float v3, v3, v50

    .line 649
    .line 650
    mul-float/2addr v3, v1

    .line 651
    invoke-static/range {v22 .. v22}, Lv91;->m(F)F

    .line 652
    .line 653
    .line 654
    move-result v4

    .line 655
    mul-float v4, v4, v33

    .line 656
    .line 657
    mul-float/2addr v4, v1

    .line 658
    const/high16 v18, 0x3f800000    # 1.0f

    .line 659
    .line 660
    sub-float v1, v18, v4

    .line 661
    .line 662
    move/from16 v26, v3

    .line 663
    .line 664
    move-object v13, v12

    .line 665
    move-object/from16 v3, v16

    .line 666
    .line 667
    :goto_12
    move-object/from16 v8, v46

    .line 668
    .line 669
    move-object/from16 v4, v54

    .line 670
    .line 671
    :goto_13
    const/high16 v5, 0x3f800000    # 1.0f

    .line 672
    .line 673
    goto/16 :goto_6

    .line 674
    .line 675
    :sswitch_8
    move-object/from16 v16, v3

    .line 676
    .line 677
    move-object/from16 v55, v12

    .line 678
    .line 679
    move-object v12, v4

    .line 680
    const-string v2, "orbit_echo"

    .line 681
    .line 682
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    move-result v2

    .line 686
    if-eqz v2, :cond_10

    .line 687
    .line 688
    move-object v3, v12

    .line 689
    :cond_c
    const v45, 0x3d4ccccd    # 0.05f

    .line 690
    .line 691
    .line 692
    goto/16 :goto_1d

    .line 693
    .line 694
    :sswitch_9
    move-object/from16 v16, v3

    .line 695
    .line 696
    move-object/from16 v55, v12

    .line 697
    .line 698
    move-object v12, v4

    .line 699
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    move-result v3

    .line 703
    if-eqz v3, :cond_10

    .line 704
    .line 705
    move/from16 v3, p1

    .line 706
    .line 707
    move/from16 v4, v17

    .line 708
    .line 709
    invoke-static {v8, v3, v4, v13}, Lst9;->C(FFFF)F

    .line 710
    .line 711
    .line 712
    move-result v3

    .line 713
    move/from16 v56, v5

    .line 714
    .line 715
    float-to-double v4, v3

    .line 716
    move-wide/from16 v19, v4

    .line 717
    .line 718
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->cos(D)D

    .line 719
    .line 720
    .line 721
    move-result-wide v3

    .line 722
    double-to-float v3, v3

    .line 723
    move/from16 v5, v56

    .line 724
    .line 725
    const v4, 0x3f19999a    # 0.6f

    .line 726
    .line 727
    .line 728
    invoke-static {v3, v2, v4, v5}, Lst9;->C(FFFF)F

    .line 729
    .line 730
    .line 731
    move-result v3

    .line 732
    iput v3, v14, Lxj8;->A:F

    .line 733
    .line 734
    move-object v3, v12

    .line 735
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->sin(D)D

    .line 736
    .line 737
    .line 738
    move-result-wide v12

    .line 739
    double-to-float v12, v12

    .line 740
    invoke-static {v12, v2, v4, v5}, Lst9;->C(FFFF)F

    .line 741
    .line 742
    .line 743
    move-result v4

    .line 744
    iput v4, v15, Lxj8;->A:F

    .line 745
    .line 746
    mul-float/2addr v8, v8

    .line 747
    mul-float v8, v8, v17

    .line 748
    .line 749
    mul-float/2addr v8, v11

    .line 750
    mul-float/2addr v1, v8

    .line 751
    mul-float v2, v2, v44

    .line 752
    .line 753
    const/high16 v18, 0x3f800000    # 1.0f

    .line 754
    .line 755
    sub-float v2, v18, v2

    .line 756
    .line 757
    :goto_14
    move v4, v2

    .line 758
    move v2, v1

    .line 759
    move v1, v4

    .line 760
    move-object v13, v3

    .line 761
    move-object/from16 v3, v16

    .line 762
    .line 763
    :goto_15
    move-object/from16 v8, v46

    .line 764
    .line 765
    move-object/from16 v4, v54

    .line 766
    .line 767
    goto/16 :goto_11

    .line 768
    .line 769
    :sswitch_a
    move-object/from16 v16, v3

    .line 770
    .line 771
    move-object v3, v4

    .line 772
    move-object/from16 v55, v12

    .line 773
    .line 774
    const-string v1, "foil_shine"

    .line 775
    .line 776
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    move-result v1

    .line 780
    if-eqz v1, :cond_d

    .line 781
    .line 782
    const v51, 0x3df5c28f    # 0.12f

    .line 783
    .line 784
    .line 785
    mul-float v1, v29, v51

    .line 786
    .line 787
    mul-float/2addr v1, v11

    .line 788
    mul-float v2, v29, v41

    .line 789
    .line 790
    :goto_16
    mul-float/2addr v2, v11

    .line 791
    move/from16 v26, v1

    .line 792
    .line 793
    move-object v13, v3

    .line 794
    move-object/from16 v3, v16

    .line 795
    .line 796
    move-object/from16 v8, v46

    .line 797
    .line 798
    move-object/from16 v4, v54

    .line 799
    .line 800
    const/high16 v1, 0x3f800000    # 1.0f

    .line 801
    .line 802
    goto/16 :goto_13

    .line 803
    .line 804
    :sswitch_b
    move-object/from16 v16, v3

    .line 805
    .line 806
    move-object v3, v4

    .line 807
    move-object/from16 v55, v12

    .line 808
    .line 809
    const-string v2, "neon_heartbeat"

    .line 810
    .line 811
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    move-result v2

    .line 815
    if-eqz v2, :cond_d

    .line 816
    .line 817
    invoke-static/range {v22 .. v22}, Lv91;->d(F)F

    .line 818
    .line 819
    .line 820
    move-result v2

    .line 821
    const v4, 0x3d3851ec    # 0.045f

    .line 822
    .line 823
    .line 824
    mul-float/2addr v2, v4

    .line 825
    mul-float/2addr v2, v1

    .line 826
    const/high16 v18, 0x3f800000    # 1.0f

    .line 827
    .line 828
    add-float v1, v2, v18

    .line 829
    .line 830
    move-object v13, v3

    .line 831
    :goto_17
    move-object/from16 v3, v16

    .line 832
    .line 833
    move/from16 v5, v18

    .line 834
    .line 835
    goto/16 :goto_4

    .line 836
    .line 837
    :sswitch_c
    move-object/from16 v16, v3

    .line 838
    .line 839
    move-object v3, v4

    .line 840
    move-object/from16 v55, v12

    .line 841
    .line 842
    const-string v4, "glass_ripple"

    .line 843
    .line 844
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    move-result v4

    .line 848
    if-eqz v4, :cond_d

    .line 849
    .line 850
    const v51, 0x3df5c28f    # 0.12f

    .line 851
    .line 852
    .line 853
    mul-float v2, v2, v51

    .line 854
    .line 855
    add-float v2, v2, v18

    .line 856
    .line 857
    const v17, 0x40490fdb    # (float)Math.PI

    .line 858
    .line 859
    .line 860
    mul-float v4, v25, v17

    .line 861
    .line 862
    float-to-double v4, v4

    .line 863
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 864
    .line 865
    .line 866
    move-result-wide v4

    .line 867
    double-to-float v4, v4

    .line 868
    mul-float v4, v4, v27

    .line 869
    .line 870
    mul-float/2addr v1, v4

    .line 871
    goto :goto_14

    .line 872
    :sswitch_d
    move-object/from16 v16, v3

    .line 873
    .line 874
    move-object v3, v4

    .line 875
    move-object/from16 v55, v12

    .line 876
    .line 877
    const-string v4, "paper_whip"

    .line 878
    .line 879
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 880
    .line 881
    .line 882
    move-result v4

    .line 883
    if-eqz v4, :cond_d

    .line 884
    .line 885
    mul-float v2, v2, v26

    .line 886
    .line 887
    mul-float/2addr v2, v5

    .line 888
    invoke-static {v14, v0, v15, v2}, Lv91;->b(Lxj8;Lv91;Lxj8;F)V

    .line 889
    .line 890
    .line 891
    const v17, 0x40490fdb    # (float)Math.PI

    .line 892
    .line 893
    .line 894
    mul-float v8, v8, v17

    .line 895
    .line 896
    float-to-double v4, v8

    .line 897
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 898
    .line 899
    .line 900
    move-result-wide v4

    .line 901
    double-to-float v2, v4

    .line 902
    const v4, 0x3f19999a    # 0.6f

    .line 903
    .line 904
    .line 905
    invoke-static {v2, v4, v11, v1}, Lst9;->C(FFFF)F

    .line 906
    .line 907
    .line 908
    move-result v1

    .line 909
    move v2, v1

    .line 910
    move-object v13, v3

    .line 911
    goto/16 :goto_10

    .line 912
    .line 913
    :sswitch_e
    move-object/from16 v16, v3

    .line 914
    .line 915
    move-object v3, v4

    .line 916
    move-object/from16 v55, v12

    .line 917
    .line 918
    const-string v2, "jelly_orbit"

    .line 919
    .line 920
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 921
    .line 922
    .line 923
    move-result v2

    .line 924
    if-eqz v2, :cond_d

    .line 925
    .line 926
    const v51, 0x3df5c28f    # 0.12f

    .line 927
    .line 928
    .line 929
    mul-float v2, v29, v51

    .line 930
    .line 931
    mul-float/2addr v2, v5

    .line 932
    iput v2, v14, Lxj8;->A:F

    .line 933
    .line 934
    invoke-static/range {v22 .. v22}, Lv91;->m(F)F

    .line 935
    .line 936
    .line 937
    move-result v2

    .line 938
    mul-float v2, v2, v51

    .line 939
    .line 940
    mul-float/2addr v2, v13

    .line 941
    mul-float/2addr v2, v5

    .line 942
    mul-float/2addr v2, v1

    .line 943
    iput v2, v15, Lxj8;->A:F

    .line 944
    .line 945
    mul-float v4, v22, v32

    .line 946
    .line 947
    const v17, 0x40490fdb    # (float)Math.PI

    .line 948
    .line 949
    .line 950
    mul-float v4, v4, v17

    .line 951
    .line 952
    float-to-double v4, v4

    .line 953
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 954
    .line 955
    .line 956
    move-result-wide v4

    .line 957
    double-to-float v2, v4

    .line 958
    move/from16 v4, v52

    .line 959
    .line 960
    const/high16 v8, 0x3f800000    # 1.0f

    .line 961
    .line 962
    invoke-static {v2, v4, v1, v8}, Lmz1;->C(FFFF)F

    .line 963
    .line 964
    .line 965
    move-result v18

    .line 966
    div-float v1, v8, v18

    .line 967
    .line 968
    move v5, v1

    .line 969
    move-object v13, v3

    .line 970
    move-object/from16 v3, v16

    .line 971
    .line 972
    :goto_18
    move/from16 v1, v18

    .line 973
    .line 974
    goto/16 :goto_4

    .line 975
    .line 976
    :sswitch_f
    move-object/from16 v16, v3

    .line 977
    .line 978
    move-object v3, v4

    .line 979
    move-object/from16 v55, v12

    .line 980
    .line 981
    move/from16 v8, v18

    .line 982
    .line 983
    const-string v1, "lens_rush"

    .line 984
    .line 985
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 986
    .line 987
    .line 988
    move-result v1

    .line 989
    if-eqz v1, :cond_d

    .line 990
    .line 991
    mul-float v2, v2, v36

    .line 992
    .line 993
    add-float v1, v2, v8

    .line 994
    .line 995
    :goto_19
    move-object v13, v3

    .line 996
    :goto_1a
    move-object/from16 v3, v16

    .line 997
    .line 998
    :goto_1b
    move-object/from16 v8, v46

    .line 999
    .line 1000
    move-object/from16 v4, v54

    .line 1001
    .line 1002
    :goto_1c
    const/4 v2, 0x0

    .line 1003
    goto/16 :goto_11

    .line 1004
    .line 1005
    :sswitch_10
    move-object/from16 v16, v3

    .line 1006
    .line 1007
    move-object v3, v4

    .line 1008
    move-object/from16 v55, v12

    .line 1009
    .line 1010
    const-string v1, "soft_slide"

    .line 1011
    .line 1012
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1013
    .line 1014
    .line 1015
    move-result v1

    .line 1016
    if-eqz v1, :cond_d

    .line 1017
    .line 1018
    move-object v12, v3

    .line 1019
    goto/16 :goto_27

    .line 1020
    .line 1021
    :sswitch_11
    move-object/from16 v16, v3

    .line 1022
    .line 1023
    move-object v3, v4

    .line 1024
    move-object/from16 v55, v12

    .line 1025
    .line 1026
    const-string v4, "prismatic_sheen"

    .line 1027
    .line 1028
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1029
    .line 1030
    .line 1031
    move-result v4

    .line 1032
    if-eqz v4, :cond_d

    .line 1033
    .line 1034
    const v17, 0x40490fdb    # (float)Math.PI

    .line 1035
    .line 1036
    .line 1037
    mul-float v4, v25, v17

    .line 1038
    .line 1039
    float-to-double v4, v4

    .line 1040
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 1041
    .line 1042
    .line 1043
    move-result-wide v4

    .line 1044
    double-to-float v4, v4

    .line 1045
    move/from16 v5, v47

    .line 1046
    .line 1047
    invoke-static {v4, v5, v11, v1}, Lst9;->C(FFFF)F

    .line 1048
    .line 1049
    .line 1050
    move-result v1

    .line 1051
    mul-float v2, v2, v28

    .line 1052
    .line 1053
    goto/16 :goto_16

    .line 1054
    .line 1055
    :sswitch_12
    move-object/from16 v16, v3

    .line 1056
    .line 1057
    move-object v3, v4

    .line 1058
    move-object/from16 v55, v12

    .line 1059
    .line 1060
    const-string v2, "soft_drift"

    .line 1061
    .line 1062
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1063
    .line 1064
    .line 1065
    move-result v2

    .line 1066
    if-nez v2, :cond_c

    .line 1067
    .line 1068
    goto :goto_1f

    .line 1069
    :goto_1d
    mul-float v2, v29, v45

    .line 1070
    .line 1071
    mul-float/2addr v2, v5

    .line 1072
    iput v2, v14, Lxj8;->A:F

    .line 1073
    .line 1074
    invoke-static/range {v22 .. v22}, Lv91;->m(F)F

    .line 1075
    .line 1076
    .line 1077
    move-result v2

    .line 1078
    mul-float v2, v2, v27

    .line 1079
    .line 1080
    mul-float/2addr v2, v1

    .line 1081
    mul-float/2addr v2, v5

    .line 1082
    iput v2, v15, Lxj8;->A:F

    .line 1083
    .line 1084
    :cond_d
    :goto_1e
    move-object v13, v3

    .line 1085
    goto/16 :goto_c

    .line 1086
    .line 1087
    :sswitch_13
    move-object/from16 v16, v3

    .line 1088
    .line 1089
    move-object v3, v4

    .line 1090
    move-object/from16 v55, v12

    .line 1091
    .line 1092
    const-string v2, "breathe"

    .line 1093
    .line 1094
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1095
    .line 1096
    .line 1097
    move-result v2

    .line 1098
    if-eqz v2, :cond_d

    .line 1099
    .line 1100
    invoke-static/range {v22 .. v22}, Lv91;->m(F)F

    .line 1101
    .line 1102
    .line 1103
    move-result v2

    .line 1104
    mul-float v2, v2, v24

    .line 1105
    .line 1106
    mul-float/2addr v2, v1

    .line 1107
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1108
    .line 1109
    add-float v1, v2, v18

    .line 1110
    .line 1111
    goto :goto_19

    .line 1112
    :sswitch_14
    move-object/from16 v16, v3

    .line 1113
    .line 1114
    move-object v3, v4

    .line 1115
    move-object/from16 v55, v12

    .line 1116
    .line 1117
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1118
    .line 1119
    .line 1120
    move-result v4

    .line 1121
    if-nez v4, :cond_e

    .line 1122
    .line 1123
    :goto_1f
    goto :goto_1e

    .line 1124
    :cond_e
    const v35, 0x3f4ccccd    # 0.8f

    .line 1125
    .line 1126
    .line 1127
    mul-float v2, v2, v35

    .line 1128
    .line 1129
    mul-float/2addr v2, v5

    .line 1130
    iput v2, v14, Lxj8;->A:F

    .line 1131
    .line 1132
    const/high16 v2, 0x40000000    # 2.0f

    .line 1133
    .line 1134
    mul-float/2addr v2, v8

    .line 1135
    const v17, 0x40490fdb    # (float)Math.PI

    .line 1136
    .line 1137
    .line 1138
    mul-float v2, v2, v17

    .line 1139
    .line 1140
    move-object v12, v3

    .line 1141
    float-to-double v2, v2

    .line 1142
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 1143
    .line 1144
    .line 1145
    move-result-wide v2

    .line 1146
    double-to-float v2, v2

    .line 1147
    mul-float/2addr v2, v8

    .line 1148
    const v47, 0x3e99999a    # 0.3f

    .line 1149
    .line 1150
    .line 1151
    mul-float v2, v2, v47

    .line 1152
    .line 1153
    mul-float/2addr v2, v1

    .line 1154
    mul-float/2addr v2, v5

    .line 1155
    mul-float/2addr v2, v13

    .line 1156
    iput v2, v15, Lxj8;->A:F

    .line 1157
    .line 1158
    mul-float v8, v8, v17

    .line 1159
    .line 1160
    float-to-double v2, v8

    .line 1161
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 1162
    .line 1163
    .line 1164
    move-result-wide v2

    .line 1165
    double-to-float v2, v2

    .line 1166
    const v3, 0x3ee66666    # 0.45f

    .line 1167
    .line 1168
    .line 1169
    invoke-static {v2, v3, v11, v1}, Lst9;->C(FFFF)F

    .line 1170
    .line 1171
    .line 1172
    move-result v1

    .line 1173
    goto/16 :goto_f

    .line 1174
    .line 1175
    :sswitch_15
    move-object/from16 v16, v3

    .line 1176
    .line 1177
    move-object/from16 v55, v12

    .line 1178
    .line 1179
    move-object v12, v4

    .line 1180
    const-string v1, "swing"

    .line 1181
    .line 1182
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1183
    .line 1184
    .line 1185
    move-result v1

    .line 1186
    if-eqz v1, :cond_10

    .line 1187
    .line 1188
    const v52, 0x3e3851ec    # 0.18f

    .line 1189
    .line 1190
    .line 1191
    mul-float v1, v29, v52

    .line 1192
    .line 1193
    mul-float/2addr v1, v11

    .line 1194
    goto/16 :goto_f

    .line 1195
    .line 1196
    :sswitch_16
    move-object/from16 v16, v3

    .line 1197
    .line 1198
    move-object/from16 v55, v12

    .line 1199
    .line 1200
    move-object v12, v4

    .line 1201
    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1202
    .line 1203
    .line 1204
    move-result v1

    .line 1205
    if-eqz v1, :cond_10

    .line 1206
    .line 1207
    move-object v13, v12

    .line 1208
    move-object/from16 v3, v16

    .line 1209
    .line 1210
    move-object/from16 v8, v46

    .line 1211
    .line 1212
    move-object/from16 v4, v54

    .line 1213
    .line 1214
    goto/16 :goto_2f

    .line 1215
    .line 1216
    :sswitch_17
    move-object/from16 v16, v3

    .line 1217
    .line 1218
    move-object/from16 v55, v12

    .line 1219
    .line 1220
    move-object v12, v4

    .line 1221
    const-string v3, "jelly"

    .line 1222
    .line 1223
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1224
    .line 1225
    .line 1226
    move-result v3

    .line 1227
    if-eqz v3, :cond_10

    .line 1228
    .line 1229
    const/high16 v3, 0x40a00000    # 5.0f

    .line 1230
    .line 1231
    mul-float v4, v22, v3

    .line 1232
    .line 1233
    const v17, 0x40490fdb    # (float)Math.PI

    .line 1234
    .line 1235
    .line 1236
    mul-float v4, v4, v17

    .line 1237
    .line 1238
    float-to-double v3, v4

    .line 1239
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 1240
    .line 1241
    .line 1242
    move-result-wide v3

    .line 1243
    double-to-float v3, v3

    .line 1244
    if-eqz v23, :cond_f

    .line 1245
    .line 1246
    mul-float v4, v22, v22

    .line 1247
    .line 1248
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1249
    .line 1250
    :goto_20
    const v5, 0x3e99999a    # 0.3f

    .line 1251
    .line 1252
    .line 1253
    goto :goto_21

    .line 1254
    :cond_f
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1255
    .line 1256
    sub-float v5, v18, v22

    .line 1257
    .line 1258
    mul-float v4, v5, v5

    .line 1259
    .line 1260
    goto :goto_20

    .line 1261
    :goto_21
    invoke-static {v3, v4, v5, v1}, Lst9;->C(FFFF)F

    .line 1262
    .line 1263
    .line 1264
    move-result v1

    .line 1265
    const v43, 0x3f19999a    # 0.6f

    .line 1266
    .line 1267
    .line 1268
    mul-float v2, v2, v43

    .line 1269
    .line 1270
    sub-float v5, v18, v2

    .line 1271
    .line 1272
    add-float v2, v5, v1

    .line 1273
    .line 1274
    const v3, 0x3d4ccccd    # 0.05f

    .line 1275
    .line 1276
    .line 1277
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 1278
    .line 1279
    .line 1280
    move-result v2

    .line 1281
    sub-float/2addr v5, v1

    .line 1282
    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    .line 1283
    .line 1284
    .line 1285
    move-result v1

    .line 1286
    move v5, v1

    .line 1287
    move v1, v2

    .line 1288
    :goto_22
    move-object v13, v12

    .line 1289
    move-object/from16 v3, v16

    .line 1290
    .line 1291
    goto/16 :goto_4

    .line 1292
    .line 1293
    :sswitch_18
    move-object/from16 v16, v3

    .line 1294
    .line 1295
    move-object/from16 v55, v12

    .line 1296
    .line 1297
    move-object v12, v4

    .line 1298
    const-string v2, "float"

    .line 1299
    .line 1300
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1301
    .line 1302
    .line 1303
    move-result v2

    .line 1304
    if-eqz v2, :cond_10

    .line 1305
    .line 1306
    invoke-static/range {v22 .. v22}, Lv91;->m(F)F

    .line 1307
    .line 1308
    .line 1309
    move-result v2

    .line 1310
    mul-float v2, v2, v42

    .line 1311
    .line 1312
    mul-float/2addr v2, v1

    .line 1313
    mul-float/2addr v2, v5

    .line 1314
    invoke-static {v14, v0, v15, v2}, Lv91;->b(Lxj8;Lv91;Lxj8;F)V

    .line 1315
    .line 1316
    .line 1317
    :cond_10
    :goto_23
    move-object v13, v12

    .line 1318
    goto/16 :goto_c

    .line 1319
    .line 1320
    :sswitch_19
    move-object/from16 v16, v3

    .line 1321
    .line 1322
    move-object/from16 v55, v12

    .line 1323
    .line 1324
    move-object v12, v4

    .line 1325
    const-string v1, "tilt"

    .line 1326
    .line 1327
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1328
    .line 1329
    .line 1330
    move-result v1

    .line 1331
    if-eqz v1, :cond_10

    .line 1332
    .line 1333
    mul-float v39, v39, v2

    .line 1334
    .line 1335
    mul-float v1, v39, v11

    .line 1336
    .line 1337
    mul-float v2, v2, v49

    .line 1338
    .line 1339
    mul-float/2addr v2, v5

    .line 1340
    iput v2, v15, Lxj8;->A:F

    .line 1341
    .line 1342
    goto/16 :goto_f

    .line 1343
    .line 1344
    :sswitch_1a
    move-object/from16 v16, v3

    .line 1345
    .line 1346
    move-object/from16 v55, v12

    .line 1347
    .line 1348
    move-object v12, v4

    .line 1349
    const-string v1, "spin"

    .line 1350
    .line 1351
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1352
    .line 1353
    .line 1354
    move-result v1

    .line 1355
    if-eqz v1, :cond_10

    .line 1356
    .line 1357
    const v17, 0x40490fdb    # (float)Math.PI

    .line 1358
    .line 1359
    .line 1360
    mul-float v1, v2, v17

    .line 1361
    .line 1362
    mul-float/2addr v1, v11

    .line 1363
    mul-float v2, v2, v44

    .line 1364
    .line 1365
    :goto_24
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1366
    .line 1367
    sub-float v2, v18, v2

    .line 1368
    .line 1369
    move v3, v2

    .line 1370
    move v2, v1

    .line 1371
    move v1, v3

    .line 1372
    move-object v13, v12

    .line 1373
    move-object/from16 v3, v16

    .line 1374
    .line 1375
    move/from16 v5, v18

    .line 1376
    .line 1377
    goto/16 :goto_a

    .line 1378
    .line 1379
    :sswitch_1b
    move-object/from16 v16, v3

    .line 1380
    .line 1381
    move-object/from16 v55, v12

    .line 1382
    .line 1383
    move-object v12, v4

    .line 1384
    const-string v1, "grow"

    .line 1385
    .line 1386
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1387
    .line 1388
    .line 1389
    move-result v1

    .line 1390
    if-eqz v1, :cond_10

    .line 1391
    .line 1392
    if-eqz v23, :cond_11

    .line 1393
    .line 1394
    move/from16 v21, v44

    .line 1395
    .line 1396
    :cond_11
    mul-float v21, v21, v2

    .line 1397
    .line 1398
    add-float v1, v21, v18

    .line 1399
    .line 1400
    :goto_25
    move-object v13, v12

    .line 1401
    goto/16 :goto_1a

    .line 1402
    .line 1403
    :sswitch_1c
    move-object/from16 v16, v3

    .line 1404
    .line 1405
    move-object/from16 v55, v12

    .line 1406
    .line 1407
    move-object v12, v4

    .line 1408
    const-string v2, "handheld"

    .line 1409
    .line 1410
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1411
    .line 1412
    .line 1413
    move-result v2

    .line 1414
    if-eqz v2, :cond_10

    .line 1415
    .line 1416
    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->sin(D)D

    .line 1417
    .line 1418
    .line 1419
    move-result-wide v2

    .line 1420
    double-to-float v2, v2

    .line 1421
    const/high16 v3, 0x40c00000    # 6.0f

    .line 1422
    .line 1423
    mul-float v4, v22, v3

    .line 1424
    .line 1425
    const v17, 0x40490fdb    # (float)Math.PI

    .line 1426
    .line 1427
    .line 1428
    mul-float v4, v4, v17

    .line 1429
    .line 1430
    float-to-double v3, v4

    .line 1431
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 1432
    .line 1433
    .line 1434
    move-result-wide v3

    .line 1435
    double-to-float v3, v3

    .line 1436
    mul-float v3, v3, v44

    .line 1437
    .line 1438
    add-float/2addr v3, v2

    .line 1439
    mul-float v3, v3, v38

    .line 1440
    .line 1441
    mul-float/2addr v3, v5

    .line 1442
    mul-float/2addr v3, v1

    .line 1443
    iput v3, v14, Lxj8;->A:F

    .line 1444
    .line 1445
    mul-float v4, v22, v32

    .line 1446
    .line 1447
    mul-float v4, v4, v17

    .line 1448
    .line 1449
    float-to-double v2, v4

    .line 1450
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 1451
    .line 1452
    .line 1453
    move-result-wide v2

    .line 1454
    double-to-float v2, v2

    .line 1455
    const/high16 v3, 0x41200000    # 10.0f

    .line 1456
    .line 1457
    mul-float v4, v22, v3

    .line 1458
    .line 1459
    mul-float v4, v4, v17

    .line 1460
    .line 1461
    float-to-double v3, v4

    .line 1462
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 1463
    .line 1464
    .line 1465
    move-result-wide v3

    .line 1466
    double-to-float v3, v3

    .line 1467
    mul-float v3, v3, v49

    .line 1468
    .line 1469
    add-float/2addr v3, v2

    .line 1470
    mul-float v3, v3, v34

    .line 1471
    .line 1472
    mul-float/2addr v3, v5

    .line 1473
    mul-float/2addr v3, v1

    .line 1474
    iput v3, v15, Lxj8;->A:F

    .line 1475
    .line 1476
    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->sin(D)D

    .line 1477
    .line 1478
    .line 1479
    move-result-wide v2

    .line 1480
    double-to-float v2, v2

    .line 1481
    const/high16 v3, 0x41000000    # 8.0f

    .line 1482
    .line 1483
    mul-float v4, v22, v3

    .line 1484
    .line 1485
    const v17, 0x40490fdb    # (float)Math.PI

    .line 1486
    .line 1487
    .line 1488
    mul-float v4, v4, v17

    .line 1489
    .line 1490
    float-to-double v3, v4

    .line 1491
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 1492
    .line 1493
    .line 1494
    move-result-wide v3

    .line 1495
    double-to-float v3, v3

    .line 1496
    const v37, 0x3ecccccd    # 0.4f

    .line 1497
    .line 1498
    .line 1499
    mul-float v3, v3, v37

    .line 1500
    .line 1501
    sub-float/2addr v2, v3

    .line 1502
    mul-float v2, v2, v34

    .line 1503
    .line 1504
    :goto_26
    mul-float/2addr v2, v11

    .line 1505
    mul-float/2addr v1, v2

    .line 1506
    goto/16 :goto_f

    .line 1507
    .line 1508
    :sswitch_1d
    move-object/from16 v16, v3

    .line 1509
    .line 1510
    move-object/from16 v55, v12

    .line 1511
    .line 1512
    move-object v12, v4

    .line 1513
    const-string v1, "pop"

    .line 1514
    .line 1515
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1516
    .line 1517
    .line 1518
    move-result v1

    .line 1519
    if-eqz v1, :cond_10

    .line 1520
    .line 1521
    const v35, 0x3f4ccccd    # 0.8f

    .line 1522
    .line 1523
    .line 1524
    mul-float v2, v2, v35

    .line 1525
    .line 1526
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1527
    .line 1528
    sub-float v5, v18, v2

    .line 1529
    .line 1530
    const v1, 0x3ca3d70a    # 0.02f

    .line 1531
    .line 1532
    .line 1533
    invoke-static {v1, v5}, Ljava/lang/Math;->max(FF)F

    .line 1534
    .line 1535
    .line 1536
    move-result v1

    .line 1537
    goto/16 :goto_25

    .line 1538
    .line 1539
    :sswitch_1e
    move-object/from16 v16, v3

    .line 1540
    .line 1541
    move-object/from16 v55, v12

    .line 1542
    .line 1543
    move-object v12, v4

    .line 1544
    const-string v1, "smear_slide"

    .line 1545
    .line 1546
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1547
    .line 1548
    .line 1549
    move-result v1

    .line 1550
    if-eqz v1, :cond_10

    .line 1551
    .line 1552
    :goto_27
    mul-float/2addr v2, v5

    .line 1553
    const v40, 0x3e6147ae    # 0.22f

    .line 1554
    .line 1555
    .line 1556
    mul-float v2, v2, v40

    .line 1557
    .line 1558
    invoke-static {v14, v0, v15, v2}, Lv91;->b(Lxj8;Lv91;Lxj8;F)V

    .line 1559
    .line 1560
    .line 1561
    goto/16 :goto_23

    .line 1562
    .line 1563
    :sswitch_1f
    move-object/from16 v16, v3

    .line 1564
    .line 1565
    move-object/from16 v55, v12

    .line 1566
    .line 1567
    move-object v12, v4

    .line 1568
    const-string v2, "tilt_orbit"

    .line 1569
    .line 1570
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1571
    .line 1572
    .line 1573
    move-result v2

    .line 1574
    if-eqz v2, :cond_10

    .line 1575
    .line 1576
    const v52, 0x3e3851ec    # 0.18f

    .line 1577
    .line 1578
    .line 1579
    mul-float v2, v29, v52

    .line 1580
    .line 1581
    invoke-static/range {v22 .. v22}, Lv91;->m(F)F

    .line 1582
    .line 1583
    .line 1584
    move-result v3

    .line 1585
    const v51, 0x3df5c28f    # 0.12f

    .line 1586
    .line 1587
    .line 1588
    mul-float v3, v3, v51

    .line 1589
    .line 1590
    mul-float/2addr v3, v1

    .line 1591
    invoke-static/range {v22 .. v22}, Lv91;->m(F)F

    .line 1592
    .line 1593
    .line 1594
    move-result v4

    .line 1595
    mul-float v4, v4, v41

    .line 1596
    .line 1597
    mul-float/2addr v4, v1

    .line 1598
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1599
    .line 1600
    sub-float v18, v8, v4

    .line 1601
    .line 1602
    move/from16 v26, v2

    .line 1603
    .line 1604
    move/from16 v27, v3

    .line 1605
    .line 1606
    move v5, v8

    .line 1607
    move-object v13, v12

    .line 1608
    move-object/from16 v3, v16

    .line 1609
    .line 1610
    move/from16 v1, v18

    .line 1611
    .line 1612
    move-object/from16 v8, v46

    .line 1613
    .line 1614
    move-object/from16 v4, v54

    .line 1615
    .line 1616
    const/4 v2, 0x0

    .line 1617
    goto/16 :goto_31

    .line 1618
    .line 1619
    :sswitch_20
    move-object/from16 v16, v3

    .line 1620
    .line 1621
    move-object/from16 v55, v12

    .line 1622
    .line 1623
    move/from16 v8, v18

    .line 1624
    .line 1625
    move-object v12, v4

    .line 1626
    const-string v1, "card_flip"

    .line 1627
    .line 1628
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1629
    .line 1630
    .line 1631
    move-result v1

    .line 1632
    if-eqz v1, :cond_10

    .line 1633
    .line 1634
    const/4 v13, 0x0

    .line 1635
    invoke-static {v2, v13, v8}, Lanh;->h(FFF)F

    .line 1636
    .line 1637
    .line 1638
    move-result v1

    .line 1639
    const v3, 0x3fc51eb8    # 1.54f

    .line 1640
    .line 1641
    .line 1642
    mul-float/2addr v1, v3

    .line 1643
    float-to-double v4, v1

    .line 1644
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 1645
    .line 1646
    .line 1647
    move-result-wide v4

    .line 1648
    double-to-float v1, v4

    .line 1649
    move/from16 v4, v34

    .line 1650
    .line 1651
    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    .line 1652
    .line 1653
    .line 1654
    move-result v1

    .line 1655
    mul-float/2addr v2, v3

    .line 1656
    float-to-double v2, v2

    .line 1657
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 1658
    .line 1659
    .line 1660
    move-result-wide v2

    .line 1661
    double-to-float v2, v2

    .line 1662
    const v3, 0x3f0ccccd    # 0.55f

    .line 1663
    .line 1664
    .line 1665
    mul-float/2addr v2, v3

    .line 1666
    move/from16 v26, v2

    .line 1667
    .line 1668
    move-object v13, v12

    .line 1669
    move-object/from16 v3, v16

    .line 1670
    .line 1671
    move-object/from16 v8, v46

    .line 1672
    .line 1673
    move-object/from16 v4, v54

    .line 1674
    .line 1675
    const/4 v2, 0x0

    .line 1676
    goto/16 :goto_13

    .line 1677
    .line 1678
    :sswitch_21
    move-object/from16 v16, v3

    .line 1679
    .line 1680
    move-object/from16 v55, v12

    .line 1681
    .line 1682
    move-object v12, v4

    .line 1683
    const-string v2, "slingshot"

    .line 1684
    .line 1685
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1686
    .line 1687
    .line 1688
    move-result v2

    .line 1689
    if-eqz v2, :cond_10

    .line 1690
    .line 1691
    const v52, 0x3e3851ec    # 0.18f

    .line 1692
    .line 1693
    .line 1694
    cmpg-float v2, v25, v52

    .line 1695
    .line 1696
    if-gez v2, :cond_12

    .line 1697
    .line 1698
    div-float v2, v25, v52

    .line 1699
    .line 1700
    invoke-static {v2}, Lv91;->q(F)F

    .line 1701
    .line 1702
    .line 1703
    move-result v2

    .line 1704
    mul-float v2, v2, v52

    .line 1705
    .line 1706
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1707
    .line 1708
    add-float v2, v2, v18

    .line 1709
    .line 1710
    :goto_28
    move/from16 v3, v48

    .line 1711
    .line 1712
    goto :goto_29

    .line 1713
    :cond_12
    sub-float v2, v25, v52

    .line 1714
    .line 1715
    const v3, 0x3f51eb85    # 0.82f

    .line 1716
    .line 1717
    .line 1718
    div-float/2addr v2, v3

    .line 1719
    invoke-virtual {v0, v2}, Lv91;->r(F)F

    .line 1720
    .line 1721
    .line 1722
    move-result v2

    .line 1723
    const v3, 0x3f970a3d    # 1.18f

    .line 1724
    .line 1725
    .line 1726
    mul-float/2addr v2, v3

    .line 1727
    goto :goto_28

    .line 1728
    :goto_29
    invoke-static {v2, v3, v5, v1}, Lst9;->C(FFFF)F

    .line 1729
    .line 1730
    .line 1731
    move-result v3

    .line 1732
    invoke-static {v14, v0, v15, v3}, Lv91;->b(Lxj8;Lv91;Lxj8;F)V

    .line 1733
    .line 1734
    .line 1735
    const v3, -0x41666666    # -0.3f

    .line 1736
    .line 1737
    .line 1738
    mul-float/2addr v2, v3

    .line 1739
    goto/16 :goto_26

    .line 1740
    .line 1741
    :sswitch_22
    move-object/from16 v16, v3

    .line 1742
    .line 1743
    move-object/from16 v55, v12

    .line 1744
    .line 1745
    move-object v12, v4

    .line 1746
    const-string v1, "clone_fan"

    .line 1747
    .line 1748
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1749
    .line 1750
    .line 1751
    move-result v1

    .line 1752
    if-eqz v1, :cond_10

    .line 1753
    .line 1754
    const v1, 0x3f8ccccd    # 1.1f

    .line 1755
    .line 1756
    .line 1757
    mul-float/2addr v1, v2

    .line 1758
    mul-float/2addr v1, v11

    .line 1759
    mul-float v2, v2, v49

    .line 1760
    .line 1761
    goto/16 :goto_24

    .line 1762
    .line 1763
    :sswitch_23
    move-object/from16 v16, v3

    .line 1764
    .line 1765
    move-object/from16 v55, v12

    .line 1766
    .line 1767
    move-object v12, v4

    .line 1768
    const-string v1, "squash"

    .line 1769
    .line 1770
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1771
    .line 1772
    .line 1773
    move-result v1

    .line 1774
    if-eqz v1, :cond_10

    .line 1775
    .line 1776
    mul-float v1, v29, v20

    .line 1777
    .line 1778
    add-float v1, v1, v18

    .line 1779
    .line 1780
    div-float v2, v18, v1

    .line 1781
    .line 1782
    :goto_2a
    move v5, v2

    .line 1783
    goto/16 :goto_22

    .line 1784
    .line 1785
    :sswitch_24
    move-object/from16 v16, v3

    .line 1786
    .line 1787
    move-object/from16 v55, v12

    .line 1788
    .line 1789
    move-object v12, v4

    .line 1790
    const-string v1, "shrink"

    .line 1791
    .line 1792
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1793
    .line 1794
    .line 1795
    move-result v1

    .line 1796
    if-eqz v1, :cond_10

    .line 1797
    .line 1798
    if-nez v23, :cond_13

    .line 1799
    .line 1800
    move/from16 v21, v44

    .line 1801
    .line 1802
    :cond_13
    mul-float v21, v21, v2

    .line 1803
    .line 1804
    add-float v1, v21, v18

    .line 1805
    .line 1806
    :goto_2b
    move-object v13, v12

    .line 1807
    goto/16 :goto_17

    .line 1808
    .line 1809
    :sswitch_25
    move-object/from16 v16, v3

    .line 1810
    .line 1811
    move-object/from16 v55, v12

    .line 1812
    .line 1813
    move-object v12, v4

    .line 1814
    const-string v1, "rubber"

    .line 1815
    .line 1816
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1817
    .line 1818
    .line 1819
    move-result v1

    .line 1820
    if-eqz v1, :cond_10

    .line 1821
    .line 1822
    const v48, 0x3f333333    # 0.7f

    .line 1823
    .line 1824
    .line 1825
    mul-float v11, v2, v48

    .line 1826
    .line 1827
    add-float v1, v11, v18

    .line 1828
    .line 1829
    div-float v3, v18, v1

    .line 1830
    .line 1831
    const v50, 0x3e4ccccd    # 0.2f

    .line 1832
    .line 1833
    .line 1834
    mul-float v2, v2, v50

    .line 1835
    .line 1836
    mul-float/2addr v2, v5

    .line 1837
    invoke-static {v14, v0, v15, v2}, Lv91;->b(Lxj8;Lv91;Lxj8;F)V

    .line 1838
    .line 1839
    .line 1840
    move v5, v3

    .line 1841
    goto/16 :goto_22

    .line 1842
    .line 1843
    :sswitch_26
    move-object/from16 v16, v3

    .line 1844
    .line 1845
    move-object/from16 v55, v12

    .line 1846
    .line 1847
    move-object v12, v4

    .line 1848
    const-string v2, "infinity_drift"

    .line 1849
    .line 1850
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1851
    .line 1852
    .line 1853
    move-result v2

    .line 1854
    if-eqz v2, :cond_10

    .line 1855
    .line 1856
    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->sin(D)D

    .line 1857
    .line 1858
    .line 1859
    move-result-wide v2

    .line 1860
    double-to-float v2, v2

    .line 1861
    move/from16 v3, v28

    .line 1862
    .line 1863
    invoke-static {v2, v3, v5, v1}, Lst9;->C(FFFF)F

    .line 1864
    .line 1865
    .line 1866
    move-result v2

    .line 1867
    iput v2, v14, Lxj8;->A:F

    .line 1868
    .line 1869
    mul-float v4, v22, v32

    .line 1870
    .line 1871
    const v17, 0x40490fdb    # (float)Math.PI

    .line 1872
    .line 1873
    .line 1874
    mul-float v4, v4, v17

    .line 1875
    .line 1876
    float-to-double v2, v4

    .line 1877
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 1878
    .line 1879
    .line 1880
    move-result-wide v2

    .line 1881
    double-to-float v2, v2

    .line 1882
    mul-float v2, v2, v24

    .line 1883
    .line 1884
    mul-float/2addr v2, v5

    .line 1885
    mul-float/2addr v2, v1

    .line 1886
    mul-float/2addr v2, v13

    .line 1887
    iput v2, v15, Lxj8;->A:F

    .line 1888
    .line 1889
    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->sin(D)D

    .line 1890
    .line 1891
    .line 1892
    move-result-wide v2

    .line 1893
    double-to-float v2, v2

    .line 1894
    const v3, 0x3df5c28f    # 0.12f

    .line 1895
    .line 1896
    .line 1897
    invoke-static {v2, v3, v11, v1}, Lst9;->C(FFFF)F

    .line 1898
    .line 1899
    .line 1900
    move-result v1

    .line 1901
    goto/16 :goto_f

    .line 1902
    .line 1903
    :sswitch_27
    move-object/from16 v16, v3

    .line 1904
    .line 1905
    move-object/from16 v55, v12

    .line 1906
    .line 1907
    move-object v12, v4

    .line 1908
    const-string v1, "spring_hinge"

    .line 1909
    .line 1910
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1911
    .line 1912
    .line 1913
    move-result v1

    .line 1914
    if-eqz v1, :cond_10

    .line 1915
    .line 1916
    const v1, 0x3faccccd    # 1.35f

    .line 1917
    .line 1918
    .line 1919
    mul-float v3, v19, v1

    .line 1920
    .line 1921
    mul-float v1, v3, v11

    .line 1922
    .line 1923
    const v40, 0x3e6147ae    # 0.22f

    .line 1924
    .line 1925
    .line 1926
    mul-float v3, v19, v40

    .line 1927
    .line 1928
    mul-float v2, v2, v20

    .line 1929
    .line 1930
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1931
    .line 1932
    sub-float v2, v18, v2

    .line 1933
    .line 1934
    move v4, v2

    .line 1935
    move v2, v1

    .line 1936
    move v1, v4

    .line 1937
    move/from16 v27, v3

    .line 1938
    .line 1939
    move-object v13, v12

    .line 1940
    move-object/from16 v3, v16

    .line 1941
    .line 1942
    move-object/from16 v8, v46

    .line 1943
    .line 1944
    move-object/from16 v4, v54

    .line 1945
    .line 1946
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1947
    .line 1948
    const/16 v26, 0x0

    .line 1949
    .line 1950
    goto/16 :goto_31

    .line 1951
    .line 1952
    :sswitch_28
    move-object/from16 v16, v3

    .line 1953
    .line 1954
    move-object/from16 v55, v12

    .line 1955
    .line 1956
    move-object v12, v4

    .line 1957
    const-string v1, "signal_acquire"

    .line 1958
    .line 1959
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1960
    .line 1961
    .line 1962
    move-result v1

    .line 1963
    if-eqz v1, :cond_10

    .line 1964
    .line 1965
    const/high16 v1, 0x41800000    # 16.0f

    .line 1966
    .line 1967
    mul-float v1, v1, v25

    .line 1968
    .line 1969
    const v17, 0x40490fdb    # (float)Math.PI

    .line 1970
    .line 1971
    .line 1972
    mul-float v1, v1, v17

    .line 1973
    .line 1974
    float-to-double v3, v1

    .line 1975
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 1976
    .line 1977
    .line 1978
    move-result-wide v3

    .line 1979
    double-to-float v1, v3

    .line 1980
    mul-float/2addr v1, v2

    .line 1981
    mul-float v1, v1, v41

    .line 1982
    .line 1983
    iput v1, v14, Lxj8;->A:F

    .line 1984
    .line 1985
    mul-float v2, v2, v42

    .line 1986
    .line 1987
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1988
    .line 1989
    add-float v1, v2, v18

    .line 1990
    .line 1991
    goto/16 :goto_2b

    .line 1992
    .line 1993
    :sswitch_29
    move-object/from16 v16, v3

    .line 1994
    .line 1995
    move-object/from16 v55, v12

    .line 1996
    .line 1997
    move-object v12, v4

    .line 1998
    const-string v1, "anamorphic_swipe"

    .line 1999
    .line 2000
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2001
    .line 2002
    .line 2003
    move-result v1

    .line 2004
    if-eqz v1, :cond_10

    .line 2005
    .line 2006
    const v43, 0x3f19999a    # 0.6f

    .line 2007
    .line 2008
    .line 2009
    mul-float v13, v2, v43

    .line 2010
    .line 2011
    mul-float/2addr v13, v5

    .line 2012
    invoke-static {v14, v0, v15, v13}, Lv91;->b(Lxj8;Lv91;Lxj8;F)V

    .line 2013
    .line 2014
    .line 2015
    const v48, 0x3f333333    # 0.7f

    .line 2016
    .line 2017
    .line 2018
    mul-float v11, v2, v48

    .line 2019
    .line 2020
    add-float v1, v11, v18

    .line 2021
    .line 2022
    mul-float v2, v2, v44

    .line 2023
    .line 2024
    add-float v2, v2, v18

    .line 2025
    .line 2026
    div-float v2, v18, v2

    .line 2027
    .line 2028
    goto/16 :goto_2a

    .line 2029
    .line 2030
    :sswitch_2a
    move-object/from16 v16, v3

    .line 2031
    .line 2032
    move-object/from16 v55, v12

    .line 2033
    .line 2034
    move-object v12, v4

    .line 2035
    const-string v2, "bounce"

    .line 2036
    .line 2037
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2038
    .line 2039
    .line 2040
    move-result v2

    .line 2041
    if-nez v2, :cond_14

    .line 2042
    .line 2043
    goto/16 :goto_23

    .line 2044
    .line 2045
    :cond_14
    invoke-static/range {v22 .. v22}, Lv91;->m(F)F

    .line 2046
    .line 2047
    .line 2048
    move-result v2

    .line 2049
    neg-float v2, v2

    .line 2050
    const v8, 0x3e4ccccd    # 0.2f

    .line 2051
    .line 2052
    .line 2053
    invoke-static {v2, v8, v1, v5}, Lst9;->C(FFFF)F

    .line 2054
    .line 2055
    .line 2056
    move-result v2

    .line 2057
    iput v2, v15, Lxj8;->A:F

    .line 2058
    .line 2059
    const v2, 0x41490fdb

    .line 2060
    .line 2061
    .line 2062
    mul-float v4, v22, v2

    .line 2063
    .line 2064
    float-to-double v2, v4

    .line 2065
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 2066
    .line 2067
    .line 2068
    move-result-wide v2

    .line 2069
    double-to-float v2, v2

    .line 2070
    move/from16 v3, v42

    .line 2071
    .line 2072
    const/high16 v8, 0x3f800000    # 1.0f

    .line 2073
    .line 2074
    invoke-static {v2, v3, v1, v8}, Lmz1;->C(FFFF)F

    .line 2075
    .line 2076
    .line 2077
    move-result v1

    .line 2078
    div-float v2, v8, v1

    .line 2079
    .line 2080
    goto/16 :goto_2a

    .line 2081
    .line 2082
    :sswitch_2b
    move-object/from16 v55, v12

    .line 2083
    .line 2084
    move-object v12, v4

    .line 2085
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2086
    .line 2087
    .line 2088
    move-result v4

    .line 2089
    if-nez v4, :cond_15

    .line 2090
    .line 2091
    move-object v13, v12

    .line 2092
    goto/16 :goto_8

    .line 2093
    .line 2094
    :cond_15
    const/high16 v4, 0x40400000    # 3.0f

    .line 2095
    .line 2096
    move/from16 v16, v11

    .line 2097
    .line 2098
    const v11, 0x40490fdb    # (float)Math.PI

    .line 2099
    .line 2100
    .line 2101
    invoke-static {v8, v4, v11, v13}, Lst9;->C(FFFF)F

    .line 2102
    .line 2103
    .line 2104
    move-result v4

    .line 2105
    move-object v13, v12

    .line 2106
    float-to-double v11, v4

    .line 2107
    move-wide/from16 v19, v11

    .line 2108
    .line 2109
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->sin(D)D

    .line 2110
    .line 2111
    .line 2112
    move-result-wide v11

    .line 2113
    double-to-float v4, v11

    .line 2114
    mul-float/2addr v4, v8

    .line 2115
    mul-float v4, v4, v49

    .line 2116
    .line 2117
    mul-float/2addr v4, v5

    .line 2118
    mul-float/2addr v4, v1

    .line 2119
    iput v4, v14, Lxj8;->A:F

    .line 2120
    .line 2121
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->cos(D)D

    .line 2122
    .line 2123
    .line 2124
    move-result-wide v11

    .line 2125
    double-to-float v4, v11

    .line 2126
    mul-float/2addr v4, v8

    .line 2127
    mul-float v4, v4, v39

    .line 2128
    .line 2129
    mul-float/2addr v4, v5

    .line 2130
    mul-float/2addr v4, v1

    .line 2131
    iput v4, v15, Lxj8;->A:F

    .line 2132
    .line 2133
    mul-float v2, v2, v26

    .line 2134
    .line 2135
    const/high16 v18, 0x3f800000    # 1.0f

    .line 2136
    .line 2137
    sub-float v5, v18, v2

    .line 2138
    .line 2139
    const v2, 0x3da3d70a    # 0.08f

    .line 2140
    .line 2141
    .line 2142
    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    .line 2143
    .line 2144
    .line 2145
    move-result v2

    .line 2146
    const/high16 v4, 0x40000000    # 2.0f

    .line 2147
    .line 2148
    mul-float/2addr v4, v8

    .line 2149
    const v17, 0x40490fdb    # (float)Math.PI

    .line 2150
    .line 2151
    .line 2152
    mul-float v4, v4, v17

    .line 2153
    .line 2154
    mul-float v4, v4, v16

    .line 2155
    .line 2156
    mul-float/2addr v4, v1

    .line 2157
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->sin(D)D

    .line 2158
    .line 2159
    .line 2160
    move-result-wide v11

    .line 2161
    double-to-float v5, v11

    .line 2162
    const v11, 0x3e4ccccd    # 0.2f

    .line 2163
    .line 2164
    .line 2165
    invoke-static {v5, v8, v11, v1}, Lst9;->C(FFFF)F

    .line 2166
    .line 2167
    .line 2168
    move-result v1

    .line 2169
    move/from16 v26, v1

    .line 2170
    .line 2171
    move v1, v2

    .line 2172
    move v2, v4

    .line 2173
    goto/16 :goto_12

    .line 2174
    .line 2175
    :sswitch_2c
    move-object v13, v4

    .line 2176
    move-object/from16 v55, v12

    .line 2177
    .line 2178
    const-string v1, "hologram_lock"

    .line 2179
    .line 2180
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2181
    .line 2182
    .line 2183
    move-result v1

    .line 2184
    if-eqz v1, :cond_5

    .line 2185
    .line 2186
    const v42, 0x3da3d70a    # 0.08f

    .line 2187
    .line 2188
    .line 2189
    mul-float v1, v2, v42

    .line 2190
    .line 2191
    iput v1, v15, Lxj8;->A:F

    .line 2192
    .line 2193
    mul-float v2, v2, v33

    .line 2194
    .line 2195
    const/high16 v8, 0x3f800000    # 1.0f

    .line 2196
    .line 2197
    :goto_2c
    sub-float v18, v8, v2

    .line 2198
    .line 2199
    move v5, v8

    .line 2200
    goto/16 :goto_18

    .line 2201
    .line 2202
    :sswitch_2d
    move-object v13, v4

    .line 2203
    move-object/from16 v55, v12

    .line 2204
    .line 2205
    move/from16 v8, v18

    .line 2206
    .line 2207
    const-string v1, "depth_stack"

    .line 2208
    .line 2209
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2210
    .line 2211
    .line 2212
    move-result v1

    .line 2213
    if-eqz v1, :cond_5

    .line 2214
    .line 2215
    const v1, 0x3f266666    # 0.65f

    .line 2216
    .line 2217
    .line 2218
    const/4 v4, 0x0

    .line 2219
    invoke-static {v2, v4, v8}, Lanh;->h(FFF)F

    .line 2220
    .line 2221
    .line 2222
    move-result v2

    .line 2223
    mul-float/2addr v2, v1

    .line 2224
    goto :goto_2c

    .line 2225
    :sswitch_2e
    move-object v13, v4

    .line 2226
    move-object/from16 v55, v12

    .line 2227
    .line 2228
    move/from16 v8, v18

    .line 2229
    .line 2230
    const-string v1, "lens_swell"

    .line 2231
    .line 2232
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2233
    .line 2234
    .line 2235
    move-result v1

    .line 2236
    if-eqz v1, :cond_5

    .line 2237
    .line 2238
    mul-float v2, v2, v49

    .line 2239
    .line 2240
    add-float v1, v2, v8

    .line 2241
    .line 2242
    goto/16 :goto_1b

    .line 2243
    .line 2244
    :sswitch_2f
    move-object v13, v4

    .line 2245
    move/from16 v16, v11

    .line 2246
    .line 2247
    move-object/from16 v55, v12

    .line 2248
    .line 2249
    const-string v1, "arc_roll"

    .line 2250
    .line 2251
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2252
    .line 2253
    .line 2254
    move-result v1

    .line 2255
    if-eqz v1, :cond_5

    .line 2256
    .line 2257
    const v17, 0x40490fdb    # (float)Math.PI

    .line 2258
    .line 2259
    .line 2260
    :goto_2d
    mul-float v2, v2, v17

    .line 2261
    .line 2262
    mul-float v2, v2, v39

    .line 2263
    .line 2264
    mul-float v1, v2, v16

    .line 2265
    .line 2266
    float-to-double v11, v2

    .line 2267
    move/from16 p1, v1

    .line 2268
    .line 2269
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 2270
    .line 2271
    .line 2272
    move-result-wide v1

    .line 2273
    double-to-float v1, v1

    .line 2274
    mul-float v1, v1, v39

    .line 2275
    .line 2276
    mul-float/2addr v1, v5

    .line 2277
    iput v1, v14, Lxj8;->A:F

    .line 2278
    .line 2279
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 2280
    .line 2281
    .line 2282
    move-result-wide v1

    .line 2283
    double-to-float v1, v1

    .line 2284
    const/high16 v18, 0x3f800000    # 1.0f

    .line 2285
    .line 2286
    sub-float v1, v18, v1

    .line 2287
    .line 2288
    mul-float v1, v1, v39

    .line 2289
    .line 2290
    mul-float/2addr v1, v5

    .line 2291
    iput v1, v15, Lxj8;->A:F

    .line 2292
    .line 2293
    move/from16 v2, p1

    .line 2294
    .line 2295
    move/from16 v1, v18

    .line 2296
    .line 2297
    move v5, v1

    .line 2298
    goto/16 :goto_a

    .line 2299
    .line 2300
    :sswitch_30
    move-object v13, v4

    .line 2301
    move/from16 v16, v11

    .line 2302
    .line 2303
    move-object/from16 v55, v12

    .line 2304
    .line 2305
    const-string v1, "prism_focus"

    .line 2306
    .line 2307
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2308
    .line 2309
    .line 2310
    move-result v1

    .line 2311
    if-eqz v1, :cond_5

    .line 2312
    .line 2313
    const v50, 0x3e4ccccd    # 0.2f

    .line 2314
    .line 2315
    .line 2316
    mul-float v11, v2, v50

    .line 2317
    .line 2318
    sub-float v1, v18, v11

    .line 2319
    .line 2320
    mul-float v2, v2, v33

    .line 2321
    .line 2322
    mul-float v2, v2, v16

    .line 2323
    .line 2324
    goto/16 :goto_15

    .line 2325
    .line 2326
    :sswitch_31
    move-object v13, v4

    .line 2327
    move-object/from16 v55, v12

    .line 2328
    .line 2329
    const-string v2, "prism_drift"

    .line 2330
    .line 2331
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2332
    .line 2333
    .line 2334
    move-result v2

    .line 2335
    if-nez v2, :cond_16

    .line 2336
    .line 2337
    goto/16 :goto_8

    .line 2338
    .line 2339
    :cond_16
    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->sin(D)D

    .line 2340
    .line 2341
    .line 2342
    move-result-wide v11

    .line 2343
    double-to-float v2, v11

    .line 2344
    move/from16 v4, v38

    .line 2345
    .line 2346
    invoke-static {v2, v4, v5, v1}, Lst9;->C(FFFF)F

    .line 2347
    .line 2348
    .line 2349
    move-result v2

    .line 2350
    iput v2, v14, Lxj8;->A:F

    .line 2351
    .line 2352
    invoke-static/range {v22 .. v22}, Lv91;->m(F)F

    .line 2353
    .line 2354
    .line 2355
    move-result v2

    .line 2356
    mul-float v2, v2, v41

    .line 2357
    .line 2358
    mul-float/2addr v2, v5

    .line 2359
    mul-float/2addr v2, v1

    .line 2360
    iput v2, v15, Lxj8;->A:F

    .line 2361
    .line 2362
    goto/16 :goto_8

    .line 2363
    .line 2364
    :sswitch_32
    move-object v13, v4

    .line 2365
    move-object/from16 v55, v12

    .line 2366
    .line 2367
    move-object/from16 v4, v54

    .line 2368
    .line 2369
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2370
    .line 2371
    .line 2372
    move-result v1

    .line 2373
    if-eqz v1, :cond_17

    .line 2374
    .line 2375
    move-object/from16 v8, v46

    .line 2376
    .line 2377
    goto :goto_2f

    .line 2378
    :sswitch_33
    move-object v13, v4

    .line 2379
    move-object/from16 v55, v12

    .line 2380
    .line 2381
    move-object/from16 v4, v54

    .line 2382
    .line 2383
    const-string v1, "soft_zoom"

    .line 2384
    .line 2385
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2386
    .line 2387
    .line 2388
    move-result v1

    .line 2389
    if-nez v1, :cond_18

    .line 2390
    .line 2391
    :cond_17
    move-object/from16 v8, v46

    .line 2392
    .line 2393
    goto :goto_30

    .line 2394
    :cond_18
    const v47, 0x3e99999a    # 0.3f

    .line 2395
    .line 2396
    .line 2397
    :goto_2e
    mul-float v2, v2, v47

    .line 2398
    .line 2399
    const/high16 v18, 0x3f800000    # 1.0f

    .line 2400
    .line 2401
    sub-float v1, v18, v2

    .line 2402
    .line 2403
    move-object/from16 v8, v46

    .line 2404
    .line 2405
    goto/16 :goto_1c

    .line 2406
    .line 2407
    :sswitch_34
    move-object v13, v4

    .line 2408
    move-object/from16 v55, v12

    .line 2409
    .line 2410
    move-object/from16 v8, v46

    .line 2411
    .line 2412
    move-object/from16 v4, v54

    .line 2413
    .line 2414
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2415
    .line 2416
    .line 2417
    move-result v1

    .line 2418
    if-eqz v1, :cond_19

    .line 2419
    .line 2420
    :goto_2f
    mul-float/2addr v2, v5

    .line 2421
    invoke-static {v14, v0, v15, v2}, Lv91;->b(Lxj8;Lv91;Lxj8;F)V

    .line 2422
    .line 2423
    .line 2424
    goto :goto_30

    .line 2425
    :sswitch_35
    move-object v13, v4

    .line 2426
    move-object/from16 v55, v12

    .line 2427
    .line 2428
    move-object/from16 v8, v46

    .line 2429
    .line 2430
    move-object/from16 v4, v54

    .line 2431
    .line 2432
    const-string v2, "echo_carousel"

    .line 2433
    .line 2434
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2435
    .line 2436
    .line 2437
    move-result v2

    .line 2438
    if-eqz v2, :cond_19

    .line 2439
    .line 2440
    const v38, 0x3d0f5c29    # 0.035f

    .line 2441
    .line 2442
    .line 2443
    mul-float v2, v29, v38

    .line 2444
    .line 2445
    mul-float/2addr v2, v5

    .line 2446
    iput v2, v14, Lxj8;->A:F

    .line 2447
    .line 2448
    invoke-static/range {v22 .. v22}, Lv91;->m(F)F

    .line 2449
    .line 2450
    .line 2451
    move-result v2

    .line 2452
    mul-float v2, v2, v41

    .line 2453
    .line 2454
    mul-float/2addr v2, v5

    .line 2455
    mul-float/2addr v2, v1

    .line 2456
    iput v2, v15, Lxj8;->A:F

    .line 2457
    .line 2458
    :cond_19
    :goto_30
    const/high16 v1, 0x3f800000    # 1.0f

    .line 2459
    .line 2460
    goto/16 :goto_1c

    .line 2461
    .line 2462
    :goto_31
    const-string v36, "jelly_orbit"

    .line 2463
    .line 2464
    const-string v37, "elastic_foil"

    .line 2465
    .line 2466
    const-string v28, "rubber"

    .line 2467
    .line 2468
    const-string v29, "jelly"

    .line 2469
    .line 2470
    const-string v30, "card_flip"

    .line 2471
    .line 2472
    const-string v31, "stretch_snap"

    .line 2473
    .line 2474
    const-string v32, "bounce"

    .line 2475
    .line 2476
    const-string v33, "squash"

    .line 2477
    .line 2478
    const-string v34, "anamorphic_swipe"

    .line 2479
    .line 2480
    const-string v35, "impact_rebound"

    .line 2481
    .line 2482
    filled-new-array/range {v28 .. v37}, [Ljava/lang/String;

    .line 2483
    .line 2484
    .line 2485
    move-result-object v11

    .line 2486
    invoke-static {v11}, Lc10;->q0([Ljava/lang/Object;)Ljava/util/Set;

    .line 2487
    .line 2488
    .line 2489
    move-result-object v11

    .line 2490
    invoke-interface {v11, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2491
    .line 2492
    .line 2493
    move-result v11

    .line 2494
    if-nez v11, :cond_1a

    .line 2495
    .line 2496
    move v5, v1

    .line 2497
    :cond_1a
    filled-new-array {v6, v7, v10, v3}, [Ljava/lang/String;

    .line 2498
    .line 2499
    .line 2500
    move-result-object v3

    .line 2501
    invoke-static {v3}, Lc10;->q0([Ljava/lang/Object;)Ljava/util/Set;

    .line 2502
    .line 2503
    .line 2504
    move-result-object v3

    .line 2505
    invoke-interface {v3, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2506
    .line 2507
    .line 2508
    move-result v3

    .line 2509
    if-eqz v3, :cond_1b

    .line 2510
    .line 2511
    iget v3, v14, Lxj8;->A:F

    .line 2512
    .line 2513
    iget v6, v0, Lv91;->n:F

    .line 2514
    .line 2515
    float-to-double v10, v6

    .line 2516
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 2517
    .line 2518
    .line 2519
    move-result-wide v10

    .line 2520
    double-to-float v7, v10

    .line 2521
    mul-float/2addr v7, v3

    .line 2522
    float-to-double v10, v6

    .line 2523
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 2524
    .line 2525
    .line 2526
    move-result-wide v10

    .line 2527
    double-to-float v10, v10

    .line 2528
    iget v11, v15, Lxj8;->A:F

    .line 2529
    .line 2530
    mul-float/2addr v10, v11

    .line 2531
    sub-float/2addr v7, v10

    .line 2532
    iput v7, v14, Lxj8;->A:F

    .line 2533
    .line 2534
    float-to-double v10, v6

    .line 2535
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 2536
    .line 2537
    .line 2538
    move-result-wide v10

    .line 2539
    double-to-float v7, v10

    .line 2540
    mul-float/2addr v7, v3

    .line 2541
    float-to-double v10, v6

    .line 2542
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 2543
    .line 2544
    .line 2545
    move-result-wide v10

    .line 2546
    double-to-float v3, v10

    .line 2547
    iget v6, v15, Lxj8;->A:F

    .line 2548
    .line 2549
    mul-float/2addr v3, v6

    .line 2550
    add-float/2addr v3, v7

    .line 2551
    iput v3, v15, Lxj8;->A:F

    .line 2552
    .line 2553
    :cond_1b
    iget v3, v14, Lxj8;->A:F

    .line 2554
    .line 2555
    const/16 v53, 0x0

    .line 2556
    .line 2557
    cmpg-float v3, v3, v53

    .line 2558
    .line 2559
    if-nez v3, :cond_1c

    .line 2560
    .line 2561
    iget v3, v15, Lxj8;->A:F

    .line 2562
    .line 2563
    cmpg-float v3, v3, v53

    .line 2564
    .line 2565
    if-nez v3, :cond_1c

    .line 2566
    .line 2567
    const/high16 v18, 0x3f800000    # 1.0f

    .line 2568
    .line 2569
    cmpg-float v3, v1, v18

    .line 2570
    .line 2571
    if-nez v3, :cond_1c

    .line 2572
    .line 2573
    cmpg-float v3, v5, v18

    .line 2574
    .line 2575
    if-nez v3, :cond_1c

    .line 2576
    .line 2577
    cmpg-float v3, v2, v53

    .line 2578
    .line 2579
    if-nez v3, :cond_1c

    .line 2580
    .line 2581
    cmpg-float v3, v26, v53

    .line 2582
    .line 2583
    if-nez v3, :cond_1c

    .line 2584
    .line 2585
    cmpg-float v3, v27, v53

    .line 2586
    .line 2587
    if-nez v3, :cond_1c

    .line 2588
    .line 2589
    sget-object v0, La96;->j:La96;

    .line 2590
    .line 2591
    return-object v0

    .line 2592
    :cond_1c
    new-instance v19, La96;

    .line 2593
    .line 2594
    float-to-double v2, v2

    .line 2595
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 2596
    .line 2597
    .line 2598
    move-result-wide v6

    .line 2599
    double-to-float v6, v6

    .line 2600
    mul-float v20, v6, v1

    .line 2601
    .line 2602
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 2603
    .line 2604
    .line 2605
    move-result-wide v6

    .line 2606
    double-to-float v6, v6

    .line 2607
    neg-float v6, v6

    .line 2608
    mul-float v21, v6, v5

    .line 2609
    .line 2610
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 2611
    .line 2612
    .line 2613
    move-result-wide v6

    .line 2614
    double-to-float v6, v6

    .line 2615
    mul-float v23, v6, v1

    .line 2616
    .line 2617
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 2618
    .line 2619
    .line 2620
    move-result-wide v1

    .line 2621
    double-to-float v1, v1

    .line 2622
    mul-float v24, v1, v5

    .line 2623
    .line 2624
    const/16 v25, 0x0

    .line 2625
    .line 2626
    const/high16 v28, 0x3f800000    # 1.0f

    .line 2627
    .line 2628
    const/16 v22, 0x0

    .line 2629
    .line 2630
    invoke-direct/range {v19 .. v28}, La96;-><init>(FFFFFFFFF)V

    .line 2631
    .line 2632
    .line 2633
    move-object/from16 v1, v19

    .line 2634
    .line 2635
    iget v2, v0, Lv91;->t:F

    .line 2636
    .line 2637
    iget v3, v0, Lv91;->u:F

    .line 2638
    .line 2639
    invoke-static {v2, v3}, Lmdg;->g(FF)La96;

    .line 2640
    .line 2641
    .line 2642
    move-result-object v5

    .line 2643
    invoke-static {v5, v1}, Lmzg;->e(La96;La96;)La96;

    .line 2644
    .line 2645
    .line 2646
    move-result-object v1

    .line 2647
    neg-float v2, v2

    .line 2648
    neg-float v3, v3

    .line 2649
    invoke-static {v2, v3}, Lmdg;->g(FF)La96;

    .line 2650
    .line 2651
    .line 2652
    move-result-object v2

    .line 2653
    invoke-static {v1, v2}, Lmzg;->e(La96;La96;)La96;

    .line 2654
    .line 2655
    .line 2656
    move-result-object v1

    .line 2657
    iget-object v2, v0, Lv91;->e:La96;

    .line 2658
    .line 2659
    invoke-static {v2, v1}, Lmzg;->e(La96;La96;)La96;

    .line 2660
    .line 2661
    .line 2662
    move-result-object v1

    .line 2663
    iget-object v2, v0, Lv91;->f:La96;

    .line 2664
    .line 2665
    invoke-static {v1, v2}, Lmzg;->e(La96;La96;)La96;

    .line 2666
    .line 2667
    .line 2668
    move-result-object v1

    .line 2669
    move-object v12, v13

    .line 2670
    move-object/from16 v2, v55

    .line 2671
    .line 2672
    filled-new-array {v12, v4, v8, v2}, [Ljava/lang/String;

    .line 2673
    .line 2674
    .line 2675
    move-result-object v2

    .line 2676
    invoke-static {v2}, Lc10;->q0([Ljava/lang/Object;)Ljava/util/Set;

    .line 2677
    .line 2678
    .line 2679
    move-result-object v2

    .line 2680
    invoke-interface {v2, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2681
    .line 2682
    .line 2683
    move-result v2

    .line 2684
    if-eqz v2, :cond_1d

    .line 2685
    .line 2686
    iget v0, v0, Lv91;->g:F

    .line 2687
    .line 2688
    const/high16 v18, 0x3f800000    # 1.0f

    .line 2689
    .line 2690
    add-float v5, v0, v18

    .line 2691
    .line 2692
    goto :goto_32

    .line 2693
    :cond_1d
    const/high16 v18, 0x3f800000    # 1.0f

    .line 2694
    .line 2695
    move/from16 v5, v18

    .line 2696
    .line 2697
    :goto_32
    iget v0, v14, Lxj8;->A:F

    .line 2698
    .line 2699
    mul-float/2addr v0, v5

    .line 2700
    iget v2, v15, Lxj8;->A:F

    .line 2701
    .line 2702
    mul-float/2addr v2, v5

    .line 2703
    invoke-static {v0, v2}, Lmdg;->g(FF)La96;

    .line 2704
    .line 2705
    .line 2706
    move-result-object v0

    .line 2707
    invoke-static {v0, v1}, Lmzg;->e(La96;La96;)La96;

    .line 2708
    .line 2709
    .line 2710
    move-result-object v0

    .line 2711
    return-object v0

    .line 2712
    nop

    .line 2713
    :sswitch_data_0
    .sparse-switch
        -0x7e493dc6 -> :sswitch_35
        -0x7c9de4e9 -> :sswitch_34
        -0x7b7e0d38 -> :sswitch_33
        -0x704f6ec6 -> :sswitch_32
        -0x6b2a86d5 -> :sswitch_31
        -0x6b0fc9a6 -> :sswitch_30
        -0x66c79db6 -> :sswitch_2f
        -0x632e02c0 -> :sswitch_2e
        -0x5f886df4 -> :sswitch_2d
        -0x53f25f77 -> :sswitch_2c
        -0x53466831 -> :sswitch_2b
        -0x52720978 -> :sswitch_2a
        -0x4fc64477 -> :sswitch_29
        -0x3f04b1c1 -> :sswitch_28
        -0x3af42787 -> :sswitch_27
        -0x3ad8d92e -> :sswitch_26
        -0x36d8c250 -> :sswitch_25
        -0x35d3b9f7 -> :sswitch_24
        -0x3553a6c1 -> :sswitch_23
        -0x25455ecf -> :sswitch_22
        -0x1e3e829d -> :sswitch_21
        -0xea157c4 -> :sswitch_20
        -0xae78bb8 -> :sswitch_1f
        -0x782b992 -> :sswitch_1e
        0x1b251 -> :sswitch_1d
        0x1dc024 -> :sswitch_1c
        0x308c13 -> :sswitch_1b
        0x35f842 -> :sswitch_1a
        0x3652bd -> :sswitch_19
        0x5d0225c -> :sswitch_18
        0x60547de -> :sswitch_17
        0x6873db1 -> :sswitch_16
        0x68c3efe -> :sswitch_15
        0x68c55ac -> :sswitch_14
        0x8684405 -> :sswitch_13
        0xa87a754 -> :sswitch_12
        0xa899128 -> :sswitch_11
        0xb584d5c -> :sswitch_10
        0xd509e79 -> :sswitch_f
        0x10c94ca9 -> :sswitch_e
        0x27636a8b -> :sswitch_d
        0x27a28853 -> :sswitch_c
        0x2a8421d3 -> :sswitch_b
        0x340d6b18 -> :sswitch_a
        0x344ef908 -> :sswitch_9
        0x344f40fa -> :sswitch_8
        0x3c921a9e -> :sswitch_7
        0x497c038e -> :sswitch_6
        0x58fc13da -> :sswitch_5
        0x6e935132 -> :sswitch_4
        0x721c5cc4 -> :sswitch_3
        0x76f48ed6 -> :sswitch_2
        0x7b63cf6b -> :sswitch_1
        0x7ec79da4 -> :sswitch_0
    .end sparse-switch
.end method

.method public final c(F)F
    .locals 5

    .line 1
    iget-boolean v0, p0, Lv91;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lv91;->m(F)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    iget-object v0, p0, Lv91;->c:Ll91;

    .line 11
    .line 12
    iget-object v0, v0, Ll91;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-boolean v2, p0, Lv91;->l:Z

    .line 19
    .line 20
    const/high16 v3, 0x3f800000    # 1.0f

    .line 21
    .line 22
    sparse-switch v1, :sswitch_data_0

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :sswitch_0
    const-string v1, "cinematic"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :sswitch_1
    const-string v1, "ease_in_out"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-static {p1}, Lv91;->q(F)F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :sswitch_2
    const-string v1, "ease_out"

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    new-instance p0, Lsb5;

    .line 58
    .line 59
    invoke-direct {p0, v3}, Lsb5;-><init>(F)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lsb5;->a(F)F

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    goto/16 :goto_2

    .line 67
    .line 68
    :sswitch_3
    const-string v1, "spring"

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    sub-float p1, v3, p1

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Lv91;->r(F)F

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    goto/16 :goto_2

    .line 85
    .line 86
    :cond_1
    invoke-virtual {p0, p1}, Lv91;->r(F)F

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    :goto_0
    sub-float p1, v3, p0

    .line 91
    .line 92
    goto/16 :goto_2

    .line 93
    .line 94
    :sswitch_4
    const-string v1, "snappy"

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    :cond_2
    invoke-virtual {p0, p1}, Lv91;->t(F)F

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    goto/16 :goto_2

    .line 107
    .line 108
    :sswitch_5
    const-string v1, "linear"

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_a

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :sswitch_6
    const-string v1, "ease_in"

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_9

    .line 124
    .line 125
    :cond_3
    :goto_1
    const-string v0, "tilt"

    .line 126
    .line 127
    const-string v1, "stretch_snap"

    .line 128
    .line 129
    const-string v4, "pop"

    .line 130
    .line 131
    filled-new-array {v4, v0, v1}, [Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v0}, Lc10;->q0([Ljava/lang/Object;)Ljava/util/Set;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget-object p0, p0, Lv91;->d:Ljava/lang/String;

    .line 140
    .line 141
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_5

    .line 146
    .line 147
    const/high16 p0, 0x3fc00000    # 1.5f

    .line 148
    .line 149
    if-eqz v2, :cond_4

    .line 150
    .line 151
    new-instance v0, Lob5;

    .line 152
    .line 153
    invoke-direct {v0, p0}, Lob5;-><init>(F)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, p1}, Lob5;->a(F)F

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    goto :goto_2

    .line 161
    :cond_4
    new-instance v0, Lwb5;

    .line 162
    .line 163
    invoke-direct {v0, p0}, Lwb5;-><init>(F)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, p1}, Lwb5;->a(F)F

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    goto :goto_2

    .line 171
    :cond_5
    const-string v0, "bounce_slide"

    .line 172
    .line 173
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    if-eqz p0, :cond_7

    .line 178
    .line 179
    if-eqz v2, :cond_6

    .line 180
    .line 181
    new-instance p0, Lob5;

    .line 182
    .line 183
    const v0, 0x3fe66666    # 1.8f

    .line 184
    .line 185
    .line 186
    invoke-direct {p0, v0}, Lob5;-><init>(F)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, p1}, Lob5;->a(F)F

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    goto :goto_2

    .line 194
    :cond_6
    sub-float p0, v3, p1

    .line 195
    .line 196
    mul-float/2addr p0, p0

    .line 197
    const/high16 v0, 0x40a00000    # 5.0f

    .line 198
    .line 199
    mul-float/2addr p1, v0

    .line 200
    const v0, 0x40490fdb    # (float)Math.PI

    .line 201
    .line 202
    .line 203
    mul-float/2addr p1, v0

    .line 204
    float-to-double v0, p1

    .line 205
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 206
    .line 207
    .line 208
    move-result-wide v0

    .line 209
    double-to-float p1, v0

    .line 210
    mul-float/2addr p0, p1

    .line 211
    goto :goto_0

    .line 212
    :cond_7
    const p0, 0x3fa66666    # 1.3f

    .line 213
    .line 214
    .line 215
    if-eqz v2, :cond_8

    .line 216
    .line 217
    new-instance v0, Lnb5;

    .line 218
    .line 219
    invoke-direct {v0, p0}, Lnb5;-><init>(F)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, p1}, Lnb5;->a(F)F

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    goto :goto_2

    .line 227
    :cond_8
    new-instance v0, Lsb5;

    .line 228
    .line 229
    invoke-direct {v0, p0}, Lsb5;-><init>(F)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, p1}, Lsb5;->a(F)F

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    goto :goto_2

    .line 237
    :cond_9
    new-instance p0, Lnb5;

    .line 238
    .line 239
    invoke-direct {p0, v3}, Lnb5;-><init>(F)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0, p1}, Lnb5;->a(F)F

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    :cond_a
    :goto_2
    if-eqz v2, :cond_b

    .line 247
    .line 248
    return p1

    .line 249
    :cond_b
    sub-float/2addr v3, p1

    .line 250
    return v3

    .line 251
    :sswitch_data_0
    .sparse-switch
        -0x7520a0ea -> :sswitch_6
        -0x41b970db -> :sswitch_5
        -0x3586ccad -> :sswitch_4
        -0x3562fdf3 -> :sswitch_3
        -0x2ef36483 -> :sswitch_2
        0x3f7ac2a5 -> :sswitch_1
        0x5f471bfd -> :sswitch_0
    .end sparse-switch
.end method

.method public final g(Lz66;)Ljava/util/List;
    .locals 48

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    new-instance v9, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v10, 0x7

    .line 11
    const/16 v11, 0xa

    .line 12
    .line 13
    iget-object v15, v2, Lv91;->e:La96;

    .line 14
    .line 15
    iget-boolean v12, v2, Lv91;->k:Z

    .line 16
    .line 17
    const-string v13, "animation:"

    .line 18
    .line 19
    iget-object v14, v2, Lv91;->b:Lcom/tracket/editor/dto/AnimationSlot;

    .line 20
    .line 21
    if-nez v8, :cond_1

    .line 22
    .line 23
    move/from16 v16, v12

    .line 24
    .line 25
    new-instance v12, Lx91;

    .line 26
    .line 27
    new-instance v0, Ls;

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    const/16 v7, 0xf

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    const-class v3, Lv91;

    .line 34
    .line 35
    const-string v4, "transformAt"

    .line 36
    .line 37
    const-string v5, "transformAt$Tracket_shared(J)Lcom/tracket/editor/dto/Matrix3x3;"

    .line 38
    .line 39
    invoke-direct/range {v0 .. v7}, Ls;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 40
    .line 41
    .line 42
    move-object v1, v13

    .line 43
    move-object v13, v0

    .line 44
    move-object v0, v2

    .line 45
    move-object v2, v14

    .line 46
    new-instance v14, Lk51;

    .line 47
    .line 48
    invoke-direct {v14, v10}, Lk51;-><init>(B)V

    .line 49
    .line 50
    .line 51
    if-eqz v16, :cond_0

    .line 52
    .line 53
    new-instance v3, Ld0;

    .line 54
    .line 55
    invoke-direct {v3, v0, v11}, Ld0;-><init>(Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    move-object/from16 v18, v3

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/16 v18, 0x0

    .line 62
    .line 63
    :goto_0
    const/16 v19, 0x0

    .line 64
    .line 65
    const/16 v20, 0x58

    .line 66
    .line 67
    move/from16 v3, v16

    .line 68
    .line 69
    const/16 v16, 0x0

    .line 70
    .line 71
    const/16 v17, 0x0

    .line 72
    .line 73
    move/from16 v21, v3

    .line 74
    .line 75
    invoke-direct/range {v12 .. v20}, Lx91;-><init>(Lmb4;Lmb4;La96;Lmb4;ILd0;Lts;I)V

    .line 76
    .line 77
    .line 78
    move-object v3, v15

    .line 79
    sget v4, Lx93;->s:I

    .line 80
    .line 81
    invoke-virtual {v0, v12}, Lv91;->p(Lx91;)Lsa3;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    new-instance v5, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v6, ":transform"

    .line 94
    .line 95
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    const/4 v12, 0x0

    .line 103
    invoke-static {v4, v5, v12}, Ljt4;->q(Lsa3;Ljava/lang/String;Lz9c;)Lx93;

    .line 104
    .line 105
    .line 106
    move-result-object v22

    .line 107
    const/16 v33, 0x0

    .line 108
    .line 109
    const/16 v34, 0x5ff

    .line 110
    .line 111
    const/16 v23, 0x0

    .line 112
    .line 113
    const/16 v24, 0x0

    .line 114
    .line 115
    const/16 v25, 0x0

    .line 116
    .line 117
    const/16 v26, 0x0

    .line 118
    .line 119
    const-wide/16 v27, 0x0

    .line 120
    .line 121
    const/16 v29, 0x0

    .line 122
    .line 123
    const/16 v30, 0x0

    .line 124
    .line 125
    const/16 v31, 0x0

    .line 126
    .line 127
    iget-object v4, v0, Lv91;->a:Lodc;

    .line 128
    .line 129
    move-object/from16 v32, v4

    .line 130
    .line 131
    invoke-static/range {v22 .. v34}, Lx93;->a(Lx93;Ltk5;ZILoj8;JLa96;Lld3;Loj8;Lsfb;Lka3;I)Lx93;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_1
    move/from16 v21, v12

    .line 140
    .line 141
    move-object v1, v13

    .line 142
    move-object v3, v15

    .line 143
    move-object v0, v2

    .line 144
    move-object v2, v14

    .line 145
    :goto_1
    iget-object v13, v0, Lv91;->d:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    const-string v15, "scanlines"

    .line 152
    .line 153
    const-string v12, "orbit_refraction"

    .line 154
    .line 155
    const-string v5, "radial_repeat"

    .line 156
    .line 157
    const-string v6, "glow"

    .line 158
    .line 159
    const-string v11, "direction_blur"

    .line 160
    .line 161
    const-string v10, "pixelate"

    .line 162
    .line 163
    const-string v7, "circular_ripple"

    .line 164
    .line 165
    const-string v14, "edge_glow"

    .line 166
    .line 167
    move-object/from16 v35, v1

    .line 168
    .line 169
    const-string v1, "block_glitch"

    .line 170
    .line 171
    move-object/from16 v36, v2

    .line 172
    .line 173
    const-string v2, "liquid_wave"

    .line 174
    .line 175
    move-object/from16 v37, v3

    .line 176
    .line 177
    const-string v3, "linear_repeat"

    .line 178
    .line 179
    move/from16 v38, v4

    .line 180
    .line 181
    const-string v4, "wave_warp"

    .line 182
    .line 183
    move-object/from16 v39, v15

    .line 184
    .line 185
    const-string v15, "bend"

    .line 186
    .line 187
    move-object/from16 v40, v12

    .line 188
    .line 189
    const-string v12, "ink_spread"

    .line 190
    .line 191
    move-object/from16 v41, v5

    .line 192
    .line 193
    const-string v5, "linear_wipe"

    .line 194
    .line 195
    move-object/from16 v42, v5

    .line 196
    .line 197
    const-string v5, "lens_distortion"

    .line 198
    .line 199
    move-object/from16 v43, v10

    .line 200
    .line 201
    const-string v10, "light_sweep"

    .line 202
    .line 203
    sparse-switch v38, :sswitch_data_0

    .line 204
    .line 205
    .line 206
    goto/16 :goto_3

    .line 207
    .line 208
    :sswitch_0
    const-string v1, "flare_zoom"

    .line 209
    .line 210
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_d

    .line 215
    .line 216
    new-instance v1, Lqn1;

    .line 217
    .line 218
    const/16 v2, 0x10

    .line 219
    .line 220
    invoke-direct {v1, v2}, Lqn1;-><init>(B)V

    .line 221
    .line 222
    .line 223
    const-string v2, "lens_flare"

    .line 224
    .line 225
    invoke-static {v8, v0, v9, v2, v1}, Lv91;->i(Lz66;Lv91;Ljava/util/ArrayList;Ljava/lang/String;Lbc4;)V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_3

    .line 229
    .line 230
    :sswitch_1
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-nez v1, :cond_2

    .line 235
    .line 236
    goto/16 :goto_3

    .line 237
    .line 238
    :sswitch_2
    const-string v1, "spectral_trail"

    .line 239
    .line 240
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-eqz v2, :cond_d

    .line 245
    .line 246
    new-instance v2, Lqn1;

    .line 247
    .line 248
    const/16 v3, 0x15

    .line 249
    .line 250
    invoke-direct {v2, v3}, Lqn1;-><init>(B)V

    .line 251
    .line 252
    .line 253
    invoke-static {v8, v0, v9, v1, v2}, Lv91;->i(Lz66;Lv91;Ljava/util/ArrayList;Ljava/lang/String;Lbc4;)V

    .line 254
    .line 255
    .line 256
    goto/16 :goto_3

    .line 257
    .line 258
    :sswitch_3
    const-string v1, "shatter"

    .line 259
    .line 260
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    if-eqz v2, :cond_d

    .line 265
    .line 266
    invoke-static {v0, v8, v9, v1}, Lv91;->k(Lv91;Lz66;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    goto/16 :goto_3

    .line 270
    .line 271
    :sswitch_4
    const-string v1, "lens_pendulum"

    .line 272
    .line 273
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-eqz v1, :cond_d

    .line 278
    .line 279
    move-object/from16 v1, v40

    .line 280
    .line 281
    goto/16 :goto_2

    .line 282
    .line 283
    :sswitch_5
    const-string v1, "elastic_foil"

    .line 284
    .line 285
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    if-eqz v1, :cond_d

    .line 290
    .line 291
    new-instance v1, Lr91;

    .line 292
    .line 293
    const/16 v2, 0x14

    .line 294
    .line 295
    invoke-direct {v1, v0, v2}, Lr91;-><init>(Lv91;B)V

    .line 296
    .line 297
    .line 298
    invoke-static {v8, v0, v9, v4, v1}, Lv91;->i(Lz66;Lv91;Ljava/util/ArrayList;Ljava/lang/String;Lbc4;)V

    .line 299
    .line 300
    .line 301
    new-instance v1, Lr91;

    .line 302
    .line 303
    const/16 v3, 0x15

    .line 304
    .line 305
    invoke-direct {v1, v0, v3}, Lr91;-><init>(Lv91;B)V

    .line 306
    .line 307
    .line 308
    invoke-static {v8, v0, v9, v10, v1}, Lv91;->i(Lz66;Lv91;Ljava/util/ArrayList;Ljava/lang/String;Lbc4;)V

    .line 309
    .line 310
    .line 311
    goto/16 :goto_3

    .line 312
    .line 313
    :sswitch_6
    const-string v1, "impact_rebound"

    .line 314
    .line 315
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    if-nez v1, :cond_8

    .line 320
    .line 321
    goto/16 :goto_3

    .line 322
    .line 323
    :sswitch_7
    const-string v1, "radial_sweep"

    .line 324
    .line 325
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    if-eqz v1, :cond_d

    .line 330
    .line 331
    const-string v1, "radial_wipe"

    .line 332
    .line 333
    invoke-static {v0, v8, v9, v1}, Lv91;->k(Lv91;Lz66;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    goto/16 :goto_3

    .line 337
    .line 338
    :sswitch_8
    const-string v1, "echo_converge"

    .line 339
    .line 340
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    if-eqz v1, :cond_d

    .line 345
    .line 346
    new-instance v1, Lr91;

    .line 347
    .line 348
    const/16 v2, 0x9

    .line 349
    .line 350
    invoke-direct {v1, v0, v2}, Lr91;-><init>(Lv91;B)V

    .line 351
    .line 352
    .line 353
    invoke-static {v8, v0, v9, v3, v1}, Lv91;->i(Lz66;Lv91;Ljava/util/ArrayList;Ljava/lang/String;Lbc4;)V

    .line 354
    .line 355
    .line 356
    goto/16 :goto_3

    .line 357
    .line 358
    :sswitch_9
    const-string v1, "wipe_sway"

    .line 359
    .line 360
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    if-nez v1, :cond_4

    .line 365
    .line 366
    goto/16 :goto_3

    .line 367
    .line 368
    :sswitch_a
    const-string v1, "defocus"

    .line 369
    .line 370
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    if-nez v1, :cond_b

    .line 375
    .line 376
    goto/16 :goto_3

    .line 377
    .line 378
    :sswitch_b
    const-string v1, "digital_twitch"

    .line 379
    .line 380
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    if-nez v1, :cond_3

    .line 385
    .line 386
    goto/16 :goto_3

    .line 387
    .line 388
    :sswitch_c
    const-string v1, "ripple_settle"

    .line 389
    .line 390
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    if-nez v1, :cond_5

    .line 395
    .line 396
    goto/16 :goto_3

    .line 397
    .line 398
    :sswitch_d
    const-string v1, "orbit_light"

    .line 399
    .line 400
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    if-eqz v1, :cond_d

    .line 405
    .line 406
    :cond_2
    new-instance v1, Lr91;

    .line 407
    .line 408
    const/16 v2, 0xb

    .line 409
    .line 410
    invoke-direct {v1, v0, v2}, Lr91;-><init>(Lv91;B)V

    .line 411
    .line 412
    .line 413
    invoke-static {v8, v0, v9, v10, v1}, Lv91;->i(Lz66;Lv91;Ljava/util/ArrayList;Ljava/lang/String;Lbc4;)V

    .line 414
    .line 415
    .line 416
    goto/16 :goto_3

    .line 417
    .line 418
    :sswitch_e
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    if-nez v1, :cond_5

    .line 423
    .line 424
    goto/16 :goto_3

    .line 425
    .line 426
    :sswitch_f
    const-string v2, "block_break"

    .line 427
    .line 428
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    if-eqz v2, :cond_d

    .line 433
    .line 434
    new-instance v2, Lr91;

    .line 435
    .line 436
    const/4 v3, 0x5

    .line 437
    invoke-direct {v2, v0, v3}, Lr91;-><init>(Lv91;B)V

    .line 438
    .line 439
    .line 440
    invoke-static {v8, v0, v9, v1, v2}, Lv91;->i(Lz66;Lv91;Ljava/util/ArrayList;Ljava/lang/String;Lbc4;)V

    .line 441
    .line 442
    .line 443
    goto/16 :goto_3

    .line 444
    .line 445
    :sswitch_10
    const-string v1, "contour_light"

    .line 446
    .line 447
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    if-eqz v1, :cond_d

    .line 452
    .line 453
    const-string v1, "contour_wipe"

    .line 454
    .line 455
    invoke-static {v0, v8, v9, v1}, Lv91;->k(Lv91;Lz66;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    new-instance v1, Lqn1;

    .line 459
    .line 460
    const/16 v2, 0x11

    .line 461
    .line 462
    invoke-direct {v1, v2}, Lqn1;-><init>(B)V

    .line 463
    .line 464
    .line 465
    invoke-static {v8, v0, v9, v14, v1}, Lv91;->i(Lz66;Lv91;Ljava/util/ArrayList;Ljava/lang/String;Lbc4;)V

    .line 466
    .line 467
    .line 468
    goto/16 :goto_3

    .line 469
    .line 470
    :sswitch_11
    const-string v1, "edge_ripple"

    .line 471
    .line 472
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    if-eqz v2, :cond_d

    .line 477
    .line 478
    new-instance v2, Lr91;

    .line 479
    .line 480
    const/16 v3, 0xd

    .line 481
    .line 482
    invoke-direct {v2, v0, v3}, Lr91;-><init>(Lv91;B)V

    .line 483
    .line 484
    .line 485
    invoke-static {v8, v0, v9, v1, v2}, Lv91;->i(Lz66;Lv91;Ljava/util/ArrayList;Ljava/lang/String;Lbc4;)V

    .line 486
    .line 487
    .line 488
    goto/16 :goto_3

    .line 489
    .line 490
    :sswitch_12
    const-string v1, "rgb_snap"

    .line 491
    .line 492
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v1

    .line 496
    if-eqz v1, :cond_d

    .line 497
    .line 498
    :cond_3
    new-instance v1, Lr91;

    .line 499
    .line 500
    const/4 v2, 0x4

    .line 501
    invoke-direct {v1, v0, v2}, Lr91;-><init>(Lv91;B)V

    .line 502
    .line 503
    .line 504
    const-string v2, "rgb_split"

    .line 505
    .line 506
    invoke-static {v8, v0, v9, v2, v1}, Lv91;->i(Lz66;Lv91;Ljava/util/ArrayList;Ljava/lang/String;Lbc4;)V

    .line 507
    .line 508
    .line 509
    goto/16 :goto_3

    .line 510
    .line 511
    :sswitch_13
    const-string v1, "ink_focus"

    .line 512
    .line 513
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    if-eqz v1, :cond_d

    .line 518
    .line 519
    invoke-static {v0, v8, v9, v12}, Lv91;->k(Lv91;Lz66;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    invoke-static {v0, v8, v9}, Lv91;->h(Lv91;Lz66;Ljava/util/ArrayList;)V

    .line 523
    .line 524
    .line 525
    goto/16 :goto_3

    .line 526
    .line 527
    :sswitch_14
    const-string v1, "page_curl"

    .line 528
    .line 529
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v1

    .line 533
    if-eqz v1, :cond_d

    .line 534
    .line 535
    new-instance v1, Lqn1;

    .line 536
    .line 537
    const/16 v2, 0x12

    .line 538
    .line 539
    invoke-direct {v1, v2}, Lqn1;-><init>(B)V

    .line 540
    .line 541
    .line 542
    const-string v2, "curl"

    .line 543
    .line 544
    invoke-static {v8, v0, v9, v2, v1}, Lv91;->i(Lz66;Lv91;Ljava/util/ArrayList;Ljava/lang/String;Lbc4;)V

    .line 545
    .line 546
    .line 547
    goto/16 :goto_3

    .line 548
    .line 549
    :sswitch_15
    const-string v1, "orbit_echo"

    .line 550
    .line 551
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    if-nez v1, :cond_c

    .line 556
    .line 557
    goto/16 :goto_3

    .line 558
    .line 559
    :sswitch_16
    const-string v1, "foil_shine"

    .line 560
    .line 561
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v1

    .line 565
    if-eqz v1, :cond_d

    .line 566
    .line 567
    new-instance v1, Lr91;

    .line 568
    .line 569
    const/4 v2, 0x6

    .line 570
    invoke-direct {v1, v0, v2}, Lr91;-><init>(Lv91;B)V

    .line 571
    .line 572
    .line 573
    invoke-static {v8, v0, v9, v15, v1}, Lv91;->i(Lz66;Lv91;Ljava/util/ArrayList;Ljava/lang/String;Lbc4;)V

    .line 574
    .line 575
    .line 576
    new-instance v1, Lr91;

    .line 577
    .line 578
    const/16 v2, 0xc

    .line 579
    .line 580
    invoke-direct {v1, v0, v2}, Lr91;-><init>(Lv91;B)V

    .line 581
    .line 582
    .line 583
    invoke-static {v8, v0, v9, v10, v1}, Lv91;->i(Lz66;Lv91;Ljava/util/ArrayList;Ljava/lang/String;Lbc4;)V

    .line 584
    .line 585
    .line 586
    goto/16 :goto_3

    .line 587
    .line 588
    :sswitch_17
    const-string v1, "paper_flutter"

    .line 589
    .line 590
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move-result v1

    .line 594
    if-eqz v1, :cond_d

    .line 595
    .line 596
    new-instance v1, Lqn1;

    .line 597
    .line 598
    const/16 v2, 0x13

    .line 599
    .line 600
    invoke-direct {v1, v2}, Lqn1;-><init>(B)V

    .line 601
    .line 602
    .line 603
    invoke-static {v8, v0, v9, v15, v1}, Lv91;->i(Lz66;Lv91;Ljava/util/ArrayList;Ljava/lang/String;Lbc4;)V

    .line 604
    .line 605
    .line 606
    goto/16 :goto_3

    .line 607
    .line 608
    :sswitch_18
    const-string v1, "checker"

    .line 609
    .line 610
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v1

    .line 614
    if-eqz v1, :cond_d

    .line 615
    .line 616
    const-string v1, "checker_wipe"

    .line 617
    .line 618
    invoke-static {v0, v8, v9, v1}, Lv91;->k(Lv91;Lz66;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    goto/16 :goto_3

    .line 622
    .line 623
    :sswitch_19
    const-string v1, "neon_heartbeat"

    .line 624
    .line 625
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v1

    .line 629
    if-eqz v1, :cond_d

    .line 630
    .line 631
    new-instance v1, Lr91;

    .line 632
    .line 633
    const/16 v2, 0x18

    .line 634
    .line 635
    invoke-direct {v1, v0, v2}, Lr91;-><init>(Lv91;B)V

    .line 636
    .line 637
    .line 638
    invoke-static {v8, v0, v9, v6, v1}, Lv91;->i(Lz66;Lv91;Ljava/util/ArrayList;Ljava/lang/String;Lbc4;)V

    .line 639
    .line 640
    .line 641
    goto/16 :goto_3

    .line 642
    .line 643
    :sswitch_1a
    const-string v1, "glass_ripple"

    .line 644
    .line 645
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v1

    .line 649
    if-eqz v1, :cond_d

    .line 650
    .line 651
    new-instance v1, Lr91;

    .line 652
    .line 653
    const/4 v2, 0x0

    .line 654
    invoke-direct {v1, v0, v2}, Lr91;-><init>(Lv91;B)V

    .line 655
    .line 656
    .line 657
    invoke-static {v8, v0, v9, v7, v1}, Lv91;->i(Lz66;Lv91;Ljava/util/ArrayList;Ljava/lang/String;Lbc4;)V

    .line 658
    .line 659
    .line 660
    new-instance v1, Lqn1;

    .line 661
    .line 662
    const/16 v3, 0xd

    .line 663
    .line 664
    invoke-direct {v1, v3}, Lqn1;-><init>(B)V

    .line 665
    .line 666
    .line 667
    invoke-static {v8, v0, v9, v5, v1}, Lv91;->i(Lz66;Lv91;Ljava/util/ArrayList;Ljava/lang/String;Lbc4;)V

    .line 668
    .line 669
    .line 670
    invoke-static {v0, v8, v9}, Lv91;->h(Lv91;Lz66;Ljava/util/ArrayList;)V

    .line 671
    .line 672
    .line 673
    goto/16 :goto_3

    .line 674
    .line 675
    :sswitch_1b
    const-string v1, "paper_whip"

    .line 676
    .line 677
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    move-result v1

    .line 681
    if-eqz v1, :cond_d

    .line 682
    .line 683
    new-instance v1, Lr91;

    .line 684
    .line 685
    const/16 v2, 0x11

    .line 686
    .line 687
    invoke-direct {v1, v0, v2}, Lr91;-><init>(Lv91;B)V

    .line 688
    .line 689
    .line 690
    invoke-static {v8, v0, v9, v15, v1}, Lv91;->i(Lz66;Lv91;Ljava/util/ArrayList;Ljava/lang/String;Lbc4;)V

    .line 691
    .line 692
    .line 693
    new-instance v1, Lr91;

    .line 694
    .line 695
    const/16 v2, 0x1a

    .line 696
    .line 697
    invoke-direct {v1, v0, v2}, Lr91;-><init>(Lv91;B)V

    .line 698
    .line 699
    .line 700
    invoke-static {v8, v0, v9, v11, v1}, Lv91;->i(Lz66;Lv91;Ljava/util/ArrayList;Ljava/lang/String;Lbc4;)V

    .line 701
    .line 702
    .line 703
    goto/16 :goto_3

    .line 704
    .line 705
    :sswitch_1c
    const-string v1, "glow_pulse"

    .line 706
    .line 707
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    move-result v1

    .line 711
    if-nez v1, :cond_9

    .line 712
    .line 713
    goto/16 :goto_3

    .line 714
    .line 715
    :sswitch_1d
    const-string v1, "mist_bloom"

    .line 716
    .line 717
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    move-result v1

    .line 721
    if-eqz v1, :cond_d

    .line 722
    .line 723
    const-string v1, "noise_dissolve"

    .line 724
    .line 725
    invoke-static {v0, v8, v9, v1}, Lv91;->k(Lv91;Lz66;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    invoke-static {v0, v8, v9}, Lv91;->h(Lv91;Lz66;Ljava/util/ArrayList;)V

    .line 729
    .line 730
    .line 731
    new-instance v1, Lr91;

    .line 732
    .line 733
    const/16 v2, 0x18

    .line 734
    .line 735
    invoke-direct {v1, v0, v2}, Lr91;-><init>(Lv91;B)V

    .line 736
    .line 737
    .line 738
    invoke-static {v8, v0, v9, v6, v1}, Lv91;->i(Lz66;Lv91;Ljava/util/ArrayList;Ljava/lang/String;Lbc4;)V

    .line 739
    .line 740
    .line 741
    goto/16 :goto_3

    .line 742
    .line 743
    :sswitch_1e
    const-string v1, "lens_rush"

    .line 744
    .line 745
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    move-result v1

    .line 749
    if-eqz v1, :cond_d

    .line 750
    .line 751
    new-instance v1, Lqn1;

    .line 752
    .line 753
    const/16 v2, 0x16

    .line 754
    .line 755
    invoke-direct {v1, v2}, Lqn1;-><init>(B)V

    .line 756
    .line 757
    .line 758
    invoke-static {v8, v0, v9, v5, v1}, Lv91;->i(Lz66;Lv91;Ljava/util/ArrayList;Ljava/lang/String;Lbc4;)V

    .line 759
    .line 760
    .line 761
    invoke-static {v0, v8, v9}, Lv91;->h(Lv91;Lz66;Ljava/util/ArrayList;)V

    .line 762
    .line 763
    .line 764
    new-instance v1, Lr91;

    .line 765
    .line 766
    const/16 v2, 0x18

    .line 767
    .line 768
    invoke-direct {v1, v0, v2}, Lr91;-><init>(Lv91;B)V

    .line 769
    .line 770
    .line 771
    invoke-static {v8, v0, v9, v6, v1}, Lv91;->i(Lz66;Lv91;Ljava/util/ArrayList;Ljava/lang/String;Lbc4;)V

    .line 772
    .line 773
    .line 774
    goto/16 :goto_3

    .line 775
    .line 776
    :sswitch_1f
    const-string v1, "prismatic_sheen"

    .line 777
    .line 778
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    move-result v1

    .line 782
    if-eqz v1, :cond_d

    .line 783
    .line 784
    invoke-static {v0, v8, v9}, Lv91;->j(Lv91;Lz66;Ljava/util/ArrayList;)V

    .line 785
    .line 786
    .line 787
    new-instance v1, Lr91;

    .line 788
    .line 789
    const/16 v2, 0x13

    .line 790
    .line 791
    invoke-direct {v1, v0, v2}, Lr91;-><init>(Lv91;B)V

    .line 792
    .line 793
    .line 794
    invoke-static {v8, v0, v9, v10, v1}, Lv91;->i(Lz66;Lv91;Ljava/util/ArrayList;Ljava/lang/String;Lbc4;)V

    .line 795
    .line 796
    .line 797
    goto/16 :goto_3

    .line 798
    .line 799
    :sswitch_20
    const-string v1, "soft_drift"

    .line 800
    .line 801
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    move-result v1

    .line 805
    if-nez v1, :cond_b

    .line 806
    .line 807
    goto/16 :goto_3

    .line 808
    .line 809
    :sswitch_21
    const-string v1, "pixel_resolve"

    .line 810
    .line 811
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    move-result v1

    .line 815
    if-eqz v1, :cond_d

    .line 816
    .line 817
    new-instance v1, Lr91;

    .line 818
    .line 819
    const/4 v2, 0x7

    .line 820
    invoke-direct {v1, v0, v2}, Lr91;-><init>(Lv91;B)V

    .line 821
    .line 822
    .line 823
    move-object/from16 v2, v43

    .line 824
    .line 825
    invoke-static {v8, v0, v9, v2, v1}, Lv91;->i(Lz66;Lv91;Ljava/util/ArrayList;Ljava/lang/String;Lbc4;)V

    .line 826
    .line 827
    .line 828
    goto/16 :goto_3

    .line 829
    .line 830
    :sswitch_22
    const-string v1, "swoop"

    .line 831
    .line 832
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    move-result v1

    .line 836
    if-nez v1, :cond_7

    .line 837
    .line 838
    goto/16 :goto_3

    .line 839
    .line 840
    :sswitch_23
    const-string v1, "swirl"

    .line 841
    .line 842
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 843
    .line 844
    .line 845
    move-result v2

    .line 846
    if-eqz v2, :cond_d

    .line 847
    .line 848
    new-instance v2, Lr91;

    .line 849
    .line 850
    const/4 v3, 0x2

    .line 851
    invoke-direct {v2, v0, v3}, Lr91;-><init>(Lv91;B)V

    .line 852
    .line 853
    .line 854
    invoke-static {v8, v0, v9, v1, v2}, Lv91;->i(Lz66;Lv91;Ljava/util/ArrayList;Ljava/lang/String;Lbc4;)V

    .line 855
    .line 856
    .line 857
    goto/16 :goto_3

    .line 858
    .line 859
    :sswitch_24
    const-string v1, "wipe"

    .line 860
    .line 861
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 862
    .line 863
    .line 864
    move-result v1

    .line 865
    if-eqz v1, :cond_d

    .line 866
    .line 867
    :cond_4
    move-object/from16 v1, v42

    .line 868
    .line 869
    invoke-static {v0, v8, v9, v1}, Lv91;->k(Lv91;Lz66;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    goto/16 :goto_3

    .line 873
    .line 874
    :sswitch_25
    const-string v1, "iris"

    .line 875
    .line 876
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    move-result v1

    .line 880
    if-nez v1, :cond_a

    .line 881
    .line 882
    goto/16 :goto_3

    .line 883
    .line 884
    :sswitch_26
    const-string v1, "pixel_peel"

    .line 885
    .line 886
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 887
    .line 888
    .line 889
    move-result v2

    .line 890
    if-eqz v2, :cond_d

    .line 891
    .line 892
    invoke-static {v0, v8, v9, v1}, Lv91;->k(Lv91;Lz66;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 893
    .line 894
    .line 895
    goto/16 :goto_3

    .line 896
    .line 897
    :sswitch_27
    const-string v1, "smear_slide"

    .line 898
    .line 899
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 900
    .line 901
    .line 902
    move-result v1

    .line 903
    if-eqz v1, :cond_d

    .line 904
    .line 905
    new-instance v1, Lr91;

    .line 906
    .line 907
    const/4 v2, 0x1

    .line 908
    invoke-direct {v1, v0, v2}, Lr91;-><init>(Lv91;B)V

    .line 909
    .line 910
    .line 911
    invoke-static {v8, v0, v9, v11, v1}, Lv91;->i(Lz66;Lv91;Ljava/util/ArrayList;Ljava/lang/String;Lbc4;)V

    .line 912
    .line 913
    .line 914
    goto/16 :goto_3

    .line 915
    .line 916
    :sswitch_28
    const-string v1, "vhs_drift"

    .line 917
    .line 918
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 919
    .line 920
    .line 921
    move-result v1

    .line 922
    if-eqz v1, :cond_d

    .line 923
    .line 924
    new-instance v1, Lr91;

    .line 925
    .line 926
    const/16 v2, 0xa

    .line 927
    .line 928
    invoke-direct {v1, v0, v2}, Lr91;-><init>(Lv91;B)V

    .line 929
    .line 930
    .line 931
    const-string v2, "vhs"

    .line 932
    .line 933
    invoke-static {v8, v0, v9, v2, v1}, Lv91;->i(Lz66;Lv91;Ljava/util/ArrayList;Ljava/lang/String;Lbc4;)V

    .line 934
    .line 935
    .line 936
    goto/16 :goto_3

    .line 937
    .line 938
    :sswitch_29
    const-string v1, "slingshot"

    .line 939
    .line 940
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 941
    .line 942
    .line 943
    move-result v1

    .line 944
    if-nez v1, :cond_7

    .line 945
    .line 946
    goto/16 :goto_3

    .line 947
    .line 948
    :sswitch_2a
    const-string v1, "clone_fan"

    .line 949
    .line 950
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 951
    .line 952
    .line 953
    move-result v1

    .line 954
    if-eqz v1, :cond_d

    .line 955
    .line 956
    new-instance v1, Lqn1;

    .line 957
    .line 958
    const/16 v2, 0x14

    .line 959
    .line 960
    invoke-direct {v1, v2}, Lqn1;-><init>(B)V

    .line 961
    .line 962
    .line 963
    move-object/from16 v2, v41

    .line 964
    .line 965
    invoke-static {v8, v0, v9, v2, v1}, Lv91;->i(Lz66;Lv91;Ljava/util/ArrayList;Ljava/lang/String;Lbc4;)V

    .line 966
    .line 967
    .line 968
    goto/16 :goto_3

    .line 969
    .line 970
    :sswitch_2b
    const-string v1, "focus_breath"

    .line 971
    .line 972
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 973
    .line 974
    .line 975
    move-result v1

    .line 976
    if-nez v1, :cond_b

    .line 977
    .line 978
    goto/16 :goto_3

    .line 979
    .line 980
    :sswitch_2c
    const-string v1, "ripple_flow"

    .line 981
    .line 982
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983
    .line 984
    .line 985
    move-result v1

    .line 986
    if-eqz v1, :cond_d

    .line 987
    .line 988
    :cond_5
    invoke-virtual {v13, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 989
    .line 990
    .line 991
    move-result v1

    .line 992
    if-eqz v1, :cond_6

    .line 993
    .line 994
    move-object v7, v4

    .line 995
    :cond_6
    new-instance v1, Lr91;

    .line 996
    .line 997
    const/4 v2, 0x3

    .line 998
    invoke-direct {v1, v0, v2}, Lr91;-><init>(Lv91;B)V

    .line 999
    .line 1000
    .line 1001
    invoke-static {v8, v0, v9, v7, v1}, Lv91;->i(Lz66;Lv91;Ljava/util/ArrayList;Ljava/lang/String;Lbc4;)V

    .line 1002
    .line 1003
    .line 1004
    goto/16 :goto_3

    .line 1005
    .line 1006
    :sswitch_2d
    const-string v1, "spring_hinge"

    .line 1007
    .line 1008
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1009
    .line 1010
    .line 1011
    move-result v1

    .line 1012
    if-eqz v1, :cond_d

    .line 1013
    .line 1014
    :cond_7
    new-instance v1, Lr91;

    .line 1015
    .line 1016
    const/16 v2, 0x1a

    .line 1017
    .line 1018
    invoke-direct {v1, v0, v2}, Lr91;-><init>(Lv91;B)V

    .line 1019
    .line 1020
    .line 1021
    invoke-static {v8, v0, v9, v11, v1}, Lv91;->i(Lz66;Lv91;Ljava/util/ArrayList;Ljava/lang/String;Lbc4;)V

    .line 1022
    .line 1023
    .line 1024
    goto/16 :goto_3

    .line 1025
    .line 1026
    :sswitch_2e
    move-object/from16 v2, v43

    .line 1027
    .line 1028
    const-string v3, "signal_acquire"

    .line 1029
    .line 1030
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1031
    .line 1032
    .line 1033
    move-result v3

    .line 1034
    if-eqz v3, :cond_d

    .line 1035
    .line 1036
    new-instance v3, Lr91;

    .line 1037
    .line 1038
    const/16 v4, 0x1c

    .line 1039
    .line 1040
    invoke-direct {v3, v0, v4}, Lr91;-><init>(Lv91;B)V

    .line 1041
    .line 1042
    .line 1043
    invoke-static {v8, v0, v9, v2, v3}, Lv91;->i(Lz66;Lv91;Ljava/util/ArrayList;Ljava/lang/String;Lbc4;)V

    .line 1044
    .line 1045
    .line 1046
    new-instance v2, Lr91;

    .line 1047
    .line 1048
    const/16 v3, 0x1d

    .line 1049
    .line 1050
    invoke-direct {v2, v0, v3}, Lr91;-><init>(Lv91;B)V

    .line 1051
    .line 1052
    .line 1053
    invoke-static {v8, v0, v9, v1, v2}, Lv91;->i(Lz66;Lv91;Ljava/util/ArrayList;Ljava/lang/String;Lbc4;)V

    .line 1054
    .line 1055
    .line 1056
    invoke-static {v0, v8, v9}, Lv91;->j(Lv91;Lz66;Ljava/util/ArrayList;)V

    .line 1057
    .line 1058
    .line 1059
    goto/16 :goto_3

    .line 1060
    .line 1061
    :sswitch_2f
    move-object/from16 v1, v40

    .line 1062
    .line 1063
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1064
    .line 1065
    .line 1066
    move-result v2

    .line 1067
    if-eqz v2, :cond_d

    .line 1068
    .line 1069
    :goto_2
    new-instance v2, Lr91;

    .line 1070
    .line 1071
    const/16 v3, 0x16

    .line 1072
    .line 1073
    invoke-direct {v2, v0, v3}, Lr91;-><init>(Lv91;B)V

    .line 1074
    .line 1075
    .line 1076
    invoke-static {v8, v0, v9, v5, v2}, Lv91;->i(Lz66;Lv91;Ljava/util/ArrayList;Ljava/lang/String;Lbc4;)V

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v13, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1080
    .line 1081
    .line 1082
    move-result v1

    .line 1083
    if-eqz v1, :cond_d

    .line 1084
    .line 1085
    invoke-static {v0, v8, v9}, Lv91;->j(Lv91;Lz66;Ljava/util/ArrayList;)V

    .line 1086
    .line 1087
    .line 1088
    goto/16 :goto_3

    .line 1089
    .line 1090
    :sswitch_30
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1091
    .line 1092
    .line 1093
    move-result v1

    .line 1094
    if-eqz v1, :cond_d

    .line 1095
    .line 1096
    invoke-static {v0, v8, v9, v12}, Lv91;->k(Lv91;Lz66;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 1097
    .line 1098
    .line 1099
    goto/16 :goto_3

    .line 1100
    .line 1101
    :sswitch_31
    const-string v1, "anamorphic_swipe"

    .line 1102
    .line 1103
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1104
    .line 1105
    .line 1106
    move-result v1

    .line 1107
    if-eqz v1, :cond_d

    .line 1108
    .line 1109
    new-instance v1, Lr91;

    .line 1110
    .line 1111
    const/16 v2, 0x1a

    .line 1112
    .line 1113
    invoke-direct {v1, v0, v2}, Lr91;-><init>(Lv91;B)V

    .line 1114
    .line 1115
    .line 1116
    invoke-static {v8, v0, v9, v11, v1}, Lv91;->i(Lz66;Lv91;Ljava/util/ArrayList;Ljava/lang/String;Lbc4;)V

    .line 1117
    .line 1118
    .line 1119
    new-instance v1, Lr91;

    .line 1120
    .line 1121
    const/16 v2, 0x1b

    .line 1122
    .line 1123
    invoke-direct {v1, v0, v2}, Lr91;-><init>(Lv91;B)V

    .line 1124
    .line 1125
    .line 1126
    invoke-static {v8, v0, v9, v10, v1}, Lv91;->i(Lz66;Lv91;Ljava/util/ArrayList;Ljava/lang/String;Lbc4;)V

    .line 1127
    .line 1128
    .line 1129
    goto/16 :goto_3

    .line 1130
    .line 1131
    :sswitch_32
    const-string v1, "corkscrew"

    .line 1132
    .line 1133
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1134
    .line 1135
    .line 1136
    move-result v1

    .line 1137
    if-eqz v1, :cond_d

    .line 1138
    .line 1139
    :cond_8
    new-instance v1, Lr91;

    .line 1140
    .line 1141
    const/16 v2, 0x1a

    .line 1142
    .line 1143
    invoke-direct {v1, v0, v2}, Lr91;-><init>(Lv91;B)V

    .line 1144
    .line 1145
    .line 1146
    invoke-static {v8, v0, v9, v11, v1}, Lv91;->i(Lz66;Lv91;Ljava/util/ArrayList;Ljava/lang/String;Lbc4;)V

    .line 1147
    .line 1148
    .line 1149
    goto/16 :goto_3

    .line 1150
    .line 1151
    :sswitch_33
    move-object/from16 v1, v42

    .line 1152
    .line 1153
    const-string v2, "hologram_lock"

    .line 1154
    .line 1155
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1156
    .line 1157
    .line 1158
    move-result v2

    .line 1159
    if-eqz v2, :cond_d

    .line 1160
    .line 1161
    new-instance v2, Lu91;

    .line 1162
    .line 1163
    const/4 v3, 0x0

    .line 1164
    invoke-direct {v2, v0, v3}, Lu91;-><init>(Lv91;B)V

    .line 1165
    .line 1166
    .line 1167
    invoke-static {v8, v0, v9, v1, v2}, Lv91;->i(Lz66;Lv91;Ljava/util/ArrayList;Ljava/lang/String;Lbc4;)V

    .line 1168
    .line 1169
    .line 1170
    new-instance v1, Lu91;

    .line 1171
    .line 1172
    const/4 v2, 0x1

    .line 1173
    invoke-direct {v1, v0, v2}, Lu91;-><init>(Lv91;B)V

    .line 1174
    .line 1175
    .line 1176
    move-object/from16 v2, v39

    .line 1177
    .line 1178
    invoke-static {v8, v0, v9, v2, v1}, Lv91;->i(Lz66;Lv91;Ljava/util/ArrayList;Ljava/lang/String;Lbc4;)V

    .line 1179
    .line 1180
    .line 1181
    new-instance v1, Lqn1;

    .line 1182
    .line 1183
    const/16 v2, 0xc

    .line 1184
    .line 1185
    invoke-direct {v1, v2}, Lqn1;-><init>(B)V

    .line 1186
    .line 1187
    .line 1188
    invoke-static {v8, v0, v9, v14, v1}, Lv91;->i(Lz66;Lv91;Ljava/util/ArrayList;Ljava/lang/String;Lbc4;)V

    .line 1189
    .line 1190
    .line 1191
    goto/16 :goto_3

    .line 1192
    .line 1193
    :sswitch_34
    const-string v1, "depth_stack"

    .line 1194
    .line 1195
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1196
    .line 1197
    .line 1198
    move-result v1

    .line 1199
    if-eqz v1, :cond_d

    .line 1200
    .line 1201
    new-instance v1, Lr91;

    .line 1202
    .line 1203
    const/16 v2, 0xf

    .line 1204
    .line 1205
    invoke-direct {v1, v0, v2}, Lr91;-><init>(Lv91;B)V

    .line 1206
    .line 1207
    .line 1208
    invoke-static {v8, v0, v9, v3, v1}, Lv91;->i(Lz66;Lv91;Ljava/util/ArrayList;Ljava/lang/String;Lbc4;)V

    .line 1209
    .line 1210
    .line 1211
    invoke-static {v0, v8, v9}, Lv91;->h(Lv91;Lz66;Ljava/util/ArrayList;)V

    .line 1212
    .line 1213
    .line 1214
    goto/16 :goto_3

    .line 1215
    .line 1216
    :sswitch_35
    const-string v1, "lens_swell"

    .line 1217
    .line 1218
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1219
    .line 1220
    .line 1221
    move-result v1

    .line 1222
    if-eqz v1, :cond_d

    .line 1223
    .line 1224
    new-instance v1, Lqn1;

    .line 1225
    .line 1226
    const/16 v2, 0xe

    .line 1227
    .line 1228
    invoke-direct {v1, v2}, Lqn1;-><init>(B)V

    .line 1229
    .line 1230
    .line 1231
    invoke-static {v8, v0, v9, v5, v1}, Lv91;->i(Lz66;Lv91;Ljava/util/ArrayList;Ljava/lang/String;Lbc4;)V

    .line 1232
    .line 1233
    .line 1234
    goto/16 :goto_3

    .line 1235
    .line 1236
    :sswitch_36
    const-string v1, "bloom_reveal"

    .line 1237
    .line 1238
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1239
    .line 1240
    .line 1241
    move-result v1

    .line 1242
    if-eqz v1, :cond_d

    .line 1243
    .line 1244
    :cond_9
    new-instance v1, Lqn1;

    .line 1245
    .line 1246
    const/16 v2, 0xf

    .line 1247
    .line 1248
    invoke-direct {v1, v2}, Lqn1;-><init>(B)V

    .line 1249
    .line 1250
    .line 1251
    invoke-static {v8, v0, v9, v6, v1}, Lv91;->i(Lz66;Lv91;Ljava/util/ArrayList;Ljava/lang/String;Lbc4;)V

    .line 1252
    .line 1253
    .line 1254
    goto/16 :goto_3

    .line 1255
    .line 1256
    :sswitch_37
    move-object/from16 v2, v39

    .line 1257
    .line 1258
    move-object/from16 v1, v42

    .line 1259
    .line 1260
    const-string v3, "scan_reveal"

    .line 1261
    .line 1262
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1263
    .line 1264
    .line 1265
    move-result v3

    .line 1266
    if-eqz v3, :cond_d

    .line 1267
    .line 1268
    new-instance v3, Lr91;

    .line 1269
    .line 1270
    const/16 v4, 0x8

    .line 1271
    .line 1272
    invoke-direct {v3, v0, v4}, Lr91;-><init>(Lv91;B)V

    .line 1273
    .line 1274
    .line 1275
    invoke-static {v8, v0, v9, v2, v3}, Lv91;->i(Lz66;Lv91;Ljava/util/ArrayList;Ljava/lang/String;Lbc4;)V

    .line 1276
    .line 1277
    .line 1278
    invoke-static {v0, v8, v9, v1}, Lv91;->k(Lv91;Lz66;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 1279
    .line 1280
    .line 1281
    goto/16 :goto_3

    .line 1282
    .line 1283
    :sswitch_38
    const-string v1, "prism_focus"

    .line 1284
    .line 1285
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1286
    .line 1287
    .line 1288
    move-result v1

    .line 1289
    if-eqz v1, :cond_d

    .line 1290
    .line 1291
    invoke-static {v0, v8, v9}, Lv91;->j(Lv91;Lz66;Ljava/util/ArrayList;)V

    .line 1292
    .line 1293
    .line 1294
    invoke-static {v0, v8, v9}, Lv91;->h(Lv91;Lz66;Ljava/util/ArrayList;)V

    .line 1295
    .line 1296
    .line 1297
    goto :goto_3

    .line 1298
    :sswitch_39
    const-string v1, "prism_drift"

    .line 1299
    .line 1300
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1301
    .line 1302
    .line 1303
    move-result v1

    .line 1304
    if-eqz v1, :cond_d

    .line 1305
    .line 1306
    invoke-static {v0, v8, v9}, Lv91;->j(Lv91;Lz66;Ljava/util/ArrayList;)V

    .line 1307
    .line 1308
    .line 1309
    goto :goto_3

    .line 1310
    :sswitch_3a
    const-string v1, "iris_peek"

    .line 1311
    .line 1312
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1313
    .line 1314
    .line 1315
    move-result v1

    .line 1316
    if-eqz v1, :cond_d

    .line 1317
    .line 1318
    :cond_a
    const-string v1, "iris_wipe"

    .line 1319
    .line 1320
    invoke-static {v0, v8, v9, v1}, Lv91;->k(Lv91;Lz66;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 1321
    .line 1322
    .line 1323
    goto :goto_3

    .line 1324
    :sswitch_3b
    move-object/from16 v1, v42

    .line 1325
    .line 1326
    const-string v2, "laser_scan"

    .line 1327
    .line 1328
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1329
    .line 1330
    .line 1331
    move-result v2

    .line 1332
    if-eqz v2, :cond_d

    .line 1333
    .line 1334
    invoke-static {v0, v8, v9, v1}, Lv91;->k(Lv91;Lz66;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 1335
    .line 1336
    .line 1337
    new-instance v1, Lr91;

    .line 1338
    .line 1339
    const/16 v2, 0x12

    .line 1340
    .line 1341
    invoke-direct {v1, v0, v2}, Lr91;-><init>(Lv91;B)V

    .line 1342
    .line 1343
    .line 1344
    invoke-static {v8, v0, v9, v10, v1}, Lv91;->i(Lz66;Lv91;Ljava/util/ArrayList;Ljava/lang/String;Lbc4;)V

    .line 1345
    .line 1346
    .line 1347
    goto :goto_3

    .line 1348
    :sswitch_3c
    const-string v1, "soft_zoom"

    .line 1349
    .line 1350
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1351
    .line 1352
    .line 1353
    move-result v1

    .line 1354
    if-eqz v1, :cond_d

    .line 1355
    .line 1356
    :cond_b
    invoke-static {v0, v8, v9}, Lv91;->h(Lv91;Lz66;Ljava/util/ArrayList;)V

    .line 1357
    .line 1358
    .line 1359
    goto :goto_3

    .line 1360
    :sswitch_3d
    const-string v1, "echo_slide"

    .line 1361
    .line 1362
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1363
    .line 1364
    .line 1365
    move-result v1

    .line 1366
    if-eqz v1, :cond_d

    .line 1367
    .line 1368
    :cond_c
    new-instance v1, Lr91;

    .line 1369
    .line 1370
    const/16 v2, 0xe

    .line 1371
    .line 1372
    invoke-direct {v1, v0, v2}, Lr91;-><init>(Lv91;B)V

    .line 1373
    .line 1374
    .line 1375
    const-string v2, "transform_echo"

    .line 1376
    .line 1377
    invoke-static {v8, v0, v9, v2, v1}, Lv91;->i(Lz66;Lv91;Ljava/util/ArrayList;Ljava/lang/String;Lbc4;)V

    .line 1378
    .line 1379
    .line 1380
    goto :goto_3

    .line 1381
    :sswitch_3e
    move-object/from16 v2, v41

    .line 1382
    .line 1383
    const-string v1, "echo_carousel"

    .line 1384
    .line 1385
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1386
    .line 1387
    .line 1388
    move-result v1

    .line 1389
    if-eqz v1, :cond_d

    .line 1390
    .line 1391
    new-instance v1, Lr91;

    .line 1392
    .line 1393
    const/16 v3, 0x10

    .line 1394
    .line 1395
    invoke-direct {v1, v0, v3}, Lr91;-><init>(Lv91;B)V

    .line 1396
    .line 1397
    .line 1398
    invoke-static {v8, v0, v9, v2, v1}, Lv91;->i(Lz66;Lv91;Ljava/util/ArrayList;Ljava/lang/String;Lbc4;)V

    .line 1399
    .line 1400
    .line 1401
    :cond_d
    :goto_3
    if-eqz v8, :cond_e

    .line 1402
    .line 1403
    sget-object v0, Lih3;->A:Lih3;

    .line 1404
    .line 1405
    return-object v0

    .line 1406
    :cond_e
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    .line 1407
    .line 1408
    .line 1409
    move-result v1

    .line 1410
    const/4 v2, 0x0

    .line 1411
    sparse-switch v1, :sswitch_data_1

    .line 1412
    .line 1413
    .line 1414
    goto :goto_4

    .line 1415
    :sswitch_3f
    const-string v1, "shutter_fold"

    .line 1416
    .line 1417
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1418
    .line 1419
    .line 1420
    move-result v1

    .line 1421
    if-eqz v1, :cond_f

    .line 1422
    .line 1423
    const/high16 v1, 0x40400000    # 3.0f

    .line 1424
    .line 1425
    goto :goto_5

    .line 1426
    :sswitch_40
    const-string v1, "tile_wave"

    .line 1427
    .line 1428
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1429
    .line 1430
    .line 1431
    move-result v1

    .line 1432
    if-eqz v1, :cond_f

    .line 1433
    .line 1434
    const/high16 v1, 0x40000000    # 2.0f

    .line 1435
    .line 1436
    goto :goto_5

    .line 1437
    :sswitch_41
    const-string v1, "strip_cascade"

    .line 1438
    .line 1439
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1440
    .line 1441
    .line 1442
    move-result v1

    .line 1443
    if-eqz v1, :cond_f

    .line 1444
    .line 1445
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1446
    .line 1447
    goto :goto_5

    .line 1448
    :sswitch_42
    const-string v1, "strip_wave"

    .line 1449
    .line 1450
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1451
    .line 1452
    .line 1453
    move-result v1

    .line 1454
    if-eqz v1, :cond_f

    .line 1455
    .line 1456
    const/high16 v1, 0x40800000    # 4.0f

    .line 1457
    .line 1458
    goto :goto_5

    .line 1459
    :sswitch_43
    const-string v1, "venetian_pulse"

    .line 1460
    .line 1461
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1462
    .line 1463
    .line 1464
    move-result v1

    .line 1465
    if-nez v1, :cond_10

    .line 1466
    .line 1467
    :cond_f
    :goto_4
    move v1, v2

    .line 1468
    goto :goto_5

    .line 1469
    :cond_10
    const/high16 v1, 0x40a00000    # 5.0f

    .line 1470
    .line 1471
    :goto_5
    cmpg-float v2, v1, v2

    .line 1472
    .line 1473
    const/high16 v10, 0x40c00000    # 6.0f

    .line 1474
    .line 1475
    if-nez v2, :cond_11

    .line 1476
    .line 1477
    move-object v11, v0

    .line 1478
    move-object/from16 v12, v35

    .line 1479
    .line 1480
    move-object/from16 v14, v36

    .line 1481
    .line 1482
    move-object/from16 v3, v37

    .line 1483
    .line 1484
    goto/16 :goto_6

    .line 1485
    .line 1486
    :cond_11
    new-instance v2, Lx91;

    .line 1487
    .line 1488
    new-instance v3, Lk51;

    .line 1489
    .line 1490
    const/16 v4, 0x8

    .line 1491
    .line 1492
    invoke-direct {v3, v4}, Lk51;-><init>(B)V

    .line 1493
    .line 1494
    .line 1495
    move-object v4, v2

    .line 1496
    new-instance v2, Lk51;

    .line 1497
    .line 1498
    const/16 v5, 0x9

    .line 1499
    .line 1500
    invoke-direct {v2, v5}, Lk51;-><init>(B)V

    .line 1501
    .line 1502
    .line 1503
    move-object v5, v4

    .line 1504
    new-instance v4, Ls91;

    .line 1505
    .line 1506
    const/4 v6, 0x0

    .line 1507
    invoke-direct {v4, v0, v6}, Ls91;-><init>(Lv91;B)V

    .line 1508
    .line 1509
    .line 1510
    iget-object v6, v0, Lv91;->c:Ll91;

    .line 1511
    .line 1512
    const-string v7, "segments"

    .line 1513
    .line 1514
    invoke-virtual {v6, v7, v10}, Ll91;->c(Ljava/lang/String;F)F

    .line 1515
    .line 1516
    .line 1517
    move-result v6

    .line 1518
    invoke-static {v6}, Ly86;->f(F)I

    .line 1519
    .line 1520
    .line 1521
    move-result v6

    .line 1522
    const/16 v7, 0x10

    .line 1523
    .line 1524
    const/4 v8, 0x2

    .line 1525
    invoke-static {v6, v8, v7}, Lanh;->i(III)I

    .line 1526
    .line 1527
    .line 1528
    move-result v6

    .line 1529
    new-instance v7, Lts;

    .line 1530
    .line 1531
    invoke-direct {v7, v1, v0, v8}, Lts;-><init>(FLjava/lang/Object;B)V

    .line 1532
    .line 1533
    .line 1534
    const/16 v8, 0x20

    .line 1535
    .line 1536
    move-object v0, v5

    .line 1537
    move v5, v6

    .line 1538
    const/4 v6, 0x0

    .line 1539
    move-object/from16 v11, p0

    .line 1540
    .line 1541
    move-object v1, v3

    .line 1542
    move-object/from16 v12, v35

    .line 1543
    .line 1544
    move-object/from16 v14, v36

    .line 1545
    .line 1546
    move-object/from16 v3, v37

    .line 1547
    .line 1548
    invoke-direct/range {v0 .. v8}, Lx91;-><init>(Lmb4;Lmb4;La96;Lmb4;ILd0;Lts;I)V

    .line 1549
    .line 1550
    .line 1551
    sget v1, Lx93;->s:I

    .line 1552
    .line 1553
    invoke-virtual {v11, v0}, Lv91;->p(Lx91;)Lsa3;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v0

    .line 1557
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1558
    .line 1559
    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1560
    .line 1561
    .line 1562
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1563
    .line 1564
    .line 1565
    const-string v2, ":segments"

    .line 1566
    .line 1567
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1568
    .line 1569
    .line 1570
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v1

    .line 1574
    const/4 v4, 0x0

    .line 1575
    invoke-static {v0, v1, v4}, Ljt4;->q(Lsa3;Ljava/lang/String;Lz9c;)Lx93;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v35

    .line 1579
    const/16 v46, 0x0

    .line 1580
    .line 1581
    const/16 v47, 0x5ff

    .line 1582
    .line 1583
    const/16 v36, 0x0

    .line 1584
    .line 1585
    const/16 v37, 0x0

    .line 1586
    .line 1587
    const/16 v38, 0x0

    .line 1588
    .line 1589
    const/16 v39, 0x0

    .line 1590
    .line 1591
    const-wide/16 v40, 0x0

    .line 1592
    .line 1593
    const/16 v42, 0x0

    .line 1594
    .line 1595
    const/16 v43, 0x0

    .line 1596
    .line 1597
    const/16 v44, 0x0

    .line 1598
    .line 1599
    iget-object v0, v11, Lv91;->a:Lodc;

    .line 1600
    .line 1601
    move-object/from16 v45, v0

    .line 1602
    .line 1603
    invoke-static/range {v35 .. v47}, Lx93;->a(Lx93;Ltk5;ZILoj8;JLa96;Lld3;Loj8;Lsfb;Lka3;I)Lx93;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v0

    .line 1607
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1608
    .line 1609
    .line 1610
    :goto_6
    const-string v0, "split_bands"

    .line 1611
    .line 1612
    const-string v1, "band_accordion"

    .line 1613
    .line 1614
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v0

    .line 1618
    invoke-static {v0}, Lc10;->q0([Ljava/lang/Object;)Ljava/util/Set;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v0

    .line 1622
    invoke-interface {v0, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1623
    .line 1624
    .line 1625
    move-result v0

    .line 1626
    if-eqz v0, :cond_12

    .line 1627
    .line 1628
    new-instance v0, Lx91;

    .line 1629
    .line 1630
    new-instance v1, Lk51;

    .line 1631
    .line 1632
    const/16 v4, 0x8

    .line 1633
    .line 1634
    invoke-direct {v1, v4}, Lk51;-><init>(B)V

    .line 1635
    .line 1636
    .line 1637
    new-instance v2, Lk51;

    .line 1638
    .line 1639
    const/16 v4, 0xa

    .line 1640
    .line 1641
    invoke-direct {v2, v4}, Lk51;-><init>(B)V

    .line 1642
    .line 1643
    .line 1644
    new-instance v4, Ls91;

    .line 1645
    .line 1646
    const/4 v5, 0x1

    .line 1647
    invoke-direct {v4, v11, v5}, Ls91;-><init>(Lv91;B)V

    .line 1648
    .line 1649
    .line 1650
    iget v5, v11, Lv91;->q:F

    .line 1651
    .line 1652
    mul-float/2addr v5, v10

    .line 1653
    float-to-int v5, v5

    .line 1654
    const/16 v7, 0x10

    .line 1655
    .line 1656
    const/4 v8, 0x2

    .line 1657
    invoke-static {v5, v8, v7}, Lanh;->i(III)I

    .line 1658
    .line 1659
    .line 1660
    move-result v5

    .line 1661
    const/4 v7, 0x0

    .line 1662
    const/16 v8, 0x60

    .line 1663
    .line 1664
    const/4 v6, 0x0

    .line 1665
    invoke-direct/range {v0 .. v8}, Lx91;-><init>(Lmb4;Lmb4;La96;Lmb4;ILd0;Lts;I)V

    .line 1666
    .line 1667
    .line 1668
    sget v1, Lx93;->s:I

    .line 1669
    .line 1670
    invoke-virtual {v11, v0}, Lv91;->p(Lx91;)Lsa3;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v0

    .line 1674
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1675
    .line 1676
    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1677
    .line 1678
    .line 1679
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1680
    .line 1681
    .line 1682
    const-string v2, ":bands"

    .line 1683
    .line 1684
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1685
    .line 1686
    .line 1687
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v1

    .line 1691
    const/4 v4, 0x0

    .line 1692
    invoke-static {v0, v1, v4}, Ljt4;->q(Lsa3;Ljava/lang/String;Lz9c;)Lx93;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v0

    .line 1696
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1697
    .line 1698
    .line 1699
    :cond_12
    if-nez v21, :cond_13

    .line 1700
    .line 1701
    sget v0, Lx93;->s:I

    .line 1702
    .line 1703
    new-instance v0, Lx91;

    .line 1704
    .line 1705
    new-instance v1, Lk51;

    .line 1706
    .line 1707
    const/16 v4, 0x8

    .line 1708
    .line 1709
    invoke-direct {v1, v4}, Lk51;-><init>(B)V

    .line 1710
    .line 1711
    .line 1712
    new-instance v2, Ls91;

    .line 1713
    .line 1714
    const/4 v8, 0x2

    .line 1715
    invoke-direct {v2, v11, v8}, Ls91;-><init>(Lv91;B)V

    .line 1716
    .line 1717
    .line 1718
    const/4 v7, 0x0

    .line 1719
    const/16 v8, 0x78

    .line 1720
    .line 1721
    const/4 v4, 0x0

    .line 1722
    const/4 v5, 0x0

    .line 1723
    const/4 v6, 0x0

    .line 1724
    invoke-direct/range {v0 .. v8}, Lx91;-><init>(Lmb4;Lmb4;La96;Lmb4;ILd0;Lts;I)V

    .line 1725
    .line 1726
    .line 1727
    invoke-virtual {v11, v0}, Lv91;->p(Lx91;)Lsa3;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v0

    .line 1731
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1732
    .line 1733
    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1734
    .line 1735
    .line 1736
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1737
    .line 1738
    .line 1739
    const-string v2, ":opacity"

    .line 1740
    .line 1741
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1742
    .line 1743
    .line 1744
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v1

    .line 1748
    const/4 v4, 0x0

    .line 1749
    invoke-static {v0, v1, v4}, Ljt4;->q(Lsa3;Ljava/lang/String;Lz9c;)Lx93;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v0

    .line 1753
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1754
    .line 1755
    .line 1756
    :cond_13
    return-object v9

    .line 1757
    :sswitch_data_0
    .sparse-switch
        -0x7e493dc6 -> :sswitch_3e
        -0x7c9de4e9 -> :sswitch_3d
        -0x7b7e0d38 -> :sswitch_3c
        -0x7220b88f -> :sswitch_3b
        -0x718db5f9 -> :sswitch_3a
        -0x6b2a86d5 -> :sswitch_39
        -0x6b0fc9a6 -> :sswitch_38
        -0x6a6eb831 -> :sswitch_37
        -0x63601a77 -> :sswitch_36
        -0x632e02c0 -> :sswitch_35
        -0x5f886df4 -> :sswitch_34
        -0x53f25f77 -> :sswitch_33
        -0x53466831 -> :sswitch_32
        -0x4fc64477 -> :sswitch_31
        -0x414e3814 -> :sswitch_30
        -0x40e76fb6 -> :sswitch_2f
        -0x3f04b1c1 -> :sswitch_2e
        -0x3af42787 -> :sswitch_2d
        -0x2caf9e23 -> :sswitch_2c
        -0x2b193259 -> :sswitch_2b
        -0x25455ecf -> :sswitch_2a
        -0x1e3e829d -> :sswitch_29
        -0x9bb0215 -> :sswitch_28
        -0x782b992 -> :sswitch_27
        -0x1b0048b -> :sswitch_26
        0x317413 -> :sswitch_25
        0x37b047 -> :sswitch_24
        0x68c3f7f -> :sswitch_23
        0x68c55ac -> :sswitch_22
        0x8341533 -> :sswitch_21
        0xa87a754 -> :sswitch_20
        0xa899128 -> :sswitch_1f
        0xd509e79 -> :sswitch_1e
        0x1d84dc41 -> :sswitch_1d
        0x2090d667 -> :sswitch_1c
        0x27636a8b -> :sswitch_1b
        0x27a28853 -> :sswitch_1a
        0x2a8421d3 -> :sswitch_19
        0x2c3ecfb5 -> :sswitch_18
        0x2e61a469 -> :sswitch_17
        0x340d6b18 -> :sswitch_16
        0x344f40fa -> :sswitch_15
        0x34a75ddc -> :sswitch_14
        0x36fb4b3f -> :sswitch_13
        0x379367fc -> :sswitch_12
        0x383ec6f2 -> :sswitch_11
        0x3899e771 -> :sswitch_10
        0x483a22cd -> :sswitch_f
        0x513e881c -> :sswitch_e
        0x55fe38e1 -> :sswitch_d
        0x568e023a -> :sswitch_c
        0x58fc13da -> :sswitch_b
        0x5c19f0f7 -> :sswitch_a
        0x5daf2e94 -> :sswitch_9
        0x5fd5f859 -> :sswitch_8
        0x6aa0a8cc -> :sswitch_7
        0x6e935132 -> :sswitch_6
        0x76f48ed6 -> :sswitch_5
        0x77cae67b -> :sswitch_4
        0x7a7201d9 -> :sswitch_3
        0x7b63cf6b -> :sswitch_2
        0x7e991e83 -> :sswitch_1
        0x7ec79da4 -> :sswitch_0
    .end sparse-switch

    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    :sswitch_data_1
    .sparse-switch
        -0x7c6e2c5e -> :sswitch_43
        -0x5aba8840 -> :sswitch_42
        -0x531be773 -> :sswitch_41
        -0x32b58a16 -> :sswitch_40
        0x7f19d913 -> :sswitch_3f
    .end sparse-switch
.end method

.method public final l(J)F
    .locals 7

    .line 1
    iget-object v0, p0, Lv91;->a:Lodc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lodc;->B()Ly91;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, p1, p2}, Lsfb;->c(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    invoke-virtual {v0}, Lodc;->g()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    sub-long v3, p1, v2

    .line 16
    .line 17
    invoke-virtual {v0}, Lodc;->b()J

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    iget-object v2, p0, Lv91;->b:Lcom/tracket/editor/dto/AnimationSlot;

    .line 22
    .line 23
    invoke-virtual/range {v1 .. v6}, Ly91;->e(Lcom/tracket/editor/dto/AnimationSlot;JJ)F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public final n(Lvc3;)Lvc3;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lv91;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lv91;->c:Ll91;

    .line 6
    .line 7
    iget-object v1, v0, Ll91;->g:Ljava/lang/Long;

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-wide v4, v2

    .line 19
    :goto_0
    cmp-long v1, v4, v2

    .line 20
    .line 21
    if-gtz v1, :cond_1

    .line 22
    .line 23
    iget-object v0, v0, Ll91;->h:Ljava/lang/Long;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    :cond_1
    new-instance v0, La1h;

    .line 28
    .line 29
    invoke-direct {v0, p1, p0}, La1h;-><init>(Lvc3;Lv91;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_2
    new-instance v0, Ldff;

    .line 34
    .line 35
    invoke-direct {v0, p1, p0}, Ldff;-><init>(Lvc3;Lv91;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public final p(Lx91;)Lsa3;
    .locals 15

    .line 1
    sget-object v3, Lcom/tracket/editor/dto/EffectType;->H:Lcom/tracket/editor/dto/EffectType;

    .line 2
    .line 3
    sget-object v0, Lrla;->H0:Lmxa;

    .line 4
    .line 5
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v4, v0

    .line 10
    check-cast v4, Lzoa;

    .line 11
    .line 12
    new-instance v0, Lcb3;

    .line 13
    .line 14
    sget-object v1, Lcom/tracket/editor/dto/EffectInputMode;->A:Lcom/tracket/editor/dto/EffectInputMode;

    .line 15
    .line 16
    invoke-virtual/range {p0 .. p1}, Lv91;->n(Lvc3;)Lvc3;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget-object v2, Lcom/tracket/editor/dto/EffectPlacement;->A:Lcom/tracket/editor/dto/EffectPlacement;

    .line 21
    .line 22
    sget-object v5, Lih3;->A:Lih3;

    .line 23
    .line 24
    invoke-direct {v0, v2, v1, p0, v5}, Lcb3;-><init>(Lcom/tracket/editor/dto/EffectPlacement;Lcom/tracket/editor/dto/EffectInputMode;Lvc3;Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    new-instance v0, Lsa3;

    .line 32
    .line 33
    const/4 v13, 0x0

    .line 34
    const/16 v14, 0x76d0

    .line 35
    .line 36
    const-string v1, "clip_animation"

    .line 37
    .line 38
    sget-object v2, Lph3;->A:Lph3;

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v11, 0x0

    .line 45
    const/4 v12, 0x0

    .line 46
    invoke-direct/range {v0 .. v14}, Lsa3;-><init>(Ljava/lang/String;Ljava/util/Set;Lcom/tracket/editor/dto/EffectType;Lzoa;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/util/Set;Ljava/util/List;Lrc3;Lzoa;ILcom/tracket/editor/dto/EffectGeometryBasis;Ljava/util/Map;I)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public final r(F)F
    .locals 4

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    sub-float v1, v0, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v1, v2, v0}, Lanh;->h(FFF)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    float-to-double v0, v0

    .line 11
    iget p0, p0, Lv91;->j:F

    .line 12
    .line 13
    const/high16 v2, 0x40000000    # 2.0f

    .line 14
    .line 15
    mul-float/2addr p0, v2

    .line 16
    add-float/2addr p0, v2

    .line 17
    float-to-double v2, p0

    .line 18
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    double-to-float p0, v0

    .line 23
    const/high16 v0, 0x40400000    # 3.0f

    .line 24
    .line 25
    mul-float/2addr p1, v0

    .line 26
    const v0, 0x40490fdb    # (float)Math.PI

    .line 27
    .line 28
    .line 29
    mul-float/2addr p1, v0

    .line 30
    float-to-double v0, p1

    .line 31
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    double-to-float p1, v0

    .line 36
    mul-float/2addr p0, p1

    .line 37
    return p0
.end method

.method public final s(JJ)F
    .locals 10

    .line 1
    iget v0, p0, Lv91;->m:F

    .line 2
    .line 3
    iget-object v1, p0, Lv91;->x:Lc26;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    iget-wide v2, v1, Lc26;->A:J

    .line 9
    .line 10
    iget-object p0, p0, Lv91;->a:Lodc;

    .line 11
    .line 12
    invoke-interface {p0, p1, p2}, Lsfb;->c(J)J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    invoke-virtual {p0}, Lodc;->g()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    sub-long/2addr p1, v4

    .line 21
    add-long/2addr p1, p3

    .line 22
    iget-wide p3, v1, Lc26;->B:J

    .line 23
    .line 24
    cmp-long v1, p1, p3

    .line 25
    .line 26
    if-gtz v1, :cond_4

    .line 27
    .line 28
    cmp-long v1, v2, p1

    .line 29
    .line 30
    if-gtz v1, :cond_4

    .line 31
    .line 32
    const-wide/16 v4, 0x1

    .line 33
    .line 34
    add-long/2addr p3, v4

    .line 35
    sub-long v6, p3, v2

    .line 36
    .line 37
    const-wide/16 v8, 0x2

    .line 38
    .line 39
    div-long/2addr v6, v8

    .line 40
    const-wide/32 v8, 0x1d4c0

    .line 41
    .line 42
    .line 43
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 44
    .line 45
    .line 46
    move-result-wide v6

    .line 47
    cmp-long v1, v6, v4

    .line 48
    .line 49
    if-ltz v1, :cond_1

    .line 50
    .line 51
    move-wide v4, v6

    .line 52
    :cond_1
    const-wide/16 v6, 0x0

    .line 53
    .line 54
    cmp-long v1, v2, v6

    .line 55
    .line 56
    if-lez v1, :cond_2

    .line 57
    .line 58
    sub-long v1, p1, v2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move-wide v1, v4

    .line 62
    :goto_0
    invoke-virtual {p0}, Lodc;->b()J

    .line 63
    .line 64
    .line 65
    move-result-wide v6

    .line 66
    cmp-long p0, p3, v6

    .line 67
    .line 68
    if-gez p0, :cond_3

    .line 69
    .line 70
    sub-long/2addr p3, p1

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    move-wide p3, v4

    .line 73
    :goto_1
    invoke-static {v1, v2, p3, p4}, Ljava/lang/Math;->min(JJ)J

    .line 74
    .line 75
    .line 76
    move-result-wide p0

    .line 77
    long-to-float p0, p0

    .line 78
    long-to-float p1, v4

    .line 79
    div-float/2addr p0, p1

    .line 80
    invoke-static {p0}, Lv91;->q(F)F

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    mul-float/2addr p0, v0

    .line 85
    return p0

    .line 86
    :cond_4
    const/4 p0, 0x0

    .line 87
    return p0
.end method

.method public final t(F)F
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 3
    .line 4
    if-gtz v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    cmpl-float v2, p1, v1

    .line 10
    .line 11
    if-ltz v2, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    iget-object p0, p0, Lv91;->c:Ll91;

    .line 15
    .line 16
    iget-object p0, p0, Ll91;->d:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    sparse-switch v2, :sswitch_data_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :sswitch_0
    const-string v2, "cinematic"

    .line 27
    .line 28
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    new-instance p0, Lrb5;

    .line 35
    .line 36
    const v2, 0x3f266666    # 0.65f

    .line 37
    .line 38
    .line 39
    const v3, 0x3e4ccccd    # 0.2f

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, v2, v0, v3, v1}, Lrb5;-><init>(FFFF)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lrb5;->a(F)F

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :sswitch_1
    const-string v0, "ease_out"

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_2

    .line 57
    .line 58
    sub-float p0, v1, p1

    .line 59
    .line 60
    mul-float/2addr p0, p0

    .line 61
    sub-float/2addr v1, p0

    .line 62
    return v1

    .line 63
    :sswitch_2
    const-string v0, "snappy"

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_2

    .line 70
    .line 71
    new-instance p0, Lrb5;

    .line 72
    .line 73
    const v0, 0x3e23d70a    # 0.16f

    .line 74
    .line 75
    .line 76
    const v2, 0x3e99999a    # 0.3f

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, v0, v1, v2, v1}, Lrb5;-><init>(FFFF)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lrb5;->a(F)F

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    return p0

    .line 87
    :sswitch_3
    const-string v0, "linear"

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-eqz p0, :cond_2

    .line 94
    .line 95
    return p1

    .line 96
    :sswitch_4
    const-string v0, "ease_in"

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-nez p0, :cond_3

    .line 103
    .line 104
    :cond_2
    :goto_0
    invoke-static {p1}, Lv91;->q(F)F

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    return p0

    .line 109
    :cond_3
    mul-float/2addr p1, p1

    .line 110
    return p1

    .line 111
    :sswitch_data_0
    .sparse-switch
        -0x7520a0ea -> :sswitch_4
        -0x41b970db -> :sswitch_3
        -0x3586ccad -> :sswitch_2
        -0x2ef36483 -> :sswitch_1
        0x5f471bfd -> :sswitch_0
    .end sparse-switch
.end method

.method public final u(F)F
    .locals 4

    .line 1
    iget-boolean v0, p0, Lv91;->k:Z

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    iget-boolean v0, p0, Lv91;->h:Z

    .line 9
    .line 10
    iget-boolean v2, p0, Lv91;->l:Z

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lv91;->t(F)F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    sub-float/2addr v1, p0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {p0, p1}, Lv91;->t(F)F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    :goto_0
    const/high16 p0, 0x40400000    # 3.0f

    .line 27
    .line 28
    mul-float/2addr v1, p0

    .line 29
    invoke-static {v1}, Lv91;->q(F)F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :cond_2
    iget-object v0, p0, Lv91;->c:Ll91;

    .line 35
    .line 36
    iget-object v0, v0, Ll91;->d:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    sparse-switch v3, :sswitch_data_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :sswitch_0
    const-string v3, "cinematic"

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :sswitch_1
    const-string p0, "ease_out"

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_4

    .line 62
    .line 63
    new-instance p0, Lsb5;

    .line 64
    .line 65
    invoke-direct {p0, v1}, Lsb5;-><init>(F)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lsb5;->a(F)F

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    goto :goto_2

    .line 73
    :sswitch_2
    const-string v3, "spring"

    .line 74
    .line 75
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_3

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :sswitch_3
    const-string v3, "snappy"

    .line 83
    .line 84
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    :cond_3
    invoke-virtual {p0, p1}, Lv91;->t(F)F

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    goto :goto_2

    .line 95
    :sswitch_4
    const-string p0, "linear"

    .line 96
    .line 97
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-nez p0, :cond_6

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :sswitch_5
    const-string p0, "ease_in"

    .line 105
    .line 106
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    if-nez p0, :cond_5

    .line 111
    .line 112
    :cond_4
    :goto_1
    invoke-static {p1}, Lv91;->q(F)F

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    goto :goto_2

    .line 117
    :cond_5
    new-instance p0, Lnb5;

    .line 118
    .line 119
    invoke-direct {p0, v1}, Lnb5;-><init>(F)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, p1}, Lnb5;->a(F)F

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    :cond_6
    :goto_2
    if-eqz v2, :cond_7

    .line 127
    .line 128
    sub-float/2addr v1, p1

    .line 129
    return v1

    .line 130
    :cond_7
    return p1

    .line 131
    :sswitch_data_0
    .sparse-switch
        -0x7520a0ea -> :sswitch_5
        -0x41b970db -> :sswitch_4
        -0x3586ccad -> :sswitch_3
        -0x3562fdf3 -> :sswitch_2
        -0x2ef36483 -> :sswitch_1
        0x5f471bfd -> :sswitch_0
    .end sparse-switch
.end method

.method public final v(Lvc3;Lw93;II)I
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    new-instance v2, Lyj8;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface/range {p1 .. p4}, Lvc3;->q(Lw93;II)I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    iput v3, v2, Lyj8;->A:I

    .line 15
    .line 16
    iget-wide v3, v1, Lw93;->a:J

    .line 17
    .line 18
    invoke-virtual {v0, v3, v4}, Lv91;->l(J)F

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    sget-object v4, Lcom/tracket/editor/dto/AnimationSlot;->B:Lcom/tracket/editor/dto/AnimationSlot;

    .line 23
    .line 24
    iget-object v5, v0, Lv91;->b:Lcom/tracket/editor/dto/AnimationSlot;

    .line 25
    .line 26
    iget-boolean v6, v0, Lv91;->k:Z

    .line 27
    .line 28
    if-nez v6, :cond_2

    .line 29
    .line 30
    sget-object v7, Lcom/tracket/editor/dto/AnimationSlot;->A:Lcom/tracket/editor/dto/AnimationSlot;

    .line 31
    .line 32
    if-ne v5, v7, :cond_0

    .line 33
    .line 34
    const/high16 v7, 0x3f800000    # 1.0f

    .line 35
    .line 36
    cmpl-float v7, v3, v7

    .line 37
    .line 38
    if-gez v7, :cond_1

    .line 39
    .line 40
    :cond_0
    if-ne v5, v4, :cond_2

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    cmpg-float v3, v3, v7

    .line 44
    .line 45
    if-gtz v3, :cond_2

    .line 46
    .line 47
    :cond_1
    iget v0, v2, Lyj8;->A:I

    .line 48
    .line 49
    return v0

    .line 50
    :cond_2
    iget-object v7, v1, Lw93;->e:Lx93;

    .line 51
    .line 52
    const/16 v18, 0x0

    .line 53
    .line 54
    const/16 v19, 0x7ff

    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    const/4 v9, 0x0

    .line 58
    const/4 v10, 0x0

    .line 59
    const/4 v11, 0x0

    .line 60
    const-wide/16 v12, 0x0

    .line 61
    .line 62
    const/4 v14, 0x0

    .line 63
    const/4 v15, 0x0

    .line 64
    const/16 v16, 0x0

    .line 65
    .line 66
    const/16 v17, 0x0

    .line 67
    .line 68
    invoke-static/range {v7 .. v19}, Lx93;->a(Lx93;Ltk5;ZILoj8;JLa96;Lld3;Loj8;Lsfb;Lka3;I)Lx93;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    iget-object v1, v0, Lv91;->a:Lodc;

    .line 73
    .line 74
    if-eqz v6, :cond_3

    .line 75
    .line 76
    iget-object v0, v0, Lv91;->c:Ll91;

    .line 77
    .line 78
    invoke-virtual {v0}, Ll91;->b()J

    .line 79
    .line 80
    .line 81
    move-result-wide v8

    .line 82
    long-to-double v8, v8

    .line 83
    goto :goto_0

    .line 84
    :cond_3
    invoke-virtual {v1}, Lodc;->B()Ly91;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v1}, Lodc;->b()J

    .line 89
    .line 90
    .line 91
    move-result-wide v8

    .line 92
    invoke-virtual {v0, v5, v8, v9}, Ly91;->c(Lcom/tracket/editor/dto/AnimationSlot;J)D

    .line 93
    .line 94
    .line 95
    move-result-wide v8

    .line 96
    :goto_0
    const-wide/16 v10, 0x0

    .line 97
    .line 98
    cmpg-double v0, v8, v10

    .line 99
    .line 100
    if-gtz v0, :cond_4

    .line 101
    .line 102
    sget-object v0, Lih3;->A:Lih3;

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    if-ne v5, v4, :cond_5

    .line 106
    .line 107
    invoke-virtual {v1}, Lodc;->b()J

    .line 108
    .line 109
    .line 110
    move-result-wide v3

    .line 111
    long-to-double v3, v3

    .line 112
    sub-double v10, v3, v8

    .line 113
    .line 114
    :cond_5
    new-instance v0, Lwa5;

    .line 115
    .line 116
    const/16 v3, 0x8

    .line 117
    .line 118
    const/4 v4, 0x1

    .line 119
    const/4 v5, 0x0

    .line 120
    invoke-direct {v0, v5, v3, v4}, Lua5;-><init>(III)V

    .line 121
    .line 122
    .line 123
    new-instance v3, Ljava/util/ArrayList;

    .line 124
    .line 125
    const/16 v4, 0xa

    .line 126
    .line 127
    invoke-static {v0, v4}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Lua5;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    :goto_1
    move-object v4, v0

    .line 139
    check-cast v4, Lva5;

    .line 140
    .line 141
    iget-boolean v5, v4, Lva5;->D:Z

    .line 142
    .line 143
    if-eqz v5, :cond_6

    .line 144
    .line 145
    invoke-virtual {v4}, Lva5;->nextInt()I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    invoke-virtual {v1}, Lodc;->g()J

    .line 150
    .line 151
    .line 152
    move-result-wide v5

    .line 153
    int-to-double v12, v4

    .line 154
    mul-double/2addr v12, v8

    .line 155
    const-wide/high16 v14, 0x4020000000000000L    # 8.0

    .line 156
    .line 157
    div-double/2addr v12, v14

    .line 158
    add-double/2addr v12, v10

    .line 159
    double-to-long v12, v12

    .line 160
    add-long/2addr v5, v12

    .line 161
    invoke-interface {v1, v5, v6}, Lsfb;->e(J)J

    .line 162
    .line 163
    .line 164
    move-result-wide v4

    .line 165
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_6
    move-object v0, v3

    .line 174
    :goto_2
    check-cast v0, Ljava/lang/Iterable;

    .line 175
    .line 176
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_7

    .line 185
    .line 186
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Ljava/lang/Number;

    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 193
    .line 194
    .line 195
    move-result-wide v8

    .line 196
    new-instance v0, Lt91;

    .line 197
    .line 198
    const/4 v5, 0x0

    .line 199
    move/from16 v3, p3

    .line 200
    .line 201
    move/from16 v4, p4

    .line 202
    .line 203
    move-object v1, v2

    .line 204
    move-object/from16 v2, p1

    .line 205
    .line 206
    invoke-direct/range {v0 .. v5}, Lt91;-><init>(Lyj8;Lvc3;IIB)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v7, v8, v9, v0}, Lx93;->b(JLmb4;)V

    .line 210
    .line 211
    .line 212
    move-object v2, v1

    .line 213
    goto :goto_3

    .line 214
    :cond_7
    move-object v1, v2

    .line 215
    iget v0, v1, Lyj8;->A:I

    .line 216
    .line 217
    return v0
.end method
