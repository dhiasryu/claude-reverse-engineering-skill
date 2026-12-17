.class public final synthetic Lba8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lcc4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lba8;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lba8;->B:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lba8;->D:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lba8;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, p0, Lba8;->D:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Lba8;->B:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Lli4;

    .line 17
    .line 18
    check-cast v4, Luy8;

    .line 19
    .line 20
    check-cast p1, Lgq;

    .line 21
    .line 22
    move-object v0, p2

    .line 23
    check-cast v0, Lk71;

    .line 24
    .line 25
    move-object v6, p3

    .line 26
    check-cast v6, Leg4;

    .line 27
    .line 28
    move-object/from16 v7, p4

    .line 29
    .line 30
    check-cast v7, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object p1, v0, Lk71;->b:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v7, p1

    .line 44
    check-cast v7, Ltz8;

    .line 45
    .line 46
    iget-boolean v7, v7, Ltz8;->a:Z

    .line 47
    .line 48
    if-eqz v7, :cond_1

    .line 49
    .line 50
    const p1, -0x4e7385e6

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6, p1}, Leg4;->h0(I)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lyoc;->w:Ljava/util/WeakHashMap;

    .line 57
    .line 58
    invoke-static {v6}, Lnmh;->d(Leg4;)Lyoc;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object p1, p1, Lyoc;->l:Lv2c;

    .line 63
    .line 64
    new-instance v2, Luv5;

    .line 65
    .line 66
    const/16 v7, 0xf

    .line 67
    .line 68
    invoke-direct {v2, p1, v7}, Luv5;-><init>(Lsnc;I)V

    .line 69
    .line 70
    .line 71
    sget-object p1, Lzh6;->b:Lzh6;

    .line 72
    .line 73
    invoke-static {p1, v2}, Lc5h;->h(Lci6;Lsnc;)Lci6;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    sget-object v2, Lb16;->D:Lcn0;

    .line 78
    .line 79
    invoke-static {v2, v5}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iget-wide v7, v6, Leg4;->U:J

    .line 84
    .line 85
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    invoke-virtual {v6}, Leg4;->m()Lmo7;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    invoke-static {v6, p1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    sget-object v9, Lto1;->d:Lxb1;

    .line 98
    .line 99
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6}, Leg4;->l0()V

    .line 103
    .line 104
    .line 105
    iget-boolean v9, v6, Leg4;->T:Z

    .line 106
    .line 107
    if-eqz v9, :cond_0

    .line 108
    .line 109
    sget-object v9, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 110
    .line 111
    invoke-virtual {v6, v9}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_0
    invoke-virtual {v6}, Leg4;->u0()V

    .line 116
    .line 117
    .line 118
    :goto_0
    sget-object v9, Lxb1;->F:Lso1;

    .line 119
    .line 120
    invoke-static {v9, v6, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sget-object v2, Lxb1;->E:Lso1;

    .line 124
    .line 125
    invoke-static {v2, v6, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    sget-object v7, Lxb1;->G:Lso1;

    .line 133
    .line 134
    invoke-static {v7, v6, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v6}, Llfh;->e(Leg4;)V

    .line 138
    .line 139
    .line 140
    sget-object v2, Lxb1;->D:Lso1;

    .line 141
    .line 142
    invoke-static {v2, v6, p1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    sget-object p1, Lgl4;->a:Lzx2;

    .line 146
    .line 147
    invoke-virtual {p1, p0}, Lzx2;->a(Ljava/lang/Object;)Lsd8;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    sget-object p1, Lyy8;->a:Lzx2;

    .line 152
    .line 153
    invoke-virtual {p1, v4}, Lzx2;->a(Ljava/lang/Object;)Lsd8;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    filled-new-array {p0, p1}, [Lsd8;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    new-instance p1, Lp44;

    .line 162
    .line 163
    const/16 v2, 0x17

    .line 164
    .line 165
    invoke-direct {p1, v0, v2}, Lp44;-><init>(Ljava/lang/Object;B)V

    .line 166
    .line 167
    .line 168
    const v0, -0x60d69e63

    .line 169
    .line 170
    .line 171
    invoke-static {v0, p1, v6}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    const/16 v0, 0x30

    .line 176
    .line 177
    invoke-static {p0, p1, v6, v0}, Lhvg;->b([Lsd8;Lpn1;Leg4;I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6, v3}, Leg4;->r(Z)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v6, v5}, Leg4;->r(Z)V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_1
    const p0, -0x238fe0e7

    .line 188
    .line 189
    .line 190
    invoke-virtual {v6, p0}, Leg4;->h0(I)V

    .line 191
    .line 192
    .line 193
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    sget-object v0, Lymd;->a:Lpn1;

    .line 198
    .line 199
    invoke-virtual {v0, p1, v6, p0}, Lpn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v6, v5}, Leg4;->r(Z)V

    .line 203
    .line 204
    .line 205
    :goto_1
    return-object v1

    .line 206
    :pswitch_0
    check-cast p0, Lt98;

    .line 207
    .line 208
    check-cast v4, Ln98;

    .line 209
    .line 210
    check-cast p1, Lps5;

    .line 211
    .line 212
    move-object v0, p2

    .line 213
    check-cast v0, Ljava/lang/Integer;

    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    move-object v6, p3

    .line 220
    check-cast v6, Leg4;

    .line 221
    .line 222
    move-object/from16 v7, p4

    .line 223
    .line 224
    check-cast v7, Ljava/lang/Integer;

    .line 225
    .line 226
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    and-int/lit8 p1, v7, 0x30

    .line 234
    .line 235
    if-nez p1, :cond_3

    .line 236
    .line 237
    invoke-virtual {v6, v0}, Leg4;->e(I)Z

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    if-eqz p1, :cond_2

    .line 242
    .line 243
    const/16 p1, 0x20

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_2
    const/16 p1, 0x10

    .line 247
    .line 248
    :goto_2
    or-int/2addr v7, p1

    .line 249
    :cond_3
    and-int/lit16 p1, v7, 0x91

    .line 250
    .line 251
    const/16 v8, 0x90

    .line 252
    .line 253
    if-eq p1, v8, :cond_4

    .line 254
    .line 255
    move v5, v3

    .line 256
    :cond_4
    and-int/2addr v7, v3

    .line 257
    invoke-virtual {v6, v7, v5}, Leg4;->Y(IZ)Z

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    if-eqz p1, :cond_5

    .line 262
    .line 263
    iget-object p1, v4, Ln98;->b:Ljava/util/List;

    .line 264
    .line 265
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    check-cast p1, Ldqc;

    .line 270
    .line 271
    sget v0, Lt98;->s:I

    .line 272
    .line 273
    invoke-static {p0, p1, v6, v2}, Lwlh;->i(Lt98;Ldqc;Leg4;I)V

    .line 274
    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_5
    invoke-virtual {v6}, Leg4;->b0()V

    .line 278
    .line 279
    .line 280
    :goto_3
    return-object v1

    .line 281
    :pswitch_1
    check-cast p0, Llp6;

    .line 282
    .line 283
    check-cast v4, Ljava/lang/String;

    .line 284
    .line 285
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 286
    .line 287
    move-object v0, p2

    .line 288
    check-cast v0, Ljava/lang/Boolean;

    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    move-object v9, p3

    .line 294
    check-cast v9, Leg4;

    .line 295
    .line 296
    move-object/from16 v0, p4

    .line 297
    .line 298
    check-cast v0, Ljava/lang/Integer;

    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    and-int/lit8 v6, v0, 0x6

    .line 308
    .line 309
    const/4 v7, 0x4

    .line 310
    if-nez v6, :cond_7

    .line 311
    .line 312
    invoke-virtual {v9, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    if-eqz v6, :cond_6

    .line 317
    .line 318
    move v6, v7

    .line 319
    goto :goto_4

    .line 320
    :cond_6
    const/4 v6, 0x2

    .line 321
    :goto_4
    or-int/2addr v0, v6

    .line 322
    :cond_7
    and-int/lit16 v6, v0, 0x83

    .line 323
    .line 324
    const/16 v8, 0x82

    .line 325
    .line 326
    if-eq v6, v8, :cond_8

    .line 327
    .line 328
    move v6, v3

    .line 329
    goto :goto_5

    .line 330
    :cond_8
    move v6, v5

    .line 331
    :goto_5
    and-int/lit8 v8, v0, 0x1

    .line 332
    .line 333
    invoke-virtual {v9, v8, v6}, Leg4;->Y(IZ)Z

    .line 334
    .line 335
    .line 336
    move-result v6

    .line 337
    if-eqz v6, :cond_11

    .line 338
    .line 339
    invoke-interface {p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    check-cast p0, Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 344
    .line 345
    if-nez p0, :cond_9

    .line 346
    .line 347
    const p0, -0x186801a7

    .line 348
    .line 349
    .line 350
    invoke-virtual {v9, p0}, Leg4;->h0(I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v9, v5}, Leg4;->r(Z)V

    .line 354
    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_9
    const v6, -0x186801a6

    .line 358
    .line 359
    .line 360
    invoke-virtual {v9, v6}, Leg4;->h0(I)V

    .line 361
    .line 362
    .line 363
    sget-object v6, Lt1a;->c:Lyv3;

    .line 364
    .line 365
    and-int/lit8 v0, v0, 0xe

    .line 366
    .line 367
    if-eq v0, v7, :cond_a

    .line 368
    .line 369
    move v3, v5

    .line 370
    :cond_a
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    sget-object v7, Lap1;->a:Lb16;

    .line 375
    .line 376
    if-nez v3, :cond_b

    .line 377
    .line 378
    if-ne v0, v7, :cond_c

    .line 379
    .line 380
    :cond_b
    new-instance v0, Loh1;

    .line 381
    .line 382
    const/16 v3, 0xd

    .line 383
    .line 384
    invoke-direct {v0, p1, v3}, Loh1;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v9, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    :cond_c
    check-cast v0, Lmb4;

    .line 391
    .line 392
    invoke-static {v6, v0}, Lpze;->d(Lci6;Lmb4;)Lci6;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    invoke-virtual {v9, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    if-nez v0, :cond_d

    .line 405
    .line 406
    if-ne v3, v7, :cond_e

    .line 407
    .line 408
    :cond_d
    new-instance v3, Lv66;

    .line 409
    .line 410
    invoke-direct {v3, v4, v2}, Lv66;-><init>(Ljava/lang/String;B)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v9, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    :cond_e
    move-object v6, v3

    .line 417
    check-cast v6, Lmb4;

    .line 418
    .line 419
    invoke-virtual {v9, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    if-nez v0, :cond_f

    .line 428
    .line 429
    if-ne v2, v7, :cond_10

    .line 430
    .line 431
    :cond_f
    new-instance v2, Laa8;

    .line 432
    .line 433
    invoke-direct {v2, p0, v5}, Laa8;-><init>(Lcom/google/android/gms/ads/nativead/NativeAd;B)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v9, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    :cond_10
    move-object v8, v2

    .line 440
    check-cast v8, Lmb4;

    .line 441
    .line 442
    const/4 v10, 0x0

    .line 443
    const/4 v11, 0x0

    .line 444
    move-object v7, p1

    .line 445
    invoke-static/range {v6 .. v11}, Lk82;->b(Lmb4;Lci6;Lmb4;Leg4;II)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v9, v5}, Leg4;->r(Z)V

    .line 449
    .line 450
    .line 451
    goto :goto_6

    .line 452
    :cond_11
    invoke-virtual {v9}, Leg4;->b0()V

    .line 453
    .line 454
    .line 455
    :goto_6
    return-object v1

    .line 456
    nop

    .line 457
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
