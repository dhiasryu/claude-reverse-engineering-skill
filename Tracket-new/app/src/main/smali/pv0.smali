.class public final synthetic Lpv0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lic4;


# instance fields
.field public final synthetic A:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lpv0;->A:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lpv0;->A:B

    .line 4
    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x2

    .line 7
    const/4 v5, 0x1

    .line 8
    const/4 v6, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v0, p1

    .line 13
    .line 14
    check-cast v0, Lmlb;

    .line 15
    .line 16
    iget v0, v0, Lmlb;->c:I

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
    check-cast v0, Lvb6;

    .line 26
    .line 27
    invoke-interface {v0}, Lvb6;->m()Lnlb;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v0, v0, Lnlb;->b:Lmk8;

    .line 32
    .line 33
    new-instance v1, Lpv0;

    .line 34
    .line 35
    const/16 v2, 0xa

    .line 36
    .line 37
    invoke-direct {v1, v2}, Lpv0;-><init>(B)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Lp8g;->o(Ljava/util/List;Lic4;)Ljava/util/AbstractList;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Ln65;->m(Ljava/util/Collection;)Ln65;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :pswitch_1
    move-object/from16 v0, p1

    .line 50
    .line 51
    check-cast v0, Ld42;

    .line 52
    .line 53
    iget-wide v0, v0, Ld42;->c:J

    .line 54
    .line 55
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0

    .line 60
    :pswitch_2
    move-object/from16 v0, p1

    .line 61
    .line 62
    check-cast v0, Ld42;

    .line 63
    .line 64
    iget-wide v0, v0, Ld42;->b:J

    .line 65
    .line 66
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0

    .line 71
    :pswitch_3
    move-object/from16 v0, p1

    .line 72
    .line 73
    check-cast v0, Lol5;

    .line 74
    .line 75
    new-instance v1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-object v2, v0, Lol5;->a:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v2, ": "

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v0, v0, Lol5;->b:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0

    .line 100
    :pswitch_4
    new-instance v0, Lad2;

    .line 101
    .line 102
    move-object/from16 v1, p1

    .line 103
    .line 104
    check-cast v1, Lyxa;

    .line 105
    .line 106
    invoke-direct {v0, v1}, Lad2;-><init>(Lyxa;)V

    .line 107
    .line 108
    .line 109
    return-object v0

    .line 110
    :pswitch_5
    move-object/from16 v0, p1

    .line 111
    .line 112
    check-cast v0, Ld42;

    .line 113
    .line 114
    iget-wide v0, v0, Ld42;->b:J

    .line 115
    .line 116
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    cmp-long v2, v0, v2

    .line 122
    .line 123
    if-nez v2, :cond_0

    .line 124
    .line 125
    const-wide/16 v0, 0x0

    .line 126
    .line 127
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    return-object v0

    .line 132
    :pswitch_6
    move-object/from16 v0, p1

    .line 133
    .line 134
    check-cast v0, La42;

    .line 135
    .line 136
    iget v0, v0, La42;->r:I

    .line 137
    .line 138
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    return-object v0

    .line 143
    :pswitch_7
    move-object/from16 v0, p1

    .line 144
    .line 145
    check-cast v0, La42;

    .line 146
    .line 147
    iget-object v7, v0, La42;->d:Landroid/graphics/Bitmap;

    .line 148
    .line 149
    new-instance v8, Landroid/os/Bundle;

    .line 150
    .line 151
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 152
    .line 153
    .line 154
    iget-object v9, v0, La42;->a:Ljava/lang/CharSequence;

    .line 155
    .line 156
    if-eqz v9, :cond_5

    .line 157
    .line 158
    sget-object v10, La42;->s:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v8, v10, v9}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 161
    .line 162
    .line 163
    instance-of v10, v9, Landroid/text/Spanned;

    .line 164
    .line 165
    if-eqz v10, :cond_5

    .line 166
    .line 167
    check-cast v9, Landroid/text/Spanned;

    .line 168
    .line 169
    sget-object v10, Lg52;->a:Ljava/lang/String;

    .line 170
    .line 171
    new-instance v10, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    const-class v12, Lp39;

    .line 181
    .line 182
    invoke-interface {v9, v6, v11, v12}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    check-cast v11, [Lp39;

    .line 187
    .line 188
    array-length v12, v11

    .line 189
    move v13, v6

    .line 190
    :goto_0
    if-ge v13, v12, :cond_1

    .line 191
    .line 192
    aget-object v14, v11, v13

    .line 193
    .line 194
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    new-instance v15, Landroid/os/Bundle;

    .line 198
    .line 199
    invoke-direct {v15}, Landroid/os/Bundle;-><init>()V

    .line 200
    .line 201
    .line 202
    sget-object v1, Lp39;->c:Ljava/lang/String;

    .line 203
    .line 204
    iget-object v2, v14, Lp39;->a:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v15, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    sget-object v1, Lp39;->d:Ljava/lang/String;

    .line 210
    .line 211
    iget v2, v14, Lp39;->b:I

    .line 212
    .line 213
    invoke-virtual {v15, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 214
    .line 215
    .line 216
    invoke-static {v9, v14, v5, v15}, Lg52;->a(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    add-int/lit8 v13, v13, 0x1

    .line 224
    .line 225
    goto :goto_0

    .line 226
    :cond_1
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    const-class v2, Lo2b;

    .line 231
    .line 232
    invoke-interface {v9, v6, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    check-cast v1, [Lo2b;

    .line 237
    .line 238
    array-length v2, v1

    .line 239
    move v5, v6

    .line 240
    :goto_1
    if-ge v5, v2, :cond_2

    .line 241
    .line 242
    aget-object v11, v1, v5

    .line 243
    .line 244
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    new-instance v12, Landroid/os/Bundle;

    .line 248
    .line 249
    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 250
    .line 251
    .line 252
    sget-object v13, Lo2b;->d:Ljava/lang/String;

    .line 253
    .line 254
    iget v14, v11, Lo2b;->a:I

    .line 255
    .line 256
    invoke-virtual {v12, v13, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 257
    .line 258
    .line 259
    sget-object v13, Lo2b;->e:Ljava/lang/String;

    .line 260
    .line 261
    iget v14, v11, Lo2b;->b:I

    .line 262
    .line 263
    invoke-virtual {v12, v13, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 264
    .line 265
    .line 266
    sget-object v13, Lo2b;->f:Ljava/lang/String;

    .line 267
    .line 268
    iget v14, v11, Lo2b;->c:I

    .line 269
    .line 270
    invoke-virtual {v12, v13, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 271
    .line 272
    .line 273
    invoke-static {v9, v11, v4, v12}, Lg52;->a(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 274
    .line 275
    .line 276
    move-result-object v11

    .line 277
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    add-int/lit8 v5, v5, 0x1

    .line 281
    .line 282
    goto :goto_1

    .line 283
    :cond_2
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    const-class v2, Lhw4;

    .line 288
    .line 289
    invoke-interface {v9, v6, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    check-cast v1, [Lhw4;

    .line 294
    .line 295
    array-length v2, v1

    .line 296
    move v4, v6

    .line 297
    :goto_2
    if-ge v4, v2, :cond_3

    .line 298
    .line 299
    aget-object v5, v1, v4

    .line 300
    .line 301
    const/4 v11, 0x0

    .line 302
    invoke-static {v9, v5, v3, v11}, Lg52;->a(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    add-int/lit8 v4, v4, 0x1

    .line 310
    .line 311
    goto :goto_2

    .line 312
    :cond_3
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    const-class v2, Lalc;

    .line 317
    .line 318
    invoke-interface {v9, v6, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    check-cast v1, [Lalc;

    .line 323
    .line 324
    array-length v2, v1

    .line 325
    move v3, v6

    .line 326
    :goto_3
    if-ge v3, v2, :cond_4

    .line 327
    .line 328
    aget-object v4, v1, v3

    .line 329
    .line 330
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    new-instance v5, Landroid/os/Bundle;

    .line 334
    .line 335
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 336
    .line 337
    .line 338
    sget-object v11, Lalc;->b:Ljava/lang/String;

    .line 339
    .line 340
    iget-object v12, v4, Lalc;->a:Ljava/lang/String;

    .line 341
    .line 342
    invoke-virtual {v5, v11, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    const/4 v11, 0x4

    .line 346
    invoke-static {v9, v4, v11, v5}, Lg52;->a(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    add-int/lit8 v3, v3, 0x1

    .line 354
    .line 355
    goto :goto_3

    .line 356
    :cond_4
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    if-nez v1, :cond_5

    .line 361
    .line 362
    sget-object v1, La42;->t:Ljava/lang/String;

    .line 363
    .line 364
    invoke-virtual {v8, v1, v10}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 365
    .line 366
    .line 367
    :cond_5
    sget-object v1, La42;->u:Ljava/lang/String;

    .line 368
    .line 369
    iget-object v2, v0, La42;->b:Landroid/text/Layout$Alignment;

    .line 370
    .line 371
    invoke-virtual {v8, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 372
    .line 373
    .line 374
    sget-object v1, La42;->v:Ljava/lang/String;

    .line 375
    .line 376
    iget-object v2, v0, La42;->c:Landroid/text/Layout$Alignment;

    .line 377
    .line 378
    invoke-virtual {v8, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 379
    .line 380
    .line 381
    sget-object v1, La42;->y:Ljava/lang/String;

    .line 382
    .line 383
    iget v2, v0, La42;->e:F

    .line 384
    .line 385
    invoke-virtual {v8, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 386
    .line 387
    .line 388
    sget-object v1, La42;->z:Ljava/lang/String;

    .line 389
    .line 390
    iget v2, v0, La42;->f:I

    .line 391
    .line 392
    invoke-virtual {v8, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 393
    .line 394
    .line 395
    sget-object v1, La42;->A:Ljava/lang/String;

    .line 396
    .line 397
    iget v2, v0, La42;->g:I

    .line 398
    .line 399
    invoke-virtual {v8, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 400
    .line 401
    .line 402
    sget-object v1, La42;->B:Ljava/lang/String;

    .line 403
    .line 404
    iget v2, v0, La42;->h:F

    .line 405
    .line 406
    invoke-virtual {v8, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 407
    .line 408
    .line 409
    sget-object v1, La42;->C:Ljava/lang/String;

    .line 410
    .line 411
    iget v2, v0, La42;->i:I

    .line 412
    .line 413
    invoke-virtual {v8, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 414
    .line 415
    .line 416
    sget-object v1, La42;->D:Ljava/lang/String;

    .line 417
    .line 418
    iget v2, v0, La42;->n:I

    .line 419
    .line 420
    invoke-virtual {v8, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 421
    .line 422
    .line 423
    sget-object v1, La42;->E:Ljava/lang/String;

    .line 424
    .line 425
    iget v2, v0, La42;->o:F

    .line 426
    .line 427
    invoke-virtual {v8, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 428
    .line 429
    .line 430
    sget-object v1, La42;->F:Ljava/lang/String;

    .line 431
    .line 432
    iget v2, v0, La42;->j:F

    .line 433
    .line 434
    invoke-virtual {v8, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 435
    .line 436
    .line 437
    sget-object v1, La42;->G:Ljava/lang/String;

    .line 438
    .line 439
    iget v2, v0, La42;->k:F

    .line 440
    .line 441
    invoke-virtual {v8, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 442
    .line 443
    .line 444
    sget-object v1, La42;->I:Ljava/lang/String;

    .line 445
    .line 446
    iget-boolean v2, v0, La42;->l:Z

    .line 447
    .line 448
    invoke-virtual {v8, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 449
    .line 450
    .line 451
    sget-object v1, La42;->H:Ljava/lang/String;

    .line 452
    .line 453
    iget v2, v0, La42;->m:I

    .line 454
    .line 455
    invoke-virtual {v8, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 456
    .line 457
    .line 458
    sget-object v1, La42;->J:Ljava/lang/String;

    .line 459
    .line 460
    iget v2, v0, La42;->p:I

    .line 461
    .line 462
    invoke-virtual {v8, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 463
    .line 464
    .line 465
    sget-object v1, La42;->K:Ljava/lang/String;

    .line 466
    .line 467
    iget v2, v0, La42;->q:F

    .line 468
    .line 469
    invoke-virtual {v8, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 470
    .line 471
    .line 472
    sget-object v1, La42;->L:Ljava/lang/String;

    .line 473
    .line 474
    iget v0, v0, La42;->r:I

    .line 475
    .line 476
    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 477
    .line 478
    .line 479
    if-eqz v7, :cond_6

    .line 480
    .line 481
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 482
    .line 483
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 484
    .line 485
    .line 486
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 487
    .line 488
    invoke-virtual {v7, v1, v6, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 489
    .line 490
    .line 491
    move-result v1

    .line 492
    invoke-static {v1}, Lbhh;->p(Z)V

    .line 493
    .line 494
    .line 495
    sget-object v1, La42;->x:Ljava/lang/String;

    .line 496
    .line 497
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-virtual {v8, v1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 502
    .line 503
    .line 504
    :cond_6
    return-object v8

    .line 505
    :pswitch_8
    const/4 v11, 0x0

    .line 506
    move-object/from16 v0, p1

    .line 507
    .line 508
    check-cast v0, Landroid/os/Bundle;

    .line 509
    .line 510
    sget-object v1, La42;->s:Ljava/lang/String;

    .line 511
    .line 512
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    if-eqz v1, :cond_b

    .line 517
    .line 518
    sget-object v2, La42;->t:Ljava/lang/String;

    .line 519
    .line 520
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    if-eqz v2, :cond_c

    .line 525
    .line 526
    invoke-static {v1}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 531
    .line 532
    .line 533
    move-result v7

    .line 534
    move v8, v6

    .line 535
    :goto_4
    if-ge v8, v7, :cond_c

    .line 536
    .line 537
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v9

    .line 541
    add-int/lit8 v8, v8, 0x1

    .line 542
    .line 543
    check-cast v9, Landroid/os/Bundle;

    .line 544
    .line 545
    sget-object v10, Lg52;->a:Ljava/lang/String;

    .line 546
    .line 547
    invoke-virtual {v9, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 548
    .line 549
    .line 550
    move-result v10

    .line 551
    sget-object v12, Lg52;->b:Ljava/lang/String;

    .line 552
    .line 553
    invoke-virtual {v9, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 554
    .line 555
    .line 556
    move-result v12

    .line 557
    sget-object v13, Lg52;->c:Ljava/lang/String;

    .line 558
    .line 559
    invoke-virtual {v9, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 560
    .line 561
    .line 562
    move-result v13

    .line 563
    sget-object v14, Lg52;->d:Ljava/lang/String;

    .line 564
    .line 565
    const/4 v15, -0x1

    .line 566
    invoke-virtual {v9, v14, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 567
    .line 568
    .line 569
    move-result v14

    .line 570
    sget-object v15, Lg52;->e:Ljava/lang/String;

    .line 571
    .line 572
    invoke-virtual {v9, v15}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 573
    .line 574
    .line 575
    move-result-object v9

    .line 576
    if-eq v14, v5, :cond_9

    .line 577
    .line 578
    if-eq v14, v4, :cond_8

    .line 579
    .line 580
    if-eq v14, v3, :cond_7

    .line 581
    .line 582
    const/4 v15, 0x4

    .line 583
    if-ne v14, v15, :cond_a

    .line 584
    .line 585
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    .line 587
    .line 588
    new-instance v14, Lalc;

    .line 589
    .line 590
    sget-object v3, Lalc;->b:Ljava/lang/String;

    .line 591
    .line 592
    invoke-virtual {v9, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    invoke-direct {v14, v3}, Lalc;-><init>(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    invoke-interface {v1, v14, v10, v12, v13}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 603
    .line 604
    .line 605
    goto :goto_5

    .line 606
    :cond_7
    new-instance v3, Lhw4;

    .line 607
    .line 608
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 609
    .line 610
    .line 611
    invoke-interface {v1, v3, v10, v12, v13}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 612
    .line 613
    .line 614
    goto :goto_5

    .line 615
    :cond_8
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    new-instance v3, Lo2b;

    .line 619
    .line 620
    sget-object v14, Lo2b;->d:Ljava/lang/String;

    .line 621
    .line 622
    invoke-virtual {v9, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 623
    .line 624
    .line 625
    move-result v14

    .line 626
    sget-object v4, Lo2b;->e:Ljava/lang/String;

    .line 627
    .line 628
    invoke-virtual {v9, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 629
    .line 630
    .line 631
    move-result v4

    .line 632
    sget-object v5, Lo2b;->f:Ljava/lang/String;

    .line 633
    .line 634
    invoke-virtual {v9, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 635
    .line 636
    .line 637
    move-result v5

    .line 638
    invoke-direct {v3, v14, v4, v5}, Lo2b;-><init>(III)V

    .line 639
    .line 640
    .line 641
    invoke-interface {v1, v3, v10, v12, v13}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 642
    .line 643
    .line 644
    goto :goto_5

    .line 645
    :cond_9
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    .line 647
    .line 648
    new-instance v3, Lp39;

    .line 649
    .line 650
    sget-object v4, Lp39;->c:Ljava/lang/String;

    .line 651
    .line 652
    invoke-virtual {v9, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v4

    .line 656
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    .line 658
    .line 659
    sget-object v5, Lp39;->d:Ljava/lang/String;

    .line 660
    .line 661
    invoke-virtual {v9, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 662
    .line 663
    .line 664
    move-result v5

    .line 665
    invoke-direct {v3, v4, v5}, Lp39;-><init>(Ljava/lang/String;I)V

    .line 666
    .line 667
    .line 668
    invoke-interface {v1, v3, v10, v12, v13}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 669
    .line 670
    .line 671
    :cond_a
    :goto_5
    const/4 v3, 0x3

    .line 672
    const/4 v4, 0x2

    .line 673
    const/4 v5, 0x1

    .line 674
    goto/16 :goto_4

    .line 675
    .line 676
    :cond_b
    move-object v1, v11

    .line 677
    :cond_c
    sget-object v2, La42;->u:Ljava/lang/String;

    .line 678
    .line 679
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    check-cast v2, Landroid/text/Layout$Alignment;

    .line 684
    .line 685
    if-eqz v2, :cond_d

    .line 686
    .line 687
    move-object/from16 v18, v2

    .line 688
    .line 689
    goto :goto_6

    .line 690
    :cond_d
    move-object/from16 v18, v11

    .line 691
    .line 692
    :goto_6
    sget-object v2, La42;->v:Ljava/lang/String;

    .line 693
    .line 694
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    check-cast v2, Landroid/text/Layout$Alignment;

    .line 699
    .line 700
    if-eqz v2, :cond_e

    .line 701
    .line 702
    move-object/from16 v19, v2

    .line 703
    .line 704
    goto :goto_7

    .line 705
    :cond_e
    move-object/from16 v19, v11

    .line 706
    .line 707
    :goto_7
    sget-object v2, La42;->w:Ljava/lang/String;

    .line 708
    .line 709
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    check-cast v2, Landroid/graphics/Bitmap;

    .line 714
    .line 715
    if-eqz v2, :cond_f

    .line 716
    .line 717
    move-object/from16 v20, v2

    .line 718
    .line 719
    :goto_8
    move-object/from16 v17, v11

    .line 720
    .line 721
    goto :goto_9

    .line 722
    :cond_f
    sget-object v2, La42;->x:Ljava/lang/String;

    .line 723
    .line 724
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 725
    .line 726
    .line 727
    move-result-object v2

    .line 728
    if-eqz v2, :cond_10

    .line 729
    .line 730
    array-length v1, v2

    .line 731
    invoke-static {v2, v6, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    move-object/from16 v20, v1

    .line 736
    .line 737
    goto :goto_8

    .line 738
    :cond_10
    move-object/from16 v17, v1

    .line 739
    .line 740
    move-object/from16 v20, v11

    .line 741
    .line 742
    :goto_9
    sget-object v1, La42;->y:Ljava/lang/String;

    .line 743
    .line 744
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 745
    .line 746
    .line 747
    move-result v2

    .line 748
    const v3, -0x800001

    .line 749
    .line 750
    .line 751
    const/high16 v4, -0x80000000

    .line 752
    .line 753
    if-eqz v2, :cond_11

    .line 754
    .line 755
    sget-object v2, La42;->z:Ljava/lang/String;

    .line 756
    .line 757
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 758
    .line 759
    .line 760
    move-result v5

    .line 761
    if-eqz v5, :cond_11

    .line 762
    .line 763
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 764
    .line 765
    .line 766
    move-result v1

    .line 767
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 768
    .line 769
    .line 770
    move-result v2

    .line 771
    move/from16 v21, v1

    .line 772
    .line 773
    move/from16 v22, v2

    .line 774
    .line 775
    goto :goto_a

    .line 776
    :cond_11
    move/from16 v21, v3

    .line 777
    .line 778
    move/from16 v22, v4

    .line 779
    .line 780
    :goto_a
    sget-object v1, La42;->A:Ljava/lang/String;

    .line 781
    .line 782
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 783
    .line 784
    .line 785
    move-result v2

    .line 786
    if-eqz v2, :cond_12

    .line 787
    .line 788
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 789
    .line 790
    .line 791
    move-result v1

    .line 792
    move/from16 v23, v1

    .line 793
    .line 794
    goto :goto_b

    .line 795
    :cond_12
    move/from16 v23, v4

    .line 796
    .line 797
    :goto_b
    sget-object v1, La42;->B:Ljava/lang/String;

    .line 798
    .line 799
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 800
    .line 801
    .line 802
    move-result v2

    .line 803
    if-eqz v2, :cond_13

    .line 804
    .line 805
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 806
    .line 807
    .line 808
    move-result v1

    .line 809
    move/from16 v24, v1

    .line 810
    .line 811
    goto :goto_c

    .line 812
    :cond_13
    move/from16 v24, v3

    .line 813
    .line 814
    :goto_c
    sget-object v1, La42;->C:Ljava/lang/String;

    .line 815
    .line 816
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 817
    .line 818
    .line 819
    move-result v2

    .line 820
    if-eqz v2, :cond_14

    .line 821
    .line 822
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 823
    .line 824
    .line 825
    move-result v1

    .line 826
    move/from16 v25, v1

    .line 827
    .line 828
    goto :goto_d

    .line 829
    :cond_14
    move/from16 v25, v4

    .line 830
    .line 831
    :goto_d
    sget-object v1, La42;->E:Ljava/lang/String;

    .line 832
    .line 833
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 834
    .line 835
    .line 836
    move-result v2

    .line 837
    if-eqz v2, :cond_15

    .line 838
    .line 839
    sget-object v2, La42;->D:Ljava/lang/String;

    .line 840
    .line 841
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 842
    .line 843
    .line 844
    move-result v5

    .line 845
    if-eqz v5, :cond_15

    .line 846
    .line 847
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 848
    .line 849
    .line 850
    move-result v1

    .line 851
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 852
    .line 853
    .line 854
    move-result v2

    .line 855
    move/from16 v27, v1

    .line 856
    .line 857
    move/from16 v26, v2

    .line 858
    .line 859
    goto :goto_e

    .line 860
    :cond_15
    move/from16 v27, v3

    .line 861
    .line 862
    move/from16 v26, v4

    .line 863
    .line 864
    :goto_e
    sget-object v1, La42;->F:Ljava/lang/String;

    .line 865
    .line 866
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 867
    .line 868
    .line 869
    move-result v2

    .line 870
    if-eqz v2, :cond_16

    .line 871
    .line 872
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 873
    .line 874
    .line 875
    move-result v1

    .line 876
    move/from16 v28, v1

    .line 877
    .line 878
    goto :goto_f

    .line 879
    :cond_16
    move/from16 v28, v3

    .line 880
    .line 881
    :goto_f
    sget-object v1, La42;->G:Ljava/lang/String;

    .line 882
    .line 883
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 884
    .line 885
    .line 886
    move-result v2

    .line 887
    if-eqz v2, :cond_17

    .line 888
    .line 889
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 890
    .line 891
    .line 892
    move-result v3

    .line 893
    :cond_17
    move/from16 v29, v3

    .line 894
    .line 895
    sget-object v1, La42;->H:Ljava/lang/String;

    .line 896
    .line 897
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 898
    .line 899
    .line 900
    move-result v2

    .line 901
    if-eqz v2, :cond_18

    .line 902
    .line 903
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 904
    .line 905
    .line 906
    move-result v1

    .line 907
    const/4 v5, 0x1

    .line 908
    :goto_10
    move/from16 v31, v1

    .line 909
    .line 910
    goto :goto_11

    .line 911
    :cond_18
    const/high16 v1, -0x1000000

    .line 912
    .line 913
    move v5, v6

    .line 914
    goto :goto_10

    .line 915
    :goto_11
    sget-object v1, La42;->I:Ljava/lang/String;

    .line 916
    .line 917
    invoke-virtual {v0, v1, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 918
    .line 919
    .line 920
    move-result v1

    .line 921
    if-nez v1, :cond_19

    .line 922
    .line 923
    move/from16 v30, v6

    .line 924
    .line 925
    goto :goto_12

    .line 926
    :cond_19
    move/from16 v30, v5

    .line 927
    .line 928
    :goto_12
    sget-object v1, La42;->J:Ljava/lang/String;

    .line 929
    .line 930
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 931
    .line 932
    .line 933
    move-result v2

    .line 934
    if-eqz v2, :cond_1a

    .line 935
    .line 936
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 937
    .line 938
    .line 939
    move-result v4

    .line 940
    :cond_1a
    move/from16 v32, v4

    .line 941
    .line 942
    sget-object v1, La42;->K:Ljava/lang/String;

    .line 943
    .line 944
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 945
    .line 946
    .line 947
    move-result v2

    .line 948
    if-eqz v2, :cond_1b

    .line 949
    .line 950
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 951
    .line 952
    .line 953
    move-result v1

    .line 954
    :goto_13
    move/from16 v33, v1

    .line 955
    .line 956
    goto :goto_14

    .line 957
    :cond_1b
    const/4 v1, 0x0

    .line 958
    goto :goto_13

    .line 959
    :goto_14
    sget-object v1, La42;->L:Ljava/lang/String;

    .line 960
    .line 961
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 962
    .line 963
    .line 964
    move-result v2

    .line 965
    if-eqz v2, :cond_1c

    .line 966
    .line 967
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 968
    .line 969
    .line 970
    move-result v6

    .line 971
    :cond_1c
    move/from16 v34, v6

    .line 972
    .line 973
    new-instance v16, La42;

    .line 974
    .line 975
    invoke-direct/range {v16 .. v34}, La42;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    .line 976
    .line 977
    .line 978
    return-object v16

    .line 979
    :pswitch_9
    move-object/from16 v0, p1

    .line 980
    .line 981
    check-cast v0, Lts3;

    .line 982
    .line 983
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 984
    .line 985
    .line 986
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    return-object v0

    .line 995
    :pswitch_data_0
    .packed-switch 0x0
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
