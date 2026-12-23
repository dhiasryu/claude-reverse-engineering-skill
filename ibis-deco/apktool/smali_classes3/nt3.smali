.class public final Lnt3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxh3;

.field public final b:Lx13;

.field public final c:Los0;

.field public final d:Lcv3;

.field public final e:Ltw1;

.field public final f:Lne;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lnt3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lmr;Lx13;Los0;Lcv3;Ltw1;Lne;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lxh3;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lxh3;-><init>(Lmr;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lnt3;->a:Lxh3;

    .line 10
    .line 11
    iput-object p2, p0, Lnt3;->b:Lx13;

    .line 12
    .line 13
    iput-object p3, p0, Lnt3;->c:Los0;

    .line 14
    .line 15
    iput-object p4, p0, Lnt3;->d:Lcv3;

    .line 16
    .line 17
    iput-object p5, p0, Lnt3;->e:Ltw1;

    .line 18
    .line 19
    iput-object p6, p0, Lnt3;->f:Lne;

    .line 20
    .line 21
    return-void
.end method

.method public static b(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Ljava/util/Map$Entry;

    .line 23
    .line 24
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p0, v0, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method


# virtual methods
.method public final a(Lyh3;)Ljava/lang/String;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lyh3;->b:Lgi3;

    .line 6
    .line 7
    iget-wide v3, v1, Lyh3;->h:J

    .line 8
    .line 9
    iget-object v5, v1, Lyh3;->a:La92;

    .line 10
    .line 11
    iget-object v6, v5, La92;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget v7, v1, Lyh3;->d:I

    .line 14
    .line 15
    iget-object v8, v1, Lyh3;->j:Lji3;

    .line 16
    .line 17
    new-instance v9, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v10, v1, Lyh3;->c:Ld92;

    .line 23
    .line 24
    invoke-virtual {v0, v9, v10}, Lnt3;->d(Ljava/util/HashMap;Ld92;)V

    .line 25
    .line 26
    .line 27
    iget-object v10, v5, La92;->b:Ljava/lang/String;

    .line 28
    .line 29
    const-string v11, "ld"

    .line 30
    .line 31
    invoke-virtual {v9, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    iget-object v5, v5, La92;->c:Ljava/lang/String;

    .line 35
    .line 36
    const-string v10, "sl"

    .line 37
    .line 38
    invoke-virtual {v9, v10, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    const/4 v5, 0x4

    .line 42
    invoke-static {v5}, Lml0;->C(I)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const/4 v10, 0x3

    .line 47
    const/4 v11, 0x2

    .line 48
    const/4 v12, 0x1

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    if-eq v5, v12, :cond_2

    .line 52
    .line 53
    if-eq v5, v11, :cond_1

    .line 54
    .line 55
    if-ne v5, v10, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :cond_1
    :goto_0
    sget-object v5, Lqs0;->c:Lqs0;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    sget-object v5, Lqs0;->b:Lqs0;

    .line 68
    .line 69
    :goto_1
    iget v5, v5, Lqs0;->a:I

    .line 70
    .line 71
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    const-string v13, "af"

    .line 76
    .line 77
    invoke-virtual {v9, v13, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    iget-object v5, v2, Lgi3;->b:Ljava/lang/String;

    .line 81
    .line 82
    iget v13, v2, Lgi3;->a:I

    .line 83
    .line 84
    iget-object v14, v2, Lgi3;->q:Leo3;

    .line 85
    .line 86
    iget-object v15, v2, Lgi3;->d:Lsk3;

    .line 87
    .line 88
    const-string v10, "t"

    .line 89
    .line 90
    invoke-virtual {v9, v10, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    iget-object v5, v2, Lgi3;->c:Ljava/lang/Long;

    .line 94
    .line 95
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    const-string v10, "at"

    .line 100
    .line 101
    invoke-virtual {v9, v10, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    iget v5, v15, Lsk3;->a:I

    .line 105
    .line 106
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    const-string v10, "a"

    .line 111
    .line 112
    invoke-virtual {v9, v10, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    iget v5, v15, Lsk3;->b:I

    .line 116
    .line 117
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    const-string v10, "av"

    .line 122
    .line 123
    invoke-virtual {v9, v10, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    iget v5, v15, Lsk3;->c:I

    .line 127
    .line 128
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    const-string v10, "c"

    .line 133
    .line 134
    invoke-virtual {v9, v10, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    iget-object v5, v1, Lyh3;->e:Lrf;

    .line 138
    .line 139
    invoke-virtual {v5}, Lrf;->d()Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    const-string v10, "1"

    .line 144
    .line 145
    if-eqz v5, :cond_3

    .line 146
    .line 147
    move-object v5, v10

    .line 148
    goto :goto_2

    .line 149
    :cond_3
    const-string v5, "0"

    .line 150
    .line 151
    :goto_2
    const-string v15, "ss"

    .line 152
    .line 153
    invoke-virtual {v9, v15, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    iget-wide v11, v1, Lyh3;->g:J

    .line 157
    .line 158
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    const-string v12, "pt"

    .line 163
    .line 164
    invoke-virtual {v9, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    const-string v4, "it"

    .line 172
    .line 173
    invoke-virtual {v9, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    invoke-static {v13}, Lml0;->C(I)I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    const-string v4, "ct"

    .line 185
    .line 186
    invoke-virtual {v9, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    invoke-static {v7}, Lfp3;->c(I)I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    const-string v4, "tp"

    .line 198
    .line 199
    invoke-virtual {v9, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    iget-object v3, v1, Lyh3;->f:Lpm3;

    .line 203
    .line 204
    iget v3, v3, Lpm3;->a:I

    .line 205
    .line 206
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    const-string v4, "spt"

    .line 211
    .line 212
    invoke-virtual {v9, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    invoke-static {v2, v6}, Lgi3;->a(Lgi3;Ljava/lang/String;)Lli3;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    if-eqz v3, :cond_4

    .line 220
    .line 221
    iget v3, v3, Lli3;->a:I

    .line 222
    .line 223
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    const-string v4, "sti"

    .line 228
    .line 229
    invoke-virtual {v9, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    :cond_4
    iget-wide v3, v1, Lyh3;->i:D

    .line 233
    .line 234
    const-wide/16 v11, 0x0

    .line 235
    .line 236
    cmpl-double v6, v3, v11

    .line 237
    .line 238
    const-string v11, "%.3f"

    .line 239
    .line 240
    if-ltz v6, :cond_5

    .line 241
    .line 242
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 243
    .line 244
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-static {v6, v11, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    const-string v4, "mvar"

    .line 257
    .line 258
    invoke-virtual {v9, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    :cond_5
    const-string v3, "chk"

    .line 262
    .line 263
    invoke-virtual {v9, v3, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    iget-object v3, v2, Lgi3;->u:Ljava/lang/String;

    .line 267
    .line 268
    if-eqz v3, :cond_6

    .line 269
    .line 270
    const-string v4, "ext"

    .line 271
    .line 272
    invoke-virtual {v9, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    :cond_6
    const/4 v3, 0x0

    .line 276
    if-eqz v8, :cond_c

    .line 277
    .line 278
    iget v4, v8, Lji3;->a:I

    .line 279
    .line 280
    iget-object v6, v8, Lji3;->d:Leo3;

    .line 281
    .line 282
    const/4 v15, 0x1

    .line 283
    const/4 v5, 0x2

    .line 284
    if-eq v4, v15, :cond_8

    .line 285
    .line 286
    if-ne v4, v5, :cond_7

    .line 287
    .line 288
    move v12, v5

    .line 289
    goto :goto_3

    .line 290
    :cond_7
    throw v3

    .line 291
    :cond_8
    move v12, v15

    .line 292
    :goto_3
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v12

    .line 296
    move-object/from16 v16, v3

    .line 297
    .line 298
    const-string v3, "clkt"

    .line 299
    .line 300
    invoke-virtual {v9, v3, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    iget v3, v8, Lji3;->b:I

    .line 304
    .line 305
    if-eq v3, v15, :cond_b

    .line 306
    .line 307
    if-eq v3, v5, :cond_a

    .line 308
    .line 309
    const/4 v12, 0x3

    .line 310
    if-ne v3, v12, :cond_9

    .line 311
    .line 312
    const/4 v12, 0x3

    .line 313
    goto :goto_4

    .line 314
    :cond_9
    throw v16

    .line 315
    :cond_a
    const/4 v12, 0x2

    .line 316
    goto :goto_4

    .line 317
    :cond_b
    move v12, v15

    .line 318
    :goto_4
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    const-string v12, "vims"

    .line 323
    .line 324
    invoke-virtual {v9, v12, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-object v3, v6

    .line 328
    iget-wide v5, v8, Lji3;->c:J

    .line 329
    .line 330
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    const-string v6, "tms"

    .line 335
    .line 336
    invoke-virtual {v9, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    const/4 v5, 0x2

    .line 340
    if-ne v4, v5, :cond_d

    .line 341
    .line 342
    iget-wide v5, v3, Leo3;->c:D

    .line 343
    .line 344
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    const-string v5, "ar"

    .line 349
    .line 350
    invoke-virtual {v9, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    iget v4, v3, Leo3;->b:I

    .line 354
    .line 355
    invoke-static {v4}, Lr73;->c(I)I

    .line 356
    .line 357
    .line 358
    move-result v4

    .line 359
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    const-string v5, "vct"

    .line 364
    .line 365
    invoke-virtual {v9, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    iget v3, v3, Leo3;->a:I

    .line 369
    .line 370
    invoke-static {v3}, Lr73;->d(I)I

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    const-string v4, "vty"

    .line 379
    .line 380
    invoke-virtual {v9, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    :goto_5
    const/4 v5, 0x2

    .line 384
    goto :goto_6

    .line 385
    :cond_c
    move-object/from16 v16, v3

    .line 386
    .line 387
    goto :goto_5

    .line 388
    :cond_d
    :goto_6
    if-ne v13, v5, :cond_e

    .line 389
    .line 390
    iget-wide v3, v14, Leo3;->c:D

    .line 391
    .line 392
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 393
    .line 394
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    invoke-static {v5, v11, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    const-string v4, "vsar"

    .line 407
    .line 408
    invoke-virtual {v9, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    iget v3, v14, Leo3;->b:I

    .line 412
    .line 413
    invoke-static {v3}, Lr73;->c(I)I

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    const-string v4, "vvct"

    .line 422
    .line 423
    invoke-virtual {v9, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    iget v3, v14, Leo3;->a:I

    .line 427
    .line 428
    invoke-static {v3}, Lr73;->d(I)I

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    const-string v4, "vvty"

    .line 437
    .line 438
    invoke-virtual {v9, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    :cond_e
    const-string v3, "bc"

    .line 442
    .line 443
    const/4 v12, 0x3

    .line 444
    if-ne v7, v12, :cond_f

    .line 445
    .line 446
    iget-boolean v4, v1, Lyh3;->l:Z

    .line 447
    .line 448
    if-eqz v4, :cond_f

    .line 449
    .line 450
    invoke-virtual {v9, v3, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    :cond_f
    iget-object v1, v1, Lyh3;->k:Ljava/util/Map;

    .line 454
    .line 455
    if-eqz v1, :cond_10

    .line 456
    .line 457
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 466
    .line 467
    .line 468
    move-result v4

    .line 469
    if-eqz v4, :cond_10

    .line 470
    .line 471
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    check-cast v4, Ljava/util/Map$Entry;

    .line 476
    .line 477
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    check-cast v5, Ljava/lang/String;

    .line 482
    .line 483
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    check-cast v4, Ljava/lang/String;

    .line 488
    .line 489
    invoke-virtual {v9, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    goto :goto_7

    .line 493
    :cond_10
    invoke-static {v7}, Ls80;->a(I)I

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    if-eqz v1, :cond_1a

    .line 498
    .line 499
    const/16 v4, 0xd

    .line 500
    .line 501
    if-eq v1, v4, :cond_19

    .line 502
    .line 503
    iget-object v1, v2, Lgi3;->t:Ljava/util/ArrayList;

    .line 504
    .line 505
    const/4 v2, 0x0

    .line 506
    if-eqz v8, :cond_15

    .line 507
    .line 508
    if-nez v1, :cond_11

    .line 509
    .line 510
    goto :goto_8

    .line 511
    :cond_11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 512
    .line 513
    .line 514
    move-result v4

    .line 515
    :cond_12
    if-ge v2, v4, :cond_13

    .line 516
    .line 517
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v5

    .line 521
    add-int/lit8 v2, v2, 0x1

    .line 522
    .line 523
    check-cast v5, Lnm3;

    .line 524
    .line 525
    iget-object v6, v5, Lnm3;->b:Lji3;

    .line 526
    .line 527
    invoke-virtual {v8, v6}, Lji3;->equals(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v6

    .line 531
    if-eqz v6, :cond_12

    .line 532
    .line 533
    goto :goto_9

    .line 534
    :cond_13
    :goto_8
    move-object/from16 v5, v16

    .line 535
    .line 536
    :goto_9
    if-nez v5, :cond_14

    .line 537
    .line 538
    goto :goto_a

    .line 539
    :cond_14
    iget-object v1, v5, Lnm3;->c:Ljava/util/List;

    .line 540
    .line 541
    goto :goto_c

    .line 542
    :cond_15
    if-nez v1, :cond_16

    .line 543
    .line 544
    goto :goto_a

    .line 545
    :cond_16
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 546
    .line 547
    .line 548
    move-result v4

    .line 549
    :cond_17
    if-ge v2, v4, :cond_18

    .line 550
    .line 551
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    add-int/lit8 v2, v2, 0x1

    .line 556
    .line 557
    check-cast v5, Lnm3;

    .line 558
    .line 559
    iget v6, v5, Lnm3;->a:I

    .line 560
    .line 561
    if-ne v6, v7, :cond_17

    .line 562
    .line 563
    iget-object v1, v5, Lnm3;->c:Ljava/util/List;

    .line 564
    .line 565
    goto :goto_c

    .line 566
    :cond_18
    :goto_a
    move-object/from16 v1, v16

    .line 567
    .line 568
    goto :goto_c

    .line 569
    :cond_19
    iget-object v1, v2, Lgi3;->s:Lnm3;

    .line 570
    .line 571
    :goto_b
    iget-object v1, v1, Lnm3;->c:Ljava/util/List;

    .line 572
    .line 573
    goto :goto_c

    .line 574
    :cond_1a
    iget-object v1, v2, Lgi3;->r:Lnm3;

    .line 575
    .line 576
    goto :goto_b

    .line 577
    :goto_c
    if-eqz v1, :cond_1b

    .line 578
    .line 579
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 584
    .line 585
    .line 586
    move-result v2

    .line 587
    if-eqz v2, :cond_1b

    .line 588
    .line 589
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    check-cast v2, Lcn3;

    .line 594
    .line 595
    iget-object v4, v2, Lcn3;->a:Ljava/lang/String;

    .line 596
    .line 597
    iget-object v2, v2, Lcn3;->b:Ljava/lang/String;

    .line 598
    .line 599
    invoke-virtual {v9, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    goto :goto_d

    .line 603
    :cond_1b
    new-instance v1, Landroid/net/Uri$Builder;

    .line 604
    .line 605
    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    .line 606
    .line 607
    .line 608
    const-string v2, "https"

    .line 609
    .line 610
    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    iget-object v0, v0, Lnt3;->a:Lxh3;

    .line 615
    .line 616
    iget-object v0, v0, Lxh3;->b:Ljava/lang/String;

    .line 617
    .line 618
    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    invoke-static {v0, v3, v9}, Lnt3;->b(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    return-object v0
.end method

.method public final c(Lsr2;)Lorg/json/JSONObject;
    .locals 9

    .line 1
    iget-object v0, p1, Lsr2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrf;

    .line 4
    .line 5
    iget-object v1, p0, Lnt3;->e:Ltw1;

    .line 6
    .line 7
    iget-object v1, v1, Ltw1;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lam3;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :try_start_0
    iget-object v1, v1, Lam3;->a:Landroid/content/Context;

    .line 13
    .line 14
    const-string v3, "connectivity"

    .line 15
    .line 16
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    .line 23
    .line 24
    .line 25
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move v1, v2

    .line 28
    :goto_0
    new-instance v3, Lorg/json/JSONObject;

    .line 29
    .line 30
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 31
    .line 32
    .line 33
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 34
    .line 35
    const-string v5, "hw"

    .line 36
    .line 37
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 41
    .line 42
    const-string v5, "make"

    .line 43
    .line 44
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v4}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const-string v5, "l"

    .line 56
    .line 57
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    iget-object v4, p0, Lnt3;->c:Los0;

    .line 61
    .line 62
    iget v5, v4, Los0;->d:I

    .line 63
    .line 64
    const/4 v6, 0x1

    .line 65
    if-nez v5, :cond_0

    .line 66
    .line 67
    move v5, v6

    .line 68
    :cond_0
    invoke-static {v5}, Lml0;->C(I)I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    const-string v7, "ncd"

    .line 73
    .line 74
    invoke-virtual {v3, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    iget v4, v4, Los0;->e:I

    .line 78
    .line 79
    if-nez v4, :cond_1

    .line 80
    .line 81
    move v4, v6

    .line 82
    :cond_1
    invoke-static {v4}, Lml0;->C(I)I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    const-string v5, "maar"

    .line 87
    .line 88
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    iget-object v4, p0, Lnt3;->d:Lcv3;

    .line 92
    .line 93
    invoke-virtual {v4}, Lcv3;->b()Landroid/graphics/Rect;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    const-string v8, "sw"

    .line 102
    .line 103
    invoke-virtual {v3, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    const-string v7, "sh"

    .line 111
    .line 112
    invoke-virtual {v3, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    iget-object p0, p0, Lnt3;->b:Lx13;

    .line 116
    .line 117
    iget-object p0, p0, Lx13;->b:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p0, Ljava/lang/String;

    .line 120
    .line 121
    const-string v5, "cr"

    .line 122
    .line 123
    invoke-virtual {v3, v5, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 124
    .line 125
    .line 126
    const-string p0, "nexp"

    .line 127
    .line 128
    invoke-virtual {v3, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-static {v6}, Ls80;->a(I)I

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    const-string v1, "ssa"

    .line 139
    .line 140
    invoke-virtual {v3, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 141
    .line 142
    .line 143
    iget-object p0, v0, Lrf;->d:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p0, Lvq1;

    .line 146
    .line 147
    iget p0, p0, Lvq1;->a:I

    .line 148
    .line 149
    invoke-static {p0}, Ls80;->a(I)I

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    const-string v0, "ssm"

    .line 154
    .line 155
    invoke-virtual {v3, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 156
    .line 157
    .line 158
    iget-wide v0, p1, Lsr2;->a:J

    .line 159
    .line 160
    const-string p0, "rt"

    .line 161
    .line 162
    invoke-virtual {v3, p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 163
    .line 164
    .line 165
    const/4 p0, 0x4

    .line 166
    invoke-static {p0}, Lml0;->C(I)I

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    if-eqz p0, :cond_4

    .line 171
    .line 172
    if-eq p0, v6, :cond_4

    .line 173
    .line 174
    const/4 v0, 0x2

    .line 175
    if-eq p0, v0, :cond_3

    .line 176
    .line 177
    const/4 v0, 0x3

    .line 178
    if-ne p0, v0, :cond_2

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    .line 182
    .line 183
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 184
    .line 185
    .line 186
    throw p0

    .line 187
    :cond_3
    :goto_1
    sget-object p0, Lqs0;->c:Lqs0;

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_4
    sget-object p0, Lqs0;->b:Lqs0;

    .line 191
    .line 192
    :goto_2
    iget p0, p0, Lqs0;->a:I

    .line 193
    .line 194
    const-string v0, "af"

    .line 195
    .line 196
    invoke-virtual {v3, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 197
    .line 198
    .line 199
    iget-object p0, p1, Lsr2;->b:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast p0, Ldk2;

    .line 202
    .line 203
    iget-object p0, p0, Ldk2;->b:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast p0, La92;

    .line 206
    .line 207
    iget-object p0, p0, La92;->b:Ljava/lang/String;

    .line 208
    .line 209
    const-string p1, "ld"

    .line 210
    .line 211
    invoke-virtual {v3, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 212
    .line 213
    .line 214
    const-string p0, "isnt"

    .line 215
    .line 216
    invoke-virtual {v3, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 217
    .line 218
    .line 219
    const-string p0, "sui"

    .line 220
    .line 221
    iget-object p1, v4, Lcv3;->b:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v3, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 224
    .line 225
    .line 226
    return-object v3
.end method

.method public final d(Ljava/util/HashMap;Ld92;)V
    .locals 4

    .line 1
    const-string v0, "dt"

    .line 2
    .line 3
    const-string v1, "Android"

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "dv"

    .line 11
    .line 12
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const v0, 0x1350194

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "sv"

    .line 23
    .line 24
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lnt3;->b:Lx13;

    .line 28
    .line 29
    iget-object v1, v0, Lx13;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Ljava/lang/String;

    .line 32
    .line 33
    const-string v2, "s"

    .line 34
    .line 35
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lnt3;->c:Los0;

    .line 39
    .line 40
    iget-object v2, v1, Los0;->a:Ljava/lang/String;

    .line 41
    .line 42
    const-string v3, "i"

    .line 43
    .line 44
    invoke-virtual {p1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    iget-object v0, v0, Lx13;->d:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Ljava/lang/String;

    .line 50
    .line 51
    const-string v2, "pv"

    .line 52
    .line 53
    invoke-virtual {p1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lnt3;->d:Lcv3;

    .line 57
    .line 58
    iget-object p0, p0, Lcv3;->b:Ljava/lang/String;

    .line 59
    .line 60
    const-string v0, "sui"

    .line 61
    .line 62
    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    iget-object p0, p2, Ld92;->a:Ljava/lang/String;

    .line 66
    .line 67
    if-eqz p0, :cond_0

    .line 68
    .line 69
    const-string v0, "ty"

    .line 70
    .line 71
    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    :cond_0
    iget-boolean p0, p2, Ld92;->b:Z

    .line 75
    .line 76
    const-string p2, "1"

    .line 77
    .line 78
    if-eqz p0, :cond_1

    .line 79
    .line 80
    move-object p0, p2

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    const-string p0, "0"

    .line 83
    .line 84
    :goto_0
    const-string v0, "nt"

    .line 85
    .line 86
    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    iget-boolean p0, v1, Los0;->b:Z

    .line 90
    .line 91
    if-eqz p0, :cond_2

    .line 92
    .line 93
    const-string p0, "test"

    .line 94
    .line 95
    invoke-virtual {p1, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    :cond_2
    iget p0, v1, Los0;->d:I

    .line 99
    .line 100
    const/4 p2, 0x1

    .line 101
    if-nez p0, :cond_3

    .line 102
    .line 103
    move p0, p2

    .line 104
    :cond_3
    invoke-static {p0}, Lml0;->C(I)I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    const-string v0, "ncd"

    .line 113
    .line 114
    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    iget p0, v1, Los0;->e:I

    .line 118
    .line 119
    if-nez p0, :cond_4

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    move p2, p0

    .line 123
    :goto_1
    invoke-static {p2}, Lml0;->C(I)I

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    const-string p2, "maar"

    .line 132
    .line 133
    invoke-virtual {p1, p2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public final e(Lsr2;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 7
    .line 8
    const-string v2, "dv"

    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    const v1, 0x1350194

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "sv"

    .line 21
    .line 22
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lnt3;->b:Lx13;

    .line 26
    .line 27
    iget-object v2, v1, Lx13;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Ljava/lang/String;

    .line 30
    .line 31
    const-string v3, "pv"

    .line 32
    .line 33
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iget-object v1, v1, Lx13;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Ljava/lang/String;

    .line 39
    .line 40
    const-string v2, "s"

    .line 41
    .line 42
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lnt3;->c:Los0;

    .line 46
    .line 47
    iget-object v2, v1, Los0;->a:Ljava/lang/String;

    .line 48
    .line 49
    const-string v3, "i"

    .line 50
    .line 51
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    iget-object p1, p1, Lsr2;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Ldk2;

    .line 57
    .line 58
    iget-object v2, p1, Ldk2;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, La92;

    .line 61
    .line 62
    iget-object v2, v2, La92;->c:Ljava/lang/String;

    .line 63
    .line 64
    const-string v3, "sl"

    .line 65
    .line 66
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    const-string v2, "dt"

    .line 70
    .line 71
    const-string v3, "Android"

    .line 72
    .line 73
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    iget-object p1, p1, Ldk2;->e:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, Ld92;

    .line 79
    .line 80
    iget-boolean v2, p1, Ld92;->b:Z

    .line 81
    .line 82
    const-string v3, "1"

    .line 83
    .line 84
    if-eqz v2, :cond_0

    .line 85
    .line 86
    move-object v2, v3

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    const-string v2, "0"

    .line 89
    .line 90
    :goto_0
    const-string v4, "nt"

    .line 91
    .line 92
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    iget-object p1, p1, Ld92;->a:Ljava/lang/String;

    .line 96
    .line 97
    if-eqz p1, :cond_1

    .line 98
    .line 99
    const-string v2, "ty"

    .line 100
    .line 101
    invoke-virtual {v0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    :cond_1
    iget-boolean p1, v1, Los0;->b:Z

    .line 105
    .line 106
    if-eqz p1, :cond_2

    .line 107
    .line 108
    const-string p1, "test"

    .line 109
    .line 110
    invoke-virtual {v0, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    :cond_2
    new-instance p1, Landroid/net/Uri$Builder;

    .line 114
    .line 115
    invoke-direct {p1}, Landroid/net/Uri$Builder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string v1, "https"

    .line 119
    .line 120
    invoke-virtual {p1, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iget-object p0, p0, Lnt3;->a:Lxh3;

    .line 125
    .line 126
    iget-object p0, p0, Lxh3;->a:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {p1, p0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    const-string p1, "/v1/chk"

    .line 133
    .line 134
    invoke-static {p0, p1, v0}, Lnt3;->b(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0
.end method
