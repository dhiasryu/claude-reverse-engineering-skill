.class public final synthetic Leu9;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:F

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLip;Lip;Lpn1;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Leu9;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Leu9;->B:F

    .line 8
    .line 9
    iput-object p2, p0, Leu9;->D:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Leu9;->E:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Leu9;->F:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lhu9;Lcom/tracket/editor/shapes/ShapeEditTab;FLlp6;)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput-byte v0, p0, Leu9;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu9;->D:Ljava/lang/Object;

    iput-object p2, p0, Leu9;->E:Ljava/lang/Object;

    iput p3, p0, Leu9;->B:F

    iput-object p4, p0, Leu9;->F:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FLjava/lang/Object;Lci6;IB)V
    .locals 0

    .line 19
    iput-byte p6, p0, Leu9;->A:B

    iput-object p1, p0, Leu9;->D:Ljava/lang/Object;

    iput p2, p0, Leu9;->B:F

    iput-object p3, p0, Leu9;->E:Ljava/lang/Object;

    iput-object p4, p0, Leu9;->F:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmi1;FLpn1;Ltd2;)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Leu9;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu9;->D:Ljava/lang/Object;

    iput p2, p0, Leu9;->B:F

    iput-object p3, p0, Leu9;->E:Ljava/lang/Object;

    iput-object p4, p0, Leu9;->F:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lo33;Lyq7;Lci6;FI)V
    .locals 0

    .line 17
    const/4 p5, 0x5

    iput-byte p5, p0, Leu9;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu9;->D:Ljava/lang/Object;

    iput-object p2, p0, Leu9;->E:Ljava/lang/Object;

    iput-object p3, p0, Leu9;->F:Ljava/lang/Object;

    iput p4, p0, Leu9;->B:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leu9;->A:B

    .line 4
    .line 5
    sget-object v2, Lap1;->a:Lb16;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    sget-object v6, Ly2c;->a:Ly2c;

    .line 11
    .line 12
    iget-object v7, v0, Leu9;->F:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v8, v0, Leu9;->E:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v9, v0, Leu9;->D:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object v10, v9

    .line 22
    check-cast v10, Lo33;

    .line 23
    .line 24
    move-object v11, v8

    .line 25
    check-cast v11, Lyq7;

    .line 26
    .line 27
    move-object v12, v7

    .line 28
    check-cast v12, Lci6;

    .line 29
    .line 30
    move-object/from16 v14, p1

    .line 31
    .line 32
    check-cast v14, Leg4;

    .line 33
    .line 34
    move-object/from16 v1, p2

    .line 35
    .line 36
    check-cast v1, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const/16 v1, 0x9

    .line 42
    .line 43
    invoke-static {v1}, Lknh;->i(I)I

    .line 44
    .line 45
    .line 46
    move-result v15

    .line 47
    iget v13, v0, Leu9;->B:F

    .line 48
    .line 49
    invoke-static/range {v10 .. v15}, Lj89;->c(Lo33;Lyq7;Lci6;FLeg4;I)V

    .line 50
    .line 51
    .line 52
    return-object v6

    .line 53
    :pswitch_0
    check-cast v9, Ljava/lang/String;

    .line 54
    .line 55
    move-object v2, v8

    .line 56
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 57
    .line 58
    move-object v3, v7

    .line 59
    check-cast v3, Lci6;

    .line 60
    .line 61
    move-object/from16 v4, p1

    .line 62
    .line 63
    check-cast v4, Leg4;

    .line 64
    .line 65
    move-object/from16 v1, p2

    .line 66
    .line 67
    check-cast v1, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {v5}, Lknh;->i(I)I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    iget v1, v0, Leu9;->B:F

    .line 77
    .line 78
    move-object v0, v9

    .line 79
    invoke-static/range {v0 .. v5}, Lemh;->f(Ljava/lang/String;FLkotlin/jvm/functions/Function0;Lci6;Leg4;I)V

    .line 80
    .line 81
    .line 82
    return-object v6

    .line 83
    :pswitch_1
    move-object v10, v9

    .line 84
    check-cast v10, Lcom/tracket/processing/proxy/ProxyItemStatus;

    .line 85
    .line 86
    move-object v12, v8

    .line 87
    check-cast v12, Lk6b;

    .line 88
    .line 89
    move-object v13, v7

    .line 90
    check-cast v13, Lci6;

    .line 91
    .line 92
    move-object/from16 v14, p1

    .line 93
    .line 94
    check-cast v14, Leg4;

    .line 95
    .line 96
    move-object/from16 v1, p2

    .line 97
    .line 98
    check-cast v1, Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    const/16 v1, 0x181

    .line 104
    .line 105
    invoke-static {v1}, Lknh;->i(I)I

    .line 106
    .line 107
    .line 108
    move-result v15

    .line 109
    iget v11, v0, Leu9;->B:F

    .line 110
    .line 111
    invoke-static/range {v10 .. v15}, Lbih;->g(Lcom/tracket/processing/proxy/ProxyItemStatus;FLk6b;Lci6;Leg4;I)V

    .line 112
    .line 113
    .line 114
    return-object v6

    .line 115
    :pswitch_2
    check-cast v9, Lip;

    .line 116
    .line 117
    check-cast v8, Lip;

    .line 118
    .line 119
    check-cast v7, Lpn1;

    .line 120
    .line 121
    move-object/from16 v1, p1

    .line 122
    .line 123
    check-cast v1, Leg4;

    .line 124
    .line 125
    move-object/from16 v10, p2

    .line 126
    .line 127
    check-cast v10, Ljava/lang/Integer;

    .line 128
    .line 129
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    and-int/lit8 v11, v10, 0x3

    .line 134
    .line 135
    if-eq v11, v3, :cond_0

    .line 136
    .line 137
    move v3, v5

    .line 138
    goto :goto_0

    .line 139
    :cond_0
    move v3, v4

    .line 140
    :goto_0
    and-int/2addr v10, v5

    .line 141
    invoke-virtual {v1, v10, v3}, Leg4;->Y(IZ)Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-eqz v3, :cond_3

    .line 146
    .line 147
    sget-object v3, Lzh6;->b:Lzh6;

    .line 148
    .line 149
    iget v0, v0, Leu9;->B:F

    .line 150
    .line 151
    invoke-static {v3, v0}, Lt1a;->o(Lci6;F)Lci6;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v1, v9}, Leg4;->i(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    invoke-virtual {v1, v8}, Leg4;->i(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    or-int/2addr v3, v5

    .line 164
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    if-nez v3, :cond_1

    .line 169
    .line 170
    if-ne v5, v2, :cond_2

    .line 171
    .line 172
    :cond_1
    new-instance v5, Lw33;

    .line 173
    .line 174
    invoke-direct {v5, v9, v8, v4}, Lw33;-><init>(Lip;Lip;B)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_2
    check-cast v5, Lmb4;

    .line 181
    .line 182
    invoke-static {v0, v5}, Lpze;->d(Lci6;Lmb4;)Lci6;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    const/high16 v0, 0x41400000    # 12.0f

    .line 187
    .line 188
    invoke-static {v0}, Lv29;->a(F)Lu29;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    sget-object v0, Lw86;->a:Lzx2;

    .line 193
    .line 194
    invoke-virtual {v1, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Lt86;

    .line 199
    .line 200
    iget-object v0, v0, Lt86;->a:Lmi1;

    .line 201
    .line 202
    iget-wide v12, v0, Lmi1;->p:J

    .line 203
    .line 204
    new-instance v0, Lxb;

    .line 205
    .line 206
    const/4 v2, 0x5

    .line 207
    invoke-direct {v0, v7, v2}, Lxb;-><init>(Lpn1;B)V

    .line 208
    .line 209
    .line 210
    const v2, 0x515b36e

    .line 211
    .line 212
    .line 213
    invoke-static {v2, v0, v1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 214
    .line 215
    .line 216
    move-result-object v19

    .line 217
    const/high16 v21, 0xc30000

    .line 218
    .line 219
    const/16 v22, 0x58

    .line 220
    .line 221
    const-wide/16 v14, 0x0

    .line 222
    .line 223
    const/16 v16, 0x0

    .line 224
    .line 225
    const/high16 v17, 0x41000000    # 8.0f

    .line 226
    .line 227
    const/16 v18, 0x0

    .line 228
    .line 229
    move-object/from16 v20, v1

    .line 230
    .line 231
    invoke-static/range {v10 .. v22}, Ljva;->a(Lci6;Lxt9;JJFFLvq0;Lpn1;Leg4;II)V

    .line 232
    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_3
    move-object/from16 v20, v1

    .line 236
    .line 237
    invoke-virtual/range {v20 .. v20}, Leg4;->b0()V

    .line 238
    .line 239
    .line 240
    :goto_1
    return-object v6

    .line 241
    :pswitch_3
    check-cast v9, Lmi1;

    .line 242
    .line 243
    move-object v13, v8

    .line 244
    check-cast v13, Lpn1;

    .line 245
    .line 246
    move-object v10, v7

    .line 247
    check-cast v10, Ltd2;

    .line 248
    .line 249
    move-object/from16 v14, p1

    .line 250
    .line 251
    check-cast v14, Leg4;

    .line 252
    .line 253
    move-object/from16 v1, p2

    .line 254
    .line 255
    check-cast v1, Ljava/lang/Integer;

    .line 256
    .line 257
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    and-int/lit8 v2, v1, 0x3

    .line 262
    .line 263
    if-eq v2, v3, :cond_4

    .line 264
    .line 265
    move v2, v5

    .line 266
    goto :goto_2

    .line 267
    :cond_4
    move v2, v4

    .line 268
    :goto_2
    and-int/2addr v1, v5

    .line 269
    invoke-virtual {v14, v1, v2}, Leg4;->Y(IZ)Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-eqz v1, :cond_7

    .line 274
    .line 275
    const/high16 v1, 0x3f800000    # 1.0f

    .line 276
    .line 277
    sget-object v15, Lzh6;->b:Lzh6;

    .line 278
    .line 279
    invoke-static {v15, v1}, Lt1a;->d(Lci6;F)Lci6;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    sget-object v2, Lb16;->H:Lcn0;

    .line 284
    .line 285
    invoke-static {v2, v4}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    iget-wide v7, v14, Leg4;->U:J

    .line 290
    .line 291
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    invoke-virtual {v14}, Leg4;->m()Lmo7;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    invoke-static {v14, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    sget-object v8, Lto1;->d:Lxb1;

    .line 304
    .line 305
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v14}, Leg4;->l0()V

    .line 309
    .line 310
    .line 311
    iget-boolean v8, v14, Leg4;->T:Z

    .line 312
    .line 313
    if-eqz v8, :cond_5

    .line 314
    .line 315
    sget-object v8, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 316
    .line 317
    invoke-virtual {v14, v8}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 318
    .line 319
    .line 320
    goto :goto_3

    .line 321
    :cond_5
    invoke-virtual {v14}, Leg4;->u0()V

    .line 322
    .line 323
    .line 324
    :goto_3
    sget-object v8, Lxb1;->F:Lso1;

    .line 325
    .line 326
    invoke-static {v8, v14, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    sget-object v2, Lxb1;->E:Lso1;

    .line 330
    .line 331
    invoke-static {v2, v14, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    sget-object v3, Lxb1;->G:Lso1;

    .line 339
    .line 340
    invoke-static {v3, v14, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v14}, Llfh;->e(Leg4;)V

    .line 344
    .line 345
    .line 346
    sget-object v2, Lxb1;->D:Lso1;

    .line 347
    .line 348
    invoke-static {v2, v14, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    move-object/from16 v21, v14

    .line 352
    .line 353
    sget-object v14, Lvlf;->B:Lvlf;

    .line 354
    .line 355
    iget-wide v1, v9, Lmi1;->q:J

    .line 356
    .line 357
    const/16 v28, 0xe

    .line 358
    .line 359
    const/16 v29, 0x0

    .line 360
    .line 361
    const v24, 0x3e8f5c29    # 0.28f

    .line 362
    .line 363
    .line 364
    const/16 v25, 0x0

    .line 365
    .line 366
    const/16 v26, 0x0

    .line 367
    .line 368
    const/16 v27, 0x0

    .line 369
    .line 370
    move-wide/from16 v22, v1

    .line 371
    .line 372
    invoke-static/range {v22 .. v29}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 373
    .line 374
    .line 375
    move-result-wide v1

    .line 376
    const/16 v19, 0x0

    .line 377
    .line 378
    const/16 v20, 0xd

    .line 379
    .line 380
    const/16 v16, 0x0

    .line 381
    .line 382
    iget v0, v0, Leu9;->B:F

    .line 383
    .line 384
    const/16 v18, 0x0

    .line 385
    .line 386
    move/from16 v17, v0

    .line 387
    .line 388
    invoke-static/range {v15 .. v20}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 389
    .line 390
    .line 391
    move-result-object v15

    .line 392
    const/high16 v22, 0x30000

    .line 393
    .line 394
    const/16 v23, 0xe

    .line 395
    .line 396
    const/16 v17, 0x0

    .line 397
    .line 398
    const/16 v18, 0x0

    .line 399
    .line 400
    move-wide/from16 v19, v1

    .line 401
    .line 402
    invoke-virtual/range {v14 .. v23}, Lvlf;->i(Lci6;FFLu29;JLeg4;II)V

    .line 403
    .line 404
    .line 405
    move-object/from16 v14, v21

    .line 406
    .line 407
    if-eqz v13, :cond_6

    .line 408
    .line 409
    const v0, -0x52a0ef92

    .line 410
    .line 411
    .line 412
    invoke-virtual {v14, v0}, Leg4;->h0(I)V

    .line 413
    .line 414
    .line 415
    new-instance v12, Ldy7;

    .line 416
    .line 417
    const/16 v0, 0x16

    .line 418
    .line 419
    invoke-direct {v12, v0, v4}, Ldy7;-><init>(IZ)V

    .line 420
    .line 421
    .line 422
    const/16 v15, 0x180

    .line 423
    .line 424
    const/16 v16, 0x2

    .line 425
    .line 426
    const/4 v11, 0x0

    .line 427
    invoke-static/range {v10 .. v16}, Lhm;->a(Lcy7;Lkotlin/jvm/functions/Function0;Ldy7;Lpn1;Leg4;II)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v14, v4}, Leg4;->r(Z)V

    .line 431
    .line 432
    .line 433
    goto :goto_4

    .line 434
    :cond_6
    const v0, -0x17a04e0

    .line 435
    .line 436
    .line 437
    invoke-virtual {v14, v0}, Leg4;->h0(I)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v14, v4}, Leg4;->r(Z)V

    .line 441
    .line 442
    .line 443
    :goto_4
    invoke-virtual {v14, v5}, Leg4;->r(Z)V

    .line 444
    .line 445
    .line 446
    goto :goto_5

    .line 447
    :cond_7
    invoke-virtual {v14}, Leg4;->b0()V

    .line 448
    .line 449
    .line 450
    :goto_5
    return-object v6

    .line 451
    :pswitch_4
    check-cast v9, Lhu9;

    .line 452
    .line 453
    move-object v10, v8

    .line 454
    check-cast v10, Lcom/tracket/editor/shapes/ShapeEditTab;

    .line 455
    .line 456
    check-cast v7, Llp6;

    .line 457
    .line 458
    move-object/from16 v1, p1

    .line 459
    .line 460
    check-cast v1, Leg4;

    .line 461
    .line 462
    move-object/from16 v8, p2

    .line 463
    .line 464
    check-cast v8, Ljava/lang/Integer;

    .line 465
    .line 466
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 467
    .line 468
    .line 469
    move-result v8

    .line 470
    and-int/lit8 v11, v8, 0x3

    .line 471
    .line 472
    if-eq v11, v3, :cond_8

    .line 473
    .line 474
    move v4, v5

    .line 475
    :cond_8
    and-int/2addr v8, v5

    .line 476
    invoke-virtual {v1, v8, v4}, Leg4;->Y(IZ)Z

    .line 477
    .line 478
    .line 479
    move-result v3

    .line 480
    if-eqz v3, :cond_11

    .line 481
    .line 482
    invoke-interface {v7}, Ldga;->getValue()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    check-cast v3, Lgu9;

    .line 487
    .line 488
    iget-object v11, v3, Lgu9;->a:Lrv9;

    .line 489
    .line 490
    invoke-interface {v7}, Ldga;->getValue()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    check-cast v3, Lgu9;

    .line 495
    .line 496
    iget-boolean v3, v3, Lgu9;->c:Z

    .line 497
    .line 498
    invoke-virtual {v1, v9}, Leg4;->i(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v4

    .line 502
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v5

    .line 506
    if-nez v4, :cond_9

    .line 507
    .line 508
    if-ne v5, v2, :cond_a

    .line 509
    .line 510
    :cond_9
    new-instance v15, Lg89;

    .line 511
    .line 512
    const/16 v21, 0x0

    .line 513
    .line 514
    const/16 v22, 0x5

    .line 515
    .line 516
    const/16 v16, 0x1

    .line 517
    .line 518
    const-class v18, Lhu9;

    .line 519
    .line 520
    const-string v19, "setInvert"

    .line 521
    .line 522
    const-string v20, "setInvert(Z)V"

    .line 523
    .line 524
    move-object/from16 v17, v9

    .line 525
    .line 526
    invoke-direct/range {v15 .. v22}, Lg89;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v1, v15}, Leg4;->r0(Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    move-object v5, v15

    .line 533
    :cond_a
    check-cast v5, Lui5;

    .line 534
    .line 535
    invoke-interface {v7}, Ldga;->getValue()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    check-cast v4, Lgu9;

    .line 540
    .line 541
    iget-object v12, v4, Lgu9;->b:Lzw9;

    .line 542
    .line 543
    invoke-virtual {v1, v9}, Leg4;->i(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v4

    .line 547
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v7

    .line 551
    if-nez v4, :cond_b

    .line 552
    .line 553
    if-ne v7, v2, :cond_c

    .line 554
    .line 555
    :cond_b
    new-instance v15, Lg89;

    .line 556
    .line 557
    const/16 v21, 0x0

    .line 558
    .line 559
    const/16 v22, 0x6

    .line 560
    .line 561
    const/16 v16, 0x1

    .line 562
    .line 563
    const-class v18, Lhu9;

    .line 564
    .line 565
    const-string v19, "updateGeometry"

    .line 566
    .line 567
    const-string v20, "updateGeometry(Lcom/tracket/editor/dto/ShapeGeometry;)V"

    .line 568
    .line 569
    move-object/from16 v17, v9

    .line 570
    .line 571
    invoke-direct/range {v15 .. v22}, Lg89;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v1, v15}, Leg4;->r0(Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    move-object v7, v15

    .line 578
    :cond_c
    check-cast v7, Lui5;

    .line 579
    .line 580
    invoke-virtual {v1, v9}, Leg4;->i(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v4

    .line 584
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v8

    .line 588
    if-nez v4, :cond_d

    .line 589
    .line 590
    if-ne v8, v2, :cond_e

    .line 591
    .line 592
    :cond_d
    new-instance v15, Lg89;

    .line 593
    .line 594
    const/16 v21, 0x0

    .line 595
    .line 596
    const/16 v22, 0x7

    .line 597
    .line 598
    const/16 v16, 0x1

    .line 599
    .line 600
    const-class v18, Lhu9;

    .line 601
    .line 602
    const-string v19, "updateStyle"

    .line 603
    .line 604
    const-string v20, "updateStyle(Lcom/tracket/editor/dto/ShapeStyle;)V"

    .line 605
    .line 606
    move-object/from16 v17, v9

    .line 607
    .line 608
    invoke-direct/range {v15 .. v22}, Lg89;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v1, v15}, Leg4;->r0(Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    move-object v8, v15

    .line 615
    :cond_e
    check-cast v8, Lui5;

    .line 616
    .line 617
    sget-object v16, Lt1a;->c:Lyv3;

    .line 618
    .line 619
    move-object v13, v7

    .line 620
    check-cast v13, Lmb4;

    .line 621
    .line 622
    move-object v14, v8

    .line 623
    check-cast v14, Lmb4;

    .line 624
    .line 625
    invoke-virtual {v1, v9}, Leg4;->i(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v4

    .line 629
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v7

    .line 633
    if-nez v4, :cond_f

    .line 634
    .line 635
    if-ne v7, v2, :cond_10

    .line 636
    .line 637
    :cond_f
    new-instance v7, Lfy8;

    .line 638
    .line 639
    const/16 v2, 0xd

    .line 640
    .line 641
    invoke-direct {v7, v9, v2}, Lfy8;-><init>(Ljava/lang/Object;B)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v1, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    :cond_10
    move-object v15, v7

    .line 648
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 649
    .line 650
    move-object/from16 v19, v5

    .line 651
    .line 652
    check-cast v19, Lmb4;

    .line 653
    .line 654
    sget-object v2, Lzw9;->i:Lzw9;

    .line 655
    .line 656
    const/high16 v21, 0x180000

    .line 657
    .line 658
    iget v0, v0, Leu9;->B:F

    .line 659
    .line 660
    move/from16 v17, v0

    .line 661
    .line 662
    move-object/from16 v20, v1

    .line 663
    .line 664
    move/from16 v18, v3

    .line 665
    .line 666
    invoke-static/range {v10 .. v21}, Lcom/tracket/editor/shapes/c;->h(Lcom/tracket/editor/shapes/ShapeEditTab;Lrv9;Lzw9;Lmb4;Lmb4;Lkotlin/jvm/functions/Function0;Lci6;FZLmb4;Leg4;I)V

    .line 667
    .line 668
    .line 669
    goto :goto_6

    .line 670
    :cond_11
    move-object/from16 v20, v1

    .line 671
    .line 672
    invoke-virtual/range {v20 .. v20}, Leg4;->b0()V

    .line 673
    .line 674
    .line 675
    :goto_6
    return-object v6

    .line 676
    nop

    .line 677
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
