.class public final Lcom/google/android/gms/internal/ads/zziey;
.super Lcom/google/android/gms/internal/ads/zziek;
.source "SourceFile"


# direct methods
.method public static a(Lcom/google/android/gms/internal/ads/zzifc;Lcom/google/android/gms/internal/ads/zziee;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzifc;->a:Lpx4;

    .line 2
    .line 3
    const-string v1, "null"

    .line 4
    .line 5
    if-eqz p1, :cond_15

    .line 6
    .line 7
    instance-of v2, p1, Lcom/google/android/gms/internal/ads/zzief;

    .line 8
    .line 9
    if-nez v2, :cond_15

    .line 10
    .line 11
    instance-of v2, p1, Lcom/google/android/gms/internal/ads/zziei;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v2, :cond_b

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zziee;->j()Lcom/google/android/gms/internal/ads/zziei;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zziei;->a:Ljava/io/Serializable;

    .line 21
    .line 22
    instance-of v4, v2, Ljava/lang/Number;

    .line 23
    .line 24
    if-eqz v4, :cond_6

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zziei;->k()Ljava/lang/Number;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifc;->d()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-class v2, Ljava/lang/Integer;

    .line 42
    .line 43
    if-eq p1, v2, :cond_5

    .line 44
    .line 45
    const-class v2, Ljava/lang/Long;

    .line 46
    .line 47
    if-eq p1, v2, :cond_5

    .line 48
    .line 49
    const-class v2, Ljava/lang/Byte;

    .line 50
    .line 51
    if-eq p1, v2, :cond_5

    .line 52
    .line 53
    const-class v2, Ljava/lang/Short;

    .line 54
    .line 55
    if-eq p1, v2, :cond_5

    .line 56
    .line 57
    const-class v2, Ljava/math/BigDecimal;

    .line 58
    .line 59
    if-eq p1, v2, :cond_5

    .line 60
    .line 61
    const-class v2, Ljava/math/BigInteger;

    .line 62
    .line 63
    if-eq p1, v2, :cond_5

    .line 64
    .line 65
    const-class v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 66
    .line 67
    if-eq p1, v2, :cond_5

    .line 68
    .line 69
    const-class v2, Ljava/util/concurrent/atomic/AtomicLong;

    .line 70
    .line 71
    if-ne p1, v2, :cond_0

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_0
    const-string v2, "-Infinity"

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_3

    .line 81
    .line 82
    const-string v2, "Infinity"

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-nez v2, :cond_3

    .line 89
    .line 90
    const-string v2, "NaN"

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    const-class v2, Ljava/lang/Float;

    .line 100
    .line 101
    if-eq p1, v2, :cond_5

    .line 102
    .line 103
    const-class v2, Ljava/lang/Double;

    .line 104
    .line 105
    if-eq p1, v2, :cond_5

    .line 106
    .line 107
    sget-object v2, Lcom/google/android/gms/internal/ads/zzifc;->j:Ljava/util/regex/Pattern;

    .line 108
    .line 109
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_2

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    add-int/lit8 p1, p1, 0x2f

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    new-instance v2, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    add-int/2addr p1, v0

    .line 137
    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 138
    .line 139
    .line 140
    const-string p1, "String created by "

    .line 141
    .line 142
    const-string v0, " is not a valid JSON number: "

    .line 143
    .line 144
    invoke-static {v2, p1, p0, v0, v1}, Lwx;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzifc;->h:Lcom/google/android/gms/internal/ads/zziej;

    .line 153
    .line 154
    sget-object v2, Lcom/google/android/gms/internal/ads/zziej;->a:Lcom/google/android/gms/internal/ads/zziej;

    .line 155
    .line 156
    if-ne p1, v2, :cond_4

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_4
    const-string p0, "Numeric values must be finite, but was "

    .line 160
    .line 161
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifc;->g()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1}, Lpx4;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_6
    instance-of v4, v2, Ljava/lang/Boolean;

    .line 177
    .line 178
    if-eqz v4, :cond_8

    .line 179
    .line 180
    check-cast v2, Ljava/lang/Boolean;

    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifc;->d()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifc;->g()V

    .line 190
    .line 191
    .line 192
    if-eq v3, p1, :cond_7

    .line 193
    .line 194
    const-string p0, "false"

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_7
    const-string p0, "true"

    .line 198
    .line 199
    :goto_2
    invoke-virtual {v0, p0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_8
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zziei;->a()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    if-nez p1, :cond_a

    .line 208
    .line 209
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzifc;->i:Ljava/lang/String;

    .line 210
    .line 211
    if-eqz p1, :cond_9

    .line 212
    .line 213
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifc;->d()V

    .line 214
    .line 215
    .line 216
    :cond_9
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifc;->g()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_a
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifc;->d()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifc;->g()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzifc;->e(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_b
    instance-of v1, p1, Lcom/google/android/gms/internal/ads/zzied;

    .line 234
    .line 235
    if-eqz v1, :cond_e

    .line 236
    .line 237
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifc;->d()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifc;->g()V

    .line 241
    .line 242
    .line 243
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzifc;->c:I

    .line 244
    .line 245
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzifc;->b:[I

    .line 246
    .line 247
    array-length v4, v2

    .line 248
    if-ne v1, v4, :cond_c

    .line 249
    .line 250
    add-int/2addr v1, v1

    .line 251
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzifc;->b:[I

    .line 256
    .line 257
    :cond_c
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzifc;->b:[I

    .line 258
    .line 259
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzifc;->c:I

    .line 260
    .line 261
    add-int/lit8 v4, v2, 0x1

    .line 262
    .line 263
    iput v4, p0, Lcom/google/android/gms/internal/ads/zzifc;->c:I

    .line 264
    .line 265
    aput v3, v1, v2

    .line 266
    .line 267
    const/16 v1, 0x5b

    .line 268
    .line 269
    invoke-virtual {v0, v1}, Lpx4;->write(I)V

    .line 270
    .line 271
    .line 272
    check-cast p1, Lcom/google/android/gms/internal/ads/zzied;

    .line 273
    .line 274
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzied;->a:Ljava/util/ArrayList;

    .line 275
    .line 276
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    const/4 v1, 0x0

    .line 281
    :goto_3
    if-ge v1, v0, :cond_d

    .line 282
    .line 283
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    add-int/lit8 v1, v1, 0x1

    .line 288
    .line 289
    check-cast v2, Lcom/google/android/gms/internal/ads/zziee;

    .line 290
    .line 291
    invoke-static {p0, v2}, Lcom/google/android/gms/internal/ads/zziey;->a(Lcom/google/android/gms/internal/ads/zzifc;Lcom/google/android/gms/internal/ads/zziee;)V

    .line 292
    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_d
    const/4 p1, 0x2

    .line 296
    const/16 v0, 0x5d

    .line 297
    .line 298
    invoke-virtual {p0, v3, p1, v0}, Lcom/google/android/gms/internal/ads/zzifc;->a(IIC)V

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :cond_e
    instance-of v1, p1, Lcom/google/android/gms/internal/ads/zzieg;

    .line 303
    .line 304
    if-eqz v1, :cond_14

    .line 305
    .line 306
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifc;->d()V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifc;->g()V

    .line 310
    .line 311
    .line 312
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzifc;->c:I

    .line 313
    .line 314
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzifc;->b:[I

    .line 315
    .line 316
    array-length v3, v2

    .line 317
    if-ne v1, v3, :cond_f

    .line 318
    .line 319
    add-int/2addr v1, v1

    .line 320
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzifc;->b:[I

    .line 325
    .line 326
    :cond_f
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzifc;->b:[I

    .line 327
    .line 328
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzifc;->c:I

    .line 329
    .line 330
    add-int/lit8 v3, v2, 0x1

    .line 331
    .line 332
    iput v3, p0, Lcom/google/android/gms/internal/ads/zzifc;->c:I

    .line 333
    .line 334
    const/4 v3, 0x3

    .line 335
    aput v3, v1, v2

    .line 336
    .line 337
    const/16 v1, 0x7b

    .line 338
    .line 339
    invoke-virtual {v0, v1}, Lpx4;->write(I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zziee;->b()Lcom/google/android/gms/internal/ads/zzieg;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzieg;->a:Lcom/google/android/gms/internal/ads/zziet;

    .line 347
    .line 348
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zziet;->entrySet()Ljava/util/Set;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    check-cast p1, Lmx4;

    .line 353
    .line 354
    invoke-virtual {p1}, Lmx4;->iterator()Ljava/util/Iterator;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    :goto_4
    move-object v0, p1

    .line 359
    check-cast v0, Lfh1;

    .line 360
    .line 361
    invoke-virtual {v0}, Lfh1;->hasNext()Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    const/4 v1, 0x5

    .line 366
    if-eqz v0, :cond_13

    .line 367
    .line 368
    move-object v0, p1

    .line 369
    check-cast v0, Llx4;

    .line 370
    .line 371
    invoke-virtual {v0}, Lfh1;->b()Lnx4;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    check-cast v2, Ljava/lang/String;

    .line 380
    .line 381
    const-string v4, "name == null"

    .line 382
    .line 383
    invoke-static {v2, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzifc;->i:Ljava/lang/String;

    .line 387
    .line 388
    if-nez v4, :cond_12

    .line 389
    .line 390
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifc;->c()I

    .line 391
    .line 392
    .line 393
    move-result v4

    .line 394
    if-eq v4, v3, :cond_11

    .line 395
    .line 396
    if-ne v4, v1, :cond_10

    .line 397
    .line 398
    goto :goto_5

    .line 399
    :cond_10
    const-string p0, "Please begin an object before writing a name."

    .line 400
    .line 401
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    return-void

    .line 405
    :cond_11
    :goto_5
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzifc;->i:Ljava/lang/String;

    .line 406
    .line 407
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    check-cast v0, Lcom/google/android/gms/internal/ads/zziee;

    .line 412
    .line 413
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/zziey;->a(Lcom/google/android/gms/internal/ads/zzifc;Lcom/google/android/gms/internal/ads/zziee;)V

    .line 414
    .line 415
    .line 416
    goto :goto_4

    .line 417
    :cond_12
    const-string p0, "Already wrote a name, expecting a value."

    .line 418
    .line 419
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    return-void

    .line 423
    :cond_13
    const/16 p1, 0x7d

    .line 424
    .line 425
    invoke-virtual {p0, v3, v1, p1}, Lcom/google/android/gms/internal/ads/zzifc;->a(IIC)V

    .line 426
    .line 427
    .line 428
    return-void

    .line 429
    :cond_14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    move-result-object p0

    .line 433
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object p0

    .line 437
    const-string p1, "Couldn\'t write "

    .line 438
    .line 439
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object p0

    .line 443
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    return-void

    .line 447
    :cond_15
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzifc;->i:Ljava/lang/String;

    .line 448
    .line 449
    if-eqz p1, :cond_16

    .line 450
    .line 451
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifc;->d()V

    .line 452
    .line 453
    .line 454
    :cond_16
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifc;->g()V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    return-void
.end method
