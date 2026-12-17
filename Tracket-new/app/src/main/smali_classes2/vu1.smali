.class public final synthetic Lvu1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Z

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/tracket/editor/sheets/speed/SpeedType;Llp6;Llp6;Lo33;Llp6;Lu6a;Z)V
    .locals 1

    .line 22
    const/4 v0, 0x3

    iput-byte v0, p0, Lvu1;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvu1;->F:Ljava/lang/Object;

    iput-object p2, p0, Lvu1;->D:Ljava/lang/Object;

    iput-object p3, p0, Lvu1;->E:Ljava/lang/Object;

    iput-object p4, p0, Lvu1;->G:Ljava/lang/Object;

    iput-object p5, p0, Lvu1;->H:Ljava/lang/Object;

    iput-object p6, p0, Lvu1;->I:Ljava/lang/Object;

    iput-boolean p7, p0, Lvu1;->B:Z

    return-void
.end method

.method public synthetic constructor <init>(Lgmb;ZLlp6;La54;Le39;Lmb4;Llp6;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lvu1;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvu1;->F:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lvu1;->B:Z

    .line 10
    .line 11
    iput-object p3, p0, Lvu1;->D:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lvu1;->G:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lvu1;->H:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lvu1;->I:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lvu1;->E:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 23
    iput-byte p8, p0, Lvu1;->A:B

    iput-object p1, p0, Lvu1;->F:Ljava/lang/Object;

    iput-boolean p2, p0, Lvu1;->B:Z

    iput-object p3, p0, Lvu1;->G:Ljava/lang/Object;

    iput-object p4, p0, Lvu1;->H:Ljava/lang/Object;

    iput-object p5, p0, Lvu1;->I:Ljava/lang/Object;

    iput-object p6, p0, Lvu1;->D:Ljava/lang/Object;

    iput-object p7, p0, Lvu1;->E:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvu1;->A:B

    .line 4
    .line 5
    sget-object v3, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 6
    .line 7
    const/16 v4, 0x12

    .line 8
    .line 9
    const/high16 v7, 0x3f800000    # 1.0f

    .line 10
    .line 11
    sget-object v10, Lap1;->a:Lb16;

    .line 12
    .line 13
    iget-object v11, v0, Lvu1;->H:Ljava/lang/Object;

    .line 14
    .line 15
    sget-object v12, Ly2c;->a:Ly2c;

    .line 16
    .line 17
    iget-object v13, v0, Lvu1;->I:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v14, v0, Lvu1;->G:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v15, v0, Lvu1;->E:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v2, v0, Lvu1;->D:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v9, v0, Lvu1;->F:Ljava/lang/Object;

    .line 26
    .line 27
    const/16 v18, 0x1

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    packed-switch v1, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    check-cast v9, Lcom/tracket/editor/sheets/speed/SpeedType;

    .line 34
    .line 35
    check-cast v2, Llp6;

    .line 36
    .line 37
    check-cast v15, Llp6;

    .line 38
    .line 39
    check-cast v14, Lo33;

    .line 40
    .line 41
    check-cast v11, Llp6;

    .line 42
    .line 43
    check-cast v13, Lu6a;

    .line 44
    .line 45
    move-object/from16 v1, p1

    .line 46
    .line 47
    check-cast v1, Lyk1;

    .line 48
    .line 49
    move-object/from16 v6, p2

    .line 50
    .line 51
    check-cast v6, Leg4;

    .line 52
    .line 53
    move-object/from16 v16, p3

    .line 54
    .line 55
    check-cast v16, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v16

    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    and-int/lit8 v20, v16, 0x6

    .line 65
    .line 66
    if-nez v20, :cond_1

    .line 67
    .line 68
    invoke-virtual {v6, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v20

    .line 72
    if-eqz v20, :cond_0

    .line 73
    .line 74
    const/16 v20, 0x4

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const/16 v20, 0x2

    .line 78
    .line 79
    :goto_0
    or-int v16, v16, v20

    .line 80
    .line 81
    :cond_1
    and-int/lit8 v5, v16, 0x13

    .line 82
    .line 83
    if-eq v5, v4, :cond_2

    .line 84
    .line 85
    move/from16 v4, v18

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    move v4, v8

    .line 89
    :goto_1
    and-int/lit8 v5, v16, 0x1

    .line 90
    .line 91
    invoke-virtual {v6, v5, v4}, Leg4;->Y(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_17

    .line 96
    .line 97
    const/16 v25, 0x0

    .line 98
    .line 99
    const/16 v26, 0xd

    .line 100
    .line 101
    sget-object v21, Lzh6;->b:Lzh6;

    .line 102
    .line 103
    const/16 v22, 0x0

    .line 104
    .line 105
    const/high16 v30, 0x41000000    # 8.0f

    .line 106
    .line 107
    const/16 v24, 0x0

    .line 108
    .line 109
    move/from16 v23, v30

    .line 110
    .line 111
    invoke-static/range {v21 .. v26}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    move-object/from16 v5, v21

    .line 116
    .line 117
    invoke-static {v4, v7}, Lt1a;->d(Lci6;F)Lci6;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    const/high16 v7, 0x42200000    # 40.0f

    .line 122
    .line 123
    invoke-static {v4, v7}, Lt1a;->f(Lci6;F)Lci6;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    sget-object v7, Lb16;->D:Lcn0;

    .line 128
    .line 129
    move-object/from16 p1, v1

    .line 130
    .line 131
    invoke-static {v7, v8}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    move-object/from16 v16, v9

    .line 136
    .line 137
    iget-wide v8, v6, Leg4;->U:J

    .line 138
    .line 139
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    invoke-virtual {v6}, Leg4;->m()Lmo7;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    invoke-static {v6, v4}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    sget-object v21, Lto1;->d:Lxb1;

    .line 152
    .line 153
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6}, Leg4;->l0()V

    .line 157
    .line 158
    .line 159
    move/from16 p2, v8

    .line 160
    .line 161
    iget-boolean v8, v6, Leg4;->T:Z

    .line 162
    .line 163
    if-eqz v8, :cond_3

    .line 164
    .line 165
    invoke-virtual {v6, v3}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_3
    invoke-virtual {v6}, Leg4;->u0()V

    .line 170
    .line 171
    .line 172
    :goto_2
    sget-object v8, Lxb1;->F:Lso1;

    .line 173
    .line 174
    invoke-static {v8, v6, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    sget-object v1, Lxb1;->E:Lso1;

    .line 178
    .line 179
    invoke-static {v1, v6, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    move-object/from16 v34, v11

    .line 187
    .line 188
    sget-object v11, Lxb1;->G:Lso1;

    .line 189
    .line 190
    invoke-static {v11, v6, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v6}, Llfh;->e(Leg4;)V

    .line 194
    .line 195
    .line 196
    sget-object v9, Lxb1;->D:Lso1;

    .line 197
    .line 198
    invoke-static {v9, v6, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    sget-object v4, Lb16;->G:Lcn0;

    .line 202
    .line 203
    move-object/from16 v38, v12

    .line 204
    .line 205
    sget-object v12, Ljt0;->a:Ljt0;

    .line 206
    .line 207
    invoke-virtual {v12, v5, v4}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 208
    .line 209
    .line 210
    move-result-object v21

    .line 211
    const/16 v25, 0x0

    .line 212
    .line 213
    const/16 v26, 0xe

    .line 214
    .line 215
    const/high16 v22, 0x41800000    # 16.0f

    .line 216
    .line 217
    const/16 v23, 0x0

    .line 218
    .line 219
    const/16 v24, 0x0

    .line 220
    .line 221
    invoke-static/range {v21 .. v26}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v21

    .line 229
    move-object/from16 p2, v4

    .line 230
    .line 231
    move-object/from16 v4, v21

    .line 232
    .line 233
    check-cast v4, Ls6a;

    .line 234
    .line 235
    sget v21, Ls6a;->m:I

    .line 236
    .line 237
    move-object/from16 v39, v2

    .line 238
    .line 239
    const/4 v2, 0x0

    .line 240
    invoke-static {v0, v4, v6, v2}, Lq6a;->a(Lci6;Ls6a;Leg4;I)V

    .line 241
    .line 242
    .line 243
    sget-object v0, Lb16;->H:Lcn0;

    .line 244
    .line 245
    invoke-virtual {v12, v5, v0}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    move-object/from16 p3, v0

    .line 250
    .line 251
    invoke-static {v7, v2}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    move-object/from16 v40, v12

    .line 256
    .line 257
    move-object v2, v13

    .line 258
    iget-wide v12, v6, Leg4;->U:J

    .line 259
    .line 260
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 261
    .line 262
    .line 263
    move-result v12

    .line 264
    invoke-virtual {v6}, Leg4;->m()Lmo7;

    .line 265
    .line 266
    .line 267
    move-result-object v13

    .line 268
    invoke-static {v6, v4}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    invoke-virtual {v6}, Leg4;->l0()V

    .line 273
    .line 274
    .line 275
    move-object/from16 v35, v2

    .line 276
    .line 277
    iget-boolean v2, v6, Leg4;->T:Z

    .line 278
    .line 279
    if-eqz v2, :cond_4

    .line 280
    .line 281
    invoke-virtual {v6, v3}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 282
    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_4
    invoke-virtual {v6}, Leg4;->u0()V

    .line 286
    .line 287
    .line 288
    :goto_3
    invoke-static {v8, v6, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v1, v6, v13}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v12, v6, v11, v6}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v9, v6, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    const v0, 0x37d3c18f

    .line 301
    .line 302
    .line 303
    invoke-virtual {v6, v0}, Leg4;->h0(I)V

    .line 304
    .line 305
    .line 306
    sget-object v0, Lcom/tracket/editor/sheets/speed/SpeedType;->D:Lcom/tracket/editor/sheets/speed/SpeedType;

    .line 307
    .line 308
    move-object/from16 v2, v16

    .line 309
    .line 310
    if-ne v2, v0, :cond_5

    .line 311
    .line 312
    move/from16 v20, v18

    .line 313
    .line 314
    :goto_4
    const/4 v4, 0x0

    .line 315
    goto :goto_5

    .line 316
    :cond_5
    const/16 v20, 0x0

    .line 317
    .line 318
    goto :goto_4

    .line 319
    :goto_5
    const v12, 0x3f4ccccd    # 0.8f

    .line 320
    .line 321
    .line 322
    const/4 v13, 0x5

    .line 323
    move-object/from16 v41, v10

    .line 324
    .line 325
    invoke-static {v4, v12, v13}, Lxi3;->f(Lfw3;FI)Ldj3;

    .line 326
    .line 327
    .line 328
    move-result-object v10

    .line 329
    const/4 v12, 0x3

    .line 330
    move-object/from16 v42, v0

    .line 331
    .line 332
    const/4 v13, 0x0

    .line 333
    invoke-static {v4, v13, v12}, Lxi3;->c(Lh0c;FI)Ldj3;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-virtual {v10, v0}, Ldj3;->a(Ldj3;)Ldj3;

    .line 338
    .line 339
    .line 340
    move-result-object v22

    .line 341
    invoke-static {v4, v13, v12}, Lxi3;->e(Lh0c;FI)Lkl3;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    const v10, 0x3f4ccccd    # 0.8f

    .line 346
    .line 347
    .line 348
    const/4 v12, 0x5

    .line 349
    invoke-static {v4, v10, v12}, Lxi3;->g(Lh0c;FI)Lkl3;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    invoke-virtual {v0, v4}, Lkl3;->a(Lkl3;)Lkl3;

    .line 354
    .line 355
    .line 356
    move-result-object v23

    .line 357
    new-instance v0, Ly7;

    .line 358
    .line 359
    const/4 v10, 0x4

    .line 360
    invoke-direct {v0, v15, v14, v10}, Ly7;-><init>(Llp6;Lo33;B)V

    .line 361
    .line 362
    .line 363
    const v4, -0x6b5744f2

    .line 364
    .line 365
    .line 366
    invoke-static {v4, v0, v6}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 367
    .line 368
    .line 369
    move-result-object v25

    .line 370
    const v27, 0x186c00

    .line 371
    .line 372
    .line 373
    const/16 v28, 0x12

    .line 374
    .line 375
    const/16 v21, 0x0

    .line 376
    .line 377
    const/16 v24, 0x0

    .line 378
    .line 379
    move-object/from16 v19, p1

    .line 380
    .line 381
    move-object/from16 v26, v6

    .line 382
    .line 383
    invoke-static/range {v19 .. v28}, Lea2;->d(Lyk1;ZLci6;Ldj3;Lkl3;Ljava/lang/String;Lpn1;Leg4;II)V

    .line 384
    .line 385
    .line 386
    move-object/from16 v0, v26

    .line 387
    .line 388
    const/4 v4, 0x0

    .line 389
    invoke-virtual {v0, v4}, Leg4;->r(Z)V

    .line 390
    .line 391
    .line 392
    move/from16 v6, v18

    .line 393
    .line 394
    invoke-virtual {v0, v6}, Leg4;->r(Z)V

    .line 395
    .line 396
    .line 397
    sget-object v6, Lb16;->I:Lcn0;

    .line 398
    .line 399
    move-object/from16 v10, v40

    .line 400
    .line 401
    invoke-virtual {v10, v5, v6}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 402
    .line 403
    .line 404
    move-result-object v27

    .line 405
    const/16 v31, 0x0

    .line 406
    .line 407
    const/16 v32, 0xb

    .line 408
    .line 409
    const/16 v28, 0x0

    .line 410
    .line 411
    const/16 v29, 0x0

    .line 412
    .line 413
    invoke-static/range {v27 .. v32}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 414
    .line 415
    .line 416
    move-result-object v12

    .line 417
    invoke-static {v7, v4}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 418
    .line 419
    .line 420
    move-result-object v15

    .line 421
    move-object/from16 v16, v14

    .line 422
    .line 423
    iget-wide v13, v0, Leg4;->U:J

    .line 424
    .line 425
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    invoke-virtual {v0}, Leg4;->m()Lmo7;

    .line 430
    .line 431
    .line 432
    move-result-object v13

    .line 433
    invoke-static {v0, v12}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 434
    .line 435
    .line 436
    move-result-object v12

    .line 437
    invoke-virtual {v0}, Leg4;->l0()V

    .line 438
    .line 439
    .line 440
    iget-boolean v14, v0, Leg4;->T:Z

    .line 441
    .line 442
    if-eqz v14, :cond_6

    .line 443
    .line 444
    invoke-virtual {v0, v3}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 445
    .line 446
    .line 447
    goto :goto_6

    .line 448
    :cond_6
    invoke-virtual {v0}, Leg4;->u0()V

    .line 449
    .line 450
    .line 451
    :goto_6
    invoke-static {v8, v0, v15}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    invoke-static {v1, v0, v13}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    invoke-static {v4, v0, v11, v0}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 458
    .line 459
    .line 460
    invoke-static {v9, v0, v12}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    move-object/from16 v4, v42

    .line 464
    .line 465
    if-ne v2, v4, :cond_7

    .line 466
    .line 467
    const/16 v19, 0x1

    .line 468
    .line 469
    goto :goto_7

    .line 470
    :cond_7
    const/16 v19, 0x0

    .line 471
    .line 472
    :goto_7
    invoke-interface/range {v34 .. v34}, Ldga;->getValue()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v12

    .line 476
    check-cast v12, Lnv4;

    .line 477
    .line 478
    iget-boolean v12, v12, Lnv4;->a:Z

    .line 479
    .line 480
    invoke-interface/range {v34 .. v34}, Ldga;->getValue()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v13

    .line 484
    check-cast v13, Lnv4;

    .line 485
    .line 486
    iget-boolean v13, v13, Lnv4;->b:Z

    .line 487
    .line 488
    move-object/from16 v14, v16

    .line 489
    .line 490
    invoke-virtual {v0, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v15

    .line 494
    move-object/from16 v16, v2

    .line 495
    .line 496
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    if-nez v15, :cond_8

    .line 501
    .line 502
    move-object/from16 v15, v41

    .line 503
    .line 504
    if-eq v2, v15, :cond_9

    .line 505
    .line 506
    move/from16 v20, v12

    .line 507
    .line 508
    goto :goto_8

    .line 509
    :cond_8
    move-object/from16 v15, v41

    .line 510
    .line 511
    :cond_9
    new-instance v2, Ll6a;

    .line 512
    .line 513
    move/from16 v20, v12

    .line 514
    .line 515
    const/4 v12, 0x0

    .line 516
    invoke-direct {v2, v14, v12}, Ll6a;-><init>(Lo33;B)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v0, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    :goto_8
    move-object/from16 v22, v2

    .line 523
    .line 524
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 525
    .line 526
    invoke-virtual {v0, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v12

    .line 534
    if-nez v2, :cond_a

    .line 535
    .line 536
    if-eq v12, v15, :cond_a

    .line 537
    .line 538
    const/4 v2, 0x1

    .line 539
    goto :goto_9

    .line 540
    :cond_a
    new-instance v12, Ll6a;

    .line 541
    .line 542
    const/4 v2, 0x1

    .line 543
    invoke-direct {v12, v14, v2}, Ll6a;-><init>(Lo33;B)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v0, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    :goto_9
    move-object/from16 v23, v12

    .line 550
    .line 551
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 552
    .line 553
    const/16 v25, 0x0

    .line 554
    .line 555
    move-object/from16 v24, v0

    .line 556
    .line 557
    move/from16 v21, v13

    .line 558
    .line 559
    invoke-static/range {v19 .. v25}, Lq6a;->c(ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v0, v2}, Leg4;->r(Z)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v0, v2}, Leg4;->r(Z)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    if-ne v2, v15, :cond_b

    .line 573
    .line 574
    new-instance v2, Lpt9;

    .line 575
    .line 576
    const/16 v12, 0x17

    .line 577
    .line 578
    invoke-direct {v2, v12}, Lpt9;-><init>(B)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v0, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    :cond_b
    move-object/from16 v21, v2

    .line 585
    .line 586
    check-cast v21, Lmb4;

    .line 587
    .line 588
    new-instance v2, Lm6a;

    .line 589
    .line 590
    move-object/from16 v13, v35

    .line 591
    .line 592
    move-object/from16 v12, v39

    .line 593
    .line 594
    const/4 v14, 0x0

    .line 595
    invoke-direct {v2, v13, v12, v14}, Lm6a;-><init>(Lu6a;Llp6;B)V

    .line 596
    .line 597
    .line 598
    const v14, -0x386d46

    .line 599
    .line 600
    .line 601
    invoke-static {v14, v2, v0}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 602
    .line 603
    .line 604
    move-result-object v25

    .line 605
    const v27, 0x186180

    .line 606
    .line 607
    .line 608
    const/16 v28, 0x2a

    .line 609
    .line 610
    const/16 v20, 0x0

    .line 611
    .line 612
    const/16 v22, 0x0

    .line 613
    .line 614
    const-string v23, "SpeedPicker"

    .line 615
    .line 616
    const/16 v24, 0x0

    .line 617
    .line 618
    move-object/from16 v26, v0

    .line 619
    .line 620
    move-object/from16 v19, v16

    .line 621
    .line 622
    invoke-static/range {v19 .. v28}, Lz82;->d(Ljava/lang/Object;Lci6;Lmb4;Lcn0;Ljava/lang/String;Lmb4;Lpn1;Leg4;II)V

    .line 623
    .line 624
    .line 625
    move-object/from16 v2, v19

    .line 626
    .line 627
    const/high16 v14, 0x3f800000    # 1.0f

    .line 628
    .line 629
    invoke-static {v5, v14}, Lt1a;->d(Lci6;F)Lci6;

    .line 630
    .line 631
    .line 632
    move-result-object v14

    .line 633
    const/high16 v12, 0x42600000    # 56.0f

    .line 634
    .line 635
    invoke-static {v14, v12}, Lt1a;->f(Lci6;F)Lci6;

    .line 636
    .line 637
    .line 638
    move-result-object v12

    .line 639
    const/high16 v14, 0x41000000    # 8.0f

    .line 640
    .line 641
    invoke-static {v12, v14}, Lvqg;->i(Lci6;F)Lci6;

    .line 642
    .line 643
    .line 644
    move-result-object v12

    .line 645
    move-object/from16 v16, v2

    .line 646
    .line 647
    const/4 v14, 0x0

    .line 648
    invoke-static {v7, v14}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    move-object v14, v6

    .line 653
    move-object/from16 p1, v7

    .line 654
    .line 655
    iget-wide v6, v0, Leg4;->U:J

    .line 656
    .line 657
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 658
    .line 659
    .line 660
    move-result v6

    .line 661
    invoke-virtual {v0}, Leg4;->m()Lmo7;

    .line 662
    .line 663
    .line 664
    move-result-object v7

    .line 665
    invoke-static {v0, v12}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 666
    .line 667
    .line 668
    move-result-object v12

    .line 669
    invoke-virtual {v0}, Leg4;->l0()V

    .line 670
    .line 671
    .line 672
    move-object/from16 v17, v14

    .line 673
    .line 674
    iget-boolean v14, v0, Leg4;->T:Z

    .line 675
    .line 676
    if-eqz v14, :cond_c

    .line 677
    .line 678
    invoke-virtual {v0, v3}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 679
    .line 680
    .line 681
    goto :goto_a

    .line 682
    :cond_c
    invoke-virtual {v0}, Leg4;->u0()V

    .line 683
    .line 684
    .line 685
    :goto_a
    invoke-static {v8, v0, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    invoke-static {v1, v0, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    invoke-static {v6, v0, v11, v0}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 692
    .line 693
    .line 694
    invoke-static {v9, v0, v12}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 695
    .line 696
    .line 697
    sget-object v2, Lyv2;->A0:Lmxa;

    .line 698
    .line 699
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    check-cast v2, Ljw2;

    .line 704
    .line 705
    const/4 v14, 0x0

    .line 706
    invoke-static {v2, v0, v14}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 707
    .line 708
    .line 709
    move-result-object v19

    .line 710
    sget-object v2, Lw86;->a:Lzx2;

    .line 711
    .line 712
    invoke-virtual {v0, v2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    check-cast v2, Lt86;

    .line 717
    .line 718
    iget-object v2, v2, Lt86;->a:Lmi1;

    .line 719
    .line 720
    iget-wide v6, v2, Lmi1;->o:J

    .line 721
    .line 722
    new-instance v2, Lhp0;

    .line 723
    .line 724
    const/4 v12, 0x5

    .line 725
    invoke-direct {v2, v6, v7, v12}, Lhp0;-><init>(JI)V

    .line 726
    .line 727
    .line 728
    move-object/from16 v6, p2

    .line 729
    .line 730
    invoke-virtual {v10, v5, v6}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 731
    .line 732
    .line 733
    move-result-object v20

    .line 734
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v6

    .line 738
    if-ne v6, v15, :cond_d

    .line 739
    .line 740
    invoke-static {v0}, Llq0;->i(Leg4;)Llo6;

    .line 741
    .line 742
    .line 743
    move-result-object v6

    .line 744
    :cond_d
    move-object/from16 v21, v6

    .line 745
    .line 746
    check-cast v21, Llo6;

    .line 747
    .line 748
    const/16 v26, 0x0

    .line 749
    .line 750
    const/16 v27, 0xfe

    .line 751
    .line 752
    const/16 v22, 0x0

    .line 753
    .line 754
    const/16 v23, 0x0

    .line 755
    .line 756
    const-wide/16 v24, 0x0

    .line 757
    .line 758
    invoke-static/range {v22 .. v27}, Ljx8;->a(ZFJLxt9;I)Lvx8;

    .line 759
    .line 760
    .line 761
    move-result-object v22

    .line 762
    move-object/from16 v6, p0

    .line 763
    .line 764
    iget-boolean v6, v6, Lvu1;->B:Z

    .line 765
    .line 766
    invoke-virtual {v0, v6}, Leg4;->h(Z)Z

    .line 767
    .line 768
    .line 769
    move-result v7

    .line 770
    invoke-virtual {v0, v13}, Leg4;->i(Ljava/lang/Object;)Z

    .line 771
    .line 772
    .line 773
    move-result v12

    .line 774
    or-int/2addr v7, v12

    .line 775
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v12

    .line 779
    if-nez v7, :cond_e

    .line 780
    .line 781
    if-ne v12, v15, :cond_f

    .line 782
    .line 783
    :cond_e
    new-instance v12, Lyy1;

    .line 784
    .line 785
    const/4 v7, 0x2

    .line 786
    invoke-direct {v12, v6, v13, v7}, Lyy1;-><init>(ZLjava/lang/Object;B)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v0, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 790
    .line 791
    .line 792
    :cond_f
    move-object/from16 v25, v12

    .line 793
    .line 794
    check-cast v25, Lkotlin/jvm/functions/Function0;

    .line 795
    .line 796
    const/16 v26, 0x1c

    .line 797
    .line 798
    const/16 v23, 0x0

    .line 799
    .line 800
    const/16 v24, 0x0

    .line 801
    .line 802
    invoke-static/range {v20 .. v26}, Lws8;->a(Lci6;Llo6;Lvx8;ZLxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 803
    .line 804
    .line 805
    move-result-object v7

    .line 806
    const/high16 v14, 0x41000000    # 8.0f

    .line 807
    .line 808
    invoke-static {v7, v14}, Lvqg;->i(Lci6;F)Lci6;

    .line 809
    .line 810
    .line 811
    move-result-object v7

    .line 812
    const/high16 v12, 0x41c00000    # 24.0f

    .line 813
    .line 814
    invoke-static {v7, v12}, Lt1a;->k(Lci6;F)Lci6;

    .line 815
    .line 816
    .line 817
    move-result-object v21

    .line 818
    const/16 v27, 0x38

    .line 819
    .line 820
    const/16 v28, 0x38

    .line 821
    .line 822
    const/16 v20, 0x0

    .line 823
    .line 824
    const/16 v22, 0x0

    .line 825
    .line 826
    const/16 v23, 0x0

    .line 827
    .line 828
    const/16 v24, 0x0

    .line 829
    .line 830
    move-object/from16 v26, v0

    .line 831
    .line 832
    move-object/from16 v25, v2

    .line 833
    .line 834
    invoke-static/range {v19 .. v28}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 835
    .line 836
    .line 837
    if-eqz v6, :cond_12

    .line 838
    .line 839
    const v2, 0x64ef09

    .line 840
    .line 841
    .line 842
    invoke-virtual {v0, v2}, Leg4;->h0(I)V

    .line 843
    .line 844
    .line 845
    const v2, 0x3f19999a    # 0.6f

    .line 846
    .line 847
    .line 848
    invoke-static {v5, v2}, Lt1a;->d(Lci6;F)Lci6;

    .line 849
    .line 850
    .line 851
    move-result-object v2

    .line 852
    move-object/from16 v6, p3

    .line 853
    .line 854
    invoke-virtual {v10, v2, v6}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 855
    .line 856
    .line 857
    move-result-object v19

    .line 858
    sget-object v22, Lcom/tracket/editor/sheets/speed/SpeedType;->F:Lij3;

    .line 859
    .line 860
    invoke-interface/range {v39 .. v39}, Ldga;->getValue()Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v2

    .line 864
    check-cast v2, Ls6a;

    .line 865
    .line 866
    iget-object v2, v2, Ls6a;->d:Lcom/tracket/editor/sheets/speed/SpeedType;

    .line 867
    .line 868
    new-instance v6, Ln05;

    .line 869
    .line 870
    const/16 v7, 0x16

    .line 871
    .line 872
    invoke-direct {v6, v7}, Ln05;-><init>(B)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v0, v13}, Leg4;->i(Ljava/lang/Object;)Z

    .line 876
    .line 877
    .line 878
    move-result v7

    .line 879
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v12

    .line 883
    if-nez v7, :cond_10

    .line 884
    .line 885
    if-ne v12, v15, :cond_11

    .line 886
    .line 887
    :cond_10
    new-instance v12, Ln6a;

    .line 888
    .line 889
    const/4 v14, 0x0

    .line 890
    invoke-direct {v12, v13, v14}, Ln6a;-><init>(Lu6a;B)V

    .line 891
    .line 892
    .line 893
    invoke-virtual {v0, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 894
    .line 895
    .line 896
    :cond_11
    move-object/from16 v33, v12

    .line 897
    .line 898
    check-cast v33, Lmb4;

    .line 899
    .line 900
    const/16 v36, 0x0

    .line 901
    .line 902
    const/16 v37, 0x3be6

    .line 903
    .line 904
    const/16 v20, 0x0

    .line 905
    .line 906
    const/16 v21, 0x0

    .line 907
    .line 908
    const/16 v24, 0x0

    .line 909
    .line 910
    const/16 v25, 0x0

    .line 911
    .line 912
    const/16 v26, 0x0

    .line 913
    .line 914
    const/16 v27, 0x0

    .line 915
    .line 916
    const/16 v28, 0x0

    .line 917
    .line 918
    const/16 v30, 0x0

    .line 919
    .line 920
    const/16 v31, 0x0

    .line 921
    .line 922
    const/16 v32, 0x0

    .line 923
    .line 924
    const/16 v35, 0x0

    .line 925
    .line 926
    move-object/from16 v34, v0

    .line 927
    .line 928
    move-object/from16 v23, v2

    .line 929
    .line 930
    move-object/from16 v29, v6

    .line 931
    .line 932
    invoke-static/range {v19 .. v37}, Llvg;->g(Lci6;Lw99;FLjava/util/List;Ljava/lang/Object;ZLcom/tracket/paywall/PaywallSource;Ljava/util/Set;Ljw2;Ljava/util/Set;Lbc4;Lmb4;Ljava/util/ArrayList;Lmb4;Lmb4;Leg4;III)V

    .line 933
    .line 934
    .line 935
    const/4 v14, 0x0

    .line 936
    invoke-virtual {v0, v14}, Leg4;->r(Z)V

    .line 937
    .line 938
    .line 939
    :goto_b
    move-object/from16 v2, v17

    .line 940
    .line 941
    goto :goto_c

    .line 942
    :cond_12
    const/4 v14, 0x0

    .line 943
    const v2, 0xc3ddf69

    .line 944
    .line 945
    .line 946
    invoke-virtual {v0, v2}, Leg4;->h0(I)V

    .line 947
    .line 948
    .line 949
    invoke-virtual {v0, v14}, Leg4;->r(Z)V

    .line 950
    .line 951
    .line 952
    goto :goto_b

    .line 953
    :goto_c
    invoke-virtual {v10, v5, v2}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 954
    .line 955
    .line 956
    move-result-object v2

    .line 957
    move-object/from16 v5, p1

    .line 958
    .line 959
    invoke-static {v5, v14}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 960
    .line 961
    .line 962
    move-result-object v5

    .line 963
    iget-wide v6, v0, Leg4;->U:J

    .line 964
    .line 965
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 966
    .line 967
    .line 968
    move-result v6

    .line 969
    invoke-virtual {v0}, Leg4;->m()Lmo7;

    .line 970
    .line 971
    .line 972
    move-result-object v7

    .line 973
    invoke-static {v0, v2}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 974
    .line 975
    .line 976
    move-result-object v2

    .line 977
    invoke-virtual {v0}, Leg4;->l0()V

    .line 978
    .line 979
    .line 980
    iget-boolean v10, v0, Leg4;->T:Z

    .line 981
    .line 982
    if-eqz v10, :cond_13

    .line 983
    .line 984
    invoke-virtual {v0, v3}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 985
    .line 986
    .line 987
    goto :goto_d

    .line 988
    :cond_13
    invoke-virtual {v0}, Leg4;->u0()V

    .line 989
    .line 990
    .line 991
    :goto_d
    invoke-static {v8, v0, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 992
    .line 993
    .line 994
    invoke-static {v1, v0, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 995
    .line 996
    .line 997
    invoke-static {v6, v0, v11, v0}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 998
    .line 999
    .line 1000
    invoke-static {v9, v0, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1001
    .line 1002
    .line 1003
    move-object/from16 v2, v16

    .line 1004
    .line 1005
    if-ne v2, v4, :cond_14

    .line 1006
    .line 1007
    const/4 v1, 0x1

    .line 1008
    goto :goto_e

    .line 1009
    :cond_14
    const/4 v1, 0x0

    .line 1010
    :goto_e
    invoke-interface/range {v39 .. v39}, Ldga;->getValue()Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v2

    .line 1014
    check-cast v2, Ls6a;

    .line 1015
    .line 1016
    invoke-virtual {v0, v13}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1017
    .line 1018
    .line 1019
    move-result v3

    .line 1020
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v4

    .line 1024
    if-nez v3, :cond_15

    .line 1025
    .line 1026
    if-ne v4, v15, :cond_16

    .line 1027
    .line 1028
    :cond_15
    new-instance v19, Lms8;

    .line 1029
    .line 1030
    const/16 v25, 0x0

    .line 1031
    .line 1032
    const/16 v26, 0x11

    .line 1033
    .line 1034
    const/16 v20, 0x0

    .line 1035
    .line 1036
    const-class v22, Lu6a;

    .line 1037
    .line 1038
    const-string v23, "pointAction"

    .line 1039
    .line 1040
    const-string v24, "pointAction()V"

    .line 1041
    .line 1042
    move-object/from16 v21, v13

    .line 1043
    .line 1044
    invoke-direct/range {v19 .. v26}, Lms8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1045
    .line 1046
    .line 1047
    move-object/from16 v4, v19

    .line 1048
    .line 1049
    invoke-virtual {v0, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1050
    .line 1051
    .line 1052
    :cond_16
    check-cast v4, Lui5;

    .line 1053
    .line 1054
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 1055
    .line 1056
    const/4 v14, 0x0

    .line 1057
    invoke-static {v1, v2, v4, v0, v14}, Lq6a;->d(ZLs6a;Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 1058
    .line 1059
    .line 1060
    const/4 v2, 0x1

    .line 1061
    invoke-virtual {v0, v2}, Leg4;->r(Z)V

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v0, v2}, Leg4;->r(Z)V

    .line 1065
    .line 1066
    .line 1067
    goto :goto_f

    .line 1068
    :cond_17
    move-object v0, v6

    .line 1069
    move-object/from16 v38, v12

    .line 1070
    .line 1071
    invoke-virtual {v0}, Leg4;->b0()V

    .line 1072
    .line 1073
    .line 1074
    :goto_f
    return-object v38

    .line 1075
    :pswitch_0
    move-object v6, v0

    .line 1076
    move-object/from16 v38, v12

    .line 1077
    .line 1078
    const/4 v7, 0x2

    .line 1079
    const/4 v10, 0x4

    .line 1080
    const/16 v20, 0x0

    .line 1081
    .line 1082
    move-object/from16 v22, v9

    .line 1083
    .line 1084
    check-cast v22, Ljava/lang/String;

    .line 1085
    .line 1086
    move-object/from16 v41, v14

    .line 1087
    .line 1088
    check-cast v41, Ljava/util/List;

    .line 1089
    .line 1090
    move-object/from16 v45, v13

    .line 1091
    .line 1092
    check-cast v45, Lmb4;

    .line 1093
    .line 1094
    move-object/from16 v46, v2

    .line 1095
    .line 1096
    check-cast v46, Lbc4;

    .line 1097
    .line 1098
    move-object/from16 v47, v15

    .line 1099
    .line 1100
    check-cast v47, Lmb4;

    .line 1101
    .line 1102
    move-object/from16 v0, p1

    .line 1103
    .line 1104
    check-cast v0, Lkt0;

    .line 1105
    .line 1106
    move-object/from16 v1, p2

    .line 1107
    .line 1108
    check-cast v1, Leg4;

    .line 1109
    .line 1110
    move-object/from16 v2, p3

    .line 1111
    .line 1112
    check-cast v2, Ljava/lang/Integer;

    .line 1113
    .line 1114
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1115
    .line 1116
    .line 1117
    move-result v2

    .line 1118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1119
    .line 1120
    .line 1121
    and-int/lit8 v5, v2, 0x6

    .line 1122
    .line 1123
    if-nez v5, :cond_19

    .line 1124
    .line 1125
    invoke-virtual {v1, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1126
    .line 1127
    .line 1128
    move-result v5

    .line 1129
    if-eqz v5, :cond_18

    .line 1130
    .line 1131
    move v8, v10

    .line 1132
    goto :goto_10

    .line 1133
    :cond_18
    move v8, v7

    .line 1134
    :goto_10
    or-int/2addr v2, v8

    .line 1135
    :cond_19
    and-int/lit8 v5, v2, 0x13

    .line 1136
    .line 1137
    if-eq v5, v4, :cond_1a

    .line 1138
    .line 1139
    const/4 v4, 0x1

    .line 1140
    :goto_11
    const/4 v5, 0x1

    .line 1141
    goto :goto_12

    .line 1142
    :cond_1a
    const/4 v4, 0x0

    .line 1143
    goto :goto_11

    .line 1144
    :goto_12
    and-int/2addr v2, v5

    .line 1145
    invoke-virtual {v1, v2, v4}, Leg4;->Y(IZ)Z

    .line 1146
    .line 1147
    .line 1148
    move-result v2

    .line 1149
    if-eqz v2, :cond_1d

    .line 1150
    .line 1151
    const/4 v12, 0x0

    .line 1152
    invoke-static {v12, v5, v1}, Lzvg;->g(IILeg4;)Lw99;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v2

    .line 1156
    sget-object v4, Lzh6;->b:Lzh6;

    .line 1157
    .line 1158
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1159
    .line 1160
    invoke-static {v4, v14}, Lt1a;->d(Lci6;F)Lci6;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v4

    .line 1164
    sget-object v5, Lb16;->N:Lbn0;

    .line 1165
    .line 1166
    sget-object v7, Lp35;->a:Lj00;

    .line 1167
    .line 1168
    const/16 v8, 0x30

    .line 1169
    .line 1170
    invoke-static {v7, v5, v1, v8}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v5

    .line 1174
    iget-wide v7, v1, Leg4;->U:J

    .line 1175
    .line 1176
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1177
    .line 1178
    .line 1179
    move-result v7

    .line 1180
    invoke-virtual {v1}, Leg4;->m()Lmo7;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v8

    .line 1184
    invoke-static {v1, v4}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v4

    .line 1188
    sget-object v9, Lto1;->d:Lxb1;

    .line 1189
    .line 1190
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1191
    .line 1192
    .line 1193
    invoke-virtual {v1}, Leg4;->l0()V

    .line 1194
    .line 1195
    .line 1196
    iget-boolean v9, v1, Leg4;->T:Z

    .line 1197
    .line 1198
    if-eqz v9, :cond_1b

    .line 1199
    .line 1200
    invoke-virtual {v1, v3}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 1201
    .line 1202
    .line 1203
    goto :goto_13

    .line 1204
    :cond_1b
    invoke-virtual {v1}, Leg4;->u0()V

    .line 1205
    .line 1206
    .line 1207
    :goto_13
    sget-object v3, Lxb1;->F:Lso1;

    .line 1208
    .line 1209
    invoke-static {v3, v1, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1210
    .line 1211
    .line 1212
    sget-object v3, Lxb1;->E:Lso1;

    .line 1213
    .line 1214
    invoke-static {v3, v1, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1215
    .line 1216
    .line 1217
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v3

    .line 1221
    sget-object v5, Lxb1;->G:Lso1;

    .line 1222
    .line 1223
    invoke-static {v5, v1, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1224
    .line 1225
    .line 1226
    invoke-static {v1}, Llfh;->e(Leg4;)V

    .line 1227
    .line 1228
    .line 1229
    sget-object v3, Lxb1;->D:Lso1;

    .line 1230
    .line 1231
    invoke-static {v3, v1, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {v0}, Lkt0;->c()F

    .line 1235
    .line 1236
    .line 1237
    move-result v0

    .line 1238
    const v3, 0x3ecccccd    # 0.4f

    .line 1239
    .line 1240
    .line 1241
    mul-float/2addr v0, v3

    .line 1242
    const/16 v19, 0x0

    .line 1243
    .line 1244
    add-float v0, v0, v19

    .line 1245
    .line 1246
    new-instance v3, Lps2;

    .line 1247
    .line 1248
    invoke-direct {v3, v0}, Lps2;-><init>(F)V

    .line 1249
    .line 1250
    .line 1251
    const/16 v26, 0xc00

    .line 1252
    .line 1253
    const/16 v27, 0x1

    .line 1254
    .line 1255
    const/16 v21, 0x0

    .line 1256
    .line 1257
    const/high16 v24, 0x42000000    # 32.0f

    .line 1258
    .line 1259
    move-object/from16 v25, v1

    .line 1260
    .line 1261
    move-object/from16 v23, v3

    .line 1262
    .line 1263
    invoke-static/range {v21 .. v27}, Ljj7;->k(Lci6;Ljava/lang/String;Lps2;FLeg4;II)V

    .line 1264
    .line 1265
    .line 1266
    move-object/from16 v0, v25

    .line 1267
    .line 1268
    iget-boolean v1, v6, Lvu1;->B:Z

    .line 1269
    .line 1270
    invoke-static {v2, v1, v0}, Ljj7;->q(Lw99;ZLeg4;)Lci6;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v3

    .line 1274
    new-instance v4, Leo5;

    .line 1275
    .line 1276
    const/4 v5, 0x1

    .line 1277
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1278
    .line 1279
    invoke-direct {v4, v14, v5}, Leo5;-><init>(FZ)V

    .line 1280
    .line 1281
    .line 1282
    invoke-interface {v3, v4}, Lci6;->h(Lci6;)Lci6;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v39

    .line 1286
    if-eqz v1, :cond_1c

    .line 1287
    .line 1288
    move-object/from16 v40, v2

    .line 1289
    .line 1290
    goto :goto_14

    .line 1291
    :cond_1c
    move-object/from16 v40, v20

    .line 1292
    .line 1293
    :goto_14
    const/16 v49, 0x0

    .line 1294
    .line 1295
    const/16 v50, 0x44

    .line 1296
    .line 1297
    iget-object v2, v6, Lvu1;->H:Ljava/lang/Object;

    .line 1298
    .line 1299
    const/16 v44, 0x0

    .line 1300
    .line 1301
    move-object/from16 v48, v0

    .line 1302
    .line 1303
    move/from16 v43, v1

    .line 1304
    .line 1305
    move-object/from16 v42, v2

    .line 1306
    .line 1307
    invoke-static/range {v39 .. v50}, Llvg;->e(Lci6;Lw99;Ljava/util/List;Ljava/lang/Object;ZFLmb4;Lbc4;Lmb4;Leg4;II)V

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual {v0, v5}, Leg4;->r(Z)V

    .line 1311
    .line 1312
    .line 1313
    goto :goto_15

    .line 1314
    :cond_1d
    move-object v0, v1

    .line 1315
    invoke-virtual {v0}, Leg4;->b0()V

    .line 1316
    .line 1317
    .line 1318
    :goto_15
    return-object v38

    .line 1319
    :pswitch_1
    move-object v6, v0

    .line 1320
    move-object v0, v10

    .line 1321
    move-object/from16 v38, v12

    .line 1322
    .line 1323
    move v12, v8

    .line 1324
    move-object/from16 v20, v9

    .line 1325
    .line 1326
    check-cast v20, Lgmb;

    .line 1327
    .line 1328
    check-cast v2, Llp6;

    .line 1329
    .line 1330
    check-cast v14, La54;

    .line 1331
    .line 1332
    check-cast v11, Le39;

    .line 1333
    .line 1334
    move-object/from16 v23, v13

    .line 1335
    .line 1336
    check-cast v23, Lmb4;

    .line 1337
    .line 1338
    check-cast v15, Llp6;

    .line 1339
    .line 1340
    move-object/from16 v1, p1

    .line 1341
    .line 1342
    check-cast v1, Lqp5;

    .line 1343
    .line 1344
    move-object/from16 v3, p2

    .line 1345
    .line 1346
    check-cast v3, Leg4;

    .line 1347
    .line 1348
    move-object/from16 v4, p3

    .line 1349
    .line 1350
    check-cast v4, Ljava/lang/Integer;

    .line 1351
    .line 1352
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1353
    .line 1354
    .line 1355
    move-result v4

    .line 1356
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1357
    .line 1358
    .line 1359
    and-int/lit8 v1, v4, 0x11

    .line 1360
    .line 1361
    const/16 v5, 0x10

    .line 1362
    .line 1363
    if-eq v1, v5, :cond_1e

    .line 1364
    .line 1365
    const/4 v12, 0x1

    .line 1366
    :cond_1e
    const/16 v18, 0x1

    .line 1367
    .line 1368
    and-int/lit8 v4, v4, 0x1

    .line 1369
    .line 1370
    invoke-virtual {v3, v4, v12}, Leg4;->Y(IZ)Z

    .line 1371
    .line 1372
    .line 1373
    move-result v1

    .line 1374
    if-eqz v1, :cond_21

    .line 1375
    .line 1376
    invoke-interface {v15}, Ldga;->getValue()Ljava/lang/Object;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v1

    .line 1380
    move-object/from16 v19, v1

    .line 1381
    .line 1382
    check-cast v19, Ljava/util/List;

    .line 1383
    .line 1384
    invoke-virtual {v3, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1385
    .line 1386
    .line 1387
    move-result v1

    .line 1388
    invoke-virtual {v3, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1389
    .line 1390
    .line 1391
    move-result v4

    .line 1392
    or-int/2addr v1, v4

    .line 1393
    invoke-virtual {v3, v11}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1394
    .line 1395
    .line 1396
    move-result v4

    .line 1397
    or-int/2addr v1, v4

    .line 1398
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v4

    .line 1402
    if-nez v1, :cond_1f

    .line 1403
    .line 1404
    if-ne v4, v0, :cond_20

    .line 1405
    .line 1406
    :cond_1f
    new-instance v4, Lpj;

    .line 1407
    .line 1408
    const/16 v0, 0x1d

    .line 1409
    .line 1410
    invoke-direct {v4, v14, v11, v2, v0}, Lpj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1411
    .line 1412
    .line 1413
    invoke-virtual {v3, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1414
    .line 1415
    .line 1416
    :cond_20
    move-object/from16 v22, v4

    .line 1417
    .line 1418
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 1419
    .line 1420
    const/16 v25, 0x0

    .line 1421
    .line 1422
    iget-boolean v0, v6, Lvu1;->B:Z

    .line 1423
    .line 1424
    move/from16 v21, v0

    .line 1425
    .line 1426
    move-object/from16 v24, v3

    .line 1427
    .line 1428
    invoke-static/range {v19 .. v25}, Lks0;->h(Ljava/util/List;Lgmb;ZLkotlin/jvm/functions/Function0;Lmb4;Leg4;I)V

    .line 1429
    .line 1430
    .line 1431
    goto :goto_16

    .line 1432
    :cond_21
    move-object/from16 v24, v3

    .line 1433
    .line 1434
    invoke-virtual/range {v24 .. v24}, Leg4;->b0()V

    .line 1435
    .line 1436
    .line 1437
    :goto_16
    return-object v38

    .line 1438
    :pswitch_2
    move-object v6, v0

    .line 1439
    move-object v0, v10

    .line 1440
    move-object/from16 v38, v12

    .line 1441
    .line 1442
    move v12, v8

    .line 1443
    check-cast v9, Ljava/lang/String;

    .line 1444
    .line 1445
    check-cast v14, Lr34;

    .line 1446
    .line 1447
    check-cast v11, Lt4a;

    .line 1448
    .line 1449
    check-cast v13, Lau1;

    .line 1450
    .line 1451
    check-cast v2, Llp6;

    .line 1452
    .line 1453
    move-object/from16 v24, v15

    .line 1454
    .line 1455
    check-cast v24, Llp6;

    .line 1456
    .line 1457
    move-object/from16 v1, p1

    .line 1458
    .line 1459
    check-cast v1, Lj39;

    .line 1460
    .line 1461
    move-object/from16 v4, p2

    .line 1462
    .line 1463
    check-cast v4, Leg4;

    .line 1464
    .line 1465
    move-object/from16 v3, p3

    .line 1466
    .line 1467
    check-cast v3, Ljava/lang/Integer;

    .line 1468
    .line 1469
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1470
    .line 1471
    .line 1472
    move-result v3

    .line 1473
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1474
    .line 1475
    .line 1476
    and-int/lit8 v1, v3, 0x11

    .line 1477
    .line 1478
    const/16 v5, 0x10

    .line 1479
    .line 1480
    if-eq v1, v5, :cond_22

    .line 1481
    .line 1482
    const/4 v8, 0x1

    .line 1483
    :goto_17
    const/16 v18, 0x1

    .line 1484
    .line 1485
    goto :goto_18

    .line 1486
    :cond_22
    move v8, v12

    .line 1487
    goto :goto_17

    .line 1488
    :goto_18
    and-int/lit8 v3, v3, 0x1

    .line 1489
    .line 1490
    invoke-virtual {v4, v3, v8}, Leg4;->Y(IZ)Z

    .line 1491
    .line 1492
    .line 1493
    move-result v1

    .line 1494
    if-eqz v1, :cond_25

    .line 1495
    .line 1496
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v1

    .line 1500
    check-cast v1, Ljv1;

    .line 1501
    .line 1502
    iget-boolean v2, v1, Ljv1;->e:Z

    .line 1503
    .line 1504
    iget-boolean v1, v6, Lvu1;->B:Z

    .line 1505
    .line 1506
    invoke-virtual {v4, v1}, Leg4;->h(Z)Z

    .line 1507
    .line 1508
    .line 1509
    move-result v3

    .line 1510
    invoke-virtual {v4, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1511
    .line 1512
    .line 1513
    move-result v5

    .line 1514
    or-int/2addr v3, v5

    .line 1515
    invoke-virtual {v4, v11}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1516
    .line 1517
    .line 1518
    move-result v5

    .line 1519
    or-int/2addr v3, v5

    .line 1520
    invoke-virtual {v4, v13}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1521
    .line 1522
    .line 1523
    move-result v5

    .line 1524
    or-int/2addr v3, v5

    .line 1525
    invoke-virtual {v4}, Leg4;->T()Ljava/lang/Object;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v5

    .line 1529
    if-nez v3, :cond_23

    .line 1530
    .line 1531
    if-ne v5, v0, :cond_24

    .line 1532
    .line 1533
    :cond_23
    new-instance v19, Lyu1;

    .line 1534
    .line 1535
    const/16 v20, 0x0

    .line 1536
    .line 1537
    move/from16 v25, v1

    .line 1538
    .line 1539
    move-object/from16 v23, v11

    .line 1540
    .line 1541
    move-object/from16 v21, v13

    .line 1542
    .line 1543
    move-object/from16 v22, v14

    .line 1544
    .line 1545
    invoke-direct/range {v19 .. v25}, Lyu1;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 1546
    .line 1547
    .line 1548
    move-object/from16 v5, v19

    .line 1549
    .line 1550
    invoke-virtual {v4, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1551
    .line 1552
    .line 1553
    :cond_24
    move-object v3, v5

    .line 1554
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 1555
    .line 1556
    const/4 v5, 0x0

    .line 1557
    move-object v0, v9

    .line 1558
    invoke-static/range {v0 .. v5}, Lxee;->c(Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Leg4;I)V

    .line 1559
    .line 1560
    .line 1561
    goto :goto_19

    .line 1562
    :cond_25
    invoke-virtual {v4}, Leg4;->b0()V

    .line 1563
    .line 1564
    .line 1565
    :goto_19
    return-object v38

    .line 1566
    nop

    .line 1567
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
