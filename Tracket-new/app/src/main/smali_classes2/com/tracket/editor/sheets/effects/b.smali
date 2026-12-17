.class public abstract Lcom/tracket/editor/sheets/effects/b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:J

.field public static final d:J

.field public static final e:J

.field public static final f:Lu29;

.field public static final g:F

.field public static final h:J

.field public static final i:F

.field public static final j:J


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    sget v0, Ls13;->d:F

    .line 2
    .line 3
    sput v0, Lcom/tracket/editor/sheets/effects/b;->a:F

    .line 4
    .line 5
    sput v0, Lcom/tracket/editor/sheets/effects/b;->b:F

    .line 6
    .line 7
    const-wide v0, 0xfff5f5f5L

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    sput-wide v0, Lcom/tracket/editor/sheets/effects/b;->c:J

    .line 17
    .line 18
    const-wide v0, 0xff141414L

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    sput-wide v0, Lcom/tracket/editor/sheets/effects/b;->d:J

    .line 28
    .line 29
    const-wide v0, 0xffb2454aL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    sput-wide v0, Lcom/tracket/editor/sheets/effects/b;->e:J

    .line 39
    .line 40
    const/high16 v0, 0x41000000    # 8.0f

    .line 41
    .line 42
    invoke-static {v0}, Lv29;->a(F)Lu29;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lcom/tracket/editor/sheets/effects/b;->f:Lu29;

    .line 47
    .line 48
    const/high16 v0, 0x42500000    # 52.0f

    .line 49
    .line 50
    sput v0, Lcom/tracket/editor/sheets/effects/b;->g:F

    .line 51
    .line 52
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    const-wide v0, 0xffffffffL

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    const/16 v8, 0xe

    .line 67
    .line 68
    const/4 v9, 0x0

    .line 69
    const v4, 0x3ecccccd    # 0.4f

    .line 70
    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    const/4 v6, 0x0

    .line 74
    const/4 v7, 0x0

    .line 75
    invoke-static/range {v2 .. v9}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    sput-wide v0, Lcom/tracket/editor/sheets/effects/b;->h:J

    .line 80
    .line 81
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 82
    .line 83
    sput v0, Lcom/tracket/editor/sheets/effects/b;->i:F

    .line 84
    .line 85
    const-wide v0, 0xffe8eaedL

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 91
    .line 92
    .line 93
    move-result-wide v0

    .line 94
    sput-wide v0, Lcom/tracket/editor/sheets/effects/b;->j:J

    .line 95
    .line 96
    return-void
.end method

