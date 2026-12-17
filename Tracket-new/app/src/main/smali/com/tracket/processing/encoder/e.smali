.class public abstract Lcom/tracket/processing/encoder/e;
.super Lksb;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lep3;

.field public final b:Lq;

.field public c:Landroid/media/MediaCodec;

.field public d:Lei2;

.field public e:Lei2;

.field public final f:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Lep3;Lq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tracket/processing/encoder/e;->a:Lep3;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tracket/processing/encoder/e;->b:Lq;

    .line 7
    .line 8
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tracket/processing/encoder/e;->f:Ljava/util/LinkedHashSet;

    .line 14
    .line 15
    return-void
.end method

.method public static e(Lcom/tracket/processing/encoder/e;Lgx1;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    instance-of v1, v0, Llsb;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Llsb;

    .line 9
    .line 10
    iget v2, v1, Llsb;->H:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Llsb;->H:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Llsb;

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Llsb;-><init>(Lcom/tracket/processing/encoder/e;Lgx1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, Llsb;->F:Ljava/lang/Object;

    .line 32
    .line 33
    iget v3, v1, Llsb;->H:I

    .line 34
    .line 35
    const-string v4, ": "

    .line 36
    .line 37
    const-string v5, "E"

    .line 38
    .line 39
    const-string v6, "Transcoder"

    .line 40
    .line 41
    const/4 v7, 0x5

    .line 42
    const/4 v8, 0x4

    .line 43
    const/4 v9, 0x3

    .line 44
    const-string v10, ""

    .line 45
    .line 46
    const/4 v11, 0x0

    .line 47
    const/4 v12, 0x2

    .line 48
    const/4 v13, 0x1

    .line 49
    sget-object v14, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 50
    .line 51
    if-eqz v3, :cond_6

    .line 52
    .line 53
    if-eq v3, v13, :cond_5

    .line 54
    .line 55
    if-eq v3, v12, :cond_4

    .line 56
    .line 57
    if-eq v3, v9, :cond_2

    .line 58
    .line 59
    if-eq v3, v8, :cond_2

    .line 60
    .line 61
    if-eq v3, v7, :cond_1

    .line 62
    .line 63
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v11

    .line 69
    :cond_1
    iget-object v1, v1, Llsb;->B:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Ljava/lang/Throwable;

    .line 72
    .line 73
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_d

    .line 77
    .line 78
    :cond_2
    iget v2, v1, Llsb;->E:I

    .line 79
    .line 80
    iget v3, v1, Llsb;->D:I

    .line 81
    .line 82
    iget-object v15, v1, Llsb;->A:Lcom/tracket/processing/encoder/e;

    .line 83
    .line 84
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    move/from16 v17, v3

    .line 88
    .line 89
    move v3, v2

    .line 90
    move-object v2, v15

    .line 91
    move/from16 v15, v17

    .line 92
    .line 93
    goto/16 :goto_9

    .line 94
    .line 95
    :cond_4
    iget-object v1, v1, Llsb;->B:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v1, Ly2c;

    .line 98
    .line 99
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return-object v1

    .line 103
    :cond_5
    iget v2, v1, Llsb;->E:I

    .line 104
    .line 105
    iget v3, v1, Llsb;->D:I

    .line 106
    .line 107
    iget-object v15, v1, Llsb;->A:Lcom/tracket/processing/encoder/e;

    .line 108
    .line 109
    :try_start_0
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/tracket/processing/encoder/EncoderException$EncoderUnknown; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/tracket/processing/encoder/EncoderException$MuxerUnknown; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_6
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    const/4 v0, 0x0

    .line 117
    move v3, v0

    .line 118
    move v15, v3

    .line 119
    :goto_1
    :try_start_1
    iput-object v2, v1, Llsb;->A:Lcom/tracket/processing/encoder/e;

    .line 120
    .line 121
    iput v15, v1, Llsb;->D:I

    .line 122
    .line 123
    iput v3, v1, Llsb;->E:I

    .line 124
    .line 125
    iput v13, v1, Llsb;->H:I

    .line 126
    .line 127
    invoke-virtual {v2, v1}, Lcom/tracket/processing/encoder/e;->f(Llsb;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0
    :try_end_1
    .catch Lcom/tracket/processing/encoder/EncoderException$EncoderUnknown; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lcom/tracket/processing/encoder/EncoderException$MuxerUnknown; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 131
    if-eq v0, v14, :cond_10

    .line 132
    .line 133
    move/from16 v17, v15

    .line 134
    .line 135
    move-object v15, v2

    .line 136
    move v2, v3

    .line 137
    move/from16 v3, v17

    .line 138
    .line 139
    :goto_2
    :try_start_2
    sget-object v0, Ly2c;->a:Ly2c;
    :try_end_2
    .catch Lcom/tracket/processing/encoder/EncoderException$EncoderUnknown; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lcom/tracket/processing/encoder/EncoderException$MuxerUnknown; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 140
    .line 141
    iput-object v11, v1, Llsb;->A:Lcom/tracket/processing/encoder/e;

    .line 142
    .line 143
    iput-object v0, v1, Llsb;->B:Ljava/lang/Object;

    .line 144
    .line 145
    iput v3, v1, Llsb;->D:I

    .line 146
    .line 147
    iput v2, v1, Llsb;->E:I

    .line 148
    .line 149
    iput v12, v1, Llsb;->H:I

    .line 150
    .line 151
    invoke-virtual {v15, v1}, Lcom/tracket/processing/encoder/e;->b(Lex1;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    if-eq v1, v14, :cond_10

    .line 156
    .line 157
    return-object v0

    .line 158
    :catchall_0
    move-exception v0

    .line 159
    move-object v4, v11

    .line 160
    move-object v7, v15

    .line 161
    :goto_3
    move v15, v3

    .line 162
    move v3, v2

    .line 163
    :goto_4
    move-object v2, v1

    .line 164
    move-object v1, v0

    .line 165
    goto/16 :goto_b

    .line 166
    .line 167
    :catch_0
    move-exception v0

    .line 168
    goto :goto_6

    .line 169
    :catch_1
    move-exception v0

    .line 170
    move-object v7, v15

    .line 171
    move v15, v3

    .line 172
    move v3, v2

    .line 173
    :goto_5
    move-object v2, v1

    .line 174
    move-object v1, v0

    .line 175
    goto/16 :goto_7

    .line 176
    .line 177
    :catchall_1
    move-exception v0

    .line 178
    move-object v7, v2

    .line 179
    move-object v4, v11

    .line 180
    goto :goto_4

    .line 181
    :catch_2
    move-exception v0

    .line 182
    move/from16 v17, v15

    .line 183
    .line 184
    move-object v15, v2

    .line 185
    move v2, v3

    .line 186
    move/from16 v3, v17

    .line 187
    .line 188
    :goto_6
    :try_start_3
    invoke-static {v0}, Lhih;->c(Ljava/lang/Throwable;)Z

    .line 189
    .line 190
    .line 191
    move-result v16

    .line 192
    if-nez v16, :cond_9

    .line 193
    .line 194
    iget-object v13, v0, Lcom/tracket/processing/encoder/EncoderException$MuxerUnknown;->A:Ljava/lang/String;

    .line 195
    .line 196
    new-instance v7, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string v11, "MuxerUnknown: "

    .line 202
    .line 203
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    if-nez v7, :cond_7

    .line 218
    .line 219
    move-object v7, v10

    .line 220
    :cond_7
    sget-object v11, Lxi8;->a:Ljava/lang/Object;

    .line 221
    .line 222
    invoke-static {v5, v6, v7, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 223
    .line 224
    .line 225
    sget-object v11, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 226
    .line 227
    sget-object v11, Lj22;->a:Lj22;

    .line 228
    .line 229
    new-instance v11, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v11

    .line 247
    invoke-static {v11}, Lj22;->a(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 251
    .line 252
    .line 253
    sget-object v11, Lota;->a:Lpta;

    .line 254
    .line 255
    invoke-static {v6, v7, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 256
    .line 257
    .line 258
    if-gt v3, v12, :cond_8

    .line 259
    .line 260
    add-int/lit8 v3, v3, 0x1

    .line 261
    .line 262
    iput-object v15, v1, Llsb;->A:Lcom/tracket/processing/encoder/e;

    .line 263
    .line 264
    iput v3, v1, Llsb;->D:I

    .line 265
    .line 266
    iput v2, v1, Llsb;->E:I

    .line 267
    .line 268
    iput v8, v1, Llsb;->H:I

    .line 269
    .line 270
    invoke-virtual {v15, v1}, Lcom/tracket/processing/encoder/e;->b(Lex1;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    if-ne v0, v14, :cond_3

    .line 275
    .line 276
    goto/16 :goto_c

    .line 277
    .line 278
    :cond_8
    :try_start_4
    throw v0

    .line 279
    :cond_9
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 280
    :catchall_2
    move-exception v0

    .line 281
    move-object v7, v15

    .line 282
    const/4 v4, 0x0

    .line 283
    goto :goto_3

    .line 284
    :catch_3
    move-exception v0

    .line 285
    move-object v7, v2

    .line 286
    goto :goto_5

    .line 287
    :goto_7
    :try_start_5
    invoke-static {v1}, Lhih;->c(Ljava/lang/Throwable;)Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-nez v0, :cond_f

    .line 292
    .line 293
    iget-object v0, v1, Lcom/tracket/processing/encoder/EncoderException$EncoderUnknown;->A:Ljava/lang/String;

    .line 294
    .line 295
    new-instance v11, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 298
    .line 299
    .line 300
    const-string v13, "EncoderUnknown: "

    .line 301
    .line 302
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    if-nez v0, :cond_a

    .line 317
    .line 318
    move-object v0, v10

    .line 319
    :cond_a
    sget-object v11, Lxi8;->a:Ljava/lang/Object;

    .line 320
    .line 321
    invoke-static {v5, v6, v0, v1}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 322
    .line 323
    .line 324
    sget-object v11, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 325
    .line 326
    sget-object v11, Lj22;->a:Lj22;

    .line 327
    .line 328
    new-instance v11, Ljava/lang/StringBuilder;

    .line 329
    .line 330
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v11

    .line 346
    invoke-static {v11}, Lj22;->a(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v1}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 350
    .line 351
    .line 352
    sget-object v11, Lota;->a:Lpta;

    .line 353
    .line 354
    invoke-static {v6, v0, v1}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 355
    .line 356
    .line 357
    :try_start_6
    iget-object v0, v7, Lcom/tracket/processing/encoder/e;->c:Landroid/media/MediaCodec;

    .line 358
    .line 359
    if-eqz v0, :cond_b

    .line 360
    .line 361
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 365
    goto :goto_8

    .line 366
    :cond_b
    const/4 v0, 0x0

    .line 367
    goto :goto_8

    .line 368
    :catchall_3
    move-exception v0

    .line 369
    :try_start_7
    new-instance v11, Ler8;

    .line 370
    .line 371
    invoke-direct {v11, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 372
    .line 373
    .line 374
    move-object v0, v11

    .line 375
    :goto_8
    nop

    .line 376
    instance-of v11, v0, Ler8;

    .line 377
    .line 378
    if-eqz v11, :cond_c

    .line 379
    .line 380
    const/4 v0, 0x0

    .line 381
    :cond_c
    check-cast v0, Ljava/lang/String;

    .line 382
    .line 383
    if-nez v0, :cond_d

    .line 384
    .line 385
    move-object v0, v10

    .line 386
    :cond_d
    iget-object v11, v7, Lcom/tracket/processing/encoder/e;->f:Ljava/util/LinkedHashSet;

    .line 387
    .line 388
    invoke-interface {v11, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 389
    .line 390
    .line 391
    if-gt v3, v12, :cond_e

    .line 392
    .line 393
    add-int/lit8 v0, v3, 0x1

    .line 394
    .line 395
    iput-object v7, v2, Llsb;->A:Lcom/tracket/processing/encoder/e;

    .line 396
    .line 397
    iput v15, v2, Llsb;->D:I

    .line 398
    .line 399
    iput v0, v2, Llsb;->E:I

    .line 400
    .line 401
    iput v9, v2, Llsb;->H:I

    .line 402
    .line 403
    invoke-virtual {v7, v2}, Lcom/tracket/processing/encoder/e;->b(Lex1;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    if-eq v1, v14, :cond_10

    .line 408
    .line 409
    move v3, v0

    .line 410
    move-object v1, v2

    .line 411
    move-object v2, v7

    .line 412
    :goto_9
    const/4 v11, 0x0

    .line 413
    const/4 v13, 0x1

    .line 414
    goto/16 :goto_1

    .line 415
    .line 416
    :cond_e
    :try_start_8
    throw v1

    .line 417
    :goto_a
    move-object v1, v0

    .line 418
    const/4 v4, 0x0

    .line 419
    goto :goto_b

    .line 420
    :cond_f
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 421
    :catchall_4
    move-exception v0

    .line 422
    goto :goto_a

    .line 423
    :goto_b
    iput-object v4, v2, Llsb;->A:Lcom/tracket/processing/encoder/e;

    .line 424
    .line 425
    iput-object v1, v2, Llsb;->B:Ljava/lang/Object;

    .line 426
    .line 427
    iput v15, v2, Llsb;->D:I

    .line 428
    .line 429
    iput v3, v2, Llsb;->E:I

    .line 430
    .line 431
    const/4 v3, 0x5

    .line 432
    iput v3, v2, Llsb;->H:I

    .line 433
    .line 434
    invoke-virtual {v7, v2}, Lcom/tracket/processing/encoder/e;->b(Lex1;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    if-ne v0, v14, :cond_11

    .line 439
    .line 440
    :cond_10
    :goto_c
    return-object v14

    .line 441
    :cond_11
    :goto_d
    throw v1
.end method


# virtual methods
.method public final b(Lex1;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llu6;->B:Llu6;

    .line 2
    .line 3
    new-instance v1, Leza;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v1, p0, v2, v3}, Leza;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, p1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 15
    .line 16
    if-ne p0, p1, :cond_0

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 20
    .line 21
    return-object p0
.end method

.method public final c(Lfwa;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tracket/processing/encoder/e;->e(Lcom/tracket/processing/encoder/e;Lgx1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public abstract d(Lgx1;)Ljava/lang/Object;
.end method

.method public final f(Llsb;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lld;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x15

    .line 5
    .line 6
    invoke-direct {v0, p0, v1, v2}, Lld;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p1}, Lvzg;->e(Lac4;Lex1;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 14
    .line 15
    if-ne p0, p1, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 19
    .line 20
    return-object p0
.end method
