.class public final Lcom/inmobi/media/at;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/inmobi/media/b70;

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:I

.field public g:I

.field public h:F

.field public i:Lorg/json/JSONArray;

.field public j:Landroid/view/MotionEvent;

.field public k:I


# direct methods
.method public constructor <init>(Lcom/inmobi/media/b70;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/inmobi/media/at;->a:Lcom/inmobi/media/b70;

    .line 5
    .line 6
    const p1, 0x7fffffff

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lcom/inmobi/media/at;->k:I

    .line 10
    .line 11
    const/4 p1, -0x1

    .line 12
    iput p1, p0, Lcom/inmobi/media/at;->f:I

    .line 13
    .line 14
    iput p1, p0, Lcom/inmobi/media/at;->g:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_f

    .line 6
    .line 7
    const/4 v1, 0x5

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, -0x1

    .line 10
    if-eq v0, v2, :cond_e

    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    const-string v5, "Index for mPtrID1="

    .line 14
    .line 15
    const-string v6, " | Pointer count="

    .line 16
    .line 17
    const-string v7, " is "

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    if-eq v0, v4, :cond_8

    .line 21
    .line 22
    const/4 v4, 0x3

    .line 23
    if-eq v0, v4, :cond_7

    .line 24
    .line 25
    if-eq v0, v1, :cond_4

    .line 26
    .line 27
    const/4 v1, 0x6

    .line 28
    if-eq v0, v1, :cond_0

    .line 29
    .line 30
    goto/16 :goto_4

    .line 31
    .line 32
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    iput v3, p0, Lcom/inmobi/media/at;->g:I

    .line 36
    .line 37
    iget v0, p0, Lcom/inmobi/media/at;->h:F

    .line 38
    .line 39
    const/high16 v1, 0x41f00000    # 30.0f

    .line 40
    .line 41
    cmpl-float v0, v0, v1

    .line 42
    .line 43
    if-lez v0, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lcom/inmobi/media/at;->j:Landroid/view/MotionEvent;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v1, p0, Lcom/inmobi/media/at;->a:Lcom/inmobi/media/b70;

    .line 50
    .line 51
    invoke-virtual {v1, p0, v0, p1}, Lcom/inmobi/media/b70;->b(Lcom/inmobi/media/at;Landroid/view/MotionEvent;Landroid/view/MotionEvent;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iput v8, p0, Lcom/inmobi/media/at;->h:F

    .line 55
    .line 56
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    sub-float/2addr v0, v1

    .line 73
    mul-float/2addr v0, v0

    .line 74
    sub-float/2addr v3, v2

    .line 75
    mul-float/2addr v3, v3

    .line 76
    add-float/2addr v3, v0

    .line 77
    float-to-double v0, v3

    .line 78
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    double-to-int v0, v0

    .line 83
    iget v1, p0, Lcom/inmobi/media/at;->k:I

    .line 84
    .line 85
    sub-int/2addr v0, v1

    .line 86
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    const/16 v1, 0x1f4

    .line 91
    .line 92
    if-le v0, v1, :cond_10

    .line 93
    .line 94
    iget-object v0, p0, Lcom/inmobi/media/at;->j:Landroid/view/MotionEvent;

    .line 95
    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    iget-object v1, p0, Lcom/inmobi/media/at;->a:Lcom/inmobi/media/b70;

    .line 99
    .line 100
    invoke-virtual {v1, p0, v0, p1}, Lcom/inmobi/media/b70;->a(Lcom/inmobi/media/at;Landroid/view/MotionEvent;Landroid/view/MotionEvent;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    const p1, 0x7fffffff

    .line 104
    .line 105
    .line 106
    iput p1, p0, Lcom/inmobi/media/at;->k:I

    .line 107
    .line 108
    return-void

    .line 109
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iput v0, p0, Lcom/inmobi/media/at;->g:I

    .line 121
    .line 122
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iput-object v0, p0, Lcom/inmobi/media/at;->j:Landroid/view/MotionEvent;

    .line 127
    .line 128
    iget v0, p0, Lcom/inmobi/media/at;->f:I

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    iget v1, p0, Lcom/inmobi/media/at;->g:I

    .line 135
    .line 136
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-ltz v0, :cond_5

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    iput v2, p0, Lcom/inmobi/media/at;->d:F

    .line 147
    .line 148
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    iput v0, p0, Lcom/inmobi/media/at;->e:F

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_5
    sget-object v2, Lcom/inmobi/media/cn;->a:Lkf1;

    .line 156
    .line 157
    new-instance v2, Lcom/inmobi/media/e8;

    .line 158
    .line 159
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 160
    .line 161
    iget v4, p0, Lcom/inmobi/media/at;->f:I

    .line 162
    .line 163
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    invoke-static {v5, v4, v7, v0, v6}, Lwx;->p(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-direct {v2, v3}, Lcom/inmobi/media/e8;-><init>(Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v2}, Lcom/inmobi/media/cn;->a(Lcom/inmobi/media/e8;)V

    .line 185
    .line 186
    .line 187
    :goto_0
    if-ltz v1, :cond_6

    .line 188
    .line 189
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    iput v0, p0, Lcom/inmobi/media/at;->b:F

    .line 194
    .line 195
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    iput p1, p0, Lcom/inmobi/media/at;->c:F

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_6
    sget-object v0, Lcom/inmobi/media/cn;->a:Lkf1;

    .line 203
    .line 204
    new-instance v0, Lcom/inmobi/media/e8;

    .line 205
    .line 206
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 207
    .line 208
    iget v3, p0, Lcom/inmobi/media/at;->g:I

    .line 209
    .line 210
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    const-string v4, "Index for mPtrID2="

    .line 215
    .line 216
    invoke-static {v4, v3, v7, v1, v6}, Lwx;->p(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-direct {v2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-direct {v0, v2}, Lcom/inmobi/media/e8;-><init>(Ljava/lang/Throwable;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v0}, Lcom/inmobi/media/cn;->a(Lcom/inmobi/media/e8;)V

    .line 234
    .line 235
    .line 236
    :goto_1
    iget p1, p0, Lcom/inmobi/media/at;->d:F

    .line 237
    .line 238
    iget v0, p0, Lcom/inmobi/media/at;->b:F

    .line 239
    .line 240
    iget v1, p0, Lcom/inmobi/media/at;->e:F

    .line 241
    .line 242
    iget v2, p0, Lcom/inmobi/media/at;->c:F

    .line 243
    .line 244
    sub-float/2addr p1, v0

    .line 245
    mul-float/2addr p1, p1

    .line 246
    sub-float/2addr v1, v2

    .line 247
    mul-float/2addr v1, v1

    .line 248
    add-float/2addr v1, p1

    .line 249
    float-to-double v0, v1

    .line 250
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 251
    .line 252
    .line 253
    move-result-wide v0

    .line 254
    double-to-int p1, v0

    .line 255
    iput p1, p0, Lcom/inmobi/media/at;->k:I

    .line 256
    .line 257
    return-void

    .line 258
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    iput v3, p0, Lcom/inmobi/media/at;->f:I

    .line 262
    .line 263
    iput v3, p0, Lcom/inmobi/media/at;->g:I

    .line 264
    .line 265
    return-void

    .line 266
    :cond_8
    iget-object v0, p0, Lcom/inmobi/media/at;->i:Lorg/json/JSONArray;

    .line 267
    .line 268
    iget v1, p0, Lcom/inmobi/media/at;->f:I

    .line 269
    .line 270
    if-eq v1, v3, :cond_d

    .line 271
    .line 272
    iget v4, p0, Lcom/inmobi/media/at;->g:I

    .line 273
    .line 274
    if-eq v4, v3, :cond_d

    .line 275
    .line 276
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    iget v1, p0, Lcom/inmobi/media/at;->g:I

    .line 281
    .line 282
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    if-ltz v0, :cond_9

    .line 287
    .line 288
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    goto :goto_2

    .line 297
    :cond_9
    sget-object v2, Lcom/inmobi/media/cn;->a:Lkf1;

    .line 298
    .line 299
    new-instance v2, Lcom/inmobi/media/e8;

    .line 300
    .line 301
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 302
    .line 303
    iget v4, p0, Lcom/inmobi/media/at;->f:I

    .line 304
    .line 305
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 306
    .line 307
    .line 308
    move-result v9

    .line 309
    invoke-static {v5, v4, v7, v0, v6}, Lwx;->p(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-direct {v2, v3}, Lcom/inmobi/media/e8;-><init>(Ljava/lang/Throwable;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v2}, Lcom/inmobi/media/cn;->a(Lcom/inmobi/media/e8;)V

    .line 327
    .line 328
    .line 329
    move v0, v8

    .line 330
    move v2, v0

    .line 331
    :goto_2
    if-ltz v1, :cond_a

    .line 332
    .line 333
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 334
    .line 335
    .line 336
    move-result v8

    .line 337
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 338
    .line 339
    .line 340
    move-result p1

    .line 341
    move v10, v8

    .line 342
    move v8, p1

    .line 343
    move p1, v10

    .line 344
    goto :goto_3

    .line 345
    :cond_a
    sget-object v3, Lcom/inmobi/media/cn;->a:Lkf1;

    .line 346
    .line 347
    new-instance v3, Lcom/inmobi/media/e8;

    .line 348
    .line 349
    new-instance v4, Ljava/lang/IllegalArgumentException;

    .line 350
    .line 351
    iget v9, p0, Lcom/inmobi/media/at;->g:I

    .line 352
    .line 353
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 354
    .line 355
    .line 356
    move-result p1

    .line 357
    invoke-static {v5, v9, v7, v1, v6}, Lwx;->p(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    invoke-direct {v4, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    invoke-direct {v3, v4}, Lcom/inmobi/media/e8;-><init>(Ljava/lang/Throwable;)V

    .line 372
    .line 373
    .line 374
    invoke-static {v3}, Lcom/inmobi/media/cn;->a(Lcom/inmobi/media/e8;)V

    .line 375
    .line 376
    .line 377
    move p1, v8

    .line 378
    :goto_3
    iget v1, p0, Lcom/inmobi/media/at;->b:F

    .line 379
    .line 380
    iget v3, p0, Lcom/inmobi/media/at;->c:F

    .line 381
    .line 382
    iget v4, p0, Lcom/inmobi/media/at;->d:F

    .line 383
    .line 384
    iget v5, p0, Lcom/inmobi/media/at;->e:F

    .line 385
    .line 386
    sub-float/2addr v3, v5

    .line 387
    float-to-double v5, v3

    .line 388
    sub-float/2addr v1, v4

    .line 389
    float-to-double v3, v1

    .line 390
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    .line 391
    .line 392
    .line 393
    move-result-wide v3

    .line 394
    double-to-float v1, v3

    .line 395
    sub-float/2addr v8, v0

    .line 396
    float-to-double v3, v8

    .line 397
    sub-float/2addr p1, v2

    .line 398
    float-to-double v5, p1

    .line 399
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    .line 400
    .line 401
    .line 402
    move-result-wide v2

    .line 403
    double-to-float p1, v2

    .line 404
    sub-float/2addr v1, p1

    .line 405
    float-to-double v0, v1

    .line 406
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 407
    .line 408
    .line 409
    move-result-wide v0

    .line 410
    double-to-float p1, v0

    .line 411
    const/high16 v0, 0x43b40000    # 360.0f

    .line 412
    .line 413
    rem-float/2addr p1, v0

    .line 414
    const/high16 v1, -0x3ccc0000    # -180.0f

    .line 415
    .line 416
    cmpg-float v1, p1, v1

    .line 417
    .line 418
    if-gez v1, :cond_b

    .line 419
    .line 420
    add-float/2addr p1, v0

    .line 421
    :cond_b
    const/high16 v1, 0x43340000    # 180.0f

    .line 422
    .line 423
    cmpl-float v1, p1, v1

    .line 424
    .line 425
    if-lez v1, :cond_c

    .line 426
    .line 427
    sub-float/2addr p1, v0

    .line 428
    :cond_c
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 429
    .line 430
    .line 431
    move-result p1

    .line 432
    iput p1, p0, Lcom/inmobi/media/at;->h:F

    .line 433
    .line 434
    return-void

    .line 435
    :cond_d
    if-eq v1, v3, :cond_10

    .line 436
    .line 437
    if-eqz v0, :cond_10

    .line 438
    .line 439
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 440
    .line 441
    .line 442
    move-result p0

    .line 443
    if-lez p0, :cond_10

    .line 444
    .line 445
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 446
    .line 447
    .line 448
    move-result p0

    .line 449
    const/16 v1, 0x32

    .line 450
    .line 451
    if-ge p0, v1, :cond_10

    .line 452
    .line 453
    :try_start_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 454
    .line 455
    .line 456
    move-result p0

    .line 457
    invoke-static {p0}, Lcom/inmobi/media/ba;->c(F)I

    .line 458
    .line 459
    .line 460
    move-result p0

    .line 461
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 462
    .line 463
    .line 464
    move-result p1

    .line 465
    invoke-static {p1}, Lcom/inmobi/media/ba;->c(F)I

    .line 466
    .line 467
    .line 468
    move-result p1

    .line 469
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    sub-int/2addr v1, v2

    .line 474
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    new-instance v3, Lorg/json/JSONArray;

    .line 479
    .line 480
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 481
    .line 482
    .line 483
    move-result-object p0

    .line 484
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 485
    .line 486
    .line 487
    move-result-object p1

    .line 488
    filled-new-array {p0, p1}, [Ljava/lang/Integer;

    .line 489
    .line 490
    .line 491
    move-result-object p0

    .line 492
    invoke-static {p0}, Lnx;->J([Ljava/lang/Object;)Ljava/util/List;

    .line 493
    .line 494
    .line 495
    move-result-object p0

    .line 496
    invoke-direct {v3, p0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 497
    .line 498
    .line 499
    const/4 p0, 0x0

    .line 500
    invoke-virtual {v1, p0}, Lorg/json/JSONArray;->getInt(I)I

    .line 501
    .line 502
    .line 503
    move-result p1

    .line 504
    int-to-float p1, p1

    .line 505
    invoke-virtual {v3, p0}, Lorg/json/JSONArray;->getInt(I)I

    .line 506
    .line 507
    .line 508
    move-result p0

    .line 509
    int-to-float p0, p0

    .line 510
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->getInt(I)I

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    int-to-float v1, v1

    .line 515
    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->getInt(I)I

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    int-to-float v2, v2

    .line 520
    sub-float/2addr p1, p0

    .line 521
    mul-float/2addr p1, p1

    .line 522
    sub-float/2addr v1, v2

    .line 523
    mul-float/2addr v1, v1

    .line 524
    add-float/2addr v1, p1

    .line 525
    float-to-double p0, v1

    .line 526
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 527
    .line 528
    .line 529
    move-result-wide p0

    .line 530
    double-to-int p0, p0

    .line 531
    const/16 p1, 0x64

    .line 532
    .line 533
    if-le p0, p1, :cond_10

    .line 534
    .line 535
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 536
    .line 537
    .line 538
    return-void

    .line 539
    :cond_e
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    iput v3, p0, Lcom/inmobi/media/at;->f:I

    .line 543
    .line 544
    iget-object p1, p0, Lcom/inmobi/media/at;->i:Lorg/json/JSONArray;

    .line 545
    .line 546
    if-eqz p1, :cond_10

    .line 547
    .line 548
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 549
    .line 550
    .line 551
    move-result p1

    .line 552
    if-le p1, v1, :cond_10

    .line 553
    .line 554
    iget-object p1, p0, Lcom/inmobi/media/at;->a:Lcom/inmobi/media/b70;

    .line 555
    .line 556
    invoke-virtual {p1, p0}, Lcom/inmobi/media/b70;->a(Lcom/inmobi/media/at;)V

    .line 557
    .line 558
    .line 559
    new-instance p1, Lorg/json/JSONArray;

    .line 560
    .line 561
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 562
    .line 563
    .line 564
    iput-object p1, p0, Lcom/inmobi/media/at;->i:Lorg/json/JSONArray;

    .line 565
    .line 566
    return-void

    .line 567
    :cond_f
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 571
    .line 572
    .line 573
    move-result v0

    .line 574
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    iput v0, p0, Lcom/inmobi/media/at;->f:I

    .line 579
    .line 580
    new-instance v0, Lorg/json/JSONArray;

    .line 581
    .line 582
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 583
    .line 584
    .line 585
    iput-object v0, p0, Lcom/inmobi/media/at;->i:Lorg/json/JSONArray;

    .line 586
    .line 587
    new-instance v0, Lorg/json/JSONArray;

    .line 588
    .line 589
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    invoke-static {v1}, Lcom/inmobi/media/ba;->c(F)I

    .line 594
    .line 595
    .line 596
    move-result v1

    .line 597
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 602
    .line 603
    .line 604
    move-result p1

    .line 605
    invoke-static {p1}, Lcom/inmobi/media/ba;->c(F)I

    .line 606
    .line 607
    .line 608
    move-result p1

    .line 609
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 610
    .line 611
    .line 612
    move-result-object p1

    .line 613
    filled-new-array {v1, p1}, [Ljava/lang/Integer;

    .line 614
    .line 615
    .line 616
    move-result-object p1

    .line 617
    invoke-static {p1}, Lnx;->J([Ljava/lang/Object;)Ljava/util/List;

    .line 618
    .line 619
    .line 620
    move-result-object p1

    .line 621
    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 622
    .line 623
    .line 624
    iget-object p0, p0, Lcom/inmobi/media/at;->i:Lorg/json/JSONArray;

    .line 625
    .line 626
    if-eqz p0, :cond_10

    .line 627
    .line 628
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 629
    .line 630
    .line 631
    :catch_0
    :cond_10
    :goto_4
    return-void
.end method