.method public static final a(Ljw2;Ljava/lang/String;JLjava/lang/Integer;JLeg4;I)V
    .locals 45

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    move-object/from16 v12, p7

    .line 8
    .line 9
    move/from16 v2, p8

    .line 10
    .line 11
    const v5, -0x42e81113

    .line 12
    .line 13
    .line 14
    invoke-virtual {v12, v5}, Leg4;->j0(I)Leg4;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v5, v2, 0x6

    .line 18
    .line 19
    const/4 v15, 0x2

    .line 20
    if-nez v5, :cond_1

    .line 21
    .line 22
    invoke-virtual {v12, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    const/4 v5, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v5, v15

    .line 31
    :goto_0
    or-int/2addr v5, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v5, v2

    .line 34
    :goto_1
    and-int/lit8 v6, v2, 0x30

    .line 35
    .line 36
    if-nez v6, :cond_3

    .line 37
    .line 38
    move-object/from16 v6, p1

    .line 39
    .line 40
    invoke-virtual {v12, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_2

    .line 45
    .line 46
    const/16 v7, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v7, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v5, v7

    .line 52
    :cond_3
    and-int/lit16 v7, v2, 0x180

    .line 53
    .line 54
    if-nez v7, :cond_5

    .line 55
    .line 56
    invoke-virtual {v12, v3, v4}, Leg4;->f(J)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_4

    .line 61
    .line 62
    const/16 v7, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v7, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v5, v7

    .line 68
    :cond_5
    and-int/lit16 v7, v2, 0xc00

    .line 69
    .line 70
    if-nez v7, :cond_7

    .line 71
    .line 72
    invoke-virtual {v12, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_6

    .line 77
    .line 78
    const/16 v7, 0x800

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_6
    const/16 v7, 0x400

    .line 82
    .line 83
    :goto_4
    or-int/2addr v5, v7

    .line 84
    :cond_7
    and-int/lit16 v7, v2, 0x6000

    .line 85
    .line 86
    if-nez v7, :cond_9

    .line 87
    .line 88
    move-wide/from16 v7, p5

    .line 89
    .line 90
    invoke-virtual {v12, v7, v8}, Leg4;->f(J)Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-eqz v9, :cond_8

    .line 95
    .line 96
    const/16 v9, 0x4000

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_8
    const/16 v9, 0x2000

    .line 100
    .line 101
    :goto_5
    or-int/2addr v5, v9

    .line 102
    :cond_9
    and-int/lit16 v9, v5, 0x2493

    .line 103
    .line 104
    const/16 v10, 0x2492

    .line 105
    .line 106
    if-eq v9, v10, :cond_a

    .line 107
    .line 108
    const/4 v9, 0x1

    .line 109
    goto :goto_6

    .line 110
    :cond_a
    const/4 v9, 0x0

    .line 111
    :goto_6
    and-int/lit8 v10, v5, 0x1

    .line 112
    .line 113
    invoke-virtual {v12, v10, v9}, Leg4;->Y(IZ)Z

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    if-eqz v9, :cond_10

    .line 118
    .line 119
    const/high16 v9, 0x40800000    # 4.0f

    .line 120
    .line 121
    sget-object v10, Lzh6;->b:Lzh6;

    .line 122
    .line 123
    const/4 v14, 0x0

    .line 124
    invoke-static {v10, v9, v14, v15}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    sget-object v11, Lb16;->Q:Lan0;

    .line 129
    .line 130
    sget-object v14, Lb16;->N:Lbn0;

    .line 131
    .line 132
    new-instance v15, Lm00;

    .line 133
    .line 134
    new-instance v13, Lt6;

    .line 135
    .line 136
    const/4 v6, 0x3

    .line 137
    invoke-direct {v13, v14, v6}, Lt6;-><init>(Ljava/lang/Object;B)V

    .line 138
    .line 139
    .line 140
    const/high16 v14, 0x40400000    # 3.0f

    .line 141
    .line 142
    const/4 v6, 0x0

    .line 143
    invoke-direct {v15, v14, v6, v13}, Lm00;-><init>(FZLn00;)V

    .line 144
    .line 145
    .line 146
    const/16 v6, 0x36

    .line 147
    .line 148
    invoke-static {v15, v11, v12, v6}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    iget-wide v14, v12, Leg4;->U:J

    .line 153
    .line 154
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 155
    .line 156
    .line 157
    move-result v13

    .line 158
    invoke-virtual {v12}, Leg4;->m()Lmo7;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    invoke-static {v12, v9}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    sget-object v15, Lto1;->d:Lxb1;

    .line 167
    .line 168
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v12}, Leg4;->l0()V

    .line 172
    .line 173
    .line 174
    iget-boolean v15, v12, Leg4;->T:Z

    .line 175
    .line 176
    sget-object v11, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 177
    .line 178
    if-eqz v15, :cond_b

    .line 179
    .line 180
    invoke-virtual {v12, v11}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 181
    .line 182
    .line 183
    goto :goto_7

    .line 184
    :cond_b
    invoke-virtual {v12}, Leg4;->u0()V

    .line 185
    .line 186
    .line 187
    :goto_7
    sget-object v15, Lxb1;->F:Lso1;

    .line 188
    .line 189
    invoke-static {v15, v12, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    sget-object v6, Lxb1;->E:Lso1;

    .line 193
    .line 194
    invoke-static {v6, v12, v14}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    sget-object v14, Lxb1;->G:Lso1;

    .line 202
    .line 203
    invoke-static {v14, v12, v13}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v12}, Llfh;->e(Leg4;)V

    .line 207
    .line 208
    .line 209
    sget-object v13, Lxb1;->D:Lso1;

    .line 210
    .line 211
    invoke-static {v13, v12, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    sget-object v9, Lb16;->D:Lcn0;

    .line 215
    .line 216
    const/4 v0, 0x0

    .line 217
    invoke-static {v9, v0}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    iget-wide v0, v12, Leg4;->U:J

    .line 222
    .line 223
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    invoke-virtual {v12}, Leg4;->m()Lmo7;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-static {v12, v10}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v12}, Leg4;->l0()V

    .line 236
    .line 237
    .line 238
    move/from16 v22, v5

    .line 239
    .line 240
    iget-boolean v5, v12, Leg4;->T:Z

    .line 241
    .line 242
    if-eqz v5, :cond_c

    .line 243
    .line 244
    invoke-virtual {v12, v11}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 245
    .line 246
    .line 247
    goto :goto_8

    .line 248
    :cond_c
    invoke-virtual {v12}, Leg4;->u0()V

    .line 249
    .line 250
    .line 251
    :goto_8
    invoke-static {v15, v12, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v6, v12, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v0, v12, v14, v12}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v13, v12, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    and-int/lit8 v5, v22, 0xe

    .line 264
    .line 265
    move-object/from16 v1, p0

    .line 266
    .line 267
    invoke-static {v1, v12, v5}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    new-instance v11, Lhp0;

    .line 272
    .line 273
    const/4 v0, 0x5

    .line 274
    invoke-direct {v11, v3, v4, v0}, Lhp0;-><init>(JI)V

    .line 275
    .line 276
    .line 277
    const/high16 v0, 0x41a00000    # 20.0f

    .line 278
    .line 279
    invoke-static {v10, v0}, Lt1a;->k(Lci6;F)Lci6;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    const/16 v13, 0x1b8

    .line 284
    .line 285
    const/16 v14, 0x38

    .line 286
    .line 287
    const/4 v6, 0x0

    .line 288
    const/4 v8, 0x0

    .line 289
    const/4 v9, 0x0

    .line 290
    move-object v2, v10

    .line 291
    const/4 v10, 0x0

    .line 292
    move-object v7, v0

    .line 293
    move-object v15, v2

    .line 294
    move/from16 v0, v22

    .line 295
    .line 296
    const/4 v2, 0x0

    .line 297
    invoke-static/range {v5 .. v14}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 298
    .line 299
    .line 300
    const/16 v29, 0xc

    .line 301
    .line 302
    const/16 v30, 0x9

    .line 303
    .line 304
    if-eqz p4, :cond_e

    .line 305
    .line 306
    const v5, 0x5807ec42

    .line 307
    .line 308
    .line 309
    invoke-virtual {v12, v5}, Leg4;->h0(I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    invoke-static/range {p5 .. p6}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 321
    .line 322
    .line 323
    move-result v6

    .line 324
    const/high16 v7, 0x3f000000    # 0.5f

    .line 325
    .line 326
    cmpl-float v6, v6, v7

    .line 327
    .line 328
    if-lez v6, :cond_d

    .line 329
    .line 330
    const v6, 0x4d2994d3    # 1.7781893E8f

    .line 331
    .line 332
    .line 333
    invoke-virtual {v12, v6}, Leg4;->h0(I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v12, v2}, Leg4;->r(Z)V

    .line 337
    .line 338
    .line 339
    move-wide/from16 v7, p5

    .line 340
    .line 341
    goto :goto_9

    .line 342
    :cond_d
    const v6, 0x4d299a10    # 1.7784038E8f

    .line 343
    .line 344
    .line 345
    invoke-virtual {v12, v6}, Leg4;->h0(I)V

    .line 346
    .line 347
    .line 348
    sget-object v6, Lw86;->a:Lzx2;

    .line 349
    .line 350
    invoke-virtual {v12, v6}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    check-cast v6, Lt86;

    .line 355
    .line 356
    iget-object v6, v6, Lt86;->a:Lmi1;

    .line 357
    .line 358
    iget-wide v7, v6, Lmi1;->p:J

    .line 359
    .line 360
    invoke-virtual {v12, v2}, Leg4;->r(Z)V

    .line 361
    .line 362
    .line 363
    :goto_9
    sget-object v6, Lw86;->a:Lzx2;

    .line 364
    .line 365
    invoke-virtual {v12, v6}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    check-cast v6, Lt86;

    .line 370
    .line 371
    iget-object v6, v6, Lt86;->b:Lh1c;

    .line 372
    .line 373
    iget-object v6, v6, Lh1c;->o:Lk6b;

    .line 374
    .line 375
    invoke-static/range {v30 .. v30}, Ln2h;->d(I)J

    .line 376
    .line 377
    .line 378
    move-result-wide v34

    .line 379
    invoke-static/range {v29 .. v29}, Ln2h;->d(I)J

    .line 380
    .line 381
    .line 382
    move-result-wide v41

    .line 383
    const/16 v43, 0x0

    .line 384
    .line 385
    const v44, 0xfdfffd

    .line 386
    .line 387
    .line 388
    const-wide/16 v32, 0x0

    .line 389
    .line 390
    const/16 v36, 0x0

    .line 391
    .line 392
    const/16 v37, 0x0

    .line 393
    .line 394
    const-wide/16 v38, 0x0

    .line 395
    .line 396
    const/16 v40, 0x0

    .line 397
    .line 398
    move-object/from16 v31, v6

    .line 399
    .line 400
    invoke-static/range {v31 .. v44}, Lk6b;->a(Lk6b;JJLg64;Lv44;JIJLmw5;I)Lk6b;

    .line 401
    .line 402
    .line 403
    move-result-object v24

    .line 404
    sget-object v12, Lg64;->J:Lg64;

    .line 405
    .line 406
    sget-object v6, Lb16;->F:Lcn0;

    .line 407
    .line 408
    sget-object v9, Ljt0;->a:Ljt0;

    .line 409
    .line 410
    invoke-virtual {v9, v15, v6}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    const/high16 v9, 0x40e00000    # 7.0f

    .line 415
    .line 416
    const/high16 v10, -0x3f600000    # -5.0f

    .line 417
    .line 418
    invoke-static {v6, v9, v10}, Llng;->c(Lci6;FF)Lci6;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    sget-object v9, Lv29;->a:Lu29;

    .line 423
    .line 424
    invoke-static {v6, v3, v4, v9}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    const/high16 v9, 0x41500000    # 13.0f

    .line 429
    .line 430
    const/high16 v10, 0x7fc00000    # Float.NaN

    .line 431
    .line 432
    invoke-static {v6, v9, v10}, Lt1a;->a(Lci6;FF)Lci6;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    const/4 v9, 0x0

    .line 437
    const/4 v10, 0x2

    .line 438
    const/high16 v11, 0x40400000    # 3.0f

    .line 439
    .line 440
    invoke-static {v6, v11, v9, v10}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 441
    .line 442
    .line 443
    move-result-object v6

    .line 444
    new-instance v9, Lr0b;

    .line 445
    .line 446
    const/4 v10, 0x3

    .line 447
    invoke-direct {v9, v10}, Lr0b;-><init>(I)V

    .line 448
    .line 449
    .line 450
    const/16 v27, 0x6000

    .line 451
    .line 452
    const v28, 0x1bbb8

    .line 453
    .line 454
    .line 455
    move-object/from16 v16, v9

    .line 456
    .line 457
    const/4 v9, 0x0

    .line 458
    const-wide/16 v10, 0x0

    .line 459
    .line 460
    const/4 v13, 0x0

    .line 461
    move-object/from16 v17, v15

    .line 462
    .line 463
    const-wide/16 v14, 0x0

    .line 464
    .line 465
    move-object/from16 v19, v17

    .line 466
    .line 467
    const-wide/16 v17, 0x0

    .line 468
    .line 469
    move-object/from16 v20, v19

    .line 470
    .line 471
    const/16 v19, 0x0

    .line 472
    .line 473
    move-object/from16 v21, v20

    .line 474
    .line 475
    const/16 v20, 0x0

    .line 476
    .line 477
    move-object/from16 v22, v21

    .line 478
    .line 479
    const/16 v21, 0x1

    .line 480
    .line 481
    move-object/from16 v23, v22

    .line 482
    .line 483
    const/16 v22, 0x0

    .line 484
    .line 485
    move-object/from16 v25, v23

    .line 486
    .line 487
    const/16 v23, 0x0

    .line 488
    .line 489
    const/high16 v26, 0x180000

    .line 490
    .line 491
    move-object/from16 v1, v25

    .line 492
    .line 493
    move-object/from16 v25, p7

    .line 494
    .line 495
    invoke-static/range {v5 .. v28}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 496
    .line 497
    .line 498
    move-object/from16 v12, v25

    .line 499
    .line 500
    invoke-virtual {v12, v2}, Leg4;->r(Z)V

    .line 501
    .line 502
    .line 503
    :goto_a
    const/4 v2, 0x1

    .line 504
    goto :goto_b

    .line 505
    :cond_e
    move-object v1, v15

    .line 506
    const v5, 0x58112cf9

    .line 507
    .line 508
    .line 509
    invoke-virtual {v12, v5}, Leg4;->h0(I)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v12, v2}, Leg4;->r(Z)V

    .line 513
    .line 514
    .line 515
    goto :goto_a

    .line 516
    :goto_b
    invoke-virtual {v12, v2}, Leg4;->r(Z)V

    .line 517
    .line 518
    .line 519
    sget-object v5, Lw86;->a:Lzx2;

    .line 520
    .line 521
    invoke-virtual {v12, v5}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v5

    .line 525
    check-cast v5, Lt86;

    .line 526
    .line 527
    iget-object v5, v5, Lt86;->b:Lh1c;

    .line 528
    .line 529
    iget-object v5, v5, Lh1c;->n:Lk6b;

    .line 530
    .line 531
    sget-object v6, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 532
    .line 533
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    const-wide v6, 0xffffffffL

    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 542
    .line 543
    .line 544
    move-result-wide v6

    .line 545
    invoke-static {v3, v4, v6, v7}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 546
    .line 547
    .line 548
    move-result v6

    .line 549
    if-nez v6, :cond_f

    .line 550
    .line 551
    sget-wide v6, Lcom/tracket/editor/sheets/effects/b;->d:J

    .line 552
    .line 553
    invoke-static {v3, v4, v6, v7}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 554
    .line 555
    .line 556
    move-result v6

    .line 557
    if-nez v6, :cond_f

    .line 558
    .line 559
    const/4 v6, 0x0

    .line 560
    :goto_c
    move-object v9, v6

    .line 561
    goto :goto_d

    .line 562
    :cond_f
    sget-object v6, Lg64;->I:Lg64;

    .line 563
    .line 564
    goto :goto_c

    .line 565
    :goto_d
    invoke-static/range {v30 .. v30}, Ln2h;->d(I)J

    .line 566
    .line 567
    .line 568
    move-result-wide v14

    .line 569
    invoke-static/range {v29 .. v29}, Ln2h;->d(I)J

    .line 570
    .line 571
    .line 572
    move-result-wide v16

    .line 573
    const-wide/high16 v6, 0x3fd0000000000000L    # 0.25

    .line 574
    .line 575
    invoke-static {v6, v7}, Ln2h;->c(D)J

    .line 576
    .line 577
    .line 578
    move-result-wide v18

    .line 579
    new-instance v13, Lhd0;

    .line 580
    .line 581
    invoke-direct/range {v13 .. v19}, Lhd0;-><init>(JJJ)V

    .line 582
    .line 583
    .line 584
    const/high16 v6, 0x3f800000    # 1.0f

    .line 585
    .line 586
    invoke-static {v1, v6}, Lt1a;->d(Lci6;F)Lci6;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    move-object v6, v13

    .line 591
    new-instance v13, Lr0b;

    .line 592
    .line 593
    const/4 v10, 0x3

    .line 594
    invoke-direct {v13, v10}, Lr0b;-><init>(I)V

    .line 595
    .line 596
    .line 597
    shr-int/lit8 v7, v0, 0x3

    .line 598
    .line 599
    and-int/lit8 v7, v7, 0xe

    .line 600
    .line 601
    or-int/lit8 v7, v7, 0x30

    .line 602
    .line 603
    and-int/lit16 v0, v0, 0x380

    .line 604
    .line 605
    or-int v23, v7, v0

    .line 606
    .line 607
    const/16 v24, 0x6000

    .line 608
    .line 609
    const v25, 0x1bbb0

    .line 610
    .line 611
    .line 612
    const-wide/16 v7, 0x0

    .line 613
    .line 614
    const/4 v10, 0x0

    .line 615
    const-wide/16 v11, 0x0

    .line 616
    .line 617
    const-wide/16 v14, 0x0

    .line 618
    .line 619
    const/16 v16, 0x0

    .line 620
    .line 621
    const/16 v17, 0x0

    .line 622
    .line 623
    const/16 v18, 0x1

    .line 624
    .line 625
    const/16 v19, 0x0

    .line 626
    .line 627
    const/16 v20, 0x0

    .line 628
    .line 629
    move-object/from16 v22, p7

    .line 630
    .line 631
    move v0, v2

    .line 632
    move-object/from16 v21, v5

    .line 633
    .line 634
    move-object/from16 v2, p1

    .line 635
    .line 636
    move-wide v4, v3

    .line 637
    move-object v3, v1

    .line 638
    invoke-static/range {v2 .. v25}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 639
    .line 640
    .line 641
    move-object/from16 v12, v22

    .line 642
    .line 643
    invoke-virtual {v12, v0}, Leg4;->r(Z)V

    .line 644
    .line 645
    .line 646
    goto :goto_e

    .line 647
    :cond_10
    invoke-virtual {v12}, Leg4;->b0()V

    .line 648
    .line 649
    .line 650
    :goto_e
    invoke-virtual {v12}, Leg4;->v()Lyi8;

    .line 651
    .line 652
    .line 653
    move-result-object v9

    .line 654
    if-eqz v9, :cond_11

    .line 655
    .line 656
    new-instance v0, Lse3;

    .line 657
    .line 658
    move-object/from16 v1, p0

    .line 659
    .line 660
    move-object/from16 v2, p1

    .line 661
    .line 662
    move-wide/from16 v3, p2

    .line 663
    .line 664
    move-object/from16 v5, p4

    .line 665
    .line 666
    move-wide/from16 v6, p5

    .line 667
    .line 668
    move/from16 v8, p8

    .line 669
    .line 670
    invoke-direct/range {v0 .. v8}, Lse3;-><init>(Ljw2;Ljava/lang/String;JLjava/lang/Integer;JI)V

    .line 671
    .line 672
    .line 673
    iput-object v0, v9, Lyi8;->d:Lac4;

    .line 674
    .line 675
    :cond_11
    return-void
.end method

.method public static final b(ZLmb4;IZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Leg4;I)V
    .locals 25

    .line 1
    move-object/from16 v7, p1

    .line 2
    .line 3
    move-object/from16 v15, p8

    .line 4
    .line 5
    const v0, 0x22bb29b9

    .line 6
    .line 7
    .line 8
    invoke-virtual {v15, v0}, Leg4;->j0(I)Leg4;

    .line 9
    .line 10
    .line 11
    move/from16 v0, p0

    .line 12
    .line 13
    invoke-virtual {v15, v0}, Leg4;->h(Z)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x2

    .line 22
    :goto_0
    or-int v1, p9, v1

    .line 23
    .line 24
    invoke-virtual {v15, v7}, Leg4;->i(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/16 v4, 0x20

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    move v3, v4

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v3, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v1, v3

    .line 37
    move/from16 v3, p2

    .line 38
    .line 39
    invoke-virtual {v15, v3}, Leg4;->e(I)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    const/16 v5, 0x100

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v5, 0x80

    .line 49
    .line 50
    :goto_2
    or-int/2addr v1, v5

    .line 51
    move/from16 v5, p3

    .line 52
    .line 53
    invoke-virtual {v15, v5}, Leg4;->h(Z)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_3

    .line 58
    .line 59
    const/16 v6, 0x800

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v6, 0x400

    .line 63
    .line 64
    :goto_3
    or-int/2addr v1, v6

    .line 65
    move-object/from16 v6, p4

    .line 66
    .line 67
    invoke-virtual {v15, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-eqz v8, :cond_4

    .line 72
    .line 73
    const/16 v8, 0x4000

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/16 v8, 0x2000

    .line 77
    .line 78
    :goto_4
    or-int/2addr v1, v8

    .line 79
    move-object/from16 v8, p5

    .line 80
    .line 81
    invoke-virtual {v15, v8}, Leg4;->i(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-eqz v9, :cond_5

    .line 86
    .line 87
    const/high16 v9, 0x20000

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_5
    const/high16 v9, 0x10000

    .line 91
    .line 92
    :goto_5
    or-int/2addr v1, v9

    .line 93
    move-object/from16 v9, p6

    .line 94
    .line 95
    invoke-virtual {v15, v9}, Leg4;->i(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    if-eqz v10, :cond_6

    .line 100
    .line 101
    const/high16 v10, 0x100000

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_6
    const/high16 v10, 0x80000

    .line 105
    .line 106
    :goto_6
    or-int/2addr v1, v10

    .line 107
    move-object/from16 v10, p7

    .line 108
    .line 109
    invoke-virtual {v15, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    if-eqz v11, :cond_7

    .line 114
    .line 115
    const/high16 v11, 0x800000

    .line 116
    .line 117
    goto :goto_7

    .line 118
    :cond_7
    const/high16 v11, 0x400000

    .line 119
    .line 120
    :goto_7
    or-int v18, v1, v11

    .line 121
    .line 122
    const v1, 0x492493

    .line 123
    .line 124
    .line 125
    and-int v1, v18, v1

    .line 126
    .line 127
    const v11, 0x492492

    .line 128
    .line 129
    .line 130
    const/4 v13, 0x0

    .line 131
    if-eq v1, v11, :cond_8

    .line 132
    .line 133
    const/4 v1, 0x1

    .line 134
    goto :goto_8

    .line 135
    :cond_8
    move v1, v13

    .line 136
    :goto_8
    and-int/lit8 v11, v18, 0x1

    .line 137
    .line 138
    invoke-virtual {v15, v11, v1}, Leg4;->Y(IZ)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_10

    .line 143
    .line 144
    sget-object v1, Lb16;->D:Lcn0;

    .line 145
    .line 146
    invoke-static {v1, v13}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    iget-wide v2, v15, Leg4;->U:J

    .line 151
    .line 152
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    invoke-virtual {v15}, Leg4;->m()Lmo7;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    sget-object v11, Lzh6;->b:Lzh6;

    .line 161
    .line 162
    invoke-static {v15, v11}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 163
    .line 164
    .line 165
    move-result-object v14

    .line 166
    sget-object v16, Lto1;->d:Lxb1;

    .line 167
    .line 168
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v15}, Leg4;->l0()V

    .line 172
    .line 173
    .line 174
    iget-boolean v12, v15, Leg4;->T:Z

    .line 175
    .line 176
    if-eqz v12, :cond_9

    .line 177
    .line 178
    sget-object v12, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 179
    .line 180
    invoke-virtual {v15, v12}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 181
    .line 182
    .line 183
    goto :goto_9

    .line 184
    :cond_9
    invoke-virtual {v15}, Leg4;->u0()V

    .line 185
    .line 186
    .line 187
    :goto_9
    sget-object v12, Lxb1;->F:Lso1;

    .line 188
    .line 189
    invoke-static {v12, v15, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    sget-object v1, Lxb1;->E:Lso1;

    .line 193
    .line 194
    invoke-static {v1, v15, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    sget-object v2, Lxb1;->G:Lso1;

    .line 202
    .line 203
    invoke-static {v2, v15, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v15}, Llfh;->e(Leg4;)V

    .line 207
    .line 208
    .line 209
    sget-object v1, Lxb1;->D:Lso1;

    .line 210
    .line 211
    invoke-static {v1, v15, v14}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    const/high16 v1, 0x40c00000    # 6.0f

    .line 215
    .line 216
    invoke-static {v1}, Lv29;->a(F)Lu29;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-static {v11, v2}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 221
    .line 222
    .line 223
    move-result-object v19

    .line 224
    new-instance v2, Lxx8;

    .line 225
    .line 226
    invoke-direct {v2, v13}, Lxx8;-><init>(I)V

    .line 227
    .line 228
    .line 229
    and-int/lit8 v3, v18, 0x70

    .line 230
    .line 231
    if-ne v3, v4, :cond_a

    .line 232
    .line 233
    const/4 v11, 0x1

    .line 234
    goto :goto_a

    .line 235
    :cond_a
    move v11, v13

    .line 236
    :goto_a
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    sget-object v14, Lap1;->a:Lb16;

    .line 241
    .line 242
    if-nez v11, :cond_b

    .line 243
    .line 244
    if-ne v12, v14, :cond_c

    .line 245
    .line 246
    :cond_b
    new-instance v12, Lbe3;

    .line 247
    .line 248
    const/4 v11, 0x1

    .line 249
    invoke-direct {v12, v7, v11}, Lbe3;-><init>(Lmb4;B)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v15, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_c
    move-object/from16 v23, v12

    .line 256
    .line 257
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 258
    .line 259
    const/16 v24, 0xb

    .line 260
    .line 261
    const/16 v20, 0x0

    .line 262
    .line 263
    const/16 v21, 0x0

    .line 264
    .line 265
    move-object/from16 v22, v2

    .line 266
    .line 267
    invoke-static/range {v19 .. v24}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-static {v2, v1}, Lvqg;->i(Lci6;F)Lci6;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    const/high16 v2, 0x41c00000    # 24.0f

    .line 276
    .line 277
    invoke-static {v1, v2}, Lt1a;->k(Lci6;F)Lci6;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    const-string v2, "applied-effect-menu"

    .line 282
    .line 283
    invoke-static {v1, v2}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    sget-object v2, Lyv2;->P:Lmxa;

    .line 288
    .line 289
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    check-cast v2, Ljw2;

    .line 294
    .line 295
    invoke-static {v2, v15, v13}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    sget-object v12, Lw86;->a:Lzx2;

    .line 300
    .line 301
    invoke-virtual {v15, v12}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v12

    .line 305
    check-cast v12, Lt86;

    .line 306
    .line 307
    iget-object v12, v12, Lt86;->a:Lmi1;

    .line 308
    .line 309
    iget-wide v11, v12, Lmi1;->o:J

    .line 310
    .line 311
    move-object/from16 v17, v14

    .line 312
    .line 313
    new-instance v14, Lhp0;

    .line 314
    .line 315
    const/4 v4, 0x5

    .line 316
    invoke-direct {v14, v11, v12, v4}, Lhp0;-><init>(JI)V

    .line 317
    .line 318
    .line 319
    sget-object v4, Lnla;->T:Lmxa;

    .line 320
    .line 321
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    check-cast v4, Lzoa;

    .line 326
    .line 327
    invoke-static {v4, v15, v13}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    const/4 v11, 0x1

    .line 332
    const/16 v16, 0x8

    .line 333
    .line 334
    move-object/from16 v12, v17

    .line 335
    .line 336
    const/16 v17, 0x38

    .line 337
    .line 338
    move/from16 v20, v11

    .line 339
    .line 340
    const/4 v11, 0x0

    .line 341
    move-object/from16 v21, v12

    .line 342
    .line 343
    const/4 v12, 0x0

    .line 344
    move/from16 v22, v13

    .line 345
    .line 346
    const/4 v13, 0x0

    .line 347
    move-object v10, v1

    .line 348
    move-object v8, v2

    .line 349
    move-object v9, v4

    .line 350
    move-object/from16 v1, v21

    .line 351
    .line 352
    invoke-static/range {v8 .. v17}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 353
    .line 354
    .line 355
    const/16 v2, 0x20

    .line 356
    .line 357
    if-ne v3, v2, :cond_d

    .line 358
    .line 359
    move/from16 v12, v20

    .line 360
    .line 361
    goto :goto_b

    .line 362
    :cond_d
    move/from16 v12, v22

    .line 363
    .line 364
    :goto_b
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    if-nez v12, :cond_e

    .line 369
    .line 370
    if-ne v2, v1, :cond_f

    .line 371
    .line 372
    :cond_e
    new-instance v2, Lbe3;

    .line 373
    .line 374
    const/4 v1, 0x2

    .line 375
    invoke-direct {v2, v7, v1}, Lbe3;-><init>(Lmb4;B)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v15, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    :cond_f
    move-object v8, v2

    .line 382
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 383
    .line 384
    new-instance v0, Lpe3;

    .line 385
    .line 386
    move/from16 v1, p2

    .line 387
    .line 388
    move-object/from16 v4, p5

    .line 389
    .line 390
    move v2, v5

    .line 391
    move-object v3, v6

    .line 392
    move/from16 v11, v20

    .line 393
    .line 394
    move-object/from16 v5, p6

    .line 395
    .line 396
    move-object/from16 v6, p7

    .line 397
    .line 398
    invoke-direct/range {v0 .. v7}, Lpe3;-><init>(IZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lmb4;)V

    .line 399
    .line 400
    .line 401
    const v1, -0x10529270

    .line 402
    .line 403
    .line 404
    invoke-static {v1, v0, v15}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    and-int/lit8 v18, v18, 0xe

    .line 409
    .line 410
    const/high16 v0, 0x30000

    .line 411
    .line 412
    or-int v18, v18, v0

    .line 413
    .line 414
    const/16 v9, 0x1c

    .line 415
    .line 416
    const/4 v2, 0x0

    .line 417
    const-wide/16 v3, 0x0

    .line 418
    .line 419
    const/4 v5, 0x0

    .line 420
    move/from16 v0, p0

    .line 421
    .line 422
    move-object v1, v8

    .line 423
    move-object v7, v15

    .line 424
    move/from16 v8, v18

    .line 425
    .line 426
    invoke-static/range {v0 .. v9}, Ln6h;->a(ZLkotlin/jvm/functions/Function0;Lci6;JLjava/lang/Float;Lpn1;Leg4;II)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v15, v11}, Leg4;->r(Z)V

    .line 430
    .line 431
    .line 432
    goto :goto_c

    .line 433
    :cond_10
    invoke-virtual {v15}, Leg4;->b0()V

    .line 434
    .line 435
    .line 436
    :goto_c
    invoke-virtual {v15}, Leg4;->v()Lyi8;

    .line 437
    .line 438
    .line 439
    move-result-object v10

    .line 440
    if-eqz v10, :cond_11

    .line 441
    .line 442
    new-instance v0, Lqe3;

    .line 443
    .line 444
    move/from16 v1, p0

    .line 445
    .line 446
    move-object/from16 v2, p1

    .line 447
    .line 448
    move/from16 v3, p2

    .line 449
    .line 450
    move/from16 v4, p3

    .line 451
    .line 452
    move-object/from16 v5, p4

    .line 453
    .line 454
    move-object/from16 v6, p5

    .line 455
    .line 456
    move-object/from16 v7, p6

    .line 457
    .line 458
    move-object/from16 v8, p7

    .line 459
    .line 460
    move/from16 v9, p9

    .line 461
    .line 462
    invoke-direct/range {v0 .. v9}, Lqe3;-><init>(ZLmb4;IZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 463
    .line 464
    .line 465
    iput-object v0, v10, Lyi8;->d:Lac4;

    .line 466
    .line 467
    :cond_11
    return-void
.end method

.method public static final c(Lzoa;Ljw2;ZLpn1;Lg53;Leg4;II)V
    .locals 11

    .line 1
    move-object/from16 v6, p5

    .line 2
    .line 3
    const v0, 0x14dcd028

    .line 4
    .line 5
    .line 6
    invoke-virtual {v6, v0}, Leg4;->j0(I)Leg4;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v6, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int v0, p6, v0

    .line 19
    .line 20
    invoke-virtual {v6, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const/16 v1, 0x20

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v1, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr v0, v1

    .line 32
    and-int/lit8 v1, p7, 0x4

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    or-int/lit16 v0, v0, 0x180

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_2
    invoke-virtual {v6, p2}, Leg4;->h(Z)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    const/16 v2, 0x100

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_3
    const/16 v2, 0x80

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v2

    .line 51
    :goto_3
    and-int/lit8 v2, p7, 0x8

    .line 52
    .line 53
    if-eqz v2, :cond_4

    .line 54
    .line 55
    or-int/lit16 v0, v0, 0xc00

    .line 56
    .line 57
    goto :goto_5

    .line 58
    :cond_4
    invoke-virtual {v6, p3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_5

    .line 63
    .line 64
    const/16 v3, 0x800

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_5
    const/16 v3, 0x400

    .line 68
    .line 69
    :goto_4
    or-int/2addr v0, v3

    .line 70
    :goto_5
    invoke-virtual {v6, p4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_6

    .line 75
    .line 76
    const/16 v3, 0x4000

    .line 77
    .line 78
    goto :goto_6

    .line 79
    :cond_6
    const/16 v3, 0x2000

    .line 80
    .line 81
    :goto_6
    or-int/2addr v0, v3

    .line 82
    and-int/lit16 v3, v0, 0x2493

    .line 83
    .line 84
    const/16 v4, 0x2492

    .line 85
    .line 86
    const/4 v5, 0x0

    .line 87
    const/4 v7, 0x1

    .line 88
    if-eq v3, v4, :cond_7

    .line 89
    .line 90
    move v3, v7

    .line 91
    goto :goto_7

    .line 92
    :cond_7
    move v3, v5

    .line 93
    :goto_7
    and-int/lit8 v4, v0, 0x1

    .line 94
    .line 95
    invoke-virtual {v6, v4, v3}, Leg4;->Y(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_a

    .line 100
    .line 101
    if-eqz v1, :cond_8

    .line 102
    .line 103
    move p2, v7

    .line 104
    :cond_8
    if-eqz v2, :cond_9

    .line 105
    .line 106
    const/4 p3, 0x0

    .line 107
    :cond_9
    move-object v4, p3

    .line 108
    new-instance p3, Ld0;

    .line 109
    .line 110
    const/16 v1, 0x1a

    .line 111
    .line 112
    invoke-direct {p3, p0, v1}, Ld0;-><init>(Ljava/lang/Object;B)V

    .line 113
    .line 114
    .line 115
    const v1, 0x60e42ee1

    .line 116
    .line 117
    .line 118
    invoke-static {v1, p3, v6}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    new-instance v1, Lwe3;

    .line 123
    .line 124
    invoke-direct {v1, p1, p2, v5}, Lwe3;-><init>(Ljw2;ZB)V

    .line 125
    .line 126
    .line 127
    const v2, 0x2e7f53fe

    .line 128
    .line 129
    .line 130
    invoke-static {v2, v1, v6}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    shr-int/lit8 v1, v0, 0x9

    .line 135
    .line 136
    and-int/lit8 v1, v1, 0x70

    .line 137
    .line 138
    or-int/lit16 v1, v1, 0xc06

    .line 139
    .line 140
    shl-int/lit8 v2, v0, 0x3

    .line 141
    .line 142
    const v5, 0xe000

    .line 143
    .line 144
    .line 145
    and-int/2addr v2, v5

    .line 146
    or-int/2addr v1, v2

    .line 147
    const/high16 v2, 0x70000

    .line 148
    .line 149
    shl-int/lit8 v0, v0, 0x9

    .line 150
    .line 151
    and-int/2addr v0, v2

    .line 152
    or-int v7, v1, v0

    .line 153
    .line 154
    const/4 v8, 0x4

    .line 155
    const/4 v2, 0x0

    .line 156
    move v5, p2

    .line 157
    move-object v0, p3

    .line 158
    move-object v1, p4

    .line 159
    invoke-static/range {v0 .. v8}, Ln6h;->b(Lpn1;Lkotlin/jvm/functions/Function0;Lci6;Lpn1;Lac4;ZLeg4;II)V

    .line 160
    .line 161
    .line 162
    move-object v7, v4

    .line 163
    move v6, v5

    .line 164
    goto :goto_8

    .line 165
    :cond_a
    invoke-virtual/range {p5 .. p5}, Leg4;->b0()V

    .line 166
    .line 167
    .line 168
    move v6, p2

    .line 169
    move-object v7, p3

    .line 170
    :goto_8
    invoke-virtual/range {p5 .. p5}, Leg4;->v()Lyi8;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    if-eqz p2, :cond_b

    .line 175
    .line 176
    new-instance v3, Lxe3;

    .line 177
    .line 178
    move-object v4, p0

    .line 179
    move-object v5, p1

    .line 180
    move-object v8, p4

    .line 181
    move/from16 v9, p6

    .line 182
    .line 183
    move/from16 v10, p7

    .line 184
    .line 185
    invoke-direct/range {v3 .. v10}, Lxe3;-><init>(Lzoa;Ljw2;ZLpn1;Lg53;II)V

    .line 186
    .line 187
    .line 188
    iput-object v3, p2, Lyi8;->d:Lac4;

    .line 189
    .line 190
    :cond_b
    return-void
.end method

.method public static final d(IZLg53;Lg53;Lg53;Lg53;Leg4;I)V
    .locals 16

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p6

    .line 4
    .line 5
    const v0, 0x7d6f9652

    .line 6
    .line 7
    .line 8
    invoke-virtual {v7, v0}, Leg4;->j0(I)Leg4;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v7, v1}, Leg4;->e(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int v0, p7, v0

    .line 21
    .line 22
    move/from16 v10, p1

    .line 23
    .line 24
    invoke-virtual {v7, v10}, Leg4;->h(Z)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    const/16 v2, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v2, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr v0, v2

    .line 36
    move-object/from16 v3, p2

    .line 37
    .line 38
    invoke-virtual {v7, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    const/16 v2, 0x100

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v2, 0x80

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v2

    .line 50
    move-object/from16 v11, p3

    .line 51
    .line 52
    invoke-virtual {v7, v11}, Leg4;->i(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    const/16 v2, 0x800

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v2, 0x400

    .line 62
    .line 63
    :goto_3
    or-int/2addr v0, v2

    .line 64
    move-object/from16 v12, p4

    .line 65
    .line 66
    invoke-virtual {v7, v12}, Leg4;->i(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    const/16 v2, 0x4000

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const/16 v2, 0x2000

    .line 76
    .line 77
    :goto_4
    or-int/2addr v0, v2

    .line 78
    move-object/from16 v13, p5

    .line 79
    .line 80
    invoke-virtual {v7, v13}, Leg4;->i(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_5

    .line 85
    .line 86
    const/high16 v2, 0x20000

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_5
    const/high16 v2, 0x10000

    .line 90
    .line 91
    :goto_5
    or-int/2addr v0, v2

    .line 92
    const v2, 0x12493

    .line 93
    .line 94
    .line 95
    and-int/2addr v2, v0

    .line 96
    const v4, 0x12492

    .line 97
    .line 98
    .line 99
    const/4 v14, 0x0

    .line 100
    if-eq v2, v4, :cond_6

    .line 101
    .line 102
    const/4 v2, 0x1

    .line 103
    goto :goto_6

    .line 104
    :cond_6
    move v2, v14

    .line 105
    :goto_6
    and-int/lit8 v4, v0, 0x1

    .line 106
    .line 107
    invoke-virtual {v7, v4, v2}, Leg4;->Y(IZ)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_8

    .line 112
    .line 113
    sget-object v2, Lzna;->b:Lmxa;

    .line 114
    .line 115
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Lzoa;

    .line 120
    .line 121
    sget-object v4, Ltv2;->m0:Lmxa;

    .line 122
    .line 123
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Ljw2;

    .line 128
    .line 129
    shl-int/lit8 v5, v0, 0x6

    .line 130
    .line 131
    const v15, 0xe000

    .line 132
    .line 133
    .line 134
    and-int v8, v5, v15

    .line 135
    .line 136
    const/16 v9, 0xc

    .line 137
    .line 138
    move-object v3, v4

    .line 139
    const/4 v4, 0x0

    .line 140
    const/4 v5, 0x0

    .line 141
    move-object/from16 v6, p2

    .line 142
    .line 143
    invoke-static/range {v2 .. v9}, Lcom/tracket/editor/sheets/effects/b;->c(Lzoa;Ljw2;ZLpn1;Lg53;Leg4;II)V

    .line 144
    .line 145
    .line 146
    sget-object v2, Ldoa;->f:Lmxa;

    .line 147
    .line 148
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Lzoa;

    .line 153
    .line 154
    sget-object v3, Ltv2;->v0:Lmxa;

    .line 155
    .line 156
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Ljw2;

    .line 161
    .line 162
    shl-int/lit8 v4, v0, 0x3

    .line 163
    .line 164
    and-int v8, v4, v15

    .line 165
    .line 166
    move v5, v4

    .line 167
    const/4 v4, 0x0

    .line 168
    move v6, v5

    .line 169
    const/4 v5, 0x0

    .line 170
    move-object v7, v11

    .line 171
    move v11, v6

    .line 172
    move-object v6, v7

    .line 173
    move-object/from16 v7, p6

    .line 174
    .line 175
    invoke-static/range {v2 .. v9}, Lcom/tracket/editor/sheets/effects/b;->c(Lzoa;Ljw2;ZLpn1;Lg53;Leg4;II)V

    .line 176
    .line 177
    .line 178
    sget-object v2, Lala;->Q0:Lmxa;

    .line 179
    .line 180
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    check-cast v2, Lzoa;

    .line 185
    .line 186
    if-lez v1, :cond_7

    .line 187
    .line 188
    sget-object v3, Lyv2;->y0:Lmxa;

    .line 189
    .line 190
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    check-cast v3, Ljw2;

    .line 195
    .line 196
    const v4, 0x1c90de11

    .line 197
    .line 198
    .line 199
    invoke-virtual {v7, v4}, Leg4;->h0(I)V

    .line 200
    .line 201
    .line 202
    new-instance v4, Lue3;

    .line 203
    .line 204
    invoke-direct {v4, v1}, Lue3;-><init>(I)V

    .line 205
    .line 206
    .line 207
    const v5, 0x51d157e3

    .line 208
    .line 209
    .line 210
    invoke-static {v5, v4, v7}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-virtual {v7, v14}, Leg4;->r(Z)V

    .line 215
    .line 216
    .line 217
    :goto_7
    move-object v5, v4

    .line 218
    goto :goto_8

    .line 219
    :cond_7
    sget-object v3, Lyv2;->A0:Lmxa;

    .line 220
    .line 221
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    check-cast v3, Ljw2;

    .line 226
    .line 227
    const v4, 0x1c91e24b

    .line 228
    .line 229
    .line 230
    invoke-virtual {v7, v4}, Leg4;->h0(I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v7, v14}, Leg4;->r(Z)V

    .line 234
    .line 235
    .line 236
    const/4 v4, 0x0

    .line 237
    goto :goto_7

    .line 238
    :goto_8
    and-int/lit16 v4, v11, 0x380

    .line 239
    .line 240
    and-int v6, v0, v15

    .line 241
    .line 242
    or-int v8, v4, v6

    .line 243
    .line 244
    const/4 v9, 0x0

    .line 245
    move v4, v10

    .line 246
    move-object v6, v12

    .line 247
    invoke-static/range {v2 .. v9}, Lcom/tracket/editor/sheets/effects/b;->c(Lzoa;Ljw2;ZLpn1;Lg53;Leg4;II)V

    .line 248
    .line 249
    .line 250
    sget-object v2, Lzna;->Z:Lmxa;

    .line 251
    .line 252
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    check-cast v2, Lzoa;

    .line 257
    .line 258
    sget-object v3, Ltv2;->p0:Lmxa;

    .line 259
    .line 260
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    check-cast v3, Ljw2;

    .line 265
    .line 266
    shr-int/lit8 v0, v0, 0x3

    .line 267
    .line 268
    and-int v8, v0, v15

    .line 269
    .line 270
    const/16 v9, 0xc

    .line 271
    .line 272
    const/4 v4, 0x0

    .line 273
    const/4 v5, 0x0

    .line 274
    move-object/from16 v7, p6

    .line 275
    .line 276
    move-object v6, v13

    .line 277
    invoke-static/range {v2 .. v9}, Lcom/tracket/editor/sheets/effects/b;->c(Lzoa;Ljw2;ZLpn1;Lg53;Leg4;II)V

    .line 278
    .line 279
    .line 280
    goto :goto_9

    .line 281
    :cond_8
    invoke-virtual/range {p6 .. p6}, Leg4;->b0()V

    .line 282
    .line 283
    .line 284
    :goto_9
    invoke-virtual/range {p6 .. p6}, Leg4;->v()Lyi8;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    if-eqz v8, :cond_9

    .line 289
    .line 290
    new-instance v0, Lve3;

    .line 291
    .line 292
    move/from16 v2, p1

    .line 293
    .line 294
    move-object/from16 v3, p2

    .line 295
    .line 296
    move-object/from16 v4, p3

    .line 297
    .line 298
    move-object/from16 v5, p4

    .line 299
    .line 300
    move-object/from16 v6, p5

    .line 301
    .line 302
    move/from16 v7, p7

    .line 303
    .line 304
    invoke-direct/range {v0 .. v7}, Lve3;-><init>(IZLg53;Lg53;Lg53;Lg53;I)V

    .line 305
    .line 306
    .line 307
    iput-object v0, v8, Lyi8;->d:Lac4;

    .line 308
    .line 309
    :cond_9
    return-void
.end method

.method public static final e(La00;Leg4;I)V
    .locals 13

    .line 1
    const v0, -0x1afc72ec

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p2, 0x8

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    :goto_0
    const/4 v1, 0x2

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v0, v1

    .line 26
    :goto_1
    or-int/2addr v0, p2

    .line 27
    and-int/lit8 v2, v0, 0x3

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    if-eq v2, v1, :cond_2

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move v2, v3

    .line 35
    :goto_2
    and-int/lit8 v4, v0, 0x1

    .line 36
    .line 37
    invoke-virtual {p1, v4, v2}, Leg4;->Y(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_6

    .line 42
    .line 43
    const v2, -0x4dab5d06

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v2, p0}, Leg4;->f0(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Leg4;->T()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    sget-object v4, Lap1;->a:Lb16;

    .line 54
    .line 55
    const/16 v5, 0x8

    .line 56
    .line 57
    if-ne v2, v4, :cond_3

    .line 58
    .line 59
    new-instance v2, Lzd3;

    .line 60
    .line 61
    invoke-direct {v2, v5}, Lzd3;-><init>(B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    check-cast v2, Lmb4;

    .line 68
    .line 69
    sget v4, La00;->F:I

    .line 70
    .line 71
    and-int/lit8 v0, v0, 0xe

    .line 72
    .line 73
    const/16 v4, 0x188

    .line 74
    .line 75
    or-int/2addr v4, v0

    .line 76
    invoke-static {p0, v2, p1, v4}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Lyz;

    .line 85
    .line 86
    iget-object v4, v4, Lyz;->f:Ljava/lang/Integer;

    .line 87
    .line 88
    const/4 v6, 0x0

    .line 89
    if-eqz v4, :cond_4

    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    check-cast v7, Lyz;

    .line 100
    .line 101
    iget-object v7, v7, Lyz;->a:Ljava/util/List;

    .line 102
    .line 103
    invoke-static {v4, v7}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Lx93;

    .line 108
    .line 109
    if-eqz v4, :cond_4

    .line 110
    .line 111
    invoke-virtual {v4}, Lx93;->e()Lsa3;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    :cond_4
    move-object v10, v6

    .line 116
    if-eqz v10, :cond_5

    .line 117
    .line 118
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    check-cast v4, Lyz;

    .line 123
    .line 124
    iget-object v4, v4, Lyz;->e:Lzc3;

    .line 125
    .line 126
    iget-object v4, v4, Lzc3;->a:Lmj7;

    .line 127
    .line 128
    iget-object v4, v4, Lmj7;->a:Ljava/util/List;

    .line 129
    .line 130
    check-cast v4, Ljava/util/Collection;

    .line 131
    .line 132
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-nez v4, :cond_5

    .line 137
    .line 138
    const v4, -0x67bcb784

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v4}, Leg4;->h0(I)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Lyz;

    .line 149
    .line 150
    iget-object v9, v2, Lyz;->e:Lzc3;

    .line 151
    .line 152
    or-int v12, v5, v0

    .line 153
    .line 154
    const/4 v8, 0x0

    .line 155
    move-object v7, p0

    .line 156
    move-object v11, p1

    .line 157
    invoke-static/range {v7 .. v12}, Lcom/tracket/editor/sheets/effects/b;->n(La00;Lci6;Lzc3;Lsa3;Leg4;I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v11, v3}, Leg4;->r(Z)V

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_5
    move-object v7, p0

    .line 165
    move-object v11, p1

    .line 166
    const p0, -0x67bb0b92

    .line 167
    .line 168
    .line 169
    invoke-virtual {v11, p0}, Leg4;->h0(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v11, v3}, Leg4;->r(Z)V

    .line 173
    .line 174
    .line 175
    :goto_3
    invoke-virtual {v11, v3}, Leg4;->r(Z)V

    .line 176
    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_6
    move-object v7, p0

    .line 180
    move-object v11, p1

    .line 181
    invoke-virtual {v11}, Leg4;->b0()V

    .line 182
    .line 183
    .line 184
    :goto_4
    invoke-virtual {v11}, Leg4;->v()Lyi8;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    if-eqz p0, :cond_7

    .line 189
    .line 190
    new-instance p1, Lda3;

    .line 191
    .line 192
    invoke-direct {p1, v7, p2, v1}, Lda3;-><init>(La00;IB)V

    .line 193
    .line 194
    .line 195
    iput-object p1, p0, Lyi8;->d:Lac4;

    .line 196
    .line 197
    :cond_7
    return-void
.end method

.method public static final f(Ljw2;Ljava/lang/String;Lci6;Ljava/lang/String;ZLjava/lang/Integer;Lcom/tracket/editor/sheets/effects/ActionStyle;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Leg4;II)V
    .locals 33

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v11, p10

    .line 4
    .line 5
    move/from16 v0, p11

    .line 6
    .line 7
    move/from16 v1, p12

    .line 8
    .line 9
    const v2, -0x3f571991

    .line 10
    .line 11
    .line 12
    invoke-virtual {v11, v2}, Leg4;->j0(I)Leg4;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v2, v0, 0x6

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    move-object/from16 v2, p0

    .line 20
    .line 21
    invoke-virtual {v11, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    const/4 v5, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v5, 0x2

    .line 30
    :goto_0
    or-int/2addr v5, v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v5, v0

    .line 33
    :goto_1
    and-int/lit8 v6, v0, 0x30

    .line 34
    .line 35
    if-nez v6, :cond_3

    .line 36
    .line 37
    move-object/from16 v6, p1

    .line 38
    .line 39
    invoke-virtual {v11, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_2

    .line 44
    .line 45
    const/16 v7, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v7, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v5, v7

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    move-object/from16 v6, p1

    .line 53
    .line 54
    :goto_3
    and-int/lit16 v7, v0, 0x180

    .line 55
    .line 56
    if-nez v7, :cond_5

    .line 57
    .line 58
    invoke-virtual {v11, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_4

    .line 63
    .line 64
    const/16 v7, 0x100

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_4
    const/16 v7, 0x80

    .line 68
    .line 69
    :goto_4
    or-int/2addr v5, v7

    .line 70
    :cond_5
    and-int/lit8 v7, v1, 0x8

    .line 71
    .line 72
    if-eqz v7, :cond_7

    .line 73
    .line 74
    or-int/lit16 v5, v5, 0xc00

    .line 75
    .line 76
    :cond_6
    move-object/from16 v8, p3

    .line 77
    .line 78
    goto :goto_6

    .line 79
    :cond_7
    and-int/lit16 v8, v0, 0xc00

    .line 80
    .line 81
    if-nez v8, :cond_6

    .line 82
    .line 83
    move-object/from16 v8, p3

    .line 84
    .line 85
    invoke-virtual {v11, v8}, Leg4;->g(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    if-eqz v9, :cond_8

    .line 90
    .line 91
    const/16 v9, 0x800

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_8
    const/16 v9, 0x400

    .line 95
    .line 96
    :goto_5
    or-int/2addr v5, v9

    .line 97
    :goto_6
    and-int/lit8 v9, v1, 0x10

    .line 98
    .line 99
    if-eqz v9, :cond_a

    .line 100
    .line 101
    or-int/lit16 v5, v5, 0x6000

    .line 102
    .line 103
    :cond_9
    move/from16 v10, p4

    .line 104
    .line 105
    goto :goto_8

    .line 106
    :cond_a
    and-int/lit16 v10, v0, 0x6000

    .line 107
    .line 108
    if-nez v10, :cond_9

    .line 109
    .line 110
    move/from16 v10, p4

    .line 111
    .line 112
    invoke-virtual {v11, v10}, Leg4;->h(Z)Z

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    if-eqz v12, :cond_b

    .line 117
    .line 118
    const/16 v12, 0x4000

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_b
    const/16 v12, 0x2000

    .line 122
    .line 123
    :goto_7
    or-int/2addr v5, v12

    .line 124
    :goto_8
    and-int/lit8 v12, v1, 0x20

    .line 125
    .line 126
    const/high16 v13, 0x30000

    .line 127
    .line 128
    if-eqz v12, :cond_d

    .line 129
    .line 130
    or-int/2addr v5, v13

    .line 131
    :cond_c
    move-object/from16 v13, p5

    .line 132
    .line 133
    goto :goto_a

    .line 134
    :cond_d
    and-int/2addr v13, v0

    .line 135
    if-nez v13, :cond_c

    .line 136
    .line 137
    move-object/from16 v13, p5

    .line 138
    .line 139
    invoke-virtual {v11, v13}, Leg4;->g(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v14

    .line 143
    if-eqz v14, :cond_e

    .line 144
    .line 145
    const/high16 v14, 0x20000

    .line 146
    .line 147
    goto :goto_9

    .line 148
    :cond_e
    const/high16 v14, 0x10000

    .line 149
    .line 150
    :goto_9
    or-int/2addr v5, v14

    .line 151
    :goto_a
    and-int/lit8 v14, v1, 0x40

    .line 152
    .line 153
    const/high16 v15, 0x180000

    .line 154
    .line 155
    if-nez v14, :cond_11

    .line 156
    .line 157
    and-int/2addr v15, v0

    .line 158
    if-nez v15, :cond_12

    .line 159
    .line 160
    if-nez p6, :cond_f

    .line 161
    .line 162
    const/4 v15, -0x1

    .line 163
    goto :goto_b

    .line 164
    :cond_f
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    .line 165
    .line 166
    .line 167
    move-result v15

    .line 168
    :goto_b
    invoke-virtual {v11, v15}, Leg4;->e(I)Z

    .line 169
    .line 170
    .line 171
    move-result v15

    .line 172
    if-eqz v15, :cond_10

    .line 173
    .line 174
    const/high16 v15, 0x100000

    .line 175
    .line 176
    goto :goto_c

    .line 177
    :cond_10
    const/high16 v15, 0x80000

    .line 178
    .line 179
    :cond_11
    :goto_c
    or-int/2addr v5, v15

    .line 180
    :cond_12
    and-int/lit16 v15, v1, 0x80

    .line 181
    .line 182
    const/high16 v16, 0xc00000

    .line 183
    .line 184
    if-eqz v15, :cond_13

    .line 185
    .line 186
    or-int v5, v5, v16

    .line 187
    .line 188
    move-object/from16 v4, p7

    .line 189
    .line 190
    goto :goto_e

    .line 191
    :cond_13
    and-int v16, v0, v16

    .line 192
    .line 193
    move-object/from16 v4, p7

    .line 194
    .line 195
    if-nez v16, :cond_15

    .line 196
    .line 197
    invoke-virtual {v11, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v17

    .line 201
    if-eqz v17, :cond_14

    .line 202
    .line 203
    const/high16 v17, 0x800000

    .line 204
    .line 205
    goto :goto_d

    .line 206
    :cond_14
    const/high16 v17, 0x400000

    .line 207
    .line 208
    :goto_d
    or-int v5, v5, v17

    .line 209
    .line 210
    :cond_15
    :goto_e
    and-int/lit16 v0, v1, 0x100

    .line 211
    .line 212
    const/high16 v17, 0x6000000

    .line 213
    .line 214
    if-eqz v0, :cond_17

    .line 215
    .line 216
    or-int v5, v5, v17

    .line 217
    .line 218
    :cond_16
    move/from16 v17, v0

    .line 219
    .line 220
    goto :goto_10

    .line 221
    :cond_17
    and-int v17, p11, v17

    .line 222
    .line 223
    if-nez v17, :cond_16

    .line 224
    .line 225
    move/from16 v17, v0

    .line 226
    .line 227
    move-object/from16 v0, p8

    .line 228
    .line 229
    invoke-virtual {v11, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v18

    .line 233
    if-eqz v18, :cond_18

    .line 234
    .line 235
    const/high16 v18, 0x4000000

    .line 236
    .line 237
    goto :goto_f

    .line 238
    :cond_18
    const/high16 v18, 0x2000000

    .line 239
    .line 240
    :goto_f
    or-int v5, v5, v18

    .line 241
    .line 242
    :goto_10
    const/high16 v18, 0x30000000

    .line 243
    .line 244
    and-int v18, p11, v18

    .line 245
    .line 246
    if-nez v18, :cond_1a

    .line 247
    .line 248
    move-object/from16 v0, p9

    .line 249
    .line 250
    invoke-virtual {v11, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v18

    .line 254
    if-eqz v18, :cond_19

    .line 255
    .line 256
    const/high16 v18, 0x20000000

    .line 257
    .line 258
    goto :goto_11

    .line 259
    :cond_19
    const/high16 v18, 0x10000000

    .line 260
    .line 261
    :goto_11
    or-int v5, v5, v18

    .line 262
    .line 263
    :cond_1a
    const v18, 0x12492493

    .line 264
    .line 265
    .line 266
    and-int v0, v5, v18

    .line 267
    .line 268
    const v1, 0x12492492

    .line 269
    .line 270
    .line 271
    const/4 v2, 0x1

    .line 272
    if-eq v0, v1, :cond_1b

    .line 273
    .line 274
    move v0, v2

    .line 275
    goto :goto_12

    .line 276
    :cond_1b
    const/4 v0, 0x0

    .line 277
    :goto_12
    and-int/lit8 v1, v5, 0x1

    .line 278
    .line 279
    invoke-virtual {v11, v1, v0}, Leg4;->Y(IZ)Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_2a

    .line 284
    .line 285
    const/4 v0, 0x0

    .line 286
    if-eqz v7, :cond_1c

    .line 287
    .line 288
    move-object/from16 v21, v0

    .line 289
    .line 290
    goto :goto_13

    .line 291
    :cond_1c
    move-object/from16 v21, v8

    .line 292
    .line 293
    :goto_13
    if-eqz v9, :cond_1d

    .line 294
    .line 295
    move/from16 v20, v2

    .line 296
    .line 297
    goto :goto_14

    .line 298
    :cond_1d
    move/from16 v20, v10

    .line 299
    .line 300
    :goto_14
    if-eqz v12, :cond_1e

    .line 301
    .line 302
    move-object v8, v0

    .line 303
    goto :goto_15

    .line 304
    :cond_1e
    move-object v8, v13

    .line 305
    :goto_15
    if-eqz v14, :cond_1f

    .line 306
    .line 307
    sget-object v1, Lcom/tracket/editor/sheets/effects/ActionStyle;->A:Lcom/tracket/editor/sheets/effects/ActionStyle;

    .line 308
    .line 309
    goto :goto_16

    .line 310
    :cond_1f
    move-object/from16 v1, p6

    .line 311
    .line 312
    :goto_16
    if-eqz v15, :cond_20

    .line 313
    .line 314
    move-object/from16 v24, v0

    .line 315
    .line 316
    goto :goto_17

    .line 317
    :cond_20
    move-object/from16 v24, v4

    .line 318
    .line 319
    :goto_17
    if-eqz v17, :cond_21

    .line 320
    .line 321
    move-object/from16 v23, v0

    .line 322
    .line 323
    goto :goto_18

    .line 324
    :cond_21
    move-object/from16 v23, p8

    .line 325
    .line 326
    :goto_18
    sget-object v0, Lw86;->a:Lzx2;

    .line 327
    .line 328
    invoke-virtual {v11, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    check-cast v0, Lt86;

    .line 333
    .line 334
    iget-object v0, v0, Lt86;->a:Lmi1;

    .line 335
    .line 336
    iget-wide v9, v0, Lmi1;->q:J

    .line 337
    .line 338
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-eqz v0, :cond_26

    .line 343
    .line 344
    const/high16 v4, 0x3f800000    # 1.0f

    .line 345
    .line 346
    if-eq v0, v2, :cond_24

    .line 347
    .line 348
    const/4 v7, 0x2

    .line 349
    if-ne v0, v7, :cond_23

    .line 350
    .line 351
    if-eqz v20, :cond_22

    .line 352
    .line 353
    :goto_19
    move/from16 v27, v4

    .line 354
    .line 355
    goto :goto_1a

    .line 356
    :cond_22
    const v4, 0x3ecccccd    # 0.4f

    .line 357
    .line 358
    .line 359
    goto :goto_19

    .line 360
    :goto_1a
    const/16 v31, 0xe

    .line 361
    .line 362
    const/16 v32, 0x0

    .line 363
    .line 364
    sget-wide v25, Lcom/tracket/editor/sheets/effects/b;->e:J

    .line 365
    .line 366
    const/16 v28, 0x0

    .line 367
    .line 368
    const/16 v29, 0x0

    .line 369
    .line 370
    const/16 v30, 0x0

    .line 371
    .line 372
    invoke-static/range {v25 .. v32}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 373
    .line 374
    .line 375
    move-result-wide v9

    .line 376
    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 381
    .line 382
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    const-wide v9, 0xffffffffL

    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 391
    .line 392
    .line 393
    move-result-wide v9

    .line 394
    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    new-instance v7, Lf57;

    .line 399
    .line 400
    invoke-direct {v7, v0, v4}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    goto/16 :goto_21

    .line 404
    .line 405
    :cond_23
    invoke-static {}, Lpw1;->a()V

    .line 406
    .line 407
    .line 408
    return-void

    .line 409
    :cond_24
    if-eqz v20, :cond_25

    .line 410
    .line 411
    :goto_1b
    move/from16 v27, v4

    .line 412
    .line 413
    goto :goto_1c

    .line 414
    :cond_25
    const v4, 0x3e99999a    # 0.3f

    .line 415
    .line 416
    .line 417
    goto :goto_1b

    .line 418
    :goto_1c
    const/16 v31, 0xe

    .line 419
    .line 420
    const/16 v32, 0x0

    .line 421
    .line 422
    sget-wide v25, Lcom/tracket/editor/sheets/effects/b;->c:J

    .line 423
    .line 424
    const/16 v28, 0x0

    .line 425
    .line 426
    const/16 v29, 0x0

    .line 427
    .line 428
    const/16 v30, 0x0

    .line 429
    .line 430
    invoke-static/range {v25 .. v32}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 431
    .line 432
    .line 433
    move-result-wide v9

    .line 434
    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    sget-wide v9, Lcom/tracket/editor/sheets/effects/b;->d:J

    .line 439
    .line 440
    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    new-instance v7, Lf57;

    .line 445
    .line 446
    invoke-direct {v7, v0, v4}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    goto :goto_21

    .line 450
    :cond_26
    if-eqz v20, :cond_27

    .line 451
    .line 452
    const v0, 0x3dcccccd    # 0.1f

    .line 453
    .line 454
    .line 455
    :goto_1d
    move/from16 v27, v0

    .line 456
    .line 457
    goto :goto_1e

    .line 458
    :cond_27
    const v0, 0x3d4ccccd    # 0.05f

    .line 459
    .line 460
    .line 461
    goto :goto_1d

    .line 462
    :goto_1e
    const/16 v31, 0xe

    .line 463
    .line 464
    const/16 v32, 0x0

    .line 465
    .line 466
    const/16 v28, 0x0

    .line 467
    .line 468
    const/16 v29, 0x0

    .line 469
    .line 470
    const/16 v30, 0x0

    .line 471
    .line 472
    move-wide/from16 v25, v9

    .line 473
    .line 474
    invoke-static/range {v25 .. v32}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 475
    .line 476
    .line 477
    move-result-wide v9

    .line 478
    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    if-eqz v20, :cond_28

    .line 483
    .line 484
    const v4, 0x3f59999a    # 0.85f

    .line 485
    .line 486
    .line 487
    :goto_1f
    move/from16 v27, v4

    .line 488
    .line 489
    goto :goto_20

    .line 490
    :cond_28
    const v4, 0x3ea3d70a    # 0.32f

    .line 491
    .line 492
    .line 493
    goto :goto_1f

    .line 494
    :goto_20
    const/16 v31, 0xe

    .line 495
    .line 496
    const/16 v32, 0x0

    .line 497
    .line 498
    const/16 v28, 0x0

    .line 499
    .line 500
    const/16 v29, 0x0

    .line 501
    .line 502
    const/16 v30, 0x0

    .line 503
    .line 504
    invoke-static/range {v25 .. v32}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 505
    .line 506
    .line 507
    move-result-wide v9

    .line 508
    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    new-instance v7, Lf57;

    .line 513
    .line 514
    invoke-direct {v7, v0, v4}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    :goto_21
    iget-object v0, v7, Lf57;->A:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v0, Landroidx/compose/ui/graphics/Color;

    .line 520
    .line 521
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 522
    .line 523
    .line 524
    move-result-wide v9

    .line 525
    iget-object v0, v7, Lf57;->B:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v0, Landroidx/compose/ui/graphics/Color;

    .line 528
    .line 529
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 530
    .line 531
    .line 532
    move-result-wide v12

    .line 533
    sget v0, Lcom/tracket/editor/sheets/effects/b;->g:F

    .line 534
    .line 535
    invoke-static {v3, v0}, Lt1a;->f(Lci6;F)Lci6;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    sget-object v4, Lcom/tracket/editor/sheets/effects/b;->f:Lu29;

    .line 540
    .line 541
    invoke-static {v0, v4}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    sget-object v4, Lnug;->a:Lgw4;

    .line 546
    .line 547
    invoke-static {v0, v9, v10, v4}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 548
    .line 549
    .line 550
    move-result-object v19

    .line 551
    new-instance v0, Lxx8;

    .line 552
    .line 553
    const/4 v4, 0x0

    .line 554
    invoke-direct {v0, v4}, Lxx8;-><init>(I)V

    .line 555
    .line 556
    .line 557
    const/16 v26, 0xe0

    .line 558
    .line 559
    move-object/from16 v25, p9

    .line 560
    .line 561
    move-object/from16 v22, v0

    .line 562
    .line 563
    invoke-static/range {v19 .. v26}, Lws8;->c(Lci6;ZLjava/lang/String;Lxx8;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    sget-object v7, Lb16;->H:Lcn0;

    .line 568
    .line 569
    invoke-static {v7, v4}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    iget-wide v14, v11, Leg4;->U:J

    .line 574
    .line 575
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 576
    .line 577
    .line 578
    move-result v7

    .line 579
    invoke-virtual {v11}, Leg4;->m()Lmo7;

    .line 580
    .line 581
    .line 582
    move-result-object v14

    .line 583
    invoke-static {v11, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    sget-object v15, Lto1;->d:Lxb1;

    .line 588
    .line 589
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v11}, Leg4;->l0()V

    .line 593
    .line 594
    .line 595
    iget-boolean v15, v11, Leg4;->T:Z

    .line 596
    .line 597
    if-eqz v15, :cond_29

    .line 598
    .line 599
    sget-object v15, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 600
    .line 601
    invoke-virtual {v11, v15}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 602
    .line 603
    .line 604
    goto :goto_22

    .line 605
    :cond_29
    invoke-virtual {v11}, Leg4;->u0()V

    .line 606
    .line 607
    .line 608
    :goto_22
    sget-object v15, Lxb1;->F:Lso1;

    .line 609
    .line 610
    invoke-static {v15, v11, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    sget-object v4, Lxb1;->E:Lso1;

    .line 614
    .line 615
    invoke-static {v4, v11, v14}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 619
    .line 620
    .line 621
    move-result-object v4

    .line 622
    sget-object v7, Lxb1;->G:Lso1;

    .line 623
    .line 624
    invoke-static {v7, v11, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    invoke-static {v11}, Llfh;->e(Leg4;)V

    .line 628
    .line 629
    .line 630
    sget-object v4, Lxb1;->D:Lso1;

    .line 631
    .line 632
    invoke-static {v4, v11, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    and-int/lit8 v0, v5, 0x7e

    .line 636
    .line 637
    shr-int/lit8 v5, v5, 0x6

    .line 638
    .line 639
    and-int/lit16 v5, v5, 0x1c00

    .line 640
    .line 641
    or-int/2addr v0, v5

    .line 642
    move-object/from16 v4, p0

    .line 643
    .line 644
    move-object v5, v6

    .line 645
    move-wide v6, v12

    .line 646
    move v12, v0

    .line 647
    invoke-static/range {v4 .. v12}, Lcom/tracket/editor/sheets/effects/b;->a(Ljw2;Ljava/lang/String;JLjava/lang/Integer;JLeg4;I)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v11, v2}, Leg4;->r(Z)V

    .line 651
    .line 652
    .line 653
    move-object v7, v1

    .line 654
    move-object v6, v8

    .line 655
    move/from16 v5, v20

    .line 656
    .line 657
    move-object/from16 v4, v21

    .line 658
    .line 659
    move-object/from16 v9, v23

    .line 660
    .line 661
    move-object/from16 v8, v24

    .line 662
    .line 663
    goto :goto_23

    .line 664
    :cond_2a
    invoke-virtual {v11}, Leg4;->b0()V

    .line 665
    .line 666
    .line 667
    move-object v5, v8

    .line 668
    move-object v8, v4

    .line 669
    move-object v4, v5

    .line 670
    move-object/from16 v7, p6

    .line 671
    .line 672
    move-object/from16 v9, p8

    .line 673
    .line 674
    move v5, v10

    .line 675
    move-object v6, v13

    .line 676
    :goto_23
    invoke-virtual {v11}, Leg4;->v()Lyi8;

    .line 677
    .line 678
    .line 679
    move-result-object v13

    .line 680
    if-eqz v13, :cond_2b

    .line 681
    .line 682
    new-instance v0, Lcom/tracket/editor/sheets/effects/a;

    .line 683
    .line 684
    move-object/from16 v1, p0

    .line 685
    .line 686
    move-object/from16 v2, p1

    .line 687
    .line 688
    move-object/from16 v10, p9

    .line 689
    .line 690
    move/from16 v11, p11

    .line 691
    .line 692
    move/from16 v12, p12

    .line 693
    .line 694
    invoke-direct/range {v0 .. v12}, Lcom/tracket/editor/sheets/effects/a;-><init>(Ljw2;Ljava/lang/String;Lci6;Ljava/lang/String;ZLjava/lang/Integer;Lcom/tracket/editor/sheets/effects/ActionStyle;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    .line 695
    .line 696
    .line 697
    iput-object v0, v13, Lyi8;->d:Lac4;

    .line 698
    .line 699
    :cond_2b
    return-void
.end method

.method public static final g(ZILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Leg4;I)V
    .locals 33

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move/from16 v8, p7

    .line 4
    .line 5
    move-object/from16 v9, p8

    .line 6
    .line 7
    move-object/from16 v0, p9

    .line 8
    .line 9
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const v1, 0x5cb5938f

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Leg4;->j0(I)Leg4;

    .line 28
    .line 29
    .line 30
    move/from16 v14, p0

    .line 31
    .line 32
    invoke-virtual {v0, v14}, Leg4;->h(Z)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    const/4 v1, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v1, 0x2

    .line 41
    :goto_0
    or-int v1, p10, v1

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Leg4;->e(I)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    const/16 v3, 0x20

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/16 v3, 0x10

    .line 53
    .line 54
    :goto_1
    or-int/2addr v1, v3

    .line 55
    move-object/from16 v3, p2

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    const/16 v4, 0x100

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v4, 0x80

    .line 67
    .line 68
    :goto_2
    or-int/2addr v1, v4

    .line 69
    move-object/from16 v4, p3

    .line 70
    .line 71
    invoke-virtual {v0, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_3

    .line 76
    .line 77
    const/16 v5, 0x800

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    const/16 v5, 0x400

    .line 81
    .line 82
    :goto_3
    or-int/2addr v1, v5

    .line 83
    move-object/from16 v5, p4

    .line 84
    .line 85
    invoke-virtual {v0, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_4

    .line 90
    .line 91
    const/16 v6, 0x4000

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_4
    const/16 v6, 0x2000

    .line 95
    .line 96
    :goto_4
    or-int/2addr v1, v6

    .line 97
    move-object/from16 v6, p5

    .line 98
    .line 99
    invoke-virtual {v0, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_5

    .line 104
    .line 105
    const/high16 v7, 0x20000

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_5
    const/high16 v7, 0x10000

    .line 109
    .line 110
    :goto_5
    or-int/2addr v1, v7

    .line 111
    move-object/from16 v7, p6

    .line 112
    .line 113
    invoke-virtual {v0, v7}, Leg4;->i(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    if-eqz v10, :cond_6

    .line 118
    .line 119
    const/high16 v10, 0x100000

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_6
    const/high16 v10, 0x80000

    .line 123
    .line 124
    :goto_6
    or-int/2addr v1, v10

    .line 125
    invoke-virtual {v0, v8}, Leg4;->h(Z)Z

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    if-eqz v10, :cond_7

    .line 130
    .line 131
    const/high16 v10, 0x800000

    .line 132
    .line 133
    goto :goto_7

    .line 134
    :cond_7
    const/high16 v10, 0x400000

    .line 135
    .line 136
    :goto_7
    or-int/2addr v1, v10

    .line 137
    invoke-virtual {v0, v9}, Leg4;->i(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    if-eqz v10, :cond_8

    .line 142
    .line 143
    const/high16 v10, 0x4000000

    .line 144
    .line 145
    goto :goto_8

    .line 146
    :cond_8
    const/high16 v10, 0x2000000

    .line 147
    .line 148
    :goto_8
    or-int/2addr v1, v10

    .line 149
    const v10, 0x2492493

    .line 150
    .line 151
    .line 152
    and-int/2addr v10, v1

    .line 153
    const v11, 0x2492492

    .line 154
    .line 155
    .line 156
    if-eq v10, v11, :cond_9

    .line 157
    .line 158
    const/4 v10, 0x1

    .line 159
    goto :goto_9

    .line 160
    :cond_9
    const/4 v10, 0x0

    .line 161
    :goto_9
    and-int/lit8 v11, v1, 0x1

    .line 162
    .line 163
    invoke-virtual {v0, v11, v10}, Leg4;->Y(IZ)Z

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    if-eqz v10, :cond_f

    .line 168
    .line 169
    sget-object v10, Lzh6;->b:Lzh6;

    .line 170
    .line 171
    const/high16 v11, 0x3f800000    # 1.0f

    .line 172
    .line 173
    invoke-static {v10, v11}, Lt1a;->d(Lci6;F)Lci6;

    .line 174
    .line 175
    .line 176
    move-result-object v15

    .line 177
    const-string v13, "applied-effects-actions"

    .line 178
    .line 179
    invoke-static {v15, v13}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 180
    .line 181
    .line 182
    move-result-object v13

    .line 183
    new-instance v15, Lm00;

    .line 184
    .line 185
    new-instance v11, Ltw2;

    .line 186
    .line 187
    const/4 v12, 0x7

    .line 188
    invoke-direct {v11, v12}, Ltw2;-><init>(B)V

    .line 189
    .line 190
    .line 191
    const/high16 v12, 0x41000000    # 8.0f

    .line 192
    .line 193
    move/from16 v23, v1

    .line 194
    .line 195
    const/4 v1, 0x1

    .line 196
    invoke-direct {v15, v12, v1, v11}, Lm00;-><init>(FZLn00;)V

    .line 197
    .line 198
    .line 199
    sget-object v1, Lb16;->M:Lbn0;

    .line 200
    .line 201
    const/4 v11, 0x6

    .line 202
    invoke-static {v15, v1, v0, v11}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    iget-wide v11, v0, Leg4;->U:J

    .line 207
    .line 208
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 209
    .line 210
    .line 211
    move-result v11

    .line 212
    invoke-virtual {v0}, Leg4;->m()Lmo7;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    invoke-static {v0, v13}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 217
    .line 218
    .line 219
    move-result-object v13

    .line 220
    sget-object v15, Lto1;->d:Lxb1;

    .line 221
    .line 222
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Leg4;->l0()V

    .line 226
    .line 227
    .line 228
    iget-boolean v15, v0, Leg4;->T:Z

    .line 229
    .line 230
    move/from16 v19, v15

    .line 231
    .line 232
    sget-object v15, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 233
    .line 234
    if-eqz v19, :cond_a

    .line 235
    .line 236
    invoke-virtual {v0, v15}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 237
    .line 238
    .line 239
    :goto_a
    move-object/from16 v19, v15

    .line 240
    .line 241
    goto :goto_b

    .line 242
    :cond_a
    invoke-virtual {v0}, Leg4;->u0()V

    .line 243
    .line 244
    .line 245
    goto :goto_a

    .line 246
    :goto_b
    sget-object v15, Lxb1;->F:Lso1;

    .line 247
    .line 248
    invoke-static {v15, v0, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    sget-object v1, Lxb1;->E:Lso1;

    .line 252
    .line 253
    invoke-static {v1, v0, v12}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v11

    .line 260
    sget-object v12, Lxb1;->G:Lso1;

    .line 261
    .line 262
    invoke-static {v12, v0, v11}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v0}, Llfh;->e(Leg4;)V

    .line 266
    .line 267
    .line 268
    sget-object v11, Lxb1;->D:Lso1;

    .line 269
    .line 270
    invoke-static {v11, v0, v13}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    new-instance v13, Leo5;

    .line 274
    .line 275
    const/high16 v3, 0x3f800000    # 1.0f

    .line 276
    .line 277
    const/4 v4, 0x1

    .line 278
    invoke-direct {v13, v3, v4}, Leo5;-><init>(FZ)V

    .line 279
    .line 280
    .line 281
    sget-object v17, Ltv2;->t0:Lmxa;

    .line 282
    .line 283
    invoke-virtual/range {v17 .. v17}, Lmxa;->getValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v17

    .line 287
    check-cast v17, Ljw2;

    .line 288
    .line 289
    sget-object v18, Lala;->P0:Lmxa;

    .line 290
    .line 291
    invoke-virtual/range {v18 .. v18}, Lmxa;->getValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v18

    .line 295
    move-object/from16 v3, v18

    .line 296
    .line 297
    check-cast v3, Lzoa;

    .line 298
    .line 299
    const/4 v4, 0x0

    .line 300
    invoke-static {v3, v0, v4}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    sget-object v16, Lela;->b:Lmxa;

    .line 305
    .line 306
    invoke-virtual/range {v16 .. v16}, Lmxa;->getValue()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v16

    .line 310
    move-object/from16 v21, v3

    .line 311
    .line 312
    move-object/from16 v3, v16

    .line 313
    .line 314
    check-cast v3, Lzoa;

    .line 315
    .line 316
    invoke-static {v3, v0, v4}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    const-string v4, "applied-effects-apply-to-clips"

    .line 321
    .line 322
    invoke-static {v13, v4}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    shl-int/lit8 v22, v23, 0xc

    .line 327
    .line 328
    const v24, 0xe000

    .line 329
    .line 330
    .line 331
    and-int v24, v22, v24

    .line 332
    .line 333
    shl-int/lit8 v22, v23, 0x15

    .line 334
    .line 335
    const/high16 v25, 0x70000000

    .line 336
    .line 337
    and-int v22, v22, v25

    .line 338
    .line 339
    or-int v22, v24, v22

    .line 340
    .line 341
    move-object/from16 v26, v11

    .line 342
    .line 343
    move-object/from16 v11, v21

    .line 344
    .line 345
    move/from16 v21, v22

    .line 346
    .line 347
    const/16 v22, 0x1e0

    .line 348
    .line 349
    move-object/from16 v27, v15

    .line 350
    .line 351
    const/4 v15, 0x0

    .line 352
    const/16 v28, 0x0

    .line 353
    .line 354
    const/16 v16, 0x0

    .line 355
    .line 356
    move-object/from16 v29, v10

    .line 357
    .line 358
    move-object/from16 v10, v17

    .line 359
    .line 360
    const/16 v17, 0x0

    .line 361
    .line 362
    const/16 v18, 0x0

    .line 363
    .line 364
    move-object/from16 v20, v0

    .line 365
    .line 366
    move-object v5, v13

    .line 367
    move-object/from16 v32, v19

    .line 368
    .line 369
    move-object/from16 v0, v27

    .line 370
    .line 371
    move/from16 v6, v28

    .line 372
    .line 373
    move-object/from16 v31, v29

    .line 374
    .line 375
    move-object/from16 v19, p2

    .line 376
    .line 377
    move-object v13, v3

    .line 378
    move-object v3, v12

    .line 379
    move-object v12, v4

    .line 380
    move-object/from16 v4, v26

    .line 381
    .line 382
    invoke-static/range {v10 .. v22}, Lcom/tracket/editor/sheets/effects/b;->f(Ljw2;Ljava/lang/String;Lci6;Ljava/lang/String;ZLjava/lang/Integer;Lcom/tracket/editor/sheets/effects/ActionStyle;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Leg4;II)V

    .line 383
    .line 384
    .line 385
    move-object/from16 v10, v20

    .line 386
    .line 387
    sget-object v11, Ltv2;->m0:Lmxa;

    .line 388
    .line 389
    invoke-virtual {v11}, Lmxa;->getValue()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v11

    .line 393
    check-cast v11, Ljw2;

    .line 394
    .line 395
    sget-object v12, Lzna;->b:Lmxa;

    .line 396
    .line 397
    invoke-virtual {v12}, Lmxa;->getValue()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v12

    .line 401
    check-cast v12, Lzoa;

    .line 402
    .line 403
    invoke-static {v12, v10, v6}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v12

    .line 407
    const-string v13, "applied-effects-copy"

    .line 408
    .line 409
    invoke-static {v5, v13}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 410
    .line 411
    .line 412
    move-result-object v13

    .line 413
    shl-int/lit8 v14, v23, 0x12

    .line 414
    .line 415
    and-int v14, v14, v25

    .line 416
    .line 417
    or-int v21, v24, v14

    .line 418
    .line 419
    const/16 v22, 0x1e8

    .line 420
    .line 421
    move-object v10, v11

    .line 422
    move-object v11, v12

    .line 423
    move-object v12, v13

    .line 424
    const/4 v13, 0x0

    .line 425
    move/from16 v14, p0

    .line 426
    .line 427
    move-object/from16 v19, p3

    .line 428
    .line 429
    move-object/from16 v20, p9

    .line 430
    .line 431
    invoke-static/range {v10 .. v22}, Lcom/tracket/editor/sheets/effects/b;->f(Ljw2;Ljava/lang/String;Lci6;Ljava/lang/String;ZLjava/lang/Integer;Lcom/tracket/editor/sheets/effects/ActionStyle;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Leg4;II)V

    .line 432
    .line 433
    .line 434
    move-object/from16 v10, v20

    .line 435
    .line 436
    sget-object v11, Lb16;->D:Lcn0;

    .line 437
    .line 438
    invoke-static {v11, v6}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 439
    .line 440
    .line 441
    move-result-object v11

    .line 442
    iget-wide v12, v10, Leg4;->U:J

    .line 443
    .line 444
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 445
    .line 446
    .line 447
    move-result v12

    .line 448
    invoke-virtual {v10}, Leg4;->m()Lmo7;

    .line 449
    .line 450
    .line 451
    move-result-object v13

    .line 452
    invoke-static {v10, v5}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 453
    .line 454
    .line 455
    move-result-object v14

    .line 456
    invoke-virtual {v10}, Leg4;->l0()V

    .line 457
    .line 458
    .line 459
    iget-boolean v15, v10, Leg4;->T:Z

    .line 460
    .line 461
    if-eqz v15, :cond_b

    .line 462
    .line 463
    move-object/from16 v15, v32

    .line 464
    .line 465
    invoke-virtual {v10, v15}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 466
    .line 467
    .line 468
    goto :goto_c

    .line 469
    :cond_b
    invoke-virtual {v10}, Leg4;->u0()V

    .line 470
    .line 471
    .line 472
    :goto_c
    invoke-static {v0, v10, v11}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    invoke-static {v1, v10, v13}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    invoke-static {v12, v10, v3, v10}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 479
    .line 480
    .line 481
    invoke-static {v4, v10, v14}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    sget-object v0, Lyv2;->d0:Lmxa;

    .line 485
    .line 486
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    check-cast v0, Ljw2;

    .line 491
    .line 492
    sget-object v1, Lima;->l0:Lmxa;

    .line 493
    .line 494
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    check-cast v1, Lzoa;

    .line 499
    .line 500
    invoke-static {v1, v10, v6}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v11

    .line 504
    if-lez v2, :cond_c

    .line 505
    .line 506
    const/4 v14, 0x1

    .line 507
    goto :goto_d

    .line 508
    :cond_c
    move v14, v6

    .line 509
    :goto_d
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    const/4 v4, 0x1

    .line 514
    if-le v2, v4, :cond_d

    .line 515
    .line 516
    :goto_e
    move-object v15, v1

    .line 517
    goto :goto_f

    .line 518
    :cond_d
    const/4 v1, 0x0

    .line 519
    goto :goto_e

    .line 520
    :goto_f
    sget-object v1, Lela;->k:Lmxa;

    .line 521
    .line 522
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    check-cast v1, Lzoa;

    .line 527
    .line 528
    invoke-static {v1, v10, v6}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v18

    .line 532
    move-object/from16 v1, v31

    .line 533
    .line 534
    const/high16 v3, 0x3f800000    # 1.0f

    .line 535
    .line 536
    invoke-static {v1, v3}, Lt1a;->d(Lci6;F)Lci6;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    const-string v3, "applied-effects-paste"

    .line 541
    .line 542
    invoke-static {v1, v3}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 543
    .line 544
    .line 545
    move-result-object v12

    .line 546
    shl-int/lit8 v1, v23, 0x6

    .line 547
    .line 548
    const/high16 v3, 0x1c00000

    .line 549
    .line 550
    and-int/2addr v1, v3

    .line 551
    or-int/lit16 v1, v1, 0x180

    .line 552
    .line 553
    shl-int/lit8 v3, v23, 0xf

    .line 554
    .line 555
    and-int v3, v3, v25

    .line 556
    .line 557
    or-int v21, v1, v3

    .line 558
    .line 559
    const/16 v22, 0x48

    .line 560
    .line 561
    const/4 v13, 0x0

    .line 562
    const/16 v16, 0x0

    .line 563
    .line 564
    move-object/from16 v19, p4

    .line 565
    .line 566
    move-object/from16 v17, p5

    .line 567
    .line 568
    move-object/from16 v20, v10

    .line 569
    .line 570
    move-object v10, v0

    .line 571
    invoke-static/range {v10 .. v22}, Lcom/tracket/editor/sheets/effects/b;->f(Ljw2;Ljava/lang/String;Lci6;Ljava/lang/String;ZLjava/lang/Integer;Lcom/tracket/editor/sheets/effects/ActionStyle;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Leg4;II)V

    .line 572
    .line 573
    .line 574
    move-object/from16 v10, v20

    .line 575
    .line 576
    if-eqz v8, :cond_e

    .line 577
    .line 578
    const v0, -0x43b219a3

    .line 579
    .line 580
    .line 581
    invoke-virtual {v10, v0}, Leg4;->h0(I)V

    .line 582
    .line 583
    .line 584
    shr-int/lit8 v1, v23, 0x18

    .line 585
    .line 586
    and-int/lit8 v1, v1, 0xe

    .line 587
    .line 588
    invoke-static {v9, v10, v1}, Lcom/tracket/editor/sheets/effects/b;->m(Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 589
    .line 590
    .line 591
    :goto_10
    invoke-virtual {v10, v6}, Leg4;->r(Z)V

    .line 592
    .line 593
    .line 594
    const/4 v4, 0x1

    .line 595
    goto :goto_11

    .line 596
    :cond_e
    const v0, -0x32909397

    .line 597
    .line 598
    .line 599
    invoke-virtual {v10, v0}, Leg4;->h0(I)V

    .line 600
    .line 601
    .line 602
    goto :goto_10

    .line 603
    :goto_11
    invoke-virtual {v10, v4}, Leg4;->r(Z)V

    .line 604
    .line 605
    .line 606
    sget-object v0, Lpv2;->w0:Lmxa;

    .line 607
    .line 608
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    check-cast v0, Ljw2;

    .line 613
    .line 614
    sget-object v1, Lvja;->b:Lmxa;

    .line 615
    .line 616
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    check-cast v1, Lzoa;

    .line 621
    .line 622
    invoke-static {v1, v10, v6}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v11

    .line 626
    sget-object v1, Lvja;->c:Lmxa;

    .line 627
    .line 628
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    check-cast v1, Lzoa;

    .line 633
    .line 634
    invoke-static {v1, v10, v6}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v13

    .line 638
    const-string v1, "applied-effects-add"

    .line 639
    .line 640
    invoke-static {v5, v1}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 641
    .line 642
    .line 643
    move-result-object v12

    .line 644
    shl-int/lit8 v1, v23, 0x9

    .line 645
    .line 646
    and-int v1, v1, v25

    .line 647
    .line 648
    const/high16 v3, 0x180000

    .line 649
    .line 650
    or-int v21, v1, v3

    .line 651
    .line 652
    const/16 v22, 0x1b0

    .line 653
    .line 654
    const/4 v14, 0x0

    .line 655
    const/4 v15, 0x0

    .line 656
    sget-object v16, Lcom/tracket/editor/sheets/effects/ActionStyle;->B:Lcom/tracket/editor/sheets/effects/ActionStyle;

    .line 657
    .line 658
    const/16 v17, 0x0

    .line 659
    .line 660
    const/16 v18, 0x0

    .line 661
    .line 662
    move-object/from16 v19, v7

    .line 663
    .line 664
    move-object/from16 v20, v10

    .line 665
    .line 666
    move-object v10, v0

    .line 667
    invoke-static/range {v10 .. v22}, Lcom/tracket/editor/sheets/effects/b;->f(Ljw2;Ljava/lang/String;Lci6;Ljava/lang/String;ZLjava/lang/Integer;Lcom/tracket/editor/sheets/effects/ActionStyle;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Leg4;II)V

    .line 668
    .line 669
    .line 670
    move-object/from16 v10, v20

    .line 671
    .line 672
    const/4 v4, 0x1

    .line 673
    invoke-virtual {v10, v4}, Leg4;->r(Z)V

    .line 674
    .line 675
    .line 676
    goto :goto_12

    .line 677
    :cond_f
    move-object v10, v0

    .line 678
    invoke-virtual {v10}, Leg4;->b0()V

    .line 679
    .line 680
    .line 681
    :goto_12
    invoke-virtual {v10}, Leg4;->v()Lyi8;

    .line 682
    .line 683
    .line 684
    move-result-object v11

    .line 685
    if-eqz v11, :cond_10

    .line 686
    .line 687
    new-instance v0, Lbf3;

    .line 688
    .line 689
    move/from16 v1, p0

    .line 690
    .line 691
    move-object/from16 v3, p2

    .line 692
    .line 693
    move-object/from16 v4, p3

    .line 694
    .line 695
    move-object/from16 v5, p4

    .line 696
    .line 697
    move-object/from16 v6, p5

    .line 698
    .line 699
    move-object/from16 v7, p6

    .line 700
    .line 701
    move/from16 v10, p10

    .line 702
    .line 703
    invoke-direct/range {v0 .. v10}, Lbf3;-><init>(ZILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;I)V

    .line 704
    .line 705
    .line 706
    iput-object v0, v11, Lyi8;->d:Lac4;

    .line 707
    .line 708
    :cond_10
    return-void
.end method

.method public static final h(ILo33;Leg4;Lci6;)V
    .locals 23

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    const v2, -0x1ce22968

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, v2}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v2, v0, 0x6

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    const/4 v4, 0x4

    .line 17
    if-nez v2, :cond_2

    .line 18
    .line 19
    and-int/lit8 v2, v0, 0x8

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v7, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v7, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    :goto_0
    if-eqz v2, :cond_1

    .line 33
    .line 34
    move v2, v4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v2, v3

    .line 37
    :goto_1
    or-int/2addr v2, v0

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v2, v0

    .line 40
    :goto_2
    or-int/lit8 v9, v2, 0x30

    .line 41
    .line 42
    and-int/lit8 v2, v9, 0x13

    .line 43
    .line 44
    const/16 v5, 0x12

    .line 45
    .line 46
    const/4 v14, 0x0

    .line 47
    if-eq v2, v5, :cond_3

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    move v2, v14

    .line 52
    :goto_3
    and-int/lit8 v5, v9, 0x1

    .line 53
    .line 54
    invoke-virtual {v7, v5, v2}, Leg4;->Y(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_1d

    .line 59
    .line 60
    const/high16 v2, 0x3f800000    # 1.0f

    .line 61
    .line 62
    sget-object v10, Lzh6;->b:Lzh6;

    .line 63
    .line 64
    invoke-static {v10, v2}, Lt1a;->d(Lci6;F)Lci6;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    sget-object v5, Lb16;->K:Lcn0;

    .line 69
    .line 70
    invoke-static {v5, v14}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    iget-wide v11, v7, Leg4;->U:J

    .line 75
    .line 76
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    invoke-virtual {v7}, Leg4;->m()Lmo7;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    invoke-static {v7, v2}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    sget-object v11, Lto1;->d:Lxb1;

    .line 89
    .line 90
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7}, Leg4;->l0()V

    .line 94
    .line 95
    .line 96
    iget-boolean v11, v7, Leg4;->T:Z

    .line 97
    .line 98
    if-eqz v11, :cond_4

    .line 99
    .line 100
    sget-object v11, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 101
    .line 102
    invoke-virtual {v7, v11}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 103
    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_4
    invoke-virtual {v7}, Leg4;->u0()V

    .line 107
    .line 108
    .line 109
    :goto_4
    sget-object v11, Lxb1;->F:Lso1;

    .line 110
    .line 111
    invoke-static {v11, v7, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    sget-object v5, Lxb1;->E:Lso1;

    .line 115
    .line 116
    invoke-static {v5, v7, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    sget-object v6, Lxb1;->G:Lso1;

    .line 124
    .line 125
    invoke-static {v6, v7, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v7}, Llfh;->e(Leg4;)V

    .line 129
    .line 130
    .line 131
    sget-object v5, Lxb1;->D:Lso1;

    .line 132
    .line 133
    invoke-static {v5, v7, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    const v2, 0x17f51a63

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7, v2}, Leg4;->h0(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Lo33;->R0()Lod9;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    sget-object v6, Lap1;->a:Lb16;

    .line 151
    .line 152
    if-ne v5, v6, :cond_5

    .line 153
    .line 154
    new-instance v5, Lzd3;

    .line 155
    .line 156
    const/16 v8, 0x9

    .line 157
    .line 158
    invoke-direct {v5, v8}, Lzd3;-><init>(B)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v7, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_5
    check-cast v5, Lmb4;

    .line 165
    .line 166
    sget-object v8, Lod9;->D:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 167
    .line 168
    const/16 v8, 0x188

    .line 169
    .line 170
    invoke-static {v2, v5, v7, v8}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    and-int/lit8 v5, v9, 0xe

    .line 175
    .line 176
    if-eq v5, v4, :cond_7

    .line 177
    .line 178
    and-int/lit8 v11, v9, 0x8

    .line 179
    .line 180
    if-eqz v11, :cond_6

    .line 181
    .line 182
    invoke-virtual {v7, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v11

    .line 186
    if-nez v11, :cond_7

    .line 187
    .line 188
    :cond_6
    move v11, v14

    .line 189
    goto :goto_5

    .line 190
    :cond_7
    const/4 v11, 0x1

    .line 191
    :goto_5
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    if-nez v11, :cond_8

    .line 196
    .line 197
    if-ne v12, v6, :cond_9

    .line 198
    .line 199
    :cond_8
    const/4 v11, 0x0

    .line 200
    invoke-static {v11}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    invoke-virtual {v7, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_9
    check-cast v12, Llp6;

    .line 208
    .line 209
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    check-cast v2, Lzq0;

    .line 214
    .line 215
    sget-object v11, Lcom/tracket/editor/sheets/BottomSheet$AppliedEffects;->t:Lcom/tracket/editor/sheets/BottomSheet$AppliedEffects;

    .line 216
    .line 217
    invoke-static {v2, v11}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-eqz v2, :cond_e

    .line 222
    .line 223
    const v2, 0x17f1889c

    .line 224
    .line 225
    .line 226
    invoke-virtual {v7, v2}, Leg4;->h0(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Lo33;->S0()Le83;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    const-class v11, La00;

    .line 234
    .line 235
    invoke-static {v11}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    if-eq v5, v4, :cond_b

    .line 240
    .line 241
    and-int/lit8 v4, v9, 0x8

    .line 242
    .line 243
    if-eqz v4, :cond_a

    .line 244
    .line 245
    invoke-virtual {v7, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    if-nez v4, :cond_b

    .line 250
    .line 251
    :cond_a
    move v4, v14

    .line 252
    goto :goto_6

    .line 253
    :cond_b
    const/4 v4, 0x1

    .line 254
    :goto_6
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v15

    .line 258
    if-nez v4, :cond_c

    .line 259
    .line 260
    if-ne v15, v6, :cond_d

    .line 261
    .line 262
    :cond_c
    new-instance v15, Lt13;

    .line 263
    .line 264
    const/16 v4, 0x18

    .line 265
    .line 266
    invoke-direct {v15, v1, v4}, Lt13;-><init>(Lo33;B)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v7, v15}, Leg4;->r0(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_d
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 273
    .line 274
    invoke-virtual {v2, v11, v15}, Le83;->a(Ls81;Lkotlin/jvm/functions/Function0;)Lx89;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    check-cast v2, La00;

    .line 279
    .line 280
    invoke-virtual {v7, v14}, Leg4;->r(Z)V

    .line 281
    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_e
    const v2, 0x21ce0afa

    .line 285
    .line 286
    .line 287
    invoke-virtual {v7, v2}, Leg4;->h0(I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v7, v14}, Leg4;->r(Z)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v12}, Ldga;->getValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    check-cast v2, La00;

    .line 298
    .line 299
    :goto_7
    invoke-interface {v12}, Ldga;->getValue()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    check-cast v4, La00;

    .line 304
    .line 305
    if-eq v2, v4, :cond_f

    .line 306
    .line 307
    invoke-interface {v12, v2}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    :cond_f
    if-nez v2, :cond_10

    .line 311
    .line 312
    invoke-virtual {v7, v14}, Leg4;->r(Z)V

    .line 313
    .line 314
    .line 315
    move-object v13, v1

    .line 316
    move-object v1, v10

    .line 317
    :goto_8
    const/4 v2, 0x1

    .line 318
    goto/16 :goto_c

    .line 319
    .line 320
    :cond_10
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    if-ne v4, v6, :cond_11

    .line 325
    .line 326
    new-instance v4, Lzd3;

    .line 327
    .line 328
    const/16 v11, 0xa

    .line 329
    .line 330
    invoke-direct {v4, v11}, Lzd3;-><init>(B)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v7, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :cond_11
    check-cast v4, Lmb4;

    .line 337
    .line 338
    sget v11, La00;->F:I

    .line 339
    .line 340
    invoke-static {v2, v4, v7, v8}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 341
    .line 342
    .line 343
    move-result-object v11

    .line 344
    invoke-static {v7}, Ls13;->f(Leg4;)F

    .line 345
    .line 346
    .line 347
    move-result v12

    .line 348
    sget-object v4, Ls13;->e:Lzx2;

    .line 349
    .line 350
    invoke-virtual {v7, v4}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    check-cast v4, Lc13;

    .line 355
    .line 356
    invoke-virtual {v7, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v8

    .line 360
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v15

    .line 364
    if-nez v8, :cond_12

    .line 365
    .line 366
    if-ne v15, v6, :cond_13

    .line 367
    .line 368
    :cond_12
    new-instance v15, Ld00;

    .line 369
    .line 370
    invoke-direct {v15, v4}, Ld00;-><init>(Lc13;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v7, v15}, Leg4;->r0(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    :cond_13
    move-object v4, v15

    .line 377
    check-cast v4, Ld00;

    .line 378
    .line 379
    invoke-interface {v11}, Ldga;->getValue()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v8

    .line 383
    check-cast v8, Lyz;

    .line 384
    .line 385
    invoke-virtual {v8}, Lyz;->b()Z

    .line 386
    .line 387
    .line 388
    move-result v8

    .line 389
    invoke-virtual {v7, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v15

    .line 393
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v13

    .line 397
    if-nez v15, :cond_14

    .line 398
    .line 399
    if-ne v13, v6, :cond_15

    .line 400
    .line 401
    :cond_14
    new-instance v13, Lea3;

    .line 402
    .line 403
    invoke-direct {v13, v2, v3}, Lea3;-><init>(La00;B)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v7, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    :cond_15
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 410
    .line 411
    invoke-static {v8, v13, v7, v14, v14}, Lpch;->a(ZLkotlin/jvm/functions/Function0;Leg4;II)V

    .line 412
    .line 413
    .line 414
    invoke-interface {v11}, Ldga;->getValue()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    check-cast v3, Lyz;

    .line 419
    .line 420
    iget-boolean v3, v3, Lyz;->l:Z

    .line 421
    .line 422
    if-eqz v3, :cond_1b

    .line 423
    .line 424
    const v3, 0x21ce54ec

    .line 425
    .line 426
    .line 427
    invoke-virtual {v7, v3}, Leg4;->h0(I)V

    .line 428
    .line 429
    .line 430
    invoke-interface {v11}, Ldga;->getValue()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    check-cast v3, Lyz;

    .line 435
    .line 436
    iget-object v3, v3, Lyz;->i:Liy1;

    .line 437
    .line 438
    invoke-interface {v11}, Ldga;->getValue()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v8

    .line 442
    check-cast v8, Lyz;

    .line 443
    .line 444
    iget-object v8, v8, Lyz;->k:Lvf3;

    .line 445
    .line 446
    invoke-virtual {v7, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v13

    .line 450
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v15

    .line 454
    if-nez v13, :cond_16

    .line 455
    .line 456
    if-ne v15, v6, :cond_17

    .line 457
    .line 458
    :cond_16
    new-instance v15, Lrd3;

    .line 459
    .line 460
    const/16 v21, 0x0

    .line 461
    .line 462
    const/16 v22, 0x7

    .line 463
    .line 464
    const/16 v16, 0x1

    .line 465
    .line 466
    const-class v18, La00;

    .line 467
    .line 468
    const-string v19, "setPasteSettings"

    .line 469
    .line 470
    const-string v20, "setPasteSettings(Lcom/tracket/editor/sheets/effects/EffectsPasteSettings;)V"

    .line 471
    .line 472
    move-object/from16 v17, v2

    .line 473
    .line 474
    invoke-direct/range {v15 .. v22}, Lrd3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v7, v15}, Leg4;->r0(Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    :cond_17
    check-cast v15, Lui5;

    .line 481
    .line 482
    move-object v13, v15

    .line 483
    check-cast v13, Lmb4;

    .line 484
    .line 485
    invoke-virtual {v7, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v15

    .line 489
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v14

    .line 493
    if-nez v15, :cond_18

    .line 494
    .line 495
    if-ne v14, v6, :cond_19

    .line 496
    .line 497
    :cond_18
    new-instance v15, Lrd3;

    .line 498
    .line 499
    const/16 v21, 0x0

    .line 500
    .line 501
    const/16 v22, 0x8

    .line 502
    .line 503
    const/16 v16, 0x1

    .line 504
    .line 505
    const-class v18, La00;

    .line 506
    .line 507
    const-string v19, "pasteEffects"

    .line 508
    .line 509
    const-string v20, "pasteEffects(Ljava/util/Collection;)V"

    .line 510
    .line 511
    move-object/from16 v17, v2

    .line 512
    .line 513
    invoke-direct/range {v15 .. v22}, Lrd3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v7, v15}, Leg4;->r0(Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    move-object v14, v15

    .line 520
    :cond_19
    check-cast v14, Lui5;

    .line 521
    .line 522
    check-cast v14, Lmb4;

    .line 523
    .line 524
    invoke-virtual {v7, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v15

    .line 528
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    if-nez v15, :cond_1a

    .line 533
    .line 534
    if-eq v1, v6, :cond_1a

    .line 535
    .line 536
    move-object/from16 v17, v2

    .line 537
    .line 538
    goto :goto_9

    .line 539
    :cond_1a
    new-instance v15, Lq62;

    .line 540
    .line 541
    const/16 v21, 0x0

    .line 542
    .line 543
    const/16 v22, 0x11

    .line 544
    .line 545
    const/16 v16, 0x0

    .line 546
    .line 547
    const-class v18, La00;

    .line 548
    .line 549
    const-string v19, "closePasteOptions"

    .line 550
    .line 551
    const-string v20, "closePasteOptions()V"

    .line 552
    .line 553
    move-object/from16 v17, v2

    .line 554
    .line 555
    invoke-direct/range {v15 .. v22}, Lq62;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v7, v15}, Leg4;->r0(Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    move-object v1, v15

    .line 562
    :goto_9
    check-cast v1, Lui5;

    .line 563
    .line 564
    move-object v6, v1

    .line 565
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 566
    .line 567
    sget v1, Lo33;->v0:I

    .line 568
    .line 569
    or-int/lit8 v5, v5, 0x48

    .line 570
    .line 571
    move-object/from16 v1, p1

    .line 572
    .line 573
    move-object v2, v3

    .line 574
    move-object v15, v4

    .line 575
    move-object v3, v8

    .line 576
    move-object v4, v13

    .line 577
    move v8, v5

    .line 578
    move-object v5, v14

    .line 579
    invoke-static/range {v1 .. v8}, Luf3;->a(Lo33;Liy1;Lvf3;Lmb4;Lmb4;Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 580
    .line 581
    .line 582
    move-object v13, v1

    .line 583
    const/4 v1, 0x0

    .line 584
    invoke-virtual {v7, v1}, Leg4;->r(Z)V

    .line 585
    .line 586
    .line 587
    goto :goto_a

    .line 588
    :cond_1b
    move-object v13, v1

    .line 589
    move-object/from16 v17, v2

    .line 590
    .line 591
    move-object v15, v4

    .line 592
    move v1, v14

    .line 593
    const v2, 0x18006b30

    .line 594
    .line 595
    .line 596
    invoke-virtual {v7, v2}, Leg4;->h0(I)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v7, v1}, Leg4;->r(Z)V

    .line 600
    .line 601
    .line 602
    :goto_a
    iget-object v3, v15, Ld00;->c:Lc13;

    .line 603
    .line 604
    move-object/from16 v19, v15

    .line 605
    .line 606
    new-instance v15, Lj73;

    .line 607
    .line 608
    const/16 v20, 0x1

    .line 609
    .line 610
    move-object/from16 v18, v11

    .line 611
    .line 612
    move/from16 v16, v12

    .line 613
    .line 614
    invoke-direct/range {v15 .. v20}, Lj73;-><init>(FLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 615
    .line 616
    .line 617
    move-object/from16 v14, v17

    .line 618
    .line 619
    const v1, 0x7aed1967

    .line 620
    .line 621
    .line 622
    invoke-static {v1, v15, v7}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    shr-int/lit8 v9, v9, 0x3

    .line 627
    .line 628
    and-int/lit8 v9, v9, 0xe

    .line 629
    .line 630
    const v2, 0x6000030

    .line 631
    .line 632
    .line 633
    or-int v11, v9, v2

    .line 634
    .line 635
    const/16 v12, 0xf8

    .line 636
    .line 637
    const/4 v2, 0x0

    .line 638
    const/4 v4, 0x0

    .line 639
    const/4 v5, 0x0

    .line 640
    const/4 v6, 0x0

    .line 641
    const/4 v7, 0x0

    .line 642
    const/4 v8, 0x0

    .line 643
    move-object v9, v1

    .line 644
    move-object v1, v10

    .line 645
    move-object/from16 v10, p2

    .line 646
    .line 647
    invoke-static/range {v1 .. v12}, Ls13;->c(Lci6;ZLc13;ZZZZLjava/lang/String;Lpn1;Leg4;II)V

    .line 648
    .line 649
    .line 650
    move-object v7, v10

    .line 651
    invoke-interface/range {v18 .. v18}, Ldga;->getValue()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    check-cast v2, Lyz;

    .line 656
    .line 657
    iget-boolean v2, v2, Lyz;->g:Z

    .line 658
    .line 659
    if-eqz v2, :cond_1c

    .line 660
    .line 661
    const v2, 0x18cb29e8

    .line 662
    .line 663
    .line 664
    invoke-virtual {v7, v2}, Leg4;->h0(I)V

    .line 665
    .line 666
    .line 667
    invoke-interface/range {v18 .. v18}, Ldga;->getValue()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    check-cast v2, Lyz;

    .line 672
    .line 673
    iget-object v2, v2, Lyz;->h:Lsa3;

    .line 674
    .line 675
    const/16 v3, 0x8

    .line 676
    .line 677
    invoke-static {v14, v2, v7, v3}, Lweh;->e(La00;Lsa3;Leg4;I)V

    .line 678
    .line 679
    .line 680
    const/4 v2, 0x0

    .line 681
    invoke-virtual {v7, v2}, Leg4;->r(Z)V

    .line 682
    .line 683
    .line 684
    goto :goto_b

    .line 685
    :cond_1c
    const/4 v2, 0x0

    .line 686
    const v3, 0x18cd2870

    .line 687
    .line 688
    .line 689
    invoke-virtual {v7, v3}, Leg4;->h0(I)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v7, v2}, Leg4;->r(Z)V

    .line 693
    .line 694
    .line 695
    :goto_b
    invoke-virtual {v7, v2}, Leg4;->r(Z)V

    .line 696
    .line 697
    .line 698
    goto/16 :goto_8

    .line 699
    .line 700
    :goto_c
    invoke-virtual {v7, v2}, Leg4;->r(Z)V

    .line 701
    .line 702
    .line 703
    goto :goto_d

    .line 704
    :cond_1d
    move-object v13, v1

    .line 705
    invoke-virtual {v7}, Leg4;->b0()V

    .line 706
    .line 707
    .line 708
    move-object/from16 v1, p3

    .line 709
    .line 710
    :goto_d
    invoke-virtual {v7}, Leg4;->v()Lyi8;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    if-eqz v2, :cond_1e

    .line 715
    .line 716
    new-instance v3, Lcp0;

    .line 717
    .line 718
    const/4 v4, 0x7

    .line 719
    invoke-direct {v3, v13, v1, v0, v4}, Lcp0;-><init>(Lo33;Lci6;IB)V

    .line 720
    .line 721
    .line 722
    iput-object v3, v2, Lyi8;->d:Lac4;

    .line 723
    .line 724
    :cond_1e
    return-void
.end method

.method public static final i(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Leg4;I)V
    .locals 20

    .line 1
    move-object/from16 v10, p4

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const v0, 0x353f236

    .line 16
    .line 17
    .line 18
    invoke-virtual {v10, v0}, Leg4;->j0(I)Leg4;

    .line 19
    .line 20
    .line 21
    move-object/from16 v4, p0

    .line 22
    .line 23
    invoke-virtual {v10, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int v0, p5, v0

    .line 33
    .line 34
    move-object/from16 v13, p1

    .line 35
    .line 36
    invoke-virtual {v10, v13}, Leg4;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    const/16 v1, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v1, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v0, v1

    .line 48
    move-object/from16 v14, p2

    .line 49
    .line 50
    invoke-virtual {v10, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    const/16 v1, 0x100

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v1, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v0, v1

    .line 62
    move-object/from16 v15, p3

    .line 63
    .line 64
    invoke-virtual {v10, v15}, Leg4;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    const/16 v1, 0x800

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v1, 0x400

    .line 74
    .line 75
    :goto_3
    or-int/2addr v0, v1

    .line 76
    and-int/lit16 v1, v0, 0x493

    .line 77
    .line 78
    const/16 v2, 0x492

    .line 79
    .line 80
    const/4 v3, 0x1

    .line 81
    const/4 v5, 0x0

    .line 82
    if-eq v1, v2, :cond_4

    .line 83
    .line 84
    move v1, v3

    .line 85
    goto :goto_4

    .line 86
    :cond_4
    move v1, v5

    .line 87
    :goto_4
    and-int/lit8 v2, v0, 0x1

    .line 88
    .line 89
    invoke-virtual {v10, v2, v1}, Leg4;->Y(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_6

    .line 94
    .line 95
    sget-object v1, Lzh6;->b:Lzh6;

    .line 96
    .line 97
    const/high16 v2, 0x3f800000    # 1.0f

    .line 98
    .line 99
    invoke-static {v1, v2}, Lt1a;->d(Lci6;F)Lci6;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const-string v6, "applied-effects-selection-actions"

    .line 104
    .line 105
    invoke-static {v1, v6}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    new-instance v6, Lm00;

    .line 110
    .line 111
    new-instance v7, Ltw2;

    .line 112
    .line 113
    const/4 v8, 0x7

    .line 114
    invoke-direct {v7, v8}, Ltw2;-><init>(B)V

    .line 115
    .line 116
    .line 117
    const/high16 v8, 0x41000000    # 8.0f

    .line 118
    .line 119
    invoke-direct {v6, v8, v3, v7}, Lm00;-><init>(FZLn00;)V

    .line 120
    .line 121
    .line 122
    sget-object v7, Lb16;->M:Lbn0;

    .line 123
    .line 124
    const/4 v8, 0x6

    .line 125
    invoke-static {v6, v7, v10, v8}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    iget-wide v7, v10, Leg4;->U:J

    .line 130
    .line 131
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    invoke-virtual {v10}, Leg4;->m()Lmo7;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-static {v10, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    sget-object v9, Lto1;->d:Lxb1;

    .line 144
    .line 145
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v10}, Leg4;->l0()V

    .line 149
    .line 150
    .line 151
    iget-boolean v9, v10, Leg4;->T:Z

    .line 152
    .line 153
    if-eqz v9, :cond_5

    .line 154
    .line 155
    sget-object v9, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 156
    .line 157
    invoke-virtual {v10, v9}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 158
    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_5
    invoke-virtual {v10}, Leg4;->u0()V

    .line 162
    .line 163
    .line 164
    :goto_5
    sget-object v9, Lxb1;->F:Lso1;

    .line 165
    .line 166
    invoke-static {v9, v10, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    sget-object v6, Lxb1;->E:Lso1;

    .line 170
    .line 171
    invoke-static {v6, v10, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    sget-object v7, Lxb1;->G:Lso1;

    .line 179
    .line 180
    invoke-static {v7, v10, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v10}, Llfh;->e(Leg4;)V

    .line 184
    .line 185
    .line 186
    sget-object v6, Lxb1;->D:Lso1;

    .line 187
    .line 188
    invoke-static {v6, v10, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    new-instance v1, Leo5;

    .line 192
    .line 193
    invoke-direct {v1, v2, v3}, Leo5;-><init>(FZ)V

    .line 194
    .line 195
    .line 196
    sget-object v2, Ltv2;->t0:Lmxa;

    .line 197
    .line 198
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Ljw2;

    .line 203
    .line 204
    sget-object v6, Lala;->P0:Lmxa;

    .line 205
    .line 206
    invoke-virtual {v6}, Lmxa;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    check-cast v6, Lzoa;

    .line 211
    .line 212
    invoke-static {v6, v10, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    sget-object v7, Lela;->b:Lmxa;

    .line 217
    .line 218
    invoke-virtual {v7}, Lmxa;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    check-cast v7, Lzoa;

    .line 223
    .line 224
    invoke-static {v7, v10, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    const-string v8, "applied-effects-apply-to-clips"

    .line 229
    .line 230
    invoke-static {v1, v8}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    shl-int/lit8 v9, v0, 0x1b

    .line 235
    .line 236
    const/high16 v16, 0x70000000

    .line 237
    .line 238
    and-int v11, v9, v16

    .line 239
    .line 240
    const/16 v12, 0x1f0

    .line 241
    .line 242
    const/4 v4, 0x0

    .line 243
    move v9, v5

    .line 244
    const/4 v5, 0x0

    .line 245
    move-object/from16 v17, v1

    .line 246
    .line 247
    move-object v1, v6

    .line 248
    const/4 v6, 0x0

    .line 249
    move-object v3, v7

    .line 250
    const/4 v7, 0x0

    .line 251
    move/from16 v19, v0

    .line 252
    .line 253
    move-object v0, v2

    .line 254
    move-object v2, v8

    .line 255
    const/4 v8, 0x0

    .line 256
    move v14, v9

    .line 257
    move-object/from16 v13, v17

    .line 258
    .line 259
    move-object/from16 v9, p0

    .line 260
    .line 261
    invoke-static/range {v0 .. v12}, Lcom/tracket/editor/sheets/effects/b;->f(Ljw2;Ljava/lang/String;Lci6;Ljava/lang/String;ZLjava/lang/Integer;Lcom/tracket/editor/sheets/effects/ActionStyle;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Leg4;II)V

    .line 262
    .line 263
    .line 264
    sget-object v0, Ltv2;->m0:Lmxa;

    .line 265
    .line 266
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    check-cast v0, Ljw2;

    .line 271
    .line 272
    sget-object v1, Lzna;->b:Lmxa;

    .line 273
    .line 274
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    check-cast v1, Lzoa;

    .line 279
    .line 280
    invoke-static {v1, v10, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    const-string v2, "applied-effects-copy"

    .line 285
    .line 286
    invoke-static {v13, v2}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    shl-int/lit8 v3, v19, 0x18

    .line 291
    .line 292
    and-int v11, v3, v16

    .line 293
    .line 294
    const/16 v12, 0x1f8

    .line 295
    .line 296
    const/4 v3, 0x0

    .line 297
    move-object/from16 v9, p1

    .line 298
    .line 299
    invoke-static/range {v0 .. v12}, Lcom/tracket/editor/sheets/effects/b;->f(Ljw2;Ljava/lang/String;Lci6;Ljava/lang/String;ZLjava/lang/Integer;Lcom/tracket/editor/sheets/effects/ActionStyle;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Leg4;II)V

    .line 300
    .line 301
    .line 302
    sget-object v0, Ltv2;->v0:Lmxa;

    .line 303
    .line 304
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    check-cast v0, Ljw2;

    .line 309
    .line 310
    sget-object v1, Ldoa;->f:Lmxa;

    .line 311
    .line 312
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    check-cast v1, Lzoa;

    .line 317
    .line 318
    invoke-static {v1, v10, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    const-string v2, "applied-effects-duplicate"

    .line 323
    .line 324
    invoke-static {v13, v2}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    shl-int/lit8 v3, v19, 0x15

    .line 329
    .line 330
    and-int v11, v3, v16

    .line 331
    .line 332
    const/4 v3, 0x0

    .line 333
    move-object/from16 v9, p2

    .line 334
    .line 335
    invoke-static/range {v0 .. v12}, Lcom/tracket/editor/sheets/effects/b;->f(Ljw2;Ljava/lang/String;Lci6;Ljava/lang/String;ZLjava/lang/Integer;Lcom/tracket/editor/sheets/effects/ActionStyle;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Leg4;II)V

    .line 336
    .line 337
    .line 338
    sget-object v0, Ltv2;->p0:Lmxa;

    .line 339
    .line 340
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    check-cast v0, Ljw2;

    .line 345
    .line 346
    sget-object v1, Lzna;->Z:Lmxa;

    .line 347
    .line 348
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    check-cast v1, Lzoa;

    .line 353
    .line 354
    invoke-static {v1, v10, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    const-string v2, "applied-effects-delete"

    .line 359
    .line 360
    invoke-static {v13, v2}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    shl-int/lit8 v3, v19, 0x12

    .line 365
    .line 366
    and-int v3, v3, v16

    .line 367
    .line 368
    const/high16 v4, 0x180000

    .line 369
    .line 370
    or-int v11, v3, v4

    .line 371
    .line 372
    const/16 v12, 0x1b8

    .line 373
    .line 374
    const/4 v3, 0x0

    .line 375
    const/4 v4, 0x0

    .line 376
    sget-object v6, Lcom/tracket/editor/sheets/effects/ActionStyle;->D:Lcom/tracket/editor/sheets/effects/ActionStyle;

    .line 377
    .line 378
    move-object v9, v15

    .line 379
    invoke-static/range {v0 .. v12}, Lcom/tracket/editor/sheets/effects/b;->f(Ljw2;Ljava/lang/String;Lci6;Ljava/lang/String;ZLjava/lang/Integer;Lcom/tracket/editor/sheets/effects/ActionStyle;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Leg4;II)V

    .line 380
    .line 381
    .line 382
    const/4 v0, 0x1

    .line 383
    invoke-virtual {v10, v0}, Leg4;->r(Z)V

    .line 384
    .line 385
    .line 386
    goto :goto_6

    .line 387
    :cond_6
    invoke-virtual {v10}, Leg4;->b0()V

    .line 388
    .line 389
    .line 390
    :goto_6
    invoke-virtual {v10}, Leg4;->v()Lyi8;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    if-eqz v0, :cond_7

    .line 395
    .line 396
    new-instance v1, Lll0;

    .line 397
    .line 398
    const/16 v2, 0xa

    .line 399
    .line 400
    move-object/from16 v4, p0

    .line 401
    .line 402
    move-object/from16 v5, p1

    .line 403
    .line 404
    move-object/from16 v6, p2

    .line 405
    .line 406
    move-object/from16 v7, p3

    .line 407
    .line 408
    move/from16 v3, p5

    .line 409
    .line 410
    invoke-direct/range {v1 .. v7}, Lll0;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    iput-object v1, v0, Lyi8;->d:Lac4;

    .line 414
    .line 415
    :cond_7
    return-void
.end method

.method public static final j(Lo33;Lsa3;Leg4;I)V
    .locals 10

    .line 1
    const v0, 0x4ef5ebbb

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p3, 0x6

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    and-int/lit8 v0, p3, 0x8

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p2, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    :goto_0
    if-eqz v0, :cond_1

    .line 26
    .line 27
    move v0, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 v0, 0x2

    .line 30
    :goto_1
    or-int/2addr v0, p3

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move v0, p3

    .line 33
    :goto_2
    and-int/lit8 v2, p3, 0x30

    .line 34
    .line 35
    const/16 v3, 0x20

    .line 36
    .line 37
    if-nez v2, :cond_5

    .line 38
    .line 39
    and-int/lit8 v2, p3, 0x40

    .line 40
    .line 41
    if-nez v2, :cond_3

    .line 42
    .line 43
    invoke-virtual {p2, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    invoke-virtual {p2, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    :goto_3
    if-eqz v2, :cond_4

    .line 53
    .line 54
    move v2, v3

    .line 55
    goto :goto_4

    .line 56
    :cond_4
    const/16 v2, 0x10

    .line 57
    .line 58
    :goto_4
    or-int/2addr v0, v2

    .line 59
    :cond_5
    and-int/lit8 v2, v0, 0x13

    .line 60
    .line 61
    const/16 v4, 0x12

    .line 62
    .line 63
    const/4 v5, 0x1

    .line 64
    const/4 v6, 0x0

    .line 65
    if-eq v2, v4, :cond_6

    .line 66
    .line 67
    move v2, v5

    .line 68
    goto :goto_5

    .line 69
    :cond_6
    move v2, v6

    .line 70
    :goto_5
    and-int/lit8 v4, v0, 0x1

    .line 71
    .line 72
    invoke-virtual {p2, v4, v2}, Leg4;->Y(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_15

    .line 77
    .line 78
    invoke-virtual {p0}, Lo33;->R0()Lod9;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {p2}, Leg4;->T()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    sget-object v7, Lap1;->a:Lb16;

    .line 87
    .line 88
    if-ne v4, v7, :cond_7

    .line 89
    .line 90
    new-instance v4, Lzd3;

    .line 91
    .line 92
    const/16 v8, 0xb

    .line 93
    .line 94
    invoke-direct {v4, v8}, Lzd3;-><init>(B)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_7
    check-cast v4, Lmb4;

    .line 101
    .line 102
    sget-object v8, Lod9;->D:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 103
    .line 104
    const/16 v8, 0x188

    .line 105
    .line 106
    invoke-static {v2, v4, p2, v8}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    and-int/lit8 v4, v0, 0xe

    .line 111
    .line 112
    if-eq v4, v1, :cond_9

    .line 113
    .line 114
    and-int/lit8 v8, v0, 0x8

    .line 115
    .line 116
    if-eqz v8, :cond_8

    .line 117
    .line 118
    invoke-virtual {p2, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-nez v8, :cond_9

    .line 123
    .line 124
    :cond_8
    move v8, v6

    .line 125
    goto :goto_6

    .line 126
    :cond_9
    move v8, v5

    .line 127
    :goto_6
    and-int/lit8 v9, v0, 0x70

    .line 128
    .line 129
    if-eq v9, v3, :cond_b

    .line 130
    .line 131
    and-int/lit8 v3, v0, 0x40

    .line 132
    .line 133
    if-eqz v3, :cond_a

    .line 134
    .line 135
    invoke-virtual {p2, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-nez v3, :cond_b

    .line 140
    .line 141
    :cond_a
    move v3, v6

    .line 142
    goto :goto_7

    .line 143
    :cond_b
    move v3, v5

    .line 144
    :goto_7
    or-int/2addr v8, v3

    .line 145
    invoke-virtual {p2}, Leg4;->T()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    if-nez v8, :cond_c

    .line 150
    .line 151
    if-ne v3, v7, :cond_d

    .line 152
    .line 153
    :cond_c
    const/4 v3, 0x0

    .line 154
    invoke-static {v3}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {p2, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_d
    check-cast v3, Llp6;

    .line 162
    .line 163
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    check-cast v2, Lzq0;

    .line 168
    .line 169
    new-instance v8, Lcom/tracket/editor/sheets/BottomSheet$EffectEdit;

    .line 170
    .line 171
    invoke-direct {v8, p1}, Lcom/tracket/editor/sheets/BottomSheet$EffectEdit;-><init>(Lsa3;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v2, v8}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    const/16 v8, 0x8

    .line 179
    .line 180
    if-eqz v2, :cond_12

    .line 181
    .line 182
    const v2, -0x43e7bccd

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2, v2}, Leg4;->h0(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Lo33;->S0()Le83;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    const-class v9, La00;

    .line 193
    .line 194
    invoke-static {v9}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    if-eq v4, v1, :cond_f

    .line 199
    .line 200
    and-int/2addr v0, v8

    .line 201
    if-eqz v0, :cond_e

    .line 202
    .line 203
    invoke-virtual {p2, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-nez v0, :cond_f

    .line 208
    .line 209
    :cond_e
    move v0, v6

    .line 210
    goto :goto_8

    .line 211
    :cond_f
    move v0, v5

    .line 212
    :goto_8
    invoke-virtual {p2}, Leg4;->T()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    if-nez v0, :cond_10

    .line 217
    .line 218
    if-ne v1, v7, :cond_11

    .line 219
    .line 220
    :cond_10
    new-instance v1, Lt13;

    .line 221
    .line 222
    const/16 v0, 0x19

    .line 223
    .line 224
    invoke-direct {v1, p0, v0}, Lt13;-><init>(Lo33;B)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p2, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_11
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 231
    .line 232
    invoke-virtual {v2, v9, v1}, Le83;->a(Ls81;Lkotlin/jvm/functions/Function0;)Lx89;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, La00;

    .line 237
    .line 238
    invoke-virtual {p2, v6}, Leg4;->r(Z)V

    .line 239
    .line 240
    .line 241
    goto :goto_9

    .line 242
    :cond_12
    const v0, 0x692a2183

    .line 243
    .line 244
    .line 245
    invoke-virtual {p2, v0}, Leg4;->h0(I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p2, v6}, Leg4;->r(Z)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast v0, La00;

    .line 256
    .line 257
    :goto_9
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    check-cast v1, La00;

    .line 262
    .line 263
    if-eq v0, v1, :cond_13

    .line 264
    .line 265
    invoke-interface {v3, v0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_13
    if-nez v0, :cond_14

    .line 269
    .line 270
    invoke-virtual {p2}, Leg4;->v()Lyi8;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    if-eqz p2, :cond_16

    .line 275
    .line 276
    new-instance v0, Laf3;

    .line 277
    .line 278
    invoke-direct {v0, p0, p1, p3, v6}, Laf3;-><init>(Lo33;Lsa3;IB)V

    .line 279
    .line 280
    .line 281
    :goto_a
    iput-object v0, p2, Lyi8;->d:Lac4;

    .line 282
    .line 283
    return-void

    .line 284
    :cond_14
    sget v1, La00;->F:I

    .line 285
    .line 286
    invoke-static {v0, p2, v8}, Lcom/tracket/editor/sheets/effects/b;->e(La00;Leg4;I)V

    .line 287
    .line 288
    .line 289
    goto :goto_b

    .line 290
    :cond_15
    invoke-virtual {p2}, Leg4;->b0()V

    .line 291
    .line 292
    .line 293
    :goto_b
    invoke-virtual {p2}, Leg4;->v()Lyi8;

    .line 294
    .line 295
    .line 296
    move-result-object p2

    .line 297
    if-eqz p2, :cond_16

    .line 298
    .line 299
    new-instance v0, Laf3;

    .line 300
    .line 301
    invoke-direct {v0, p0, p1, p3, v5}, Laf3;-><init>(Lo33;Lsa3;IB)V

    .line 302
    .line 303
    .line 304
    goto :goto_a

    .line 305
    :cond_16
    return-void
.end method

.method public static final k(ILci6;Leg4;II)V
    .locals 28

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const v2, -0x4b830aa3

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Leg4;->j0(I)Leg4;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Leg4;->e(I)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v2, v3

    .line 21
    :goto_0
    or-int v2, p3, v2

    .line 22
    .line 23
    and-int/lit8 v4, p4, 0x2

    .line 24
    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    or-int/lit8 v2, v2, 0x30

    .line 28
    .line 29
    :cond_1
    move-object/from16 v5, p1

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    and-int/lit8 v5, p3, 0x30

    .line 33
    .line 34
    if-nez v5, :cond_1

    .line 35
    .line 36
    move-object/from16 v5, p1

    .line 37
    .line 38
    invoke-virtual {v1, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_3

    .line 43
    .line 44
    const/16 v6, 0x20

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    const/16 v6, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v2, v6

    .line 50
    :goto_2
    and-int/lit8 v6, v2, 0x13

    .line 51
    .line 52
    const/16 v7, 0x12

    .line 53
    .line 54
    const/4 v8, 0x1

    .line 55
    if-eq v6, v7, :cond_4

    .line 56
    .line 57
    move v6, v8

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    const/4 v6, 0x0

    .line 60
    :goto_3
    and-int/2addr v2, v8

    .line 61
    invoke-virtual {v1, v2, v6}, Leg4;->Y(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_8

    .line 66
    .line 67
    sget-object v2, Lzh6;->b:Lzh6;

    .line 68
    .line 69
    if-eqz v4, :cond_5

    .line 70
    .line 71
    move-object v4, v2

    .line 72
    goto :goto_4

    .line 73
    :cond_5
    move-object v4, v5

    .line 74
    :goto_4
    const/high16 v5, 0x41a00000    # 20.0f

    .line 75
    .line 76
    invoke-static {v4, v5}, Lt1a;->f(Lci6;F)Lci6;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    sget-wide v9, Lvg1;->b:J

    .line 81
    .line 82
    const/16 v15, 0xe

    .line 83
    .line 84
    const/16 v16, 0x0

    .line 85
    .line 86
    const v11, 0x3e23d70a    # 0.16f

    .line 87
    .line 88
    .line 89
    const/4 v12, 0x0

    .line 90
    const/4 v13, 0x0

    .line 91
    const/4 v14, 0x0

    .line 92
    invoke-static/range {v9 .. v16}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 93
    .line 94
    .line 95
    move-result-wide v6

    .line 96
    const/high16 v9, 0x40a00000    # 5.0f

    .line 97
    .line 98
    invoke-static {v9}, Lv29;->a(F)Lu29;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    invoke-static {v5, v6, v7, v10}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    const/high16 v6, 0x41000000    # 8.0f

    .line 107
    .line 108
    const/4 v7, 0x0

    .line 109
    invoke-static {v5, v6, v7, v3}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    sget-object v5, Lb16;->N:Lbn0;

    .line 114
    .line 115
    new-instance v6, Lm00;

    .line 116
    .line 117
    new-instance v7, Ltw2;

    .line 118
    .line 119
    const/4 v10, 0x7

    .line 120
    invoke-direct {v7, v10}, Ltw2;-><init>(B)V

    .line 121
    .line 122
    .line 123
    invoke-direct {v6, v9, v8, v7}, Lm00;-><init>(FZLn00;)V

    .line 124
    .line 125
    .line 126
    const/16 v7, 0x36

    .line 127
    .line 128
    invoke-static {v6, v5, v1, v7}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    iget-wide v9, v1, Leg4;->U:J

    .line 133
    .line 134
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    invoke-virtual {v1}, Leg4;->m()Lmo7;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    invoke-static {v1, v3}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    sget-object v10, Lto1;->d:Lxb1;

    .line 147
    .line 148
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Leg4;->l0()V

    .line 152
    .line 153
    .line 154
    iget-boolean v10, v1, Leg4;->T:Z

    .line 155
    .line 156
    if-eqz v10, :cond_6

    .line 157
    .line 158
    sget-object v10, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 159
    .line 160
    invoke-virtual {v1, v10}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 161
    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_6
    invoke-virtual {v1}, Leg4;->u0()V

    .line 165
    .line 166
    .line 167
    :goto_5
    sget-object v10, Lxb1;->F:Lso1;

    .line 168
    .line 169
    invoke-static {v10, v1, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    sget-object v5, Lxb1;->E:Lso1;

    .line 173
    .line 174
    invoke-static {v5, v1, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    sget-object v6, Lxb1;->G:Lso1;

    .line 182
    .line 183
    invoke-static {v6, v1, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v1}, Llfh;->e(Leg4;)V

    .line 187
    .line 188
    .line 189
    sget-object v5, Lxb1;->D:Lso1;

    .line 190
    .line 191
    invoke-static {v5, v1, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    const/high16 v3, 0x41100000    # 9.0f

    .line 195
    .line 196
    invoke-static {v2, v3}, Lt1a;->k(Lci6;F)Lci6;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    sget-object v5, Lap1;->a:Lb16;

    .line 205
    .line 206
    if-ne v3, v5, :cond_7

    .line 207
    .line 208
    new-instance v3, Lzd3;

    .line 209
    .line 210
    const/4 v5, 0x6

    .line 211
    invoke-direct {v3, v5}, Lzd3;-><init>(B)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_7
    check-cast v3, Lmb4;

    .line 218
    .line 219
    invoke-static {v2, v3, v1, v7}, Lk6f;->a(Lci6;Lmb4;Leg4;I)V

    .line 220
    .line 221
    .line 222
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    sget-object v3, Lw86;->a:Lzx2;

    .line 227
    .line 228
    invoke-virtual {v1, v3}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    check-cast v5, Lt86;

    .line 233
    .line 234
    iget-object v5, v5, Lt86;->a:Lmi1;

    .line 235
    .line 236
    iget-wide v5, v5, Lmi1;->o:J

    .line 237
    .line 238
    invoke-virtual {v1, v3}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    check-cast v3, Lt86;

    .line 243
    .line 244
    iget-object v3, v3, Lt86;->b:Lh1c;

    .line 245
    .line 246
    iget-object v3, v3, Lh1c;->o:Lk6b;

    .line 247
    .line 248
    move v7, v8

    .line 249
    sget-object v8, Lg64;->I:Lg64;

    .line 250
    .line 251
    const/16 v23, 0x6000

    .line 252
    .line 253
    const v24, 0x1bfba

    .line 254
    .line 255
    .line 256
    move-object v1, v2

    .line 257
    const/4 v2, 0x0

    .line 258
    move-object/from16 v20, v3

    .line 259
    .line 260
    move-wide/from16 v26, v5

    .line 261
    .line 262
    move-object v6, v4

    .line 263
    move-wide/from16 v3, v26

    .line 264
    .line 265
    const/4 v5, 0x0

    .line 266
    move-object v9, v6

    .line 267
    move v10, v7

    .line 268
    const-wide/16 v6, 0x0

    .line 269
    .line 270
    move-object v11, v9

    .line 271
    const/4 v9, 0x0

    .line 272
    move v13, v10

    .line 273
    move-object v12, v11

    .line 274
    const-wide/16 v10, 0x0

    .line 275
    .line 276
    move-object v14, v12

    .line 277
    const/4 v12, 0x0

    .line 278
    move/from16 v16, v13

    .line 279
    .line 280
    move-object v15, v14

    .line 281
    const-wide/16 v13, 0x0

    .line 282
    .line 283
    move-object/from16 v17, v15

    .line 284
    .line 285
    const/4 v15, 0x0

    .line 286
    move/from16 v18, v16

    .line 287
    .line 288
    const/16 v16, 0x0

    .line 289
    .line 290
    move-object/from16 v19, v17

    .line 291
    .line 292
    const/16 v17, 0x1

    .line 293
    .line 294
    move/from16 v21, v18

    .line 295
    .line 296
    const/16 v18, 0x0

    .line 297
    .line 298
    move-object/from16 v22, v19

    .line 299
    .line 300
    const/16 v19, 0x0

    .line 301
    .line 302
    move-object/from16 v25, v22

    .line 303
    .line 304
    const/high16 v22, 0x180000

    .line 305
    .line 306
    move/from16 v0, v21

    .line 307
    .line 308
    move-object/from16 v21, p2

    .line 309
    .line 310
    invoke-static/range {v1 .. v24}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 311
    .line 312
    .line 313
    move-object/from16 v1, v21

    .line 314
    .line 315
    invoke-virtual {v1, v0}, Leg4;->r(Z)V

    .line 316
    .line 317
    .line 318
    move-object/from16 v5, v25

    .line 319
    .line 320
    goto :goto_6

    .line 321
    :cond_8
    invoke-virtual {v1}, Leg4;->b0()V

    .line 322
    .line 323
    .line 324
    :goto_6
    invoke-virtual {v1}, Leg4;->v()Lyi8;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    if-eqz v0, :cond_9

    .line 329
    .line 330
    new-instance v1, Lne3;

    .line 331
    .line 332
    move/from16 v2, p0

    .line 333
    .line 334
    move/from16 v3, p3

    .line 335
    .line 336
    move/from16 v4, p4

    .line 337
    .line 338
    invoke-direct {v1, v2, v5, v3, v4}, Lne3;-><init>(ILci6;II)V

    .line 339
    .line 340
    .line 341
    iput-object v1, v0, Lyi8;->d:Lac4;

    .line 342
    .line 343
    :cond_9
    return-void
.end method

.method public static final l(IILeg4;Lci6;Z)V
    .locals 16

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move/from16 v12, p4

    .line 8
    .line 9
    const v2, 0x2c0be567

    .line 10
    .line 11
    .line 12
    invoke-virtual {v9, v2}, Leg4;->j0(I)Leg4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v9, v12}, Leg4;->h(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x2

    .line 24
    :goto_0
    or-int/2addr v2, v0

    .line 25
    and-int/lit8 v3, v1, 0x2

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    or-int/lit8 v2, v2, 0x30

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_1
    and-int/lit8 v4, v0, 0x30

    .line 33
    .line 34
    if-nez v4, :cond_3

    .line 35
    .line 36
    invoke-virtual/range {p2 .. p3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    const/16 v4, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/16 v4, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v2, v4

    .line 48
    :cond_3
    :goto_2
    and-int/lit8 v4, v2, 0x13

    .line 49
    .line 50
    const/16 v5, 0x12

    .line 51
    .line 52
    const/4 v13, 0x1

    .line 53
    const/4 v14, 0x0

    .line 54
    if-eq v4, v5, :cond_4

    .line 55
    .line 56
    move v4, v13

    .line 57
    goto :goto_3

    .line 58
    :cond_4
    move v4, v14

    .line 59
    :goto_3
    and-int/2addr v2, v13

    .line 60
    invoke-virtual {v9, v2, v4}, Leg4;->Y(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_9

    .line 65
    .line 66
    sget-object v2, Lzh6;->b:Lzh6;

    .line 67
    .line 68
    if-eqz v3, :cond_5

    .line 69
    .line 70
    move-object v15, v2

    .line 71
    goto :goto_4

    .line 72
    :cond_5
    move-object/from16 v15, p3

    .line 73
    .line 74
    :goto_4
    const/high16 v3, 0x40400000    # 3.0f

    .line 75
    .line 76
    invoke-static {v3}, Lv29;->a(F)Lu29;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const/high16 v4, 0x41900000    # 18.0f

    .line 81
    .line 82
    invoke-static {v15, v4}, Lt1a;->k(Lci6;F)Lci6;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    sget-wide v5, Lcom/tracket/editor/sheets/effects/b;->j:J

    .line 87
    .line 88
    if-eqz v12, :cond_6

    .line 89
    .line 90
    invoke-static {v2, v5, v6, v3}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    goto :goto_5

    .line 95
    :cond_6
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 96
    .line 97
    invoke-static {v2, v7, v5, v6, v3}, Lb0e;->e(Lci6;FJLxt9;)Lci6;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    :goto_5
    invoke-interface {v4, v3}, Lci6;->h(Lci6;)Lci6;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    sget-object v4, Lb16;->H:Lcn0;

    .line 106
    .line 107
    invoke-static {v4, v14}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    iget-wide v5, v9, Leg4;->U:J

    .line 112
    .line 113
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    invoke-virtual {v9}, Leg4;->m()Lmo7;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-static {v9, v3}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    sget-object v7, Lto1;->d:Lxb1;

    .line 126
    .line 127
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v9}, Leg4;->l0()V

    .line 131
    .line 132
    .line 133
    iget-boolean v7, v9, Leg4;->T:Z

    .line 134
    .line 135
    if-eqz v7, :cond_7

    .line 136
    .line 137
    sget-object v7, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 138
    .line 139
    invoke-virtual {v9, v7}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 140
    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_7
    invoke-virtual {v9}, Leg4;->u0()V

    .line 144
    .line 145
    .line 146
    :goto_6
    sget-object v7, Lxb1;->F:Lso1;

    .line 147
    .line 148
    invoke-static {v7, v9, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    sget-object v4, Lxb1;->E:Lso1;

    .line 152
    .line 153
    invoke-static {v4, v9, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    sget-object v5, Lxb1;->G:Lso1;

    .line 161
    .line 162
    invoke-static {v5, v9, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v9}, Llfh;->e(Leg4;)V

    .line 166
    .line 167
    .line 168
    sget-object v4, Lxb1;->D:Lso1;

    .line 169
    .line 170
    invoke-static {v4, v9, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    if-eqz v12, :cond_8

    .line 174
    .line 175
    const v3, -0x7c896daf

    .line 176
    .line 177
    .line 178
    invoke-virtual {v9, v3}, Leg4;->h0(I)V

    .line 179
    .line 180
    .line 181
    sget-object v3, Ltv2;->s0:Lmxa;

    .line 182
    .line 183
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    check-cast v3, Ljw2;

    .line 188
    .line 189
    invoke-static {v3, v9, v14}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    sget-object v4, Lw86;->a:Lzx2;

    .line 194
    .line 195
    invoke-virtual {v9, v4}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    check-cast v4, Lt86;

    .line 200
    .line 201
    iget-object v4, v4, Lt86;->a:Lmi1;

    .line 202
    .line 203
    iget-wide v4, v4, Lmi1;->p:J

    .line 204
    .line 205
    new-instance v8, Lhp0;

    .line 206
    .line 207
    const/4 v6, 0x5

    .line 208
    invoke-direct {v8, v4, v5, v6}, Lhp0;-><init>(JI)V

    .line 209
    .line 210
    .line 211
    const/high16 v4, 0x41600000    # 14.0f

    .line 212
    .line 213
    invoke-static {v2, v4}, Lt1a;->k(Lci6;F)Lci6;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    const/16 v10, 0x1b8

    .line 218
    .line 219
    const/16 v11, 0x38

    .line 220
    .line 221
    move-object v2, v3

    .line 222
    const/4 v3, 0x0

    .line 223
    const/4 v5, 0x0

    .line 224
    const/4 v6, 0x0

    .line 225
    const/4 v7, 0x0

    .line 226
    invoke-static/range {v2 .. v11}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v9, v14}, Leg4;->r(Z)V

    .line 230
    .line 231
    .line 232
    goto :goto_7

    .line 233
    :cond_8
    const v2, -0x7c85e8bf

    .line 234
    .line 235
    .line 236
    invoke-virtual {v9, v2}, Leg4;->h0(I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v9, v14}, Leg4;->r(Z)V

    .line 240
    .line 241
    .line 242
    :goto_7
    invoke-virtual {v9, v13}, Leg4;->r(Z)V

    .line 243
    .line 244
    .line 245
    goto :goto_8

    .line 246
    :cond_9
    invoke-virtual {v9}, Leg4;->b0()V

    .line 247
    .line 248
    .line 249
    move-object/from16 v15, p3

    .line 250
    .line 251
    :goto_8
    invoke-virtual {v9}, Leg4;->v()Lyi8;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    if-eqz v2, :cond_a

    .line 256
    .line 257
    new-instance v3, Lie3;

    .line 258
    .line 259
    invoke-direct {v3, v12, v15, v0, v1}, Lie3;-><init>(ZLci6;II)V

    .line 260
    .line 261
    .line 262
    iput-object v3, v2, Lyi8;->d:Lac4;

    .line 263
    .line 264
    :cond_a
    return-void
.end method

.method public static final m(Lkotlin/jvm/functions/Function0;Leg4;I)V
    .locals 9

    .line 1
    const v0, 0x24d6000e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p2, 0x6

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x4

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move v0, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v2

    .line 22
    :goto_0
    or-int/2addr v0, p2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p2

    .line 25
    :goto_1
    and-int/lit8 v5, v0, 0x3

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v6, 0x1

    .line 29
    if-eq v5, v2, :cond_2

    .line 30
    .line 31
    move v5, v6

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v5, v7

    .line 34
    :goto_2
    and-int/lit8 v8, v0, 0x1

    .line 35
    .line 36
    invoke-virtual {p1, v8, v5}, Leg4;->Y(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_8

    .line 41
    .line 42
    and-int/lit8 v5, v0, 0xe

    .line 43
    .line 44
    if-eq v5, v3, :cond_3

    .line 45
    .line 46
    move v6, v7

    .line 47
    :cond_3
    invoke-virtual {p1}, Leg4;->T()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    sget-object v5, Lap1;->a:Lb16;

    .line 52
    .line 53
    if-nez v6, :cond_4

    .line 54
    .line 55
    if-ne v3, v5, :cond_5

    .line 56
    .line 57
    :cond_4
    new-instance v3, Lcf3;

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    invoke-direct {v3, p0, v6, v7}, Lcf3;-><init>(Lkotlin/jvm/functions/Function0;Lex1;B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_5
    check-cast v3, Lac4;

    .line 67
    .line 68
    sget-object v6, Ly2c;->a:Ly2c;

    .line 69
    .line 70
    invoke-static {v3, p1, v6}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    sget-object v3, Ljq1;->e:Lnq1;

    .line 74
    .line 75
    invoke-virtual {p1, v3}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Lpj2;

    .line 80
    .line 81
    invoke-virtual {p1, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    invoke-virtual {p1}, Leg4;->T()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    if-nez v6, :cond_6

    .line 90
    .line 91
    if-ne v8, v5, :cond_7

    .line 92
    .line 93
    :cond_6
    const/high16 v5, 0x40c00000    # 6.0f

    .line 94
    .line 95
    invoke-interface {v3, v5}, Lpj2;->roundToPx-0680j_4(F)I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    new-instance v8, Lf;

    .line 100
    .line 101
    invoke-direct {v8, v3}, Lf;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_7
    check-cast v8, Lf;

    .line 108
    .line 109
    new-instance v3, Lvp2;

    .line 110
    .line 111
    invoke-direct {v3, p0, v2}, Lvp2;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 112
    .line 113
    .line 114
    const v2, 0x9893430

    .line 115
    .line 116
    .line 117
    invoke-static {v2, v3, p1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    shl-int/lit8 v0, v0, 0x3

    .line 122
    .line 123
    and-int/lit8 v0, v0, 0x70

    .line 124
    .line 125
    or-int/lit16 v5, v0, 0xc00

    .line 126
    .line 127
    const/4 v6, 0x4

    .line 128
    const/4 v2, 0x0

    .line 129
    move-object v1, p0

    .line 130
    move-object v4, p1

    .line 131
    move-object v0, v8

    .line 132
    invoke-static/range {v0 .. v6}, Lhm;->a(Lcy7;Lkotlin/jvm/functions/Function0;Ldy7;Lpn1;Leg4;II)V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_8
    invoke-virtual {p1}, Leg4;->b0()V

    .line 137
    .line 138
    .line 139
    :goto_3
    invoke-virtual {p1}, Leg4;->v()Lyi8;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-eqz v0, :cond_9

    .line 144
    .line 145
    new-instance v2, Lme3;

    .line 146
    .line 147
    invoke-direct {v2, p0, p2, v7}, Lme3;-><init>(Lkotlin/jvm/functions/Function0;IB)V

    .line 148
    .line 149
    .line 150
    iput-object v2, v0, Lyi8;->d:Lac4;

    .line 151
    .line 152
    :cond_9
    return-void
.end method

.method public static final n(La00;Lci6;Lzc3;Lsa3;Leg4;I)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p4

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const v0, 0x7b9dca3a

    .line 9
    .line 10
    .line 11
    invoke-virtual {v9, v0}, Leg4;->j0(I)Leg4;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v10, 0x4

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move v0, v10

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p5, v0

    .line 25
    .line 26
    or-int/lit8 v0, v0, 0x30

    .line 27
    .line 28
    move-object/from16 v11, p2

    .line 29
    .line 30
    invoke-virtual {v9, v11}, Leg4;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    const/16 v2, 0x100

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v2, 0x80

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v2

    .line 42
    move-object/from16 v12, p3

    .line 43
    .line 44
    invoke-virtual {v9, v12}, Leg4;->g(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    const/16 v2, 0x800

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v2, 0x400

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v2

    .line 56
    and-int/lit16 v2, v0, 0x493

    .line 57
    .line 58
    const/16 v3, 0x492

    .line 59
    .line 60
    const/4 v13, 0x0

    .line 61
    if-eq v2, v3, :cond_3

    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move v2, v13

    .line 66
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 67
    .line 68
    invoke-virtual {v9, v3, v2}, Leg4;->Y(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_f

    .line 73
    .line 74
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    sget-object v15, Lap1;->a:Lb16;

    .line 79
    .line 80
    if-ne v2, v15, :cond_4

    .line 81
    .line 82
    new-instance v2, Lzd3;

    .line 83
    .line 84
    const/16 v3, 0xc

    .line 85
    .line 86
    invoke-direct {v2, v3}, Lzd3;-><init>(B)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v9, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    check-cast v2, Lmb4;

    .line 93
    .line 94
    sget v3, La00;->F:I

    .line 95
    .line 96
    and-int/lit8 v0, v0, 0xe

    .line 97
    .line 98
    const/16 v3, 0x188

    .line 99
    .line 100
    or-int/2addr v3, v0

    .line 101
    invoke-static {v1, v2, v9, v3}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    if-ne v4, v15, :cond_5

    .line 110
    .line 111
    new-instance v4, Lzd3;

    .line 112
    .line 113
    invoke-direct {v4, v10}, Lzd3;-><init>(B)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v9, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_5
    check-cast v4, Lmb4;

    .line 120
    .line 121
    invoke-static {v1, v4, v9, v3}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 122
    .line 123
    .line 124
    move-result-object v16

    .line 125
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_6

    .line 136
    .line 137
    sget-object v2, Lcom/tracket/editor/dto/EffectPlacement;->B:Lcom/tracket/editor/dto/EffectPlacement;

    .line 138
    .line 139
    :goto_4
    move-object/from16 v17, v2

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_6
    sget-object v2, Lcom/tracket/editor/dto/EffectPlacement;->A:Lcom/tracket/editor/dto/EffectPlacement;

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :goto_5
    invoke-static {v9}, Ls13;->f(Leg4;)F

    .line 146
    .line 147
    .line 148
    move-result v18

    .line 149
    iget v2, v1, La00;->C:I

    .line 150
    .line 151
    if-eq v0, v10, :cond_7

    .line 152
    .line 153
    invoke-virtual {v9, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-nez v3, :cond_7

    .line 158
    .line 159
    move v3, v13

    .line 160
    goto :goto_6

    .line 161
    :cond_7
    const/4 v3, 0x1

    .line 162
    :goto_6
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    if-nez v3, :cond_8

    .line 167
    .line 168
    if-eq v4, v15, :cond_8

    .line 169
    .line 170
    move v14, v0

    .line 171
    move v8, v2

    .line 172
    goto :goto_7

    .line 173
    :cond_8
    move v3, v0

    .line 174
    new-instance v0, Lrd3;

    .line 175
    .line 176
    const/4 v6, 0x0

    .line 177
    const/16 v7, 0x9

    .line 178
    .line 179
    const/4 v1, 0x1

    .line 180
    move v4, v3

    .line 181
    const-class v3, La00;

    .line 182
    .line 183
    move v5, v4

    .line 184
    const-string v4, "updatePropertiesScrollPosition"

    .line 185
    .line 186
    move/from16 v19, v5

    .line 187
    .line 188
    const-string v5, "updatePropertiesScrollPosition(I)V"

    .line 189
    .line 190
    move v8, v2

    .line 191
    move/from16 v14, v19

    .line 192
    .line 193
    move-object/from16 v2, p0

    .line 194
    .line 195
    invoke-direct/range {v0 .. v7}, Lrd3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 196
    .line 197
    .line 198
    move-object v1, v2

    .line 199
    invoke-virtual {v9, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    move-object v4, v0

    .line 203
    :goto_7
    check-cast v4, Lui5;

    .line 204
    .line 205
    check-cast v4, Lmb4;

    .line 206
    .line 207
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-static {v8, v13, v9}, Lzvg;->g(IILeg4;)Lw99;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-virtual {v9, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    invoke-virtual {v9, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    or-int/2addr v0, v2

    .line 223
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    if-nez v0, :cond_9

    .line 228
    .line 229
    if-ne v2, v15, :cond_a

    .line 230
    .line 231
    :cond_9
    new-instance v2, Lve1;

    .line 232
    .line 233
    const/4 v0, 0x0

    .line 234
    const/16 v5, 0x18

    .line 235
    .line 236
    invoke-direct {v2, v4, v3, v0, v5}, Lve1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v9, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_a
    check-cast v2, Lac4;

    .line 243
    .line 244
    invoke-static {v2, v9, v3}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    if-eq v14, v10, :cond_b

    .line 248
    .line 249
    invoke-virtual {v9, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_c

    .line 254
    .line 255
    :cond_b
    const/4 v13, 0x1

    .line 256
    :cond_c
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    if-nez v13, :cond_d

    .line 261
    .line 262
    if-ne v0, v15, :cond_e

    .line 263
    .line 264
    :cond_d
    new-instance v0, Lo5;

    .line 265
    .line 266
    const/4 v2, 0x2

    .line 267
    invoke-direct {v0, v1, v2}, Lo5;-><init>(Ljava/lang/Object;B)V

    .line 268
    .line 269
    .line 270
    new-instance v2, Lpn1;

    .line 271
    .line 272
    const v4, -0x67599013

    .line 273
    .line 274
    .line 275
    const/4 v5, 0x1

    .line 276
    invoke-direct {v2, v4, v5, v0}, Lpn1;-><init>(IZLwb4;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v9, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    move-object v0, v2

    .line 283
    :cond_e
    check-cast v0, Lcc4;

    .line 284
    .line 285
    move-object v1, v0

    .line 286
    new-instance v0, Llk2;

    .line 287
    .line 288
    move-object/from16 v8, p0

    .line 289
    .line 290
    move-object v4, v11

    .line 291
    move-object v5, v12

    .line 292
    move-object/from16 v7, v16

    .line 293
    .line 294
    move-object/from16 v6, v17

    .line 295
    .line 296
    move/from16 v2, v18

    .line 297
    .line 298
    invoke-direct/range {v0 .. v8}, Llk2;-><init>(Lcc4;FLw99;Lzc3;Lsa3;Lcom/tracket/editor/dto/EffectPlacement;Llp6;La00;)V

    .line 299
    .line 300
    .line 301
    const v1, 0x71f2ce85

    .line 302
    .line 303
    .line 304
    invoke-static {v1, v0, v9}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    const v10, 0x6000036

    .line 309
    .line 310
    .line 311
    const/16 v11, 0xfc

    .line 312
    .line 313
    sget-object v0, Lzh6;->b:Lzh6;

    .line 314
    .line 315
    const/4 v1, 0x0

    .line 316
    const/4 v2, 0x0

    .line 317
    const/4 v3, 0x0

    .line 318
    const/4 v4, 0x0

    .line 319
    const/4 v5, 0x0

    .line 320
    const/4 v6, 0x0

    .line 321
    const/4 v7, 0x0

    .line 322
    invoke-static/range {v0 .. v11}, Ls13;->c(Lci6;ZLc13;ZZZZLjava/lang/String;Lpn1;Leg4;II)V

    .line 323
    .line 324
    .line 325
    move-object v2, v0

    .line 326
    goto :goto_8

    .line 327
    :cond_f
    invoke-virtual/range {p4 .. p4}, Leg4;->b0()V

    .line 328
    .line 329
    .line 330
    move-object/from16 v2, p1

    .line 331
    .line 332
    :goto_8
    invoke-virtual/range {p4 .. p4}, Leg4;->v()Lyi8;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    if-eqz v7, :cond_10

    .line 337
    .line 338
    new-instance v0, Lll0;

    .line 339
    .line 340
    const/16 v6, 0x9

    .line 341
    .line 342
    move-object/from16 v1, p0

    .line 343
    .line 344
    move-object/from16 v3, p2

    .line 345
    .line 346
    move-object/from16 v4, p3

    .line 347
    .line 348
    move/from16 v5, p5

    .line 349
    .line 350
    invoke-direct/range {v0 .. v6}, Lll0;-><init>(Ljava/lang/Object;Lci6;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 351
    .line 352
    .line 353
    iput-object v0, v7, Lyi8;->d:Lac4;

    .line 354
    .line 355
    :cond_10
    return-void
.end method
