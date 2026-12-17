.class public final Ltce;
.super Lqce;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lyqg;


# static fields
.field public static final P:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public E:Ljava/lang/String;

.field public final F:Lrbe;

.field public G:Z

.field public final H:Lfo3;

.field public final I:Llm;

.field public J:Ljava/nio/ByteBuffer;

.field public K:Z

.field public final L:Ljava/lang/Object;

.field public final M:Ljava/lang/String;

.field public final N:I

.field public O:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ltce;->P:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lode;Lrbe;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lqce;-><init>(Lode;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ltce;->F:Lrbe;

    .line 5
    .line 6
    new-instance p2, Lfo3;

    .line 7
    .line 8
    invoke-direct {p2}, Lfo3;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Ltce;->H:Lfo3;

    .line 12
    .line 13
    new-instance p2, Llm;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Ltce;->I:Llm;

    .line 19
    .line 20
    new-instance p2, Ljava/lang/Object;

    .line 21
    .line 22
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Ltce;->L:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {p1}, Lode;->m()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    if-nez p2, :cond_0

    .line 32
    .line 33
    sget-object p2, Lqwf;->A:Lqwf;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v0, Lexf;

    .line 37
    .line 38
    invoke-direct {v0, p2}, Lexf;-><init>(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object p2, v0

    .line 42
    :goto_0
    invoke-virtual {p2}, Ld17;->c()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    check-cast p2, Ljava/lang/String;

    .line 47
    .line 48
    iput-object p2, p0, Ltce;->M:Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {p1}, Lode;->n()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iput p1, p0, Ltce;->N:I

    .line 55
    .line 56
    sget-object p0, Ltce;->P:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 59
    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    sget-object p0, Ltce;->P:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iput-object v2, v1, Ltce;->E:Ljava/lang/String;

    .line 6
    .line 7
    const-string v6, "error"

    .line 8
    .line 9
    const-string v0, "MD5"

    .line 10
    .line 11
    invoke-static {v2, v0}, Lv9f;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v3, "cache:"

    .line 20
    .line 21
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string v0, " bytes"

    .line 26
    .line 27
    const-string v4, "Precache abort at "

    .line 28
    .line 29
    const-string v5, " sec"

    .line 30
    .line 31
    const-string v7, "Timeout exceeded. Limit: "

    .line 32
    .line 33
    const/4 v8, 0x1

    .line 34
    :try_start_0
    new-instance v15, Ljz4;

    .line 35
    .line 36
    invoke-direct {v15, v8}, Ljz4;-><init>(B)V

    .line 37
    .line 38
    .line 39
    iget-object v11, v1, Lqce;->B:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v10, v1, Ltce;->F:Lrbe;

    .line 42
    .line 43
    iget v12, v10, Lrbe;->d:I

    .line 44
    .line 45
    iget v13, v10, Lrbe;->e:I

    .line 46
    .line 47
    move-object v14, v10

    .line 48
    new-instance v10, Lglg;

    .line 49
    .line 50
    move-object/from16 v16, v14

    .line 51
    .line 52
    const/4 v14, 0x1

    .line 53
    move-object/from16 v8, v16

    .line 54
    .line 55
    invoke-direct/range {v10 .. v15}, Lglg;-><init>(Ljava/lang/String;IIZLjz4;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v10, v1}, Ll8g;->A(Lyqg;)V

    .line 59
    .line 60
    .line 61
    iget-boolean v11, v8, Lrbe;->i:Z

    .line 62
    .line 63
    if-eqz v11, :cond_0

    .line 64
    .line 65
    new-instance v11, Lcce;

    .line 66
    .line 67
    iget-object v12, v1, Lqce;->A:Landroid/content/Context;

    .line 68
    .line 69
    iget-object v13, v1, Ltce;->M:Ljava/lang/String;

    .line 70
    .line 71
    iget v14, v1, Ltce;->N:I

    .line 72
    .line 73
    invoke-direct {v11, v12, v10, v13, v14}, Lcce;-><init>(Landroid/content/Context;Lglg;Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    move-object v10, v11

    .line 77
    :cond_0
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    new-instance v11, Lrhg;

    .line 82
    .line 83
    const-wide/16 v13, 0x0

    .line 84
    .line 85
    const-wide/16 v15, -0x1

    .line 86
    .line 87
    invoke-direct/range {v11 .. v16}, Lrhg;-><init>(Landroid/net/Uri;JJ)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v10, v11}, Lteg;->n(Lrhg;)J

    .line 91
    .line 92
    .line 93
    iget-object v11, v1, Lqce;->D:Ljava/lang/ref/WeakReference;

    .line 94
    .line 95
    invoke-virtual {v11}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    check-cast v11, Lode;

    .line 100
    .line 101
    if-eqz v11, :cond_1

    .line 102
    .line 103
    invoke-interface {v11, v3, v1}, Lode;->N0(Ljava/lang/String;Lqce;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    sget-object v11, Lcoh;->B:Lcoh;

    .line 107
    .line 108
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 112
    .line 113
    .line 114
    move-result-wide v11

    .line 115
    sget-object v13, Llud;->j0:Liud;

    .line 116
    .line 117
    sget-object v14, Lkmd;->e:Lkmd;

    .line 118
    .line 119
    iget-object v15, v14, Lkmd;->c:Lkud;

    .line 120
    .line 121
    invoke-virtual {v15, v13}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v13

    .line 125
    check-cast v13, Ljava/lang/Long;

    .line 126
    .line 127
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 128
    .line 129
    .line 130
    move-result-wide v15

    .line 131
    sget-object v13, Llud;->i0:Liud;

    .line 132
    .line 133
    iget-object v14, v14, Lkmd;->c:Lkud;

    .line 134
    .line 135
    invoke-virtual {v14, v13}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    check-cast v13, Ljava/lang/Long;

    .line 140
    .line 141
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 142
    .line 143
    .line 144
    move-result-wide v13

    .line 145
    iget v8, v8, Lrbe;->c:I

    .line 146
    .line 147
    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    iput-object v8, v1, Ltce;->J:Ljava/nio/ByteBuffer;

    .line 152
    .line 153
    const/16 v8, 0x2000

    .line 154
    .line 155
    new-array v9, v8, [B

    .line 156
    .line 157
    move-wide/from16 v19, v11

    .line 158
    .line 159
    :goto_0
    iget-object v8, v1, Ltce;->J:Ljava/nio/ByteBuffer;

    .line 160
    .line 161
    invoke-virtual {v8}, Ljava/nio/Buffer;->remaining()I

    .line 162
    .line 163
    .line 164
    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 165
    const/16 v2, 0x2000

    .line 166
    .line 167
    :try_start_1
    invoke-static {v8, v2}, Ljava/lang/Math;->min(II)I

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    const/4 v2, 0x0

    .line 172
    invoke-interface {v10, v9, v2, v8}, Lbsg;->u([BII)I

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    const/4 v2, -0x1

    .line 177
    if-ne v8, v2, :cond_2

    .line 178
    .line 179
    const/4 v2, 0x1

    .line 180
    iput-boolean v2, v1, Ltce;->O:Z

    .line 181
    .line 182
    iget-object v0, v1, Ltce;->I:Llm;

    .line 183
    .line 184
    iget-object v2, v1, Ltce;->J:Ljava/nio/ByteBuffer;

    .line 185
    .line 186
    invoke-virtual {v0, v2}, Llm;->d(Ljava/nio/ByteBuffer;)J

    .line 187
    .line 188
    .line 189
    move-result-wide v4

    .line 190
    long-to-int v0, v4

    .line 191
    int-to-long v4, v0

    .line 192
    sget-object v7, Lv9f;->b:Lzvc;

    .line 193
    .line 194
    new-instance v0, Lpce;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 195
    .line 196
    move-object/from16 v2, p1

    .line 197
    .line 198
    :try_start_2
    invoke-direct/range {v0 .. v5}, Lpce;-><init>(Lqce;Ljava/lang/String;Ljava/lang/String;J)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v7, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 202
    .line 203
    .line 204
    const/16 v17, 0x1

    .line 205
    .line 206
    return v17

    .line 207
    :goto_1
    move-object/from16 v21, v6

    .line 208
    .line 209
    goto/16 :goto_4

    .line 210
    .line 211
    :cond_2
    move-object/from16 v2, p1

    .line 212
    .line 213
    move-object/from16 v21, v6

    .line 214
    .line 215
    :try_start_3
    iget-object v6, v1, Ltce;->L:Ljava/lang/Object;

    .line 216
    .line 217
    monitor-enter v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 218
    move-object/from16 v22, v10

    .line 219
    .line 220
    :try_start_4
    iget-boolean v10, v1, Ltce;->G:Z

    .line 221
    .line 222
    if-nez v10, :cond_3

    .line 223
    .line 224
    iget-object v10, v1, Ltce;->J:Ljava/nio/ByteBuffer;

    .line 225
    .line 226
    move-wide/from16 v23, v11

    .line 227
    .line 228
    const/4 v11, 0x0

    .line 229
    invoke-virtual {v10, v9, v11, v8}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_3
    move-wide/from16 v23, v11

    .line 234
    .line 235
    :goto_2
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 236
    :try_start_5
    iget-object v6, v1, Ltce;->J:Ljava/nio/ByteBuffer;

    .line 237
    .line 238
    invoke-virtual {v6}, Ljava/nio/Buffer;->remaining()I

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    if-gtz v6, :cond_4

    .line 243
    .line 244
    invoke-virtual {v1}, Ltce;->t()V

    .line 245
    .line 246
    .line 247
    const/16 v17, 0x1

    .line 248
    .line 249
    return v17

    .line 250
    :cond_4
    iget-boolean v6, v1, Ltce;->G:Z

    .line 251
    .line 252
    if-nez v6, :cond_7

    .line 253
    .line 254
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 255
    .line 256
    .line 257
    move-result-wide v10

    .line 258
    sub-long v25, v10, v19

    .line 259
    .line 260
    cmp-long v6, v25, v15

    .line 261
    .line 262
    if-ltz v6, :cond_5

    .line 263
    .line 264
    invoke-virtual {v1}, Ltce;->t()V

    .line 265
    .line 266
    .line 267
    move-wide/from16 v19, v10

    .line 268
    .line 269
    :cond_5
    sub-long v10, v10, v23

    .line 270
    .line 271
    const-wide/16 v25, 0x3e8

    .line 272
    .line 273
    mul-long v25, v25, v13

    .line 274
    .line 275
    cmp-long v6, v10, v25

    .line 276
    .line 277
    if-gtz v6, :cond_6

    .line 278
    .line 279
    move-object/from16 v6, v21

    .line 280
    .line 281
    move-object/from16 v10, v22

    .line 282
    .line 283
    move-wide/from16 v11, v23

    .line 284
    .line 285
    goto :goto_0

    .line 286
    :cond_6
    const-string v6, "downloadTimeout"
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 287
    .line 288
    :try_start_6
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    add-int/lit8 v0, v0, 0x1d

    .line 297
    .line 298
    new-instance v4, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v4, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    new-instance v4, Ljava/io/IOException;

    .line 317
    .line 318
    invoke-direct {v4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw v4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 322
    :cond_7
    :try_start_7
    const-string v6, "externalAbort"
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 323
    .line 324
    :try_start_8
    new-instance v5, Ljava/io/IOException;

    .line 325
    .line 326
    iget-object v7, v1, Ltce;->J:Ljava/nio/ByteBuffer;

    .line 327
    .line 328
    invoke-virtual {v7}, Ljava/nio/Buffer;->limit()I

    .line 329
    .line 330
    .line 331
    move-result v7

    .line 332
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 337
    .line 338
    .line 339
    move-result v8

    .line 340
    add-int/lit8 v8, v8, 0x18

    .line 341
    .line 342
    new-instance v9, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-direct {v5, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    throw v5
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 364
    :catch_0
    move-exception v0

    .line 365
    goto :goto_5

    .line 366
    :goto_3
    :try_start_9
    monitor-exit v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 367
    :try_start_a
    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    .line 368
    :catchall_0
    move-exception v0

    .line 369
    goto :goto_3

    .line 370
    :catch_1
    move-exception v0

    .line 371
    goto :goto_4

    .line 372
    :catch_2
    move-exception v0

    .line 373
    move-object/from16 v2, p1

    .line 374
    .line 375
    goto/16 :goto_1

    .line 376
    .line 377
    :catch_3
    move-exception v0

    .line 378
    goto/16 :goto_1

    .line 379
    .line 380
    :goto_4
    move-object/from16 v6, v21

    .line 381
    .line 382
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    invoke-virtual {v4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v7

    .line 406
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 407
    .line 408
    .line 409
    move-result v7

    .line 410
    new-instance v8, Ljava/lang/StringBuilder;

    .line 411
    .line 412
    const/16 v17, 0x1

    .line 413
    .line 414
    add-int/lit8 v5, v5, 0x1

    .line 415
    .line 416
    add-int/2addr v5, v7

    .line 417
    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 418
    .line 419
    .line 420
    const-string v5, ":"

    .line 421
    .line 422
    invoke-static {v8, v4, v5, v0}, Lma5;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 431
    .line 432
    .line 433
    move-result v4

    .line 434
    new-instance v5, Ljava/lang/StringBuilder;

    .line 435
    .line 436
    add-int/lit8 v4, v4, 0x22

    .line 437
    .line 438
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 439
    .line 440
    .line 441
    move-result v7

    .line 442
    add-int/2addr v7, v4

    .line 443
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 444
    .line 445
    .line 446
    const-string v4, "Failed to preload url "

    .line 447
    .line 448
    const-string v7, " Exception: "

    .line 449
    .line 450
    invoke-static {v5, v4, v2, v7, v0}, Lok2;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    sget v5, Lwxe;->b:I

    .line 455
    .line 456
    invoke-static {v4}, Lwxe;->i(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v1, v2, v3, v6, v0}, Lqce;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    const/16 v18, 0x0

    .line 463
    .line 464
    return v18
.end method

.method public final d(Lrhg;ZI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n(Ll8g;Lrhg;Z)V
    .locals 0

    .line 1
    instance-of p2, p1, Lglg;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    check-cast p1, Lglg;

    .line 6
    .line 7
    iget-object p0, p0, Ltce;->H:Lfo3;

    .line 8
    .line 9
    iget-object p0, p0, Lfo3;->D:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final p(Lrhg;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final q()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ltce;->G:Z

    .line 3
    .line 4
    return-void
.end method

.method public final t()V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Ltce;->H:Lfo3;

    .line 4
    .line 5
    iget-object v2, v0, Lfo3;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lglg;

    .line 25
    .line 26
    invoke-virtual {v3}, Lglg;->f()Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    :catch_0
    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Ljava/util/Map$Entry;

    .line 49
    .line 50
    :try_start_0
    const-string v6, "content-length"

    .line 51
    .line 52
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    check-cast v7, Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_0

    .line 63
    .line 64
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v5

    .line 80
    iget-wide v7, v0, Lfo3;->B:J

    .line 81
    .line 82
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 83
    .line 84
    .line 85
    move-result-wide v5

    .line 86
    iput-wide v5, v0, Lfo3;->B:J
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    iget-wide v2, v0, Lfo3;->B:J

    .line 94
    .line 95
    long-to-int v5, v2

    .line 96
    iget-object v0, v1, Ltce;->I:Llm;

    .line 97
    .line 98
    iget-object v2, v1, Ltce;->J:Ljava/nio/ByteBuffer;

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Llm;->d(Ljava/nio/ByteBuffer;)J

    .line 101
    .line 102
    .line 103
    move-result-wide v2

    .line 104
    long-to-int v0, v2

    .line 105
    iget-object v2, v1, Ltce;->J:Ljava/nio/ByteBuffer;

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    int-to-float v3, v2

    .line 112
    int-to-float v6, v5

    .line 113
    int-to-float v7, v0

    .line 114
    div-float/2addr v3, v6

    .line 115
    mul-float/2addr v3, v7

    .line 116
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    sget-object v6, Lgde;->V:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 121
    .line 122
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    sget-object v6, Lgde;->W:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 127
    .line 128
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    move v6, v4

    .line 133
    move v4, v2

    .line 134
    iget-object v2, v1, Ltce;->E:Ljava/lang/String;

    .line 135
    .line 136
    const-string v7, "MD5"

    .line 137
    .line 138
    invoke-static {v2, v7}, Lv9f;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    const-string v8, "cache:"

    .line 147
    .line 148
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    move v9, v6

    .line 153
    move-object v8, v7

    .line 154
    int-to-long v6, v3

    .line 155
    if-lez v3, :cond_3

    .line 156
    .line 157
    const/4 v3, 0x1

    .line 158
    move v10, v3

    .line 159
    goto :goto_2

    .line 160
    :cond_3
    move v10, v9

    .line 161
    :goto_2
    int-to-long v13, v0

    .line 162
    sget-object v15, Lv9f;->b:Lzvc;

    .line 163
    .line 164
    new-instance v0, Loce;

    .line 165
    .line 166
    move-object v3, v8

    .line 167
    move-wide v8, v13

    .line 168
    invoke-direct/range {v0 .. v12}, Loce;-><init>(Ltce;Ljava/lang/String;Ljava/lang/String;IIJJZII)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v15, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 172
    .line 173
    .line 174
    return-void
.end method
