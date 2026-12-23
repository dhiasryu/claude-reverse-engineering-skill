.class public final La41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final e:Ljava/util/logging/Logger;


# instance fields
.field public final a:Ltp;

.field public final b:Lz31;

.field public final c:Z

.field public final d:Lz21;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Ln31;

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
    sput-object v0, La41;->e:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lda2;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La41;->a:Ltp;

    .line 5
    .line 6
    iput-boolean p2, p0, La41;->c:Z

    .line 7
    .line 8
    new-instance p2, Lz31;

    .line 9
    .line 10
    invoke-direct {p2, p1}, Lz31;-><init>(Ltp;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, La41;->b:Lz31;

    .line 14
    .line 15
    new-instance p1, Lz21;

    .line 16
    .line 17
    invoke-direct {p1, p2}, Lz21;-><init>(Lz31;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, La41;->d:Lz21;

    .line 21
    .line 22
    return-void
.end method

.method public static a(IBS)I
    .locals 0

    .line 1
    and-int/lit8 p1, p1, 0x8

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    add-int/lit8 p0, p0, -0x1

    .line 6
    .line 7
    :cond_0
    if-gt p2, p0, :cond_1

    .line 8
    .line 9
    sub-int/2addr p0, p2

    .line 10
    int-to-short p0, p0

    .line 11
    return p0

    .line 12
    :cond_1
    invoke-static {p2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string p1, "PROTOCOL_ERROR padding %s > remaining length %s"

    .line 25
    .line 26
    invoke-static {p1, p0}, Ln31;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    throw p0
.end method

.method public static h(Ltp;)I
    .locals 2

    .line 1
    invoke-interface {p0}, Ltp;->readByte()B

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit16 v0, v0, 0xff

    .line 6
    .line 7
    shl-int/lit8 v0, v0, 0x10

    .line 8
    .line 9
    invoke-interface {p0}, Ltp;->readByte()B

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    and-int/lit16 v1, v1, 0xff

    .line 14
    .line 15
    shl-int/lit8 v1, v1, 0x8

    .line 16
    .line 17
    or-int/2addr v0, v1

    .line 18
    invoke-interface {p0}, Ltp;->readByte()B

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    and-int/lit16 p0, p0, 0xff

    .line 23
    .line 24
    or-int/2addr p0, v0

    .line 25
    return p0
.end method


# virtual methods
.method public final c(ZLw31;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    iget-object v3, v0, La41;->a:Ltp;

    .line 7
    .line 8
    const-wide/16 v4, 0x9

    .line 9
    .line 10
    invoke-interface {v3, v4, v5}, Ltp;->require(J)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_1

    .line 11
    .line 12
    .line 13
    iget-object v3, v0, La41;->a:Ltp;

    .line 14
    .line 15
    invoke-static {v3}, La41;->h(Ltp;)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x0

    .line 20
    if-ltz v3, :cond_2d

    .line 21
    .line 22
    const/16 v5, 0x4000

    .line 23
    .line 24
    if-gt v3, v5, :cond_2d

    .line 25
    .line 26
    iget-object v6, v0, La41;->a:Ltp;

    .line 27
    .line 28
    invoke-interface {v6}, Ltp;->readByte()B

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    and-int/lit16 v6, v6, 0xff

    .line 33
    .line 34
    int-to-byte v6, v6

    .line 35
    const/4 v7, 0x4

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    if-ne v6, v7, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string v0, "Expected a SETTINGS frame but was %s"

    .line 42
    .line 43
    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v0, v1}, Ln31;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    throw v4

    .line 55
    :cond_1
    :goto_0
    iget-object v8, v0, La41;->a:Ltp;

    .line 56
    .line 57
    invoke-interface {v8}, Ltp;->readByte()B

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    and-int/lit16 v8, v8, 0xff

    .line 62
    .line 63
    int-to-byte v8, v8

    .line 64
    iget-object v9, v0, La41;->a:Ltp;

    .line 65
    .line 66
    invoke-interface {v9}, Ltp;->readInt()I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    const v10, 0x7fffffff

    .line 71
    .line 72
    .line 73
    and-int/2addr v10, v9

    .line 74
    sget-object v11, La41;->e:Ljava/util/logging/Logger;

    .line 75
    .line 76
    sget-object v12, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 77
    .line 78
    invoke-virtual {v11, v12}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    const/4 v13, 0x1

    .line 83
    if-eqz v12, :cond_2

    .line 84
    .line 85
    invoke-static {v13, v10, v3, v6, v8}, Ln31;->a(ZIIBB)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    invoke-virtual {v11, v12}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    const/16 v11, 0xb

    .line 93
    .line 94
    const/4 v12, 0x5

    .line 95
    const/4 v14, 0x3

    .line 96
    const/4 v15, 0x2

    .line 97
    move-object/from16 v16, v4

    .line 98
    .line 99
    const/16 v4, 0x8

    .line 100
    .line 101
    packed-switch v6, :pswitch_data_0

    .line 102
    .line 103
    .line 104
    iget-object v0, v0, La41;->a:Ltp;

    .line 105
    .line 106
    int-to-long v1, v3

    .line 107
    invoke-interface {v0, v1, v2}, Ltp;->skip(J)V

    .line 108
    .line 109
    .line 110
    return v13

    .line 111
    :pswitch_0
    if-ne v3, v7, :cond_6

    .line 112
    .line 113
    iget-object v0, v0, La41;->a:Ltp;

    .line 114
    .line 115
    invoke-interface {v0}, Ltp;->readInt()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    int-to-long v2, v0

    .line 120
    const-wide/32 v4, 0x7fffffff

    .line 121
    .line 122
    .line 123
    and-long/2addr v2, v4

    .line 124
    const-wide/16 v4, 0x0

    .line 125
    .line 126
    cmp-long v0, v2, v4

    .line 127
    .line 128
    if-eqz v0, :cond_5

    .line 129
    .line 130
    iget-object v4, v1, Lw31;->d:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v4, Lx31;

    .line 133
    .line 134
    if-nez v10, :cond_3

    .line 135
    .line 136
    monitor-enter v4

    .line 137
    :try_start_1
    iget-object v0, v1, Lw31;->d:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Lx31;

    .line 140
    .line 141
    iget-wide v5, v0, Lx31;->p:J

    .line 142
    .line 143
    add-long/2addr v5, v2

    .line 144
    iput-wide v5, v0, Lx31;->p:J

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 147
    .line 148
    .line 149
    monitor-exit v4

    .line 150
    return v13

    .line 151
    :catchall_0
    move-exception v0

    .line 152
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 153
    throw v0

    .line 154
    :cond_3
    invoke-virtual {v4, v10}, Lx31;->c(I)Le41;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    if-eqz v1, :cond_27

    .line 159
    .line 160
    monitor-enter v1

    .line 161
    :try_start_2
    iget-wide v4, v1, Le41;->b:J

    .line 162
    .line 163
    add-long/2addr v4, v2

    .line 164
    iput-wide v4, v1, Le41;->b:J

    .line 165
    .line 166
    if-lez v0, :cond_4

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 169
    .line 170
    .line 171
    :cond_4
    monitor-exit v1

    .line 172
    return v13

    .line 173
    :catchall_1
    move-exception v0

    .line 174
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 175
    throw v0

    .line 176
    :cond_5
    const-string v0, "windowSizeIncrement was 0"

    .line 177
    .line 178
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-static {v0, v1}, Ln31;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    throw v16

    .line 190
    :cond_6
    const-string v0, "TYPE_WINDOW_UPDATE length !=4: %s"

    .line 191
    .line 192
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-static {v0, v1}, Ln31;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    throw v16

    .line 204
    :pswitch_1
    if-lt v3, v4, :cond_e

    .line 205
    .line 206
    if-nez v10, :cond_d

    .line 207
    .line 208
    iget-object v5, v0, La41;->a:Ltp;

    .line 209
    .line 210
    invoke-interface {v5}, Ltp;->readInt()I

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    iget-object v6, v0, La41;->a:Ltp;

    .line 215
    .line 216
    invoke-interface {v6}, Ltp;->readInt()I

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    sub-int/2addr v3, v4

    .line 221
    invoke-static {v11}, Lml0;->E(I)[I

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    array-length v7, v4

    .line 226
    move v8, v2

    .line 227
    :goto_1
    if-ge v8, v7, :cond_8

    .line 228
    .line 229
    aget v9, v4, v8

    .line 230
    .line 231
    invoke-static {v9}, Lwx;->c(I)I

    .line 232
    .line 233
    .line 234
    move-result v10

    .line 235
    if-ne v10, v6, :cond_7

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_7
    add-int/lit8 v8, v8, 0x1

    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_8
    move v9, v2

    .line 242
    :goto_2
    if-eqz v9, :cond_c

    .line 243
    .line 244
    sget-object v4, Lnq;->d:Lnq;

    .line 245
    .line 246
    if-lez v3, :cond_9

    .line 247
    .line 248
    iget-object v0, v0, La41;->a:Ltp;

    .line 249
    .line 250
    int-to-long v3, v3

    .line 251
    invoke-interface {v0, v3, v4}, Ltp;->readByteString(J)Lnq;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    :cond_9
    invoke-virtual {v4}, Lnq;->d()I

    .line 256
    .line 257
    .line 258
    iget-object v0, v1, Lw31;->d:Ljava/lang/Object;

    .line 259
    .line 260
    move-object v3, v0

    .line 261
    check-cast v3, Lx31;

    .line 262
    .line 263
    monitor-enter v3

    .line 264
    :try_start_3
    iget-object v0, v1, Lw31;->d:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v0, Lx31;

    .line 267
    .line 268
    iget-object v0, v0, Lx31;->c:Ljava/util/LinkedHashMap;

    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    iget-object v4, v1, Lw31;->d:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v4, Lx31;

    .line 277
    .line 278
    iget-object v4, v4, Lx31;->c:Ljava/util/LinkedHashMap;

    .line 279
    .line 280
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    new-array v4, v4, [Le41;

    .line 285
    .line 286
    invoke-interface {v0, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    check-cast v0, [Le41;

    .line 291
    .line 292
    iget-object v4, v1, Lw31;->d:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v4, Lx31;

    .line 295
    .line 296
    iput-boolean v13, v4, Lx31;->g:Z

    .line 297
    .line 298
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 299
    array-length v3, v0

    .line 300
    :goto_3
    if-ge v2, v3, :cond_27

    .line 301
    .line 302
    aget-object v4, v0, v2

    .line 303
    .line 304
    iget v6, v4, Le41;->c:I

    .line 305
    .line 306
    if-le v6, v5, :cond_b

    .line 307
    .line 308
    invoke-virtual {v4}, Le41;->g()Z

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    if-eqz v6, :cond_b

    .line 313
    .line 314
    monitor-enter v4

    .line 315
    :try_start_4
    iget v6, v4, Le41;->k:I

    .line 316
    .line 317
    if-nez v6, :cond_a

    .line 318
    .line 319
    iput v12, v4, Le41;->k:I

    .line 320
    .line 321
    invoke-virtual {v4}, Ljava/lang/Object;->notifyAll()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 322
    .line 323
    .line 324
    goto :goto_4

    .line 325
    :catchall_2
    move-exception v0

    .line 326
    goto :goto_5

    .line 327
    :cond_a
    :goto_4
    monitor-exit v4

    .line 328
    iget-object v6, v1, Lw31;->d:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v6, Lx31;

    .line 331
    .line 332
    iget v4, v4, Le41;->c:I

    .line 333
    .line 334
    invoke-virtual {v6, v4}, Lx31;->f(I)Le41;

    .line 335
    .line 336
    .line 337
    goto :goto_6

    .line 338
    :goto_5
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 339
    throw v0

    .line 340
    :cond_b
    :goto_6
    add-int/lit8 v2, v2, 0x1

    .line 341
    .line 342
    goto :goto_3

    .line 343
    :catchall_3
    move-exception v0

    .line 344
    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 345
    throw v0

    .line 346
    :cond_c
    const-string v0, "TYPE_GOAWAY unexpected error code: %d"

    .line 347
    .line 348
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-static {v0, v1}, Ln31;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    throw v16

    .line 360
    :cond_d
    const-string v0, "TYPE_GOAWAY streamId != 0"

    .line 361
    .line 362
    new-array v1, v2, [Ljava/lang/Object;

    .line 363
    .line 364
    invoke-static {v0, v1}, Ln31;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    throw v16

    .line 368
    :cond_e
    const-string v0, "TYPE_GOAWAY length < 8: %s"

    .line 369
    .line 370
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-static {v0, v1}, Ln31;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    throw v16

    .line 382
    :pswitch_2
    if-ne v3, v4, :cond_15

    .line 383
    .line 384
    if-nez v10, :cond_14

    .line 385
    .line 386
    iget-object v3, v0, La41;->a:Ltp;

    .line 387
    .line 388
    invoke-interface {v3}, Ltp;->readInt()I

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    iget-object v0, v0, La41;->a:Ltp;

    .line 393
    .line 394
    invoke-interface {v0}, Ltp;->readInt()I

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    and-int/lit8 v4, v8, 0x1

    .line 399
    .line 400
    if-eqz v4, :cond_f

    .line 401
    .line 402
    move v2, v13

    .line 403
    :cond_f
    iget-object v4, v1, Lw31;->d:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v4, Lx31;

    .line 406
    .line 407
    if-eqz v2, :cond_13

    .line 408
    .line 409
    monitor-enter v4

    .line 410
    const-wide/16 v5, 0x1

    .line 411
    .line 412
    if-ne v3, v13, :cond_10

    .line 413
    .line 414
    :try_start_7
    iget-object v0, v1, Lw31;->d:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v0, Lx31;

    .line 417
    .line 418
    iget-wide v1, v0, Lx31;->k:J

    .line 419
    .line 420
    add-long/2addr v1, v5

    .line 421
    iput-wide v1, v0, Lx31;->k:J

    .line 422
    .line 423
    goto :goto_7

    .line 424
    :cond_10
    if-ne v3, v15, :cond_11

    .line 425
    .line 426
    iget-object v0, v1, Lw31;->d:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v0, Lx31;

    .line 429
    .line 430
    iget-wide v1, v0, Lx31;->m:J

    .line 431
    .line 432
    add-long/2addr v1, v5

    .line 433
    iput-wide v1, v0, Lx31;->m:J

    .line 434
    .line 435
    goto :goto_7

    .line 436
    :cond_11
    if-ne v3, v14, :cond_12

    .line 437
    .line 438
    iget-object v0, v1, Lw31;->d:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v0, Lx31;

    .line 441
    .line 442
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 443
    .line 444
    .line 445
    goto :goto_7

    .line 446
    :catchall_4
    move-exception v0

    .line 447
    goto :goto_8

    .line 448
    :cond_12
    :goto_7
    monitor-exit v4

    .line 449
    goto/16 :goto_f

    .line 450
    .line 451
    :goto_8
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 452
    throw v0

    .line 453
    :cond_13
    :try_start_8
    iget-object v1, v4, Lx31;->h:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 454
    .line 455
    new-instance v2, Lv31;

    .line 456
    .line 457
    invoke-direct {v2, v4, v3, v0}, Lv31;-><init>(Lx31;II)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_8
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_8 .. :try_end_8} :catch_0

    .line 461
    .line 462
    .line 463
    goto/16 :goto_f

    .line 464
    .line 465
    :cond_14
    const-string v0, "TYPE_PING streamId != 0"

    .line 466
    .line 467
    new-array v1, v2, [Ljava/lang/Object;

    .line 468
    .line 469
    invoke-static {v0, v1}, Ln31;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    throw v16

    .line 473
    :cond_15
    const-string v0, "TYPE_PING length != 8: %s"

    .line 474
    .line 475
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    invoke-static {v0, v1}, Ln31;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    throw v16

    .line 487
    :pswitch_3
    invoke-virtual {v0, v1, v3, v8, v10}, La41;->j(Lw31;IBI)V

    .line 488
    .line 489
    .line 490
    return v13

    .line 491
    :pswitch_4
    iget-object v0, v0, La41;->a:Ltp;

    .line 492
    .line 493
    if-nez v10, :cond_22

    .line 494
    .line 495
    and-int/lit8 v4, v8, 0x1

    .line 496
    .line 497
    if-eqz v4, :cond_17

    .line 498
    .line 499
    if-nez v3, :cond_16

    .line 500
    .line 501
    goto/16 :goto_f

    .line 502
    .line 503
    :cond_16
    const-string v0, "FRAME_SIZE_ERROR ack frame should be empty!"

    .line 504
    .line 505
    new-array v1, v2, [Ljava/lang/Object;

    .line 506
    .line 507
    invoke-static {v0, v1}, Ln31;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    throw v16

    .line 511
    :cond_17
    rem-int/lit8 v4, v3, 0x6

    .line 512
    .line 513
    if-nez v4, :cond_21

    .line 514
    .line 515
    new-instance v4, Lpc4;

    .line 516
    .line 517
    invoke-direct {v4, v12, v2}, Lpc4;-><init>(IZ)V

    .line 518
    .line 519
    .line 520
    move v6, v2

    .line 521
    :goto_9
    if-ge v6, v3, :cond_20

    .line 522
    .line 523
    invoke-interface {v0}, Ltp;->readShort()S

    .line 524
    .line 525
    .line 526
    move-result v8

    .line 527
    const v9, 0xffff

    .line 528
    .line 529
    .line 530
    and-int/2addr v8, v9

    .line 531
    invoke-interface {v0}, Ltp;->readInt()I

    .line 532
    .line 533
    .line 534
    move-result v9

    .line 535
    if-eq v8, v15, :cond_1d

    .line 536
    .line 537
    if-eq v8, v14, :cond_1c

    .line 538
    .line 539
    if-eq v8, v7, :cond_1a

    .line 540
    .line 541
    if-eq v8, v12, :cond_18

    .line 542
    .line 543
    goto :goto_a

    .line 544
    :cond_18
    if-lt v9, v5, :cond_19

    .line 545
    .line 546
    const v10, 0xffffff

    .line 547
    .line 548
    .line 549
    if-gt v9, v10, :cond_19

    .line 550
    .line 551
    goto :goto_a

    .line 552
    :cond_19
    const-string v0, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: %s"

    .line 553
    .line 554
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    invoke-static {v0, v1}, Ln31;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    throw v16

    .line 566
    :cond_1a
    if-ltz v9, :cond_1b

    .line 567
    .line 568
    const/4 v8, 0x7

    .line 569
    goto :goto_a

    .line 570
    :cond_1b
    const-string v0, "PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1"

    .line 571
    .line 572
    new-array v1, v2, [Ljava/lang/Object;

    .line 573
    .line 574
    invoke-static {v0, v1}, Ln31;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    throw v16

    .line 578
    :cond_1c
    move v8, v7

    .line 579
    goto :goto_a

    .line 580
    :cond_1d
    if-eqz v9, :cond_1f

    .line 581
    .line 582
    if-ne v9, v13, :cond_1e

    .line 583
    .line 584
    goto :goto_a

    .line 585
    :cond_1e
    const-string v0, "PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1"

    .line 586
    .line 587
    new-array v1, v2, [Ljava/lang/Object;

    .line 588
    .line 589
    invoke-static {v0, v1}, Ln31;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    throw v16

    .line 593
    :cond_1f
    :goto_a
    invoke-virtual {v4, v8, v9}, Lpc4;->e(II)V

    .line 594
    .line 595
    .line 596
    add-int/lit8 v6, v6, 0x6

    .line 597
    .line 598
    goto :goto_9

    .line 599
    :cond_20
    :try_start_9
    iget-object v0, v1, Lw31;->d:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v0, Lx31;

    .line 602
    .line 603
    iget-object v2, v0, Lx31;->h:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 604
    .line 605
    new-instance v3, Lw31;

    .line 606
    .line 607
    iget-object v0, v0, Lx31;->d:Ljava/lang/String;

    .line 608
    .line 609
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    invoke-direct {v3, v1, v0, v4}, Lw31;-><init>(Lw31;[Ljava/lang/Object;Lpc4;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_9
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_9 .. :try_end_9} :catch_0

    .line 617
    .line 618
    .line 619
    goto/16 :goto_f

    .line 620
    .line 621
    :cond_21
    const-string v0, "TYPE_SETTINGS length %% 6 != 0: %s"

    .line 622
    .line 623
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    invoke-static {v0, v1}, Ln31;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    throw v16

    .line 635
    :cond_22
    const-string v0, "TYPE_SETTINGS streamId != 0"

    .line 636
    .line 637
    new-array v1, v2, [Ljava/lang/Object;

    .line 638
    .line 639
    invoke-static {v0, v1}, Ln31;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    throw v16

    .line 643
    :pswitch_5
    if-ne v3, v7, :cond_2a

    .line 644
    .line 645
    if-eqz v10, :cond_29

    .line 646
    .line 647
    iget-object v0, v0, La41;->a:Ltp;

    .line 648
    .line 649
    invoke-interface {v0}, Ltp;->readInt()I

    .line 650
    .line 651
    .line 652
    move-result v0

    .line 653
    invoke-static {v11}, Lml0;->E(I)[I

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    array-length v4, v3

    .line 658
    move v5, v2

    .line 659
    :goto_b
    if-ge v5, v4, :cond_24

    .line 660
    .line 661
    aget v6, v3, v5

    .line 662
    .line 663
    invoke-static {v6}, Lwx;->c(I)I

    .line 664
    .line 665
    .line 666
    move-result v7

    .line 667
    if-ne v7, v0, :cond_23

    .line 668
    .line 669
    move v2, v6

    .line 670
    goto :goto_c

    .line 671
    :cond_23
    add-int/lit8 v5, v5, 0x1

    .line 672
    .line 673
    goto :goto_b

    .line 674
    :cond_24
    :goto_c
    if-eqz v2, :cond_28

    .line 675
    .line 676
    iget-object v0, v1, Lw31;->d:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast v0, Lx31;

    .line 679
    .line 680
    if-eqz v10, :cond_25

    .line 681
    .line 682
    and-int/lit8 v1, v9, 0x1

    .line 683
    .line 684
    if-nez v1, :cond_25

    .line 685
    .line 686
    new-instance v1, Lr31;

    .line 687
    .line 688
    iget-object v3, v0, Lx31;->d:Ljava/lang/String;

    .line 689
    .line 690
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 691
    .line 692
    .line 693
    move-result-object v4

    .line 694
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v3

    .line 698
    invoke-direct {v1, v0, v3, v10, v2}, Lr31;-><init>(Lx31;[Ljava/lang/Object;II)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v0, v1}, Lx31;->e(Lis;)V

    .line 702
    .line 703
    .line 704
    return v13

    .line 705
    :cond_25
    invoke-virtual {v0, v10}, Lx31;->f(I)Le41;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    if-eqz v1, :cond_27

    .line 710
    .line 711
    monitor-enter v1

    .line 712
    :try_start_a
    iget v0, v1, Le41;->k:I

    .line 713
    .line 714
    if-nez v0, :cond_26

    .line 715
    .line 716
    iput v2, v1, Le41;->k:I

    .line 717
    .line 718
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 719
    .line 720
    .line 721
    goto :goto_d

    .line 722
    :catchall_5
    move-exception v0

    .line 723
    goto :goto_e

    .line 724
    :cond_26
    :goto_d
    monitor-exit v1

    .line 725
    return v13

    .line 726
    :goto_e
    :try_start_b
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 727
    throw v0

    .line 728
    :catch_0
    :cond_27
    :goto_f
    return v13

    .line 729
    :cond_28
    const-string v1, "TYPE_RST_STREAM unexpected error code: %d"

    .line 730
    .line 731
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    invoke-static {v1, v0}, Ln31;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    throw v16

    .line 743
    :cond_29
    const-string v0, "TYPE_RST_STREAM streamId == 0"

    .line 744
    .line 745
    new-array v1, v2, [Ljava/lang/Object;

    .line 746
    .line 747
    invoke-static {v0, v1}, Ln31;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    throw v16

    .line 751
    :cond_2a
    const-string v0, "TYPE_RST_STREAM length: %d != 4"

    .line 752
    .line 753
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    invoke-static {v0, v1}, Ln31;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    throw v16

    .line 765
    :pswitch_6
    if-ne v3, v12, :cond_2c

    .line 766
    .line 767
    if-eqz v10, :cond_2b

    .line 768
    .line 769
    iget-object v0, v0, La41;->a:Ltp;

    .line 770
    .line 771
    invoke-interface {v0}, Ltp;->readInt()I

    .line 772
    .line 773
    .line 774
    invoke-interface {v0}, Ltp;->readByte()B

    .line 775
    .line 776
    .line 777
    return v13

    .line 778
    :cond_2b
    const-string v0, "TYPE_PRIORITY streamId == 0"

    .line 779
    .line 780
    new-array v1, v2, [Ljava/lang/Object;

    .line 781
    .line 782
    invoke-static {v0, v1}, Ln31;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 783
    .line 784
    .line 785
    throw v16

    .line 786
    :cond_2c
    const-string v0, "TYPE_PRIORITY length: %d != 5"

    .line 787
    .line 788
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 789
    .line 790
    .line 791
    move-result-object v1

    .line 792
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    invoke-static {v0, v1}, Ln31;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 797
    .line 798
    .line 799
    throw v16

    .line 800
    :pswitch_7
    invoke-virtual {v0, v1, v3, v8, v10}, La41;->g(Lw31;IBI)V

    .line 801
    .line 802
    .line 803
    return v13

    .line 804
    :pswitch_8
    invoke-virtual {v0, v1, v3, v8, v10}, La41;->e(Lw31;IBI)V

    .line 805
    .line 806
    .line 807
    return v13

    .line 808
    :cond_2d
    move-object/from16 v16, v4

    .line 809
    .line 810
    const-string v0, "FRAME_SIZE_ERROR: %s"

    .line 811
    .line 812
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 813
    .line 814
    .line 815
    move-result-object v1

    .line 816
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    invoke-static {v0, v1}, Ln31;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    throw v16

    .line 824
    :catch_1
    return v2

    .line 825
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

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, La41;->a:Ltp;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lw31;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, La41;->c:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, v0, p1}, La41;->c(ZLw31;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    new-array p0, p0, [Ljava/lang/Object;

    .line 16
    .line 17
    const-string p1, "Required SETTINGS preface not received"

    .line 18
    .line 19
    invoke-static {p1, p0}, Ln31;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    throw v1

    .line 23
    :cond_1
    sget-object p1, Ln31;->a:Lnq;

    .line 24
    .line 25
    iget-object v0, p1, Lnq;->a:[B

    .line 26
    .line 27
    array-length v0, v0

    .line 28
    int-to-long v2, v0

    .line 29
    iget-object p0, p0, La41;->a:Ltp;

    .line 30
    .line 31
    invoke-interface {p0, v2, v3}, Ltp;->readByteString(J)Lnq;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 36
    .line 37
    sget-object v2, La41;->e:Ljava/util/logging/Logger;

    .line 38
    .line 39
    invoke-virtual {v2, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Lnq;->e()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget-object v3, Lo73;->a:[B

    .line 50
    .line 51
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 52
    .line 53
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v4, "<< CONNECTION "

    .line 56
    .line 57
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v2, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    invoke-virtual {p1, p0}, Lnq;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    :goto_0
    return-void

    .line 77
    :cond_3
    invoke-virtual {p0}, Lnq;->m()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    const-string p1, "Expected a connection header but was %s"

    .line 86
    .line 87
    invoke-static {p1, p0}, Ln31;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    throw v1
.end method

.method public final e(Lw31;IBI)V
    .locals 16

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
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz p4, :cond_11

    .line 10
    .line 11
    and-int/lit8 v5, v2, 0x1

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    move v7, v6

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v7, v4

    .line 19
    :goto_0
    and-int/lit8 v5, v2, 0x20

    .line 20
    .line 21
    if-nez v5, :cond_10

    .line 22
    .line 23
    and-int/lit8 v3, v2, 0x8

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    iget-object v3, v0, La41;->a:Ltp;

    .line 28
    .line 29
    invoke-interface {v3}, Ltp;->readByte()B

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    and-int/lit16 v3, v3, 0xff

    .line 34
    .line 35
    int-to-short v3, v3

    .line 36
    move v8, v3

    .line 37
    :goto_1
    move/from16 v3, p2

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    move v8, v4

    .line 41
    goto :goto_1

    .line 42
    :goto_2
    invoke-static {v3, v2, v8}, La41;->a(IBS)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    iget-object v3, v0, La41;->a:Ltp;

    .line 47
    .line 48
    iget-object v5, v1, Lw31;->d:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v5, Lx31;

    .line 51
    .line 52
    if-eqz p4, :cond_2

    .line 53
    .line 54
    and-int/lit8 v9, p4, 0x1

    .line 55
    .line 56
    if-nez v9, :cond_2

    .line 57
    .line 58
    move v9, v6

    .line 59
    goto :goto_3

    .line 60
    :cond_2
    move v9, v4

    .line 61
    :goto_3
    if-eqz v9, :cond_4

    .line 62
    .line 63
    new-instance v1, Lmp;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    int-to-long v9, v2

    .line 69
    invoke-interface {v3, v9, v10}, Ltp;->require(J)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v3, v1, v9, v10}, Lgp2;->k(Lmp;J)J

    .line 73
    .line 74
    .line 75
    iget-wide v3, v1, Lmp;->b:J

    .line 76
    .line 77
    cmp-long v3, v3, v9

    .line 78
    .line 79
    if-nez v3, :cond_3

    .line 80
    .line 81
    move-object v3, v1

    .line 82
    new-instance v1, Ls31;

    .line 83
    .line 84
    iget-object v4, v5, Lx31;->d:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    filled-new-array {v4, v6}, [Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    move v6, v2

    .line 95
    move-object v2, v5

    .line 96
    move-object v5, v3

    .line 97
    move-object v3, v4

    .line 98
    move/from16 v4, p4

    .line 99
    .line 100
    invoke-direct/range {v1 .. v7}, Ls31;-><init>(Lx31;[Ljava/lang/Object;ILmp;IZ)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v1}, Lx31;->e(Lis;)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_a

    .line 107
    .line 108
    :cond_3
    move-object v3, v1

    .line 109
    move v5, v2

    .line 110
    new-instance v0, Ljava/io/IOException;

    .line 111
    .line 112
    iget-wide v1, v3, Lmp;->b:J

    .line 113
    .line 114
    new-instance v3, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v1, " != "

    .line 123
    .line 124
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw v0

    .line 138
    :cond_4
    move-object v9, v5

    .line 139
    move v5, v2

    .line 140
    move-object v2, v9

    .line 141
    move v9, v7

    .line 142
    move/from16 v7, p4

    .line 143
    .line 144
    invoke-virtual {v2, v7}, Lx31;->c(I)Le41;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    if-nez v2, :cond_5

    .line 149
    .line 150
    iget-object v2, v1, Lw31;->d:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v2, Lx31;

    .line 153
    .line 154
    const/4 v4, 0x2

    .line 155
    invoke-virtual {v2, v7, v4}, Lx31;->l(II)V

    .line 156
    .line 157
    .line 158
    iget-object v1, v1, Lw31;->d:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v1, Lx31;

    .line 161
    .line 162
    int-to-long v4, v5

    .line 163
    invoke-virtual {v1, v4, v5}, Lx31;->h(J)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v3, v4, v5}, Ltp;->skip(J)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_a

    .line 170
    .line 171
    :cond_5
    iget-object v1, v2, Le41;->g:Lc41;

    .line 172
    .line 173
    int-to-long v10, v5

    .line 174
    :cond_6
    :goto_4
    const-wide/16 v12, 0x0

    .line 175
    .line 176
    cmp-long v5, v10, v12

    .line 177
    .line 178
    if-lez v5, :cond_e

    .line 179
    .line 180
    iget-object v5, v1, Lc41;->f:Le41;

    .line 181
    .line 182
    monitor-enter v5

    .line 183
    :try_start_0
    iget-boolean v7, v1, Lc41;->e:Z

    .line 184
    .line 185
    iget-object v14, v1, Lc41;->b:Lmp;

    .line 186
    .line 187
    iget-wide v14, v14, Lmp;->b:J

    .line 188
    .line 189
    add-long/2addr v14, v10

    .line 190
    move-wide/from16 p1, v12

    .line 191
    .line 192
    iget-wide v12, v1, Lc41;->c:J

    .line 193
    .line 194
    cmp-long v12, v14, v12

    .line 195
    .line 196
    if-lez v12, :cond_7

    .line 197
    .line 198
    move v12, v6

    .line 199
    goto :goto_5

    .line 200
    :cond_7
    move v12, v4

    .line 201
    :goto_5
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 202
    if-eqz v12, :cond_8

    .line 203
    .line 204
    invoke-interface {v3, v10, v11}, Ltp;->skip(J)V

    .line 205
    .line 206
    .line 207
    iget-object v1, v1, Lc41;->f:Le41;

    .line 208
    .line 209
    const/4 v3, 0x4

    .line 210
    invoke-virtual {v1, v3}, Le41;->e(I)V

    .line 211
    .line 212
    .line 213
    goto :goto_9

    .line 214
    :cond_8
    if-eqz v7, :cond_9

    .line 215
    .line 216
    invoke-interface {v3, v10, v11}, Ltp;->skip(J)V

    .line 217
    .line 218
    .line 219
    goto :goto_9

    .line 220
    :cond_9
    iget-object v5, v1, Lc41;->a:Lmp;

    .line 221
    .line 222
    invoke-interface {v3, v5, v10, v11}, Lgp2;->k(Lmp;J)J

    .line 223
    .line 224
    .line 225
    move-result-wide v12

    .line 226
    const-wide/16 v14, -0x1

    .line 227
    .line 228
    cmp-long v5, v12, v14

    .line 229
    .line 230
    if-eqz v5, :cond_d

    .line 231
    .line 232
    sub-long/2addr v10, v12

    .line 233
    iget-object v5, v1, Lc41;->f:Le41;

    .line 234
    .line 235
    monitor-enter v5

    .line 236
    :try_start_1
    iget-boolean v7, v1, Lc41;->d:Z

    .line 237
    .line 238
    if-eqz v7, :cond_a

    .line 239
    .line 240
    iget-object v7, v1, Lc41;->a:Lmp;

    .line 241
    .line 242
    iget-wide v12, v7, Lmp;->b:J

    .line 243
    .line 244
    invoke-virtual {v7, v12, v13}, Lmp;->skip(J)V

    .line 245
    .line 246
    .line 247
    goto :goto_7

    .line 248
    :catchall_0
    move-exception v0

    .line 249
    goto :goto_8

    .line 250
    :cond_a
    iget-object v7, v1, Lc41;->b:Lmp;

    .line 251
    .line 252
    iget-wide v12, v7, Lmp;->b:J

    .line 253
    .line 254
    cmp-long v12, v12, p1

    .line 255
    .line 256
    if-nez v12, :cond_b

    .line 257
    .line 258
    move v12, v6

    .line 259
    goto :goto_6

    .line 260
    :cond_b
    move v12, v4

    .line 261
    :goto_6
    iget-object v13, v1, Lc41;->a:Lmp;

    .line 262
    .line 263
    invoke-virtual {v7, v13}, Lmp;->t(Lgp2;)J

    .line 264
    .line 265
    .line 266
    if-eqz v12, :cond_c

    .line 267
    .line 268
    iget-object v7, v1, Lc41;->f:Le41;

    .line 269
    .line 270
    invoke-virtual {v7}, Ljava/lang/Object;->notifyAll()V

    .line 271
    .line 272
    .line 273
    :cond_c
    move-wide/from16 v12, p1

    .line 274
    .line 275
    :goto_7
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 276
    cmp-long v5, v12, p1

    .line 277
    .line 278
    if-lez v5, :cond_6

    .line 279
    .line 280
    iget-object v5, v1, Lc41;->f:Le41;

    .line 281
    .line 282
    iget-object v5, v5, Le41;->d:Lx31;

    .line 283
    .line 284
    invoke-virtual {v5, v12, v13}, Lx31;->h(J)V

    .line 285
    .line 286
    .line 287
    goto :goto_4

    .line 288
    :goto_8
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 289
    throw v0

    .line 290
    :cond_d
    invoke-static {}, Loa;->h()V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :catchall_1
    move-exception v0

    .line 295
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 296
    throw v0

    .line 297
    :cond_e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    :goto_9
    if-eqz v9, :cond_f

    .line 301
    .line 302
    sget-object v1, Lo73;->c:Lf21;

    .line 303
    .line 304
    invoke-virtual {v2, v1, v6}, Le41;->i(Lf21;Z)V

    .line 305
    .line 306
    .line 307
    :cond_f
    :goto_a
    iget-object v0, v0, La41;->a:Ltp;

    .line 308
    .line 309
    int-to-long v1, v8

    .line 310
    invoke-interface {v0, v1, v2}, Ltp;->skip(J)V

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    :cond_10
    const-string v0, "PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA"

    .line 315
    .line 316
    new-array v1, v4, [Ljava/lang/Object;

    .line 317
    .line 318
    invoke-static {v0, v1}, Ln31;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    throw v3

    .line 322
    :cond_11
    const-string v0, "PROTOCOL_ERROR: TYPE_DATA streamId == 0"

    .line 323
    .line 324
    new-array v1, v4, [Ljava/lang/Object;

    .line 325
    .line 326
    invoke-static {v0, v1}, Ln31;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    throw v3
.end method

.method public final f(ISBI)Ljava/util/ArrayList;
    .locals 3

    .line 1
    iget-object v0, p0, La41;->b:Lz31;

    .line 2
    .line 3
    iput p1, v0, Lz31;->e:I

    .line 4
    .line 5
    iput p1, v0, Lz31;->b:I

    .line 6
    .line 7
    iput-short p2, v0, Lz31;->f:S

    .line 8
    .line 9
    iput-byte p3, v0, Lz31;->c:B

    .line 10
    .line 11
    iput p4, v0, Lz31;->d:I

    .line 12
    .line 13
    iget-object p0, p0, La41;->d:Lz21;

    .line 14
    .line 15
    iget-object p1, p0, Lz21;->b:Lda2;

    .line 16
    .line 17
    iget-object p2, p0, Lz21;->a:Ljava/util/ArrayList;

    .line 18
    .line 19
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lda2;->exhausted()Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-nez p3, :cond_c

    .line 24
    .line 25
    invoke-virtual {p1}, Lda2;->readByte()B

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    and-int/lit16 p4, p3, 0xff

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    const/16 v1, 0x80

    .line 33
    .line 34
    if-eq p4, v1, :cond_b

    .line 35
    .line 36
    and-int/lit16 v2, p3, 0x80

    .line 37
    .line 38
    if-ne v2, v1, :cond_3

    .line 39
    .line 40
    const/16 p3, 0x7f

    .line 41
    .line 42
    invoke-virtual {p0, p4, p3}, Lz21;->e(II)I

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    add-int/lit8 p4, p3, -0x1

    .line 47
    .line 48
    if-ltz p4, :cond_1

    .line 49
    .line 50
    sget-object v1, Lb31;->a:[Lb21;

    .line 51
    .line 52
    array-length v2, v1

    .line 53
    add-int/lit8 v2, v2, -0x1

    .line 54
    .line 55
    if-gt p4, v2, :cond_1

    .line 56
    .line 57
    aget-object p3, v1, p4

    .line 58
    .line 59
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    sget-object v1, Lb31;->a:[Lb21;

    .line 64
    .line 65
    array-length v1, v1

    .line 66
    sub-int/2addr p4, v1

    .line 67
    iget v1, p0, Lz21;->f:I

    .line 68
    .line 69
    add-int/lit8 v1, v1, 0x1

    .line 70
    .line 71
    add-int/2addr v1, p4

    .line 72
    if-ltz v1, :cond_2

    .line 73
    .line 74
    iget-object p4, p0, Lz21;->e:[Lb21;

    .line 75
    .line 76
    array-length v2, p4

    .line 77
    if-ge v1, v2, :cond_2

    .line 78
    .line 79
    aget-object p3, p4, v1

    .line 80
    .line 81
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    const-string p0, "Header index too large "

    .line 86
    .line 87
    invoke-static {p3, p0}, Lfe1;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {p0}, Ljp;->k(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_3
    const/16 v1, 0x40

    .line 96
    .line 97
    if-ne p4, v1, :cond_4

    .line 98
    .line 99
    invoke-virtual {p0}, Lz21;->d()Lnq;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    invoke-static {p3}, Lb31;->a(Lnq;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lz21;->d()Lnq;

    .line 107
    .line 108
    .line 109
    move-result-object p4

    .line 110
    new-instance v0, Lb21;

    .line 111
    .line 112
    invoke-direct {v0, p3, p4}, Lb21;-><init>(Lnq;Lnq;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v0}, Lz21;->c(Lb21;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_4
    and-int/lit8 v2, p3, 0x40

    .line 120
    .line 121
    if-ne v2, v1, :cond_5

    .line 122
    .line 123
    const/16 p3, 0x3f

    .line 124
    .line 125
    invoke-virtual {p0, p4, p3}, Lz21;->e(II)I

    .line 126
    .line 127
    .line 128
    move-result p3

    .line 129
    add-int/lit8 p3, p3, -0x1

    .line 130
    .line 131
    invoke-virtual {p0, p3}, Lz21;->b(I)Lnq;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    invoke-virtual {p0}, Lz21;->d()Lnq;

    .line 136
    .line 137
    .line 138
    move-result-object p4

    .line 139
    new-instance v0, Lb21;

    .line 140
    .line 141
    invoke-direct {v0, p3, p4}, Lb21;-><init>(Lnq;Lnq;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v0}, Lz21;->c(Lb21;)V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :cond_5
    and-int/lit8 p3, p3, 0x20

    .line 150
    .line 151
    const/16 v1, 0x20

    .line 152
    .line 153
    if-ne p3, v1, :cond_8

    .line 154
    .line 155
    const/16 p3, 0x1f

    .line 156
    .line 157
    invoke-virtual {p0, p4, p3}, Lz21;->e(II)I

    .line 158
    .line 159
    .line 160
    move-result p3

    .line 161
    iput p3, p0, Lz21;->d:I

    .line 162
    .line 163
    if-ltz p3, :cond_7

    .line 164
    .line 165
    iget p4, p0, Lz21;->c:I

    .line 166
    .line 167
    if-gt p3, p4, :cond_7

    .line 168
    .line 169
    iget p4, p0, Lz21;->h:I

    .line 170
    .line 171
    if-ge p3, p4, :cond_0

    .line 172
    .line 173
    if-nez p3, :cond_6

    .line 174
    .line 175
    iget-object p3, p0, Lz21;->e:[Lb21;

    .line 176
    .line 177
    invoke-static {p3, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    iget-object p3, p0, Lz21;->e:[Lb21;

    .line 181
    .line 182
    array-length p3, p3

    .line 183
    add-int/lit8 p3, p3, -0x1

    .line 184
    .line 185
    iput p3, p0, Lz21;->f:I

    .line 186
    .line 187
    const/4 p3, 0x0

    .line 188
    iput p3, p0, Lz21;->g:I

    .line 189
    .line 190
    iput p3, p0, Lz21;->h:I

    .line 191
    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :cond_6
    sub-int/2addr p4, p3

    .line 195
    invoke-virtual {p0, p4}, Lz21;->a(I)I

    .line 196
    .line 197
    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :cond_7
    const-string p1, "Invalid dynamic table size update "

    .line 201
    .line 202
    iget p0, p0, Lz21;->d:I

    .line 203
    .line 204
    invoke-static {p0, p1}, Lrr0;->p(ILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    return-object v0

    .line 208
    :cond_8
    const/16 p3, 0x10

    .line 209
    .line 210
    if-eq p4, p3, :cond_a

    .line 211
    .line 212
    if-nez p4, :cond_9

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_9
    const/16 p3, 0xf

    .line 216
    .line 217
    invoke-virtual {p0, p4, p3}, Lz21;->e(II)I

    .line 218
    .line 219
    .line 220
    move-result p3

    .line 221
    add-int/lit8 p3, p3, -0x1

    .line 222
    .line 223
    invoke-virtual {p0, p3}, Lz21;->b(I)Lnq;

    .line 224
    .line 225
    .line 226
    move-result-object p3

    .line 227
    invoke-virtual {p0}, Lz21;->d()Lnq;

    .line 228
    .line 229
    .line 230
    move-result-object p4

    .line 231
    new-instance v0, Lb21;

    .line 232
    .line 233
    invoke-direct {v0, p3, p4}, Lb21;-><init>(Lnq;Lnq;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    goto/16 :goto_0

    .line 240
    .line 241
    :cond_a
    :goto_1
    invoke-virtual {p0}, Lz21;->d()Lnq;

    .line 242
    .line 243
    .line 244
    move-result-object p3

    .line 245
    invoke-static {p3}, Lb31;->a(Lnq;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0}, Lz21;->d()Lnq;

    .line 249
    .line 250
    .line 251
    move-result-object p4

    .line 252
    new-instance v0, Lb21;

    .line 253
    .line 254
    invoke-direct {v0, p3, p4}, Lb21;-><init>(Lnq;Lnq;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    goto/16 :goto_0

    .line 261
    .line 262
    :cond_b
    const-string p0, "index == 0"

    .line 263
    .line 264
    invoke-static {p0}, Ljp;->k(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    return-object v0

    .line 268
    :cond_c
    new-instance p0, Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 274
    .line 275
    .line 276
    return-object p0
.end method

.method public final g(Lw31;IBI)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p4, :cond_9

    .line 3
    .line 4
    and-int/lit8 v1, p3, 0x1

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move v7, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v7, v0

    .line 12
    :goto_0
    and-int/lit8 v1, p3, 0x8

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, La41;->a:Ltp;

    .line 17
    .line 18
    invoke-interface {v1}, Ltp;->readByte()B

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    and-int/lit16 v1, v1, 0xff

    .line 23
    .line 24
    int-to-short v1, v1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v1, v0

    .line 27
    :goto_1
    and-int/lit8 v3, p3, 0x20

    .line 28
    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    iget-object v3, p0, La41;->a:Ltp;

    .line 32
    .line 33
    invoke-interface {v3}, Ltp;->readInt()I

    .line 34
    .line 35
    .line 36
    invoke-interface {v3}, Ltp;->readByte()B

    .line 37
    .line 38
    .line 39
    add-int/lit8 p2, p2, -0x5

    .line 40
    .line 41
    :cond_2
    invoke-static {p2, p3, v1}, La41;->a(IBS)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    invoke-virtual {p0, p2, v1, p3, p4}, La41;->f(ISBI)Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    iget-object p2, p1, Lw31;->d:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v4, p2

    .line 52
    check-cast v4, Lx31;

    .line 53
    .line 54
    if-eqz p4, :cond_3

    .line 55
    .line 56
    and-int/lit8 p2, p4, 0x1

    .line 57
    .line 58
    if-nez p2, :cond_3

    .line 59
    .line 60
    move v0, v2

    .line 61
    :cond_3
    if-eqz v0, :cond_4

    .line 62
    .line 63
    :try_start_0
    new-instance v3, Lr31;

    .line 64
    .line 65
    iget-object p1, v4, Lx31;->d:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    move v6, p4

    .line 76
    move v8, v7

    .line 77
    move-object v7, p0

    .line 78
    invoke-direct/range {v3 .. v8}, Lr31;-><init>(Lx31;[Ljava/lang/Object;ILjava/util/ArrayList;Z)V

    .line 79
    .line 80
    .line 81
    move-object p2, v4

    .line 82
    invoke-virtual {p2, v3}, Lx31;->e(Lis;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    :catch_0
    return-void

    .line 86
    :cond_4
    move-object p2, v4

    .line 87
    move v4, p4

    .line 88
    monitor-enter p2

    .line 89
    :try_start_1
    iget-object p3, p1, Lw31;->d:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p3, Lx31;

    .line 92
    .line 93
    invoke-virtual {p3, v4}, Lx31;->c(I)Le41;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    if-nez p3, :cond_8

    .line 98
    .line 99
    iget-object p3, p1, Lw31;->d:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p3, Lx31;

    .line 102
    .line 103
    iget-boolean p4, p3, Lx31;->g:Z

    .line 104
    .line 105
    if-eqz p4, :cond_5

    .line 106
    .line 107
    monitor-exit p2

    .line 108
    return-void

    .line 109
    :catchall_0
    move-exception v0

    .line 110
    move-object p0, v0

    .line 111
    goto :goto_2

    .line 112
    :cond_5
    iget p4, p3, Lx31;->e:I

    .line 113
    .line 114
    if-gt v4, p4, :cond_6

    .line 115
    .line 116
    monitor-exit p2

    .line 117
    return-void

    .line 118
    :cond_6
    rem-int/lit8 p4, v4, 0x2

    .line 119
    .line 120
    iget p3, p3, Lx31;->f:I

    .line 121
    .line 122
    rem-int/lit8 p3, p3, 0x2

    .line 123
    .line 124
    if-ne p4, p3, :cond_7

    .line 125
    .line 126
    monitor-exit p2

    .line 127
    return-void

    .line 128
    :cond_7
    invoke-static {p0}, Lo73;->s(Ljava/util/ArrayList;)Lf21;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    new-instance v3, Le41;

    .line 133
    .line 134
    iget-object p0, p1, Lw31;->d:Ljava/lang/Object;

    .line 135
    .line 136
    move-object v5, p0

    .line 137
    check-cast v5, Lx31;

    .line 138
    .line 139
    const/4 v6, 0x0

    .line 140
    invoke-direct/range {v3 .. v8}, Le41;-><init>(ILx31;ZZLf21;)V

    .line 141
    .line 142
    .line 143
    iget-object p0, p1, Lw31;->d:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p0, Lx31;

    .line 146
    .line 147
    iput v4, p0, Lx31;->e:I

    .line 148
    .line 149
    iget-object p0, p0, Lx31;->c:Ljava/util/LinkedHashMap;

    .line 150
    .line 151
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    invoke-interface {p0, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    sget-object p0, Lx31;->w:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 159
    .line 160
    new-instance p3, Lw31;

    .line 161
    .line 162
    iget-object p4, p1, Lw31;->d:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p4, Lx31;

    .line 165
    .line 166
    iget-object p4, p4, Lx31;->d:Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    filled-new-array {p4, v0}, [Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p4

    .line 176
    invoke-direct {p3, p1, p4, v3}, Lw31;-><init>(Lw31;[Ljava/lang/Object;Le41;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, p3}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 180
    .line 181
    .line 182
    monitor-exit p2

    .line 183
    return-void

    .line 184
    :cond_8
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 185
    invoke-static {p0}, Lo73;->s(Ljava/util/ArrayList;)Lf21;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-virtual {p3, p0, v7}, Le41;->i(Lf21;Z)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :goto_2
    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 194
    throw p0

    .line 195
    :cond_9
    const-string p0, "PROTOCOL_ERROR: TYPE_HEADERS streamId == 0"

    .line 196
    .line 197
    new-array p1, v0, [Ljava/lang/Object;

    .line 198
    .line 199
    invoke-static {p0, p1}, Ln31;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    const/4 p0, 0x0

    .line 203
    throw p0
.end method

.method public final j(Lw31;IBI)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p4, :cond_2

    .line 3
    .line 4
    and-int/lit8 v1, p3, 0x8

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, La41;->a:Ltp;

    .line 9
    .line 10
    invoke-interface {v0}, Ltp;->readByte()B

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    and-int/lit16 v0, v0, 0xff

    .line 15
    .line 16
    int-to-short v0, v0

    .line 17
    :cond_0
    iget-object v1, p0, La41;->a:Ltp;

    .line 18
    .line 19
    invoke-interface {v1}, Ltp;->readInt()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const v2, 0x7fffffff

    .line 24
    .line 25
    .line 26
    and-int/2addr v1, v2

    .line 27
    add-int/lit8 p2, p2, -0x4

    .line 28
    .line 29
    invoke-static {p2, p3, v0}, La41;->a(IBS)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-virtual {p0, p2, v0, p3, p4}, La41;->f(ISBI)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iget-object p1, p1, Lw31;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lx31;

    .line 40
    .line 41
    monitor-enter p1

    .line 42
    :try_start_0
    iget-object p2, p1, Lx31;->v:Ljava/util/LinkedHashSet;

    .line 43
    .line 44
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-interface {p2, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_1

    .line 53
    .line 54
    const/4 p0, 0x2

    .line 55
    invoke-virtual {p1, v1, p0}, Lx31;->l(II)V

    .line 56
    .line 57
    .line 58
    monitor-exit p1

    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object p2, p1, Lx31;->v:Ljava/util/LinkedHashSet;

    .line 63
    .line 64
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    invoke-interface {p2, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    :try_start_1
    new-instance p2, Lr31;

    .line 73
    .line 74
    iget-object p3, p1, Lx31;->d:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object p4

    .line 80
    filled-new-array {p3, p4}, [Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    invoke-direct {p2, p1, p3, v1, p0}, Lr31;-><init>(Lx31;[Ljava/lang/Object;ILjava/util/ArrayList;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p2}, Lx31;->e(Lis;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 88
    .line 89
    .line 90
    :catch_0
    return-void

    .line 91
    :goto_0
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 92
    throw p0

    .line 93
    :cond_2
    const-string p0, "PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0"

    .line 94
    .line 95
    new-array p1, v0, [Ljava/lang/Object;

    .line 96
    .line 97
    invoke-static {p0, p1}, Ln31;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    const/4 p0, 0x0

    .line 101
    throw p0
.end method
