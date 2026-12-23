.class public abstract Lo73;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[B

.field public static final b:[Ljava/lang/String;

.field public static final c:Lf21;

.field public static final d:Lja2;

.field public static final e:Ljava/util/TimeZone;

.field public static final f:Lbo2;

.field public static final g:Ljava/lang/reflect/Method;

.field public static final h:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    const-class v0, Ljava/lang/Throwable;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [B

    .line 5
    .line 6
    sput-object v2, Lo73;->a:[B

    .line 7
    .line 8
    new-array v2, v1, [Ljava/lang/String;

    .line 9
    .line 10
    sput-object v2, Lo73;->b:[Ljava/lang/String;

    .line 11
    .line 12
    new-array v2, v1, [Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v2}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, [Ljava/lang/String;

    .line 19
    .line 20
    move v3, v1

    .line 21
    :goto_0
    array-length v4, v2

    .line 22
    if-ge v3, v4, :cond_1

    .line 23
    .line 24
    aget-object v4, v2, v3

    .line 25
    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    aput-object v4, v2, v3

    .line 33
    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string v0, "Headers cannot be null"

    .line 38
    .line 39
    invoke-static {v0}, Loa;->f(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    move v3, v1

    .line 44
    :goto_1
    array-length v4, v2

    .line 45
    if-ge v3, v4, :cond_2

    .line 46
    .line 47
    aget-object v4, v2, v3

    .line 48
    .line 49
    add-int/lit8 v5, v3, 0x1

    .line 50
    .line 51
    aget-object v5, v2, v5

    .line 52
    .line 53
    invoke-static {v4}, Lf21;->a(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v5, v4}, Lf21;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    add-int/lit8 v3, v3, 0x2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    new-instance v3, Lf21;

    .line 63
    .line 64
    invoke-direct {v3, v2}, Lf21;-><init>([Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sput-object v3, Lo73;->c:Lf21;

    .line 68
    .line 69
    sget-object v2, Lo73;->a:[B

    .line 70
    .line 71
    new-instance v7, Lmp;

    .line 72
    .line 73
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7, v2, v1, v1}, Lmp;->write([BII)V

    .line 77
    .line 78
    .line 79
    new-instance v3, Lja2;

    .line 80
    .line 81
    const/4 v8, 0x1

    .line 82
    const/4 v4, 0x0

    .line 83
    const-wide/16 v5, 0x0

    .line 84
    .line 85
    invoke-direct/range {v3 .. v8}, Lja2;-><init>(Ljava/lang/Object;JLtp;I)V

    .line 86
    .line 87
    .line 88
    sput-object v3, Lo73;->d:Lja2;

    .line 89
    .line 90
    invoke-static {v4, v2}, Lcd2;->create(Lfs1;[B)Lcd2;

    .line 91
    .line 92
    .line 93
    const-string v2, "efbbbf"

    .line 94
    .line 95
    invoke-static {v2}, Lnq;->c(Ljava/lang/String;)Lnq;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const-string v3, "feff"

    .line 100
    .line 101
    invoke-static {v3}, Lnq;->c(Ljava/lang/String;)Lnq;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    const-string v5, "fffe"

    .line 106
    .line 107
    invoke-static {v5}, Lnq;->c(Ljava/lang/String;)Lnq;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    const-string v6, "0000ffff"

    .line 112
    .line 113
    invoke-static {v6}, Lnq;->c(Ljava/lang/String;)Lnq;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    const-string v7, "ffff0000"

    .line 118
    .line 119
    invoke-static {v7}, Lnq;->c(Ljava/lang/String;)Lnq;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    filled-new-array {v2, v3, v5, v6, v7}, [Lnq;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    new-instance v9, Ljava/util/ArrayList;

    .line 128
    .line 129
    new-instance v3, Lod;

    .line 130
    .line 131
    invoke-direct {v3, v2, v1}, Lod;-><init>([Ljava/lang/Object;Z)V

    .line 132
    .line 133
    .line 134
    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v9}, Lrx;->O(Ljava/util/List;)V

    .line 138
    .line 139
    .line 140
    new-instance v3, Ljava/util/ArrayList;

    .line 141
    .line 142
    const/4 v13, 0x5

    .line 143
    invoke-direct {v3, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 144
    .line 145
    .line 146
    move v5, v1

    .line 147
    :goto_2
    if-ge v5, v13, :cond_3

    .line 148
    .line 149
    aget-object v6, v2, v5

    .line 150
    .line 151
    const/4 v6, -0x1

    .line 152
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    add-int/lit8 v5, v5, 0x1

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_3
    new-array v5, v1, [Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    check-cast v3, [Ljava/lang/Integer;

    .line 169
    .line 170
    array-length v5, v3

    .line 171
    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-static {v3}, Lnx;->K([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    move v3, v1

    .line 180
    move v5, v3

    .line 181
    :goto_3
    if-ge v3, v13, :cond_4

    .line 182
    .line 183
    aget-object v6, v2, v3

    .line 184
    .line 185
    add-int/lit8 v7, v5, 0x1

    .line 186
    .line 187
    invoke-static {v9, v6}, Lnx;->I(Ljava/util/ArrayList;Ljava/lang/Comparable;)I

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-virtual {v12, v6, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    add-int/lit8 v3, v3, 0x1

    .line 199
    .line 200
    move v5, v7

    .line 201
    goto :goto_3

    .line 202
    :cond_4
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    check-cast v3, Lnq;

    .line 207
    .line 208
    invoke-virtual {v3}, Lnq;->d()I

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-lez v3, :cond_a

    .line 213
    .line 214
    move v3, v1

    .line 215
    :goto_4
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    if-ge v3, v5, :cond_8

    .line 220
    .line 221
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    check-cast v5, Lnq;

    .line 226
    .line 227
    add-int/lit8 v6, v3, 0x1

    .line 228
    .line 229
    move v7, v6

    .line 230
    :goto_5
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    if-ge v7, v8, :cond_7

    .line 235
    .line 236
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    check-cast v8, Lnq;

    .line 241
    .line 242
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v5}, Lnq;->d()I

    .line 249
    .line 250
    .line 251
    move-result v10

    .line 252
    invoke-virtual {v8, v5, v10}, Lnq;->i(Lnq;I)Z

    .line 253
    .line 254
    .line 255
    move-result v10

    .line 256
    if-eqz v10, :cond_7

    .line 257
    .line 258
    invoke-virtual {v8}, Lnq;->d()I

    .line 259
    .line 260
    .line 261
    move-result v10

    .line 262
    invoke-virtual {v5}, Lnq;->d()I

    .line 263
    .line 264
    .line 265
    move-result v11

    .line 266
    if-eq v10, v11, :cond_6

    .line 267
    .line 268
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    check-cast v8, Ljava/lang/Number;

    .line 273
    .line 274
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 275
    .line 276
    .line 277
    move-result v8

    .line 278
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    check-cast v10, Ljava/lang/Number;

    .line 283
    .line 284
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 285
    .line 286
    .line 287
    move-result v10

    .line 288
    if-le v8, v10, :cond_5

    .line 289
    .line 290
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_6
    const-string v0, "duplicate option: "

    .line 301
    .line 302
    invoke-static {v8, v0}, Lur2;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    return-void

    .line 306
    :cond_7
    move v3, v6

    .line 307
    goto :goto_4

    .line 308
    :cond_8
    new-instance v7, Lmp;

    .line 309
    .line 310
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 311
    .line 312
    .line 313
    const/4 v10, 0x0

    .line 314
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 315
    .line 316
    .line 317
    move-result v11

    .line 318
    const-wide/16 v5, 0x0

    .line 319
    .line 320
    const/4 v8, 0x0

    .line 321
    invoke-static/range {v5 .. v12}, Lkn4;->k(JLmp;ILjava/util/ArrayList;IILjava/util/ArrayList;)V

    .line 322
    .line 323
    .line 324
    iget-wide v5, v7, Lmp;->b:J

    .line 325
    .line 326
    const-wide/16 v8, 0x4

    .line 327
    .line 328
    div-long/2addr v5, v8

    .line 329
    long-to-int v3, v5

    .line 330
    new-array v3, v3, [I

    .line 331
    .line 332
    :goto_6
    invoke-virtual {v7}, Lmp;->exhausted()Z

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    if-nez v5, :cond_9

    .line 337
    .line 338
    add-int/lit8 v5, v1, 0x1

    .line 339
    .line 340
    invoke-virtual {v7}, Lmp;->readInt()I

    .line 341
    .line 342
    .line 343
    move-result v6

    .line 344
    aput v6, v3, v1

    .line 345
    .line 346
    move v1, v5

    .line 347
    goto :goto_6

    .line 348
    :cond_9
    invoke-static {v2, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    check-cast v1, [Lnq;

    .line 353
    .line 354
    const-string v1, "UTF-32BE"

    .line 355
    .line 356
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 357
    .line 358
    .line 359
    const-string v1, "UTF-32LE"

    .line 360
    .line 361
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 362
    .line 363
    .line 364
    const-string v1, "GMT"

    .line 365
    .line 366
    invoke-static {v1}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    sput-object v1, Lo73;->e:Ljava/util/TimeZone;

    .line 371
    .line 372
    new-instance v1, Lbo2;

    .line 373
    .line 374
    const/4 v2, 0x4

    .line 375
    invoke-direct {v1, v2}, Lbo2;-><init>(I)V

    .line 376
    .line 377
    .line 378
    sput-object v1, Lo73;->f:Lbo2;

    .line 379
    .line 380
    :try_start_0
    const-string v1, "addSuppressed"

    .line 381
    .line 382
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 387
    .line 388
    .line 389
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 390
    :catch_0
    sput-object v4, Lo73;->g:Ljava/lang/reflect/Method;

    .line 391
    .line 392
    const-string v0, "([0-9a-fA-F]*:[0-9a-fA-F:.]*)|([\\d.]+)"

    .line 393
    .line 394
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    sput-object v0, Lo73;->h:Ljava/util/regex/Pattern;

    .line 399
    .line 400
    return-void

    .line 401
    :cond_a
    const-string v0, "the empty byte string is not a supported option"

    .line 402
    .line 403
    invoke-static {v0}, Loa;->f(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    const-string v0, ":"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v0, :cond_b

    .line 11
    .line 12
    const-string v0, "["

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string v0, "]"

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v4, 0x1

    .line 33
    sub-int/2addr v0, v4

    .line 34
    invoke-static {p0, v4, v0}, Lo73;->f(Ljava/lang/String;II)Ljava/net/InetAddress;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {p0, v2, v0}, Lo73;->f(Ljava/lang/String;II)Ljava/net/InetAddress;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :goto_0
    if-nez v0, :cond_1

    .line 48
    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :cond_1
    invoke-virtual {v0}, Ljava/net/InetAddress;->getAddress()[B

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    array-length v5, v4

    .line 56
    const/4 v6, 0x4

    .line 57
    const/16 v7, 0x10

    .line 58
    .line 59
    if-ne v5, v7, :cond_9

    .line 60
    .line 61
    move p0, v2

    .line 62
    move v0, p0

    .line 63
    :goto_1
    array-length v3, v4

    .line 64
    if-ge p0, v3, :cond_4

    .line 65
    .line 66
    move v3, p0

    .line 67
    :goto_2
    if-ge v3, v7, :cond_2

    .line 68
    .line 69
    aget-byte v5, v4, v3

    .line 70
    .line 71
    if-nez v5, :cond_2

    .line 72
    .line 73
    add-int/lit8 v5, v3, 0x1

    .line 74
    .line 75
    aget-byte v5, v4, v5

    .line 76
    .line 77
    if-nez v5, :cond_2

    .line 78
    .line 79
    add-int/lit8 v3, v3, 0x2

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    sub-int v5, v3, p0

    .line 83
    .line 84
    if-le v5, v0, :cond_3

    .line 85
    .line 86
    if-lt v5, v6, :cond_3

    .line 87
    .line 88
    move v1, p0

    .line 89
    move v0, v5

    .line 90
    :cond_3
    add-int/lit8 p0, v3, 0x2

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    new-instance p0, Lmp;

    .line 94
    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    :cond_5
    :goto_3
    array-length v3, v4

    .line 99
    if-ge v2, v3, :cond_8

    .line 100
    .line 101
    const/16 v3, 0x3a

    .line 102
    .line 103
    if-ne v2, v1, :cond_6

    .line 104
    .line 105
    invoke-virtual {p0, v3}, Lmp;->h(I)V

    .line 106
    .line 107
    .line 108
    add-int/2addr v2, v0

    .line 109
    if-ne v2, v7, :cond_5

    .line 110
    .line 111
    invoke-virtual {p0, v3}, Lmp;->h(I)V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_6
    if-lez v2, :cond_7

    .line 116
    .line 117
    invoke-virtual {p0, v3}, Lmp;->h(I)V

    .line 118
    .line 119
    .line 120
    :cond_7
    aget-byte v3, v4, v2

    .line 121
    .line 122
    and-int/lit16 v3, v3, 0xff

    .line 123
    .line 124
    shl-int/lit8 v3, v3, 0x8

    .line 125
    .line 126
    add-int/lit8 v5, v2, 0x1

    .line 127
    .line 128
    aget-byte v5, v4, v5

    .line 129
    .line 130
    and-int/lit16 v5, v5, 0xff

    .line 131
    .line 132
    or-int/2addr v3, v5

    .line 133
    int-to-long v5, v3

    .line 134
    invoke-virtual {p0, v5, v6}, Lmp;->l(J)V

    .line 135
    .line 136
    .line 137
    add-int/lit8 v2, v2, 0x2

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_8
    iget-wide v0, p0, Lmp;->b:J

    .line 141
    .line 142
    sget-object v2, Liv;->a:Ljava/nio/charset/Charset;

    .line 143
    .line 144
    invoke-virtual {p0, v0, v1, v2}, Lmp;->readString(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :cond_9
    array-length v1, v4

    .line 150
    if-ne v1, v6, :cond_a

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    return-object p0

    .line 157
    :cond_a
    const-string v0, "Invalid IPv6 address: \'"

    .line 158
    .line 159
    const-string v1, "\'"

    .line 160
    .line 161
    invoke-static {v0, p0, v1}, Lwx;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-static {p0}, Ljp;->c(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    return-object v3

    .line 169
    :cond_b
    :try_start_0
    invoke-static {p0}, Ljava/net/IDN;->toASCII(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 174
    .line 175
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_c

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_c
    :goto_4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-ge v2, v0, :cond_f

    .line 191
    .line 192
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    const/16 v4, 0x1f

    .line 197
    .line 198
    if-le v0, v4, :cond_10

    .line 199
    .line 200
    const/16 v4, 0x7f

    .line 201
    .line 202
    if-lt v0, v4, :cond_d

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_d
    const-string v4, " #%/:?@[\\]"

    .line 206
    .line 207
    invoke-virtual {v4, v0}, Ljava/lang/String;->indexOf(I)I

    .line 208
    .line 209
    .line 210
    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 211
    if-eq v0, v1, :cond_e

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_e
    add-int/lit8 v2, v2, 0x1

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_f
    return-object p0

    .line 218
    :catch_0
    :cond_10
    :goto_5
    return-object v3
.end method

.method public static b(J)I
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p0, v0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    if-ltz v2, :cond_4

    .line 7
    .line 8
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    if-eqz v4, :cond_3

    .line 11
    .line 12
    invoke-virtual {v4, p0, p1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 13
    .line 14
    .line 15
    move-result-wide p0

    .line 16
    const-wide/32 v4, 0x7fffffff

    .line 17
    .line 18
    .line 19
    cmp-long v4, p0, v4

    .line 20
    .line 21
    if-gtz v4, :cond_2

    .line 22
    .line 23
    cmp-long v0, p0, v0

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    if-gtz v2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string p0, "timeout too small."

    .line 31
    .line 32
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return v3

    .line 36
    :cond_1
    :goto_0
    long-to-int p0, p0

    .line 37
    return p0

    .line 38
    :cond_2
    const-string p0, "timeout too large."

    .line 39
    .line 40
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return v3

    .line 44
    :cond_3
    const-string p0, "unit == null"

    .line 45
    .line 46
    invoke-static {p0}, Lsx1;->r(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return v3

    .line 50
    :cond_4
    const-string p0, "timeout < 0"

    .line 51
    .line 52
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return v3
.end method

.method public static c(Ljava/io/Closeable;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :catch_0
    return-void

    .line 7
    :catch_1
    move-exception p0

    .line 8
    throw p0

    .line 9
    :cond_0
    return-void
.end method

.method public static d(Ljava/net/Socket;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Ljava/net/Socket;->close()V
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p0

    .line 8
    throw p0

    .line 9
    :catch_1
    move-exception p0

    .line 10
    invoke-static {p0}, Lo73;->m(Ljava/lang/AssertionError;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    throw p0

    .line 18
    :catch_2
    :cond_1
    :goto_0
    return-void
.end method

.method public static e(C)I
    .locals 2

    .line 1
    const/16 v0, 0x30

    .line 2
    .line 3
    if-lt p0, v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x39

    .line 6
    .line 7
    if-gt p0, v1, :cond_0

    .line 8
    .line 9
    sub-int/2addr p0, v0

    .line 10
    return p0

    .line 11
    :cond_0
    const/16 v0, 0x61

    .line 12
    .line 13
    if-lt p0, v0, :cond_1

    .line 14
    .line 15
    const/16 v0, 0x66

    .line 16
    .line 17
    if-gt p0, v0, :cond_1

    .line 18
    .line 19
    add-int/lit8 p0, p0, -0x57

    .line 20
    .line 21
    return p0

    .line 22
    :cond_1
    const/16 v0, 0x41

    .line 23
    .line 24
    if-lt p0, v0, :cond_2

    .line 25
    .line 26
    const/16 v0, 0x46

    .line 27
    .line 28
    if-gt p0, v0, :cond_2

    .line 29
    .line 30
    add-int/lit8 p0, p0, -0x37

    .line 31
    .line 32
    return p0

    .line 33
    :cond_2
    const/4 p0, -0x1

    .line 34
    return p0
.end method

.method public static f(Ljava/lang/String;II)Ljava/net/InetAddress;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    new-array v3, v2, [B

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, -0x1

    .line 11
    move/from16 v6, p1

    .line 12
    .line 13
    move v7, v4

    .line 14
    move v8, v5

    .line 15
    move v9, v8

    .line 16
    :goto_0
    if-ge v6, v1, :cond_3

    .line 17
    .line 18
    if-ne v7, v2, :cond_1

    .line 19
    .line 20
    :cond_0
    :goto_1
    const/16 p1, 0x0

    .line 21
    .line 22
    goto/16 :goto_a

    .line 23
    .line 24
    :cond_1
    add-int/lit8 v11, v6, 0x2

    .line 25
    .line 26
    const/16 v12, 0xff

    .line 27
    .line 28
    const/4 v13, 0x2

    .line 29
    if-gt v11, v1, :cond_5

    .line 30
    .line 31
    const-string v14, "::"

    .line 32
    .line 33
    invoke-virtual {v0, v6, v14, v4, v13}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    .line 34
    .line 35
    .line 36
    move-result v14

    .line 37
    if-eqz v14, :cond_5

    .line 38
    .line 39
    if-eq v8, v5, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    add-int/lit8 v7, v7, 0x2

    .line 43
    .line 44
    move v8, v7

    .line 45
    if-ne v11, v1, :cond_4

    .line 46
    .line 47
    :cond_3
    const/16 p1, 0x0

    .line 48
    .line 49
    goto/16 :goto_9

    .line 50
    .line 51
    :cond_4
    move v9, v11

    .line 52
    :goto_2
    const/16 p1, 0x0

    .line 53
    .line 54
    goto/16 :goto_6

    .line 55
    .line 56
    :cond_5
    if-eqz v7, :cond_12

    .line 57
    .line 58
    const-string v11, ":"

    .line 59
    .line 60
    const/4 v14, 0x1

    .line 61
    invoke-virtual {v0, v6, v11, v4, v14}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    if-eqz v11, :cond_6

    .line 66
    .line 67
    add-int/lit8 v6, v6, 0x1

    .line 68
    .line 69
    move v9, v6

    .line 70
    goto :goto_2

    .line 71
    :cond_6
    const-string v11, "."

    .line 72
    .line 73
    invoke-virtual {v0, v6, v11, v4, v14}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_0

    .line 78
    .line 79
    add-int/lit8 v6, v7, -0x2

    .line 80
    .line 81
    move v11, v6

    .line 82
    :goto_3
    if-ge v9, v1, :cond_10

    .line 83
    .line 84
    if-ne v11, v2, :cond_7

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_7
    if-eq v11, v6, :cond_9

    .line 88
    .line 89
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    const/16 v14, 0x2e

    .line 94
    .line 95
    if-eq v13, v14, :cond_8

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_8
    add-int/lit8 v9, v9, 0x1

    .line 99
    .line 100
    :cond_9
    move v14, v4

    .line 101
    move v13, v9

    .line 102
    :goto_4
    if-ge v13, v1, :cond_d

    .line 103
    .line 104
    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    .line 105
    .line 106
    .line 107
    move-result v15

    .line 108
    const/16 p1, 0x0

    .line 109
    .line 110
    const/16 v10, 0x30

    .line 111
    .line 112
    if-lt v15, v10, :cond_e

    .line 113
    .line 114
    move/from16 v16, v10

    .line 115
    .line 116
    const/16 v10, 0x39

    .line 117
    .line 118
    if-le v15, v10, :cond_a

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_a
    if-nez v14, :cond_b

    .line 122
    .line 123
    if-eq v9, v13, :cond_b

    .line 124
    .line 125
    goto/16 :goto_a

    .line 126
    .line 127
    :cond_b
    mul-int/lit8 v14, v14, 0xa

    .line 128
    .line 129
    add-int/2addr v14, v15

    .line 130
    add-int/lit8 v14, v14, -0x30

    .line 131
    .line 132
    if-le v14, v12, :cond_c

    .line 133
    .line 134
    goto :goto_a

    .line 135
    :cond_c
    add-int/lit8 v13, v13, 0x1

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_d
    const/16 p1, 0x0

    .line 139
    .line 140
    :cond_e
    :goto_5
    sub-int v9, v13, v9

    .line 141
    .line 142
    if-nez v9, :cond_f

    .line 143
    .line 144
    goto :goto_a

    .line 145
    :cond_f
    add-int/lit8 v9, v11, 0x1

    .line 146
    .line 147
    int-to-byte v10, v14

    .line 148
    aput-byte v10, v3, v11

    .line 149
    .line 150
    move v11, v9

    .line 151
    move v9, v13

    .line 152
    goto :goto_3

    .line 153
    :cond_10
    const/16 p1, 0x0

    .line 154
    .line 155
    add-int/lit8 v0, v7, 0x2

    .line 156
    .line 157
    if-eq v11, v0, :cond_11

    .line 158
    .line 159
    goto :goto_a

    .line 160
    :cond_11
    add-int/lit8 v7, v7, 0x2

    .line 161
    .line 162
    goto :goto_9

    .line 163
    :cond_12
    const/16 p1, 0x0

    .line 164
    .line 165
    move v9, v6

    .line 166
    :goto_6
    move v10, v4

    .line 167
    move v6, v9

    .line 168
    :goto_7
    if-ge v6, v1, :cond_14

    .line 169
    .line 170
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    invoke-static {v11}, Lo73;->e(C)I

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    if-ne v11, v5, :cond_13

    .line 179
    .line 180
    goto :goto_8

    .line 181
    :cond_13
    shl-int/lit8 v10, v10, 0x4

    .line 182
    .line 183
    add-int/2addr v10, v11

    .line 184
    add-int/lit8 v6, v6, 0x1

    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_14
    :goto_8
    sub-int v11, v6, v9

    .line 188
    .line 189
    if-eqz v11, :cond_16

    .line 190
    .line 191
    const/4 v14, 0x4

    .line 192
    if-le v11, v14, :cond_15

    .line 193
    .line 194
    goto :goto_a

    .line 195
    :cond_15
    add-int/lit8 v11, v7, 0x1

    .line 196
    .line 197
    ushr-int/lit8 v14, v10, 0x8

    .line 198
    .line 199
    and-int/2addr v12, v14

    .line 200
    int-to-byte v12, v12

    .line 201
    aput-byte v12, v3, v7

    .line 202
    .line 203
    add-int/2addr v7, v13

    .line 204
    and-int/lit16 v10, v10, 0xff

    .line 205
    .line 206
    int-to-byte v10, v10

    .line 207
    aput-byte v10, v3, v11

    .line 208
    .line 209
    goto/16 :goto_0

    .line 210
    .line 211
    :goto_9
    if-eq v7, v2, :cond_18

    .line 212
    .line 213
    if-ne v8, v5, :cond_17

    .line 214
    .line 215
    :cond_16
    :goto_a
    return-object p1

    .line 216
    :cond_17
    sub-int v0, v7, v8

    .line 217
    .line 218
    rsub-int/lit8 v1, v0, 0x10

    .line 219
    .line 220
    invoke-static {v3, v8, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 221
    .line 222
    .line 223
    sub-int/2addr v2, v7

    .line 224
    add-int/2addr v2, v8

    .line 225
    invoke-static {v3, v8, v2, v4}, Ljava/util/Arrays;->fill([BIIB)V

    .line 226
    .line 227
    .line 228
    :cond_18
    :try_start_0
    invoke-static {v3}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    .line 229
    .line 230
    .line 231
    move-result-object v0
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    .line 232
    return-object v0

    .line 233
    :catch_0
    invoke-static {}, Lyp3;->g()V

    .line 234
    .line 235
    .line 236
    return-object p1
.end method

.method public static g(IILjava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 1
    :goto_0
    if-ge p0, p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p3, v0}, Ljava/lang/String;->indexOf(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, -0x1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    return p0

    .line 15
    :cond_0
    add-int/lit8 p0, p0, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    return p1
.end method

.method public static h(Ljava/lang/String;CII)I
    .locals 1

    .line 1
    :goto_0
    if-ge p2, p3, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Ljava/lang/String;->charAt(I)C

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    return p2

    .line 10
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    return p3
.end method

.method public static i(Lt41;Z)Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lt41;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lt41;->e:I

    .line 4
    .line 5
    const-string v2, ":"

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v3, p0, Lt41;->d:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string v0, "["

    .line 16
    .line 17
    const-string v4, "]"

    .line 18
    .line 19
    invoke-static {v0, v3, v4}, Lwx;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    :cond_0
    if-nez p1, :cond_2

    .line 24
    .line 25
    iget-object p0, p0, Lt41;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p0}, Lt41;->b(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eq v1, p0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-object v3

    .line 35
    :cond_2
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public static j(Ljava/util/List;)Ljava/util/List;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static varargs k([Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, [Ljava/lang/Object;

    .line 6
    .line 7
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static l([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)[Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, p0

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_2

    .line 10
    .line 11
    aget-object v4, p0, v3

    .line 12
    .line 13
    array-length v5, p1

    .line 14
    move v6, v2

    .line 15
    :goto_1
    if-ge v6, v5, :cond_1

    .line 16
    .line 17
    aget-object v7, p1, v6

    .line 18
    .line 19
    invoke-interface {p2, v4, v7}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    if-nez v7, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    new-array p0, p0, [Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, [Ljava/lang/String;

    .line 46
    .line 47
    return-object p0
.end method

.method public static m(Ljava/lang/AssertionError;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, "getsockname failed"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public static n([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    array-length v1, p0

    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    array-length v1, p1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    array-length v1, p0

    .line 14
    move v2, v0

    .line 15
    :goto_0
    if-ge v2, v1, :cond_3

    .line 16
    .line 17
    aget-object v3, p0, v2

    .line 18
    .line 19
    array-length v4, p1

    .line 20
    move v5, v0

    .line 21
    :goto_1
    if-ge v5, v4, :cond_2

    .line 22
    .line 23
    aget-object v6, p1, v5

    .line 24
    .line 25
    invoke-interface {p2, v3, v6}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-nez v6, :cond_1

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    :goto_2
    return v0
.end method

.method public static o(Lt41;Lt41;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lt41;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, Lt41;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lt41;->e:I

    .line 12
    .line 13
    iget v1, p1, Lt41;->e:I

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lt41;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p1, p1, Lt41;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public static p(Lgp2;I)Z
    .locals 11

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-interface {p0}, Lgp2;->timeout()Laz2;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Laz2;->e()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const-wide v3, 0x7fffffffffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Lgp2;->timeout()Laz2;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Laz2;->c()J

    .line 25
    .line 26
    .line 27
    move-result-wide v5

    .line 28
    sub-long/2addr v5, v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-wide v5, v3

    .line 31
    :goto_0
    invoke-interface {p0}, Lgp2;->timeout()Laz2;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    int-to-long v7, p1

    .line 36
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 37
    .line 38
    invoke-virtual {p1, v7, v8}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v7

    .line 42
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide v7

    .line 46
    add-long/2addr v7, v0

    .line 47
    invoke-virtual {v2, v7, v8}, Laz2;->d(J)Laz2;

    .line 48
    .line 49
    .line 50
    :try_start_0
    new-instance p1, Lmp;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    :goto_1
    const-wide/16 v7, 0x2000

    .line 56
    .line 57
    invoke-interface {p0, p1, v7, v8}, Lgp2;->k(Lmp;J)J

    .line 58
    .line 59
    .line 60
    move-result-wide v7

    .line 61
    const-wide/16 v9, -0x1

    .line 62
    .line 63
    cmp-long v2, v7, v9

    .line 64
    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    iget-wide v7, p1, Lmp;->b:J

    .line 68
    .line 69
    invoke-virtual {p1, v7, v8}, Lmp;->skip(J)V
    :try_end_0
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    cmp-long p1, v5, v3

    .line 74
    .line 75
    const/4 v2, 0x1

    .line 76
    if-nez p1, :cond_2

    .line 77
    .line 78
    invoke-interface {p0}, Lgp2;->timeout()Laz2;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Laz2;->a()Laz2;

    .line 83
    .line 84
    .line 85
    return v2

    .line 86
    :cond_2
    invoke-interface {p0}, Lgp2;->timeout()Laz2;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    add-long/2addr v0, v5

    .line 91
    invoke-virtual {p0, v0, v1}, Laz2;->d(J)Laz2;

    .line 92
    .line 93
    .line 94
    return v2

    .line 95
    :catchall_0
    move-exception p1

    .line 96
    cmp-long v2, v5, v3

    .line 97
    .line 98
    if-nez v2, :cond_3

    .line 99
    .line 100
    invoke-interface {p0}, Lgp2;->timeout()Laz2;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p0}, Laz2;->a()Laz2;

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    invoke-interface {p0}, Lgp2;->timeout()Laz2;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    add-long/2addr v0, v5

    .line 113
    invoke-virtual {p0, v0, v1}, Laz2;->d(J)Laz2;

    .line 114
    .line 115
    .line 116
    :goto_2
    throw p1

    .line 117
    :catch_0
    cmp-long p1, v5, v3

    .line 118
    .line 119
    if-nez p1, :cond_4

    .line 120
    .line 121
    invoke-interface {p0}, Lgp2;->timeout()Laz2;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {p0}, Laz2;->a()Laz2;

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_4
    invoke-interface {p0}, Lgp2;->timeout()Laz2;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    add-long/2addr v0, v5

    .line 134
    invoke-virtual {p0, v0, v1}, Laz2;->d(J)Laz2;

    .line 135
    .line 136
    .line 137
    :goto_3
    const/4 p0, 0x0

    .line 138
    return p0
.end method

.method public static q(IILjava/lang/String;)I
    .locals 2

    .line 1
    :goto_0
    if-ge p0, p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x9

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const/16 v1, 0xa

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    const/16 v1, 0xc

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    const/16 v1, 0xd

    .line 20
    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    if-eq v0, v1, :cond_0

    .line 26
    .line 27
    return p0

    .line 28
    :cond_0
    add-int/lit8 p0, p0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return p1
.end method

.method public static r(IILjava/lang/String;)I
    .locals 2

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    :goto_0
    if-lt p1, p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x9

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    const/16 v1, 0xc

    .line 18
    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    const/16 v1, 0xd

    .line 22
    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    const/16 v1, 0x20

    .line 26
    .line 27
    if-eq v0, v1, :cond_0

    .line 28
    .line 29
    add-int/lit8 p1, p1, 0x1

    .line 30
    .line 31
    return p1

    .line 32
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return p0
.end method

.method public static s(Ljava/util/ArrayList;)Lf21;
    .locals 6

    .line 1
    new-instance v0, Le21;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Le21;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    :goto_0
    if-ge v1, v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    check-cast v3, Lb21;

    .line 20
    .line 21
    sget-object v4, Lgy1;->b:Lgy1;

    .line 22
    .line 23
    iget-object v5, v3, Lb21;->a:Lnq;

    .line 24
    .line 25
    invoke-virtual {v5}, Lnq;->m()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    iget-object v3, v3, Lb21;->b:Lnq;

    .line 30
    .line 31
    invoke-virtual {v3}, Lnq;->m()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v5, v3}, Le21;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance p0, Lf21;

    .line 43
    .line 44
    invoke-direct {p0, v0}, Lf21;-><init>(Le21;)V

    .line 45
    .line 46
    .line 47
    return-object p0
.end method
