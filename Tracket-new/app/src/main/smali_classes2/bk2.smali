.class public final synthetic Lbk2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lbk2;->A:B

    iput-object p1, p0, Lbk2;->B:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ln03;Luuf;)V
    .locals 0

    .line 1
    const/4 p2, 0x7

    .line 2
    iput-byte p2, p0, Lbk2;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbk2;->B:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbk2;->A:B

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    const/4 v3, 0x5

    .line 7
    const/4 v4, 0x0

    .line 8
    const/16 v5, 0xb

    .line 9
    .line 10
    const/4 v6, 0x2

    .line 11
    const-wide v7, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const/16 v9, 0x20

    .line 17
    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x1

    .line 20
    const/4 v12, 0x0

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Lbk2;->B:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lxi4;

    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Lip;

    .line 31
    .line 32
    iget-object v0, v0, Lxi4;->d:Lo34;

    .line 33
    .line 34
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    sget-object v0, Ly2c;->a:Ly2c;

    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_0
    iget-object v0, v0, Lbk2;->B:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Landroid/view/TextureView;

    .line 43
    .line 44
    move-object/from16 v1, p1

    .line 45
    .line 46
    check-cast v1, Landroid/content/Context;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :pswitch_1
    iget-object v0, v0, Lbk2;->B:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lws3;

    .line 55
    .line 56
    move-object/from16 v1, p1

    .line 57
    .line 58
    check-cast v1, Landroid/media/MediaFormat;

    .line 59
    .line 60
    iget-object v0, v0, Lws3;->c:Landroid/view/Surface;

    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_2
    iget-object v0, v0, Lbk2;->B:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lw6b;

    .line 66
    .line 67
    move-object/from16 v1, p1

    .line 68
    .line 69
    check-cast v1, Lnr2;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    new-instance v1, Lu6;

    .line 75
    .line 76
    const/16 v2, 0xd

    .line 77
    .line 78
    invoke-direct {v1, v0, v2}, Lu6;-><init>(Ljava/lang/Object;B)V

    .line 79
    .line 80
    .line 81
    return-object v1

    .line 82
    :pswitch_3
    iget-object v0, v0, Lbk2;->B:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lw44;

    .line 85
    .line 86
    move-object/from16 v1, p1

    .line 87
    .line 88
    check-cast v1, La1c;

    .line 89
    .line 90
    iget-object v2, v1, La1c;->b:Lg64;

    .line 91
    .line 92
    iget v3, v1, La1c;->c:I

    .line 93
    .line 94
    iget v1, v1, La1c;->d:I

    .line 95
    .line 96
    new-instance v4, La1c;

    .line 97
    .line 98
    invoke-direct {v4, v10, v2, v3, v1}, La1c;-><init>(Lv44;Lg64;II)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v4}, Lw44;->a(La1c;)Ld1c;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    return-object v0

    .line 110
    :pswitch_4
    iget-object v0, v0, Lbk2;->B:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Lop6;

    .line 113
    .line 114
    move-object/from16 v1, p1

    .line 115
    .line 116
    check-cast v1, Lqq7;

    .line 117
    .line 118
    iget-object v1, v0, Lop6;->A:[Ljava/lang/Object;

    .line 119
    .line 120
    iget v0, v0, Lop6;->D:I

    .line 121
    .line 122
    :goto_0
    if-ge v12, v0, :cond_0

    .line 123
    .line 124
    aget-object v2, v1, v12

    .line 125
    .line 126
    check-cast v2, Ls96;

    .line 127
    .line 128
    invoke-interface {v2}, Ls96;->b()V

    .line 129
    .line 130
    .line 131
    add-int/lit8 v12, v12, 0x1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_0
    sget-object v0, Ly2c;->a:Ly2c;

    .line 135
    .line 136
    return-object v0

    .line 137
    :pswitch_5
    iget-object v0, v0, Lbk2;->B:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Lsi9;

    .line 140
    .line 141
    move-object/from16 v1, p1

    .line 142
    .line 143
    check-cast v1, Landroidx/datastore/core/CorruptionException;

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    const-string v2, "FirebaseSessions"

    .line 149
    .line 150
    const-string v3, "CorruptionException in session data DataStore"

    .line 151
    .line 152
    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 153
    .line 154
    .line 155
    new-instance v1, Lri9;

    .line 156
    .line 157
    iget-object v0, v0, Lsi9;->A:Laj9;

    .line 158
    .line 159
    invoke-virtual {v0, v10}, Laj9;->a(Lvi9;)Lvi9;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-direct {v1, v0, v10, v10}, Lri9;-><init>(Lvi9;Lz7b;Ljava/util/Map;)V

    .line 164
    .line 165
    .line 166
    return-object v1

    .line 167
    :pswitch_6
    iget-object v0, v0, Lbk2;->B:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v0, Lup8;

    .line 170
    .line 171
    move-object/from16 v1, p1

    .line 172
    .line 173
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    iget-wide v2, v0, Lup8;->u:J

    .line 179
    .line 180
    const/16 v12, 0x3e

    .line 181
    .line 182
    const/4 v13, 0x0

    .line 183
    const-wide/16 v4, 0x0

    .line 184
    .line 185
    const-wide/16 v6, 0x0

    .line 186
    .line 187
    const/4 v8, 0x0

    .line 188
    const/4 v9, 0x0

    .line 189
    const/4 v10, 0x0

    .line 190
    const/16 v11, 0x9

    .line 191
    .line 192
    invoke-static/range {v1 .. v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    sget-object v0, Ly2c;->a:Ly2c;

    .line 196
    .line 197
    return-object v0

    .line 198
    :pswitch_7
    iget-object v0, v0, Lbk2;->B:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Llt3;

    .line 201
    .line 202
    move-object/from16 v1, p1

    .line 203
    .line 204
    check-cast v1, Lrib;

    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    check-cast v1, Lm30;

    .line 210
    .line 211
    iget-object v0, v0, Lfha;->g:Laha;

    .line 212
    .line 213
    iget-object v0, v0, Laha;->a:Lgga;

    .line 214
    .line 215
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Lit3;

    .line 220
    .line 221
    invoke-static {v1, v0}, Lokh;->d(Lm30;Lit3;)Lm30;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    return-object v0

    .line 226
    :pswitch_8
    iget-object v0, v0, Lbk2;->B:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v0, Lrq3;

    .line 229
    .line 230
    move-object/from16 v1, p1

    .line 231
    .line 232
    check-cast v1, Lyf9;

    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    iget-object v2, v0, Lrq3;->a:Ljava/lang/String;

    .line 238
    .line 239
    iget-object v3, v0, Lrq3;->b:Ljava/lang/String;

    .line 240
    .line 241
    iget-object v4, v0, Lrq3;->c:Ljava/lang/String;

    .line 242
    .line 243
    iget-object v5, v0, Lrq3;->d:Ljava/lang/String;

    .line 244
    .line 245
    iget-object v6, v0, Lrq3;->e:Ljava/lang/String;

    .line 246
    .line 247
    iget-object v7, v0, Lrq3;->f:Ljava/lang/String;

    .line 248
    .line 249
    iget-object v8, v0, Lrq3;->g:Ljava/lang/String;

    .line 250
    .line 251
    iget-object v9, v0, Lrq3;->h:Ljava/lang/String;

    .line 252
    .line 253
    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-static {v0}, Lc10;->K([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    const-string v3, ". "

    .line 262
    .line 263
    const/4 v6, 0x0

    .line 264
    const/16 v7, 0x3e

    .line 265
    .line 266
    const/4 v4, 0x0

    .line 267
    const/4 v5, 0x0

    .line 268
    invoke-static/range {v2 .. v7}, Loc1;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lmb4;I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-static {v1, v0}, Lvf9;->b(Lyf9;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    sget-object v0, Ly2c;->a:Ly2c;

    .line 276
    .line 277
    return-object v0

    .line 278
    :pswitch_9
    iget-object v0, v0, Lbk2;->B:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v0, Lcs3;

    .line 281
    .line 282
    move-object/from16 v1, p1

    .line 283
    .line 284
    check-cast v1, Lnr2;

    .line 285
    .line 286
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    new-instance v1, Lu6;

    .line 290
    .line 291
    invoke-direct {v1, v0, v5}, Lu6;-><init>(Ljava/lang/Object;B)V

    .line 292
    .line 293
    .line 294
    return-object v1

    .line 295
    :pswitch_a
    iget-object v0, v0, Lbk2;->B:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v0, Luq3;

    .line 298
    .line 299
    move-object/from16 v1, p1

    .line 300
    .line 301
    check-cast v1, Lj84;

    .line 302
    .line 303
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    const v2, 0x8d40

    .line 307
    .line 308
    .line 309
    invoke-static {v2, v12}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 310
    .line 311
    .line 312
    iget v2, v0, Luq3;->a:I

    .line 313
    .line 314
    iget v5, v0, Luq3;->b:I

    .line 315
    .line 316
    invoke-static {v12, v12, v2, v5}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 317
    .line 318
    .line 319
    const/16 v2, 0xbe2

    .line 320
    .line 321
    invoke-static {v2}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 322
    .line 323
    .line 324
    const/16 v5, 0x303

    .line 325
    .line 326
    invoke-static {v11, v5}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 327
    .line 328
    .line 329
    iget-object v0, v0, Luq3;->e:Lnp0;

    .line 330
    .line 331
    sget-object v5, Lcom/tracket/rendering/composing/ShaderConfig;->I1:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 332
    .line 333
    invoke-virtual {v0, v5}, Lnp0;->s(Lcom/tracket/rendering/composing/ShaderConfig;)Lrt9;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    iget-object v0, v0, Lrt9;->a:Lgi4;

    .line 338
    .line 339
    invoke-virtual {v0}, Lgi4;->i()V

    .line 340
    .line 341
    .line 342
    const-string v5, "uTexture"

    .line 343
    .line 344
    iget-object v1, v1, Lj84;->l:[I

    .line 345
    .line 346
    aget v1, v1, v12

    .line 347
    .line 348
    invoke-virtual {v0, v5, v1, v12}, Lgi4;->f(Ljava/lang/String;II)V

    .line 349
    .line 350
    .line 351
    const-string v1, "uOpacity"

    .line 352
    .line 353
    const/high16 v5, 0x3f800000    # 1.0f

    .line 354
    .line 355
    invoke-virtual {v0, v1, v5}, Lgi4;->c(Ljava/lang/String;F)V

    .line 356
    .line 357
    .line 358
    const-string v1, "uTexMatrix"

    .line 359
    .line 360
    invoke-static {}, Lii4;->a()[F

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    invoke-virtual {v0, v1, v5}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0}, Lgi4;->a()V

    .line 368
    .line 369
    .line 370
    invoke-static {v4, v4, v4, v4}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 371
    .line 372
    .line 373
    const/16 v0, 0x4000

    .line 374
    .line 375
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 376
    .line 377
    .line 378
    sget-object v0, Lfn8;->a:Ljava/lang/Object;

    .line 379
    .line 380
    invoke-static {}, Lfn8;->e()V

    .line 381
    .line 382
    .line 383
    const/4 v0, 0x4

    .line 384
    invoke-static {v3, v12, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 385
    .line 386
    .line 387
    invoke-static {v2}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 388
    .line 389
    .line 390
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 391
    .line 392
    return-object v0

    .line 393
    :pswitch_b
    iget-object v0, v0, Lbk2;->B:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v0, Lho3;

    .line 396
    .line 397
    move-object/from16 v1, p1

    .line 398
    .line 399
    check-cast v1, Ld9c;

    .line 400
    .line 401
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    sget-object v2, Lnn3;->a:Lmb4;

    .line 405
    .line 406
    iget-object v0, v0, Lho3;->n:Ljava/lang/String;

    .line 407
    .line 408
    sget-object v2, Lnn3;->d:Ljava/lang/Object;

    .line 409
    .line 410
    monitor-enter v2

    .line 411
    if-eqz v0, :cond_1

    .line 412
    .line 413
    :try_start_0
    sget-object v3, Lnn3;->c:Ljava/lang/String;

    .line 414
    .line 415
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    if-nez v0, :cond_1

    .line 420
    .line 421
    move v11, v12

    .line 422
    :cond_1
    if-eqz v11, :cond_2

    .line 423
    .line 424
    sget-object v0, Lnn3;->b:Lmb4;

    .line 425
    .line 426
    if-eqz v0, :cond_2

    .line 427
    .line 428
    invoke-interface {v0, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 429
    .line 430
    .line 431
    goto :goto_1

    .line 432
    :catchall_0
    move-exception v0

    .line 433
    monitor-exit v2

    .line 434
    throw v0

    .line 435
    :cond_2
    :goto_1
    monitor-exit v2

    .line 436
    sget-object v0, Ly2c;->a:Ly2c;

    .line 437
    .line 438
    return-object v0

    .line 439
    :pswitch_c
    iget-object v0, v0, Lbk2;->B:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v0, Lzd3;

    .line 442
    .line 443
    move-object/from16 v1, p1

    .line 444
    .line 445
    check-cast v1, Lbb5;

    .line 446
    .line 447
    iget-wide v1, v1, Lbb5;->a:J

    .line 448
    .line 449
    shr-long v3, v1, v9

    .line 450
    .line 451
    long-to-int v3, v3

    .line 452
    and-long/2addr v1, v7

    .line 453
    long-to-int v1, v1

    .line 454
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    invoke-virtual {v0, v1}, Lzd3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    int-to-long v1, v3

    .line 470
    shl-long/2addr v1, v9

    .line 471
    int-to-long v3, v0

    .line 472
    and-long/2addr v3, v7

    .line 473
    or-long/2addr v1, v3

    .line 474
    new-instance v0, Lbb5;

    .line 475
    .line 476
    invoke-direct {v0, v1, v2}, Lbb5;-><init>(J)V

    .line 477
    .line 478
    .line 479
    return-object v0

    .line 480
    :pswitch_d
    iget-object v0, v0, Lbk2;->B:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v0, Lzd3;

    .line 483
    .line 484
    move-object/from16 v1, p1

    .line 485
    .line 486
    check-cast v1, Lbb5;

    .line 487
    .line 488
    iget-wide v1, v1, Lbb5;->a:J

    .line 489
    .line 490
    shr-long v3, v1, v9

    .line 491
    .line 492
    long-to-int v3, v3

    .line 493
    and-long/2addr v1, v7

    .line 494
    long-to-int v1, v1

    .line 495
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    invoke-virtual {v0, v1}, Lzd3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    int-to-long v1, v3

    .line 511
    shl-long/2addr v1, v9

    .line 512
    int-to-long v3, v0

    .line 513
    and-long/2addr v3, v7

    .line 514
    or-long/2addr v1, v3

    .line 515
    new-instance v0, Lbb5;

    .line 516
    .line 517
    invoke-direct {v0, v1, v2}, Lbb5;-><init>(J)V

    .line 518
    .line 519
    .line 520
    return-object v0

    .line 521
    :pswitch_e
    iget-object v0, v0, Lbk2;->B:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v0, Lzd3;

    .line 524
    .line 525
    move-object/from16 v1, p1

    .line 526
    .line 527
    check-cast v1, Lbb5;

    .line 528
    .line 529
    iget-wide v2, v1, Lbb5;->a:J

    .line 530
    .line 531
    shr-long/2addr v2, v9

    .line 532
    long-to-int v2, v2

    .line 533
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    invoke-virtual {v0, v2}, Lzd3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    iget-wide v1, v1, Lbb5;->a:J

    .line 549
    .line 550
    and-long/2addr v1, v7

    .line 551
    long-to-int v1, v1

    .line 552
    int-to-long v2, v0

    .line 553
    shl-long/2addr v2, v9

    .line 554
    int-to-long v0, v1

    .line 555
    and-long/2addr v0, v7

    .line 556
    or-long/2addr v2, v0

    .line 557
    new-instance v0, Lbb5;

    .line 558
    .line 559
    invoke-direct {v0, v2, v3}, Lbb5;-><init>(J)V

    .line 560
    .line 561
    .line 562
    return-object v0

    .line 563
    :pswitch_f
    iget-object v0, v0, Lbk2;->B:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v0, Lzd3;

    .line 566
    .line 567
    move-object/from16 v1, p1

    .line 568
    .line 569
    check-cast v1, Lbb5;

    .line 570
    .line 571
    iget-wide v2, v1, Lbb5;->a:J

    .line 572
    .line 573
    shr-long/2addr v2, v9

    .line 574
    long-to-int v2, v2

    .line 575
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    invoke-virtual {v0, v2}, Lzd3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    iget-wide v1, v1, Lbb5;->a:J

    .line 591
    .line 592
    and-long/2addr v1, v7

    .line 593
    long-to-int v1, v1

    .line 594
    int-to-long v2, v0

    .line 595
    shl-long/2addr v2, v9

    .line 596
    int-to-long v0, v1

    .line 597
    and-long/2addr v0, v7

    .line 598
    or-long/2addr v2, v0

    .line 599
    new-instance v0, Lbb5;

    .line 600
    .line 601
    invoke-direct {v0, v2, v3}, Lbb5;-><init>(J)V

    .line 602
    .line 603
    .line 604
    return-object v0

    .line 605
    :pswitch_10
    iget-object v0, v0, Lbk2;->B:Ljava/lang/Object;

    .line 606
    .line 607
    move-object v13, v0

    .line 608
    check-cast v13, Lcom/tracket/editor/preview/TextRenderBackendMode;

    .line 609
    .line 610
    move-object/from16 v2, p1

    .line 611
    .line 612
    check-cast v2, Lzm8;

    .line 613
    .line 614
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    .line 616
    .line 617
    const/16 v18, 0x0

    .line 618
    .line 619
    const v19, 0x3fdfff

    .line 620
    .line 621
    .line 622
    const/4 v3, 0x0

    .line 623
    const/4 v4, 0x0

    .line 624
    const/4 v5, 0x0

    .line 625
    const/4 v6, 0x0

    .line 626
    const/4 v7, 0x0

    .line 627
    const/4 v8, 0x0

    .line 628
    const/4 v9, 0x0

    .line 629
    const/4 v10, 0x0

    .line 630
    const/4 v11, 0x0

    .line 631
    const/4 v12, 0x0

    .line 632
    const/4 v14, 0x0

    .line 633
    const/4 v15, 0x0

    .line 634
    const/16 v16, 0x0

    .line 635
    .line 636
    const/16 v17, 0x0

    .line 637
    .line 638
    invoke-static/range {v2 .. v19}, Lzm8;->a(Lzm8;ZZZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/tracket/editor/preview/RenderBackgroundShader;ZLcom/tracket/editor/preview/TextRenderBackendMode;Lcom/tracket/editor/preview/TextTextureSamplingMode;Lyg9;ZLjava/util/Map;Ljava/util/Set;I)Lzm8;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    return-object v0

    .line 643
    :pswitch_11
    iget-object v0, v0, Lbk2;->B:Ljava/lang/Object;

    .line 644
    .line 645
    move-object v14, v0

    .line 646
    check-cast v14, Lcom/tracket/editor/preview/TextTextureSamplingMode;

    .line 647
    .line 648
    move-object/from16 v2, p1

    .line 649
    .line 650
    check-cast v2, Lzm8;

    .line 651
    .line 652
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    .line 654
    .line 655
    const/16 v18, 0x0

    .line 656
    .line 657
    const v19, 0x3fbfff

    .line 658
    .line 659
    .line 660
    const/4 v3, 0x0

    .line 661
    const/4 v4, 0x0

    .line 662
    const/4 v5, 0x0

    .line 663
    const/4 v6, 0x0

    .line 664
    const/4 v7, 0x0

    .line 665
    const/4 v8, 0x0

    .line 666
    const/4 v9, 0x0

    .line 667
    const/4 v10, 0x0

    .line 668
    const/4 v11, 0x0

    .line 669
    const/4 v12, 0x0

    .line 670
    const/4 v13, 0x0

    .line 671
    const/4 v15, 0x0

    .line 672
    const/16 v16, 0x0

    .line 673
    .line 674
    const/16 v17, 0x0

    .line 675
    .line 676
    invoke-static/range {v2 .. v19}, Lzm8;->a(Lzm8;ZZZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/tracket/editor/preview/RenderBackgroundShader;ZLcom/tracket/editor/preview/TextRenderBackendMode;Lcom/tracket/editor/preview/TextTextureSamplingMode;Lyg9;ZLjava/util/Map;Ljava/util/Set;I)Lzm8;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    return-object v0

    .line 681
    :pswitch_12
    iget-object v0, v0, Lbk2;->B:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast v0, Ldgb;

    .line 684
    .line 685
    move-object/from16 v1, p1

    .line 686
    .line 687
    check-cast v1, Lhq;

    .line 688
    .line 689
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    .line 691
    .line 692
    iget-boolean v0, v0, Ldgb;->i:Z

    .line 693
    .line 694
    if-eqz v0, :cond_3

    .line 695
    .line 696
    move v0, v12

    .line 697
    goto :goto_2

    .line 698
    :cond_3
    const/16 v0, 0x190

    .line 699
    .line 700
    :goto_2
    const/4 v2, 0x6

    .line 701
    invoke-static {v0, v12, v10, v2}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 702
    .line 703
    .line 704
    move-result-object v3

    .line 705
    invoke-static {v3, v4, v6}, Lxi3;->c(Lh0c;FI)Ldj3;

    .line 706
    .line 707
    .line 708
    move-result-object v3

    .line 709
    invoke-static {v0, v12, v10, v2}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    invoke-static {v0, v4, v6}, Lxi3;->e(Lh0c;FI)Lkl3;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    new-instance v4, Lhw1;

    .line 718
    .line 719
    invoke-direct {v4, v3, v0}, Lhw1;-><init>(Ldj3;Lkl3;)V

    .line 720
    .line 721
    .line 722
    new-instance v0, Lrn2;

    .line 723
    .line 724
    invoke-direct {v0, v2}, Lrn2;-><init>(B)V

    .line 725
    .line 726
    .line 727
    new-instance v2, Lw1a;

    .line 728
    .line 729
    invoke-direct {v2, v12, v0}, Lw1a;-><init>(ZLac4;)V

    .line 730
    .line 731
    .line 732
    invoke-interface {v1, v4, v2}, Lhq;->a(Lhw1;Lw1a;)Lhw1;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    return-object v0

    .line 737
    :pswitch_13
    iget-object v0, v0, Lbk2;->B:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast v0, Lnx1;

    .line 740
    .line 741
    move-object/from16 v1, p1

    .line 742
    .line 743
    check-cast v1, Lnr2;

    .line 744
    .line 745
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 746
    .line 747
    .line 748
    new-instance v1, Lgs;

    .line 749
    .line 750
    invoke-direct {v1, v0, v2}, Lgs;-><init>(Lnx1;B)V

    .line 751
    .line 752
    .line 753
    sput-object v1, Lk2c;->g:Lgs;

    .line 754
    .line 755
    new-instance v0, Lem;

    .line 756
    .line 757
    const/4 v1, 0x3

    .line 758
    invoke-direct {v0, v1}, Lem;-><init>(B)V

    .line 759
    .line 760
    .line 761
    return-object v0

    .line 762
    :pswitch_14
    iget-object v0, v0, Lbk2;->B:Ljava/lang/Object;

    .line 763
    .line 764
    check-cast v0, Lzj8;

    .line 765
    .line 766
    move-object/from16 v1, p1

    .line 767
    .line 768
    check-cast v1, Ljava/lang/Long;

    .line 769
    .line 770
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 771
    .line 772
    .line 773
    move-result-wide v1

    .line 774
    iput-wide v1, v0, Lzj8;->A:J

    .line 775
    .line 776
    sget-object v0, Ly2c;->a:Ly2c;

    .line 777
    .line 778
    return-object v0

    .line 779
    :pswitch_15
    iget-object v0, v0, Lbk2;->B:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast v0, Ln03;

    .line 782
    .line 783
    move-object/from16 v1, p1

    .line 784
    .line 785
    check-cast v1, Ln03;

    .line 786
    .line 787
    if-ne v0, v1, :cond_4

    .line 788
    .line 789
    const-string v0, " > "

    .line 790
    .line 791
    goto :goto_3

    .line 792
    :cond_4
    const-string v0, "   "

    .line 793
    .line 794
    :goto_3
    const-string v2, ")"

    .line 795
    .line 796
    const-string v3, ", newCursorPosition="

    .line 797
    .line 798
    instance-of v4, v1, Lll1;

    .line 799
    .line 800
    if-eqz v4, :cond_5

    .line 801
    .line 802
    check-cast v1, Lll1;

    .line 803
    .line 804
    iget-object v4, v1, Lll1;->a:Lqt;

    .line 805
    .line 806
    iget-object v4, v4, Lqt;->B:Ljava/lang/String;

    .line 807
    .line 808
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 809
    .line 810
    .line 811
    move-result v4

    .line 812
    iget v1, v1, Lll1;->b:I

    .line 813
    .line 814
    const-string v5, "CommitTextCommand(text.length="

    .line 815
    .line 816
    :goto_4
    invoke-static {v4, v1, v5, v3, v2}, Lma5;->i(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    goto :goto_5

    .line 821
    :cond_5
    instance-of v4, v1, Lqj9;

    .line 822
    .line 823
    if-eqz v4, :cond_6

    .line 824
    .line 825
    check-cast v1, Lqj9;

    .line 826
    .line 827
    iget-object v4, v1, Lqj9;->a:Lqt;

    .line 828
    .line 829
    iget-object v4, v4, Lqt;->B:Ljava/lang/String;

    .line 830
    .line 831
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 832
    .line 833
    .line 834
    move-result v4

    .line 835
    iget v1, v1, Lqj9;->b:I

    .line 836
    .line 837
    const-string v5, "SetComposingTextCommand(text.length="

    .line 838
    .line 839
    goto :goto_4

    .line 840
    :cond_6
    instance-of v2, v1, Lpj9;

    .line 841
    .line 842
    if-eqz v2, :cond_7

    .line 843
    .line 844
    check-cast v1, Lpj9;

    .line 845
    .line 846
    invoke-virtual {v1}, Lpj9;->toString()Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    goto :goto_5

    .line 851
    :cond_7
    instance-of v2, v1, Lij2;

    .line 852
    .line 853
    if-eqz v2, :cond_8

    .line 854
    .line 855
    check-cast v1, Lij2;

    .line 856
    .line 857
    invoke-virtual {v1}, Lij2;->toString()Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v1

    .line 861
    goto :goto_5

    .line 862
    :cond_8
    instance-of v2, v1, Ljj2;

    .line 863
    .line 864
    if-eqz v2, :cond_9

    .line 865
    .line 866
    check-cast v1, Ljj2;

    .line 867
    .line 868
    invoke-virtual {v1}, Ljj2;->toString()Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v1

    .line 872
    goto :goto_5

    .line 873
    :cond_9
    instance-of v2, v1, Lrj9;

    .line 874
    .line 875
    if-eqz v2, :cond_a

    .line 876
    .line 877
    check-cast v1, Lrj9;

    .line 878
    .line 879
    invoke-virtual {v1}, Lrj9;->toString()Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v1

    .line 883
    goto :goto_5

    .line 884
    :cond_a
    instance-of v2, v1, Lew3;

    .line 885
    .line 886
    if-eqz v2, :cond_b

    .line 887
    .line 888
    const-string v1, "FinishComposingTextCommand()"

    .line 889
    .line 890
    goto :goto_5

    .line 891
    :cond_b
    instance-of v2, v1, Lhj2;

    .line 892
    .line 893
    if-eqz v2, :cond_c

    .line 894
    .line 895
    const-string v1, "DeleteAllCommand()"

    .line 896
    .line 897
    goto :goto_5

    .line 898
    :cond_c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 899
    .line 900
    .line 901
    move-result-object v1

    .line 902
    invoke-static {v1}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    invoke-virtual {v1}, Ls81;->d()Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v1

    .line 910
    if-nez v1, :cond_d

    .line 911
    .line 912
    const-string v1, "{anonymous EditCommand}"

    .line 913
    .line 914
    :cond_d
    const-string v2, "Unknown EditCommand: "

    .line 915
    .line 916
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v1

    .line 920
    :goto_5
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    return-object v0

    .line 925
    :pswitch_16
    iget-object v0, v0, Lbk2;->B:Ljava/lang/Object;

    .line 926
    .line 927
    check-cast v0, Lts;

    .line 928
    .line 929
    move-object/from16 v1, p1

    .line 930
    .line 931
    check-cast v1, Lih4;

    .line 932
    .line 933
    instance-of v2, v1, Lju2;

    .line 934
    .line 935
    if-eqz v2, :cond_e

    .line 936
    .line 937
    invoke-virtual {v0, v1}, Lts;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    check-cast v0, Ljava/lang/Boolean;

    .line 942
    .line 943
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 944
    .line 945
    .line 946
    move-result v11

    .line 947
    :cond_e
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    return-object v0

    .line 952
    :pswitch_17
    sget-object v1, Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;->A:Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;

    .line 953
    .line 954
    iget-object v0, v0, Lbk2;->B:Ljava/lang/Object;

    .line 955
    .line 956
    check-cast v0, Lhm8;

    .line 957
    .line 958
    move-object/from16 v2, p1

    .line 959
    .line 960
    check-cast v2, Lxs2;

    .line 961
    .line 962
    iget-object v4, v2, Lbi6;->A:Lbi6;

    .line 963
    .line 964
    iget-boolean v4, v4, Lbi6;->O:Z

    .line 965
    .line 966
    if-nez v4, :cond_f

    .line 967
    .line 968
    sget-object v1, Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;->B:Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;

    .line 969
    .line 970
    goto :goto_6

    .line 971
    :cond_f
    iget-object v4, v2, Lxs2;->Q:Lxs2;

    .line 972
    .line 973
    if-eqz v4, :cond_10

    .line 974
    .line 975
    new-instance v5, Lbk2;

    .line 976
    .line 977
    invoke-direct {v5, v0, v3}, Lbk2;-><init>(Ljava/lang/Object;B)V

    .line 978
    .line 979
    .line 980
    invoke-virtual {v5, v4}, Lbk2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    if-ne v0, v1, :cond_10

    .line 985
    .line 986
    invoke-static {v4, v5}, Lpdh;->q(Lsyb;Lmb4;)V

    .line 987
    .line 988
    .line 989
    :cond_10
    iput-object v10, v2, Lxs2;->Q:Lxs2;

    .line 990
    .line 991
    iput-object v10, v2, Lxs2;->P:Lxs2;

    .line 992
    .line 993
    :goto_6
    return-object v1

    .line 994
    :pswitch_18
    iget-object v0, v0, Lbk2;->B:Ljava/lang/Object;

    .line 995
    .line 996
    check-cast v0, Lb3a;

    .line 997
    .line 998
    move-object/from16 v1, p1

    .line 999
    .line 1000
    check-cast v1, Lyf9;

    .line 1001
    .line 1002
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1003
    .line 1004
    .line 1005
    invoke-static {v1, v12}, Lvf9;->d(Lyf9;I)V

    .line 1006
    .line 1007
    .line 1008
    new-instance v2, Luy1;

    .line 1009
    .line 1010
    invoke-direct {v2, v0, v6}, Luy1;-><init>(Ljava/lang/Object;B)V

    .line 1011
    .line 1012
    .line 1013
    sget-object v0, Lkf9;->v:Lxf9;

    .line 1014
    .line 1015
    new-instance v3, Lu3;

    .line 1016
    .line 1017
    invoke-direct {v3, v10, v2}, Lu3;-><init>(Ljava/lang/String;Lwb4;)V

    .line 1018
    .line 1019
    .line 1020
    invoke-interface {v1, v0, v3}, Lyf9;->a(Lxf9;Ljava/lang/Object;)V

    .line 1021
    .line 1022
    .line 1023
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1024
    .line 1025
    return-object v0

    .line 1026
    :pswitch_19
    iget-object v0, v0, Lbk2;->B:Ljava/lang/Object;

    .line 1027
    .line 1028
    check-cast v0, Lpq2;

    .line 1029
    .line 1030
    move-object/from16 v1, p1

    .line 1031
    .line 1032
    check-cast v1, Ljava/io/IOException;

    .line 1033
    .line 1034
    iput-boolean v11, v0, Lpq2;->M:Z

    .line 1035
    .line 1036
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1037
    .line 1038
    return-object v0

    .line 1039
    :pswitch_1a
    iget-object v0, v0, Lbk2;->B:Ljava/lang/Object;

    .line 1040
    .line 1041
    move-object v9, v0

    .line 1042
    check-cast v9, Lsn2;

    .line 1043
    .line 1044
    move-object/from16 v1, p1

    .line 1045
    .line 1046
    check-cast v1, Lfo2;

    .line 1047
    .line 1048
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1049
    .line 1050
    .line 1051
    const/4 v8, 0x0

    .line 1052
    const/16 v10, 0x1f

    .line 1053
    .line 1054
    const/4 v2, 0x0

    .line 1055
    const-wide/16 v3, 0x0

    .line 1056
    .line 1057
    const-wide/16 v5, 0x0

    .line 1058
    .line 1059
    const/4 v7, 0x0

    .line 1060
    invoke-static/range {v1 .. v10}, Lfo2;->a(Lfo2;Ljava/lang/String;JJLjava/lang/String;ZLsn2;I)Lfo2;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v0

    .line 1064
    return-object v0

    .line 1065
    :pswitch_1b
    iget-object v0, v0, Lbk2;->B:Ljava/lang/Object;

    .line 1066
    .line 1067
    check-cast v0, Lbn2;

    .line 1068
    .line 1069
    move-object/from16 v1, p1

    .line 1070
    .line 1071
    check-cast v1, Lqn2;

    .line 1072
    .line 1073
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1074
    .line 1075
    .line 1076
    iput-object v1, v0, Lbn2;->w0:Lqn2;

    .line 1077
    .line 1078
    invoke-virtual {v0}, Lz43;->j()V

    .line 1079
    .line 1080
    .line 1081
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1082
    .line 1083
    return-object v0

    .line 1084
    :pswitch_1c
    iget-object v0, v0, Lbk2;->B:Ljava/lang/Object;

    .line 1085
    .line 1086
    check-cast v0, Lti0;

    .line 1087
    .line 1088
    move-object/from16 v1, p1

    .line 1089
    .line 1090
    check-cast v1, Lfa0;

    .line 1091
    .line 1092
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1093
    .line 1094
    .line 1095
    new-instance v3, Lc9;

    .line 1096
    .line 1097
    invoke-direct {v3, v6, v10, v2}, Lc9;-><init>(ILex1;B)V

    .line 1098
    .line 1099
    .line 1100
    new-instance v2, Lo40;

    .line 1101
    .line 1102
    invoke-direct {v2, v11, v10, v11}, Lo40;-><init>(ILex1;B)V

    .line 1103
    .line 1104
    .line 1105
    new-instance v2, Lrn0;

    .line 1106
    .line 1107
    invoke-direct {v2, v0, v10, v11}, Lrn0;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 1108
    .line 1109
    .line 1110
    new-instance v3, Lve1;

    .line 1111
    .line 1112
    invoke-direct {v3, v0, v10, v5}, Lve1;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 1113
    .line 1114
    .line 1115
    new-instance v0, Lp62;

    .line 1116
    .line 1117
    const/16 v4, 0x15

    .line 1118
    .line 1119
    invoke-direct {v0, v4}, Lp62;-><init>(B)V

    .line 1120
    .line 1121
    .line 1122
    sget-object v4, Ly2c;->a:Ly2c;

    .line 1123
    .line 1124
    iget-object v1, v1, Lfa0;->a:Ljava/util/ArrayList;

    .line 1125
    .line 1126
    new-instance v5, Lqm0;

    .line 1127
    .line 1128
    invoke-direct {v5, v3, v2, v0}, Lqm0;-><init>(Lac4;Lmb4;Lmb4;)V

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1132
    .line 1133
    .line 1134
    return-object v4

    .line 1135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
