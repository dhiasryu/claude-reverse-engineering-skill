.class public final synthetic Lqd1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:I

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lqd1;->A:B

    iput p1, p0, Lqd1;->B:I

    iput-object p2, p0, Lqd1;->D:Ljava/lang/Object;

    iput-object p3, p0, Lqd1;->E:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lay4;ILokhttp3/internal/http2/ErrorCode;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lqd1;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqd1;->D:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lqd1;->B:I

    .line 10
    .line 11
    iput-object p3, p0, Lqd1;->E:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lqd1;->A:B

    iput-object p1, p0, Lqd1;->D:Ljava/lang/Object;

    iput-object p2, p0, Lqd1;->E:Ljava/lang/Object;

    iput p3, p0, Lqd1;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lqd1;->A:B

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v4, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, p0, Lqd1;->E:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, p0, Lqd1;->D:Ljava/lang/Object;

    .line 13
    .line 14
    iget p0, p0, Lqd1;->B:I

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v7, Lmb4;

    .line 20
    .line 21
    check-cast v6, Llp6;

    .line 22
    .line 23
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v6, v0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Ll6b;->a:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {v7, p0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-object v4

    .line 40
    :pswitch_0
    check-cast v7, Lqt9;

    .line 41
    .line 42
    check-cast v6, Lnt9;

    .line 43
    .line 44
    new-instance v0, Lgi4;

    .line 45
    .line 46
    iget-object v1, v7, Lqt9;->a:Landroid/content/Context;

    .line 47
    .line 48
    iget-object v2, v6, Lnt9;->b:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v3, v6, Lnt9;->a:Ljava/lang/String;

    .line 51
    .line 52
    new-instance v4, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v5, "TRAJECTORY_MODE "

    .line 55
    .line 56
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string p0, ".0"

    .line 63
    .line 64
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    const/16 v5, 0x10

    .line 76
    .line 77
    invoke-direct/range {v0 .. v5}, Lgi4;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    .line 78
    .line 79
    .line 80
    return-object v0

    .line 81
    :pswitch_1
    check-cast v7, Lay4;

    .line 82
    .line 83
    check-cast v6, Lokhttp3/internal/http2/ErrorCode;

    .line 84
    .line 85
    :try_start_0
    iget-object v0, v7, Lay4;->X:Liy4;

    .line 86
    .line 87
    invoke-virtual {v0, p0, v6}, Liy4;->z(ILokhttp3/internal/http2/ErrorCode;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catch_0
    move-exception v0

    .line 92
    move-object p0, v0

    .line 93
    sget-object v0, Lokhttp3/internal/http2/ErrorCode;->E:Lokhttp3/internal/http2/ErrorCode;

    .line 94
    .line 95
    invoke-virtual {v7, v0, v0, p0}, Lay4;->b(Lokhttp3/internal/http2/ErrorCode;Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    return-object v4

    .line 99
    :pswitch_2
    check-cast v7, Ljava/lang/String;

    .line 100
    .line 101
    check-cast v6, Lgj3;

    .line 102
    .line 103
    new-array v0, p0, [Lzh9;

    .line 104
    .line 105
    move v1, v3

    .line 106
    :goto_1
    if-ge v1, p0, :cond_0

    .line 107
    .line 108
    new-instance v2, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const/16 v4, 0x2e

    .line 114
    .line 115
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v4, v6, Lyw7;->e:[Ljava/lang/String;

    .line 119
    .line 120
    aget-object v4, v4, v1

    .line 121
    .line 122
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    sget-object v4, Lzpa;->f:Lzpa;

    .line 130
    .line 131
    new-array v5, v3, [Lzh9;

    .line 132
    .line 133
    invoke-static {v2, v4, v5}, Lsde;->g(Ljava/lang/String;Laee;[Lzh9;)Lbi9;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    aput-object v2, v0, v1

    .line 138
    .line 139
    add-int/lit8 v1, v1, 0x1

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_0
    return-object v0

    .line 143
    :pswitch_3
    check-cast v7, Lr93;

    .line 144
    .line 145
    check-cast v6, Lp84;

    .line 146
    .line 147
    iget-object v0, v7, Lr93;->O:Lb89;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    iget-object v4, v0, Lb89;->l1:Lfva;

    .line 153
    .line 154
    invoke-virtual {v4}, Lfva;->i()V

    .line 155
    .line 156
    .line 157
    iget-object v7, v0, Lb89;->m1:Ljava/util/HashMap;

    .line 158
    .line 159
    iget-object v8, v6, Lp84;->a:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    check-cast v7, Lmva;

    .line 166
    .line 167
    if-eqz v7, :cond_2

    .line 168
    .line 169
    iget-object v8, v7, Lmva;->g:Llva;

    .line 170
    .line 171
    iget-object v9, v8, Llva;->d:Ljava/lang/Long;

    .line 172
    .line 173
    iget-wide v10, v6, Lp84;->b:J

    .line 174
    .line 175
    if-eqz v9, :cond_2

    .line 176
    .line 177
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 178
    .line 179
    .line 180
    move-result-wide v12

    .line 181
    cmp-long v9, v12, v10

    .line 182
    .line 183
    if-nez v9, :cond_2

    .line 184
    .line 185
    iget-object v8, v8, Llva;->g:Landroid/view/Surface;

    .line 186
    .line 187
    iget-object v9, v6, Lp84;->d:Landroid/view/Surface;

    .line 188
    .line 189
    invoke-static {v8, v9}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    if-eqz v8, :cond_2

    .line 194
    .line 195
    iget-object v8, v0, Lb89;->k1:Ljava/util/LinkedHashMap;

    .line 196
    .line 197
    iget-object v7, v7, Lmva;->g:Llva;

    .line 198
    .line 199
    invoke-virtual {v8, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    check-cast v7, Lj84;

    .line 204
    .line 205
    if-eqz v7, :cond_2

    .line 206
    .line 207
    iget v8, v7, Lj84;->b:I

    .line 208
    .line 209
    iget v9, v7, Lj84;->a:I

    .line 210
    .line 211
    iget-boolean v10, v7, Lj84;->c:Z

    .line 212
    .line 213
    if-nez v10, :cond_2

    .line 214
    .line 215
    iget v10, v6, Lp84;->g:I

    .line 216
    .line 217
    if-ne v9, v10, :cond_2

    .line 218
    .line 219
    iget v10, v6, Lp84;->h:I

    .line 220
    .line 221
    if-ne v8, v10, :cond_2

    .line 222
    .line 223
    invoke-virtual {v7}, Lj84;->a()V

    .line 224
    .line 225
    .line 226
    :try_start_1
    invoke-static {v3, v3, v9, v8}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 227
    .line 228
    .line 229
    iget-object v8, v0, Lb89;->c1:Lqt9;

    .line 230
    .line 231
    sget-object v9, Lcom/tracket/rendering/composing/ShaderConfig;->Y1:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 232
    .line 233
    invoke-virtual {v8, v9}, Lqt9;->d(Lcom/tracket/rendering/composing/ShaderConfig;)Lrt9;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    iget-object v8, v8, Lrt9;->a:Lgi4;

    .line 238
    .line 239
    invoke-virtual {v8}, Lgi4;->i()V

    .line 240
    .line 241
    .line 242
    const-string v9, "uTexture"

    .line 243
    .line 244
    invoke-virtual {v8, v9, p0, v3}, Lgi4;->f(Ljava/lang/String;II)V

    .line 245
    .line 246
    .line 247
    const-string p0, "uTexMatrix"

    .line 248
    .line 249
    iget-object v0, v0, Lb89;->H1:[F

    .line 250
    .line 251
    invoke-virtual {v8, p0, v0}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 252
    .line 253
    .line 254
    const-string p0, "uOpacity"

    .line 255
    .line 256
    invoke-virtual {v8, p0, v1}, Lgi4;->c(Ljava/lang/String;F)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v8}, Lgi4;->a()V

    .line 260
    .line 261
    .line 262
    invoke-static {v2, v2, v2, v2}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 263
    .line 264
    .line 265
    const/16 p0, 0x4000

    .line 266
    .line 267
    invoke-static {p0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 268
    .line 269
    .line 270
    sget-object p0, Lfn8;->a:Ljava/lang/Object;

    .line 271
    .line 272
    invoke-static {}, Lfn8;->e()V

    .line 273
    .line 274
    .line 275
    const/4 p0, 0x5

    .line 276
    const/4 v0, 0x4

    .line 277
    invoke-static {p0, v3, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 278
    .line 279
    .line 280
    invoke-static {}, Ls38;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 281
    .line 282
    .line 283
    invoke-static {}, Lj84;->i()V

    .line 284
    .line 285
    .line 286
    iget-boolean p0, v7, Lj84;->g:Z

    .line 287
    .line 288
    if-eqz p0, :cond_1

    .line 289
    .line 290
    invoke-virtual {v7}, Lj84;->b()V

    .line 291
    .line 292
    .line 293
    :cond_1
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v4, v6}, Lfva;->h(Lp84;)Z

    .line 297
    .line 298
    .line 299
    invoke-virtual {v4}, Lfva;->i()V

    .line 300
    .line 301
    .line 302
    move v3, v5

    .line 303
    goto :goto_2

    .line 304
    :catchall_0
    move-exception v0

    .line 305
    move-object p0, v0

    .line 306
    invoke-static {}, Lj84;->i()V

    .line 307
    .line 308
    .line 309
    throw p0

    .line 310
    :cond_2
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    return-object p0

    .line 315
    :pswitch_4
    check-cast v7, Lzr5;

    .line 316
    .line 317
    check-cast v6, Ljava/util/List;

    .line 318
    .line 319
    invoke-static {v7}, Lre1;->k(Lzr5;)Lde9;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    if-nez v0, :cond_3

    .line 324
    .line 325
    new-instance v0, Lce9;

    .line 326
    .line 327
    invoke-interface {v6, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    check-cast p0, Ljava/lang/Number;

    .line 332
    .line 333
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 334
    .line 335
    .line 336
    move-result p0

    .line 337
    invoke-direct {v0, p0, v1}, Lce9;-><init>(FF)V

    .line 338
    .line 339
    .line 340
    goto :goto_4

    .line 341
    :cond_3
    iget p0, v0, Lde9;->b:I

    .line 342
    .line 343
    iget v3, v0, Lde9;->c:F

    .line 344
    .line 345
    iget v0, v0, Lde9;->a:I

    .line 346
    .line 347
    int-to-float v0, v0

    .line 348
    if-lez p0, :cond_4

    .line 349
    .line 350
    int-to-float v4, p0

    .line 351
    div-float v4, v3, v4

    .line 352
    .line 353
    sub-float/2addr v0, v4

    .line 354
    :cond_4
    invoke-static {v6}, Lpc1;->l(Ljava/util/List;)I

    .line 355
    .line 356
    .line 357
    move-result v4

    .line 358
    int-to-float v4, v4

    .line 359
    invoke-static {v0, v2, v4}, Lanh;->h(FFF)F

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    float-to-double v7, v0

    .line 364
    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    .line 365
    .line 366
    .line 367
    move-result-wide v7

    .line 368
    double-to-float v4, v7

    .line 369
    float-to-int v4, v4

    .line 370
    add-int/lit8 v7, v4, 0x1

    .line 371
    .line 372
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 373
    .line 374
    .line 375
    move-result v8

    .line 376
    sub-int/2addr v8, v5

    .line 377
    if-le v7, v8, :cond_5

    .line 378
    .line 379
    move v7, v8

    .line 380
    :cond_5
    new-instance v5, Lce9;

    .line 381
    .line 382
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v8

    .line 386
    check-cast v8, Ljava/lang/Number;

    .line 387
    .line 388
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 389
    .line 390
    .line 391
    move-result v8

    .line 392
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    check-cast v6, Ljava/lang/Number;

    .line 397
    .line 398
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 399
    .line 400
    .line 401
    move-result v6

    .line 402
    int-to-float v4, v4

    .line 403
    sub-float/2addr v0, v4

    .line 404
    invoke-static {v8, v6, v0}, Lre1;->l(FFF)F

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    if-gtz p0, :cond_6

    .line 409
    .line 410
    move p0, v2

    .line 411
    goto :goto_3

    .line 412
    :cond_6
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    const/high16 v4, 0x40000000    # 2.0f

    .line 417
    .line 418
    mul-float/2addr v3, v4

    .line 419
    int-to-float p0, p0

    .line 420
    div-float/2addr v3, p0

    .line 421
    sub-float p0, v1, v3

    .line 422
    .line 423
    invoke-static {p0, v2, v1}, Lanh;->h(FFF)F

    .line 424
    .line 425
    .line 426
    move-result p0

    .line 427
    :goto_3
    const v3, 0x3dcccccd    # 0.1f

    .line 428
    .line 429
    .line 430
    invoke-static {p0, v2, v1}, Lanh;->h(FFF)F

    .line 431
    .line 432
    .line 433
    move-result p0

    .line 434
    mul-float/2addr p0, v3

    .line 435
    const v1, 0x3f666666    # 0.9f

    .line 436
    .line 437
    .line 438
    add-float/2addr p0, v1

    .line 439
    invoke-direct {v5, v0, p0}, Lce9;-><init>(FF)V

    .line 440
    .line 441
    .line 442
    move-object v0, v5

    .line 443
    :goto_4
    return-object v0

    .line 444
    nop

    .line 445
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
