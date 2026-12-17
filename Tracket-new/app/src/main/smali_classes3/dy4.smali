.class public final Ldy4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final E:Ljava/util/logging/Logger;


# instance fields
.field public final A:Lwh8;

.field public final B:Lcy4;

.field public final D:Lrw4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lvx4;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sput-object v0, Ldy4;->E:Ljava/util/logging/Logger;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lwh8;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldy4;->A:Lwh8;

    .line 5
    .line 6
    new-instance v0, Lcy4;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcy4;-><init>(Lwh8;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ldy4;->B:Lcy4;

    .line 12
    .line 13
    new-instance p1, Lrw4;

    .line 14
    .line 15
    invoke-direct {p1, v0}, Lrw4;-><init>(Lcy4;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Ldy4;->D:Lrw4;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final b(ZLhe1;)Z
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Ldy4;->A:Lwh8;

    .line 3
    .line 4
    const-wide/16 v2, 0x9

    .line 5
    .line 6
    invoke-virtual {v1, v2, v3}, Lwh8;->g0(J)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_1

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Ldy4;->A:Lwh8;

    .line 10
    .line 11
    invoke-static {v1}, Lxsc;->l(Lwh8;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/16 v2, 0x4000

    .line 16
    .line 17
    if-gt v1, v2, :cond_2a

    .line 18
    .line 19
    iget-object v3, p0, Ldy4;->A:Lwh8;

    .line 20
    .line 21
    invoke-virtual {v3}, Lwh8;->readByte()B

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    and-int/lit16 v3, v3, 0xff

    .line 26
    .line 27
    iget-object v4, p0, Ldy4;->A:Lwh8;

    .line 28
    .line 29
    invoke-virtual {v4}, Lwh8;->readByte()B

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    and-int/lit16 v5, v4, 0xff

    .line 34
    .line 35
    iget-object v6, p0, Ldy4;->A:Lwh8;

    .line 36
    .line 37
    invoke-virtual {v6}, Lwh8;->m()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    const v7, 0x7fffffff

    .line 42
    .line 43
    .line 44
    and-int/2addr v7, v6

    .line 45
    const/16 v8, 0x8

    .line 46
    .line 47
    const/4 v9, 0x1

    .line 48
    if-eq v3, v8, :cond_0

    .line 49
    .line 50
    sget-object v10, Ldy4;->E:Ljava/util/logging/Logger;

    .line 51
    .line 52
    sget-object v11, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 53
    .line 54
    invoke-virtual {v10, v11}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 55
    .line 56
    .line 57
    move-result v11

    .line 58
    if-eqz v11, :cond_0

    .line 59
    .line 60
    invoke-static {v9, v7, v1, v3, v5}, Lvx4;->b(ZIIII)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    invoke-virtual {v10, v11}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    const/4 v10, 0x4

    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    if-eq v3, v10, :cond_1

    .line 71
    .line 72
    const-string p0, "Expected a SETTINGS frame but was "

    .line 73
    .line 74
    invoke-static {v3}, Lvx4;->a(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1, p0}, Lwx3;->t(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return v0

    .line 82
    :cond_1
    const/4 p1, 0x0

    .line 83
    const/4 v11, 0x5

    .line 84
    const/4 v12, 0x2

    .line 85
    packed-switch v3, :pswitch_data_0

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Ldy4;->A:Lwh8;

    .line 89
    .line 90
    int-to-long p1, v1

    .line 91
    invoke-virtual {p0, p1, p2}, Lwh8;->M(J)V

    .line 92
    .line 93
    .line 94
    return v9

    .line 95
    :pswitch_0
    const-string p1, "TYPE_WINDOW_UPDATE length !=4: "

    .line 96
    .line 97
    if-ne v1, v10, :cond_6

    .line 98
    .line 99
    :try_start_1
    iget-object p0, p0, Ldy4;->A:Lwh8;

    .line 100
    .line 101
    invoke-virtual {p0}, Lwh8;->m()I

    .line 102
    .line 103
    .line 104
    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 105
    const-wide/32 v2, 0x7fffffff

    .line 106
    .line 107
    .line 108
    int-to-long p0, p0

    .line 109
    and-long/2addr p0, v2

    .line 110
    const-wide/16 v2, 0x0

    .line 111
    .line 112
    cmp-long v0, p0, v2

    .line 113
    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    sget-object v2, Ldy4;->E:Ljava/util/logging/Logger;

    .line 117
    .line 118
    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 119
    .line 120
    invoke-virtual {v2, v3}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_2

    .line 125
    .line 126
    invoke-static {p0, p1, v7, v1, v9}, Lvx4;->c(JIIZ)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v2, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_2
    iget-object p2, p2, Lhe1;->B:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p2, Lay4;

    .line 136
    .line 137
    if-nez v7, :cond_3

    .line 138
    .line 139
    monitor-enter p2

    .line 140
    :try_start_2
    iget-wide v0, p2, Lay4;->V:J

    .line 141
    .line 142
    add-long/2addr v0, p0

    .line 143
    iput-wide v0, p2, Lay4;->V:J

    .line 144
    .line 145
    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 146
    .line 147
    .line 148
    monitor-exit p2

    .line 149
    return v9

    .line 150
    :catchall_0
    move-exception v0

    .line 151
    move-object p0, v0

    .line 152
    monitor-exit p2

    .line 153
    throw p0

    .line 154
    :cond_3
    invoke-virtual {p2, v7}, Lay4;->c(I)Lhy4;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    if-eqz p2, :cond_24

    .line 159
    .line 160
    monitor-enter p2

    .line 161
    :try_start_3
    iget-wide v1, p2, Lhy4;->F:J

    .line 162
    .line 163
    add-long/2addr v1, p0

    .line 164
    iput-wide v1, p2, Lhy4;->F:J

    .line 165
    .line 166
    if-lez v0, :cond_4

    .line 167
    .line 168
    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 169
    .line 170
    .line 171
    :cond_4
    monitor-exit p2

    .line 172
    return v9

    .line 173
    :catchall_1
    move-exception v0

    .line 174
    move-object p0, v0

    .line 175
    monitor-exit p2

    .line 176
    throw p0

    .line 177
    :cond_5
    :try_start_4
    new-instance p0, Ljava/io/IOException;

    .line 178
    .line 179
    const-string p1, "windowSizeIncrement was 0"

    .line 180
    .line 181
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw p0

    .line 185
    :cond_6
    new-instance p0, Ljava/io/IOException;

    .line 186
    .line 187
    new-instance p2, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 203
    :catch_0
    move-exception v0

    .line 204
    move-object p0, v0

    .line 205
    sget-object p1, Ldy4;->E:Ljava/util/logging/Logger;

    .line 206
    .line 207
    invoke-static {v9, v7, v1, v8, v5}, Lvx4;->b(ZIIII)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    invoke-virtual {p1, p2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw p0

    .line 215
    :pswitch_1
    if-lt v1, v8, :cond_e

    .line 216
    .line 217
    if-nez v7, :cond_d

    .line 218
    .line 219
    iget-object v2, p0, Ldy4;->A:Lwh8;

    .line 220
    .line 221
    invoke-virtual {v2}, Lwh8;->m()I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    iget-object v3, p0, Ldy4;->A:Lwh8;

    .line 226
    .line 227
    invoke-virtual {v3}, Lwh8;->m()I

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    sub-int/2addr v1, v8

    .line 232
    sget-object v4, Lokhttp3/internal/http2/ErrorCode;->B:Ly98;

    .line 233
    .line 234
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-static {}, Lokhttp3/internal/http2/ErrorCode;->values()[Lokhttp3/internal/http2/ErrorCode;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    array-length v5, v4

    .line 242
    move v6, v0

    .line 243
    :goto_0
    if-ge v6, v5, :cond_8

    .line 244
    .line 245
    aget-object v7, v4, v6

    .line 246
    .line 247
    iget-byte v8, v7, Lokhttp3/internal/http2/ErrorCode;->A:B

    .line 248
    .line 249
    if-ne v8, v3, :cond_7

    .line 250
    .line 251
    move-object p1, v7

    .line 252
    goto :goto_1

    .line 253
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 254
    .line 255
    goto :goto_0

    .line 256
    :cond_8
    :goto_1
    if-eqz p1, :cond_c

    .line 257
    .line 258
    sget-object p1, Lvx0;->E:Lvx0;

    .line 259
    .line 260
    if-lez v1, :cond_9

    .line 261
    .line 262
    iget-object p0, p0, Ldy4;->A:Lwh8;

    .line 263
    .line 264
    int-to-long v3, v1

    .line 265
    invoke-virtual {p0, v3, v4}, Lwh8;->l(J)Lvx0;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    :cond_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1}, Lvx0;->e()I

    .line 273
    .line 274
    .line 275
    iget-object p0, p2, Lhe1;->B:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast p0, Lay4;

    .line 278
    .line 279
    monitor-enter p0

    .line 280
    :try_start_5
    iget-object p1, p0, Lay4;->B:Ljava/util/LinkedHashMap;

    .line 281
    .line 282
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    new-array v1, v0, [Lhy4;

    .line 287
    .line 288
    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    iput-boolean v9, p0, Lay4;->G:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 293
    .line 294
    monitor-exit p0

    .line 295
    check-cast p1, [Lhy4;

    .line 296
    .line 297
    array-length p0, p1

    .line 298
    :goto_2
    if-ge v0, p0, :cond_24

    .line 299
    .line 300
    aget-object v1, p1, v0

    .line 301
    .line 302
    iget v3, v1, Lhy4;->A:I

    .line 303
    .line 304
    if-le v3, v2, :cond_b

    .line 305
    .line 306
    invoke-virtual {v1}, Lhy4;->h()Z

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    if-eqz v3, :cond_b

    .line 311
    .line 312
    sget-object v3, Lokhttp3/internal/http2/ErrorCode;->H:Lokhttp3/internal/http2/ErrorCode;

    .line 313
    .line 314
    monitor-enter v1

    .line 315
    :try_start_6
    invoke-virtual {v1}, Lhy4;->g()Lokhttp3/internal/http2/ErrorCode;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    if-nez v4, :cond_a

    .line 320
    .line 321
    iput-object v3, v1, Lhy4;->M:Lokhttp3/internal/http2/ErrorCode;

    .line 322
    .line 323
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 324
    .line 325
    .line 326
    :cond_a
    monitor-exit v1

    .line 327
    iget-object v3, p2, Lhe1;->B:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v3, Lay4;

    .line 330
    .line 331
    iget v1, v1, Lhy4;->A:I

    .line 332
    .line 333
    invoke-virtual {v3, v1}, Lay4;->d(I)Lhy4;

    .line 334
    .line 335
    .line 336
    goto :goto_3

    .line 337
    :catchall_2
    move-exception v0

    .line 338
    move-object p0, v0

    .line 339
    monitor-exit v1

    .line 340
    throw p0

    .line 341
    :cond_b
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 342
    .line 343
    goto :goto_2

    .line 344
    :catchall_3
    move-exception v0

    .line 345
    move-object p1, v0

    .line 346
    monitor-exit p0

    .line 347
    throw p1

    .line 348
    :cond_c
    const-string p0, "TYPE_GOAWAY unexpected error code: "

    .line 349
    .line 350
    invoke-static {v3, p0}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    invoke-static {p0}, Lwx3;->m(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    return v0

    .line 358
    :cond_d
    const-string p0, "TYPE_GOAWAY streamId != 0"

    .line 359
    .line 360
    invoke-static {p0}, Lwx3;->m(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    return v0

    .line 364
    :cond_e
    const-string p0, "TYPE_GOAWAY length < 8: "

    .line 365
    .line 366
    invoke-static {v1, p0}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    invoke-static {p0}, Lwx3;->m(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    return v0

    .line 374
    :pswitch_2
    if-ne v1, v8, :cond_15

    .line 375
    .line 376
    if-nez v7, :cond_14

    .line 377
    .line 378
    iget-object p1, p0, Ldy4;->A:Lwh8;

    .line 379
    .line 380
    invoke-virtual {p1}, Lwh8;->m()I

    .line 381
    .line 382
    .line 383
    move-result p1

    .line 384
    iget-object p0, p0, Ldy4;->A:Lwh8;

    .line 385
    .line 386
    invoke-virtual {p0}, Lwh8;->m()I

    .line 387
    .line 388
    .line 389
    move-result p0

    .line 390
    and-int/2addr v4, v9

    .line 391
    if-eqz v4, :cond_f

    .line 392
    .line 393
    move v0, v9

    .line 394
    :cond_f
    iget-object v1, p2, Lhe1;->B:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v1, Lay4;

    .line 397
    .line 398
    if-eqz v0, :cond_13

    .line 399
    .line 400
    monitor-enter v1

    .line 401
    const-wide/16 v2, 0x1

    .line 402
    .line 403
    if-eq p1, v9, :cond_11

    .line 404
    .line 405
    if-eq p1, v12, :cond_10

    .line 406
    .line 407
    const/4 p0, 0x3

    .line 408
    if-ne p1, p0, :cond_12

    .line 409
    .line 410
    :try_start_7
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 411
    .line 412
    .line 413
    goto :goto_4

    .line 414
    :cond_10
    iget-wide p0, v1, Lay4;->O:J

    .line 415
    .line 416
    add-long/2addr p0, v2

    .line 417
    iput-wide p0, v1, Lay4;->O:J

    .line 418
    .line 419
    goto :goto_4

    .line 420
    :cond_11
    iget-wide p0, v1, Lay4;->M:J

    .line 421
    .line 422
    add-long/2addr p0, v2

    .line 423
    iput-wide p0, v1, Lay4;->M:J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 424
    .line 425
    :cond_12
    :goto_4
    monitor-exit v1

    .line 426
    return v9

    .line 427
    :catchall_4
    move-exception v0

    .line 428
    move-object p0, v0

    .line 429
    monitor-exit v1

    .line 430
    throw p0

    .line 431
    :cond_13
    iget-object v2, v1, Lay4;->I:Lwza;

    .line 432
    .line 433
    new-instance v0, Ljava/lang/StringBuilder;

    .line 434
    .line 435
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 436
    .line 437
    .line 438
    iget-object v1, p2, Lhe1;->B:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v1, Lay4;

    .line 441
    .line 442
    iget-object v1, v1, Lay4;->D:Ljava/lang/String;

    .line 443
    .line 444
    const-string v3, " ping"

    .line 445
    .line 446
    invoke-static {v0, v1, v3}, Llq0;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    iget-object p2, p2, Lhe1;->B:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast p2, Lay4;

    .line 453
    .line 454
    new-instance v6, Lz83;

    .line 455
    .line 456
    invoke-direct {v6, p2, p1, p0}, Lz83;-><init>(Lay4;II)V

    .line 457
    .line 458
    .line 459
    const/4 v7, 0x6

    .line 460
    const-wide/16 v4, 0x0

    .line 461
    .line 462
    invoke-static/range {v2 .. v7}, Lwza;->c(Lwza;Ljava/lang/String;JLkotlin/jvm/functions/Function0;I)V

    .line 463
    .line 464
    .line 465
    return v9

    .line 466
    :cond_14
    const-string p0, "TYPE_PING streamId != 0"

    .line 467
    .line 468
    invoke-static {p0}, Lwx3;->m(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    return v0

    .line 472
    :cond_15
    const-string p0, "TYPE_PING length != 8: "

    .line 473
    .line 474
    invoke-static {v1, p0}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object p0

    .line 478
    invoke-static {p0}, Lwx3;->m(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    return v0

    .line 482
    :pswitch_3
    invoke-virtual {p0, p2, v1, v5, v7}, Ldy4;->m(Lhe1;III)V

    .line 483
    .line 484
    .line 485
    return v9

    .line 486
    :pswitch_4
    iget-object p0, p0, Ldy4;->A:Lwh8;

    .line 487
    .line 488
    if-nez v7, :cond_1f

    .line 489
    .line 490
    and-int/2addr v4, v9

    .line 491
    if-eqz v4, :cond_16

    .line 492
    .line 493
    if-eqz v1, :cond_24

    .line 494
    .line 495
    const-string p0, "FRAME_SIZE_ERROR ack frame should be empty!"

    .line 496
    .line 497
    invoke-static {p0}, Lwx3;->m(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    return v0

    .line 501
    :cond_16
    rem-int/lit8 p1, v1, 0x6

    .line 502
    .line 503
    if-nez p1, :cond_1e

    .line 504
    .line 505
    new-instance p1, Lyj9;

    .line 506
    .line 507
    invoke-direct {p1}, Lyj9;-><init>()V

    .line 508
    .line 509
    .line 510
    invoke-static {v0, v1}, Lanh;->w(II)Lwa5;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    const/4 v3, 0x6

    .line 515
    invoke-static {v1, v3}, Lanh;->v(Lwa5;I)Lua5;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    iget v3, v1, Lua5;->A:I

    .line 520
    .line 521
    iget v4, v1, Lua5;->B:I

    .line 522
    .line 523
    iget v1, v1, Lua5;->D:I

    .line 524
    .line 525
    if-lez v1, :cond_17

    .line 526
    .line 527
    if-le v3, v4, :cond_18

    .line 528
    .line 529
    :cond_17
    if-gez v1, :cond_1d

    .line 530
    .line 531
    if-gt v4, v3, :cond_1d

    .line 532
    .line 533
    :cond_18
    :goto_5
    invoke-virtual {p0}, Lwh8;->A()S

    .line 534
    .line 535
    .line 536
    move-result v5

    .line 537
    sget-object v6, Lxsc;->a:[B

    .line 538
    .line 539
    const v6, 0xffff

    .line 540
    .line 541
    .line 542
    and-int/2addr v5, v6

    .line 543
    invoke-virtual {p0}, Lwh8;->m()I

    .line 544
    .line 545
    .line 546
    move-result v6

    .line 547
    if-eq v5, v12, :cond_1b

    .line 548
    .line 549
    if-eq v5, v10, :cond_1a

    .line 550
    .line 551
    if-ne v5, v11, :cond_1c

    .line 552
    .line 553
    if-lt v6, v2, :cond_19

    .line 554
    .line 555
    const v7, 0xffffff

    .line 556
    .line 557
    .line 558
    if-le v6, v7, :cond_1c

    .line 559
    .line 560
    :cond_19
    const-string p0, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: "

    .line 561
    .line 562
    invoke-static {v6, p0}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object p0

    .line 566
    invoke-static {p0}, Lwx3;->m(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    return v0

    .line 570
    :cond_1a
    if-gez v6, :cond_1c

    .line 571
    .line 572
    const-string p0, "PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1"

    .line 573
    .line 574
    invoke-static {p0}, Lwx3;->m(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    return v0

    .line 578
    :cond_1b
    if-eqz v6, :cond_1c

    .line 579
    .line 580
    if-eq v6, v9, :cond_1c

    .line 581
    .line 582
    const-string p0, "PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1"

    .line 583
    .line 584
    invoke-static {p0}, Lwx3;->m(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    return v0

    .line 588
    :cond_1c
    invoke-virtual {p1, v5, v6}, Lyj9;->b(II)V

    .line 589
    .line 590
    .line 591
    if-eq v3, v4, :cond_1d

    .line 592
    .line 593
    add-int/2addr v3, v1

    .line 594
    goto :goto_5

    .line 595
    :cond_1d
    iget-object p0, p2, Lhe1;->B:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast p0, Lay4;

    .line 598
    .line 599
    iget-object v0, p0, Lay4;->I:Lwza;

    .line 600
    .line 601
    new-instance v1, Ljava/lang/StringBuilder;

    .line 602
    .line 603
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 604
    .line 605
    .line 606
    iget-object p0, p0, Lay4;->D:Ljava/lang/String;

    .line 607
    .line 608
    const-string v2, " applyAndAckSettings"

    .line 609
    .line 610
    invoke-static {v1, p0, v2}, Llq0;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    new-instance v4, Lzf4;

    .line 615
    .line 616
    const/16 p0, 0xd

    .line 617
    .line 618
    invoke-direct {v4, p2, p1, p0}, Lzf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 619
    .line 620
    .line 621
    const/4 v5, 0x6

    .line 622
    const-wide/16 v2, 0x0

    .line 623
    .line 624
    invoke-static/range {v0 .. v5}, Lwza;->c(Lwza;Ljava/lang/String;JLkotlin/jvm/functions/Function0;I)V

    .line 625
    .line 626
    .line 627
    return v9

    .line 628
    :cond_1e
    const-string p0, "TYPE_SETTINGS length % 6 != 0: "

    .line 629
    .line 630
    invoke-static {v1, p0}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object p0

    .line 634
    invoke-static {p0}, Lwx3;->m(Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    return v0

    .line 638
    :cond_1f
    const-string p0, "TYPE_SETTINGS streamId != 0"

    .line 639
    .line 640
    invoke-static {p0}, Lwx3;->m(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    return v0

    .line 644
    :pswitch_5
    if-ne v1, v10, :cond_27

    .line 645
    .line 646
    if-eqz v7, :cond_26

    .line 647
    .line 648
    iget-object p0, p0, Ldy4;->A:Lwh8;

    .line 649
    .line 650
    invoke-virtual {p0}, Lwh8;->m()I

    .line 651
    .line 652
    .line 653
    move-result p0

    .line 654
    sget-object v1, Lokhttp3/internal/http2/ErrorCode;->B:Ly98;

    .line 655
    .line 656
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    .line 658
    .line 659
    invoke-static {}, Lokhttp3/internal/http2/ErrorCode;->values()[Lokhttp3/internal/http2/ErrorCode;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    array-length v2, v1

    .line 664
    move v3, v0

    .line 665
    :goto_6
    if-ge v3, v2, :cond_21

    .line 666
    .line 667
    aget-object v4, v1, v3

    .line 668
    .line 669
    iget-byte v5, v4, Lokhttp3/internal/http2/ErrorCode;->A:B

    .line 670
    .line 671
    if-ne v5, p0, :cond_20

    .line 672
    .line 673
    move-object p1, v4

    .line 674
    goto :goto_7

    .line 675
    :cond_20
    add-int/lit8 v3, v3, 0x1

    .line 676
    .line 677
    goto :goto_6

    .line 678
    :cond_21
    :goto_7
    if-eqz p1, :cond_25

    .line 679
    .line 680
    iget-object p0, p2, Lhe1;->B:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast p0, Lay4;

    .line 683
    .line 684
    if-eqz v7, :cond_22

    .line 685
    .line 686
    and-int/2addr v6, v9

    .line 687
    if-nez v6, :cond_22

    .line 688
    .line 689
    iget-object v0, p0, Lay4;->J:Lwza;

    .line 690
    .line 691
    new-instance p2, Ljava/lang/StringBuilder;

    .line 692
    .line 693
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 694
    .line 695
    .line 696
    iget-object v1, p0, Lay4;->D:Ljava/lang/String;

    .line 697
    .line 698
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 699
    .line 700
    .line 701
    const/16 v1, 0x5b

    .line 702
    .line 703
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 704
    .line 705
    .line 706
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 707
    .line 708
    .line 709
    const-string v1, "] onReset"

    .line 710
    .line 711
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 712
    .line 713
    .line 714
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    new-instance v4, Lyc;

    .line 719
    .line 720
    invoke-direct {v4, p0, v7, p1}, Lyc;-><init>(Lay4;ILokhttp3/internal/http2/ErrorCode;)V

    .line 721
    .line 722
    .line 723
    const/4 v5, 0x6

    .line 724
    const-wide/16 v2, 0x0

    .line 725
    .line 726
    invoke-static/range {v0 .. v5}, Lwza;->c(Lwza;Ljava/lang/String;JLkotlin/jvm/functions/Function0;I)V

    .line 727
    .line 728
    .line 729
    return v9

    .line 730
    :cond_22
    invoke-virtual {p0, v7}, Lay4;->d(I)Lhy4;

    .line 731
    .line 732
    .line 733
    move-result-object p0

    .line 734
    if-eqz p0, :cond_24

    .line 735
    .line 736
    monitor-enter p0

    .line 737
    :try_start_8
    invoke-virtual {p0}, Lhy4;->g()Lokhttp3/internal/http2/ErrorCode;

    .line 738
    .line 739
    .line 740
    move-result-object p2

    .line 741
    if-nez p2, :cond_23

    .line 742
    .line 743
    iput-object p1, p0, Lhy4;->M:Lokhttp3/internal/http2/ErrorCode;

    .line 744
    .line 745
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 746
    .line 747
    .line 748
    :cond_23
    monitor-exit p0

    .line 749
    return v9

    .line 750
    :catchall_5
    move-exception v0

    .line 751
    move-object p1, v0

    .line 752
    monitor-exit p0

    .line 753
    throw p1

    .line 754
    :cond_24
    return v9

    .line 755
    :cond_25
    const-string p1, "TYPE_RST_STREAM unexpected error code: "

    .line 756
    .line 757
    invoke-static {p0, p1}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object p0

    .line 761
    invoke-static {p0}, Lwx3;->m(Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    return v0

    .line 765
    :cond_26
    const-string p0, "TYPE_RST_STREAM streamId == 0"

    .line 766
    .line 767
    invoke-static {p0}, Lwx3;->m(Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    return v0

    .line 771
    :cond_27
    const-string p0, "TYPE_RST_STREAM length: "

    .line 772
    .line 773
    const-string p1, " != 4"

    .line 774
    .line 775
    invoke-static {p0, v1, p1}, Lma5;->l(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object p0

    .line 779
    invoke-static {p0}, Lwx3;->m(Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    return v0

    .line 783
    :pswitch_6
    if-ne v1, v11, :cond_29

    .line 784
    .line 785
    if-eqz v7, :cond_28

    .line 786
    .line 787
    iget-object p0, p0, Ldy4;->A:Lwh8;

    .line 788
    .line 789
    invoke-virtual {p0}, Lwh8;->m()I

    .line 790
    .line 791
    .line 792
    invoke-virtual {p0}, Lwh8;->readByte()B

    .line 793
    .line 794
    .line 795
    return v9

    .line 796
    :cond_28
    const-string p0, "TYPE_PRIORITY streamId == 0"

    .line 797
    .line 798
    invoke-static {p0}, Lwx3;->m(Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    return v0

    .line 802
    :cond_29
    const-string p0, "TYPE_PRIORITY length: "

    .line 803
    .line 804
    const-string p1, " != 5"

    .line 805
    .line 806
    invoke-static {p0, v1, p1}, Lma5;->l(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object p0

    .line 810
    invoke-static {p0}, Lwx3;->m(Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    return v0

    .line 814
    :pswitch_7
    invoke-virtual {p0, p2, v1, v5, v7}, Ldy4;->l(Lhe1;III)V

    .line 815
    .line 816
    .line 817
    return v9

    .line 818
    :pswitch_8
    invoke-virtual {p0, p2, v1, v5, v7}, Ldy4;->c(Lhe1;III)V

    .line 819
    .line 820
    .line 821
    return v9

    .line 822
    :cond_2a
    const-string p0, "FRAME_SIZE_ERROR: "

    .line 823
    .line 824
    invoke-static {v1, p0}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object p0

    .line 828
    invoke-static {p0}, Lwx3;->m(Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    :catch_1
    return v0

    .line 832
    nop

    .line 833
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final c(Lhe1;III)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    if-eqz v3, :cond_f

    .line 10
    .line 11
    and-int/lit8 v4, v2, 0x1

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    move v4, v6

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v4, v6

    .line 19
    const/4 v6, 0x0

    .line 20
    :goto_0
    and-int/lit8 v7, v2, 0x20

    .line 21
    .line 22
    if-nez v7, :cond_e

    .line 23
    .line 24
    and-int/lit8 v7, v2, 0x8

    .line 25
    .line 26
    if-eqz v7, :cond_1

    .line 27
    .line 28
    iget-object v7, v0, Ldy4;->A:Lwh8;

    .line 29
    .line 30
    invoke-virtual {v7}, Lwh8;->readByte()B

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    sget-object v8, Lxsc;->a:[B

    .line 35
    .line 36
    and-int/lit16 v7, v7, 0xff

    .line 37
    .line 38
    :goto_1
    move/from16 v8, p2

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const/4 v7, 0x0

    .line 42
    goto :goto_1

    .line 43
    :goto_2
    invoke-static {v8, v2, v7}, Lbrd;->c(III)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iget-object v8, v0, Ldy4;->A:Lwh8;

    .line 48
    .line 49
    iget-object v9, v1, Lhe1;->B:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v9, Lay4;

    .line 52
    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    and-int/lit8 v10, v3, 0x1

    .line 56
    .line 57
    if-nez v10, :cond_2

    .line 58
    .line 59
    move v10, v4

    .line 60
    goto :goto_3

    .line 61
    :cond_2
    const/4 v10, 0x0

    .line 62
    :goto_3
    if-eqz v10, :cond_3

    .line 63
    .line 64
    new-instance v4, Lju0;

    .line 65
    .line 66
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    int-to-long v10, v2

    .line 70
    invoke-virtual {v8, v10, v11}, Lwh8;->g0(J)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v8, v10, v11, v4}, Lwh8;->c0(JLju0;)J

    .line 74
    .line 75
    .line 76
    iget-object v12, v9, Lay4;->J:Lwza;

    .line 77
    .line 78
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    iget-object v5, v9, Lay4;->D:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const/16 v5, 0x5b

    .line 89
    .line 90
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v5, "] onData"

    .line 97
    .line 98
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    new-instance v16, Lf93;

    .line 106
    .line 107
    move v5, v2

    .line 108
    move-object v2, v9

    .line 109
    move-object/from16 v1, v16

    .line 110
    .line 111
    invoke-direct/range {v1 .. v6}, Lf93;-><init>(Lay4;ILju0;IZ)V

    .line 112
    .line 113
    .line 114
    const/16 v17, 0x6

    .line 115
    .line 116
    const-wide/16 v14, 0x0

    .line 117
    .line 118
    invoke-static/range {v12 .. v17}, Lwza;->c(Lwza;Ljava/lang/String;JLkotlin/jvm/functions/Function0;I)V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_9

    .line 122
    .line 123
    :cond_3
    invoke-virtual {v9, v3}, Lay4;->c(I)Lhy4;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    if-nez v9, :cond_4

    .line 128
    .line 129
    iget-object v4, v1, Lhe1;->B:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v4, Lay4;

    .line 132
    .line 133
    sget-object v5, Lokhttp3/internal/http2/ErrorCode;->E:Lokhttp3/internal/http2/ErrorCode;

    .line 134
    .line 135
    invoke-virtual {v4, v3, v5}, Lay4;->z(ILokhttp3/internal/http2/ErrorCode;)V

    .line 136
    .line 137
    .line 138
    iget-object v1, v1, Lhe1;->B:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v1, Lay4;

    .line 141
    .line 142
    int-to-long v2, v2

    .line 143
    invoke-virtual {v1, v2, v3}, Lay4;->m(J)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v8, v2, v3}, Lwh8;->M(J)V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_9

    .line 150
    .line 151
    :cond_4
    sget-object v1, Lzsc;->a:Ljava/util/TimeZone;

    .line 152
    .line 153
    iget-object v1, v9, Lhy4;->I:Lfy4;

    .line 154
    .line 155
    int-to-long v2, v2

    .line 156
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    move-wide v10, v2

    .line 160
    :goto_4
    const-wide/16 v12, 0x0

    .line 161
    .line 162
    cmp-long v14, v10, v12

    .line 163
    .line 164
    iget-object v15, v1, Lfy4;->G:Lhy4;

    .line 165
    .line 166
    if-lez v14, :cond_c

    .line 167
    .line 168
    monitor-enter v15

    .line 169
    :try_start_0
    iget-boolean v14, v1, Lfy4;->B:Z

    .line 170
    .line 171
    iget-object v5, v1, Lfy4;->E:Lju0;

    .line 172
    .line 173
    move-wide/from16 p1, v12

    .line 174
    .line 175
    iget-wide v12, v5, Lju0;->B:J

    .line 176
    .line 177
    add-long/2addr v12, v10

    .line 178
    iget-wide v4, v1, Lfy4;->A:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 179
    .line 180
    cmp-long v4, v12, v4

    .line 181
    .line 182
    if-lez v4, :cond_5

    .line 183
    .line 184
    const/4 v4, 0x1

    .line 185
    goto :goto_5

    .line 186
    :cond_5
    const/4 v4, 0x0

    .line 187
    :goto_5
    monitor-exit v15

    .line 188
    if-eqz v4, :cond_6

    .line 189
    .line 190
    invoke-virtual {v8, v10, v11}, Lwh8;->M(J)V

    .line 191
    .line 192
    .line 193
    iget-object v1, v1, Lfy4;->G:Lhy4;

    .line 194
    .line 195
    sget-object v2, Lokhttp3/internal/http2/ErrorCode;->G:Lokhttp3/internal/http2/ErrorCode;

    .line 196
    .line 197
    invoke-virtual {v1, v2}, Lhy4;->f(Lokhttp3/internal/http2/ErrorCode;)V

    .line 198
    .line 199
    .line 200
    goto :goto_8

    .line 201
    :cond_6
    if-eqz v14, :cond_7

    .line 202
    .line 203
    invoke-virtual {v8, v10, v11}, Lwh8;->M(J)V

    .line 204
    .line 205
    .line 206
    goto :goto_8

    .line 207
    :cond_7
    iget-object v4, v1, Lfy4;->D:Lju0;

    .line 208
    .line 209
    invoke-virtual {v8, v10, v11, v4}, Lwh8;->c0(JLju0;)J

    .line 210
    .line 211
    .line 212
    move-result-wide v4

    .line 213
    const-wide/16 v12, -0x1

    .line 214
    .line 215
    cmp-long v12, v4, v12

    .line 216
    .line 217
    if-eqz v12, :cond_b

    .line 218
    .line 219
    sub-long/2addr v10, v4

    .line 220
    iget-object v4, v1, Lfy4;->G:Lhy4;

    .line 221
    .line 222
    monitor-enter v4

    .line 223
    :try_start_1
    iget-boolean v5, v1, Lfy4;->F:Z

    .line 224
    .line 225
    if-eqz v5, :cond_8

    .line 226
    .line 227
    iget-object v5, v1, Lfy4;->D:Lju0;

    .line 228
    .line 229
    invoke-virtual {v5}, Lju0;->b()V

    .line 230
    .line 231
    .line 232
    goto :goto_7

    .line 233
    :cond_8
    iget-object v5, v1, Lfy4;->E:Lju0;

    .line 234
    .line 235
    iget-wide v12, v5, Lju0;->B:J

    .line 236
    .line 237
    cmp-long v12, v12, p1

    .line 238
    .line 239
    if-nez v12, :cond_9

    .line 240
    .line 241
    const/4 v12, 0x1

    .line 242
    goto :goto_6

    .line 243
    :cond_9
    const/4 v12, 0x0

    .line 244
    :goto_6
    iget-object v13, v1, Lfy4;->D:Lju0;

    .line 245
    .line 246
    invoke-virtual {v5, v13}, Lju0;->s0(Lf5a;)J

    .line 247
    .line 248
    .line 249
    if-eqz v12, :cond_a

    .line 250
    .line 251
    invoke-virtual {v4}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 252
    .line 253
    .line 254
    :cond_a
    :goto_7
    monitor-exit v4

    .line 255
    goto :goto_4

    .line 256
    :catchall_0
    move-exception v0

    .line 257
    monitor-exit v4

    .line 258
    throw v0

    .line 259
    :cond_b
    new-instance v0, Ljava/io/EOFException;

    .line 260
    .line 261
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 262
    .line 263
    .line 264
    throw v0

    .line 265
    :catchall_1
    move-exception v0

    .line 266
    monitor-exit v15

    .line 267
    throw v0

    .line 268
    :cond_c
    sget-object v4, Lzsc;->a:Ljava/util/TimeZone;

    .line 269
    .line 270
    iget-object v4, v15, Lhy4;->B:Lay4;

    .line 271
    .line 272
    invoke-virtual {v4, v2, v3}, Lay4;->m(J)V

    .line 273
    .line 274
    .line 275
    iget-object v1, v1, Lfy4;->G:Lhy4;

    .line 276
    .line 277
    iget-object v1, v1, Lhy4;->B:Lay4;

    .line 278
    .line 279
    iget-object v1, v1, Lay4;->Q:Lh04;

    .line 280
    .line 281
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    :goto_8
    if-eqz v6, :cond_d

    .line 285
    .line 286
    sget-object v1, Ldt4;->B:Ldt4;

    .line 287
    .line 288
    const/4 v4, 0x1

    .line 289
    invoke-virtual {v9, v1, v4}, Lhy4;->j(Ldt4;Z)V

    .line 290
    .line 291
    .line 292
    :cond_d
    :goto_9
    iget-object v0, v0, Ldy4;->A:Lwh8;

    .line 293
    .line 294
    int-to-long v1, v7

    .line 295
    invoke-virtual {v0, v1, v2}, Lwh8;->M(J)V

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
    :cond_e
    const-string v0, "PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA"

    .line 300
    .line 301
    invoke-static {v0}, Lwx3;->m(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :cond_f
    const-string v0, "PROTOCOL_ERROR: TYPE_DATA streamId == 0"

    .line 306
    .line 307
    invoke-static {v0}, Lwx3;->m(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Ldy4;->A:Lwh8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lwh8;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(IIII)Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Ldy4;->B:Lcy4;

    .line 2
    .line 3
    iput p1, v0, Lcy4;->E:I

    .line 4
    .line 5
    iput p2, v0, Lcy4;->F:I

    .line 6
    .line 7
    iput p3, v0, Lcy4;->B:I

    .line 8
    .line 9
    iput p4, v0, Lcy4;->D:I

    .line 10
    .line 11
    iget-object p0, p0, Ldy4;->D:Lrw4;

    .line 12
    .line 13
    iget-object p1, p0, Lrw4;->d:Lwh8;

    .line 14
    .line 15
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lwh8;->y()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_b

    .line 20
    .line 21
    invoke-virtual {p1}, Lwh8;->readByte()B

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    sget-object p3, Lxsc;->a:[B

    .line 26
    .line 27
    and-int/lit16 p3, p2, 0xff

    .line 28
    .line 29
    const/4 p4, 0x0

    .line 30
    const/16 v0, 0x80

    .line 31
    .line 32
    if-eq p3, v0, :cond_a

    .line 33
    .line 34
    and-int/lit16 v1, p2, 0x80

    .line 35
    .line 36
    if-ne v1, v0, :cond_3

    .line 37
    .line 38
    const/16 p2, 0x7f

    .line 39
    .line 40
    invoke-virtual {p0, p3, p2}, Lrw4;->f(II)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    add-int/lit8 p3, p2, -0x1

    .line 45
    .line 46
    if-ltz p3, :cond_1

    .line 47
    .line 48
    sget-object v0, Ltw4;->a:[Lxs4;

    .line 49
    .line 50
    array-length v1, v0

    .line 51
    add-int/lit8 v1, v1, -0x1

    .line 52
    .line 53
    if-gt p3, v1, :cond_1

    .line 54
    .line 55
    aget-object p2, v0, p3

    .line 56
    .line 57
    invoke-virtual {p0, p2}, Lrw4;->a(Lxs4;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    sget-object v0, Ltw4;->a:[Lxs4;

    .line 62
    .line 63
    array-length v0, v0

    .line 64
    sub-int/2addr p3, v0

    .line 65
    iget v0, p0, Lrw4;->f:I

    .line 66
    .line 67
    add-int/lit8 v0, v0, 0x1

    .line 68
    .line 69
    add-int/2addr v0, p3

    .line 70
    if-ltz v0, :cond_2

    .line 71
    .line 72
    iget-object p3, p0, Lrw4;->e:[Lxs4;

    .line 73
    .line 74
    array-length v1, p3

    .line 75
    if-ge v0, v1, :cond_2

    .line 76
    .line 77
    aget-object p2, p3, v0

    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p2}, Lrw4;->a(Lxs4;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    const-string p0, "Header index too large "

    .line 87
    .line 88
    invoke-static {p2, p0}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0}, Lwx3;->m(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object p4

    .line 96
    :cond_3
    const/16 v0, 0x40

    .line 97
    .line 98
    if-ne p3, v0, :cond_4

    .line 99
    .line 100
    sget-object p2, Ltw4;->a:[Lxs4;

    .line 101
    .line 102
    invoke-virtual {p0}, Lrw4;->e()Lvx0;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-static {p2}, Ltw4;->a(Lvx0;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lrw4;->e()Lvx0;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    new-instance p4, Lxs4;

    .line 114
    .line 115
    invoke-direct {p4, p2, p3}, Lxs4;-><init>(Lvx0;Lvx0;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, p4}, Lrw4;->d(Lxs4;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_4
    and-int/lit8 v1, p2, 0x40

    .line 123
    .line 124
    if-ne v1, v0, :cond_5

    .line 125
    .line 126
    const/16 p2, 0x3f

    .line 127
    .line 128
    invoke-virtual {p0, p3, p2}, Lrw4;->f(II)I

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    add-int/lit8 p2, p2, -0x1

    .line 133
    .line 134
    invoke-virtual {p0, p2}, Lrw4;->c(I)Lvx0;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-virtual {p0}, Lrw4;->e()Lvx0;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    new-instance p4, Lxs4;

    .line 143
    .line 144
    invoke-direct {p4, p2, p3}, Lxs4;-><init>(Lvx0;Lvx0;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, p4}, Lrw4;->d(Lxs4;)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :cond_5
    and-int/lit8 p2, p2, 0x20

    .line 153
    .line 154
    const/16 v0, 0x20

    .line 155
    .line 156
    if-ne p2, v0, :cond_8

    .line 157
    .line 158
    const/16 p2, 0x1f

    .line 159
    .line 160
    invoke-virtual {p0, p3, p2}, Lrw4;->f(II)I

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    iput p2, p0, Lrw4;->a:I

    .line 165
    .line 166
    if-ltz p2, :cond_7

    .line 167
    .line 168
    const/16 p3, 0x1000

    .line 169
    .line 170
    if-gt p2, p3, :cond_7

    .line 171
    .line 172
    iget p3, p0, Lrw4;->h:I

    .line 173
    .line 174
    if-ge p2, p3, :cond_0

    .line 175
    .line 176
    if-nez p2, :cond_6

    .line 177
    .line 178
    iget-object p2, p0, Lrw4;->e:[Lxs4;

    .line 179
    .line 180
    array-length p3, p2

    .line 181
    const/4 v0, 0x0

    .line 182
    invoke-static {v0, p3, p4, p2}, Lc10;->E(IILjava/lang/Object;[Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    iget-object p2, p0, Lrw4;->e:[Lxs4;

    .line 186
    .line 187
    array-length p2, p2

    .line 188
    add-int/lit8 p2, p2, -0x1

    .line 189
    .line 190
    iput p2, p0, Lrw4;->f:I

    .line 191
    .line 192
    iput v0, p0, Lrw4;->g:I

    .line 193
    .line 194
    iput v0, p0, Lrw4;->h:I

    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :cond_6
    sub-int/2addr p3, p2

    .line 199
    invoke-virtual {p0, p3}, Lrw4;->b(I)I

    .line 200
    .line 201
    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :cond_7
    new-instance p1, Ljava/io/IOException;

    .line 205
    .line 206
    iget p0, p0, Lrw4;->a:I

    .line 207
    .line 208
    new-instance p2, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    const-string p3, "Invalid dynamic table size update "

    .line 211
    .line 212
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw p1

    .line 226
    :cond_8
    const/16 p2, 0x10

    .line 227
    .line 228
    if-eq p3, p2, :cond_9

    .line 229
    .line 230
    if-eqz p3, :cond_9

    .line 231
    .line 232
    const/16 p2, 0xf

    .line 233
    .line 234
    invoke-virtual {p0, p3, p2}, Lrw4;->f(II)I

    .line 235
    .line 236
    .line 237
    move-result p2

    .line 238
    add-int/lit8 p2, p2, -0x1

    .line 239
    .line 240
    invoke-virtual {p0, p2}, Lrw4;->c(I)Lvx0;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    invoke-virtual {p0}, Lrw4;->e()Lvx0;

    .line 245
    .line 246
    .line 247
    move-result-object p3

    .line 248
    new-instance p4, Lxs4;

    .line 249
    .line 250
    invoke-direct {p4, p2, p3}, Lxs4;-><init>(Lvx0;Lvx0;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0, p4}, Lrw4;->a(Lxs4;)V

    .line 254
    .line 255
    .line 256
    goto/16 :goto_0

    .line 257
    .line 258
    :cond_9
    sget-object p2, Ltw4;->a:[Lxs4;

    .line 259
    .line 260
    invoke-virtual {p0}, Lrw4;->e()Lvx0;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    invoke-static {p2}, Ltw4;->a(Lvx0;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0}, Lrw4;->e()Lvx0;

    .line 268
    .line 269
    .line 270
    move-result-object p3

    .line 271
    new-instance p4, Lxs4;

    .line 272
    .line 273
    invoke-direct {p4, p2, p3}, Lxs4;-><init>(Lvx0;Lvx0;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0, p4}, Lrw4;->a(Lxs4;)V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_0

    .line 280
    .line 281
    :cond_a
    const-string p0, "index == 0"

    .line 282
    .line 283
    invoke-static {p0}, Lwx3;->m(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    return-object p4

    .line 287
    :cond_b
    iget-object p1, p0, Lrw4;->b:Ljava/util/ArrayList;

    .line 288
    .line 289
    invoke-static {p1}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object p2

    .line 293
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 294
    .line 295
    .line 296
    const-wide/16 p3, 0x0

    .line 297
    .line 298
    iput-wide p3, p0, Lrw4;->c:J

    .line 299
    .line 300
    return-object p2
.end method

.method public final l(Lhe1;III)V
    .locals 13

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    if-eqz v1, :cond_8

    .line 6
    .line 7
    and-int/lit8 v2, v0, 0x1

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    move v2, v4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, v4

    .line 16
    move v4, v3

    .line 17
    :goto_0
    and-int/lit8 v5, v0, 0x8

    .line 18
    .line 19
    if-eqz v5, :cond_1

    .line 20
    .line 21
    iget-object v5, p0, Ldy4;->A:Lwh8;

    .line 22
    .line 23
    invoke-virtual {v5}, Lwh8;->readByte()B

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    sget-object v6, Lxsc;->a:[B

    .line 28
    .line 29
    and-int/lit16 v5, v5, 0xff

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v5, v3

    .line 33
    :goto_1
    and-int/lit8 v6, v0, 0x20

    .line 34
    .line 35
    if-eqz v6, :cond_2

    .line 36
    .line 37
    iget-object v6, p0, Ldy4;->A:Lwh8;

    .line 38
    .line 39
    invoke-virtual {v6}, Lwh8;->m()I

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6}, Lwh8;->readByte()B

    .line 43
    .line 44
    .line 45
    sget-object v6, Lxsc;->a:[B

    .line 46
    .line 47
    add-int/lit8 v6, p2, -0x5

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v6, p2

    .line 51
    :goto_2
    invoke-static {v6, v0, v5}, Lbrd;->c(III)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    invoke-virtual {p0, v6, v5, v0, v1}, Ldy4;->d(IIII)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    iget-object p1, p1, Lhe1;->B:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Lay4;

    .line 62
    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    and-int/lit8 v0, v1, 0x1

    .line 66
    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    move v3, v2

    .line 70
    :cond_3
    const/16 v6, 0x5b

    .line 71
    .line 72
    if-eqz v3, :cond_4

    .line 73
    .line 74
    iget-object v7, p1, Lay4;->J:Lwza;

    .line 75
    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    iget-object v2, p1, Lay4;->D:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v2, "] onHeaders"

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    new-instance v11, Lwx4;

    .line 102
    .line 103
    invoke-direct {v11, p1, v1, p0, v4}, Lwx4;-><init>(Lay4;ILjava/util/List;Z)V

    .line 104
    .line 105
    .line 106
    const/4 v12, 0x6

    .line 107
    const-wide/16 v9, 0x0

    .line 108
    .line 109
    invoke-static/range {v7 .. v12}, Lwza;->c(Lwza;Ljava/lang/String;JLkotlin/jvm/functions/Function0;I)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_4
    monitor-enter p1

    .line 114
    :try_start_0
    invoke-virtual {p1, v1}, Lay4;->c(I)Lhy4;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-nez v0, :cond_7

    .line 119
    .line 120
    iget-boolean v0, p1, Lay4;->G:Z

    .line 121
    .line 122
    if-nez v0, :cond_5

    .line 123
    .line 124
    iget v0, p1, Lay4;->E:I

    .line 125
    .line 126
    if-le v1, v0, :cond_5

    .line 127
    .line 128
    rem-int/lit8 v0, v1, 0x2

    .line 129
    .line 130
    iget v2, p1, Lay4;->F:I

    .line 131
    .line 132
    rem-int/lit8 v2, v2, 0x2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 133
    .line 134
    if-ne v0, v2, :cond_6

    .line 135
    .line 136
    :cond_5
    monitor-exit p1

    .line 137
    return-void

    .line 138
    :cond_6
    :try_start_1
    invoke-static {p0}, Lzsc;->g(Ljava/util/List;)Ldt4;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    new-instance v0, Lhy4;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 143
    .line 144
    const/4 v3, 0x0

    .line 145
    move-object v2, p1

    .line 146
    :try_start_2
    invoke-direct/range {v0 .. v5}, Lhy4;-><init>(ILay4;ZZLdt4;)V

    .line 147
    .line 148
    .line 149
    iput v1, v2, Lay4;->E:I

    .line 150
    .line 151
    iget-object p0, v2, Lay4;->B:Ljava/util/LinkedHashMap;

    .line 152
    .line 153
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    iget-object p0, v2, Lay4;->H:Lxza;

    .line 161
    .line 162
    invoke-virtual {p0}, Lxza;->d()Lwza;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    new-instance p0, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    iget-object p1, v2, Lay4;->D:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string p1, "] onStream"

    .line 183
    .line 184
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    new-instance v11, Lzf4;

    .line 192
    .line 193
    const/16 p0, 0xc

    .line 194
    .line 195
    invoke-direct {v11, v2, v0, p0}, Lzf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 196
    .line 197
    .line 198
    const/4 v12, 0x6

    .line 199
    const-wide/16 v9, 0x0

    .line 200
    .line 201
    invoke-static/range {v7 .. v12}, Lwza;->c(Lwza;Ljava/lang/String;JLkotlin/jvm/functions/Function0;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 202
    .line 203
    .line 204
    monitor-exit v2

    .line 205
    return-void

    .line 206
    :catchall_0
    move-exception v0

    .line 207
    :goto_3
    move-object p0, v0

    .line 208
    goto :goto_4

    .line 209
    :cond_7
    move-object v2, p1

    .line 210
    monitor-exit v2

    .line 211
    invoke-static {p0}, Lzsc;->g(Ljava/util/List;)Ldt4;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-virtual {v0, p0, v4}, Lhy4;->j(Ldt4;Z)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :catchall_1
    move-exception v0

    .line 220
    move-object v2, p1

    .line 221
    goto :goto_3

    .line 222
    :goto_4
    monitor-exit v2

    .line 223
    throw p0

    .line 224
    :cond_8
    const-string p0, "PROTOCOL_ERROR: TYPE_HEADERS streamId == 0"

    .line 225
    .line 226
    invoke-static {p0}, Lwx3;->m(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    return-void
.end method

.method public final m(Lhe1;III)V
    .locals 8

    .line 1
    if-eqz p4, :cond_2

    .line 2
    .line 3
    and-int/lit8 v0, p3, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Ldy4;->A:Lwh8;

    .line 8
    .line 9
    invoke-virtual {v0}, Lwh8;->readByte()B

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sget-object v1, Lxsc;->a:[B

    .line 14
    .line 15
    and-int/lit16 v0, v0, 0xff

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    iget-object v1, p0, Ldy4;->A:Lwh8;

    .line 20
    .line 21
    invoke-virtual {v1}, Lwh8;->m()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const v2, 0x7fffffff

    .line 26
    .line 27
    .line 28
    and-int/2addr v1, v2

    .line 29
    add-int/lit8 p2, p2, -0x4

    .line 30
    .line 31
    invoke-static {p2, p3, v0}, Lbrd;->c(III)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-virtual {p0, p2, v0, p3, p4}, Ldy4;->d(IIII)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iget-object p1, p1, Lhe1;->B:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lay4;

    .line 42
    .line 43
    monitor-enter p1

    .line 44
    :try_start_0
    iget-object p2, p1, Lay4;->Z:Ljava/util/LinkedHashSet;

    .line 45
    .line 46
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-interface {p2, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    sget-object p0, Lokhttp3/internal/http2/ErrorCode;->E:Lokhttp3/internal/http2/ErrorCode;

    .line 57
    .line 58
    invoke-virtual {p1, v1, p0}, Lay4;->z(ILokhttp3/internal/http2/ErrorCode;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    monitor-exit p1

    .line 62
    return-void

    .line 63
    :cond_1
    :try_start_1
    iget-object p2, p1, Lay4;->Z:Ljava/util/LinkedHashSet;

    .line 64
    .line 65
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-interface {p2, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    .line 72
    monitor-exit p1

    .line 73
    iget-object v2, p1, Lay4;->J:Lwza;

    .line 74
    .line 75
    new-instance p2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-object p3, p1, Lay4;->D:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const/16 p3, 0x5b

    .line 86
    .line 87
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string p3, "] onRequest"

    .line 94
    .line 95
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    new-instance v6, Lwx4;

    .line 103
    .line 104
    invoke-direct {v6, p1, v1, p0}, Lwx4;-><init>(Lay4;ILjava/util/List;)V

    .line 105
    .line 106
    .line 107
    const/4 v7, 0x6

    .line 108
    const-wide/16 v4, 0x0

    .line 109
    .line 110
    invoke-static/range {v2 .. v7}, Lwza;->c(Lwza;Ljava/lang/String;JLkotlin/jvm/functions/Function0;I)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :catchall_0
    move-exception v0

    .line 115
    move-object p0, v0

    .line 116
    monitor-exit p1

    .line 117
    throw p0

    .line 118
    :cond_2
    const-string p0, "PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0"

    .line 119
    .line 120
    invoke-static {p0}, Lwx3;->m(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method
