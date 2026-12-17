.class public final Lfu8;
.super Lfha;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final synthetic p:I


# instance fields
.field public final j:Lo33;

.field public final k:Ldff;

.field public final l:Lqt8;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/util/LinkedHashMap;

.field public final o:Lwf5;


# direct methods
.method public constructor <init>(Lo33;Lqt8;)V
    .locals 3

    .line 1
    new-instance v0, Ldff;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ldff;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcu8;

    .line 12
    .line 13
    sget-object v2, Ljh3;->A:Ljh3;

    .line 14
    .line 15
    invoke-direct {v1, v2}, Lcu8;-><init>(Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1, v1}, Lfha;-><init>(Lxm1;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lfu8;->j:Lo33;

    .line 22
    .line 23
    iput-object v0, p0, Lfu8;->k:Ldff;

    .line 24
    .line 25
    iput-object p2, p0, Lfu8;->l:Lqt8;

    .line 26
    .line 27
    new-instance p2, Ljava/lang/Object;

    .line 28
    .line 29
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, Lfu8;->m:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Lfu8;->n:Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    iget-object p2, p0, Lx89;->e:Luo2;

    .line 42
    .line 43
    new-instance v0, Lds8;

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-direct {v0, p0, v2, v1}, Lds8;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x3

    .line 51
    invoke-static {p2, v2, v2, v0, v1}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 52
    .line 53
    .line 54
    new-instance p2, Lwf5;

    .line 55
    .line 56
    iget-object p1, p1, Lx89;->a:Lxm1;

    .line 57
    .line 58
    invoke-interface {p1}, Lxm1;->b()Lnu5;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-direct {p2, p1}, Lwf5;-><init>(Lnu5;)V

    .line 63
    .line 64
    .line 65
    iput-object p2, p0, Lfu8;->o:Lwf5;

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final u0(Lbu8;)V
    .locals 2

    .line 1
    sget-object v0, Lbu8;->h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p1, Lbu8;->a:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Lcs8;

    .line 10
    .line 11
    const/16 v1, 0x9

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lcs8;-><init>(B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0, p1}, Lfu8;->y0(Lmb4;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final v0(Lcom/tracket/editor/dto/Visual$Video;Ljava/lang/Throwable;J)V
    .locals 10

    .line 1
    iget-object v0, p0, Lfu8;->o:Lwf5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Ljava/util/concurrent/CancellationException;

    .line 7
    .line 8
    const-string v1, "Reverse timed out"

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    invoke-direct {v0, v1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    move-object p2, v0

    .line 18
    :cond_0
    nop

    .line 19
    instance-of v0, p2, Ljava/util/concurrent/CancellationException;

    .line 20
    .line 21
    const-string v2, ""

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    sget-object v0, Lxi8;->a:Ljava/lang/Object;

    .line 26
    .line 27
    const-string v0, "E"

    .line 28
    .line 29
    const-string v3, "reverse_video"

    .line 30
    .line 31
    invoke-static {v0, v3, v2, p2}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 35
    .line 36
    sget-object v0, Lj22;->a:Lj22;

    .line 37
    .line 38
    const-string v0, "reverse_video: "

    .line 39
    .line 40
    invoke-static {v0}, Lj22;->a(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p2}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lota;->a:Lpta;

    .line 47
    .line 48
    invoke-static {v3, v2, p2}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-static {p3, p4}, Lzeb;->a(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide p3

    .line 55
    invoke-static {p3, p4}, Lmx2;->e(J)J

    .line 56
    .line 57
    .line 58
    move-result-wide p3

    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    const-string v0, "reverse_video_failed"

    .line 63
    .line 64
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 65
    .line 66
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance v4, Lcs8;

    .line 70
    .line 71
    const/4 v5, 0x4

    .line 72
    invoke-direct {v4, v5}, Lcs8;-><init>(B)V

    .line 73
    .line 74
    .line 75
    invoke-static {p2, v4}, Lvh9;->k(Ljava/lang/Object;Lmb4;)Lng9;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    const/16 v5, 0x8

    .line 80
    .line 81
    invoke-static {v4, v5}, Lvh9;->n(Lng9;I)Lng9;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-static {v4}, Lvh9;->o(Lng9;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Ljava/lang/Iterable;

    .line 90
    .line 91
    instance-of v6, v4, Ljava/util/Collection;

    .line 92
    .line 93
    const/4 v7, 0x0

    .line 94
    if-eqz v6, :cond_2

    .line 95
    .line 96
    move-object v8, v4

    .line 97
    check-cast v8, Ljava/util/Collection;

    .line 98
    .line 99
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-nez v8, :cond_5

    .line 104
    .line 105
    :cond_2
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-eqz v9, :cond_5

    .line 114
    .line 115
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    check-cast v9, Ljava/lang/Throwable;

    .line 120
    .line 121
    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    if-nez v9, :cond_4

    .line 126
    .line 127
    move-object v9, v2

    .line 128
    :cond_4
    invoke-static {v9, v1, v7}, Lrpa;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    if-eqz v9, :cond_3

    .line 133
    .line 134
    const-string v1, "timeout"

    .line 135
    .line 136
    goto/16 :goto_0

    .line 137
    .line 138
    :cond_5
    if-eqz v6, :cond_6

    .line 139
    .line 140
    move-object v1, v4

    .line 141
    check-cast v1, Ljava/util/Collection;

    .line 142
    .line 143
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-nez v1, :cond_9

    .line 148
    .line 149
    :cond_6
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    if-eqz v8, :cond_9

    .line 158
    .line 159
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    check-cast v8, Ljava/lang/Throwable;

    .line 164
    .line 165
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    if-nez v8, :cond_8

    .line 170
    .line 171
    move-object v8, v2

    .line 172
    :cond_8
    const-string v9, "Reverse decoder made no output progress"

    .line 173
    .line 174
    invoke-static {v8, v9, v7}, Lkpa;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    if-eqz v8, :cond_7

    .line 179
    .line 180
    const-string v1, "decoder_stall"

    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :cond_9
    if-eqz v6, :cond_a

    .line 185
    .line 186
    move-object v1, v4

    .line 187
    check-cast v1, Ljava/util/Collection;

    .line 188
    .line 189
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-nez v1, :cond_d

    .line 194
    .line 195
    :cond_a
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    if-eqz v8, :cond_d

    .line 204
    .line 205
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    check-cast v8, Ljava/lang/Throwable;

    .line 210
    .line 211
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    if-nez v8, :cond_c

    .line 216
    .line 217
    move-object v8, v2

    .line 218
    :cond_c
    const-string v9, "Reverse decoder rejected input dequeue"

    .line 219
    .line 220
    invoke-static {v8, v9, v7}, Lrpa;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    if-eqz v8, :cond_b

    .line 225
    .line 226
    const-string v1, "decoder_input"

    .line 227
    .line 228
    goto/16 :goto_0

    .line 229
    .line 230
    :cond_d
    if-eqz v6, :cond_e

    .line 231
    .line 232
    move-object v1, v4

    .line 233
    check-cast v1, Ljava/util/Collection;

    .line 234
    .line 235
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-nez v1, :cond_10

    .line 240
    .line 241
    :cond_e
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    if-eqz v8, :cond_10

    .line 250
    .line 251
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    check-cast v8, Ljava/lang/Throwable;

    .line 256
    .line 257
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    const-string v9, "Timed out waiting for reverse decoder image"

    .line 262
    .line 263
    invoke-static {v8, v9}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v8

    .line 267
    if-eqz v8, :cond_f

    .line 268
    .line 269
    const-string v1, "decoder_image_timeout"

    .line 270
    .line 271
    goto/16 :goto_0

    .line 272
    .line 273
    :cond_10
    if-eqz v6, :cond_11

    .line 274
    .line 275
    move-object v1, v4

    .line 276
    check-cast v1, Ljava/util/Collection;

    .line 277
    .line 278
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-nez v1, :cond_14

    .line 283
    .line 284
    :cond_11
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v8

    .line 292
    if-eqz v8, :cond_14

    .line 293
    .line 294
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    check-cast v8, Ljava/lang/Throwable;

    .line 299
    .line 300
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    if-nez v8, :cond_13

    .line 305
    .line 306
    move-object v8, v2

    .line 307
    :cond_13
    const-string v9, "Reverse audio decoder timestamp gap"

    .line 308
    .line 309
    invoke-static {v8, v9, v7}, Lrpa;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 310
    .line 311
    .line 312
    move-result v8

    .line 313
    if-eqz v8, :cond_12

    .line 314
    .line 315
    const-string v1, "audio_timestamp_gap"

    .line 316
    .line 317
    goto/16 :goto_0

    .line 318
    .line 319
    :cond_14
    if-eqz v6, :cond_15

    .line 320
    .line 321
    move-object v1, v4

    .line 322
    check-cast v1, Ljava/util/Collection;

    .line 323
    .line 324
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    if-nez v1, :cond_18

    .line 329
    .line 330
    :cond_15
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    :cond_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 335
    .line 336
    .line 337
    move-result v8

    .line 338
    if-eqz v8, :cond_18

    .line 339
    .line 340
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    check-cast v8, Ljava/lang/Throwable;

    .line 345
    .line 346
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    if-nez v8, :cond_17

    .line 351
    .line 352
    move-object v8, v2

    .line 353
    :cond_17
    const-string v9, "Reverse audio decoder tail under-run"

    .line 354
    .line 355
    invoke-static {v8, v9, v7}, Lrpa;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 356
    .line 357
    .line 358
    move-result v8

    .line 359
    if-eqz v8, :cond_16

    .line 360
    .line 361
    const-string v1, "audio_short_tail"

    .line 362
    .line 363
    goto :goto_0

    .line 364
    :cond_18
    if-eqz v6, :cond_19

    .line 365
    .line 366
    move-object v1, v4

    .line 367
    check-cast v1, Ljava/util/Collection;

    .line 368
    .line 369
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    if-nez v1, :cond_1b

    .line 374
    .line 375
    :cond_19
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    :cond_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    if-eqz v2, :cond_1b

    .line 384
    .line 385
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    check-cast v2, Ljava/lang/Throwable;

    .line 390
    .line 391
    instance-of v2, v2, Lcom/tracket/processing/reverse/ReverseInsufficientMemoryException;

    .line 392
    .line 393
    if-eqz v2, :cond_1a

    .line 394
    .line 395
    const-string v1, "insufficient_memory"

    .line 396
    .line 397
    goto :goto_0

    .line 398
    :cond_1b
    if-eqz v6, :cond_1c

    .line 399
    .line 400
    move-object v1, v4

    .line 401
    check-cast v1, Ljava/util/Collection;

    .line 402
    .line 403
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    if-nez v1, :cond_1e

    .line 408
    .line 409
    :cond_1c
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    :cond_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    if-eqz v2, :cond_1e

    .line 418
    .line 419
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    check-cast v2, Ljava/lang/Throwable;

    .line 424
    .line 425
    instance-of v2, v2, Lcom/tracket/processing/VideoEncoderSetupException$Capability;

    .line 426
    .line 427
    if-eqz v2, :cond_1d

    .line 428
    .line 429
    const-string v1, "unsupported_format"

    .line 430
    .line 431
    goto :goto_0

    .line 432
    :cond_1e
    const-string v1, "other"

    .line 433
    .line 434
    :goto_0
    const-string v2, "failure_kind"

    .line 435
    .line 436
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    move-result-object p2

    .line 443
    invoke-static {p2}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 444
    .line 445
    .line 446
    move-result-object p2

    .line 447
    invoke-virtual {p2}, Ls81;->d()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object p2

    .line 451
    if-nez p2, :cond_1f

    .line 452
    .line 453
    const-string p2, "unknown"

    .line 454
    .line 455
    :cond_1f
    const-string v1, "exception_type"

    .line 456
    .line 457
    invoke-interface {v3, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    iget-object p2, p1, Lcom/tracket/editor/dto/Visual$Video;->F:Lqu8;

    .line 461
    .line 462
    if-eqz p2, :cond_20

    .line 463
    .line 464
    const/4 v7, 0x1

    .line 465
    :cond_20
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 466
    .line 467
    .line 468
    move-result-object p2

    .line 469
    const-string v1, "has_pair"

    .line 470
    .line 471
    invoke-interface {v3, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    invoke-virtual {p1}, Lcom/tracket/editor/dto/Visual$Video;->b()J

    .line 475
    .line 476
    .line 477
    move-result-wide v1

    .line 478
    invoke-static {v1, v2}, Lyj6;->k(J)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object p2

    .line 482
    const-string v1, "duration_bucket_s"

    .line 483
    .line 484
    invoke-interface {v3, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    iget p2, p1, Lcom/tracket/editor/dto/Visual$Video;->e:I

    .line 488
    .line 489
    iget v1, p1, Lcom/tracket/editor/dto/Visual$Video;->f:I

    .line 490
    .line 491
    invoke-static {p2, v1}, Lyj6;->h(II)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object p2

    .line 495
    const-string v1, "source_res"

    .line 496
    .line 497
    invoke-interface {v3, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    const-string p2, "elapsed_ms"

    .line 501
    .line 502
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 503
    .line 504
    .line 505
    move-result-object p3

    .line 506
    invoke-interface {v3, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    sget-object p2, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 510
    .line 511
    invoke-static {}, Lg0b;->a()Z

    .line 512
    .line 513
    .line 514
    move-result p2

    .line 515
    if-eqz p2, :cond_21

    .line 516
    .line 517
    :try_start_0
    invoke-static {v0, v3}, Lqe;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 518
    .line 519
    .line 520
    :catchall_0
    :cond_21
    iget-object p1, p1, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 521
    .line 522
    new-instance p2, Lcs8;

    .line 523
    .line 524
    invoke-direct {p2, v5}, Lcs8;-><init>(B)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {p0, p2, p1}, Lfu8;->y0(Lmb4;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    sget-object p1, Lrma;->X:Lmxa;

    .line 531
    .line 532
    invoke-virtual {p1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object p1

    .line 536
    check-cast p1, Lzoa;

    .line 537
    .line 538
    iget-object p0, p0, Lfu8;->j:Lo33;

    .line 539
    .line 540
    invoke-static {p0, p1}, Lo33;->k1(Lo33;Lzoa;)V

    .line 541
    .line 542
    .line 543
    return-void
.end method

.method public final w0(Lcom/tracket/editor/dto/Visual$Video;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lcom/tracket/editor/dto/Visual$Video;->F:Lqu8;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lfu8;->k:Ldff;

    .line 9
    .line 10
    iget-object p0, p0, Ldff;->B:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method public final x0(Lbu8;Lcom/tracket/editor/dto/Visual$Video;Lgx1;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    iget-object v3, v1, Lfu8;->j:Lo33;

    .line 8
    .line 9
    instance-of v4, v0, Ldu8;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Ldu8;

    .line 15
    .line 16
    iget v5, v4, Ldu8;->K:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Ldu8;->K:I

    .line 26
    .line 27
    :goto_0
    move-object v7, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v4, Ldu8;

    .line 30
    .line 31
    invoke-direct {v4, v1, v0}, Ldu8;-><init>(Lfu8;Lgx1;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v0, v7, Ldu8;->I:Ljava/lang/Object;

    .line 36
    .line 37
    iget v4, v7, Ldu8;->K:I

    .line 38
    .line 39
    sget-object v11, Ly2c;->a:Ly2c;

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    const/4 v12, 0x0

    .line 43
    sget-object v13, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 44
    .line 45
    packed-switch v4, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v12

    .line 54
    :pswitch_0
    iget-object v1, v7, Ldu8;->F:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Ljava/lang/Throwable;

    .line 57
    .line 58
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_12

    .line 62
    .line 63
    :pswitch_1
    iget-object v1, v7, Ldu8;->F:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Lzu8;

    .line 66
    .line 67
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_10

    .line 71
    .line 72
    :pswitch_2
    iget-object v1, v7, Ldu8;->F:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Lzu8;

    .line 75
    .line 76
    :goto_2
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_7

    .line 80
    .line 81
    :pswitch_3
    iget v2, v7, Ldu8;->H:I

    .line 82
    .line 83
    iget-wide v3, v7, Ldu8;->G:J

    .line 84
    .line 85
    iget-object v5, v7, Ldu8;->E:Lvj8;

    .line 86
    .line 87
    iget-object v6, v7, Ldu8;->D:Lak8;

    .line 88
    .line 89
    iget-object v14, v7, Ldu8;->B:Lcom/tracket/editor/dto/Visual$Video;

    .line 90
    .line 91
    iget-object v15, v7, Ldu8;->A:Lbu8;

    .line 92
    .line 93
    :try_start_0
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 94
    .line 95
    .line 96
    goto/16 :goto_6

    .line 97
    .line 98
    :pswitch_4
    iget-object v1, v7, Ldu8;->F:Ljava/lang/Object;

    .line 99
    .line 100
    move-object v11, v1

    .line 101
    check-cast v11, Ly2c;

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :pswitch_5
    iget v2, v7, Ldu8;->H:I

    .line 105
    .line 106
    iget-wide v14, v7, Ldu8;->G:J

    .line 107
    .line 108
    iget-object v4, v7, Ldu8;->E:Lvj8;

    .line 109
    .line 110
    iget-object v6, v7, Ldu8;->D:Lak8;

    .line 111
    .line 112
    iget-object v8, v7, Ldu8;->B:Lcom/tracket/editor/dto/Visual$Video;

    .line 113
    .line 114
    iget-object v9, v7, Ldu8;->A:Lbu8;

    .line 115
    .line 116
    :try_start_1
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    .line 118
    .line 119
    move-object v5, v4

    .line 120
    move-object v4, v8

    .line 121
    move-wide/from16 v16, v14

    .line 122
    .line 123
    move v14, v2

    .line 124
    move-object v2, v9

    .line 125
    move-wide/from16 v8, v16

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :catchall_0
    move-exception v0

    .line 129
    move-object v5, v4

    .line 130
    move-object v4, v8

    .line 131
    move-wide v8, v14

    .line 132
    goto/16 :goto_e

    .line 133
    .line 134
    :catch_0
    move-exception v0

    .line 135
    move-object v5, v4

    .line 136
    move-object v4, v8

    .line 137
    move-object v3, v9

    .line 138
    move-wide v8, v14

    .line 139
    goto/16 :goto_f

    .line 140
    .line 141
    :pswitch_6
    invoke-static {v0}, Lmz1;->d(Ljava/lang/Object;)Lak8;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    new-instance v4, Lvj8;

    .line 146
    .line 147
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 148
    .line 149
    .line 150
    sget v0, Loi6;->B:I

    .line 151
    .line 152
    invoke-static {}, Loi6;->a()J

    .line 153
    .line 154
    .line 155
    move-result-wide v8

    .line 156
    iget-object v0, v1, Lfu8;->o:Lwf5;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    sget-object v14, Lwf5;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 162
    .line 163
    invoke-virtual {v14, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 164
    .line 165
    .line 166
    move-result v14

    .line 167
    :try_start_2
    iget-object v0, v2, Lbu8;->d:Lpt8;

    .line 168
    .line 169
    iput-object v2, v7, Ldu8;->A:Lbu8;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 170
    .line 171
    move-object/from16 v15, p2

    .line 172
    .line 173
    :try_start_3
    iput-object v15, v7, Ldu8;->B:Lcom/tracket/editor/dto/Visual$Video;

    .line 174
    .line 175
    iput-object v6, v7, Ldu8;->D:Lak8;

    .line 176
    .line 177
    iput-object v4, v7, Ldu8;->E:Lvj8;

    .line 178
    .line 179
    iput-wide v8, v7, Ldu8;->G:J

    .line 180
    .line 181
    iput v14, v7, Ldu8;->H:I

    .line 182
    .line 183
    iput v5, v7, Ldu8;->K:I

    .line 184
    .line 185
    invoke-virtual {v0, v7}, Lpt8;->a(Lgx1;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 189
    if-eq v0, v13, :cond_8

    .line 190
    .line 191
    move-object v5, v4

    .line 192
    move-object v4, v15

    .line 193
    :goto_3
    :try_start_4
    invoke-interface {v7}, Lex1;->getContext()Lqz1;

    .line 194
    .line 195
    .line 196
    move-result-object v15

    .line 197
    invoke-static {v15}, Lipe;->e(Lqz1;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 198
    .line 199
    .line 200
    :try_start_5
    invoke-virtual {v3}, Lo33;->O0()Lav7;

    .line 201
    .line 202
    .line 203
    move-result-object v15

    .line 204
    iget-object v15, v15, Lav7;->j:Laha;

    .line 205
    .line 206
    iget-object v15, v15, Laha;->a:Lgga;

    .line 207
    .line 208
    invoke-virtual {v15}, Lgga;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v15
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 212
    :try_start_6
    check-cast v15, Lbib;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 213
    .line 214
    :try_start_7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    iget-object v0, v2, Lbu8;->a:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v15, v0}, Lbib;->b(Ljava/lang/String;)Lodc;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    instance-of v15, v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 227
    .line 228
    if-eqz v15, :cond_1

    .line 229
    .line 230
    check-cast v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_1
    move-object v0, v12

    .line 234
    :goto_4
    if-eqz v0, :cond_2

    .line 235
    .line 236
    invoke-static {v0}, Ldn6;->f(Lcom/tracket/editor/dto/Visual$Video;)Lot8;

    .line 237
    .line 238
    .line 239
    move-result-object v15

    .line 240
    iget-object v10, v2, Lbu8;->b:Lot8;

    .line 241
    .line 242
    invoke-virtual {v15, v10}, Lot8;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v10

    .line 246
    if-eqz v10, :cond_2

    .line 247
    .line 248
    invoke-static {v0}, Ldn6;->e(Lcom/tracket/editor/dto/Visual$Video;)Lgt8;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    iget-object v10, v2, Lbu8;->c:Lgt8;

    .line 253
    .line 254
    invoke-virtual {v0, v10}, Lgt8;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 258
    if-eqz v0, :cond_2

    .line 259
    .line 260
    const/4 v0, 0x1

    .line 261
    goto :goto_5

    .line 262
    :cond_2
    const/4 v0, 0x0

    .line 263
    :goto_5
    if-nez v0, :cond_3

    .line 264
    .line 265
    :try_start_8
    invoke-virtual {v1, v2}, Lfu8;->u0(Lbu8;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 266
    .line 267
    .line 268
    iget-boolean v0, v5, Lvj8;->A:Z

    .line 269
    .line 270
    if-nez v0, :cond_5

    .line 271
    .line 272
    iget-object v0, v6, Lak8;->A:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v0, Lzu8;

    .line 275
    .line 276
    if-eqz v0, :cond_5

    .line 277
    .line 278
    sget-object v2, Llu6;->B:Llu6;

    .line 279
    .line 280
    new-instance v3, Lfs7;

    .line 281
    .line 282
    const/16 v4, 0x12

    .line 283
    .line 284
    invoke-direct {v3, v1, v0, v12, v4}, Lfs7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 285
    .line 286
    .line 287
    iput-object v12, v7, Ldu8;->A:Lbu8;

    .line 288
    .line 289
    iput-object v12, v7, Ldu8;->B:Lcom/tracket/editor/dto/Visual$Video;

    .line 290
    .line 291
    iput-object v12, v7, Ldu8;->D:Lak8;

    .line 292
    .line 293
    iput-object v12, v7, Ldu8;->E:Lvj8;

    .line 294
    .line 295
    iput-object v11, v7, Ldu8;->F:Ljava/lang/Object;

    .line 296
    .line 297
    iput-wide v8, v7, Ldu8;->G:J

    .line 298
    .line 299
    iput v14, v7, Ldu8;->H:I

    .line 300
    .line 301
    const/4 v0, 0x2

    .line 302
    iput v0, v7, Ldu8;->K:I

    .line 303
    .line 304
    invoke-static {v2, v3, v7}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    if-ne v0, v13, :cond_5

    .line 309
    .line 310
    goto/16 :goto_11

    .line 311
    .line 312
    :cond_3
    :try_start_9
    iget-object v0, v4, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 313
    .line 314
    new-instance v10, Lcs8;

    .line 315
    .line 316
    const/4 v15, 0x6

    .line 317
    invoke-direct {v10, v15}, Lcs8;-><init>(B)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1, v10, v0}, Lfu8;->y0(Lmb4;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    iget-object v10, v1, Lfu8;->k:Ldff;

    .line 324
    .line 325
    iget-object v0, v3, Lo33;->k:Ln68;

    .line 326
    .line 327
    iget-object v15, v0, Ln68;->a:Ljava/lang/String;

    .line 328
    .line 329
    new-instance v0, Li40;
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 330
    .line 331
    move-object v3, v2

    .line 332
    move-object v2, v6

    .line 333
    const/4 v6, 0x0

    .line 334
    :try_start_a
    invoke-direct/range {v0 .. v6}, Li40;-><init>(Lfu8;Lak8;Lbu8;Lcom/tracket/editor/dto/Visual$Video;Lvj8;Lex1;)V

    .line 335
    .line 336
    .line 337
    iput-object v3, v7, Ldu8;->A:Lbu8;

    .line 338
    .line 339
    iput-object v4, v7, Ldu8;->B:Lcom/tracket/editor/dto/Visual$Video;

    .line 340
    .line 341
    iput-object v2, v7, Ldu8;->D:Lak8;

    .line 342
    .line 343
    iput-object v5, v7, Ldu8;->E:Lvj8;

    .line 344
    .line 345
    iput-wide v8, v7, Ldu8;->G:J

    .line 346
    .line 347
    iput v14, v7, Ldu8;->H:I

    .line 348
    .line 349
    const/4 v6, 0x3

    .line 350
    iput v6, v7, Ldu8;->K:I

    .line 351
    .line 352
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    invoke-static {v15, v0, v7}, Ldff;->D(Ljava/lang/String;Lmb4;Lgx1;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 359
    if-eq v0, v13, :cond_8

    .line 360
    .line 361
    move-object v6, v2

    .line 362
    move-object v15, v3

    .line 363
    move v2, v14

    .line 364
    move-object v14, v4

    .line 365
    move-wide v3, v8

    .line 366
    :goto_6
    :try_start_b
    iget-boolean v0, v5, Lvj8;->A:Z

    .line 367
    .line 368
    if-eqz v0, :cond_4

    .line 369
    .line 370
    iget-object v0, v14, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 371
    .line 372
    new-instance v8, Lcs8;

    .line 373
    .line 374
    const/4 v9, 0x7

    .line 375
    invoke-direct {v8, v9}, Lcs8;-><init>(B)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1, v8, v0}, Lfu8;->y0(Lmb4;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    iget-object v0, v6, Lak8;->A:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v0, Lzu8;

    .line 384
    .line 385
    if-eqz v0, :cond_4

    .line 386
    .line 387
    invoke-static {v3, v4}, Lzeb;->a(J)J

    .line 388
    .line 389
    .line 390
    move-result-wide v8

    .line 391
    invoke-static {v8, v9}, Lmx2;->e(J)J

    .line 392
    .line 393
    .line 394
    move-result-wide v8

    .line 395
    invoke-static {v14, v0, v8, v9}, Lyj6;->f(Lcom/tracket/editor/dto/Visual$Video;Lzu8;J)V

    .line 396
    .line 397
    .line 398
    :cond_4
    iget-object v0, v14, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 399
    .line 400
    new-instance v8, Lws2;

    .line 401
    .line 402
    const/4 v9, 0x4

    .line 403
    invoke-direct {v8, v5, v9}, Lws2;-><init>(Lvj8;B)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v1, v8, v0}, Lfu8;->y0(Lmb4;Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 407
    .line 408
    .line 409
    iget-boolean v0, v5, Lvj8;->A:Z

    .line 410
    .line 411
    if-nez v0, :cond_5

    .line 412
    .line 413
    iget-object v0, v6, Lak8;->A:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v0, Lzu8;

    .line 416
    .line 417
    if-eqz v0, :cond_5

    .line 418
    .line 419
    sget-object v5, Llu6;->B:Llu6;

    .line 420
    .line 421
    new-instance v6, Lfs7;

    .line 422
    .line 423
    const/16 v8, 0x12

    .line 424
    .line 425
    invoke-direct {v6, v1, v0, v12, v8}, Lfs7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 426
    .line 427
    .line 428
    iput-object v12, v7, Ldu8;->A:Lbu8;

    .line 429
    .line 430
    iput-object v12, v7, Ldu8;->B:Lcom/tracket/editor/dto/Visual$Video;

    .line 431
    .line 432
    iput-object v12, v7, Ldu8;->D:Lak8;

    .line 433
    .line 434
    iput-object v12, v7, Ldu8;->E:Lvj8;

    .line 435
    .line 436
    iput-object v12, v7, Ldu8;->F:Ljava/lang/Object;

    .line 437
    .line 438
    iput-wide v3, v7, Ldu8;->G:J

    .line 439
    .line 440
    iput v2, v7, Ldu8;->H:I

    .line 441
    .line 442
    iput v9, v7, Ldu8;->K:I

    .line 443
    .line 444
    invoke-static {v5, v6, v7}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    if-eq v0, v13, :cond_8

    .line 449
    .line 450
    :cond_5
    :goto_7
    sget-object v0, Ldr6;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 451
    .line 452
    invoke-static {}, Ldr6;->b()V

    .line 453
    .line 454
    .line 455
    return-object v11

    .line 456
    :catchall_1
    move-exception v0

    .line 457
    move-wide v8, v3

    .line 458
    move-object v4, v14

    .line 459
    goto :goto_e

    .line 460
    :catch_1
    move-exception v0

    .line 461
    move-wide v8, v3

    .line 462
    move-object v4, v14

    .line 463
    move-object v3, v15

    .line 464
    goto/16 :goto_f

    .line 465
    .line 466
    :catchall_2
    move-exception v0

    .line 467
    :goto_8
    move-object v6, v2

    .line 468
    :goto_9
    move v2, v14

    .line 469
    goto :goto_e

    .line 470
    :catch_2
    move-exception v0

    .line 471
    :goto_a
    move-object v6, v2

    .line 472
    :goto_b
    move v2, v14

    .line 473
    goto :goto_f

    .line 474
    :catchall_3
    move-exception v0

    .line 475
    move-object v2, v6

    .line 476
    goto :goto_8

    .line 477
    :catch_3
    move-exception v0

    .line 478
    move-object v3, v2

    .line 479
    move-object v2, v6

    .line 480
    goto :goto_a

    .line 481
    :catchall_4
    move-exception v0

    .line 482
    goto :goto_9

    .line 483
    :catch_4
    move-exception v0

    .line 484
    move-object v3, v2

    .line 485
    goto :goto_b

    .line 486
    :catchall_5
    move-exception v0

    .line 487
    :goto_c
    move-object v5, v4

    .line 488
    move v2, v14

    .line 489
    move-object v4, v15

    .line 490
    goto :goto_e

    .line 491
    :catch_5
    move-exception v0

    .line 492
    :goto_d
    move-object v3, v2

    .line 493
    move-object v5, v4

    .line 494
    move v2, v14

    .line 495
    move-object v4, v15

    .line 496
    goto :goto_f

    .line 497
    :catchall_6
    move-exception v0

    .line 498
    move-object/from16 v15, p2

    .line 499
    .line 500
    goto :goto_c

    .line 501
    :goto_e
    :try_start_c
    invoke-virtual {v1, v4, v0, v8, v9}, Lfu8;->v0(Lcom/tracket/editor/dto/Visual$Video;Ljava/lang/Throwable;J)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 502
    .line 503
    .line 504
    iget-boolean v0, v5, Lvj8;->A:Z

    .line 505
    .line 506
    if-nez v0, :cond_6

    .line 507
    .line 508
    iget-object v0, v6, Lak8;->A:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast v0, Lzu8;

    .line 511
    .line 512
    if-eqz v0, :cond_6

    .line 513
    .line 514
    sget-object v3, Llu6;->B:Llu6;

    .line 515
    .line 516
    new-instance v4, Lfs7;

    .line 517
    .line 518
    const/16 v5, 0x12

    .line 519
    .line 520
    invoke-direct {v4, v1, v0, v12, v5}, Lfs7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 521
    .line 522
    .line 523
    iput-object v12, v7, Ldu8;->A:Lbu8;

    .line 524
    .line 525
    iput-object v12, v7, Ldu8;->B:Lcom/tracket/editor/dto/Visual$Video;

    .line 526
    .line 527
    iput-object v12, v7, Ldu8;->D:Lak8;

    .line 528
    .line 529
    iput-object v12, v7, Ldu8;->E:Lvj8;

    .line 530
    .line 531
    iput-object v12, v7, Ldu8;->F:Ljava/lang/Object;

    .line 532
    .line 533
    iput-wide v8, v7, Ldu8;->G:J

    .line 534
    .line 535
    iput v2, v7, Ldu8;->H:I

    .line 536
    .line 537
    const/4 v15, 0x6

    .line 538
    iput v15, v7, Ldu8;->K:I

    .line 539
    .line 540
    invoke-static {v3, v4, v7}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    if-ne v0, v13, :cond_6

    .line 545
    .line 546
    goto :goto_11

    .line 547
    :catch_6
    move-exception v0

    .line 548
    move-object/from16 v15, p2

    .line 549
    .line 550
    goto :goto_d

    .line 551
    :goto_f
    :try_start_d
    invoke-interface {v7}, Lex1;->getContext()Lqz1;

    .line 552
    .line 553
    .line 554
    move-result-object v10

    .line 555
    invoke-static {v10}, Lipe;->h(Lqz1;)Z

    .line 556
    .line 557
    .line 558
    move-result v10

    .line 559
    if-eqz v10, :cond_7

    .line 560
    .line 561
    invoke-virtual {v1, v4, v0, v8, v9}, Lfu8;->v0(Lcom/tracket/editor/dto/Visual$Video;Ljava/lang/Throwable;J)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 562
    .line 563
    .line 564
    iget-boolean v0, v5, Lvj8;->A:Z

    .line 565
    .line 566
    if-nez v0, :cond_6

    .line 567
    .line 568
    iget-object v0, v6, Lak8;->A:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v0, Lzu8;

    .line 571
    .line 572
    if-eqz v0, :cond_6

    .line 573
    .line 574
    sget-object v3, Llu6;->B:Llu6;

    .line 575
    .line 576
    new-instance v4, Lfs7;

    .line 577
    .line 578
    const/16 v5, 0x12

    .line 579
    .line 580
    invoke-direct {v4, v1, v0, v12, v5}, Lfs7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 581
    .line 582
    .line 583
    iput-object v12, v7, Ldu8;->A:Lbu8;

    .line 584
    .line 585
    iput-object v12, v7, Ldu8;->B:Lcom/tracket/editor/dto/Visual$Video;

    .line 586
    .line 587
    iput-object v12, v7, Ldu8;->D:Lak8;

    .line 588
    .line 589
    iput-object v12, v7, Ldu8;->E:Lvj8;

    .line 590
    .line 591
    iput-object v12, v7, Ldu8;->F:Ljava/lang/Object;

    .line 592
    .line 593
    iput-wide v8, v7, Ldu8;->G:J

    .line 594
    .line 595
    iput v2, v7, Ldu8;->H:I

    .line 596
    .line 597
    const/4 v0, 0x5

    .line 598
    iput v0, v7, Ldu8;->K:I

    .line 599
    .line 600
    invoke-static {v3, v4, v7}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    if-eq v0, v13, :cond_8

    .line 605
    .line 606
    :cond_6
    :goto_10
    sget-object v0, Ldr6;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 607
    .line 608
    invoke-static {}, Ldr6;->b()V

    .line 609
    .line 610
    .line 611
    return-object v11

    .line 612
    :cond_7
    :try_start_e
    invoke-virtual {v1, v3}, Lfu8;->u0(Lbu8;)V

    .line 613
    .line 614
    .line 615
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 616
    :catchall_7
    move-exception v0

    .line 617
    iget-boolean v3, v5, Lvj8;->A:Z

    .line 618
    .line 619
    if-nez v3, :cond_a

    .line 620
    .line 621
    iget-object v3, v6, Lak8;->A:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast v3, Lzu8;

    .line 624
    .line 625
    if-eqz v3, :cond_a

    .line 626
    .line 627
    sget-object v4, Llu6;->B:Llu6;

    .line 628
    .line 629
    new-instance v5, Lfs7;

    .line 630
    .line 631
    const/16 v6, 0x12

    .line 632
    .line 633
    invoke-direct {v5, v1, v3, v12, v6}, Lfs7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 634
    .line 635
    .line 636
    iput-object v12, v7, Ldu8;->A:Lbu8;

    .line 637
    .line 638
    iput-object v12, v7, Ldu8;->B:Lcom/tracket/editor/dto/Visual$Video;

    .line 639
    .line 640
    iput-object v12, v7, Ldu8;->D:Lak8;

    .line 641
    .line 642
    iput-object v12, v7, Ldu8;->E:Lvj8;

    .line 643
    .line 644
    iput-object v0, v7, Ldu8;->F:Ljava/lang/Object;

    .line 645
    .line 646
    iput-wide v8, v7, Ldu8;->G:J

    .line 647
    .line 648
    iput v2, v7, Ldu8;->H:I

    .line 649
    .line 650
    const/4 v9, 0x7

    .line 651
    iput v9, v7, Ldu8;->K:I

    .line 652
    .line 653
    invoke-static {v4, v5, v7}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    if-ne v1, v13, :cond_9

    .line 658
    .line 659
    :cond_8
    :goto_11
    return-object v13

    .line 660
    :cond_9
    move-object v1, v0

    .line 661
    :goto_12
    move-object v0, v1

    .line 662
    :cond_a
    sget-object v1, Ldr6;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 663
    .line 664
    invoke-static {}, Ldr6;->b()V

    .line 665
    .line 666
    .line 667
    throw v0

    .line 668
    nop

    .line 669
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y0(Lmb4;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lor;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, p2, p1, v1}, Lor;-><init>(Ljava/lang/String;Lmb4;B)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lfha;->r0(Lmb4;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
