.class public final synthetic Lkh1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwb4;IB)V
    .locals 0

    .line 20
    iput-byte p8, p0, Lkh1;->A:B

    iput-object p1, p0, Lkh1;->D:Ljava/lang/Object;

    iput-object p2, p0, Lkh1;->E:Ljava/lang/Object;

    iput-object p3, p0, Lkh1;->F:Ljava/lang/Object;

    iput-object p4, p0, Lkh1;->G:Ljava/lang/Object;

    iput-object p5, p0, Lkh1;->B:Ljava/lang/Object;

    iput-object p6, p0, Lkh1;->H:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwb4;Ljava/lang/Object;B)V
    .locals 0

    .line 19
    iput-byte p7, p0, Lkh1;->A:B

    iput-object p1, p0, Lkh1;->D:Ljava/lang/Object;

    iput-object p2, p0, Lkh1;->E:Ljava/lang/Object;

    iput-object p3, p0, Lkh1;->F:Ljava/lang/Object;

    iput-object p4, p0, Lkh1;->G:Ljava/lang/Object;

    iput-object p5, p0, Lkh1;->B:Ljava/lang/Object;

    iput-object p6, p0, Lkh1;->H:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwb4;Lwb4;Lci6;IB)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lkh1;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lkh1;->D:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lkh1;->E:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lkh1;->F:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lkh1;->G:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lkh1;->H:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p6, p0, Lkh1;->B:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lkh1;->A:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Ly2c;->a:Ly2c;

    .line 7
    .line 8
    iget-object v4, v0, Lkh1;->H:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lkh1;->B:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lkh1;->G:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lkh1;->F:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v0, Lkh1;->E:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v0, v0, Lkh1;->D:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v0, Llp6;

    .line 24
    .line 25
    check-cast v8, Lutb;

    .line 26
    .line 27
    check-cast v7, Lutb;

    .line 28
    .line 29
    check-cast v6, Ldga;

    .line 30
    .line 31
    check-cast v5, Lpn1;

    .line 32
    .line 33
    check-cast v4, Lpkb;

    .line 34
    .line 35
    move-object/from16 v1, p1

    .line 36
    .line 37
    check-cast v1, Leg4;

    .line 38
    .line 39
    move-object/from16 v9, p2

    .line 40
    .line 41
    check-cast v9, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    and-int/lit8 v10, v9, 0x3

    .line 48
    .line 49
    const/4 v11, 0x2

    .line 50
    const/4 v12, 0x0

    .line 51
    if-eq v10, v11, :cond_0

    .line 52
    .line 53
    move v10, v2

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v10, v12

    .line 56
    :goto_0
    and-int/2addr v9, v2

    .line 57
    invoke-virtual {v1, v9, v10}, Leg4;->Y(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    if-eqz v9, :cond_6

    .line 62
    .line 63
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    sget-object v10, Lap1;->a:Lb16;

    .line 68
    .line 69
    if-ne v9, v10, :cond_1

    .line 70
    .line 71
    new-instance v9, Lygb;

    .line 72
    .line 73
    const/4 v11, 0x4

    .line 74
    invoke-direct {v9, v0, v11}, Lygb;-><init>(Llp6;B)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    check-cast v9, Lmb4;

    .line 81
    .line 82
    sget-object v0, Lzh6;->b:Lzh6;

    .line 83
    .line 84
    invoke-static {v0, v9}, Lcog;->c(Lci6;Lmb4;)Lci6;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    sget-object v11, Lb16;->D:Lcn0;

    .line 89
    .line 90
    invoke-static {v11, v12}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 91
    .line 92
    .line 93
    move-result-object v13

    .line 94
    iget-wide v14, v1, Leg4;->U:J

    .line 95
    .line 96
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 97
    .line 98
    .line 99
    move-result v14

    .line 100
    invoke-virtual {v1}, Leg4;->m()Lmo7;

    .line 101
    .line 102
    .line 103
    move-result-object v15

    .line 104
    invoke-static {v1, v9}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    sget-object v16, Lto1;->d:Lxb1;

    .line 109
    .line 110
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Leg4;->l0()V

    .line 114
    .line 115
    .line 116
    iget-boolean v2, v1, Leg4;->T:Z

    .line 117
    .line 118
    sget-object v12, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 119
    .line 120
    if-eqz v2, :cond_2

    .line 121
    .line 122
    invoke-virtual {v1, v12}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    invoke-virtual {v1}, Leg4;->u0()V

    .line 127
    .line 128
    .line 129
    :goto_1
    sget-object v2, Lxb1;->F:Lso1;

    .line 130
    .line 131
    invoke-static {v2, v1, v13}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    sget-object v13, Lxb1;->E:Lso1;

    .line 135
    .line 136
    invoke-static {v13, v1, v15}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v14

    .line 143
    sget-object v15, Lxb1;->G:Lso1;

    .line 144
    .line 145
    invoke-static {v15, v1, v14}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v1}, Llfh;->e(Leg4;)V

    .line 149
    .line 150
    .line 151
    sget-object v14, Lxb1;->D:Lso1;

    .line 152
    .line 153
    invoke-static {v14, v1, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v6}, Ldga;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    check-cast v6, Ljava/lang/Number;

    .line 161
    .line 162
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    const v9, -0x507eec97

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v9, v6}, Leg4;->f0(ILjava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v8}, Leg4;->g(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    invoke-virtual {v1, v7}, Leg4;->g(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    or-int/2addr v6, v9

    .line 185
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    if-nez v6, :cond_3

    .line 190
    .line 191
    if-ne v9, v10, :cond_4

    .line 192
    .line 193
    :cond_3
    new-instance v9, Lo6a;

    .line 194
    .line 195
    const/16 v6, 0x15

    .line 196
    .line 197
    invoke-direct {v9, v8, v7, v6}, Lo6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_4
    check-cast v9, Lmb4;

    .line 204
    .line 205
    invoke-static {v0, v9}, Lpze;->d(Lci6;Lmb4;)Lci6;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    const/4 v6, 0x0

    .line 210
    invoke-static {v11, v6}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    iget-wide v8, v1, Leg4;->U:J

    .line 215
    .line 216
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    invoke-virtual {v1}, Leg4;->m()Lmo7;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    invoke-static {v1, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v1}, Leg4;->l0()V

    .line 229
    .line 230
    .line 231
    iget-boolean v9, v1, Leg4;->T:Z

    .line 232
    .line 233
    if-eqz v9, :cond_5

    .line 234
    .line 235
    invoke-virtual {v1, v12}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 236
    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_5
    invoke-virtual {v1}, Leg4;->u0()V

    .line 240
    .line 241
    .line 242
    :goto_2
    invoke-static {v2, v1, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v13, v1, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v6, v1, v15, v1}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v14, v1, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    const/4 v0, 0x6

    .line 255
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v5, v4, v1, v0}, Lpn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    const/4 v0, 0x1

    .line 263
    invoke-virtual {v1, v0}, Leg4;->r(Z)V

    .line 264
    .line 265
    .line 266
    const/4 v6, 0x0

    .line 267
    invoke-virtual {v1, v6}, Leg4;->r(Z)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1, v0}, Leg4;->r(Z)V

    .line 271
    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_6
    invoke-virtual {v1}, Leg4;->b0()V

    .line 275
    .line 276
    .line 277
    :goto_3
    return-object v3

    .line 278
    :pswitch_0
    check-cast v0, Lucb;

    .line 279
    .line 280
    check-cast v8, Lmb4;

    .line 281
    .line 282
    move-object v9, v7

    .line 283
    check-cast v9, Lmb4;

    .line 284
    .line 285
    move-object v10, v6

    .line 286
    check-cast v10, Lmb4;

    .line 287
    .line 288
    move-object v11, v5

    .line 289
    check-cast v11, Lmb4;

    .line 290
    .line 291
    move-object v12, v4

    .line 292
    check-cast v12, Lmb4;

    .line 293
    .line 294
    move-object/from16 v13, p1

    .line 295
    .line 296
    check-cast v13, Leg4;

    .line 297
    .line 298
    move-object/from16 v1, p2

    .line 299
    .line 300
    check-cast v1, Ljava/lang/Integer;

    .line 301
    .line 302
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    const/16 v1, 0x9

    .line 306
    .line 307
    invoke-static {v1}, Lknh;->i(I)I

    .line 308
    .line 309
    .line 310
    move-result v14

    .line 311
    move-object v7, v0

    .line 312
    invoke-static/range {v7 .. v14}, Ll8b;->e(Lucb;Lmb4;Lmb4;Lmb4;Lmb4;Lmb4;Leg4;I)V

    .line 313
    .line 314
    .line 315
    return-object v3

    .line 316
    :pswitch_1
    check-cast v0, Lak8;

    .line 317
    .line 318
    check-cast v8, Lak8;

    .line 319
    .line 320
    check-cast v7, Lkn4;

    .line 321
    .line 322
    check-cast v6, Lmb4;

    .line 323
    .line 324
    check-cast v5, Lmb4;

    .line 325
    .line 326
    check-cast v4, Llp6;

    .line 327
    .line 328
    move-object/from16 v1, p1

    .line 329
    .line 330
    check-cast v1, Lgx7;

    .line 331
    .line 332
    move-object/from16 v2, p2

    .line 333
    .line 334
    check-cast v2, Ltw6;

    .line 335
    .line 336
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    iget-wide v1, v1, Lgx7;->c:J

    .line 340
    .line 341
    iget-object v0, v0, Lak8;->A:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v0, Ljava/lang/Integer;

    .line 344
    .line 345
    const/16 v9, 0x20

    .line 346
    .line 347
    if-eqz v0, :cond_8

    .line 348
    .line 349
    sget-object v5, Laz2;->a:Lij3;

    .line 350
    .line 351
    iget-object v5, v8, Lak8;->A:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v5, Lzb5;

    .line 354
    .line 355
    if-nez v5, :cond_7

    .line 356
    .line 357
    sget-object v5, Lvc5;->a:Lu29;

    .line 358
    .line 359
    invoke-interface {v4}, Ldga;->getValue()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    move-object v5, v4

    .line 364
    check-cast v5, Lzb5;

    .line 365
    .line 366
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    shr-long v9, v1, v9

    .line 371
    .line 372
    long-to-int v4, v9

    .line 373
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    iget v9, v7, Lkn4;->a:F

    .line 378
    .line 379
    sub-float/2addr v4, v9

    .line 380
    iget v9, v7, Lkn4;->b:F

    .line 381
    .line 382
    div-float/2addr v4, v9

    .line 383
    const-wide v9, 0xffffffffL

    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    and-long/2addr v1, v9

    .line 389
    long-to-int v1, v1

    .line 390
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    iget v2, v7, Lkn4;->g:F

    .line 395
    .line 396
    iget v9, v7, Lkn4;->d:F

    .line 397
    .line 398
    sub-float/2addr v1, v9

    .line 399
    iget v9, v7, Lkn4;->e:F

    .line 400
    .line 401
    div-float/2addr v1, v9

    .line 402
    iget v7, v7, Lkn4;->f:F

    .line 403
    .line 404
    invoke-static {v2, v7, v1, v2}, Lst9;->a(FFFF)F

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    invoke-static {v5, v0, v4, v1}, Laz2;->e(Lzb5;IFF)Lzb5;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    iput-object v0, v8, Lak8;->A:Ljava/lang/Object;

    .line 413
    .line 414
    invoke-interface {v6, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    goto :goto_4

    .line 418
    :cond_8
    shr-long/2addr v1, v9

    .line 419
    long-to-int v0, v1

    .line 420
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    iget v1, v7, Lkn4;->a:F

    .line 425
    .line 426
    sub-float/2addr v0, v1

    .line 427
    iget v1, v7, Lkn4;->b:F

    .line 428
    .line 429
    div-float/2addr v0, v1

    .line 430
    const/4 v1, 0x0

    .line 431
    const/high16 v2, 0x3f800000    # 1.0f

    .line 432
    .line 433
    invoke-static {v0, v1, v2}, Lanh;->h(FFF)F

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-interface {v5, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    :goto_4
    return-object v3

    .line 445
    :pswitch_2
    check-cast v0, Ljava/lang/String;

    .line 446
    .line 447
    check-cast v8, Ljava/lang/String;

    .line 448
    .line 449
    check-cast v7, Ljava/lang/String;

    .line 450
    .line 451
    move-object v9, v6

    .line 452
    check-cast v9, Ljw2;

    .line 453
    .line 454
    move-object v10, v5

    .line 455
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 456
    .line 457
    move-object v11, v4

    .line 458
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 459
    .line 460
    move-object/from16 v12, p1

    .line 461
    .line 462
    check-cast v12, Leg4;

    .line 463
    .line 464
    move-object/from16 v1, p2

    .line 465
    .line 466
    check-cast v1, Ljava/lang/Integer;

    .line 467
    .line 468
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    const/16 v16, 0x1

    .line 472
    .line 473
    invoke-static/range {v16 .. v16}, Lknh;->i(I)I

    .line 474
    .line 475
    .line 476
    move-result v13

    .line 477
    move-object v6, v8

    .line 478
    move-object v8, v7

    .line 479
    move-object v7, v6

    .line 480
    move-object v6, v0

    .line 481
    invoke-static/range {v6 .. v13}, Lh8h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljw2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 482
    .line 483
    .line 484
    return-object v3

    .line 485
    :pswitch_3
    move-object v14, v0

    .line 486
    check-cast v14, Lxj1;

    .line 487
    .line 488
    move-object v15, v8

    .line 489
    check-cast v15, Ljava/lang/String;

    .line 490
    .line 491
    move-object/from16 v16, v7

    .line 492
    .line 493
    check-cast v16, Lmb4;

    .line 494
    .line 495
    move-object/from16 v17, v6

    .line 496
    .line 497
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 498
    .line 499
    move-object/from16 v18, v4

    .line 500
    .line 501
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 502
    .line 503
    move-object/from16 v19, v5

    .line 504
    .line 505
    check-cast v19, Lci6;

    .line 506
    .line 507
    move-object/from16 v20, p1

    .line 508
    .line 509
    check-cast v20, Leg4;

    .line 510
    .line 511
    move-object/from16 v0, p2

    .line 512
    .line 513
    check-cast v0, Ljava/lang/Integer;

    .line 514
    .line 515
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    const v0, 0x30001

    .line 519
    .line 520
    .line 521
    invoke-static {v0}, Lknh;->i(I)I

    .line 522
    .line 523
    .line 524
    move-result v21

    .line 525
    invoke-static/range {v14 .. v21}, Lkk1;->b(Lxj1;Ljava/lang/String;Lmb4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lci6;Leg4;I)V

    .line 526
    .line 527
    .line 528
    return-object v3

    .line 529
    :pswitch_4
    check-cast v0, Lcom/tracket/editor/scopes/ColorScopeType;

    .line 530
    .line 531
    check-cast v8, Lw35;

    .line 532
    .line 533
    check-cast v7, Lw89;

    .line 534
    .line 535
    check-cast v6, Lac4;

    .line 536
    .line 537
    check-cast v4, Lac4;

    .line 538
    .line 539
    move-object v9, v5

    .line 540
    check-cast v9, Lci6;

    .line 541
    .line 542
    move-object/from16 v10, p1

    .line 543
    .line 544
    check-cast v10, Leg4;

    .line 545
    .line 546
    move-object/from16 v1, p2

    .line 547
    .line 548
    check-cast v1, Ljava/lang/Integer;

    .line 549
    .line 550
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    const/16 v16, 0x1

    .line 554
    .line 555
    invoke-static/range {v16 .. v16}, Lknh;->i(I)I

    .line 556
    .line 557
    .line 558
    move-result v11

    .line 559
    move-object v5, v7

    .line 560
    move-object v7, v6

    .line 561
    move-object v6, v5

    .line 562
    move-object v5, v8

    .line 563
    move-object v8, v4

    .line 564
    move-object v4, v0

    .line 565
    invoke-static/range {v4 .. v11}, Lnj1;->c(Lcom/tracket/editor/scopes/ColorScopeType;Lw35;Lw89;Lac4;Lac4;Lci6;Leg4;I)V

    .line 566
    .line 567
    .line 568
    return-object v3

    .line 569
    :pswitch_5
    move-object v12, v0

    .line 570
    check-cast v12, Lth1;

    .line 571
    .line 572
    move-object v13, v8

    .line 573
    check-cast v13, Lth1;

    .line 574
    .line 575
    move-object v14, v7

    .line 576
    check-cast v14, Lth1;

    .line 577
    .line 578
    move-object v15, v6

    .line 579
    check-cast v15, La70;

    .line 580
    .line 581
    move-object/from16 v16, v5

    .line 582
    .line 583
    check-cast v16, Lci6;

    .line 584
    .line 585
    move-object/from16 v17, v4

    .line 586
    .line 587
    check-cast v17, Lxn;

    .line 588
    .line 589
    move-object/from16 v18, p1

    .line 590
    .line 591
    check-cast v18, Leg4;

    .line 592
    .line 593
    move-object/from16 v0, p2

    .line 594
    .line 595
    check-cast v0, Ljava/lang/Integer;

    .line 596
    .line 597
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    const v0, 0x30db7

    .line 601
    .line 602
    .line 603
    invoke-static {v0}, Lknh;->i(I)I

    .line 604
    .line 605
    .line 606
    move-result v19

    .line 607
    invoke-static/range {v12 .. v19}, Ls5a;->i(Lth1;Lth1;Lth1;La70;Lci6;Lxn;Leg4;I)V

    .line 608
    .line 609
    .line 610
    return-object v3

    .line 611
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
