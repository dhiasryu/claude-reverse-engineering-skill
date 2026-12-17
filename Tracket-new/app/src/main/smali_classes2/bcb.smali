.class public final Lbcb;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic D:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;Lex1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lbcb;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lbcb;->B:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lbcb;->D:Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lfwa;-><init>(ILex1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 2

    .line 1
    iget-byte p1, p0, Lbcb;->A:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lbcb;

    .line 7
    .line 8
    iget-object v0, p0, Lbcb;->D:Ljava/util/ArrayList;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object p0, p0, Lbcb;->B:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lbcb;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Lex1;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lbcb;

    .line 18
    .line 19
    iget-object v0, p0, Lbcb;->D:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object p0, p0, Lbcb;->B:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {p1, p0, v0, p2, v1}, Lbcb;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Lex1;B)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lbcb;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    check-cast p1, Lyz1;

    .line 6
    .line 7
    check-cast p2, Lex1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lbcb;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lbcb;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lbcb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lbcb;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lbcb;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lbcb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbcb;->A:B

    .line 4
    .line 5
    const-string v2, "E"

    .line 6
    .line 7
    const-string v3, "TimeRemapMotionCache"

    .line 8
    .line 9
    const-string v4, ".used"

    .line 10
    .line 11
    const/16 v5, 0xa

    .line 12
    .line 13
    iget-object v6, v0, Lbcb;->B:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, v0, Lbcb;->D:Ljava/util/ArrayList;

    .line 16
    .line 17
    const-string v8, "time-remap-motion"

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    sget-object v1, Ldcb;->a:Ldcb;

    .line 27
    .line 28
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v8}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1}, Lsr7;->c(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    if-eqz v10, :cond_7

    .line 52
    .line 53
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    invoke-virtual {v10}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {v10, v8}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-static {v8, v6}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-static {v0}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    check-cast v8, Lgcb;

    .line 81
    .line 82
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    :try_start_1
    new-instance v10, Ljava/io/File;

    .line 86
    .line 87
    invoke-direct {v10, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v10}, Lwv3;->u(Ljava/io/File;)[B

    .line 91
    .line 92
    .line 93
    move-result-object v10
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    goto :goto_0

    .line 95
    :catch_0
    move-object v10, v9

    .line 96
    :goto_0
    if-eqz v10, :cond_0

    .line 97
    .line 98
    :try_start_2
    invoke-static {v10}, Lzig;->g([B)Lf57;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    :cond_0
    iget v10, v8, Lgcb;->c:I

    .line 103
    .line 104
    iget v8, v8, Lgcb;->d:I

    .line 105
    .line 106
    new-instance v11, Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-direct {v11, v10}, Ljava/lang/Integer;-><init>(I)V

    .line 109
    .line 110
    .line 111
    new-instance v12, Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-direct {v12, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 114
    .line 115
    .line 116
    new-instance v13, Lf57;

    .line 117
    .line 118
    invoke-direct {v13, v11, v12}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v9, v13}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-nez v9, :cond_1

    .line 126
    .line 127
    const/16 v9, 0x10

    .line 128
    .line 129
    new-array v12, v9, [B

    .line 130
    .line 131
    sget-object v11, Lzig;->a:[B

    .line 132
    .line 133
    const/4 v15, 0x0

    .line 134
    const/16 v16, 0xe

    .line 135
    .line 136
    const/4 v13, 0x0

    .line 137
    const/4 v14, 0x0

    .line 138
    invoke-static/range {v11 .. v16}, Lc10;->z([B[BIIII)V

    .line 139
    .line 140
    .line 141
    int-to-long v13, v10

    .line 142
    const/4 v9, 0x4

    .line 143
    invoke-static {v13, v14, v12, v9, v9}, Lzig;->j(J[BII)V

    .line 144
    .line 145
    .line 146
    const/16 v11, 0x8

    .line 147
    .line 148
    int-to-long v13, v8

    .line 149
    invoke-static {v13, v14, v12, v11, v9}, Lzig;->j(J[BII)V

    .line 150
    .line 151
    .line 152
    invoke-static {v6, v12}, Lsr7;->l(Ljava/lang/String;[B)V

    .line 153
    .line 154
    .line 155
    :cond_1
    new-instance v9, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    const/4 v12, 0x0

    .line 165
    :cond_2
    :goto_1
    if-ge v12, v11, :cond_3

    .line 166
    .line 167
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    add-int/lit8 v12, v12, 0x1

    .line 172
    .line 173
    move-object v14, v13

    .line 174
    check-cast v14, Lgcb;

    .line 175
    .line 176
    iget v15, v14, Lgcb;->c:I

    .line 177
    .line 178
    if-ne v15, v10, :cond_2

    .line 179
    .line 180
    iget v14, v14, Lgcb;->d:I

    .line 181
    .line 182
    if-ne v14, v8, :cond_2

    .line 183
    .line 184
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-static {v9, v5}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    const/4 v8, 0x0

    .line 202
    :goto_2
    if-ge v8, v5, :cond_4

    .line 203
    .line 204
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    add-int/lit8 v8, v8, 0x1

    .line 209
    .line 210
    check-cast v10, Lgcb;

    .line 211
    .line 212
    new-instance v11, Lrj6;

    .line 213
    .line 214
    iget-wide v12, v10, Lgcb;->a:J

    .line 215
    .line 216
    iget-wide v14, v10, Lgcb;->b:J

    .line 217
    .line 218
    iget v7, v10, Lgcb;->c:I

    .line 219
    .line 220
    move-object/from16 p0, v1

    .line 221
    .line 222
    iget v1, v10, Lgcb;->d:I

    .line 223
    .line 224
    move/from16 v17, v1

    .line 225
    .line 226
    iget-object v1, v10, Lgcb;->e:[F

    .line 227
    .line 228
    iget-object v10, v10, Lgcb;->f:[F

    .line 229
    .line 230
    move-object/from16 v18, v1

    .line 231
    .line 232
    move/from16 v16, v7

    .line 233
    .line 234
    move-object/from16 v19, v10

    .line 235
    .line 236
    invoke-direct/range {v11 .. v19}, Lrj6;-><init>(JJII[F[F)V

    .line 237
    .line 238
    .line 239
    invoke-static {v11}, Lzig;->c(Lrj6;)[B

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-object/from16 v1, p0

    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_4
    move-object/from16 p0, v1

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    const/4 v5, 0x0

    .line 256
    const/4 v7, 0x0

    .line 257
    :goto_3
    if-ge v7, v1, :cond_5

    .line 258
    .line 259
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    add-int/lit8 v7, v7, 0x1

    .line 264
    .line 265
    check-cast v8, [B

    .line 266
    .line 267
    array-length v8, v8

    .line 268
    add-int/2addr v5, v8

    .line 269
    goto :goto_3

    .line 270
    :cond_5
    new-array v8, v5, [B

    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    const/4 v5, 0x0

    .line 277
    const/4 v9, 0x0

    .line 278
    :goto_4
    if-ge v5, v1, :cond_6

    .line 279
    .line 280
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    add-int/lit8 v5, v5, 0x1

    .line 285
    .line 286
    check-cast v7, [B

    .line 287
    .line 288
    const/4 v11, 0x0

    .line 289
    const/16 v12, 0xc

    .line 290
    .line 291
    const/4 v10, 0x0

    .line 292
    invoke-static/range {v7 .. v12}, Lc10;->z([B[BIIII)V

    .line 293
    .line 294
    .line 295
    array-length v7, v7

    .line 296
    add-int/2addr v9, v7

    .line 297
    goto :goto_4

    .line 298
    :cond_6
    invoke-static {v6, v8}, Lsr7;->a(Ljava/lang/String;[B)V

    .line 299
    .line 300
    .line 301
    new-instance v0, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    const/4 v1, 0x0

    .line 317
    new-array v1, v1, [B

    .line 318
    .line 319
    invoke-static {v0, v1}, Lsr7;->l(Ljava/lang/String;[B)V

    .line 320
    .line 321
    .line 322
    sget-object v0, Ldcb;->a:Ldcb;

    .line 323
    .line 324
    invoke-static/range {p0 .. p0}, Ldcb;->a(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    goto :goto_5

    .line 328
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 329
    .line 330
    const-string v1, "Check failed."

    .line 331
    .line 332
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 336
    :catchall_0
    move-exception v0

    .line 337
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 338
    .line 339
    if-nez v1, :cond_8

    .line 340
    .line 341
    sget-object v1, Lxi8;->a:Ljava/lang/Object;

    .line 342
    .line 343
    const-string v1, "Failed to keep time remap motion"

    .line 344
    .line 345
    invoke-static {v2, v3, v1, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 346
    .line 347
    .line 348
    sget-object v2, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 349
    .line 350
    sget-object v2, Lj22;->a:Lj22;

    .line 351
    .line 352
    const-string v2, "TimeRemapMotionCache: Failed to keep time remap motion"

    .line 353
    .line 354
    invoke-static {v2}, Lj22;->a(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 358
    .line 359
    .line 360
    sget-object v2, Lota;->a:Lpta;

    .line 361
    .line 362
    invoke-static {v3, v1, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 363
    .line 364
    .line 365
    :cond_8
    :goto_5
    sget-object v0, Ly2c;->a:Ly2c;

    .line 366
    .line 367
    return-object v0

    .line 368
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    :try_start_3
    sget-object v1, Ldcb;->a:Ldcb;

    .line 372
    .line 373
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    invoke-static {v1, v8}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-static {v1, v6}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 397
    .line 398
    .line 399
    :try_start_4
    new-instance v7, Ljava/io/File;

    .line 400
    .line 401
    invoke-direct {v7, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    invoke-static {v7}, Lwv3;->u(Ljava/io/File;)[B

    .line 405
    .line 406
    .line 407
    move-result-object v9
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 408
    :catch_1
    if-eqz v9, :cond_16

    .line 409
    .line 410
    :try_start_5
    invoke-static {v9}, Lzig;->g([B)Lf57;

    .line 411
    .line 412
    .line 413
    move-result-object v7

    .line 414
    if-eqz v7, :cond_16

    .line 415
    .line 416
    iget-object v10, v7, Lf57;->A:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v10, Ljava/lang/Number;

    .line 419
    .line 420
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 421
    .line 422
    .line 423
    move-result v10

    .line 424
    iget-object v7, v7, Lf57;->B:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v7, Ljava/lang/Number;

    .line 427
    .line 428
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 429
    .line 430
    .line 431
    move-result v7

    .line 432
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    const/4 v4, 0x0

    .line 437
    new-array v11, v4, [B

    .line 438
    .line 439
    invoke-static {v1, v11}, Lsr7;->l(Ljava/lang/String;[B)V

    .line 440
    .line 441
    .line 442
    invoke-static {v9}, Lzig;->e([B)Ljava/util/ArrayList;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    new-instance v4, Ljava/util/ArrayList;

    .line 447
    .line 448
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 452
    .line 453
    .line 454
    move-result v11

    .line 455
    const/4 v12, 0x0

    .line 456
    :goto_6
    if-ge v12, v11, :cond_c

    .line 457
    .line 458
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v13

    .line 462
    add-int/lit8 v12, v12, 0x1

    .line 463
    .line 464
    move-object v14, v13

    .line 465
    check-cast v14, Lpj6;

    .line 466
    .line 467
    if-eqz v0, :cond_9

    .line 468
    .line 469
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 470
    .line 471
    .line 472
    move-result v15

    .line 473
    if-nez v15, :cond_b

    .line 474
    .line 475
    :cond_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 476
    .line 477
    .line 478
    move-result v15

    .line 479
    const/4 v5, 0x0

    .line 480
    :goto_7
    if-ge v5, v15, :cond_b

    .line 481
    .line 482
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v17

    .line 486
    add-int/lit8 v5, v5, 0x1

    .line 487
    .line 488
    move-object/from16 v18, v0

    .line 489
    .line 490
    move-object/from16 v0, v17

    .line 491
    .line 492
    check-cast v0, Lf57;

    .line 493
    .line 494
    move-object/from16 p0, v1

    .line 495
    .line 496
    iget-object v1, v0, Lf57;->A:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v1, Ljava/lang/Number;

    .line 499
    .line 500
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 501
    .line 502
    .line 503
    move-result-wide v20

    .line 504
    iget-object v0, v0, Lf57;->B:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v0, Ljava/lang/Number;

    .line 507
    .line 508
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 509
    .line 510
    .line 511
    move-result-wide v0

    .line 512
    move-wide/from16 v22, v0

    .line 513
    .line 514
    iget-wide v0, v14, Lpj6;->a:J

    .line 515
    .line 516
    cmp-long v17, v0, v20

    .line 517
    .line 518
    if-ltz v17, :cond_a

    .line 519
    .line 520
    cmp-long v0, v0, v22

    .line 521
    .line 522
    if-gez v0, :cond_a

    .line 523
    .line 524
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    goto :goto_8

    .line 528
    :cond_a
    move-object/from16 v1, p0

    .line 529
    .line 530
    move-object/from16 v0, v18

    .line 531
    .line 532
    goto :goto_7

    .line 533
    :cond_b
    move-object/from16 v18, v0

    .line 534
    .line 535
    move-object/from16 p0, v1

    .line 536
    .line 537
    :goto_8
    move-object/from16 v1, p0

    .line 538
    .line 539
    move-object/from16 v0, v18

    .line 540
    .line 541
    goto :goto_6

    .line 542
    :cond_c
    new-instance v0, Ljava/util/HashSet;

    .line 543
    .line 544
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 545
    .line 546
    .line 547
    new-instance v1, Ljava/util/ArrayList;

    .line 548
    .line 549
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 553
    .line 554
    .line 555
    move-result v5

    .line 556
    const/4 v11, 0x0

    .line 557
    :cond_d
    :goto_9
    if-ge v11, v5, :cond_e

    .line 558
    .line 559
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v12

    .line 563
    add-int/lit8 v11, v11, 0x1

    .line 564
    .line 565
    move-object v13, v12

    .line 566
    check-cast v13, Lpj6;

    .line 567
    .line 568
    iget-wide v13, v13, Lpj6;->a:J

    .line 569
    .line 570
    new-instance v15, Ljava/lang/Long;

    .line 571
    .line 572
    invoke-direct {v15, v13, v14}, Ljava/lang/Long;-><init>(J)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v0, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v13

    .line 579
    if-eqz v13, :cond_d

    .line 580
    .line 581
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    goto :goto_9

    .line 585
    :cond_e
    new-instance v0, Ljava/util/ArrayList;

    .line 586
    .line 587
    const/16 v4, 0xa

    .line 588
    .line 589
    invoke-static {v1, v4}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 590
    .line 591
    .line 592
    move-result v4

    .line 593
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 597
    .line 598
    .line 599
    move-result v4

    .line 600
    const/4 v5, 0x0

    .line 601
    :goto_a
    if-ge v5, v4, :cond_17

    .line 602
    .line 603
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v11

    .line 607
    add-int/lit8 v5, v5, 0x1

    .line 608
    .line 609
    check-cast v11, Lpj6;

    .line 610
    .line 611
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    mul-int v12, v10, v7

    .line 615
    .line 616
    shl-int/lit8 v13, v12, 0x1

    .line 617
    .line 618
    shl-int/lit8 v14, v12, 0x3

    .line 619
    .line 620
    new-array v15, v14, [B

    .line 621
    .line 622
    move-object/from16 p0, v1

    .line 623
    .line 624
    iget v1, v11, Lpj6;->c:I

    .line 625
    .line 626
    move/from16 p1, v4

    .line 627
    .line 628
    iget v4, v11, Lpj6;->d:I

    .line 629
    .line 630
    add-int/2addr v4, v1

    .line 631
    invoke-static {v9, v1, v4}, Lc10;->A([BII)[B

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    invoke-static {v1, v15}, Lcom/tracket/projects/data/assets/MotionBlurCompression;->decode([B[B)I

    .line 636
    .line 637
    .line 638
    move-result v1

    .line 639
    if-ne v1, v14, :cond_14

    .line 640
    .line 641
    move v1, v5

    .line 642
    iget-wide v4, v11, Lpj6;->a:J

    .line 643
    .line 644
    move-wide/from16 v21, v4

    .line 645
    .line 646
    iget-wide v4, v11, Lpj6;->b:J

    .line 647
    .line 648
    const/4 v11, 0x0

    .line 649
    invoke-static {v15, v13, v11}, Lzig;->b([BII)[F

    .line 650
    .line 651
    .line 652
    move-result-object v14

    .line 653
    shl-int/lit8 v12, v12, 0x2

    .line 654
    .line 655
    invoke-static {v15, v13, v12}, Lzig;->b([BII)[F

    .line 656
    .line 657
    .line 658
    move-result-object v12

    .line 659
    const-string v13, "Failed requirement."

    .line 660
    .line 661
    cmp-long v15, v4, v21

    .line 662
    .line 663
    if-lez v15, :cond_13

    .line 664
    .line 665
    const/4 v15, 0x2

    .line 666
    if-lt v10, v15, :cond_13

    .line 667
    .line 668
    if-lt v7, v15, :cond_13

    .line 669
    .line 670
    array-length v15, v14

    .line 671
    mul-int v16, v10, v7

    .line 672
    .line 673
    const/16 v17, 0x1

    .line 674
    .line 675
    shl-int/lit8 v11, v16, 0x1

    .line 676
    .line 677
    if-ne v15, v11, :cond_12

    .line 678
    .line 679
    array-length v11, v12

    .line 680
    array-length v15, v14

    .line 681
    if-ne v11, v15, :cond_12

    .line 682
    .line 683
    array-length v11, v14

    .line 684
    const/4 v13, 0x0

    .line 685
    :goto_b
    const/4 v15, 0x0

    .line 686
    if-ge v13, v11, :cond_f

    .line 687
    .line 688
    aget v16, v14, v13

    .line 689
    .line 690
    cmpg-float v15, v16, v15

    .line 691
    .line 692
    if-nez v15, :cond_10

    .line 693
    .line 694
    add-int/lit8 v13, v13, 0x1

    .line 695
    .line 696
    goto :goto_b

    .line 697
    :cond_f
    array-length v11, v12

    .line 698
    const/4 v13, 0x0

    .line 699
    :goto_c
    if-ge v13, v11, :cond_11

    .line 700
    .line 701
    aget v16, v12, v13

    .line 702
    .line 703
    cmpg-float v16, v16, v15

    .line 704
    .line 705
    if-nez v16, :cond_10

    .line 706
    .line 707
    add-int/lit8 v13, v13, 0x1

    .line 708
    .line 709
    goto :goto_c

    .line 710
    :cond_10
    const/16 v29, 0x0

    .line 711
    .line 712
    goto :goto_d

    .line 713
    :cond_11
    move/from16 v29, v17

    .line 714
    .line 715
    :goto_d
    new-instance v20, Lgcb;

    .line 716
    .line 717
    move-wide/from16 v23, v4

    .line 718
    .line 719
    move/from16 v26, v7

    .line 720
    .line 721
    move/from16 v25, v10

    .line 722
    .line 723
    move-object/from16 v28, v12

    .line 724
    .line 725
    move-object/from16 v27, v14

    .line 726
    .line 727
    invoke-direct/range {v20 .. v29}, Lgcb;-><init>(JJII[F[FZ)V

    .line 728
    .line 729
    .line 730
    move-object/from16 v4, v20

    .line 731
    .line 732
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    move/from16 v4, p1

    .line 736
    .line 737
    move v5, v1

    .line 738
    move/from16 v10, v25

    .line 739
    .line 740
    move/from16 v7, v26

    .line 741
    .line 742
    move-object/from16 v1, p0

    .line 743
    .line 744
    goto/16 :goto_a

    .line 745
    .line 746
    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 747
    .line 748
    invoke-direct {v0, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    throw v0

    .line 752
    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 753
    .line 754
    invoke-direct {v0, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    throw v0

    .line 758
    :cond_14
    const-string v0, "Invalid Motion Blur record"

    .line 759
    .line 760
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 761
    .line 762
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 766
    :catchall_1
    move-exception v0

    .line 767
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 768
    .line 769
    if-nez v1, :cond_15

    .line 770
    .line 771
    sget-object v1, Lxi8;->a:Ljava/lang/Object;

    .line 772
    .line 773
    const-string v1, "Kept time remap motion is unreadable; measuring again"

    .line 774
    .line 775
    invoke-static {v2, v3, v1, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 776
    .line 777
    .line 778
    sget-object v2, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 779
    .line 780
    sget-object v2, Lj22;->a:Lj22;

    .line 781
    .line 782
    const-string v2, "TimeRemapMotionCache: Kept time remap motion is unreadable; measuring again"

    .line 783
    .line 784
    invoke-static {v2}, Lj22;->a(Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 788
    .line 789
    .line 790
    sget-object v2, Lota;->a:Lpta;

    .line 791
    .line 792
    invoke-static {v3, v1, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 793
    .line 794
    .line 795
    :cond_15
    sget-object v0, Ldcb;->a:Ldcb;

    .line 796
    .line 797
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 810
    .line 811
    .line 812
    invoke-static {v0, v8}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    invoke-static {v0, v6}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 821
    .line 822
    .line 823
    new-instance v1, Ljava/io/File;

    .line 824
    .line 825
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 829
    .line 830
    .line 831
    move-result v0

    .line 832
    if-eqz v0, :cond_16

    .line 833
    .line 834
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 835
    .line 836
    .line 837
    :cond_16
    sget-object v0, Lih3;->A:Lih3;

    .line 838
    .line 839
    :cond_17
    return-object v0

    .line 840
    nop

    .line 841
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
