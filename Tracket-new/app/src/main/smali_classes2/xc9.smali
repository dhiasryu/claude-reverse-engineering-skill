.class public abstract Lxc9;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lu29;

.field public static final b:J

.field public static final c:J

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:Lu29;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const/high16 v0, 0x41000000    # 8.0f

    .line 2
    .line 3
    invoke-static {v0}, Lv29;->a(F)Lu29;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lxc9;->a:Lu29;

    .line 8
    .line 9
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-wide v1, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    const/16 v9, 0xe

    .line 24
    .line 25
    const/4 v10, 0x0

    .line 26
    const v5, 0x3dcccccd    # 0.1f

    .line 27
    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    invoke-static/range {v3 .. v10}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    sput-wide v1, Lxc9;->b:J

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const-wide v0, 0xff000000L

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    sput-wide v0, Lxc9;->c:J

    .line 51
    .line 52
    const/high16 v0, 0x40800000    # 4.0f

    .line 53
    .line 54
    sput v0, Lxc9;->d:F

    .line 55
    .line 56
    const/high16 v0, 0x40c00000    # 6.0f

    .line 57
    .line 58
    sput v0, Lxc9;->e:F

    .line 59
    .line 60
    const/high16 v0, 0x41c00000    # 24.0f

    .line 61
    .line 62
    sput v0, Lxc9;->f:F

    .line 63
    .line 64
    sget-object v0, Lv29;->a:Lu29;

    .line 65
    .line 66
    sput-object v0, Lxc9;->g:Lu29;

    .line 67
    .line 68
    return-void
.end method

