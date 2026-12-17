.class public final Lgi4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:I

.field public final d:[Lei4;

.field public final e:[Lfi4;

.field public final f:Ljava/util/HashMap;

.field public final g:Ljava/util/HashMap;

.field public final h:Z

.field public final i:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 7

    and-int/lit8 p5, p5, 0x20

    if-eqz p5, :cond_0

    const/4 p5, 0x0

    :goto_0
    move v6, p5

    goto :goto_1

    :cond_0
    const/4 p5, 0x1

    goto :goto_0

    :goto_1
    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 492
    invoke-direct/range {v0 .. v6}, Lgi4;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static/range {p1 .. p2}, Lz3c;->B(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    sget-object v4, Lhi4;->a:Lg85;

    .line 15
    .line 16
    invoke-static {v1, v2}, Lz3c;->B(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const-string v5, "#include"

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    invoke-static {v4, v5, v6}, Lkpa;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    const/16 v5, 0x2f

    .line 30
    .line 31
    invoke-static {v5, v2, v2}, Lkpa;->l0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    sget-object v5, Lhi4;->a:Lg85;

    .line 36
    .line 37
    new-instance v7, Lha3;

    .line 38
    .line 39
    const/16 v8, 0x11

    .line 40
    .line 41
    invoke-direct {v7, v1, v2, v8}, Lha3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v7, v4}, Lg85;->c(Lmb4;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    :cond_0
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/4 v2, 0x1

    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    move-object/from16 v7, p4

    .line 56
    .line 57
    check-cast v7, Ljava/lang/Iterable;

    .line 58
    .line 59
    new-instance v11, Lst3;

    .line 60
    .line 61
    const/16 v1, 0x17

    .line 62
    .line 63
    invoke-direct {v11, v1}, Lst3;-><init>(B)V

    .line 64
    .line 65
    .line 66
    const/16 v12, 0x1a

    .line 67
    .line 68
    const-string v8, "\n"

    .line 69
    .line 70
    const/4 v9, 0x0

    .line 71
    const-string v10, "\n"

    .line 72
    .line 73
    invoke-static/range {v7 .. v12}, Loc1;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lmb4;I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string v5, "#extension"

    .line 78
    .line 79
    invoke-static {v4, v5, v6}, Lrpa;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_1

    .line 84
    .line 85
    const/16 v5, 0xa

    .line 86
    .line 87
    const/4 v7, 0x6

    .line 88
    invoke-static {v4, v5, v6, v7}, Lkpa;->L(Ljava/lang/CharSequence;CII)I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    add-int/2addr v5, v2

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    move v5, v6

    .line 95
    :goto_0
    invoke-virtual {v4, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-static {v7, v1, v4}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 111
    .line 112
    .line 113
    move/from16 v1, p5

    .line 114
    .line 115
    iput-boolean v1, v0, Lgi4;->a:Z

    .line 116
    .line 117
    move/from16 v1, p6

    .line 118
    .line 119
    iput-boolean v1, v0, Lgi4;->b:Z

    .line 120
    .line 121
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    iput v1, v0, Lgi4;->c:I

    .line 126
    .line 127
    invoke-static {}, Ls38;->b()V

    .line 128
    .line 129
    .line 130
    const v5, 0x8b31

    .line 131
    .line 132
    .line 133
    invoke-static {v3, v1, v5}, Lxt6;->b(Ljava/lang/String;II)V

    .line 134
    .line 135
    .line 136
    const v3, 0x8b30

    .line 137
    .line 138
    .line 139
    invoke-static {v4, v1, v3}, Lxt6;->b(Ljava/lang/String;II)V

    .line 140
    .line 141
    .line 142
    invoke-static {v1}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 143
    .line 144
    .line 145
    filled-new-array {v6}, [I

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    const v4, 0x8b82

    .line 150
    .line 151
    .line 152
    invoke-static {v1, v4, v3, v6}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 153
    .line 154
    .line 155
    aget v3, v3, v6

    .line 156
    .line 157
    if-eq v3, v2, :cond_3

    .line 158
    .line 159
    invoke-static {v1}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 164
    .line 165
    .line 166
    new-instance v4, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    const-string v5, "Unable to link shader program: \n"

    .line 169
    .line 170
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-static {v3, v6}, Ls38;->c(Ljava/lang/String;Z)V

    .line 181
    .line 182
    .line 183
    :cond_3
    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 184
    .line 185
    .line 186
    new-instance v3, Ljava/util/HashMap;

    .line 187
    .line 188
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 189
    .line 190
    .line 191
    iput-object v3, v0, Lgi4;->f:Ljava/util/HashMap;

    .line 192
    .line 193
    new-array v3, v2, [I

    .line 194
    .line 195
    const v4, 0x8b89

    .line 196
    .line 197
    .line 198
    invoke-static {v1, v4, v3, v6}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 199
    .line 200
    .line 201
    aget v1, v3, v6

    .line 202
    .line 203
    new-array v3, v1, [Lei4;

    .line 204
    .line 205
    move v8, v6

    .line 206
    :goto_1
    if-ge v8, v1, :cond_6

    .line 207
    .line 208
    iget v7, v0, Lgi4;->c:I

    .line 209
    .line 210
    new-array v4, v2, [I

    .line 211
    .line 212
    const v5, 0x8b8a

    .line 213
    .line 214
    .line 215
    invoke-static {v7, v5, v4, v6}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 216
    .line 217
    .line 218
    aget v9, v4, v6

    .line 219
    .line 220
    new-array v4, v9, [B

    .line 221
    .line 222
    new-array v10, v2, [I

    .line 223
    .line 224
    new-array v12, v2, [I

    .line 225
    .line 226
    new-array v14, v2, [I

    .line 227
    .line 228
    const/4 v15, 0x0

    .line 229
    const/16 v17, 0x0

    .line 230
    .line 231
    const/4 v11, 0x0

    .line 232
    const/4 v13, 0x0

    .line 233
    move-object/from16 v16, v4

    .line 234
    .line 235
    invoke-static/range {v7 .. v17}, Landroid/opengl/GLES20;->glGetActiveAttrib(III[II[II[II[BI)V

    .line 236
    .line 237
    .line 238
    new-instance v5, Ljava/lang/String;

    .line 239
    .line 240
    move v10, v6

    .line 241
    :goto_2
    if-ge v10, v9, :cond_5

    .line 242
    .line 243
    aget-byte v11, v4, v10

    .line 244
    .line 245
    if-nez v11, :cond_4

    .line 246
    .line 247
    move v9, v10

    .line 248
    goto :goto_3

    .line 249
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_5
    :goto_3
    sget-object v10, Lg71;->a:Ljava/nio/charset/Charset;

    .line 253
    .line 254
    invoke-direct {v5, v4, v6, v9, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v7, v5}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    new-instance v7, Lei4;

    .line 262
    .line 263
    invoke-direct {v7, v5, v4}, Lei4;-><init>(Ljava/lang/String;I)V

    .line 264
    .line 265
    .line 266
    iget-object v4, v0, Lgi4;->f:Ljava/util/HashMap;

    .line 267
    .line 268
    invoke-virtual {v4, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    aput-object v7, v3, v8

    .line 272
    .line 273
    add-int/lit8 v8, v8, 0x1

    .line 274
    .line 275
    goto :goto_1

    .line 276
    :cond_6
    iput-object v3, v0, Lgi4;->d:[Lei4;

    .line 277
    .line 278
    new-instance v1, Ljava/util/HashMap;

    .line 279
    .line 280
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 281
    .line 282
    .line 283
    iput-object v1, v0, Lgi4;->g:Ljava/util/HashMap;

    .line 284
    .line 285
    new-array v1, v2, [I

    .line 286
    .line 287
    iget v3, v0, Lgi4;->c:I

    .line 288
    .line 289
    const v4, 0x8b86

    .line 290
    .line 291
    .line 292
    invoke-static {v3, v4, v1, v6}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 293
    .line 294
    .line 295
    aget v1, v1, v6

    .line 296
    .line 297
    new-array v3, v1, [Lfi4;

    .line 298
    .line 299
    move v8, v6

    .line 300
    :goto_4
    if-ge v8, v1, :cond_9

    .line 301
    .line 302
    iget v7, v0, Lgi4;->c:I

    .line 303
    .line 304
    new-array v4, v2, [I

    .line 305
    .line 306
    const v5, 0x8b87

    .line 307
    .line 308
    .line 309
    invoke-static {v7, v5, v4, v6}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 310
    .line 311
    .line 312
    new-array v14, v2, [I

    .line 313
    .line 314
    aget v9, v4, v6

    .line 315
    .line 316
    new-array v4, v9, [B

    .line 317
    .line 318
    new-array v10, v2, [I

    .line 319
    .line 320
    new-array v12, v2, [I

    .line 321
    .line 322
    const/4 v15, 0x0

    .line 323
    const/16 v17, 0x0

    .line 324
    .line 325
    const/4 v11, 0x0

    .line 326
    const/4 v13, 0x0

    .line 327
    move-object/from16 v16, v4

    .line 328
    .line 329
    invoke-static/range {v7 .. v17}, Landroid/opengl/GLES20;->glGetActiveUniform(III[II[II[II[BI)V

    .line 330
    .line 331
    .line 332
    new-instance v5, Ljava/lang/String;

    .line 333
    .line 334
    move v10, v6

    .line 335
    :goto_5
    if-ge v10, v9, :cond_8

    .line 336
    .line 337
    aget-byte v11, v4, v10

    .line 338
    .line 339
    if-nez v11, :cond_7

    .line 340
    .line 341
    move v9, v10

    .line 342
    goto :goto_6

    .line 343
    :cond_7
    add-int/lit8 v10, v10, 0x1

    .line 344
    .line 345
    goto :goto_5

    .line 346
    :cond_8
    :goto_6
    sget-object v10, Lg71;->a:Ljava/nio/charset/Charset;

    .line 347
    .line 348
    invoke-direct {v5, v4, v6, v9, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v7, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    new-instance v7, Lfi4;

    .line 356
    .line 357
    aget v9, v14, v6

    .line 358
    .line 359
    invoke-direct {v7, v5, v4, v9}, Lfi4;-><init>(Ljava/lang/String;II)V

    .line 360
    .line 361
    .line 362
    iget-object v4, v0, Lgi4;->g:Ljava/util/HashMap;

    .line 363
    .line 364
    invoke-virtual {v4, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    aput-object v7, v3, v8

    .line 368
    .line 369
    add-int/lit8 v8, v8, 0x1

    .line 370
    .line 371
    goto :goto_4

    .line 372
    :cond_9
    iput-object v3, v0, Lgi4;->e:[Lfi4;

    .line 373
    .line 374
    const-string v1, "OpenGL ES (\\d+)"

    .line 375
    .line 376
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    const/16 v3, 0x1f02

    .line 384
    .line 385
    invoke-static {v3}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    if-nez v3, :cond_a

    .line 390
    .line 391
    const-string v3, ""

    .line 392
    .line 393
    :cond_a
    invoke-virtual {v1, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    invoke-static {v1, v6, v3}, La50;->f(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lr86;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    if-eqz v1, :cond_b

    .line 405
    .line 406
    invoke-virtual {v1}, Lr86;->a()Ljava/util/List;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    check-cast v1, Lp86;

    .line 411
    .line 412
    invoke-virtual {v1, v2}, Lp86;->get(I)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    check-cast v1, Ljava/lang/String;

    .line 417
    .line 418
    if-eqz v1, :cond_b

    .line 419
    .line 420
    invoke-static {v1}, Lrpa;->A(Ljava/lang/String;)Ljava/lang/Integer;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    if-eqz v1, :cond_b

    .line 425
    .line 426
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    goto :goto_7

    .line 431
    :cond_b
    const/4 v1, 0x2

    .line 432
    :goto_7
    const/4 v3, 0x3

    .line 433
    if-lt v1, v3, :cond_c

    .line 434
    .line 435
    move v1, v2

    .line 436
    goto :goto_8

    .line 437
    :cond_c
    move v1, v6

    .line 438
    :goto_8
    iput-boolean v1, v0, Lgi4;->h:Z

    .line 439
    .line 440
    if-eqz v1, :cond_d

    .line 441
    .line 442
    iget-boolean v1, v0, Lgi4;->a:Z

    .line 443
    .line 444
    if-eqz v1, :cond_d

    .line 445
    .line 446
    new-array v1, v2, [I

    .line 447
    .line 448
    invoke-static {v2, v1, v6}, Landroid/opengl/GLES30;->glGenSamplers(I[II)V

    .line 449
    .line 450
    .line 451
    aget v2, v1, v6

    .line 452
    .line 453
    const/16 v3, 0x2801

    .line 454
    .line 455
    const/16 v4, 0x2600

    .line 456
    .line 457
    invoke-static {v2, v3, v4}, Landroid/opengl/GLES30;->glSamplerParameteri(III)V

    .line 458
    .line 459
    .line 460
    aget v2, v1, v6

    .line 461
    .line 462
    const/16 v3, 0x2800

    .line 463
    .line 464
    invoke-static {v2, v3, v4}, Landroid/opengl/GLES30;->glSamplerParameteri(III)V

    .line 465
    .line 466
    .line 467
    aget v2, v1, v6

    .line 468
    .line 469
    const/16 v3, 0x2802

    .line 470
    .line 471
    const v4, 0x812f

    .line 472
    .line 473
    .line 474
    invoke-static {v2, v3, v4}, Landroid/opengl/GLES30;->glSamplerParameteri(III)V

    .line 475
    .line 476
    .line 477
    aget v2, v1, v6

    .line 478
    .line 479
    const/16 v3, 0x2803

    .line 480
    .line 481
    invoke-static {v2, v3, v4}, Landroid/opengl/GLES30;->glSamplerParameteri(III)V

    .line 482
    .line 483
    .line 484
    aget v6, v1, v6

    .line 485
    .line 486
    :cond_d
    iput v6, v0, Lgi4;->i:I

    .line 487
    .line 488
    invoke-static {}, Ls38;->b()V

    .line 489
    .line 490
    .line 491
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 14

    .line 1
    iget-object v0, p0, Lgi4;->d:[Lei4;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_1

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    iget-object v10, v4, Lei4;->b:Ljava/nio/FloatBuffer;

    .line 11
    .line 12
    if-eqz v10, :cond_0

    .line 13
    .line 14
    const v5, 0x8892

    .line 15
    .line 16
    .line 17
    invoke-static {v5, v2}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 18
    .line 19
    .line 20
    iget v5, v4, Lei4;->a:I

    .line 21
    .line 22
    iget-byte v6, v4, Lei4;->c:B

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v9, 0x0

    .line 26
    const/16 v7, 0x1406

    .line 27
    .line 28
    invoke-static/range {v5 .. v10}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 29
    .line 30
    .line 31
    iget v4, v4, Lei4;->a:I

    .line 32
    .line 33
    invoke-static {v4}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Ls38;->b()V

    .line 37
    .line 38
    .line 39
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-string p0, "call setBuffer before bind"

    .line 43
    .line 44
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iget-object v0, p0, Lgi4;->e:[Lfi4;

    .line 49
    .line 50
    array-length v1, v0

    .line 51
    move v3, v2

    .line 52
    :goto_1
    if-ge v3, v1, :cond_c

    .line 53
    .line 54
    aget-object v4, v0, v3

    .line 55
    .line 56
    iget-object v5, v4, Lfi4;->d:[I

    .line 57
    .line 58
    iget-object v6, v4, Lfi4;->c:[F

    .line 59
    .line 60
    iget v7, v4, Lfi4;->a:I

    .line 61
    .line 62
    iget v8, v4, Lfi4;->b:I

    .line 63
    .line 64
    const/16 v9, 0x1404

    .line 65
    .line 66
    const/4 v10, 0x1

    .line 67
    if-eq v8, v9, :cond_b

    .line 68
    .line 69
    const/16 v9, 0x1406

    .line 70
    .line 71
    if-eq v8, v9, :cond_a

    .line 72
    .line 73
    const v9, 0x8b5e    # 4.9996E-41f

    .line 74
    .line 75
    .line 76
    if-eq v8, v9, :cond_2

    .line 77
    .line 78
    const v11, 0x8be7

    .line 79
    .line 80
    .line 81
    if-eq v8, v11, :cond_2

    .line 82
    .line 83
    const v11, 0x8d66

    .line 84
    .line 85
    .line 86
    if-eq v8, v11, :cond_2

    .line 87
    .line 88
    packed-switch v8, :pswitch_data_0

    .line 89
    .line 90
    .line 91
    packed-switch v8, :pswitch_data_1

    .line 92
    .line 93
    .line 94
    const-string p0, "Unexpected uniform type: "

    .line 95
    .line 96
    invoke-static {v8, p0}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :pswitch_0
    invoke-static {v7, v10, v2, v6, v2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Ls38;->b()V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_4

    .line 111
    .line 112
    :pswitch_1
    invoke-static {v7, v10, v2, v6, v2}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Ls38;->b()V

    .line 116
    .line 117
    .line 118
    goto/16 :goto_4

    .line 119
    .line 120
    :pswitch_2
    invoke-static {v7, v10, v5, v2}, Landroid/opengl/GLES20;->glUniform4iv(II[II)V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Ls38;->b()V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_4

    .line 127
    .line 128
    :pswitch_3
    invoke-static {v7, v10, v5, v2}, Landroid/opengl/GLES20;->glUniform3iv(II[II)V

    .line 129
    .line 130
    .line 131
    invoke-static {}, Ls38;->b()V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_4

    .line 135
    .line 136
    :pswitch_4
    invoke-static {v7, v10, v5, v2}, Landroid/opengl/GLES20;->glUniform2iv(II[II)V

    .line 137
    .line 138
    .line 139
    invoke-static {}, Ls38;->b()V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_4

    .line 143
    .line 144
    :pswitch_5
    invoke-static {v7, v10, v6, v2}, Landroid/opengl/GLES20;->glUniform4fv(II[FI)V

    .line 145
    .line 146
    .line 147
    invoke-static {}, Ls38;->b()V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_4

    .line 151
    .line 152
    :pswitch_6
    invoke-static {v7, v10, v6, v2}, Landroid/opengl/GLES20;->glUniform3fv(II[FI)V

    .line 153
    .line 154
    .line 155
    invoke-static {}, Ls38;->b()V

    .line 156
    .line 157
    .line 158
    goto/16 :goto_4

    .line 159
    .line 160
    :pswitch_7
    invoke-static {v7, v10, v6, v2}, Landroid/opengl/GLES20;->glUniform2fv(II[FI)V

    .line 161
    .line 162
    .line 163
    invoke-static {}, Ls38;->b()V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_4

    .line 167
    .line 168
    :cond_2
    iget v5, v4, Lfi4;->e:I

    .line 169
    .line 170
    if-eqz v5, :cond_9

    .line 171
    .line 172
    const v5, 0x84c0

    .line 173
    .line 174
    .line 175
    iget v6, v4, Lfi4;->f:I

    .line 176
    .line 177
    add-int/2addr v6, v5

    .line 178
    invoke-static {v6}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 179
    .line 180
    .line 181
    invoke-static {}, Ls38;->b()V

    .line 182
    .line 183
    .line 184
    const/16 v5, 0xde1

    .line 185
    .line 186
    if-ne v8, v9, :cond_3

    .line 187
    .line 188
    iget v6, p0, Lgi4;->i:I

    .line 189
    .line 190
    if-eqz v6, :cond_3

    .line 191
    .line 192
    iget v8, v4, Lfi4;->e:I

    .line 193
    .line 194
    invoke-static {v5, v8}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 195
    .line 196
    .line 197
    iget v5, v4, Lfi4;->f:I

    .line 198
    .line 199
    invoke-static {v5, v6}, Landroid/opengl/GLES30;->glBindSampler(II)V

    .line 200
    .line 201
    .line 202
    iget v4, v4, Lfi4;->f:I

    .line 203
    .line 204
    invoke-static {v7, v4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 205
    .line 206
    .line 207
    invoke-static {}, Ls38;->b()V

    .line 208
    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_3
    iget-boolean v6, p0, Lgi4;->h:Z

    .line 212
    .line 213
    if-eqz v6, :cond_4

    .line 214
    .line 215
    iget v6, v4, Lfi4;->f:I

    .line 216
    .line 217
    invoke-static {v6, v2}, Landroid/opengl/GLES30;->glBindSampler(II)V

    .line 218
    .line 219
    .line 220
    :cond_4
    if-ne v8, v9, :cond_5

    .line 221
    .line 222
    move v6, v5

    .line 223
    goto :goto_2

    .line 224
    :cond_5
    const v6, 0x8d65

    .line 225
    .line 226
    .line 227
    :goto_2
    iget v10, v4, Lfi4;->e:I

    .line 228
    .line 229
    iget-boolean v11, p0, Lgi4;->a:Z

    .line 230
    .line 231
    const/16 v12, 0x2600

    .line 232
    .line 233
    if-nez v11, :cond_6

    .line 234
    .line 235
    const/16 v13, 0x2601

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_6
    move v13, v12

    .line 239
    :goto_3
    invoke-static {v6, v10, v13}, Ls38;->a(III)V

    .line 240
    .line 241
    .line 242
    if-ne v8, v9, :cond_8

    .line 243
    .line 244
    if-nez v11, :cond_7

    .line 245
    .line 246
    iget-short v12, v4, Lfi4;->g:S

    .line 247
    .line 248
    :cond_7
    const/16 v6, 0x2801

    .line 249
    .line 250
    invoke-static {v5, v6, v12}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 251
    .line 252
    .line 253
    invoke-static {}, Ls38;->b()V

    .line 254
    .line 255
    .line 256
    :cond_8
    iget v4, v4, Lfi4;->f:I

    .line 257
    .line 258
    invoke-static {v7, v4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 259
    .line 260
    .line 261
    invoke-static {}, Ls38;->b()V

    .line 262
    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_9
    const-string p0, "No call to setSamplerTexId() before bind."

    .line 266
    .line 267
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :cond_a
    invoke-static {v7, v10, v6, v2}, Landroid/opengl/GLES20;->glUniform1fv(II[FI)V

    .line 272
    .line 273
    .line 274
    invoke-static {}, Ls38;->b()V

    .line 275
    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_b
    invoke-static {v7, v10, v5, v2}, Landroid/opengl/GLES20;->glUniform1iv(II[II)V

    .line 279
    .line 280
    .line 281
    invoke-static {}, Ls38;->b()V

    .line 282
    .line 283
    .line 284
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 285
    .line 286
    goto/16 :goto_1

    .line 287
    .line 288
    :cond_c
    return-void

    .line 289
    :pswitch_data_0
    .packed-switch 0x8b50
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    :pswitch_data_1
    .packed-switch 0x8b5b
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/String;[F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgi4;->f:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lei4;

    .line 10
    .line 11
    invoke-static {p2}, Ls38;->e([F)Ljava/nio/FloatBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lei4;->b:Ljava/nio/FloatBuffer;

    .line 16
    .line 17
    const/4 p1, 0x4

    .line 18
    iput-byte p1, p0, Lei4;->c:B

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string p0, "Missing shader attribute: "

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final c(Ljava/lang/String;F)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lgi4;->h(Ljava/lang/String;)Lfi4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lfi4;->c:[F

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    aput p2, p0, p1

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/String;[F)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lgi4;->h(Ljava/lang/String;)Lfi4;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lfi4;->c:[F

    .line 11
    .line 12
    array-length p1, p2

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {p2, v0, p0, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final e(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lgi4;->h(Ljava/lang/String;)Lfi4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lfi4;->d:[I

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    aput p1, p0, p2

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final f(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lgi4;->h(Ljava/lang/String;)Lfi4;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    iput p2, p0, Lfi4;->e:I

    .line 11
    .line 12
    iput p3, p0, Lfi4;->f:I

    .line 13
    .line 14
    const/16 p1, 0x2601

    .line 15
    .line 16
    iput-short p1, p0, Lfi4;->g:S

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final g(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lgi4;->h(Ljava/lang/String;)Lfi4;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iput p2, p0, Lfi4;->e:I

    .line 12
    .line 13
    iput p3, p0, Lfi4;->f:I

    .line 14
    .line 15
    const/16 p1, 0x2703

    .line 16
    .line 17
    iput-short p1, p0, Lfi4;->g:S

    .line 18
    .line 19
    return-void
.end method

.method public final h(Ljava/lang/String;)Lfi4;
    .locals 1

    .line 1
    iget-object v0, p0, Lgi4;->g:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lfi4;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-boolean p0, p0, Lgi4;->b:Z

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const-string p0, "Missing shader uniform: "

    .line 16
    .line 17
    invoke-static {p0, p1}, Lst9;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0

    .line 26
    :cond_0
    return-object v0
.end method

.method public final i()V
    .locals 0

    .line 1
    iget p0, p0, Lgi4;->c:I

    .line 2
    .line 3
    invoke-static {p0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ls38;->b()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
