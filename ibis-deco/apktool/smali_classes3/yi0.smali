.class public final Lyi0;
.super Lny3;
.source "SourceFile"


# instance fields
.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lyi0;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/String;)[Z
    .locals 11

    .line 1
    iget p0, p0, Lyi0;->j:I

    .line 2
    .line 3
    const-string v0, "Requested contents should be 8 digits long, but got "

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    const/4 v2, 0x6

    .line 8
    const-string v3, "Illegal contents"

    .line 9
    .line 10
    const-string v4, "Contents do not pass checksum"

    .line 11
    .line 12
    const/4 v5, 0x7

    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    const/16 v8, 0xa

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    packed-switch p0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eq p0, v5, :cond_2

    .line 26
    .line 27
    if-ne p0, v1, :cond_1

    .line 28
    .line 29
    :try_start_0
    invoke-static {p1}, Lz53;->a0(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 37
    .line 38
    invoke-direct {p0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0
    :try_end_0
    .catch Lcom/google/zxing/FormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    :catch_0
    invoke-static {v3}, Loa;->f(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_3

    .line 46
    .line 47
    :cond_1
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_2
    :try_start_1
    invoke-static {p1}, Lxi0;->c0(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Lz53;->b0(Ljava/lang/CharSequence;)I

    .line 64
    .line 65
    .line 66
    move-result p0
    :try_end_1
    .catch Lcom/google/zxing/FormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    :goto_0
    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    invoke-static {p0, v8}, Ljava/lang/Character;->digit(CI)I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_4

    .line 91
    .line 92
    if-ne p0, v6, :cond_3

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    const-string p0, "Number system must be 0 or 1"

    .line 96
    .line 97
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_4
    :goto_1
    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-static {v0, v8}, Ljava/lang/Character;->digit(CI)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    sget-object v1, Lxi0;->s:[[I

    .line 110
    .line 111
    aget-object p0, v1, p0

    .line 112
    .line 113
    aget p0, p0, v0

    .line 114
    .line 115
    const/16 v0, 0x33

    .line 116
    .line 117
    new-array v9, v0, [Z

    .line 118
    .line 119
    sget-object v0, Lz53;->m:[I

    .line 120
    .line 121
    invoke-static {v9, v7, v0, v6}, Lny3;->a([ZI[IZ)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    move v1, v6

    .line 126
    :goto_2
    if-gt v1, v2, :cond_6

    .line 127
    .line 128
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    invoke-static {v3, v8}, Ljava/lang/Character;->digit(CI)I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    rsub-int/lit8 v4, v1, 0x6

    .line 137
    .line 138
    shr-int v4, p0, v4

    .line 139
    .line 140
    and-int/2addr v4, v6

    .line 141
    if-ne v4, v6, :cond_5

    .line 142
    .line 143
    add-int/lit8 v3, v3, 0xa

    .line 144
    .line 145
    :cond_5
    sget-object v4, Lz53;->q:[[I

    .line 146
    .line 147
    aget-object v3, v4, v3

    .line 148
    .line 149
    invoke-static {v9, v0, v3, v7}, Lny3;->a([ZI[IZ)I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    add-int/2addr v0, v3

    .line 154
    add-int/lit8 v1, v1, 0x1

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_6
    sget-object p0, Lz53;->o:[I

    .line 158
    .line 159
    invoke-static {v9, v0, p0, v7}, Lny3;->a([ZI[IZ)I

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :catch_1
    move-exception p0

    .line 164
    invoke-static {p0}, Lyg1;->n(Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    :goto_3
    return-object v9

    .line 168
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    if-eq p0, v5, :cond_9

    .line 173
    .line 174
    if-ne p0, v1, :cond_8

    .line 175
    .line 176
    :try_start_2
    invoke-static {p1}, Lz53;->a0(Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    if-eqz p0, :cond_7

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 184
    .line 185
    invoke-direct {p0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw p0
    :try_end_2
    .catch Lcom/google/zxing/FormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 189
    :catch_2
    invoke-static {v3}, Loa;->f(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_8
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_9
    :try_start_3
    invoke-static {p1}, Lz53;->b0(Ljava/lang/CharSequence;)I

    .line 206
    .line 207
    .line 208
    move-result p0
    :try_end_3
    .catch Lcom/google/zxing/FormatException; {:try_start_3 .. :try_end_3} :catch_3

    .line 209
    new-instance v0, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    :goto_4
    const/16 p0, 0x43

    .line 225
    .line 226
    new-array v9, p0, [Z

    .line 227
    .line 228
    sget-object p0, Lz53;->m:[I

    .line 229
    .line 230
    invoke-static {v9, v7, p0, v6}, Lny3;->a([ZI[IZ)I

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    move v0, v7

    .line 235
    :goto_5
    const/4 v1, 0x3

    .line 236
    if-gt v0, v1, :cond_a

    .line 237
    .line 238
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    invoke-static {v1, v8}, Ljava/lang/Character;->digit(CI)I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    sget-object v2, Lz53;->p:[[I

    .line 247
    .line 248
    aget-object v1, v2, v1

    .line 249
    .line 250
    invoke-static {v9, p0, v1, v7}, Lny3;->a([ZI[IZ)I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    add-int/2addr p0, v1

    .line 255
    add-int/lit8 v0, v0, 0x1

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_a
    sget-object v0, Lz53;->n:[I

    .line 259
    .line 260
    invoke-static {v9, p0, v0, v7}, Lny3;->a([ZI[IZ)I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    add-int/2addr v0, p0

    .line 265
    const/4 p0, 0x4

    .line 266
    :goto_6
    if-gt p0, v5, :cond_b

    .line 267
    .line 268
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    invoke-static {v1, v8}, Ljava/lang/Character;->digit(CI)I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    sget-object v2, Lz53;->p:[[I

    .line 277
    .line 278
    aget-object v1, v2, v1

    .line 279
    .line 280
    invoke-static {v9, v0, v1, v6}, Lny3;->a([ZI[IZ)I

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    add-int/2addr v0, v1

    .line 285
    add-int/lit8 p0, p0, 0x1

    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_b
    sget-object p0, Lz53;->m:[I

    .line 289
    .line 290
    invoke-static {v9, v0, p0, v6}, Lny3;->a([ZI[IZ)I

    .line 291
    .line 292
    .line 293
    goto :goto_7

    .line 294
    :catch_3
    move-exception p0

    .line 295
    invoke-static {p0}, Lyg1;->n(Ljava/lang/Throwable;)V

    .line 296
    .line 297
    .line 298
    :goto_7
    return-object v9

    .line 299
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 300
    .line 301
    .line 302
    move-result p0

    .line 303
    const/16 v0, 0xc

    .line 304
    .line 305
    if-eq p0, v0, :cond_e

    .line 306
    .line 307
    const/16 v1, 0xd

    .line 308
    .line 309
    if-ne p0, v1, :cond_d

    .line 310
    .line 311
    :try_start_4
    invoke-static {p1}, Lz53;->a0(Ljava/lang/String;)Z

    .line 312
    .line 313
    .line 314
    move-result p0

    .line 315
    if-eqz p0, :cond_c

    .line 316
    .line 317
    goto :goto_8

    .line 318
    :cond_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 319
    .line 320
    invoke-direct {p0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    throw p0
    :try_end_4
    .catch Lcom/google/zxing/FormatException; {:try_start_4 .. :try_end_4} :catch_4

    .line 324
    :catch_4
    invoke-static {v3}, Loa;->f(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    goto/16 :goto_b

    .line 328
    .line 329
    :cond_d
    const-string p1, "Requested contents should be 12 or 13 digits long, but got "

    .line 330
    .line 331
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    goto :goto_b

    .line 343
    :cond_e
    :try_start_5
    invoke-static {p1}, Lz53;->b0(Ljava/lang/CharSequence;)I

    .line 344
    .line 345
    .line 346
    move-result p0
    :try_end_5
    .catch Lcom/google/zxing/FormatException; {:try_start_5 .. :try_end_5} :catch_5

    .line 347
    new-instance v1, Ljava/lang/StringBuilder;

    .line 348
    .line 349
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    :goto_8
    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    .line 363
    .line 364
    .line 365
    move-result p0

    .line 366
    invoke-static {p0, v8}, Ljava/lang/Character;->digit(CI)I

    .line 367
    .line 368
    .line 369
    move-result p0

    .line 370
    sget-object v1, Lxi0;->r:[I

    .line 371
    .line 372
    aget p0, v1, p0

    .line 373
    .line 374
    const/16 v1, 0x5f

    .line 375
    .line 376
    new-array v9, v1, [Z

    .line 377
    .line 378
    sget-object v1, Lz53;->m:[I

    .line 379
    .line 380
    invoke-static {v9, v7, v1, v6}, Lny3;->a([ZI[IZ)I

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    move v3, v6

    .line 385
    :goto_9
    if-gt v3, v2, :cond_10

    .line 386
    .line 387
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    invoke-static {v4, v8}, Ljava/lang/Character;->digit(CI)I

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    rsub-int/lit8 v10, v3, 0x6

    .line 396
    .line 397
    shr-int v10, p0, v10

    .line 398
    .line 399
    and-int/2addr v10, v6

    .line 400
    if-ne v10, v6, :cond_f

    .line 401
    .line 402
    add-int/lit8 v4, v4, 0xa

    .line 403
    .line 404
    :cond_f
    sget-object v10, Lz53;->q:[[I

    .line 405
    .line 406
    aget-object v4, v10, v4

    .line 407
    .line 408
    invoke-static {v9, v1, v4, v7}, Lny3;->a([ZI[IZ)I

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    add-int/2addr v1, v4

    .line 413
    add-int/lit8 v3, v3, 0x1

    .line 414
    .line 415
    goto :goto_9

    .line 416
    :cond_10
    sget-object p0, Lz53;->n:[I

    .line 417
    .line 418
    invoke-static {v9, v1, p0, v7}, Lny3;->a([ZI[IZ)I

    .line 419
    .line 420
    .line 421
    move-result p0

    .line 422
    add-int/2addr p0, v1

    .line 423
    :goto_a
    if-gt v5, v0, :cond_11

    .line 424
    .line 425
    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    invoke-static {v1, v8}, Ljava/lang/Character;->digit(CI)I

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    sget-object v2, Lz53;->p:[[I

    .line 434
    .line 435
    aget-object v1, v2, v1

    .line 436
    .line 437
    invoke-static {v9, p0, v1, v6}, Lny3;->a([ZI[IZ)I

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    add-int/2addr p0, v1

    .line 442
    add-int/lit8 v5, v5, 0x1

    .line 443
    .line 444
    goto :goto_a

    .line 445
    :cond_11
    sget-object p1, Lz53;->m:[I

    .line 446
    .line 447
    invoke-static {v9, p0, p1, v6}, Lny3;->a([ZI[IZ)I

    .line 448
    .line 449
    .line 450
    goto :goto_b

    .line 451
    :catch_5
    move-exception p0

    .line 452
    invoke-static {p0}, Lyg1;->n(Ljava/lang/Throwable;)V

    .line 453
    .line 454
    .line 455
    :goto_b
    return-object v9

    .line 456
    nop

    .line 457
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j()I
    .locals 0

    .line 1
    const/16 p0, 0x9

    .line 2
    .line 3
    return p0
.end method

.method public final t(Ljava/lang/String;ILjava/util/EnumMap;)Lsn;
    .locals 2

    .line 1
    iget v0, p0, Lyi0;->j:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x10

    .line 8
    .line 9
    if-ne p2, v0, :cond_0

    .line 10
    .line 11
    invoke-super {p0, p1, p2, p3}, Lny3;->t(Ljava/lang/String;ILjava/util/EnumMap;)Lsn;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p0, "Can only encode UPC_E, but got "

    .line 17
    .line 18
    invoke-static {p2}, Lml0;->D(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-object v1

    .line 30
    :pswitch_0
    const/4 v0, 0x7

    .line 31
    if-ne p2, v0, :cond_1

    .line 32
    .line 33
    invoke-super {p0, p1, p2, p3}, Lny3;->t(Ljava/lang/String;ILjava/util/EnumMap;)Lsn;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "Can only encode EAN_8, but got "

    .line 39
    .line 40
    invoke-static {p2}, Lml0;->D(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_1
    return-object v1

    .line 52
    :pswitch_1
    const/16 v0, 0x8

    .line 53
    .line 54
    if-ne p2, v0, :cond_2

    .line 55
    .line 56
    invoke-super {p0, p1, p2, p3}, Lny3;->t(Ljava/lang/String;ILjava/util/EnumMap;)Lsn;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const-string p0, "Can only encode EAN_13, but got "

    .line 62
    .line 63
    invoke-static {p2}, Lml0;->D(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :goto_2
    return-object v1

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