.method public static final a(ZLkotlin/jvm/functions/Function0;Lci6;Lkotlin/jvm/functions/Function0;Lbc4;Lpn1;Leg4;I)V
    .locals 19

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move-object/from16 v10, p6

    .line 10
    .line 11
    move/from16 v0, p7

    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const v2, 0x6c160aee

    .line 17
    .line 18
    .line 19
    invoke-virtual {v10, v2}, Leg4;->j0(I)Leg4;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v2, v0, 0x6

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v10, v1}, Leg4;->h(Z)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v2, 0x2

    .line 35
    :goto_0
    or-int/2addr v2, v0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v2, v0

    .line 38
    :goto_1
    and-int/lit8 v4, v0, 0x30

    .line 39
    .line 40
    if-nez v4, :cond_3

    .line 41
    .line 42
    move-object/from16 v4, p1

    .line 43
    .line 44
    invoke-virtual {v10, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_2

    .line 49
    .line 50
    const/16 v7, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v7, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v2, v7

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    move-object/from16 v4, p1

    .line 58
    .line 59
    :goto_3
    and-int/lit16 v7, v0, 0x180

    .line 60
    .line 61
    if-nez v7, :cond_5

    .line 62
    .line 63
    invoke-virtual {v10, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_4

    .line 68
    .line 69
    const/16 v7, 0x100

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_4
    const/16 v7, 0x80

    .line 73
    .line 74
    :goto_4
    or-int/2addr v2, v7

    .line 75
    :cond_5
    and-int/lit16 v7, v0, 0xc00

    .line 76
    .line 77
    if-nez v7, :cond_7

    .line 78
    .line 79
    move-object/from16 v14, p3

    .line 80
    .line 81
    invoke-virtual {v10, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_6

    .line 86
    .line 87
    const/16 v7, 0x800

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_6
    const/16 v7, 0x400

    .line 91
    .line 92
    :goto_5
    or-int/2addr v2, v7

    .line 93
    :cond_7
    and-int/lit16 v7, v0, 0x6000

    .line 94
    .line 95
    if-nez v7, :cond_9

    .line 96
    .line 97
    invoke-virtual {v10, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_8

    .line 102
    .line 103
    const/16 v7, 0x4000

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_8
    const/16 v7, 0x2000

    .line 107
    .line 108
    :goto_6
    or-int/2addr v2, v7

    .line 109
    :cond_9
    const/high16 v7, 0x30000

    .line 110
    .line 111
    and-int/2addr v7, v0

    .line 112
    if-nez v7, :cond_b

    .line 113
    .line 114
    invoke-virtual {v10, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_a

    .line 119
    .line 120
    const/high16 v7, 0x20000

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_a
    const/high16 v7, 0x10000

    .line 124
    .line 125
    :goto_7
    or-int/2addr v2, v7

    .line 126
    :cond_b
    const v7, 0x12493

    .line 127
    .line 128
    .line 129
    and-int/2addr v7, v2

    .line 130
    const v8, 0x12492

    .line 131
    .line 132
    .line 133
    const/4 v13, 0x0

    .line 134
    if-eq v7, v8, :cond_c

    .line 135
    .line 136
    const/4 v7, 0x1

    .line 137
    goto :goto_8

    .line 138
    :cond_c
    move v7, v13

    .line 139
    :goto_8
    and-int/lit8 v8, v2, 0x1

    .line 140
    .line 141
    invoke-virtual {v10, v8, v7}, Leg4;->Y(IZ)Z

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    if-eqz v7, :cond_11

    .line 146
    .line 147
    const/16 v16, 0x0

    .line 148
    .line 149
    if-eqz v1, :cond_d

    .line 150
    .line 151
    sget v7, Lxc9;->d:F

    .line 152
    .line 153
    goto :goto_9

    .line 154
    :cond_d
    move/from16 v7, v16

    .line 155
    .line 156
    :goto_9
    const/16 v11, 0x180

    .line 157
    .line 158
    const/16 v12, 0xa

    .line 159
    .line 160
    const/4 v8, 0x0

    .line 161
    const-string v9, "selectableTileInset"

    .line 162
    .line 163
    invoke-static/range {v7 .. v12}, Lvp;->a(FLfw3;Ljava/lang/String;Leg4;II)Ltp;

    .line 164
    .line 165
    .line 166
    move-result-object v17

    .line 167
    if-eqz v1, :cond_e

    .line 168
    .line 169
    const v7, -0x4140bacb

    .line 170
    .line 171
    .line 172
    invoke-virtual {v10, v7}, Leg4;->h0(I)V

    .line 173
    .line 174
    .line 175
    sget-object v7, Lw86;->a:Lzx2;

    .line 176
    .line 177
    invoke-virtual {v10, v7}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    check-cast v7, Lt86;

    .line 182
    .line 183
    iget-object v7, v7, Lt86;->a:Lmi1;

    .line 184
    .line 185
    iget-wide v7, v7, Lmi1;->a:J

    .line 186
    .line 187
    invoke-virtual {v10, v13}, Leg4;->r(Z)V

    .line 188
    .line 189
    .line 190
    goto :goto_a

    .line 191
    :cond_e
    const v7, -0x4140b867

    .line 192
    .line 193
    .line 194
    invoke-virtual {v10, v7}, Leg4;->h0(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v10, v13}, Leg4;->r(Z)V

    .line 198
    .line 199
    .line 200
    sget-object v7, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 201
    .line 202
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-static {v13}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 206
    .line 207
    .line 208
    move-result-wide v7

    .line 209
    :goto_a
    const/16 v12, 0x180

    .line 210
    .line 211
    move v9, v13

    .line 212
    const/16 v13, 0xa

    .line 213
    .line 214
    move v11, v9

    .line 215
    const/4 v9, 0x0

    .line 216
    const-string v10, "selectableTileBorder"

    .line 217
    .line 218
    move v15, v11

    .line 219
    move-object/from16 v11, p6

    .line 220
    .line 221
    invoke-static/range {v7 .. v13}, Lv0a;->a(JLfw3;Ljava/lang/String;Leg4;II)Ltp;

    .line 222
    .line 223
    .line 224
    move-result-object v18

    .line 225
    const/high16 v7, 0x3f800000    # 1.0f

    .line 226
    .line 227
    invoke-static {v3, v7, v15}, Lmuc;->c(Lci6;FZ)Lci6;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    sget-object v8, Lxc9;->a:Lu29;

    .line 232
    .line 233
    invoke-static {v7, v8}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    const/4 v11, 0x0

    .line 238
    const/16 v14, 0xef

    .line 239
    .line 240
    move-object v9, v8

    .line 241
    const/4 v8, 0x0

    .line 242
    move-object v10, v9

    .line 243
    const/4 v9, 0x0

    .line 244
    move-object v12, v10

    .line 245
    const/4 v10, 0x0

    .line 246
    move-object v13, v4

    .line 247
    move-object v15, v12

    .line 248
    move-object/from16 v12, p3

    .line 249
    .line 250
    move-object/from16 v4, p6

    .line 251
    .line 252
    invoke-static/range {v7 .. v14}, Lws8;->c(Lci6;ZLjava/lang/String;Lxx8;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    sget-wide v8, Lxc9;->b:J

    .line 257
    .line 258
    sget-object v10, Lnug;->a:Lgw4;

    .line 259
    .line 260
    invoke-static {v7, v8, v9, v10}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    invoke-virtual/range {v18 .. v18}, Ltp;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    check-cast v8, Landroidx/compose/ui/graphics/Color;

    .line 269
    .line 270
    invoke-virtual {v8}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 271
    .line 272
    .line 273
    move-result-wide v8

    .line 274
    const/high16 v10, 0x40000000    # 2.0f

    .line 275
    .line 276
    invoke-static {v7, v10, v8, v9, v15}, Lb0e;->e(Lci6;FJLxt9;)Lci6;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    sget-object v8, Lb16;->D:Lcn0;

    .line 281
    .line 282
    const/4 v9, 0x0

    .line 283
    invoke-static {v8, v9}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 284
    .line 285
    .line 286
    move-result-object v10

    .line 287
    iget-wide v11, v4, Leg4;->U:J

    .line 288
    .line 289
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 290
    .line 291
    .line 292
    move-result v9

    .line 293
    invoke-virtual {v4}, Leg4;->m()Lmo7;

    .line 294
    .line 295
    .line 296
    move-result-object v11

    .line 297
    invoke-static {v4, v7}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    sget-object v12, Lto1;->d:Lxb1;

    .line 302
    .line 303
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v4}, Leg4;->l0()V

    .line 307
    .line 308
    .line 309
    iget-boolean v12, v4, Leg4;->T:Z

    .line 310
    .line 311
    sget-object v13, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 312
    .line 313
    if-eqz v12, :cond_f

    .line 314
    .line 315
    invoke-virtual {v4, v13}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 316
    .line 317
    .line 318
    goto :goto_b

    .line 319
    :cond_f
    invoke-virtual {v4}, Leg4;->u0()V

    .line 320
    .line 321
    .line 322
    :goto_b
    sget-object v12, Lxb1;->F:Lso1;

    .line 323
    .line 324
    invoke-static {v12, v4, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    sget-object v10, Lxb1;->E:Lso1;

    .line 328
    .line 329
    invoke-static {v10, v4, v11}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    sget-object v11, Lxb1;->G:Lso1;

    .line 337
    .line 338
    invoke-static {v11, v4, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    invoke-static {v4}, Llfh;->e(Leg4;)V

    .line 342
    .line 343
    .line 344
    sget-object v9, Lxb1;->D:Lso1;

    .line 345
    .line 346
    invoke-static {v9, v4, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    sget-object v7, Lt1a;->c:Lyv3;

    .line 350
    .line 351
    invoke-virtual/range {v17 .. v17}, Ltp;->getValue()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v14

    .line 355
    check-cast v14, Lps2;

    .line 356
    .line 357
    iget v14, v14, Lps2;->A:F

    .line 358
    .line 359
    invoke-static {v7, v14}, Lvqg;->i(Lci6;F)Lci6;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    invoke-virtual/range {v17 .. v17}, Ltp;->getValue()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v14

    .line 367
    check-cast v14, Lps2;

    .line 368
    .line 369
    iget v14, v14, Lps2;->A:F

    .line 370
    .line 371
    const/high16 v15, 0x41000000    # 8.0f

    .line 372
    .line 373
    sub-float/2addr v15, v14

    .line 374
    add-float v15, v15, v16

    .line 375
    .line 376
    invoke-static {v15}, Lv29;->a(F)Lu29;

    .line 377
    .line 378
    .line 379
    move-result-object v14

    .line 380
    invoke-static {v7, v14}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    shr-int/lit8 v14, v2, 0x6

    .line 385
    .line 386
    and-int/lit16 v14, v14, 0x1c00

    .line 387
    .line 388
    const/4 v15, 0x0

    .line 389
    invoke-static {v8, v15}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    iget-wide v0, v4, Leg4;->U:J

    .line 394
    .line 395
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    invoke-virtual {v4}, Leg4;->m()Lmo7;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-static {v4, v7}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    invoke-virtual {v4}, Leg4;->l0()V

    .line 408
    .line 409
    .line 410
    iget-boolean v15, v4, Leg4;->T:Z

    .line 411
    .line 412
    if-eqz v15, :cond_10

    .line 413
    .line 414
    invoke-virtual {v4, v13}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 415
    .line 416
    .line 417
    goto :goto_c

    .line 418
    :cond_10
    invoke-virtual {v4}, Leg4;->u0()V

    .line 419
    .line 420
    .line 421
    :goto_c
    invoke-static {v12, v4, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    invoke-static {v10, v4, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    invoke-static {v0, v4, v11, v4}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 428
    .line 429
    .line 430
    invoke-static {v9, v4, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    const/4 v0, 0x6

    .line 434
    shr-int/2addr v14, v0

    .line 435
    and-int/lit8 v14, v14, 0x70

    .line 436
    .line 437
    or-int/2addr v14, v0

    .line 438
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    sget-object v7, Ljt0;->a:Ljt0;

    .line 443
    .line 444
    invoke-virtual {v6, v7, v4, v1}, Lpn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    const/4 v1, 0x1

    .line 448
    invoke-virtual {v4, v1}, Leg4;->r(Z)V

    .line 449
    .line 450
    .line 451
    shr-int/lit8 v2, v2, 0x9

    .line 452
    .line 453
    and-int/lit8 v2, v2, 0x70

    .line 454
    .line 455
    or-int/2addr v0, v2

    .line 456
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-interface {v5, v7, v4, v0}, Lbc4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v4, v1}, Leg4;->r(Z)V

    .line 464
    .line 465
    .line 466
    goto :goto_d

    .line 467
    :cond_11
    move-object v4, v10

    .line 468
    invoke-virtual {v4}, Leg4;->b0()V

    .line 469
    .line 470
    .line 471
    :goto_d
    invoke-virtual {v4}, Leg4;->v()Lyi8;

    .line 472
    .line 473
    .line 474
    move-result-object v9

    .line 475
    if-eqz v9, :cond_12

    .line 476
    .line 477
    new-instance v0, Lam0;

    .line 478
    .line 479
    const/4 v8, 0x3

    .line 480
    move/from16 v1, p0

    .line 481
    .line 482
    move-object/from16 v2, p1

    .line 483
    .line 484
    move-object/from16 v4, p3

    .line 485
    .line 486
    move/from16 v7, p7

    .line 487
    .line 488
    invoke-direct/range {v0 .. v8}, Lam0;-><init>(ZLkotlin/jvm/functions/Function0;Lci6;Ljava/lang/Object;Ljava/lang/Object;Lpn1;IB)V

    .line 489
    .line 490
    .line 491
    iput-object v0, v9, Lyi8;->d:Lac4;

    .line 492
    .line 493
    :cond_12
    return-void
.end method

.method public static final b(Lit0;Ljava/lang/Integer;Leg4;I)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    const v2, -0x40c2bed2

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, v2}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v2, p3, 0x6

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v6, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v2, 0x2

    .line 26
    :goto_0
    or-int v2, p3, v2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move/from16 v2, p3

    .line 30
    .line 31
    :goto_1
    and-int/lit8 v3, p3, 0x30

    .line 32
    .line 33
    if-nez v3, :cond_3

    .line 34
    .line 35
    invoke-virtual {v6, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    const/16 v3, 0x20

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/16 v3, 0x10

    .line 45
    .line 46
    :goto_2
    or-int/2addr v2, v3

    .line 47
    :cond_3
    and-int/lit8 v3, v2, 0x13

    .line 48
    .line 49
    const/16 v4, 0x12

    .line 50
    .line 51
    const/4 v9, 0x1

    .line 52
    const/4 v10, 0x0

    .line 53
    if-eq v3, v4, :cond_4

    .line 54
    .line 55
    move v3, v9

    .line 56
    goto :goto_3

    .line 57
    :cond_4
    move v3, v10

    .line 58
    :goto_3
    and-int/2addr v2, v9

    .line 59
    invoke-virtual {v6, v2, v3}, Leg4;->Y(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_b

    .line 64
    .line 65
    if-eqz v1, :cond_5

    .line 66
    .line 67
    move v11, v9

    .line 68
    goto :goto_4

    .line 69
    :cond_5
    move v11, v10

    .line 70
    :goto_4
    if-eqz v11, :cond_6

    .line 71
    .line 72
    const v2, -0x1b0e3bcb

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v2}, Leg4;->h0(I)V

    .line 76
    .line 77
    .line 78
    sget-object v2, Lw86;->a:Lzx2;

    .line 79
    .line 80
    invoke-virtual {v6, v2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lt86;

    .line 85
    .line 86
    iget-object v2, v2, Lt86;->a:Lmi1;

    .line 87
    .line 88
    iget-wide v2, v2, Lmi1;->a:J

    .line 89
    .line 90
    invoke-virtual {v6, v10}, Leg4;->r(Z)V

    .line 91
    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_6
    const v2, -0x1b0e38a0

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6, v2}, Leg4;->h0(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6, v10}, Leg4;->r(Z)V

    .line 101
    .line 102
    .line 103
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    const-wide v2, 0xff000000L

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 114
    .line 115
    .line 116
    move-result-wide v12

    .line 117
    const/16 v18, 0xe

    .line 118
    .line 119
    const/16 v19, 0x0

    .line 120
    .line 121
    const v14, 0x3e99999a    # 0.3f

    .line 122
    .line 123
    .line 124
    const/4 v15, 0x0

    .line 125
    const/16 v16, 0x0

    .line 126
    .line 127
    const/16 v17, 0x0

    .line 128
    .line 129
    invoke-static/range {v12 .. v19}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 130
    .line 131
    .line 132
    move-result-wide v2

    .line 133
    :goto_5
    const/16 v7, 0x180

    .line 134
    .line 135
    const/16 v8, 0xa

    .line 136
    .line 137
    const/4 v4, 0x0

    .line 138
    const-string v5, "selectionBadgeFill"

    .line 139
    .line 140
    invoke-static/range {v2 .. v8}, Lv0a;->a(JLfw3;Ljava/lang/String;Leg4;II)Ltp;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    sget-object v3, Lzh6;->b:Lzh6;

    .line 145
    .line 146
    sget-object v4, Lb16;->F:Lcn0;

    .line 147
    .line 148
    invoke-interface {v0, v3, v4}, Lit0;->a(Lci6;Lcc;)Lci6;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    sget v4, Lxc9;->e:F

    .line 153
    .line 154
    invoke-static {v3, v4}, Lvqg;->i(Lci6;F)Lci6;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    sget v4, Lxc9;->f:F

    .line 159
    .line 160
    invoke-static {v3, v4}, Lt1a;->k(Lci6;F)Lci6;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    if-eqz v11, :cond_7

    .line 165
    .line 166
    const/high16 v4, 0x40800000    # 4.0f

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_7
    const/4 v4, 0x0

    .line 170
    :goto_6
    const/16 v5, 0x1c

    .line 171
    .line 172
    sget-object v7, Lxc9;->g:Lu29;

    .line 173
    .line 174
    invoke-static {v3, v4, v7, v5}, Lyge;->c(Lci6;FLxt9;I)Lci6;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-virtual {v2}, Ltp;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    check-cast v2, Landroidx/compose/ui/graphics/Color;

    .line 183
    .line 184
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 185
    .line 186
    .line 187
    move-result-wide v4

    .line 188
    invoke-static {v3, v4, v5, v7}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    if-eqz v11, :cond_8

    .line 193
    .line 194
    sget-wide v3, Lxc9;->c:J

    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_8
    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 198
    .line 199
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    const-wide v3, 0xffffffffL

    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 208
    .line 209
    .line 210
    move-result-wide v11

    .line 211
    const/16 v17, 0xe

    .line 212
    .line 213
    const/16 v18, 0x0

    .line 214
    .line 215
    const v13, 0x3f666666    # 0.9f

    .line 216
    .line 217
    .line 218
    const/4 v14, 0x0

    .line 219
    const/4 v15, 0x0

    .line 220
    const/16 v16, 0x0

    .line 221
    .line 222
    invoke-static/range {v11 .. v18}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 223
    .line 224
    .line 225
    move-result-wide v3

    .line 226
    :goto_7
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 227
    .line 228
    invoke-static {v2, v5, v3, v4, v7}, Lb0e;->e(Lci6;FJLxt9;)Lci6;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    sget-object v3, Lb16;->H:Lcn0;

    .line 233
    .line 234
    invoke-static {v3, v10}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    iget-wide v4, v6, Leg4;->U:J

    .line 239
    .line 240
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    invoke-virtual {v6}, Leg4;->m()Lmo7;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    invoke-static {v6, v2}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    sget-object v7, Lto1;->d:Lxb1;

    .line 253
    .line 254
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v6}, Leg4;->l0()V

    .line 258
    .line 259
    .line 260
    iget-boolean v7, v6, Leg4;->T:Z

    .line 261
    .line 262
    if-eqz v7, :cond_9

    .line 263
    .line 264
    sget-object v7, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 265
    .line 266
    invoke-virtual {v6, v7}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 267
    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_9
    invoke-virtual {v6}, Leg4;->u0()V

    .line 271
    .line 272
    .line 273
    :goto_8
    sget-object v7, Lxb1;->F:Lso1;

    .line 274
    .line 275
    invoke-static {v7, v6, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    sget-object v3, Lxb1;->E:Lso1;

    .line 279
    .line 280
    invoke-static {v3, v6, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    sget-object v4, Lxb1;->G:Lso1;

    .line 288
    .line 289
    invoke-static {v4, v6, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v6}, Llfh;->e(Leg4;)V

    .line 293
    .line 294
    .line 295
    sget-object v3, Lxb1;->D:Lso1;

    .line 296
    .line 297
    invoke-static {v3, v6, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    if-eqz v1, :cond_a

    .line 301
    .line 302
    const v2, -0x48afd114

    .line 303
    .line 304
    .line 305
    invoke-virtual {v6, v2}, Leg4;->h0(I)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    sget-object v3, Lw86;->a:Lzx2;

    .line 317
    .line 318
    invoke-virtual {v6, v3}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    check-cast v3, Lt86;

    .line 323
    .line 324
    iget-object v3, v3, Lt86;->a:Lmi1;

    .line 325
    .line 326
    iget-wide v4, v3, Lmi1;->b:J

    .line 327
    .line 328
    const/16 v3, 0xc

    .line 329
    .line 330
    invoke-static {v3}, Ln2h;->d(I)J

    .line 331
    .line 332
    .line 333
    move-result-wide v14

    .line 334
    sget-object v16, Lg64;->J:Lg64;

    .line 335
    .line 336
    new-instance v3, Lmw5;

    .line 337
    .line 338
    const/high16 v7, 0x3f000000    # 0.5f

    .line 339
    .line 340
    invoke-static {v7}, Ljw5;->a(F)V

    .line 341
    .line 342
    .line 343
    const/16 v8, 0x11

    .line 344
    .line 345
    invoke-direct {v3, v8, v7, v10}, Lmw5;-><init>(IFI)V

    .line 346
    .line 347
    .line 348
    new-instance v21, Lk6b;

    .line 349
    .line 350
    move-object/from16 v11, v21

    .line 351
    .line 352
    const/16 v21, 0x0

    .line 353
    .line 354
    const v25, 0xedfff9

    .line 355
    .line 356
    .line 357
    const-wide/16 v12, 0x0

    .line 358
    .line 359
    const/16 v17, 0x0

    .line 360
    .line 361
    const-wide/16 v18, 0x0

    .line 362
    .line 363
    const/16 v20, 0x0

    .line 364
    .line 365
    move-wide/from16 v22, v14

    .line 366
    .line 367
    move-object/from16 v24, v3

    .line 368
    .line 369
    invoke-direct/range {v11 .. v25}, Lk6b;-><init>(JJLg64;Lv44;JLtt9;IJLmw5;I)V

    .line 370
    .line 371
    .line 372
    const/16 v24, 0x0

    .line 373
    .line 374
    const v25, 0x1fffa

    .line 375
    .line 376
    .line 377
    const/4 v3, 0x0

    .line 378
    const/4 v6, 0x0

    .line 379
    const-wide/16 v7, 0x0

    .line 380
    .line 381
    const/4 v9, 0x0

    .line 382
    move v13, v10

    .line 383
    const/4 v10, 0x0

    .line 384
    move-object/from16 v21, v11

    .line 385
    .line 386
    const-wide/16 v11, 0x0

    .line 387
    .line 388
    move v15, v13

    .line 389
    const/4 v13, 0x0

    .line 390
    move/from16 v17, v15

    .line 391
    .line 392
    const-wide/16 v14, 0x0

    .line 393
    .line 394
    const/16 v16, 0x0

    .line 395
    .line 396
    move/from16 v19, v17

    .line 397
    .line 398
    const/16 v17, 0x0

    .line 399
    .line 400
    const/16 v18, 0x0

    .line 401
    .line 402
    move/from16 v22, v19

    .line 403
    .line 404
    const/16 v19, 0x0

    .line 405
    .line 406
    const/16 v20, 0x0

    .line 407
    .line 408
    const/16 v23, 0x0

    .line 409
    .line 410
    move/from16 v0, v22

    .line 411
    .line 412
    move-object/from16 v22, p2

    .line 413
    .line 414
    invoke-static/range {v2 .. v25}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 415
    .line 416
    .line 417
    move-object/from16 v6, v22

    .line 418
    .line 419
    invoke-virtual {v6, v0}, Leg4;->r(Z)V

    .line 420
    .line 421
    .line 422
    :goto_9
    const/4 v12, 0x1

    .line 423
    goto :goto_a

    .line 424
    :cond_a
    move v0, v10

    .line 425
    const v2, 0x32b7e92e

    .line 426
    .line 427
    .line 428
    invoke-virtual {v6, v2}, Leg4;->h0(I)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v6, v0}, Leg4;->r(Z)V

    .line 432
    .line 433
    .line 434
    goto :goto_9

    .line 435
    :goto_a
    invoke-virtual {v6, v12}, Leg4;->r(Z)V

    .line 436
    .line 437
    .line 438
    goto :goto_b

    .line 439
    :cond_b
    invoke-virtual {v6}, Leg4;->b0()V

    .line 440
    .line 441
    .line 442
    :goto_b
    invoke-virtual {v6}, Leg4;->v()Lyi8;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    if-eqz v0, :cond_c

    .line 447
    .line 448
    new-instance v2, Lst;

    .line 449
    .line 450
    const/16 v3, 0xf

    .line 451
    .line 452
    move-object/from16 v4, p0

    .line 453
    .line 454
    move/from16 v5, p3

    .line 455
    .line 456
    invoke-direct {v2, v4, v1, v5, v3}, Lst;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 457
    .line 458
    .line 459
    iput-object v2, v0, Lyi8;->d:Lac4;

    .line 460
    .line 461
    :cond_c
    return-void
.end method
