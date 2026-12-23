.class public final synthetic Lyp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmy0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lyp;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lyp;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lyp;->a:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v0, p1

    .line 13
    .line 14
    check-cast v0, Ld13;

    .line 15
    .line 16
    iget v0, v0, Ld13;->c:I

    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :pswitch_0
    move-object/from16 v0, p1

    .line 24
    .line 25
    check-cast v0, Ly03;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    move-object/from16 v0, p1

    .line 29
    .line 30
    check-cast v0, Lw03;

    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_2
    move-object/from16 v0, p1

    .line 34
    .line 35
    check-cast v0, Lbr1;

    .line 36
    .line 37
    invoke-interface {v0}, Lbr1;->g()Lf13;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v0, v0, Lf13;->b:Ldc2;

    .line 42
    .line 43
    new-instance v1, Lyp;

    .line 44
    .line 45
    const/16 v2, 0xd

    .line 46
    .line 47
    invoke-direct {v1, v2}, Lyp;-><init>(I)V

    .line 48
    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    new-instance v2, Lri1;

    .line 53
    .line 54
    invoke-direct {v2, v0, v1}, Lri1;-><init>(Ljava/util/List;Lmy0;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance v2, Lsi1;

    .line 59
    .line 60
    invoke-direct {v2, v0, v1}, Lsi1;-><init>(Ljava/util/List;Lmy0;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-static {v2}, Ls71;->u(Ljava/util/Collection;)Ls71;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0

    .line 68
    :pswitch_3
    move-object/from16 v0, p1

    .line 69
    .line 70
    check-cast v0, Lf50;

    .line 71
    .line 72
    iget-wide v0, v0, Lf50;->c:J

    .line 73
    .line 74
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0

    .line 79
    :pswitch_4
    move-object/from16 v0, p1

    .line 80
    .line 81
    check-cast v0, Lf50;

    .line 82
    .line 83
    iget-wide v0, v0, Lf50;->b:J

    .line 84
    .line 85
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0

    .line 90
    :pswitch_5
    move-object/from16 v0, p1

    .line 91
    .line 92
    check-cast v0, Ly03;

    .line 93
    .line 94
    return-object v0

    .line 95
    :pswitch_6
    move-object/from16 v0, p1

    .line 96
    .line 97
    check-cast v0, Lw03;

    .line 98
    .line 99
    return-object v0

    .line 100
    :pswitch_7
    new-instance v0, Lp90;

    .line 101
    .line 102
    move-object/from16 v1, p1

    .line 103
    .line 104
    check-cast v1, Lsv2;

    .line 105
    .line 106
    invoke-direct {v0, v1}, Lp90;-><init>(Lsv2;)V

    .line 107
    .line 108
    .line 109
    return-object v0

    .line 110
    :pswitch_8
    new-instance v0, Lo90;

    .line 111
    .line 112
    move-object/from16 v1, p1

    .line 113
    .line 114
    check-cast v1, Lrv2;

    .line 115
    .line 116
    invoke-direct {v0, v1}, Lo90;-><init>(Lrv2;)V

    .line 117
    .line 118
    .line 119
    return-object v0

    .line 120
    :pswitch_9
    move-object/from16 v0, p1

    .line 121
    .line 122
    check-cast v0, Lf50;

    .line 123
    .line 124
    iget-wide v0, v0, Lf50;->b:J

    .line 125
    .line 126
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    cmp-long v2, v0, v2

    .line 132
    .line 133
    if-nez v2, :cond_1

    .line 134
    .line 135
    const-wide/16 v0, 0x0

    .line 136
    .line 137
    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    return-object v0

    .line 142
    :pswitch_a
    move-object/from16 v0, p1

    .line 143
    .line 144
    check-cast v0, Lb50;

    .line 145
    .line 146
    iget-object v6, v0, Lb50;->d:Landroid/graphics/Bitmap;

    .line 147
    .line 148
    new-instance v7, Landroid/os/Bundle;

    .line 149
    .line 150
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 151
    .line 152
    .line 153
    iget-object v8, v0, Lb50;->a:Ljava/lang/CharSequence;

    .line 154
    .line 155
    if-eqz v8, :cond_5

    .line 156
    .line 157
    sget-object v9, Lb50;->r:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v7, v9, v8}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 160
    .line 161
    .line 162
    instance-of v9, v8, Landroid/text/Spanned;

    .line 163
    .line 164
    if-eqz v9, :cond_5

    .line 165
    .line 166
    check-cast v8, Landroid/text/Spanned;

    .line 167
    .line 168
    sget-object v9, Lj50;->a:Ljava/lang/String;

    .line 169
    .line 170
    new-instance v9, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 176
    .line 177
    .line 178
    move-result v10

    .line 179
    const-class v11, Ldf2;

    .line 180
    .line 181
    invoke-interface {v8, v5, v10, v11}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    check-cast v10, [Ldf2;

    .line 186
    .line 187
    array-length v11, v10

    .line 188
    move v12, v5

    .line 189
    :goto_1
    if-ge v12, v11, :cond_2

    .line 190
    .line 191
    aget-object v13, v10, v12

    .line 192
    .line 193
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    new-instance v14, Landroid/os/Bundle;

    .line 197
    .line 198
    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    .line 199
    .line 200
    .line 201
    sget-object v15, Ldf2;->c:Ljava/lang/String;

    .line 202
    .line 203
    iget-object v1, v13, Ldf2;->a:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v14, v15, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    sget-object v1, Ldf2;->d:Ljava/lang/String;

    .line 209
    .line 210
    iget v15, v13, Ldf2;->b:I

    .line 211
    .line 212
    invoke-virtual {v14, v1, v15}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 213
    .line 214
    .line 215
    invoke-static {v8, v13, v4, v14}, Lj50;->a(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    add-int/lit8 v12, v12, 0x1

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_2
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    const-class v4, Ljx2;

    .line 230
    .line 231
    invoke-interface {v8, v5, v1, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    check-cast v1, [Ljx2;

    .line 236
    .line 237
    array-length v4, v1

    .line 238
    move v10, v5

    .line 239
    :goto_2
    if-ge v10, v4, :cond_3

    .line 240
    .line 241
    aget-object v11, v1, v10

    .line 242
    .line 243
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    new-instance v12, Landroid/os/Bundle;

    .line 247
    .line 248
    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 249
    .line 250
    .line 251
    sget-object v13, Ljx2;->d:Ljava/lang/String;

    .line 252
    .line 253
    iget v14, v11, Ljx2;->a:I

    .line 254
    .line 255
    invoke-virtual {v12, v13, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 256
    .line 257
    .line 258
    sget-object v13, Ljx2;->e:Ljava/lang/String;

    .line 259
    .line 260
    iget v14, v11, Ljx2;->b:I

    .line 261
    .line 262
    invoke-virtual {v12, v13, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 263
    .line 264
    .line 265
    sget-object v13, Ljx2;->f:Ljava/lang/String;

    .line 266
    .line 267
    iget v14, v11, Ljx2;->c:I

    .line 268
    .line 269
    invoke-virtual {v12, v13, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 270
    .line 271
    .line 272
    invoke-static {v8, v11, v3, v12}, Lj50;->a(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    add-int/lit8 v10, v10, 0x1

    .line 280
    .line 281
    goto :goto_2

    .line 282
    :cond_3
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    const-class v3, Lw21;

    .line 287
    .line 288
    invoke-interface {v8, v5, v1, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    check-cast v1, [Lw21;

    .line 293
    .line 294
    array-length v3, v1

    .line 295
    move v4, v5

    .line 296
    :goto_3
    if-ge v4, v3, :cond_4

    .line 297
    .line 298
    aget-object v10, v1, v4

    .line 299
    .line 300
    const/4 v11, 0x0

    .line 301
    invoke-static {v8, v10, v2, v11}, Lj50;->a(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 302
    .line 303
    .line 304
    move-result-object v10

    .line 305
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    add-int/lit8 v4, v4, 0x1

    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_4
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    if-nez v1, :cond_5

    .line 316
    .line 317
    sget-object v1, Lb50;->s:Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {v7, v1, v9}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 320
    .line 321
    .line 322
    :cond_5
    sget-object v1, Lb50;->t:Ljava/lang/String;

    .line 323
    .line 324
    iget-object v2, v0, Lb50;->b:Landroid/text/Layout$Alignment;

    .line 325
    .line 326
    invoke-virtual {v7, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 327
    .line 328
    .line 329
    sget-object v1, Lb50;->u:Ljava/lang/String;

    .line 330
    .line 331
    iget-object v2, v0, Lb50;->c:Landroid/text/Layout$Alignment;

    .line 332
    .line 333
    invoke-virtual {v7, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 334
    .line 335
    .line 336
    sget-object v1, Lb50;->x:Ljava/lang/String;

    .line 337
    .line 338
    iget v2, v0, Lb50;->e:F

    .line 339
    .line 340
    invoke-virtual {v7, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 341
    .line 342
    .line 343
    sget-object v1, Lb50;->y:Ljava/lang/String;

    .line 344
    .line 345
    iget v2, v0, Lb50;->f:I

    .line 346
    .line 347
    invoke-virtual {v7, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 348
    .line 349
    .line 350
    sget-object v1, Lb50;->z:Ljava/lang/String;

    .line 351
    .line 352
    iget v2, v0, Lb50;->g:I

    .line 353
    .line 354
    invoke-virtual {v7, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 355
    .line 356
    .line 357
    sget-object v1, Lb50;->A:Ljava/lang/String;

    .line 358
    .line 359
    iget v2, v0, Lb50;->h:F

    .line 360
    .line 361
    invoke-virtual {v7, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 362
    .line 363
    .line 364
    sget-object v1, Lb50;->B:Ljava/lang/String;

    .line 365
    .line 366
    iget v2, v0, Lb50;->i:I

    .line 367
    .line 368
    invoke-virtual {v7, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 369
    .line 370
    .line 371
    sget-object v1, Lb50;->C:Ljava/lang/String;

    .line 372
    .line 373
    iget v2, v0, Lb50;->n:I

    .line 374
    .line 375
    invoke-virtual {v7, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 376
    .line 377
    .line 378
    sget-object v1, Lb50;->D:Ljava/lang/String;

    .line 379
    .line 380
    iget v2, v0, Lb50;->o:F

    .line 381
    .line 382
    invoke-virtual {v7, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 383
    .line 384
    .line 385
    sget-object v1, Lb50;->E:Ljava/lang/String;

    .line 386
    .line 387
    iget v2, v0, Lb50;->j:F

    .line 388
    .line 389
    invoke-virtual {v7, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 390
    .line 391
    .line 392
    sget-object v1, Lb50;->F:Ljava/lang/String;

    .line 393
    .line 394
    iget v2, v0, Lb50;->k:F

    .line 395
    .line 396
    invoke-virtual {v7, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 397
    .line 398
    .line 399
    sget-object v1, Lb50;->H:Ljava/lang/String;

    .line 400
    .line 401
    iget-boolean v2, v0, Lb50;->l:Z

    .line 402
    .line 403
    invoke-virtual {v7, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 404
    .line 405
    .line 406
    sget-object v1, Lb50;->G:Ljava/lang/String;

    .line 407
    .line 408
    iget v2, v0, Lb50;->m:I

    .line 409
    .line 410
    invoke-virtual {v7, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 411
    .line 412
    .line 413
    sget-object v1, Lb50;->I:Ljava/lang/String;

    .line 414
    .line 415
    iget v2, v0, Lb50;->p:I

    .line 416
    .line 417
    invoke-virtual {v7, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 418
    .line 419
    .line 420
    sget-object v1, Lb50;->J:Ljava/lang/String;

    .line 421
    .line 422
    iget v0, v0, Lb50;->q:F

    .line 423
    .line 424
    invoke-virtual {v7, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 425
    .line 426
    .line 427
    if-eqz v6, :cond_6

    .line 428
    .line 429
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 430
    .line 431
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 432
    .line 433
    .line 434
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 435
    .line 436
    invoke-virtual {v6, v1, v5, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    invoke-static {v1}, Ls80;->n(Z)V

    .line 441
    .line 442
    .line 443
    sget-object v1, Lb50;->w:Ljava/lang/String;

    .line 444
    .line 445
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-virtual {v7, v1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 450
    .line 451
    .line 452
    :cond_6
    return-object v7

    .line 453
    :pswitch_b
    const/4 v11, 0x0

    .line 454
    move-object/from16 v0, p1

    .line 455
    .line 456
    check-cast v0, Landroid/os/Bundle;

    .line 457
    .line 458
    sget-object v1, Lb50;->r:Ljava/lang/String;

    .line 459
    .line 460
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    if-eqz v1, :cond_b

    .line 465
    .line 466
    sget-object v6, Lb50;->s:Ljava/lang/String;

    .line 467
    .line 468
    invoke-virtual {v0, v6}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 469
    .line 470
    .line 471
    move-result-object v6

    .line 472
    if-eqz v6, :cond_a

    .line 473
    .line 474
    invoke-static {v1}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 479
    .line 480
    .line 481
    move-result v7

    .line 482
    move v8, v5

    .line 483
    :goto_4
    if-ge v8, v7, :cond_a

    .line 484
    .line 485
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v9

    .line 489
    add-int/lit8 v8, v8, 0x1

    .line 490
    .line 491
    check-cast v9, Landroid/os/Bundle;

    .line 492
    .line 493
    sget-object v10, Lj50;->a:Ljava/lang/String;

    .line 494
    .line 495
    invoke-virtual {v9, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 496
    .line 497
    .line 498
    move-result v10

    .line 499
    sget-object v12, Lj50;->b:Ljava/lang/String;

    .line 500
    .line 501
    invoke-virtual {v9, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 502
    .line 503
    .line 504
    move-result v12

    .line 505
    sget-object v13, Lj50;->c:Ljava/lang/String;

    .line 506
    .line 507
    invoke-virtual {v9, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 508
    .line 509
    .line 510
    move-result v13

    .line 511
    sget-object v14, Lj50;->d:Ljava/lang/String;

    .line 512
    .line 513
    const/4 v15, -0x1

    .line 514
    invoke-virtual {v9, v14, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 515
    .line 516
    .line 517
    move-result v14

    .line 518
    sget-object v15, Lj50;->e:Ljava/lang/String;

    .line 519
    .line 520
    invoke-virtual {v9, v15}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 521
    .line 522
    .line 523
    move-result-object v9

    .line 524
    if-eq v14, v4, :cond_9

    .line 525
    .line 526
    if-eq v14, v3, :cond_8

    .line 527
    .line 528
    if-eq v14, v2, :cond_7

    .line 529
    .line 530
    goto :goto_5

    .line 531
    :cond_7
    new-instance v9, Lw21;

    .line 532
    .line 533
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 534
    .line 535
    .line 536
    invoke-interface {v1, v9, v10, v12, v13}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 537
    .line 538
    .line 539
    goto :goto_5

    .line 540
    :cond_8
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    new-instance v14, Ljx2;

    .line 544
    .line 545
    sget-object v15, Ljx2;->d:Ljava/lang/String;

    .line 546
    .line 547
    invoke-virtual {v9, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 548
    .line 549
    .line 550
    move-result v15

    .line 551
    sget-object v2, Ljx2;->e:Ljava/lang/String;

    .line 552
    .line 553
    invoke-virtual {v9, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 554
    .line 555
    .line 556
    move-result v2

    .line 557
    sget-object v3, Ljx2;->f:Ljava/lang/String;

    .line 558
    .line 559
    invoke-virtual {v9, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 560
    .line 561
    .line 562
    move-result v3

    .line 563
    invoke-direct {v14, v15, v2, v3}, Ljx2;-><init>(III)V

    .line 564
    .line 565
    .line 566
    invoke-interface {v1, v14, v10, v12, v13}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 567
    .line 568
    .line 569
    goto :goto_5

    .line 570
    :cond_9
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    new-instance v2, Ldf2;

    .line 574
    .line 575
    sget-object v3, Ldf2;->c:Ljava/lang/String;

    .line 576
    .line 577
    invoke-virtual {v9, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    sget-object v14, Ldf2;->d:Ljava/lang/String;

    .line 585
    .line 586
    invoke-virtual {v9, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 587
    .line 588
    .line 589
    move-result v9

    .line 590
    invoke-direct {v2, v3, v9}, Ldf2;-><init>(Ljava/lang/String;I)V

    .line 591
    .line 592
    .line 593
    invoke-interface {v1, v2, v10, v12, v13}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 594
    .line 595
    .line 596
    :goto_5
    const/4 v2, 0x3

    .line 597
    const/4 v3, 0x2

    .line 598
    goto :goto_4

    .line 599
    :cond_a
    move-object/from16 v17, v1

    .line 600
    .line 601
    goto :goto_6

    .line 602
    :cond_b
    move-object/from16 v17, v11

    .line 603
    .line 604
    :goto_6
    sget-object v1, Lb50;->t:Ljava/lang/String;

    .line 605
    .line 606
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    check-cast v1, Landroid/text/Layout$Alignment;

    .line 611
    .line 612
    if-eqz v1, :cond_c

    .line 613
    .line 614
    move-object/from16 v18, v1

    .line 615
    .line 616
    goto :goto_7

    .line 617
    :cond_c
    move-object/from16 v18, v11

    .line 618
    .line 619
    :goto_7
    sget-object v1, Lb50;->u:Ljava/lang/String;

    .line 620
    .line 621
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    check-cast v1, Landroid/text/Layout$Alignment;

    .line 626
    .line 627
    if-eqz v1, :cond_d

    .line 628
    .line 629
    move-object/from16 v19, v1

    .line 630
    .line 631
    goto :goto_8

    .line 632
    :cond_d
    move-object/from16 v19, v11

    .line 633
    .line 634
    :goto_8
    sget-object v1, Lb50;->v:Ljava/lang/String;

    .line 635
    .line 636
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    check-cast v1, Landroid/graphics/Bitmap;

    .line 641
    .line 642
    if-eqz v1, :cond_e

    .line 643
    .line 644
    :goto_9
    move-object/from16 v20, v1

    .line 645
    .line 646
    goto :goto_a

    .line 647
    :cond_e
    sget-object v1, Lb50;->w:Ljava/lang/String;

    .line 648
    .line 649
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    if-eqz v1, :cond_f

    .line 654
    .line 655
    array-length v2, v1

    .line 656
    invoke-static {v1, v5, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    goto :goto_9

    .line 661
    :cond_f
    move-object/from16 v20, v11

    .line 662
    .line 663
    :goto_a
    sget-object v1, Lb50;->x:Ljava/lang/String;

    .line 664
    .line 665
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 666
    .line 667
    .line 668
    move-result v2

    .line 669
    const v3, -0x800001

    .line 670
    .line 671
    .line 672
    const/high16 v6, -0x80000000

    .line 673
    .line 674
    if-eqz v2, :cond_10

    .line 675
    .line 676
    sget-object v2, Lb50;->y:Ljava/lang/String;

    .line 677
    .line 678
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 679
    .line 680
    .line 681
    move-result v7

    .line 682
    if-eqz v7, :cond_10

    .line 683
    .line 684
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 685
    .line 686
    .line 687
    move-result v1

    .line 688
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 689
    .line 690
    .line 691
    move-result v2

    .line 692
    move/from16 v21, v1

    .line 693
    .line 694
    move/from16 v22, v2

    .line 695
    .line 696
    goto :goto_b

    .line 697
    :cond_10
    move/from16 v21, v3

    .line 698
    .line 699
    move/from16 v22, v6

    .line 700
    .line 701
    :goto_b
    sget-object v1, Lb50;->z:Ljava/lang/String;

    .line 702
    .line 703
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 704
    .line 705
    .line 706
    move-result v2

    .line 707
    if-eqz v2, :cond_11

    .line 708
    .line 709
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 710
    .line 711
    .line 712
    move-result v1

    .line 713
    move/from16 v23, v1

    .line 714
    .line 715
    goto :goto_c

    .line 716
    :cond_11
    move/from16 v23, v6

    .line 717
    .line 718
    :goto_c
    sget-object v1, Lb50;->A:Ljava/lang/String;

    .line 719
    .line 720
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 721
    .line 722
    .line 723
    move-result v2

    .line 724
    if-eqz v2, :cond_12

    .line 725
    .line 726
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 727
    .line 728
    .line 729
    move-result v1

    .line 730
    move/from16 v24, v1

    .line 731
    .line 732
    goto :goto_d

    .line 733
    :cond_12
    move/from16 v24, v3

    .line 734
    .line 735
    :goto_d
    sget-object v1, Lb50;->B:Ljava/lang/String;

    .line 736
    .line 737
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 738
    .line 739
    .line 740
    move-result v2

    .line 741
    if-eqz v2, :cond_13

    .line 742
    .line 743
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 744
    .line 745
    .line 746
    move-result v1

    .line 747
    move/from16 v25, v1

    .line 748
    .line 749
    goto :goto_e

    .line 750
    :cond_13
    move/from16 v25, v6

    .line 751
    .line 752
    :goto_e
    sget-object v1, Lb50;->D:Ljava/lang/String;

    .line 753
    .line 754
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 755
    .line 756
    .line 757
    move-result v2

    .line 758
    if-eqz v2, :cond_14

    .line 759
    .line 760
    sget-object v2, Lb50;->C:Ljava/lang/String;

    .line 761
    .line 762
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 763
    .line 764
    .line 765
    move-result v7

    .line 766
    if-eqz v7, :cond_14

    .line 767
    .line 768
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 769
    .line 770
    .line 771
    move-result v1

    .line 772
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 773
    .line 774
    .line 775
    move-result v2

    .line 776
    move/from16 v27, v1

    .line 777
    .line 778
    move/from16 v26, v2

    .line 779
    .line 780
    goto :goto_f

    .line 781
    :cond_14
    move/from16 v27, v3

    .line 782
    .line 783
    move/from16 v26, v6

    .line 784
    .line 785
    :goto_f
    sget-object v1, Lb50;->E:Ljava/lang/String;

    .line 786
    .line 787
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 788
    .line 789
    .line 790
    move-result v2

    .line 791
    if-eqz v2, :cond_15

    .line 792
    .line 793
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 794
    .line 795
    .line 796
    move-result v1

    .line 797
    move/from16 v28, v1

    .line 798
    .line 799
    goto :goto_10

    .line 800
    :cond_15
    move/from16 v28, v3

    .line 801
    .line 802
    :goto_10
    sget-object v1, Lb50;->F:Ljava/lang/String;

    .line 803
    .line 804
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 805
    .line 806
    .line 807
    move-result v2

    .line 808
    if-eqz v2, :cond_16

    .line 809
    .line 810
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 811
    .line 812
    .line 813
    move-result v3

    .line 814
    :cond_16
    move/from16 v29, v3

    .line 815
    .line 816
    sget-object v1, Lb50;->G:Ljava/lang/String;

    .line 817
    .line 818
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 819
    .line 820
    .line 821
    move-result v2

    .line 822
    if-eqz v2, :cond_17

    .line 823
    .line 824
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 825
    .line 826
    .line 827
    move-result v1

    .line 828
    :goto_11
    move/from16 v31, v1

    .line 829
    .line 830
    goto :goto_12

    .line 831
    :cond_17
    const/high16 v1, -0x1000000

    .line 832
    .line 833
    move v4, v5

    .line 834
    goto :goto_11

    .line 835
    :goto_12
    sget-object v1, Lb50;->H:Ljava/lang/String;

    .line 836
    .line 837
    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 838
    .line 839
    .line 840
    move-result v1

    .line 841
    if-nez v1, :cond_18

    .line 842
    .line 843
    move/from16 v30, v5

    .line 844
    .line 845
    goto :goto_13

    .line 846
    :cond_18
    move/from16 v30, v4

    .line 847
    .line 848
    :goto_13
    sget-object v1, Lb50;->I:Ljava/lang/String;

    .line 849
    .line 850
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 851
    .line 852
    .line 853
    move-result v2

    .line 854
    if-eqz v2, :cond_19

    .line 855
    .line 856
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 857
    .line 858
    .line 859
    move-result v6

    .line 860
    :cond_19
    move/from16 v32, v6

    .line 861
    .line 862
    sget-object v1, Lb50;->J:Ljava/lang/String;

    .line 863
    .line 864
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 865
    .line 866
    .line 867
    move-result v2

    .line 868
    if-eqz v2, :cond_1a

    .line 869
    .line 870
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 871
    .line 872
    .line 873
    move-result v0

    .line 874
    :goto_14
    move/from16 v33, v0

    .line 875
    .line 876
    goto :goto_15

    .line 877
    :cond_1a
    const/4 v0, 0x0

    .line 878
    goto :goto_14

    .line 879
    :goto_15
    new-instance v16, Lb50;

    .line 880
    .line 881
    invoke-direct/range {v16 .. v33}, Lb50;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIF)V

    .line 882
    .line 883
    .line 884
    return-object v16

    .line 885
    :pswitch_c
    move-object/from16 v0, p1

    .line 886
    .line 887
    check-cast v0, Ldp0;

    .line 888
    .line 889
    invoke-interface {v0}, Ldp0;->g()Ldp0;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    return-object v0

    .line 902
    nop

    .line 903
    :pswitch_data_0
    .packed-switch 0x0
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
