.class public final La11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# instance fields
.field public final a:Lje1;


# direct methods
.method public constructor <init>(Lje1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La11;->a:Lje1;

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    iput p0, p1, Lje1;->h:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Z)V
    .locals 10

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {p1}, Lp60;->c(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget-object v2, p0, La11;->a:Lje1;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v2}, Lje1;->l()Lje1;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    instance-of v1, p1, Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    check-cast p1, Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v2, p1}, Lje1;->u(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    instance-of v1, p1, Ljava/lang/Number;

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v1, :cond_10

    .line 35
    .line 36
    if-eqz p2, :cond_3

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {v2, p0}, Lje1;->u(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_3
    instance-of p0, p1, Ljava/math/BigDecimal;

    .line 47
    .line 48
    if-eqz p0, :cond_4

    .line 49
    .line 50
    check-cast p1, Ljava/math/BigDecimal;

    .line 51
    .line 52
    invoke-virtual {v2, p1}, Lje1;->q(Ljava/lang/Number;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_4
    instance-of p0, p1, Ljava/math/BigInteger;

    .line 57
    .line 58
    if-eqz p0, :cond_5

    .line 59
    .line 60
    check-cast p1, Ljava/math/BigInteger;

    .line 61
    .line 62
    invoke-virtual {v2, p1}, Lje1;->q(Ljava/lang/Number;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_5
    instance-of p0, p1, Ljava/lang/Long;

    .line 67
    .line 68
    if-eqz p0, :cond_6

    .line 69
    .line 70
    check-cast p1, Ljava/lang/Long;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 73
    .line 74
    .line 75
    move-result-wide p0

    .line 76
    invoke-virtual {v2, p0, p1}, Lje1;->p(J)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_6
    instance-of p0, p1, Ljava/lang/Float;

    .line 81
    .line 82
    const-string p2, "Numeric values must be finite, but was "

    .line 83
    .line 84
    if-eqz p0, :cond_a

    .line 85
    .line 86
    check-cast p1, Ljava/lang/Number;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-nez p1, :cond_7

    .line 97
    .line 98
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-nez p1, :cond_7

    .line 103
    .line 104
    move v4, v3

    .line 105
    :cond_7
    invoke-static {v4}, Lva1;->h(Z)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Lje1;->y()V

    .line 109
    .line 110
    .line 111
    iget p1, v2, Lje1;->h:I

    .line 112
    .line 113
    if-eq p1, v3, :cond_9

    .line 114
    .line 115
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-nez p1, :cond_8

    .line 120
    .line 121
    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-nez p1, :cond_8

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 129
    .line 130
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw p1

    .line 146
    :cond_9
    :goto_0
    invoke-virtual {v2}, Lje1;->a()V

    .line 147
    .line 148
    .line 149
    iget-object p1, v2, Lje1;->a:Ljava/io/Writer;

    .line 150
    .line 151
    invoke-static {p0}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {p1, p0}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_a
    instance-of p0, p1, Ljava/lang/Integer;

    .line 160
    .line 161
    if-nez p0, :cond_f

    .line 162
    .line 163
    instance-of p0, p1, Ljava/lang/Short;

    .line 164
    .line 165
    if-nez p0, :cond_f

    .line 166
    .line 167
    instance-of p0, p1, Ljava/lang/Byte;

    .line 168
    .line 169
    if-eqz p0, :cond_b

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_b
    check-cast p1, Ljava/lang/Number;

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 175
    .line 176
    .line 177
    move-result-wide p0

    .line 178
    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-nez v0, :cond_c

    .line 183
    .line 184
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-nez v0, :cond_c

    .line 189
    .line 190
    move v4, v3

    .line 191
    :cond_c
    invoke-static {v4}, Lva1;->h(Z)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2}, Lje1;->y()V

    .line 195
    .line 196
    .line 197
    iget v0, v2, Lje1;->h:I

    .line 198
    .line 199
    if-eq v0, v3, :cond_e

    .line 200
    .line 201
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-nez v0, :cond_d

    .line 206
    .line 207
    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-nez v0, :cond_d

    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 215
    .line 216
    new-instance v1, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw v0

    .line 232
    :cond_e
    :goto_1
    invoke-virtual {v2}, Lje1;->a()V

    .line 233
    .line 234
    .line 235
    iget-object p2, v2, Lje1;->a:Ljava/io/Writer;

    .line 236
    .line 237
    invoke-static {p0, p1}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    invoke-virtual {p2, p0}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :cond_f
    :goto_2
    check-cast p1, Ljava/lang/Number;

    .line 246
    .line 247
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 248
    .line 249
    .line 250
    move-result p0

    .line 251
    int-to-long p0, p0

    .line 252
    invoke-virtual {v2, p0, p1}, Lje1;->p(J)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :cond_10
    instance-of v1, p1, Ljava/lang/Boolean;

    .line 257
    .line 258
    if-eqz v1, :cond_11

    .line 259
    .line 260
    check-cast p1, Ljava/lang/Boolean;

    .line 261
    .line 262
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 263
    .line 264
    .line 265
    move-result p0

    .line 266
    invoke-virtual {v2, p0}, Lje1;->x(Z)V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :cond_11
    instance-of v1, p1, Lp80;

    .line 271
    .line 272
    if-eqz v1, :cond_12

    .line 273
    .line 274
    check-cast p1, Lp80;

    .line 275
    .line 276
    invoke-virtual {p1}, Lp80;->b()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    invoke-virtual {v2, p0}, Lje1;->u(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :cond_12
    instance-of v1, p1, Ljava/lang/Iterable;

    .line 285
    .line 286
    if-nez v1, :cond_13

    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-eqz v1, :cond_15

    .line 293
    .line 294
    :cond_13
    instance-of v1, p1, Ljava/util/Map;

    .line 295
    .line 296
    if-nez v1, :cond_15

    .line 297
    .line 298
    instance-of v1, p1, Luz0;

    .line 299
    .line 300
    if-nez v1, :cond_15

    .line 301
    .line 302
    invoke-virtual {v2}, Lje1;->c()V

    .line 303
    .line 304
    .line 305
    invoke-static {p1}, Ls80;->K(Ljava/lang/Object;)Ljava/lang/Iterable;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-eqz v0, :cond_14

    .line 318
    .line 319
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {p0, v0, p2}, La11;->a(Ljava/lang/Object;Z)V

    .line 324
    .line 325
    .line 326
    goto :goto_3

    .line 327
    :cond_14
    invoke-virtual {v2}, Lje1;->f()V

    .line 328
    .line 329
    .line 330
    return-void

    .line 331
    :cond_15
    invoke-virtual {v0}, Ljava/lang/Class;->isEnum()Z

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    if-eqz v1, :cond_17

    .line 336
    .line 337
    check-cast p1, Ljava/lang/Enum;

    .line 338
    .line 339
    invoke-static {p1}, Lfq0;->b(Ljava/lang/Enum;)Lfq0;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    iget-object p0, p0, Lfq0;->d:Ljava/lang/String;

    .line 344
    .line 345
    if-nez p0, :cond_16

    .line 346
    .line 347
    invoke-virtual {v2}, Lje1;->l()Lje1;

    .line 348
    .line 349
    .line 350
    return-void

    .line 351
    :cond_16
    invoke-virtual {v2, p0}, Lje1;->u(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    return-void

    .line 355
    :cond_17
    invoke-virtual {v2}, Lje1;->d()V

    .line 356
    .line 357
    .line 358
    instance-of v1, p1, Ljava/util/Map;

    .line 359
    .line 360
    if-eqz v1, :cond_18

    .line 361
    .line 362
    instance-of v1, p1, Luz0;

    .line 363
    .line 364
    if-nez v1, :cond_18

    .line 365
    .line 366
    move v1, v3

    .line 367
    goto :goto_4

    .line 368
    :cond_18
    move v1, v4

    .line 369
    :goto_4
    const/4 v5, 0x0

    .line 370
    if-eqz v1, :cond_19

    .line 371
    .line 372
    move-object v0, v5

    .line 373
    goto :goto_5

    .line 374
    :cond_19
    invoke-static {v0, v4}, Ldw;->b(Ljava/lang/Class;Z)Ldw;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    :goto_5
    invoke-static {p1}, Lp60;->e(Ljava/lang/Object;)Ljava/util/Map;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    :cond_1a
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 391
    .line 392
    .line 393
    move-result v6

    .line 394
    if-eqz v6, :cond_1e

    .line 395
    .line 396
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    check-cast v6, Ljava/util/Map$Entry;

    .line 401
    .line 402
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v7

    .line 406
    if-eqz v7, :cond_1a

    .line 407
    .line 408
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v6

    .line 412
    check-cast v6, Ljava/lang/String;

    .line 413
    .line 414
    if-eqz v1, :cond_1b

    .line 415
    .line 416
    move v8, p2

    .line 417
    goto :goto_8

    .line 418
    :cond_1b
    invoke-virtual {v0, v6}, Ldw;->a(Ljava/lang/String;)Lfq0;

    .line 419
    .line 420
    .line 421
    move-result-object v8

    .line 422
    if-nez v8, :cond_1c

    .line 423
    .line 424
    move-object v8, v5

    .line 425
    goto :goto_7

    .line 426
    :cond_1c
    iget-object v8, v8, Lfq0;->b:Ljava/lang/reflect/Field;

    .line 427
    .line 428
    :goto_7
    if-eqz v8, :cond_1d

    .line 429
    .line 430
    const-class v9, Lee1;

    .line 431
    .line 432
    invoke-virtual {v8, v9}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 433
    .line 434
    .line 435
    move-result-object v8

    .line 436
    if-eqz v8, :cond_1d

    .line 437
    .line 438
    move v8, v3

    .line 439
    goto :goto_8

    .line 440
    :cond_1d
    move v8, v4

    .line 441
    :goto_8
    invoke-virtual {v2, v6}, Lje1;->h(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {p0, v7, v8}, La11;->a(Ljava/lang/Object;Z)V

    .line 445
    .line 446
    .line 447
    goto :goto_6

    .line 448
    :cond_1e
    invoke-virtual {v2}, Lje1;->g()V

    .line 449
    .line 450
    .line 451
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, La11;->a:Lje1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lje1;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final flush()V
    .locals 0

    .line 1
    iget-object p0, p0, La11;->a:Lje1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lje1;->flush()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
