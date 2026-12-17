.class public abstract Lwjc;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lu29;

.field public static final b:J

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:F

.field public static final h:F

.field public static final i:J

.field public static final j:F

.field public static final k:F

.field public static final l:F

.field public static final m:F

.field public static final n:F

.field public static final o:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lxc9;->a:Lu29;

    .line 2
    .line 3
    sput-object v0, Lwjc;->a:Lu29;

    .line 4
    .line 5
    sget-wide v0, Lxc9;->b:J

    .line 6
    .line 7
    sput-wide v0, Lwjc;->b:J

    .line 8
    .line 9
    const/high16 v0, 0x42400000    # 48.0f

    .line 10
    .line 11
    sput v0, Lwjc;->c:F

    .line 12
    .line 13
    const/high16 v0, 0x42c00000    # 96.0f

    .line 14
    .line 15
    sput v0, Lwjc;->d:F

    .line 16
    .line 17
    const/high16 v0, 0x42100000    # 36.0f

    .line 18
    .line 19
    sput v0, Lwjc;->e:F

    .line 20
    .line 21
    const/high16 v0, 0x41800000    # 16.0f

    .line 22
    .line 23
    sput v0, Lwjc;->f:F

    .line 24
    .line 25
    const/high16 v1, 0x41000000    # 8.0f

    .line 26
    .line 27
    sput v1, Lwjc;->g:F

    .line 28
    .line 29
    const/high16 v2, 0x41400000    # 12.0f

    .line 30
    .line 31
    sput v2, Lwjc;->h:F

    .line 32
    .line 33
    const/16 v2, 0x9

    .line 34
    .line 35
    invoke-static {v2}, Ln2h;->d(I)J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    sput-wide v2, Lwjc;->i:J

    .line 40
    .line 41
    const/high16 v2, 0x40000000    # 2.0f

    .line 42
    .line 43
    sput v2, Lwjc;->j:F

    .line 44
    .line 45
    const/high16 v2, 0x42500000    # 52.0f

    .line 46
    .line 47
    sput v2, Lwjc;->k:F

    .line 48
    .line 49
    sput v0, Lwjc;->l:F

    .line 50
    .line 51
    const/high16 v2, 0x40800000    # 4.0f

    .line 52
    .line 53
    sput v2, Lwjc;->m:F

    .line 54
    .line 55
    sput v0, Lwjc;->n:F

    .line 56
    .line 57
    sput v1, Lwjc;->o:F

    .line 58
    .line 59
    return-void
.end method

.method public static final a(Lwc4;ZLkotlin/jvm/functions/Function0;Leg4;I)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v10, p3

    .line 6
    .line 7
    const v0, -0x3750c324

    .line 8
    .line 9
    .line 10
    invoke-virtual {v10, v0}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v10, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int v0, p4, v0

    .line 23
    .line 24
    invoke-virtual {v10, v2}, Leg4;->h(Z)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    const/16 v3, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v3, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr v0, v3

    .line 36
    move-object/from16 v3, p2

    .line 37
    .line 38
    invoke-virtual {v10, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    const/16 v4, 0x100

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v4, 0x80

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v4

    .line 50
    and-int/lit16 v4, v0, 0x93

    .line 51
    .line 52
    const/16 v5, 0x92

    .line 53
    .line 54
    const/4 v14, 0x1

    .line 55
    const/4 v15, 0x0

    .line 56
    if-eq v4, v5, :cond_3

    .line 57
    .line 58
    move v4, v14

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move v4, v15

    .line 61
    :goto_3
    and-int/2addr v0, v14

    .line 62
    invoke-virtual {v10, v0, v4}, Leg4;->Y(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_b

    .line 67
    .line 68
    sget-object v0, Lzh6;->b:Lzh6;

    .line 69
    .line 70
    sget-object v9, Lwjc;->a:Lu29;

    .line 71
    .line 72
    invoke-static {v0, v9}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const/4 v6, 0x0

    .line 77
    const/16 v8, 0xf

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    const/4 v5, 0x0

    .line 81
    move-object/from16 v7, p2

    .line 82
    .line 83
    invoke-static/range {v3 .. v8}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    sget-object v4, Lp35;->c:Lk00;

    .line 88
    .line 89
    sget-object v5, Lb16;->P:Lan0;

    .line 90
    .line 91
    invoke-static {v4, v5, v10, v15}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    iget-wide v5, v10, Leg4;->U:J

    .line 96
    .line 97
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    invoke-virtual {v10}, Leg4;->m()Lmo7;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-static {v10, v3}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    sget-object v7, Lto1;->d:Lxb1;

    .line 110
    .line 111
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v10}, Leg4;->l0()V

    .line 115
    .line 116
    .line 117
    iget-boolean v7, v10, Leg4;->T:Z

    .line 118
    .line 119
    sget-object v8, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 120
    .line 121
    if-eqz v7, :cond_4

    .line 122
    .line 123
    invoke-virtual {v10, v8}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 124
    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_4
    invoke-virtual {v10}, Leg4;->u0()V

    .line 128
    .line 129
    .line 130
    :goto_4
    sget-object v7, Lxb1;->F:Lso1;

    .line 131
    .line 132
    invoke-static {v7, v10, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    sget-object v4, Lxb1;->E:Lso1;

    .line 136
    .line 137
    invoke-static {v4, v10, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    sget-object v6, Lxb1;->G:Lso1;

    .line 145
    .line 146
    invoke-static {v6, v10, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v10}, Llfh;->e(Leg4;)V

    .line 150
    .line 151
    .line 152
    sget-object v5, Lxb1;->D:Lso1;

    .line 153
    .line 154
    invoke-static {v5, v10, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    const/high16 v3, 0x3f800000    # 1.0f

    .line 158
    .line 159
    invoke-static {v0, v3}, Lt1a;->d(Lci6;F)Lci6;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    invoke-static {v11, v3, v15}, Lmuc;->c(Lci6;FZ)Lci6;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-static {v3, v9}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    sget-wide v11, Lwjc;->b:J

    .line 172
    .line 173
    sget-object v13, Lnug;->a:Lgw4;

    .line 174
    .line 175
    invoke-static {v3, v11, v12, v13}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    if-eqz v2, :cond_5

    .line 180
    .line 181
    const v11, 0x49279ecd

    .line 182
    .line 183
    .line 184
    invoke-virtual {v10, v11}, Leg4;->h0(I)V

    .line 185
    .line 186
    .line 187
    sget-object v11, Lw86;->a:Lzx2;

    .line 188
    .line 189
    invoke-virtual {v10, v11}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    check-cast v11, Lt86;

    .line 194
    .line 195
    iget-object v11, v11, Lt86;->a:Lmi1;

    .line 196
    .line 197
    iget-wide v11, v11, Lmi1;->a:J

    .line 198
    .line 199
    invoke-virtual {v10, v15}, Leg4;->r(Z)V

    .line 200
    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_5
    const v11, 0x4927a131

    .line 204
    .line 205
    .line 206
    invoke-virtual {v10, v11}, Leg4;->h0(I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v10, v15}, Leg4;->r(Z)V

    .line 210
    .line 211
    .line 212
    sget-object v11, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 213
    .line 214
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-static {v15}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 218
    .line 219
    .line 220
    move-result-wide v11

    .line 221
    :goto_5
    const/high16 v13, 0x40000000    # 2.0f

    .line 222
    .line 223
    invoke-static {v3, v13, v11, v12, v9}, Lb0e;->e(Lci6;FJLxt9;)Lci6;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    sget-object v9, Lb16;->H:Lcn0;

    .line 228
    .line 229
    invoke-static {v9, v15}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    iget-wide v11, v10, Leg4;->U:J

    .line 234
    .line 235
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 236
    .line 237
    .line 238
    move-result v11

    .line 239
    invoke-virtual {v10}, Leg4;->m()Lmo7;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    invoke-static {v10, v3}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-virtual {v10}, Leg4;->l0()V

    .line 248
    .line 249
    .line 250
    move/from16 v17, v13

    .line 251
    .line 252
    iget-boolean v13, v10, Leg4;->T:Z

    .line 253
    .line 254
    if-eqz v13, :cond_6

    .line 255
    .line 256
    invoke-virtual {v10, v8}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 257
    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_6
    invoke-virtual {v10}, Leg4;->u0()V

    .line 261
    .line 262
    .line 263
    :goto_6
    invoke-static {v7, v10, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v4, v10, v12}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v11, v10, v6, v10}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v5, v10, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    iget-object v3, v1, Lwc4;->e:Ljava/util/List;

    .line 276
    .line 277
    move-object v4, v3

    .line 278
    check-cast v4, Ljava/util/Collection;

    .line 279
    .line 280
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    if-nez v4, :cond_7

    .line 285
    .line 286
    const v4, 0x3e9d63b5

    .line 287
    .line 288
    .line 289
    invoke-virtual {v10, v4}, Leg4;->h0(I)V

    .line 290
    .line 291
    .line 292
    invoke-static {v3, v10, v15}, Lwjc;->b(Ljava/util/List;Leg4;I)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v10, v15}, Leg4;->r(Z)V

    .line 296
    .line 297
    .line 298
    const/4 v13, 0x2

    .line 299
    goto :goto_8

    .line 300
    :cond_7
    const v3, 0x3e9e7d40

    .line 301
    .line 302
    .line 303
    invoke-virtual {v10, v3}, Leg4;->h0(I)V

    .line 304
    .line 305
    .line 306
    iget-object v3, v1, Lwc4;->b:Lcom/tracket/picker/GalleryAlbumKind;

    .line 307
    .line 308
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    if-eqz v3, :cond_9

    .line 313
    .line 314
    if-eq v3, v14, :cond_9

    .line 315
    .line 316
    const/4 v13, 0x2

    .line 317
    if-eq v3, v13, :cond_8

    .line 318
    .line 319
    const/4 v4, 0x3

    .line 320
    if-eq v3, v4, :cond_a

    .line 321
    .line 322
    invoke-static {}, Lpw1;->a()V

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :cond_8
    sget-object v3, Lcw2;->v0:Lmxa;

    .line 327
    .line 328
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    check-cast v3, Ljw2;

    .line 333
    .line 334
    goto :goto_7

    .line 335
    :cond_9
    const/4 v13, 0x2

    .line 336
    :cond_a
    sget-object v3, Ltv2;->a:Lmxa;

    .line 337
    .line 338
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    check-cast v3, Ljw2;

    .line 343
    .line 344
    :goto_7
    invoke-static {v3, v10, v15}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    sget-object v4, Lw86;->a:Lzx2;

    .line 349
    .line 350
    invoke-virtual {v10, v4}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    check-cast v4, Lt86;

    .line 355
    .line 356
    iget-object v4, v4, Lt86;->a:Lmi1;

    .line 357
    .line 358
    iget-wide v4, v4, Lmi1;->o:J

    .line 359
    .line 360
    const/16 v24, 0xe

    .line 361
    .line 362
    const/16 v25, 0x0

    .line 363
    .line 364
    const/high16 v20, 0x3f000000    # 0.5f

    .line 365
    .line 366
    const/16 v21, 0x0

    .line 367
    .line 368
    const/16 v22, 0x0

    .line 369
    .line 370
    const/16 v23, 0x0

    .line 371
    .line 372
    move-wide/from16 v18, v4

    .line 373
    .line 374
    invoke-static/range {v18 .. v25}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 375
    .line 376
    .line 377
    move-result-wide v4

    .line 378
    new-instance v9, Lhp0;

    .line 379
    .line 380
    const/4 v6, 0x5

    .line 381
    invoke-direct {v9, v4, v5, v6}, Lhp0;-><init>(JI)V

    .line 382
    .line 383
    .line 384
    const/high16 v4, 0x41e00000    # 28.0f

    .line 385
    .line 386
    invoke-static {v0, v4}, Lt1a;->k(Lci6;F)Lci6;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    const/16 v11, 0x1b8

    .line 391
    .line 392
    const/16 v12, 0x38

    .line 393
    .line 394
    const/4 v4, 0x0

    .line 395
    const/4 v6, 0x0

    .line 396
    const/4 v7, 0x0

    .line 397
    const/4 v8, 0x0

    .line 398
    invoke-static/range {v3 .. v12}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v10, v15}, Leg4;->r(Z)V

    .line 402
    .line 403
    .line 404
    :goto_8
    invoke-virtual {v10, v14}, Leg4;->r(Z)V

    .line 405
    .line 406
    .line 407
    invoke-static {v1, v10}, Lwjc;->x(Lwc4;Leg4;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v9

    .line 411
    sget-object v11, Lw86;->a:Lzx2;

    .line 412
    .line 413
    invoke-virtual {v10, v11}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    check-cast v3, Lt86;

    .line 418
    .line 419
    iget-object v3, v3, Lt86;->b:Lh1c;

    .line 420
    .line 421
    iget-object v12, v3, Lh1c;->k:Lk6b;

    .line 422
    .line 423
    sget-object v15, Lg64;->J:Lg64;

    .line 424
    .line 425
    invoke-virtual {v10, v11}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    check-cast v3, Lt86;

    .line 430
    .line 431
    iget-object v3, v3, Lt86;->a:Lmi1;

    .line 432
    .line 433
    iget-wide v3, v3, Lmi1;->o:J

    .line 434
    .line 435
    const/4 v7, 0x0

    .line 436
    const/16 v8, 0x8

    .line 437
    .line 438
    const/high16 v5, 0x40c00000    # 6.0f

    .line 439
    .line 440
    move/from16 v6, v17

    .line 441
    .line 442
    move-wide/from16 v31, v3

    .line 443
    .line 444
    move/from16 v4, v17

    .line 445
    .line 446
    move-object v3, v0

    .line 447
    invoke-static/range {v3 .. v8}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    const/16 v25, 0x6180

    .line 452
    .line 453
    const v26, 0x1afb8

    .line 454
    .line 455
    .line 456
    const/4 v7, 0x0

    .line 457
    move-object v5, v3

    .line 458
    move-object v3, v9

    .line 459
    const-wide/16 v8, 0x0

    .line 460
    .line 461
    move-object v6, v11

    .line 462
    const/4 v11, 0x0

    .line 463
    move-object/from16 v22, v12

    .line 464
    .line 465
    move/from16 v18, v13

    .line 466
    .line 467
    const-wide/16 v12, 0x0

    .line 468
    .line 469
    const/4 v14, 0x0

    .line 470
    move-object/from16 v20, v5

    .line 471
    .line 472
    move-object v10, v15

    .line 473
    move-object/from16 v17, v6

    .line 474
    .line 475
    move-wide/from16 v5, v31

    .line 476
    .line 477
    const-wide/16 v15, 0x0

    .line 478
    .line 479
    move-object/from16 v21, v17

    .line 480
    .line 481
    const/16 v17, 0x2

    .line 482
    .line 483
    move/from16 v23, v18

    .line 484
    .line 485
    const/16 v18, 0x0

    .line 486
    .line 487
    const/16 v19, 0x1

    .line 488
    .line 489
    move-object/from16 v27, v20

    .line 490
    .line 491
    const/16 v20, 0x0

    .line 492
    .line 493
    move-object/from16 v28, v21

    .line 494
    .line 495
    const/16 v21, 0x0

    .line 496
    .line 497
    const/high16 v24, 0x180000

    .line 498
    .line 499
    move-object v4, v0

    .line 500
    move/from16 v2, v23

    .line 501
    .line 502
    move-object/from16 v30, v27

    .line 503
    .line 504
    move-object/from16 v0, v28

    .line 505
    .line 506
    move-object/from16 v23, p3

    .line 507
    .line 508
    invoke-static/range {v3 .. v26}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 509
    .line 510
    .line 511
    move-object/from16 v10, v23

    .line 512
    .line 513
    iget v3, v1, Lwc4;->d:I

    .line 514
    .line 515
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    invoke-virtual {v10, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    check-cast v4, Lt86;

    .line 524
    .line 525
    iget-object v4, v4, Lt86;->b:Lh1c;

    .line 526
    .line 527
    iget-object v4, v4, Lh1c;->l:Lk6b;

    .line 528
    .line 529
    invoke-virtual {v10, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    check-cast v0, Lt86;

    .line 534
    .line 535
    iget-object v0, v0, Lt86;->a:Lmi1;

    .line 536
    .line 537
    iget-wide v11, v0, Lmi1;->o:J

    .line 538
    .line 539
    const/16 v17, 0xe

    .line 540
    .line 541
    const/16 v18, 0x0

    .line 542
    .line 543
    const v13, 0x3f19999a    # 0.6f

    .line 544
    .line 545
    .line 546
    const/4 v14, 0x0

    .line 547
    const/4 v15, 0x0

    .line 548
    const/16 v16, 0x0

    .line 549
    .line 550
    invoke-static/range {v11 .. v18}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 551
    .line 552
    .line 553
    move-result-wide v5

    .line 554
    const/4 v0, 0x0

    .line 555
    move-object/from16 v7, v30

    .line 556
    .line 557
    const/high16 v8, 0x40000000    # 2.0f

    .line 558
    .line 559
    invoke-static {v7, v8, v0, v2}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    const/16 v25, 0x0

    .line 564
    .line 565
    const v26, 0x1fff8

    .line 566
    .line 567
    .line 568
    const/4 v7, 0x0

    .line 569
    const-wide/16 v8, 0x0

    .line 570
    .line 571
    const/4 v10, 0x0

    .line 572
    const/4 v11, 0x0

    .line 573
    const-wide/16 v12, 0x0

    .line 574
    .line 575
    const/4 v14, 0x0

    .line 576
    const-wide/16 v15, 0x0

    .line 577
    .line 578
    const/16 v17, 0x0

    .line 579
    .line 580
    const/16 v18, 0x0

    .line 581
    .line 582
    const/16 v19, 0x0

    .line 583
    .line 584
    const/16 v24, 0x30

    .line 585
    .line 586
    move-object/from16 v22, v4

    .line 587
    .line 588
    move-object v4, v0

    .line 589
    invoke-static/range {v3 .. v26}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 590
    .line 591
    .line 592
    move-object/from16 v10, v23

    .line 593
    .line 594
    const/4 v0, 0x1

    .line 595
    invoke-virtual {v10, v0}, Leg4;->r(Z)V

    .line 596
    .line 597
    .line 598
    goto :goto_9

    .line 599
    :cond_b
    invoke-virtual {v10}, Leg4;->b0()V

    .line 600
    .line 601
    .line 602
    :goto_9
    invoke-virtual {v10}, Leg4;->v()Lyi8;

    .line 603
    .line 604
    .line 605
    move-result-object v6

    .line 606
    if-eqz v6, :cond_c

    .line 607
    .line 608
    new-instance v0, Leb4;

    .line 609
    .line 610
    const/16 v5, 0x10

    .line 611
    .line 612
    move/from16 v2, p1

    .line 613
    .line 614
    move-object/from16 v3, p2

    .line 615
    .line 616
    move/from16 v4, p4

    .line 617
    .line 618
    invoke-direct/range {v0 .. v5}, Leb4;-><init>(Ljava/lang/Object;ZLkotlin/jvm/functions/Function0;IB)V

    .line 619
    .line 620
    .line 621
    iput-object v0, v6, Lyi8;->d:Lac4;

    .line 622
    .line 623
    :cond_c
    return-void
.end method

.method public static final b(Ljava/util/List;Leg4;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move/from16 v7, p2

    .line 6
    .line 7
    sget-object v8, Lxb1;->D:Lso1;

    .line 8
    .line 9
    sget-object v9, Lxb1;->G:Lso1;

    .line 10
    .line 11
    sget-object v10, Lxb1;->E:Lso1;

    .line 12
    .line 13
    sget-object v11, Lxb1;->F:Lso1;

    .line 14
    .line 15
    const v1, -0x41eb82a5

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, v1}, Leg4;->j0(I)Leg4;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x4

    .line 26
    const/4 v3, 0x2

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    move v1, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v1, v3

    .line 32
    :goto_0
    or-int/2addr v1, v7

    .line 33
    and-int/lit8 v5, v1, 0x3

    .line 34
    .line 35
    const/4 v13, 0x1

    .line 36
    if-eq v5, v3, :cond_1

    .line 37
    .line 38
    move v5, v13

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v5, 0x0

    .line 41
    :goto_1
    and-int/2addr v1, v13

    .line 42
    invoke-virtual {v4, v1, v5}, Leg4;->Y(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_8

    .line 47
    .line 48
    sget-object v1, Lt1a;->c:Lyv3;

    .line 49
    .line 50
    new-instance v5, Lm00;

    .line 51
    .line 52
    new-instance v6, Ltw2;

    .line 53
    .line 54
    const/4 v14, 0x7

    .line 55
    invoke-direct {v6, v14}, Ltw2;-><init>(B)V

    .line 56
    .line 57
    .line 58
    sget v15, Lwjc;->j:F

    .line 59
    .line 60
    invoke-direct {v5, v15, v13, v6}, Lm00;-><init>(FZLn00;)V

    .line 61
    .line 62
    .line 63
    sget-object v6, Lb16;->M:Lbn0;

    .line 64
    .line 65
    const/16 v16, 0x0

    .line 66
    .line 67
    const/4 v12, 0x6

    .line 68
    invoke-static {v5, v6, v4, v12}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    move/from16 v18, v15

    .line 73
    .line 74
    iget-wide v14, v4, Leg4;->U:J

    .line 75
    .line 76
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    invoke-virtual {v4}, Leg4;->m()Lmo7;

    .line 81
    .line 82
    .line 83
    move-result-object v14

    .line 84
    invoke-static {v4, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    sget-object v15, Lto1;->d:Lxb1;

    .line 89
    .line 90
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4}, Leg4;->l0()V

    .line 94
    .line 95
    .line 96
    iget-boolean v15, v4, Leg4;->T:Z

    .line 97
    .line 98
    sget-object v12, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 99
    .line 100
    if-eqz v15, :cond_2

    .line 101
    .line 102
    invoke-virtual {v4, v12}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    invoke-virtual {v4}, Leg4;->u0()V

    .line 107
    .line 108
    .line 109
    :goto_2
    invoke-static {v11, v4, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v10, v4, v14}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v6, v4, v9, v4}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v8, v4, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    move-object v1, v0

    .line 122
    check-cast v1, Ljava/lang/Iterable;

    .line 123
    .line 124
    invoke-static {v1, v2}, Loc1;->u0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const v2, 0x5f01f495

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v2}, Leg4;->h0(I)V

    .line 132
    .line 133
    .line 134
    move-object v2, v1

    .line 135
    check-cast v2, Ljava/lang/Iterable;

    .line 136
    .line 137
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    div-int/2addr v5, v3

    .line 142
    invoke-static {v2, v5}, Loc1;->u0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    div-int/2addr v1, v3

    .line 151
    invoke-static {v2, v1}, Loc1;->L(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    new-array v2, v3, [Ljava/util/List;

    .line 156
    .line 157
    aput-object v5, v2, v16

    .line 158
    .line 159
    aput-object v1, v2, v13

    .line 160
    .line 161
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Ljava/lang/Iterable;

    .line 166
    .line 167
    new-instance v14, Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    :cond_3
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-eqz v2, :cond_4

    .line 181
    .line 182
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    move-object v3, v2

    .line 187
    check-cast v3, Ljava/util/List;

    .line 188
    .line 189
    check-cast v3, Ljava/util/Collection;

    .line 190
    .line 191
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-nez v3, :cond_3

    .line 196
    .line 197
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_4
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 202
    .line 203
    .line 204
    move-result v15

    .line 205
    move/from16 v1, v16

    .line 206
    .line 207
    :goto_4
    if-ge v1, v15, :cond_7

    .line 208
    .line 209
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    add-int/lit8 v20, v1, 0x1

    .line 214
    .line 215
    check-cast v2, Ljava/util/List;

    .line 216
    .line 217
    new-instance v1, Leo5;

    .line 218
    .line 219
    const/high16 v3, 0x3f800000    # 1.0f

    .line 220
    .line 221
    invoke-direct {v1, v3, v13}, Leo5;-><init>(FZ)V

    .line 222
    .line 223
    .line 224
    invoke-static {v1, v3}, Lt1a;->b(Lci6;F)Lci6;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    new-instance v5, Lm00;

    .line 229
    .line 230
    new-instance v6, Ltw2;

    .line 231
    .line 232
    const/4 v3, 0x7

    .line 233
    invoke-direct {v6, v3}, Ltw2;-><init>(B)V

    .line 234
    .line 235
    .line 236
    move/from16 v3, v18

    .line 237
    .line 238
    invoke-direct {v5, v3, v13, v6}, Lm00;-><init>(FZLn00;)V

    .line 239
    .line 240
    .line 241
    sget-object v6, Lb16;->P:Lan0;

    .line 242
    .line 243
    const/4 v3, 0x6

    .line 244
    invoke-static {v5, v6, v4, v3}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    move-object/from16 v22, v14

    .line 249
    .line 250
    iget-wide v13, v4, Leg4;->U:J

    .line 251
    .line 252
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    invoke-virtual {v4}, Leg4;->m()Lmo7;

    .line 257
    .line 258
    .line 259
    move-result-object v13

    .line 260
    invoke-static {v4, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    sget-object v14, Lto1;->d:Lxb1;

    .line 265
    .line 266
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v4}, Leg4;->l0()V

    .line 270
    .line 271
    .line 272
    iget-boolean v14, v4, Leg4;->T:Z

    .line 273
    .line 274
    if-eqz v14, :cond_5

    .line 275
    .line 276
    invoke-virtual {v4, v12}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 277
    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_5
    invoke-virtual {v4}, Leg4;->u0()V

    .line 281
    .line 282
    .line 283
    :goto_5
    invoke-static {v11, v4, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v10, v4, v13}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v6, v4, v9, v4}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v8, v4, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    const v1, 0x1f8c4e39

    .line 296
    .line 297
    .line 298
    invoke-virtual {v4, v1}, Leg4;->h0(I)V

    .line 299
    .line 300
    .line 301
    check-cast v2, Ljava/lang/Iterable;

    .line 302
    .line 303
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 304
    .line 305
    .line 306
    move-result-object v13

    .line 307
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-eqz v1, :cond_6

    .line 312
    .line 313
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    check-cast v1, Lsd4;

    .line 318
    .line 319
    new-instance v2, Leo5;

    .line 320
    .line 321
    const/high16 v5, 0x3f800000    # 1.0f

    .line 322
    .line 323
    const/4 v14, 0x1

    .line 324
    invoke-direct {v2, v5, v14}, Leo5;-><init>(FZ)V

    .line 325
    .line 326
    .line 327
    invoke-static {v2, v5}, Lt1a;->d(Lci6;F)Lci6;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    const/16 v5, 0x8

    .line 332
    .line 333
    const/4 v6, 0x4

    .line 334
    const/4 v3, 0x0

    .line 335
    invoke-static/range {v1 .. v6}, Llf4;->a(Lsd4;Lci6;Lgw1;Leg4;II)V

    .line 336
    .line 337
    .line 338
    goto :goto_6

    .line 339
    :cond_6
    move/from16 v1, v16

    .line 340
    .line 341
    const/4 v14, 0x1

    .line 342
    invoke-virtual {v4, v1}, Leg4;->r(Z)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v4, v14}, Leg4;->r(Z)V

    .line 346
    .line 347
    .line 348
    move v13, v14

    .line 349
    move/from16 v1, v20

    .line 350
    .line 351
    move-object/from16 v14, v22

    .line 352
    .line 353
    goto/16 :goto_4

    .line 354
    .line 355
    :cond_7
    move v14, v13

    .line 356
    move/from16 v1, v16

    .line 357
    .line 358
    invoke-virtual {v4, v1}, Leg4;->r(Z)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v4, v14}, Leg4;->r(Z)V

    .line 362
    .line 363
    .line 364
    goto :goto_7

    .line 365
    :cond_8
    invoke-virtual {v4}, Leg4;->b0()V

    .line 366
    .line 367
    .line 368
    :goto_7
    invoke-virtual {v4}, Leg4;->v()Lyi8;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    if-eqz v1, :cond_9

    .line 373
    .line 374
    new-instance v2, Ljn5;

    .line 375
    .line 376
    invoke-direct {v2, v7, v0}, Ljn5;-><init>(ILjava/util/List;)V

    .line 377
    .line 378
    .line 379
    iput-object v2, v1, Lyi8;->d:Lac4;

    .line 380
    .line 381
    :cond_9
    return-void
.end method

.method public static final c(ILeg4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 23

    .line 1
    move-object/from16 v4, p1

    .line 2
    .line 3
    move/from16 v10, p4

    .line 4
    .line 5
    const v0, -0x83e5b76

    .line 6
    .line 7
    .line 8
    invoke-virtual {v4, v0}, Leg4;->j0(I)Leg4;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p1 .. p2}, Leg4;->g(Ljava/lang/Object;)Z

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
    or-int v0, p0, v0

    .line 21
    .line 22
    invoke-virtual {v4, v10}, Leg4;->h(Z)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const/16 v1, 0x20

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 v1, 0x10

    .line 32
    .line 33
    :goto_1
    or-int/2addr v0, v1

    .line 34
    move-object/from16 v7, p3

    .line 35
    .line 36
    invoke-virtual {v4, v7}, Leg4;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    const/16 v1, 0x100

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v1, 0x80

    .line 46
    .line 47
    :goto_2
    or-int v8, v0, v1

    .line 48
    .line 49
    and-int/lit16 v0, v8, 0x93

    .line 50
    .line 51
    const/16 v1, 0x92

    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    const/4 v11, 0x1

    .line 55
    if-eq v0, v1, :cond_3

    .line 56
    .line 57
    move v0, v11

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    move v0, v9

    .line 60
    :goto_3
    and-int/lit8 v1, v8, 0x1

    .line 61
    .line 62
    invoke-virtual {v4, v1, v0}, Leg4;->Y(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_6

    .line 67
    .line 68
    if-eqz v10, :cond_4

    .line 69
    .line 70
    const/high16 v0, 0x43340000    # 180.0f

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_4
    const/4 v0, 0x0

    .line 74
    :goto_4
    const/16 v5, 0xc00

    .line 75
    .line 76
    const/16 v6, 0x16

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    const-string v2, "albumChevron"

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    invoke-static/range {v0 .. v6}, Lvp;->b(FLfw3;Ljava/lang/String;Lmb4;Leg4;II)Ltp;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    move-object v12, v4

    .line 87
    sget-object v1, Lwjc;->a:Lu29;

    .line 88
    .line 89
    sget-object v13, Lzh6;->b:Lzh6;

    .line 90
    .line 91
    invoke-static {v13, v1}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const/4 v4, 0x0

    .line 96
    const/16 v6, 0xf

    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    move-object v5, v7

    .line 100
    invoke-static/range {v1 .. v6}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const/high16 v2, 0x41000000    # 8.0f

    .line 105
    .line 106
    const/high16 v3, 0x40c00000    # 6.0f

    .line 107
    .line 108
    const/high16 v4, 0x41400000    # 12.0f

    .line 109
    .line 110
    invoke-static {v1, v4, v3, v2, v3}, Lvqg;->l(Lci6;FFFF)Lci6;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const-string v2, "visual-picker-album-title"

    .line 115
    .line 116
    invoke-static {v1, v2}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    sget-object v2, Lb16;->N:Lbn0;

    .line 121
    .line 122
    sget-object v3, Lp35;->a:Lj00;

    .line 123
    .line 124
    const/16 v4, 0x30

    .line 125
    .line 126
    invoke-static {v3, v2, v12, v4}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    iget-wide v3, v12, Leg4;->U:J

    .line 131
    .line 132
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    invoke-virtual {v12}, Leg4;->m()Lmo7;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-static {v12, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    sget-object v5, Lto1;->d:Lxb1;

    .line 145
    .line 146
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v12}, Leg4;->l0()V

    .line 150
    .line 151
    .line 152
    iget-boolean v5, v12, Leg4;->T:Z

    .line 153
    .line 154
    if-eqz v5, :cond_5

    .line 155
    .line 156
    sget-object v5, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 157
    .line 158
    invoke-virtual {v12, v5}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 159
    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_5
    invoke-virtual {v12}, Leg4;->u0()V

    .line 163
    .line 164
    .line 165
    :goto_5
    sget-object v5, Lxb1;->F:Lso1;

    .line 166
    .line 167
    invoke-static {v5, v12, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    sget-object v2, Lxb1;->E:Lso1;

    .line 171
    .line 172
    invoke-static {v2, v12, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    sget-object v3, Lxb1;->G:Lso1;

    .line 180
    .line 181
    invoke-static {v3, v12, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v12}, Llfh;->e(Leg4;)V

    .line 185
    .line 186
    .line 187
    sget-object v2, Lxb1;->D:Lso1;

    .line 188
    .line 189
    invoke-static {v2, v12, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    and-int/lit8 v8, v8, 0xe

    .line 193
    .line 194
    move-object/from16 v14, p2

    .line 195
    .line 196
    invoke-static {v14, v12, v8}, Lwjc;->m(Ljava/lang/String;Leg4;I)V

    .line 197
    .line 198
    .line 199
    sget-object v1, Ltv2;->G0:Lmxa;

    .line 200
    .line 201
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    check-cast v1, Ljw2;

    .line 206
    .line 207
    invoke-static {v1, v12, v9}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    sget-object v2, Lw86;->a:Lzx2;

    .line 212
    .line 213
    invoke-virtual {v12, v2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    check-cast v2, Lt86;

    .line 218
    .line 219
    iget-object v2, v2, Lt86;->a:Lmi1;

    .line 220
    .line 221
    iget-wide v2, v2, Lmi1;->o:J

    .line 222
    .line 223
    const/16 v21, 0xe

    .line 224
    .line 225
    const/16 v22, 0x0

    .line 226
    .line 227
    const v17, 0x3f333333    # 0.7f

    .line 228
    .line 229
    .line 230
    const/16 v18, 0x0

    .line 231
    .line 232
    const/16 v19, 0x0

    .line 233
    .line 234
    const/16 v20, 0x0

    .line 235
    .line 236
    move-wide v15, v2

    .line 237
    invoke-static/range {v15 .. v22}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 238
    .line 239
    .line 240
    move-result-wide v2

    .line 241
    new-instance v8, Lhp0;

    .line 242
    .line 243
    const/4 v4, 0x5

    .line 244
    invoke-direct {v8, v2, v3, v4}, Lhp0;-><init>(JI)V

    .line 245
    .line 246
    .line 247
    const/4 v6, 0x0

    .line 248
    const/16 v7, 0xe

    .line 249
    .line 250
    const/high16 v3, 0x40800000    # 4.0f

    .line 251
    .line 252
    const/4 v4, 0x0

    .line 253
    const/4 v5, 0x0

    .line 254
    move-object v2, v13

    .line 255
    invoke-static/range {v2 .. v7}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    const/high16 v3, 0x41900000    # 18.0f

    .line 260
    .line 261
    invoke-static {v2, v3}, Lt1a;->k(Lci6;F)Lci6;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-virtual {v0}, Ltp;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Ljava/lang/Number;

    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    invoke-static {v2, v0}, Lfta;->b(Lci6;F)Lci6;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    move-object v6, v8

    .line 280
    const/16 v8, 0x38

    .line 281
    .line 282
    const/16 v9, 0x38

    .line 283
    .line 284
    move-object v0, v1

    .line 285
    const/4 v1, 0x0

    .line 286
    const/4 v3, 0x0

    .line 287
    const/4 v4, 0x0

    .line 288
    move-object v7, v12

    .line 289
    invoke-static/range {v0 .. v9}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 290
    .line 291
    .line 292
    move-object v4, v7

    .line 293
    invoke-virtual {v4, v11}, Leg4;->r(Z)V

    .line 294
    .line 295
    .line 296
    goto :goto_6

    .line 297
    :cond_6
    move-object/from16 v14, p2

    .line 298
    .line 299
    invoke-virtual {v4}, Leg4;->b0()V

    .line 300
    .line 301
    .line 302
    :goto_6
    invoke-virtual {v4}, Leg4;->v()Lyi8;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    if-eqz v6, :cond_7

    .line 307
    .line 308
    new-instance v0, Lae4;

    .line 309
    .line 310
    const/4 v1, 0x1

    .line 311
    move/from16 v2, p0

    .line 312
    .line 313
    move-object/from16 v4, p3

    .line 314
    .line 315
    move v5, v10

    .line 316
    move-object v3, v14

    .line 317
    invoke-direct/range {v0 .. v5}, Lae4;-><init>(BILjava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 318
    .line 319
    .line 320
    iput-object v0, v6, Lyi8;->d:Lac4;

    .line 321
    .line 322
    :cond_7
    return-void
.end method

.method public static final d(Ljava/util/List;FLjava/lang/String;Lmb4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Leg4;I)V
    .locals 11

    .line 1
    move-object/from16 v3, p6

    .line 2
    .line 3
    const v0, 0x3dd2d858

    .line 4
    .line 5
    .line 6
    invoke-virtual {v3, v0}, Leg4;->j0(I)Leg4;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v3, p0}, Leg4;->g(Ljava/lang/Object;)Z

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
    or-int v0, p7, v0

    .line 19
    .line 20
    invoke-virtual {v3, p1}, Leg4;->d(F)Z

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
    invoke-virtual {v3, p2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    const/16 v1, 0x100

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v1, 0x80

    .line 42
    .line 43
    :goto_2
    or-int/2addr v0, v1

    .line 44
    invoke-virtual {v3, p3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    const/16 v1, 0x800

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    const/16 v1, 0x400

    .line 54
    .line 55
    :goto_3
    or-int/2addr v0, v1

    .line 56
    invoke-virtual {v3, p4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    const/16 v1, 0x4000

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_4
    const/16 v1, 0x2000

    .line 66
    .line 67
    :goto_4
    or-int/2addr v0, v1

    .line 68
    move-object/from16 v7, p5

    .line 69
    .line 70
    invoke-virtual {v3, v7}, Leg4;->i(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_5

    .line 75
    .line 76
    const/high16 v1, 0x20000

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_5
    const/high16 v1, 0x10000

    .line 80
    .line 81
    :goto_5
    or-int/2addr v0, v1

    .line 82
    const v1, 0x12493

    .line 83
    .line 84
    .line 85
    and-int/2addr v1, v0

    .line 86
    const v2, 0x12492

    .line 87
    .line 88
    .line 89
    const/4 v4, 0x1

    .line 90
    if-eq v1, v2, :cond_6

    .line 91
    .line 92
    move v1, v4

    .line 93
    goto :goto_6

    .line 94
    :cond_6
    const/4 v1, 0x0

    .line 95
    :goto_6
    and-int/2addr v0, v4

    .line 96
    invoke-virtual {v3, v0, v1}, Leg4;->Y(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_7

    .line 101
    .line 102
    sget-object v0, Lt1a;->c:Lyv3;

    .line 103
    .line 104
    new-instance v4, Lkjc;

    .line 105
    .line 106
    move-object v8, p0

    .line 107
    move v5, p1

    .line 108
    move-object v9, p2

    .line 109
    move-object v10, p3

    .line 110
    move-object v6, p4

    .line 111
    invoke-direct/range {v4 .. v10}, Lkjc;-><init>(FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/List;Ljava/lang/String;Lmb4;)V

    .line 112
    .line 113
    .line 114
    const v1, -0x6bebf7d2

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v4, v3}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    const/16 v4, 0xc06

    .line 122
    .line 123
    const/4 v5, 0x6

    .line 124
    const/4 v1, 0x0

    .line 125
    invoke-static/range {v0 .. v5}, Lgee;->a(Lci6;Lcn0;Lpn1;Leg4;II)V

    .line 126
    .line 127
    .line 128
    goto :goto_7

    .line 129
    :cond_7
    invoke-virtual/range {p6 .. p6}, Leg4;->b0()V

    .line 130
    .line 131
    .line 132
    :goto_7
    invoke-virtual/range {p6 .. p6}, Leg4;->v()Lyi8;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-eqz v0, :cond_8

    .line 137
    .line 138
    new-instance v1, Ldc5;

    .line 139
    .line 140
    move-object v2, p0

    .line 141
    move v3, p1

    .line 142
    move-object v4, p2

    .line 143
    move-object v5, p3

    .line 144
    move-object v6, p4

    .line 145
    move-object/from16 v7, p5

    .line 146
    .line 147
    move/from16 v8, p7

    .line 148
    .line 149
    invoke-direct/range {v1 .. v8}, Ldc5;-><init>(Ljava/util/List;FLjava/lang/String;Lmb4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 150
    .line 151
    .line 152
    iput-object v1, v0, Lyi8;->d:Lac4;

    .line 153
    .line 154
    :cond_8
    return-void
.end method

.method public static final e(IZZLkotlin/jvm/functions/Function0;Lci6;Leg4;I)V
    .locals 10

    .line 1
    move/from16 v9, p6

    .line 2
    .line 3
    const v0, -0x66941426

    .line 4
    .line 5
    .line 6
    invoke-virtual {p5, v0}, Leg4;->j0(I)Leg4;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, v9, 0x6

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p5, p0}, Leg4;->e(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, v9

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, v9

    .line 25
    :goto_1
    and-int/lit8 v1, v9, 0x30

    .line 26
    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    invoke-virtual {p5, p1}, Leg4;->h(Z)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/16 v1, 0x20

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v1, 0x10

    .line 39
    .line 40
    :goto_2
    or-int/2addr v0, v1

    .line 41
    :cond_3
    and-int/lit16 v1, v9, 0x180

    .line 42
    .line 43
    if-nez v1, :cond_5

    .line 44
    .line 45
    invoke-virtual {p5, p2}, Leg4;->h(Z)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    const/16 v1, 0x100

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_4
    const/16 v1, 0x80

    .line 55
    .line 56
    :goto_3
    or-int/2addr v0, v1

    .line 57
    :cond_5
    and-int/lit16 v1, v9, 0xc00

    .line 58
    .line 59
    if-nez v1, :cond_7

    .line 60
    .line 61
    invoke-virtual {p5, p3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_6

    .line 66
    .line 67
    const/16 v1, 0x800

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_6
    const/16 v1, 0x400

    .line 71
    .line 72
    :goto_4
    or-int/2addr v0, v1

    .line 73
    :cond_7
    and-int/lit16 v1, v9, 0x6000

    .line 74
    .line 75
    if-nez v1, :cond_9

    .line 76
    .line 77
    invoke-virtual {p5, p4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_8

    .line 82
    .line 83
    const/16 v1, 0x4000

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_8
    const/16 v1, 0x2000

    .line 87
    .line 88
    :goto_5
    or-int/2addr v0, v1

    .line 89
    :cond_9
    and-int/lit16 v1, v0, 0x2493

    .line 90
    .line 91
    const/16 v4, 0x2492

    .line 92
    .line 93
    const/4 v5, 0x0

    .line 94
    const/4 v7, 0x1

    .line 95
    if-eq v1, v4, :cond_a

    .line 96
    .line 97
    move v1, v7

    .line 98
    goto :goto_6

    .line 99
    :cond_a
    move v1, v5

    .line 100
    :goto_6
    and-int/lit8 v4, v0, 0x1

    .line 101
    .line 102
    invoke-virtual {p5, v4, v1}, Leg4;->Y(IZ)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_11

    .line 107
    .line 108
    if-eqz p2, :cond_b

    .line 109
    .line 110
    sget-object v1, Lnma;->e0:Lmxa;

    .line 111
    .line 112
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lzoa;

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_b
    if-eqz p1, :cond_c

    .line 120
    .line 121
    sget-object v1, Lina;->t:Lmxa;

    .line 122
    .line 123
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Lzoa;

    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_c
    sget-object v1, Lvja;->b:Lmxa;

    .line 131
    .line 132
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Lzoa;

    .line 137
    .line 138
    :goto_7
    invoke-static {v1, p5, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    if-lez p0, :cond_d

    .line 143
    .line 144
    if-nez p2, :cond_d

    .line 145
    .line 146
    new-instance v4, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v1, " "

    .line 155
    .line 156
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    :cond_d
    if-gtz p0, :cond_e

    .line 167
    .line 168
    if-nez p1, :cond_e

    .line 169
    .line 170
    move v4, v0

    .line 171
    move-object v0, v1

    .line 172
    move v1, v5

    .line 173
    goto :goto_8

    .line 174
    :cond_e
    move v4, v0

    .line 175
    move-object v0, v1

    .line 176
    move v1, v7

    .line 177
    :goto_8
    if-gtz p0, :cond_f

    .line 178
    .line 179
    if-eqz p1, :cond_10

    .line 180
    .line 181
    :cond_f
    move v5, v7

    .line 182
    :cond_10
    shr-int/lit8 v4, v4, 0x3

    .line 183
    .line 184
    and-int/lit16 v7, v4, 0x1f80

    .line 185
    .line 186
    const/16 v8, 0x20

    .line 187
    .line 188
    move v4, v5

    .line 189
    const/4 v5, 0x0

    .line 190
    move-object v2, p3

    .line 191
    move-object v3, p4

    .line 192
    move-object v6, p5

    .line 193
    invoke-static/range {v0 .. v8}, Lwjc;->o(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lci6;ZFLeg4;II)V

    .line 194
    .line 195
    .line 196
    goto :goto_9

    .line 197
    :cond_11
    invoke-virtual {p5}, Leg4;->b0()V

    .line 198
    .line 199
    .line 200
    :goto_9
    invoke-virtual {p5}, Leg4;->v()Lyi8;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    if-eqz v7, :cond_12

    .line 205
    .line 206
    new-instance v0, Lfjc;

    .line 207
    .line 208
    move v1, p0

    .line 209
    move v2, p1

    .line 210
    move v3, p2

    .line 211
    move-object v4, p3

    .line 212
    move-object v5, p4

    .line 213
    move v6, v9

    .line 214
    invoke-direct/range {v0 .. v6}, Lfjc;-><init>(IZZLkotlin/jvm/functions/Function0;Lci6;I)V

    .line 215
    .line 216
    .line 217
    iput-object v0, v7, Lyi8;->d:Lac4;

    .line 218
    .line 219
    :cond_12
    return-void
.end method

.method public static final f(ILeg4;)V
    .locals 25

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    const v2, 0x7f0a48e0

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1, v2}, Leg4;->j0(I)Leg4;

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    move v4, v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v4, v2

    .line 16
    :goto_0
    and-int/lit8 v5, p0, 0x1

    .line 17
    .line 18
    invoke-virtual {v1, v5, v4}, Leg4;->Y(IZ)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    sget-object v5, Lt1a;->c:Lyv3;

    .line 25
    .line 26
    sget v9, Lwjc;->n:F

    .line 27
    .line 28
    const/4 v10, 0x7

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    invoke-static/range {v5 .. v10}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    sget-object v5, Lb16;->H:Lcn0;

    .line 37
    .line 38
    invoke-static {v5, v2}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    iget-wide v6, v1, Leg4;->U:J

    .line 43
    .line 44
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    invoke-virtual {v1}, Leg4;->m()Lmo7;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-static {v1, v4}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    sget-object v8, Lto1;->d:Lxb1;

    .line 57
    .line 58
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Leg4;->l0()V

    .line 62
    .line 63
    .line 64
    iget-boolean v8, v1, Leg4;->T:Z

    .line 65
    .line 66
    if-eqz v8, :cond_1

    .line 67
    .line 68
    sget-object v8, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 69
    .line 70
    invoke-virtual {v1, v8}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-virtual {v1}, Leg4;->u0()V

    .line 75
    .line 76
    .line 77
    :goto_1
    sget-object v8, Lxb1;->F:Lso1;

    .line 78
    .line 79
    invoke-static {v8, v1, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sget-object v5, Lxb1;->E:Lso1;

    .line 83
    .line 84
    invoke-static {v5, v1, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    sget-object v6, Lxb1;->G:Lso1;

    .line 92
    .line 93
    invoke-static {v6, v1, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v1}, Llfh;->e(Leg4;)V

    .line 97
    .line 98
    .line 99
    sget-object v5, Lxb1;->D:Lso1;

    .line 100
    .line 101
    invoke-static {v5, v1, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    sget-object v4, Lina;->w:Lmxa;

    .line 105
    .line 106
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    check-cast v4, Lzoa;

    .line 111
    .line 112
    invoke-static {v4, v1, v2}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    sget-object v4, Lw86;->a:Lzx2;

    .line 117
    .line 118
    invoke-virtual {v1, v4}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    check-cast v5, Lt86;

    .line 123
    .line 124
    iget-object v5, v5, Lt86;->b:Lh1c;

    .line 125
    .line 126
    iget-object v5, v5, Lh1c;->k:Lk6b;

    .line 127
    .line 128
    invoke-virtual {v1, v4}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    check-cast v4, Lt86;

    .line 133
    .line 134
    iget-object v4, v4, Lt86;->a:Lmi1;

    .line 135
    .line 136
    iget-wide v6, v4, Lmi1;->o:J

    .line 137
    .line 138
    const/16 v12, 0xe

    .line 139
    .line 140
    const/4 v13, 0x0

    .line 141
    const v8, 0x3f19999a    # 0.6f

    .line 142
    .line 143
    .line 144
    const/4 v9, 0x0

    .line 145
    const/4 v10, 0x0

    .line 146
    const/4 v11, 0x0

    .line 147
    invoke-static/range {v6 .. v13}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 148
    .line 149
    .line 150
    move-result-wide v6

    .line 151
    const/16 v23, 0x0

    .line 152
    .line 153
    const v24, 0x1fffa

    .line 154
    .line 155
    .line 156
    move-object v1, v2

    .line 157
    const/4 v2, 0x0

    .line 158
    move-object/from16 v20, v5

    .line 159
    .line 160
    const/4 v5, 0x0

    .line 161
    move v8, v3

    .line 162
    move-wide v3, v6

    .line 163
    const-wide/16 v6, 0x0

    .line 164
    .line 165
    move v9, v8

    .line 166
    const/4 v8, 0x0

    .line 167
    move v10, v9

    .line 168
    const/4 v9, 0x0

    .line 169
    move v12, v10

    .line 170
    const-wide/16 v10, 0x0

    .line 171
    .line 172
    move v13, v12

    .line 173
    const/4 v12, 0x0

    .line 174
    move v15, v13

    .line 175
    const-wide/16 v13, 0x0

    .line 176
    .line 177
    move/from16 v16, v15

    .line 178
    .line 179
    const/4 v15, 0x0

    .line 180
    move/from16 v17, v16

    .line 181
    .line 182
    const/16 v16, 0x0

    .line 183
    .line 184
    move/from16 v18, v17

    .line 185
    .line 186
    const/16 v17, 0x0

    .line 187
    .line 188
    move/from16 v19, v18

    .line 189
    .line 190
    const/16 v18, 0x0

    .line 191
    .line 192
    move/from16 v21, v19

    .line 193
    .line 194
    const/16 v19, 0x0

    .line 195
    .line 196
    const/16 v22, 0x0

    .line 197
    .line 198
    move/from16 v0, v21

    .line 199
    .line 200
    move-object/from16 v21, p1

    .line 201
    .line 202
    invoke-static/range {v1 .. v24}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 203
    .line 204
    .line 205
    move-object/from16 v1, v21

    .line 206
    .line 207
    invoke-virtual {v1, v0}, Leg4;->r(Z)V

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_2
    invoke-virtual {v1}, Leg4;->b0()V

    .line 212
    .line 213
    .line 214
    :goto_2
    invoke-virtual {v1}, Leg4;->v()Lyi8;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    if-eqz v0, :cond_3

    .line 219
    .line 220
    new-instance v1, Lvob;

    .line 221
    .line 222
    const/16 v2, 0x9

    .line 223
    .line 224
    move/from16 v3, p0

    .line 225
    .line 226
    invoke-direct {v1, v3, v2}, Lvob;-><init>(IB)V

    .line 227
    .line 228
    .line 229
    iput-object v1, v0, Lyi8;->d:Lac4;

    .line 230
    .line 231
    :cond_3
    return-void
.end method

.method public static final g(Ljava/util/List;Lvp7;Lcom/tracket/picker/GallerySort;FLmb4;Lmb4;Leg4;I)V
    .locals 11

    .line 1
    move-object/from16 v7, p6

    .line 2
    .line 3
    move/from16 v8, p7

    .line 4
    .line 5
    const v0, 0x703a7a80

    .line 6
    .line 7
    .line 8
    invoke-virtual {v7, v0}, Leg4;->j0(I)Leg4;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, v8, 0x6

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    and-int/lit8 v0, v8, 0x8

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v7, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v7, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    :goto_0
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v0, 0x2

    .line 33
    :goto_1
    or-int/2addr v0, v8

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move v0, v8

    .line 36
    :goto_2
    and-int/lit8 v3, v8, 0x30

    .line 37
    .line 38
    if-nez v3, :cond_5

    .line 39
    .line 40
    and-int/lit8 v3, v8, 0x40

    .line 41
    .line 42
    if-nez v3, :cond_3

    .line 43
    .line 44
    invoke-virtual {v7, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    invoke-virtual {v7, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    :goto_3
    if-eqz v3, :cond_4

    .line 54
    .line 55
    const/16 v3, 0x20

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_4
    const/16 v3, 0x10

    .line 59
    .line 60
    :goto_4
    or-int/2addr v0, v3

    .line 61
    :cond_5
    and-int/lit16 v3, v8, 0x180

    .line 62
    .line 63
    if-nez v3, :cond_7

    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-virtual {v7, v3}, Leg4;->e(I)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_6

    .line 74
    .line 75
    const/16 v3, 0x100

    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_6
    const/16 v3, 0x80

    .line 79
    .line 80
    :goto_5
    or-int/2addr v0, v3

    .line 81
    :cond_7
    and-int/lit16 v3, v8, 0xc00

    .line 82
    .line 83
    if-nez v3, :cond_9

    .line 84
    .line 85
    invoke-virtual {v7, p3}, Leg4;->d(F)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_8

    .line 90
    .line 91
    const/16 v3, 0x800

    .line 92
    .line 93
    goto :goto_6

    .line 94
    :cond_8
    const/16 v3, 0x400

    .line 95
    .line 96
    :goto_6
    or-int/2addr v0, v3

    .line 97
    :cond_9
    and-int/lit16 v3, v8, 0x6000

    .line 98
    .line 99
    if-nez v3, :cond_b

    .line 100
    .line 101
    invoke-virtual {v7, p4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_a

    .line 106
    .line 107
    const/16 v3, 0x4000

    .line 108
    .line 109
    goto :goto_7

    .line 110
    :cond_a
    const/16 v3, 0x2000

    .line 111
    .line 112
    :goto_7
    or-int/2addr v0, v3

    .line 113
    :cond_b
    const/high16 v3, 0x30000

    .line 114
    .line 115
    and-int/2addr v3, v8

    .line 116
    move-object/from16 v6, p5

    .line 117
    .line 118
    if-nez v3, :cond_d

    .line 119
    .line 120
    invoke-virtual {v7, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_c

    .line 125
    .line 126
    const/high16 v3, 0x20000

    .line 127
    .line 128
    goto :goto_8

    .line 129
    :cond_c
    const/high16 v3, 0x10000

    .line 130
    .line 131
    :goto_8
    or-int/2addr v0, v3

    .line 132
    :cond_d
    const v3, 0x12493

    .line 133
    .line 134
    .line 135
    and-int/2addr v3, v0

    .line 136
    const v9, 0x12492

    .line 137
    .line 138
    .line 139
    const/4 v10, 0x1

    .line 140
    if-eq v3, v9, :cond_e

    .line 141
    .line 142
    move v3, v10

    .line 143
    goto :goto_9

    .line 144
    :cond_e
    const/4 v3, 0x0

    .line 145
    :goto_9
    and-int/2addr v0, v10

    .line 146
    invoke-virtual {v7, v0, v3}, Leg4;->Y(IZ)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_f

    .line 151
    .line 152
    sget-object v9, Lt1a;->c:Lyv3;

    .line 153
    .line 154
    new-instance v0, Lkjc;

    .line 155
    .line 156
    move-object v2, p0

    .line 157
    move-object v3, p1

    .line 158
    move v1, p3

    .line 159
    move-object v4, p4

    .line 160
    move-object v5, v6

    .line 161
    move-object v6, p2

    .line 162
    invoke-direct/range {v0 .. v6}, Lkjc;-><init>(FLjava/util/List;Lvp7;Lmb4;Lmb4;Lcom/tracket/picker/GallerySort;)V

    .line 163
    .line 164
    .line 165
    const v1, -0x234b66aa

    .line 166
    .line 167
    .line 168
    invoke-static {v1, v0, v7}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    const/16 v4, 0xc06

    .line 173
    .line 174
    const/4 v5, 0x6

    .line 175
    const/4 v1, 0x0

    .line 176
    move-object v3, v7

    .line 177
    move-object v0, v9

    .line 178
    invoke-static/range {v0 .. v5}, Lgee;->a(Lci6;Lcn0;Lpn1;Leg4;II)V

    .line 179
    .line 180
    .line 181
    goto :goto_a

    .line 182
    :cond_f
    invoke-virtual/range {p6 .. p6}, Leg4;->b0()V

    .line 183
    .line 184
    .line 185
    :goto_a
    invoke-virtual/range {p6 .. p6}, Leg4;->v()Lyi8;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    if-eqz v9, :cond_10

    .line 190
    .line 191
    new-instance v0, Lljc;

    .line 192
    .line 193
    move-object v1, p0

    .line 194
    move-object v2, p1

    .line 195
    move-object v3, p2

    .line 196
    move v4, p3

    .line 197
    move-object v5, p4

    .line 198
    move-object/from16 v6, p5

    .line 199
    .line 200
    move v7, v8

    .line 201
    invoke-direct/range {v0 .. v7}, Lljc;-><init>(Ljava/util/List;Lvp7;Lcom/tracket/picker/GallerySort;FLmb4;Lmb4;I)V

    .line 202
    .line 203
    .line 204
    iput-object v0, v9, Lyi8;->d:Lac4;

    .line 205
    .line 206
    :cond_10
    return-void
.end method

.method public static final h(FLlp6;I)Ltsc;
    .locals 3

    .line 1
    invoke-interface {p1}, Ldga;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    sget v0, Lwjc;->g:F

    .line 12
    .line 13
    invoke-static {p0, v0, p1}, Lrd4;->b(FFI)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    :cond_0
    add-int/2addr p1, p2

    .line 18
    if-ltz p1, :cond_1

    .line 19
    .line 20
    const/4 v2, 0x5

    .line 21
    if-ge p1, v2, :cond_1

    .line 22
    .line 23
    invoke-static {p0, v0, p1}, Lrd4;->b(FFI)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eq v2, v1, :cond_0

    .line 28
    .line 29
    new-instance p0, Ltsc;

    .line 30
    .line 31
    invoke-direct {p0, p1, v2}, Ltsc;-><init>(II)V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method public static final i(ILeg4;)V
    .locals 14

    .line 1
    const v0, 0x1d03be70

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    move v2, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v2, v0

    .line 14
    :goto_0
    and-int/lit8 v3, p0, 0x1

    .line 15
    .line 16
    invoke-virtual {p1, v3, v2}, Leg4;->Y(IZ)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_4

    .line 21
    .line 22
    sget-object v2, Lt1a;->c:Lyv3;

    .line 23
    .line 24
    sget-object v3, Lb16;->H:Lcn0;

    .line 25
    .line 26
    invoke-static {v3, v0}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-wide v4, p1, Leg4;->U:J

    .line 31
    .line 32
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-virtual {p1}, Leg4;->m()Lmo7;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-static {p1, v2}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    sget-object v6, Lto1;->d:Lxb1;

    .line 45
    .line 46
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Leg4;->l0()V

    .line 50
    .line 51
    .line 52
    iget-boolean v6, p1, Leg4;->T:Z

    .line 53
    .line 54
    if-eqz v6, :cond_1

    .line 55
    .line 56
    sget-object v6, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 57
    .line 58
    invoke-virtual {p1, v6}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {p1}, Leg4;->u0()V

    .line 63
    .line 64
    .line 65
    :goto_1
    sget-object v6, Lxb1;->F:Lso1;

    .line 66
    .line 67
    invoke-static {v6, p1, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    sget-object v3, Lxb1;->E:Lso1;

    .line 71
    .line 72
    invoke-static {v3, p1, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    sget-object v4, Lxb1;->G:Lso1;

    .line 80
    .line 81
    invoke-static {v4, p1, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, Llfh;->e(Leg4;)V

    .line 85
    .line 86
    .line 87
    sget-object v3, Lxb1;->D:Lso1;

    .line 88
    .line 89
    invoke-static {v3, p1, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {p1}, Leg4;->T()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    sget-object v4, Lap1;->a:Lb16;

    .line 99
    .line 100
    if-ne v3, v4, :cond_2

    .line 101
    .line 102
    new-instance v3, Lox;

    .line 103
    .line 104
    const/4 v4, 0x2

    .line 105
    const/16 v5, 0x13

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    invoke-direct {v3, v4, v6, v5}, Lox;-><init>(ILex1;B)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    check-cast v3, Lac4;

    .line 115
    .line 116
    const/4 v4, 0x6

    .line 117
    invoke-static {v2, v3, p1, v4}, Ldxe;->e(Ljava/lang/Object;Lac4;Leg4;I)Llp6;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_3

    .line 132
    .line 133
    const v2, 0x25ab48df

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v2}, Leg4;->h0(I)V

    .line 137
    .line 138
    .line 139
    sget-object v2, Lw86;->a:Lzx2;

    .line 140
    .line 141
    invoke-virtual {p1, v2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Lt86;

    .line 146
    .line 147
    iget-object v2, v2, Lt86;->a:Lmi1;

    .line 148
    .line 149
    iget-wide v4, v2, Lmi1;->o:J

    .line 150
    .line 151
    const/4 v12, 0x0

    .line 152
    const/16 v13, 0x3d

    .line 153
    .line 154
    const/4 v3, 0x0

    .line 155
    const/4 v6, 0x0

    .line 156
    const-wide/16 v7, 0x0

    .line 157
    .line 158
    const/4 v9, 0x0

    .line 159
    const/4 v10, 0x0

    .line 160
    move-object v11, p1

    .line 161
    invoke-static/range {v3 .. v13}, Lw58;->a(Lci6;JFJIFLeg4;II)V

    .line 162
    .line 163
    .line 164
    :goto_2
    invoke-virtual {v11, v0}, Leg4;->r(Z)V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_3
    move-object v11, p1

    .line 169
    const p1, -0x70411af4

    .line 170
    .line 171
    .line 172
    invoke-virtual {v11, p1}, Leg4;->h0(I)V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :goto_3
    invoke-virtual {v11, v1}, Leg4;->r(Z)V

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_4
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
    move-result-object p1

    .line 188
    if-eqz p1, :cond_5

    .line 189
    .line 190
    new-instance v0, Lvob;

    .line 191
    .line 192
    const/16 v1, 0x8

    .line 193
    .line 194
    invoke-direct {v0, p0, v1}, Lvob;-><init>(IB)V

    .line 195
    .line 196
    .line 197
    iput-object v0, p1, Lyi8;->d:Lac4;

    .line 198
    .line 199
    :cond_5
    return-void
.end method

.method public static final j(ZLyjc;Lff4;Lif4;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FLci6;Leg4;I)V
    .locals 31

    .line 1
    move-object/from16 v3, p1

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    move-object/from16 v12, p5

    .line 10
    .line 11
    move-object/from16 v13, p8

    .line 12
    .line 13
    move-object/from16 v10, p9

    .line 14
    .line 15
    const v1, 0x5bd5cf5b

    .line 16
    .line 17
    .line 18
    invoke-virtual {v10, v1}, Leg4;->j0(I)Leg4;

    .line 19
    .line 20
    .line 21
    move/from16 v14, p0

    .line 22
    .line 23
    invoke-virtual {v10, v14}, Leg4;->h(Z)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x2

    .line 32
    :goto_0
    or-int v1, p10, v1

    .line 33
    .line 34
    invoke-virtual {v10, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    const/16 v4, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v4, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v1, v4

    .line 46
    invoke-virtual {v10, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    const/16 v8, 0x100

    .line 51
    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    move v4, v8

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v4, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v1, v4

    .line 59
    invoke-virtual {v10, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_3

    .line 64
    .line 65
    const/16 v4, 0x800

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v4, 0x400

    .line 69
    .line 70
    :goto_3
    or-int/2addr v1, v4

    .line 71
    invoke-virtual {v10, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_4

    .line 76
    .line 77
    const/16 v4, 0x4000

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    const/16 v4, 0x2000

    .line 81
    .line 82
    :goto_4
    or-int/2addr v1, v4

    .line 83
    invoke-virtual {v10, v12}, Leg4;->i(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_5

    .line 88
    .line 89
    const/high16 v4, 0x20000

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_5
    const/high16 v4, 0x10000

    .line 93
    .line 94
    :goto_5
    or-int/2addr v1, v4

    .line 95
    move-object/from16 v4, p6

    .line 96
    .line 97
    invoke-virtual {v10, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v17

    .line 101
    if-eqz v17, :cond_6

    .line 102
    .line 103
    const/high16 v17, 0x100000

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_6
    const/high16 v17, 0x80000

    .line 107
    .line 108
    :goto_6
    or-int v1, v1, v17

    .line 109
    .line 110
    move/from16 v11, p7

    .line 111
    .line 112
    invoke-virtual {v10, v11}, Leg4;->d(F)Z

    .line 113
    .line 114
    .line 115
    move-result v18

    .line 116
    if-eqz v18, :cond_7

    .line 117
    .line 118
    const/high16 v18, 0x800000

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_7
    const/high16 v18, 0x400000

    .line 122
    .line 123
    :goto_7
    or-int v1, v1, v18

    .line 124
    .line 125
    invoke-virtual {v10, v13}, Leg4;->g(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v18

    .line 129
    if-eqz v18, :cond_8

    .line 130
    .line 131
    const/high16 v18, 0x4000000

    .line 132
    .line 133
    goto :goto_8

    .line 134
    :cond_8
    const/high16 v18, 0x2000000

    .line 135
    .line 136
    :goto_8
    or-int v1, v1, v18

    .line 137
    .line 138
    const v18, 0x2492493

    .line 139
    .line 140
    .line 141
    and-int v6, v1, v18

    .line 142
    .line 143
    const v7, 0x2492492

    .line 144
    .line 145
    .line 146
    const/4 v11, 0x0

    .line 147
    if-eq v6, v7, :cond_9

    .line 148
    .line 149
    const/4 v6, 0x1

    .line 150
    goto :goto_9

    .line 151
    :cond_9
    move v6, v11

    .line 152
    :goto_9
    and-int/lit8 v7, v1, 0x1

    .line 153
    .line 154
    invoke-virtual {v10, v7, v6}, Leg4;->Y(IZ)Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    if-eqz v6, :cond_2f

    .line 159
    .line 160
    sget-object v6, Lff4;->d:Luh8;

    .line 161
    .line 162
    invoke-static {v6, v10}, Ldye;->f(Lega;Leg4;)Llp6;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    sget-object v15, Lap1;->a:Lb16;

    .line 171
    .line 172
    if-ne v7, v15, :cond_a

    .line 173
    .line 174
    invoke-static {v11, v10}, Lok2;->g(ILeg4;)Lqj7;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    :cond_a
    check-cast v7, Lqj7;

    .line 179
    .line 180
    invoke-interface {v6}, Ldga;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v20

    .line 184
    check-cast v20, Lcom/tracket/picker/GalleryAccess;

    .line 185
    .line 186
    invoke-static/range {v20 .. v20}, Lamh;->d(Lcom/tracket/picker/GalleryAccess;)Z

    .line 187
    .line 188
    .line 189
    move-result v20

    .line 190
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    invoke-virtual {v10, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v20

    .line 198
    and-int/lit16 v9, v1, 0x380

    .line 199
    .line 200
    if-eq v9, v8, :cond_b

    .line 201
    .line 202
    const/16 v23, 0x0

    .line 203
    .line 204
    goto :goto_a

    .line 205
    :cond_b
    const/16 v23, 0x1

    .line 206
    .line 207
    :goto_a
    or-int v20, v20, v23

    .line 208
    .line 209
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    const/16 v24, 0x0

    .line 214
    .line 215
    if-nez v20, :cond_c

    .line 216
    .line 217
    if-eq v8, v15, :cond_c

    .line 218
    .line 219
    move-object/from16 v18, v6

    .line 220
    .line 221
    move-object/from16 v20, v7

    .line 222
    .line 223
    move-object v4, v8

    .line 224
    move v0, v9

    .line 225
    move-object/from16 v8, v24

    .line 226
    .line 227
    const/16 v2, 0x800

    .line 228
    .line 229
    goto :goto_b

    .line 230
    :cond_c
    new-instance v4, Lfv8;

    .line 231
    .line 232
    move v8, v9

    .line 233
    const/16 v9, 0x1a

    .line 234
    .line 235
    move v0, v8

    .line 236
    move-object/from16 v8, v24

    .line 237
    .line 238
    const/16 v2, 0x800

    .line 239
    .line 240
    invoke-direct/range {v4 .. v9}, Lfv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 241
    .line 242
    .line 243
    move-object/from16 v18, v6

    .line 244
    .line 245
    move-object/from16 v20, v7

    .line 246
    .line 247
    invoke-virtual {v10, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :goto_b
    check-cast v4, Lac4;

    .line 251
    .line 252
    invoke-static {v5, v11, v4, v10}, Lfpe;->e(Ljava/lang/Object;Ljava/lang/Object;Lac4;Leg4;)V

    .line 253
    .line 254
    .line 255
    invoke-interface/range {v18 .. v18}, Ldga;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    check-cast v4, Lcom/tracket/picker/GalleryAccess;

    .line 260
    .line 261
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    const-string v6, "visual-picker-access"

    .line 266
    .line 267
    if-eqz v4, :cond_2c

    .line 268
    .line 269
    const/4 v11, 0x3

    .line 270
    const/4 v7, 0x1

    .line 271
    if-eq v4, v7, :cond_11

    .line 272
    .line 273
    const/4 v7, 0x2

    .line 274
    if-eq v4, v7, :cond_11

    .line 275
    .line 276
    if-eq v4, v11, :cond_e

    .line 277
    .line 278
    const/4 v0, 0x4

    .line 279
    if-ne v4, v0, :cond_d

    .line 280
    .line 281
    const v0, -0x425fc863

    .line 282
    .line 283
    .line 284
    invoke-virtual {v10, v0}, Leg4;->h0(I)V

    .line 285
    .line 286
    .line 287
    sget-object v0, Lcw2;->v0:Lmxa;

    .line 288
    .line 289
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    move-object v4, v0

    .line 294
    check-cast v4, Ljw2;

    .line 295
    .line 296
    sget-object v0, Lina;->v:Lmxa;

    .line 297
    .line 298
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    check-cast v0, Lzoa;

    .line 303
    .line 304
    sget-object v1, Lima;->o0:Lmxa;

    .line 305
    .line 306
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    check-cast v1, Lzoa;

    .line 311
    .line 312
    sget-object v2, Lina;->O:Lmxa;

    .line 313
    .line 314
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    check-cast v2, Lzoa;

    .line 319
    .line 320
    new-instance v7, Lf57;

    .line 321
    .line 322
    invoke-direct {v7, v2, v12}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v13, v6}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    const/16 v11, 0x6000

    .line 330
    .line 331
    const/4 v8, 0x0

    .line 332
    move-object v5, v0

    .line 333
    move-object v6, v1

    .line 334
    const/4 v0, 0x0

    .line 335
    invoke-static/range {v4 .. v11}, Lwjc;->q(Ljw2;Lzoa;Lzoa;Lf57;Lf57;Lci6;Leg4;I)V

    .line 336
    .line 337
    .line 338
    move-object v4, v10

    .line 339
    invoke-virtual {v4, v0}, Leg4;->r(Z)V

    .line 340
    .line 341
    .line 342
    move-object v9, v4

    .line 343
    :goto_c
    move-object v14, v12

    .line 344
    goto/16 :goto_21

    .line 345
    .line 346
    :cond_d
    move-object v4, v10

    .line 347
    const/4 v0, 0x0

    .line 348
    const v1, -0x42603487

    .line 349
    .line 350
    .line 351
    invoke-static {v1, v4, v0}, Llq0;->s(ILeg4;Z)Lkotlin/NoWhenBranchMatchedException;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    throw v0

    .line 356
    :cond_e
    move-object v4, v10

    .line 357
    const/4 v0, 0x0

    .line 358
    const v5, -0x42600390

    .line 359
    .line 360
    .line 361
    invoke-virtual {v4, v5}, Leg4;->h0(I)V

    .line 362
    .line 363
    .line 364
    sget-object v5, Lcw2;->v0:Lmxa;

    .line 365
    .line 366
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    move-object/from16 v16, v5

    .line 371
    .line 372
    check-cast v16, Ljw2;

    .line 373
    .line 374
    sget-object v5, Lina;->v:Lmxa;

    .line 375
    .line 376
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    move-object/from16 v17, v5

    .line 381
    .line 382
    check-cast v17, Lzoa;

    .line 383
    .line 384
    sget-object v5, Lina;->u:Lmxa;

    .line 385
    .line 386
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    move-object/from16 v18, v5

    .line 391
    .line 392
    check-cast v18, Lzoa;

    .line 393
    .line 394
    sget-object v5, Lvla;->m:Lmxa;

    .line 395
    .line 396
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    check-cast v5, Lzoa;

    .line 401
    .line 402
    and-int/lit16 v1, v1, 0x1c00

    .line 403
    .line 404
    if-eq v1, v2, :cond_f

    .line 405
    .line 406
    move/from16 v19, v0

    .line 407
    .line 408
    goto :goto_d

    .line 409
    :cond_f
    const/16 v19, 0x1

    .line 410
    .line 411
    :goto_d
    invoke-virtual {v4}, Leg4;->T()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    if-nez v19, :cond_10

    .line 416
    .line 417
    if-eq v1, v15, :cond_10

    .line 418
    .line 419
    move-object v2, v4

    .line 420
    move-object v4, v1

    .line 421
    move-object v1, v2

    .line 422
    move-object v2, v5

    .line 423
    move-object v15, v6

    .line 424
    goto :goto_e

    .line 425
    :cond_10
    new-instance v4, Lgub;

    .line 426
    .line 427
    const/4 v10, 0x0

    .line 428
    const/16 v11, 0xc

    .line 429
    .line 430
    move-object v1, v5

    .line 431
    const/4 v5, 0x0

    .line 432
    const-class v7, Lif4;

    .line 433
    .line 434
    const-string v8, "openSettings"

    .line 435
    .line 436
    const-string v9, "openSettings()V"

    .line 437
    .line 438
    move-object v2, v1

    .line 439
    move-object v15, v6

    .line 440
    move-object/from16 v6, p3

    .line 441
    .line 442
    move-object/from16 v1, p9

    .line 443
    .line 444
    invoke-direct/range {v4 .. v11}, Lgub;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v1, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    :goto_e
    check-cast v4, Lui5;

    .line 451
    .line 452
    new-instance v7, Lf57;

    .line 453
    .line 454
    invoke-direct {v7, v2, v4}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    sget-object v2, Lina;->O:Lmxa;

    .line 458
    .line 459
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    check-cast v2, Lzoa;

    .line 464
    .line 465
    new-instance v8, Lf57;

    .line 466
    .line 467
    invoke-direct {v8, v2, v12}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    invoke-static {v13, v15}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 471
    .line 472
    .line 473
    move-result-object v9

    .line 474
    const/4 v11, 0x0

    .line 475
    move-object v10, v1

    .line 476
    move-object/from16 v4, v16

    .line 477
    .line 478
    move-object/from16 v5, v17

    .line 479
    .line 480
    move-object/from16 v6, v18

    .line 481
    .line 482
    invoke-static/range {v4 .. v11}, Lwjc;->q(Ljw2;Lzoa;Lzoa;Lf57;Lf57;Lci6;Leg4;I)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v10, v0}, Leg4;->r(Z)V

    .line 486
    .line 487
    .line 488
    move-object v9, v10

    .line 489
    goto/16 :goto_c

    .line 490
    .line 491
    :cond_11
    const/16 v21, 0x0

    .line 492
    .line 493
    const v2, -0x990e198

    .line 494
    .line 495
    .line 496
    invoke-virtual {v10, v2}, Leg4;->h0(I)V

    .line 497
    .line 498
    .line 499
    iget-object v2, v3, Lyjc;->b:Ltj7;

    .line 500
    .line 501
    iget-object v4, v3, Lyjc;->c:Ltj7;

    .line 502
    .line 503
    invoke-virtual {v2}, Ltj7;->getValue()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    check-cast v2, Lwc4;

    .line 508
    .line 509
    if-nez v2, :cond_12

    .line 510
    .line 511
    new-instance v25, Lwc4;

    .line 512
    .line 513
    const/16 v29, 0x0

    .line 514
    .line 515
    const/16 v30, 0x1c

    .line 516
    .line 517
    const-string v26, "all"

    .line 518
    .line 519
    sget-object v27, Lcom/tracket/picker/GalleryAlbumKind;->A:Lcom/tracket/picker/GalleryAlbumKind;

    .line 520
    .line 521
    const/16 v28, 0x0

    .line 522
    .line 523
    invoke-direct/range {v25 .. v30}, Lwc4;-><init>(Ljava/lang/String;Lcom/tracket/picker/GalleryAlbumKind;ILjava/util/ArrayList;I)V

    .line 524
    .line 525
    .line 526
    move-object/from16 v5, v25

    .line 527
    .line 528
    goto :goto_f

    .line 529
    :cond_12
    move-object v5, v2

    .line 530
    :goto_f
    iget-object v2, v5, Lwc4;->a:Ljava/lang/String;

    .line 531
    .line 532
    invoke-interface/range {v18 .. v18}, Ldga;->getValue()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v6

    .line 536
    move-object/from16 v22, v6

    .line 537
    .line 538
    check-cast v22, Lcom/tracket/picker/GalleryAccess;

    .line 539
    .line 540
    invoke-virtual/range {v20 .. v20}, Lqj7;->h()I

    .line 541
    .line 542
    .line 543
    move-result v6

    .line 544
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 545
    .line 546
    .line 547
    move-result-object v23

    .line 548
    invoke-virtual {v10, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v6

    .line 552
    const/16 v7, 0x100

    .line 553
    .line 554
    if-eq v0, v7, :cond_13

    .line 555
    .line 556
    move/from16 v9, v21

    .line 557
    .line 558
    goto :goto_10

    .line 559
    :cond_13
    const/4 v9, 0x1

    .line 560
    :goto_10
    or-int/2addr v6, v9

    .line 561
    const v9, 0xe000

    .line 562
    .line 563
    .line 564
    and-int/2addr v9, v1

    .line 565
    const/16 v7, 0x4000

    .line 566
    .line 567
    if-eq v9, v7, :cond_14

    .line 568
    .line 569
    move/from16 v7, v21

    .line 570
    .line 571
    goto :goto_11

    .line 572
    :cond_14
    const/4 v7, 0x1

    .line 573
    :goto_11
    or-int/2addr v6, v7

    .line 574
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v7

    .line 578
    if-nez v6, :cond_15

    .line 579
    .line 580
    if-eq v7, v15, :cond_15

    .line 581
    .line 582
    move/from16 v25, v1

    .line 583
    .line 584
    move-object/from16 v24, v4

    .line 585
    .line 586
    move-object v6, v5

    .line 587
    move-object v5, v8

    .line 588
    move v11, v9

    .line 589
    const/16 v1, 0x100

    .line 590
    .line 591
    goto :goto_12

    .line 592
    :cond_15
    move-object v6, v4

    .line 593
    new-instance v4, Ln50;

    .line 594
    .line 595
    move v7, v9

    .line 596
    const/16 v9, 0xb

    .line 597
    .line 598
    move/from16 v25, v1

    .line 599
    .line 600
    move-object/from16 v24, v6

    .line 601
    .line 602
    move v11, v7

    .line 603
    const/16 v1, 0x100

    .line 604
    .line 605
    move-object/from16 v6, p2

    .line 606
    .line 607
    move-object/from16 v7, p4

    .line 608
    .line 609
    invoke-direct/range {v4 .. v9}, Ln50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 610
    .line 611
    .line 612
    move-object v6, v5

    .line 613
    move-object v5, v8

    .line 614
    invoke-virtual {v10, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    move-object v7, v4

    .line 618
    :goto_12
    check-cast v7, Lac4;

    .line 619
    .line 620
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v4

    .line 624
    if-ne v4, v15, :cond_16

    .line 625
    .line 626
    invoke-static {v5}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 627
    .line 628
    .line 629
    move-result-object v4

    .line 630
    invoke-virtual {v10, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    :cond_16
    check-cast v4, Llp6;

    .line 634
    .line 635
    invoke-virtual {v10, v7}, Leg4;->i(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    move-result v8

    .line 639
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v9

    .line 643
    if-nez v8, :cond_17

    .line 644
    .line 645
    if-ne v9, v15, :cond_18

    .line 646
    .line 647
    :cond_17
    new-instance v9, Lg4a;

    .line 648
    .line 649
    const/4 v8, 0x4

    .line 650
    invoke-direct {v9, v7, v4, v5, v8}, Lg4a;-><init>(Lac4;Llp6;Lex1;B)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v10, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    :cond_18
    move-object v8, v9

    .line 657
    check-cast v8, Lac4;

    .line 658
    .line 659
    move-object/from16 v5, v22

    .line 660
    .line 661
    move-object/from16 v22, v4

    .line 662
    .line 663
    move-object v4, v5

    .line 664
    move-object v5, v6

    .line 665
    move-object v9, v10

    .line 666
    move-object/from16 v7, v23

    .line 667
    .line 668
    move-object/from16 v10, p2

    .line 669
    .line 670
    move-object/from16 v6, p4

    .line 671
    .line 672
    invoke-static/range {v4 .. v9}, Lfpe;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lac4;Leg4;)V

    .line 673
    .line 674
    .line 675
    move-object v8, v6

    .line 676
    invoke-interface/range {v18 .. v18}, Ldga;->getValue()Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v4

    .line 680
    check-cast v4, Lcom/tracket/picker/GalleryAccess;

    .line 681
    .line 682
    invoke-virtual/range {v20 .. v20}, Lqj7;->h()I

    .line 683
    .line 684
    .line 685
    move-result v6

    .line 686
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 687
    .line 688
    .line 689
    move-result-object v6

    .line 690
    if-eq v0, v1, :cond_19

    .line 691
    .line 692
    move/from16 v0, v21

    .line 693
    .line 694
    :goto_13
    const/16 v7, 0x4000

    .line 695
    .line 696
    goto :goto_14

    .line 697
    :cond_19
    const/4 v0, 0x1

    .line 698
    goto :goto_13

    .line 699
    :goto_14
    if-eq v11, v7, :cond_1a

    .line 700
    .line 701
    move/from16 v11, v21

    .line 702
    .line 703
    goto :goto_15

    .line 704
    :cond_1a
    const/4 v11, 0x1

    .line 705
    :goto_15
    or-int/2addr v0, v11

    .line 706
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    const/16 v7, 0xc

    .line 711
    .line 712
    if-nez v0, :cond_1b

    .line 713
    .line 714
    if-eq v1, v15, :cond_1b

    .line 715
    .line 716
    const/4 v0, 0x0

    .line 717
    goto :goto_16

    .line 718
    :cond_1b
    new-instance v1, Ljea;

    .line 719
    .line 720
    const/4 v0, 0x0

    .line 721
    invoke-direct {v1, v10, v8, v0, v7}, Ljea;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v9, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 725
    .line 726
    .line 727
    :goto_16
    check-cast v1, Lac4;

    .line 728
    .line 729
    invoke-static {v4, v8, v6, v1, v9}, Ldxe;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Lac4;Leg4;)Llp6;

    .line 730
    .line 731
    .line 732
    move-result-object v6

    .line 733
    invoke-interface/range {v22 .. v22}, Ldga;->getValue()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    check-cast v1, Lib;

    .line 738
    .line 739
    if-eqz v1, :cond_1d

    .line 740
    .line 741
    iget-object v4, v1, Lib;->a:Ljava/lang/String;

    .line 742
    .line 743
    invoke-static {v4, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    move-result v4

    .line 747
    if-nez v4, :cond_1c

    .line 748
    .line 749
    move-object v1, v0

    .line 750
    :cond_1c
    if-eqz v1, :cond_1d

    .line 751
    .line 752
    iget-object v1, v1, Lib;->b:Ljava/util/List;

    .line 753
    .line 754
    goto :goto_17

    .line 755
    :cond_1d
    move-object v1, v0

    .line 756
    :goto_17
    invoke-virtual/range {v24 .. v24}, Ltj7;->getValue()Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v4

    .line 760
    check-cast v4, Lcom/tracket/picker/GallerySort;

    .line 761
    .line 762
    invoke-virtual {v9, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    move-result v11

    .line 766
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 767
    .line 768
    .line 769
    move-result v4

    .line 770
    invoke-virtual {v9, v4}, Leg4;->e(I)Z

    .line 771
    .line 772
    .line 773
    move-result v4

    .line 774
    or-int/2addr v11, v4

    .line 775
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v4

    .line 779
    const/16 v7, 0xe

    .line 780
    .line 781
    if-nez v11, :cond_1e

    .line 782
    .line 783
    if-ne v4, v15, :cond_25

    .line 784
    .line 785
    :cond_1e
    if-eqz v1, :cond_24

    .line 786
    .line 787
    invoke-virtual/range {v24 .. v24}, Ltj7;->getValue()Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v4

    .line 791
    check-cast v4, Lcom/tracket/picker/GallerySort;

    .line 792
    .line 793
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 794
    .line 795
    .line 796
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 797
    .line 798
    .line 799
    move-result v4

    .line 800
    if-eqz v4, :cond_23

    .line 801
    .line 802
    const/4 v11, 0x1

    .line 803
    if-eq v4, v11, :cond_22

    .line 804
    .line 805
    const/4 v11, 0x2

    .line 806
    if-eq v4, v11, :cond_21

    .line 807
    .line 808
    const/4 v11, 0x3

    .line 809
    if-eq v4, v11, :cond_20

    .line 810
    .line 811
    const/4 v11, 0x4

    .line 812
    if-ne v4, v11, :cond_1f

    .line 813
    .line 814
    move-object v4, v1

    .line 815
    check-cast v4, Ljava/lang/Iterable;

    .line 816
    .line 817
    new-instance v11, Lgib;

    .line 818
    .line 819
    const/16 v0, 0x10

    .line 820
    .line 821
    invoke-direct {v11, v0}, Lgib;-><init>(B)V

    .line 822
    .line 823
    .line 824
    invoke-static {v4, v11}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    :goto_18
    move-object/from16 v24, v0

    .line 829
    .line 830
    goto :goto_19

    .line 831
    :cond_1f
    invoke-static {}, Lpw1;->a()V

    .line 832
    .line 833
    .line 834
    return-void

    .line 835
    :cond_20
    move-object v0, v1

    .line 836
    check-cast v0, Ljava/lang/Iterable;

    .line 837
    .line 838
    new-instance v4, Lgib;

    .line 839
    .line 840
    const/16 v11, 0xd

    .line 841
    .line 842
    invoke-direct {v4, v11}, Lgib;-><init>(B)V

    .line 843
    .line 844
    .line 845
    invoke-static {v0, v4}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    goto :goto_18

    .line 850
    :cond_21
    move-object v0, v1

    .line 851
    check-cast v0, Ljava/lang/Iterable;

    .line 852
    .line 853
    new-instance v4, Lgib;

    .line 854
    .line 855
    const/16 v11, 0xf

    .line 856
    .line 857
    invoke-direct {v4, v11}, Lgib;-><init>(B)V

    .line 858
    .line 859
    .line 860
    invoke-static {v0, v4}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    goto :goto_18

    .line 865
    :cond_22
    move-object v0, v1

    .line 866
    check-cast v0, Ljava/lang/Iterable;

    .line 867
    .line 868
    new-instance v4, Lgib;

    .line 869
    .line 870
    const/16 v11, 0xc

    .line 871
    .line 872
    invoke-direct {v4, v11}, Lgib;-><init>(B)V

    .line 873
    .line 874
    .line 875
    invoke-static {v0, v4}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    goto :goto_18

    .line 880
    :cond_23
    move-object v0, v1

    .line 881
    check-cast v0, Ljava/lang/Iterable;

    .line 882
    .line 883
    new-instance v4, Lgib;

    .line 884
    .line 885
    invoke-direct {v4, v7}, Lgib;-><init>(B)V

    .line 886
    .line 887
    .line 888
    invoke-static {v0, v4}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    goto :goto_18

    .line 893
    :goto_19
    move-object/from16 v0, v24

    .line 894
    .line 895
    goto :goto_1a

    .line 896
    :cond_24
    const/4 v0, 0x0

    .line 897
    :goto_1a
    invoke-virtual {v9, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 898
    .line 899
    .line 900
    move-object v4, v0

    .line 901
    :cond_25
    move-object v11, v4

    .line 902
    check-cast v11, Ljava/util/List;

    .line 903
    .line 904
    invoke-virtual {v9, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 905
    .line 906
    .line 907
    move-result v0

    .line 908
    invoke-virtual {v9, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 909
    .line 910
    .line 911
    move-result v4

    .line 912
    or-int/2addr v0, v4

    .line 913
    and-int/lit8 v4, v25, 0x70

    .line 914
    .line 915
    move/from16 v16, v7

    .line 916
    .line 917
    const/16 v7, 0x20

    .line 918
    .line 919
    if-ne v4, v7, :cond_26

    .line 920
    .line 921
    const/4 v4, 0x1

    .line 922
    goto :goto_1b

    .line 923
    :cond_26
    move/from16 v4, v21

    .line 924
    .line 925
    :goto_1b
    or-int/2addr v0, v4

    .line 926
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v4

    .line 930
    if-nez v0, :cond_27

    .line 931
    .line 932
    if-eq v4, v15, :cond_27

    .line 933
    .line 934
    move-object/from16 v7, p3

    .line 935
    .line 936
    move-object v8, v2

    .line 937
    move-object/from16 v17, v6

    .line 938
    .line 939
    move/from16 v10, v21

    .line 940
    .line 941
    move/from16 v6, v25

    .line 942
    .line 943
    goto :goto_1c

    .line 944
    :cond_27
    new-instance v0, Lnnb;

    .line 945
    .line 946
    move-object v4, v2

    .line 947
    move-object v2, v5

    .line 948
    const/4 v5, 0x3

    .line 949
    move-object/from16 v7, p3

    .line 950
    .line 951
    move-object v8, v4

    .line 952
    move-object/from16 v17, v6

    .line 953
    .line 954
    move/from16 v10, v21

    .line 955
    .line 956
    move/from16 v6, v25

    .line 957
    .line 958
    const/4 v4, 0x0

    .line 959
    invoke-direct/range {v0 .. v5}, Lnnb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 960
    .line 961
    .line 962
    move-object v5, v2

    .line 963
    invoke-virtual {v9, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 964
    .line 965
    .line 966
    move-object v4, v0

    .line 967
    :goto_1c
    check-cast v4, Lac4;

    .line 968
    .line 969
    invoke-static {v4, v9, v1}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 970
    .line 971
    .line 972
    sget-object v0, Lp35;->c:Lk00;

    .line 973
    .line 974
    sget-object v1, Lb16;->P:Lan0;

    .line 975
    .line 976
    invoke-static {v0, v1, v9, v10}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    iget-wide v1, v9, Leg4;->U:J

    .line 981
    .line 982
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 983
    .line 984
    .line 985
    move-result v1

    .line 986
    invoke-virtual {v9}, Leg4;->m()Lmo7;

    .line 987
    .line 988
    .line 989
    move-result-object v2

    .line 990
    invoke-static {v9, v13}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 991
    .line 992
    .line 993
    move-result-object v3

    .line 994
    sget-object v4, Lto1;->d:Lxb1;

    .line 995
    .line 996
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 997
    .line 998
    .line 999
    invoke-virtual {v9}, Leg4;->l0()V

    .line 1000
    .line 1001
    .line 1002
    iget-boolean v4, v9, Leg4;->T:Z

    .line 1003
    .line 1004
    if-eqz v4, :cond_28

    .line 1005
    .line 1006
    sget-object v4, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 1007
    .line 1008
    invoke-virtual {v9, v4}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 1009
    .line 1010
    .line 1011
    goto :goto_1d

    .line 1012
    :cond_28
    invoke-virtual {v9}, Leg4;->u0()V

    .line 1013
    .line 1014
    .line 1015
    :goto_1d
    sget-object v4, Lxb1;->F:Lso1;

    .line 1016
    .line 1017
    invoke-static {v4, v9, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1018
    .line 1019
    .line 1020
    sget-object v0, Lxb1;->E:Lso1;

    .line 1021
    .line 1022
    invoke-static {v0, v9, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1023
    .line 1024
    .line 1025
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    sget-object v1, Lxb1;->G:Lso1;

    .line 1030
    .line 1031
    invoke-static {v1, v9, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1032
    .line 1033
    .line 1034
    invoke-static {v9}, Llfh;->e(Leg4;)V

    .line 1035
    .line 1036
    .line 1037
    sget-object v0, Lxb1;->D:Lso1;

    .line 1038
    .line 1039
    invoke-static {v0, v9, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1040
    .line 1041
    .line 1042
    invoke-interface/range {v18 .. v18}, Ldga;->getValue()Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0

    .line 1046
    check-cast v0, Lcom/tracket/picker/GalleryAccess;

    .line 1047
    .line 1048
    sget-object v1, Lcom/tracket/picker/GalleryAccess;->D:Lcom/tracket/picker/GalleryAccess;

    .line 1049
    .line 1050
    const/16 v2, 0x9

    .line 1051
    .line 1052
    if-ne v0, v1, :cond_29

    .line 1053
    .line 1054
    const v0, -0x1931cd4b

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v9, v0}, Leg4;->h0(I)V

    .line 1058
    .line 1059
    .line 1060
    shr-int/lit8 v1, v6, 0x9

    .line 1061
    .line 1062
    and-int/lit8 v1, v1, 0xe

    .line 1063
    .line 1064
    invoke-static {v7, v9, v1}, Lwjc;->n(Lif4;Leg4;I)V

    .line 1065
    .line 1066
    .line 1067
    :goto_1e
    invoke-virtual {v9, v10}, Leg4;->r(Z)V

    .line 1068
    .line 1069
    .line 1070
    goto :goto_1f

    .line 1071
    :cond_29
    const v0, -0xd07512e

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v9, v0}, Leg4;->h0(I)V

    .line 1075
    .line 1076
    .line 1077
    goto :goto_1e

    .line 1078
    :goto_1f
    new-instance v0, Lwd4;

    .line 1079
    .line 1080
    invoke-virtual/range {p1 .. p1}, Lyjc;->b()Z

    .line 1081
    .line 1082
    .line 1083
    move-result v1

    .line 1084
    invoke-direct {v0, v8, v11, v1}, Lwd4;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v1

    .line 1091
    if-ne v1, v15, :cond_2a

    .line 1092
    .line 1093
    new-instance v1, Lf9c;

    .line 1094
    .line 1095
    const/16 v3, 0x8

    .line 1096
    .line 1097
    invoke-direct {v1, v3}, Lf9c;-><init>(B)V

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v9, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1101
    .line 1102
    .line 1103
    :cond_2a
    move-object v8, v1

    .line 1104
    check-cast v8, Lmb4;

    .line 1105
    .line 1106
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v1

    .line 1110
    if-ne v1, v15, :cond_2b

    .line 1111
    .line 1112
    new-instance v1, Lf9c;

    .line 1113
    .line 1114
    invoke-direct {v1, v2}, Lf9c;-><init>(B)V

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v9, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1118
    .line 1119
    .line 1120
    :cond_2b
    move-object v11, v1

    .line 1121
    check-cast v11, Lmb4;

    .line 1122
    .line 1123
    move-object v1, v0

    .line 1124
    new-instance v0, Lmjc;

    .line 1125
    .line 1126
    move-object/from16 v3, p1

    .line 1127
    .line 1128
    move-object v2, v5

    .line 1129
    move-object v4, v12

    .line 1130
    move v7, v14

    .line 1131
    move-object/from16 v6, v17

    .line 1132
    .line 1133
    move-object/from16 v5, p6

    .line 1134
    .line 1135
    move-object v12, v1

    .line 1136
    move/from16 v1, p7

    .line 1137
    .line 1138
    invoke-direct/range {v0 .. v7}, Lmjc;-><init>(FLwc4;Lyjc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llp6;Z)V

    .line 1139
    .line 1140
    .line 1141
    move-object v14, v4

    .line 1142
    const v1, 0x1eaf760c

    .line 1143
    .line 1144
    .line 1145
    invoke-static {v1, v0, v9}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v6

    .line 1149
    move-object v2, v8

    .line 1150
    const v8, 0x1b6180

    .line 1151
    .line 1152
    .line 1153
    const/16 v9, 0xa

    .line 1154
    .line 1155
    const/4 v1, 0x0

    .line 1156
    const/4 v3, 0x0

    .line 1157
    const-string v4, "galleryPage"

    .line 1158
    .line 1159
    move-object/from16 v7, p9

    .line 1160
    .line 1161
    move-object v5, v11

    .line 1162
    move-object v0, v12

    .line 1163
    invoke-static/range {v0 .. v9}, Lz82;->d(Ljava/lang/Object;Lci6;Lmb4;Lcn0;Ljava/lang/String;Lmb4;Lpn1;Leg4;II)V

    .line 1164
    .line 1165
    .line 1166
    move-object v9, v7

    .line 1167
    const/4 v7, 0x1

    .line 1168
    invoke-virtual {v9, v7}, Leg4;->r(Z)V

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v9, v10}, Leg4;->r(Z)V

    .line 1172
    .line 1173
    .line 1174
    goto/16 :goto_21

    .line 1175
    .line 1176
    :cond_2c
    move-object v8, v6

    .line 1177
    move-object v9, v10

    .line 1178
    move-object v14, v12

    .line 1179
    const/4 v7, 0x1

    .line 1180
    const/4 v10, 0x0

    .line 1181
    move v6, v1

    .line 1182
    const v0, -0x42604022

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v9, v0}, Leg4;->h0(I)V

    .line 1186
    .line 1187
    .line 1188
    sget-object v0, Lcw2;->v0:Lmxa;

    .line 1189
    .line 1190
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v0

    .line 1194
    move-object v11, v0

    .line 1195
    check-cast v11, Ljw2;

    .line 1196
    .line 1197
    sget-object v0, Lina;->o:Lmxa;

    .line 1198
    .line 1199
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v0

    .line 1203
    move-object v12, v0

    .line 1204
    check-cast v12, Lzoa;

    .line 1205
    .line 1206
    sget-object v0, Lina;->n:Lmxa;

    .line 1207
    .line 1208
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v0

    .line 1212
    move-object/from16 v16, v0

    .line 1213
    .line 1214
    check-cast v16, Lzoa;

    .line 1215
    .line 1216
    sget-object v0, Lina;->r:Lmxa;

    .line 1217
    .line 1218
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v0

    .line 1222
    check-cast v0, Lzoa;

    .line 1223
    .line 1224
    and-int/lit16 v1, v6, 0x1c00

    .line 1225
    .line 1226
    if-eq v1, v2, :cond_2d

    .line 1227
    .line 1228
    move v7, v10

    .line 1229
    :cond_2d
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v1

    .line 1233
    if-nez v7, :cond_2e

    .line 1234
    .line 1235
    if-eq v1, v15, :cond_2e

    .line 1236
    .line 1237
    move-object v15, v0

    .line 1238
    goto :goto_20

    .line 1239
    :cond_2e
    move-object v1, v0

    .line 1240
    new-instance v0, Lgub;

    .line 1241
    .line 1242
    const/4 v6, 0x0

    .line 1243
    const/16 v7, 0xb

    .line 1244
    .line 1245
    move-object v2, v1

    .line 1246
    const/4 v1, 0x0

    .line 1247
    const-class v3, Lif4;

    .line 1248
    .line 1249
    const-string v4, "requestAccess"

    .line 1250
    .line 1251
    const-string v5, "requestAccess()V"

    .line 1252
    .line 1253
    move-object v15, v2

    .line 1254
    move-object/from16 v2, p3

    .line 1255
    .line 1256
    invoke-direct/range {v0 .. v7}, Lgub;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v9, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1260
    .line 1261
    .line 1262
    move-object v1, v0

    .line 1263
    :goto_20
    check-cast v1, Lui5;

    .line 1264
    .line 1265
    new-instance v3, Lf57;

    .line 1266
    .line 1267
    invoke-direct {v3, v15, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1268
    .line 1269
    .line 1270
    sget-object v0, Lina;->O:Lmxa;

    .line 1271
    .line 1272
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v0

    .line 1276
    check-cast v0, Lzoa;

    .line 1277
    .line 1278
    new-instance v4, Lf57;

    .line 1279
    .line 1280
    invoke-direct {v4, v0, v14}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1281
    .line 1282
    .line 1283
    invoke-static {v13, v8}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v5

    .line 1287
    const/4 v7, 0x0

    .line 1288
    move-object v6, v9

    .line 1289
    move-object v0, v11

    .line 1290
    move-object v1, v12

    .line 1291
    move-object/from16 v2, v16

    .line 1292
    .line 1293
    invoke-static/range {v0 .. v7}, Lwjc;->q(Ljw2;Lzoa;Lzoa;Lf57;Lf57;Lci6;Leg4;I)V

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v9, v10}, Leg4;->r(Z)V

    .line 1297
    .line 1298
    .line 1299
    goto :goto_21

    .line 1300
    :cond_2f
    move-object v9, v10

    .line 1301
    move-object v14, v12

    .line 1302
    invoke-virtual {v9}, Leg4;->b0()V

    .line 1303
    .line 1304
    .line 1305
    :goto_21
    invoke-virtual {v9}, Leg4;->v()Lyi8;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v11

    .line 1309
    if-eqz v11, :cond_30

    .line 1310
    .line 1311
    new-instance v0, Lrjc;

    .line 1312
    .line 1313
    move/from16 v1, p0

    .line 1314
    .line 1315
    move-object/from16 v2, p1

    .line 1316
    .line 1317
    move-object/from16 v3, p2

    .line 1318
    .line 1319
    move-object/from16 v4, p3

    .line 1320
    .line 1321
    move-object/from16 v5, p4

    .line 1322
    .line 1323
    move-object/from16 v7, p6

    .line 1324
    .line 1325
    move/from16 v8, p7

    .line 1326
    .line 1327
    move/from16 v10, p10

    .line 1328
    .line 1329
    move-object v9, v13

    .line 1330
    move-object v6, v14

    .line 1331
    invoke-direct/range {v0 .. v10}, Lrjc;-><init>(ZLyjc;Lff4;Lif4;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FLci6;I)V

    .line 1332
    .line 1333
    .line 1334
    iput-object v0, v11, Lyi8;->d:Lac4;

    .line 1335
    .line 1336
    :cond_30
    return-void
.end method

.method public static final k(Lsd4;Ljava/lang/Integer;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lci6;Leg4;I)V
    .locals 9

    .line 1
    const v0, 0x366f7edd

    .line 2
    .line 3
    .line 4
    invoke-virtual {p6, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p6, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int v0, p7, v0

    .line 17
    .line 18
    invoke-virtual {p6, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/16 v1, 0x20

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/16 v1, 0x10

    .line 28
    .line 29
    :goto_1
    or-int/2addr v0, v1

    .line 30
    invoke-virtual {p6, p2}, Leg4;->h(Z)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    const/16 v1, 0x100

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v1, 0x80

    .line 40
    .line 41
    :goto_2
    or-int/2addr v0, v1

    .line 42
    invoke-virtual {p6, p3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    const/16 v2, 0x800

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_3
    const/16 v2, 0x400

    .line 52
    .line 53
    :goto_3
    or-int/2addr v0, v2

    .line 54
    invoke-virtual {p6, p4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    const/16 v2, 0x4000

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_4
    const/16 v2, 0x2000

    .line 64
    .line 65
    :goto_4
    or-int/2addr v0, v2

    .line 66
    const/high16 v2, 0x30000

    .line 67
    .line 68
    or-int/2addr v0, v2

    .line 69
    const v2, 0x12493

    .line 70
    .line 71
    .line 72
    and-int/2addr v2, v0

    .line 73
    const v4, 0x12492

    .line 74
    .line 75
    .line 76
    const/4 v5, 0x0

    .line 77
    const/4 v7, 0x1

    .line 78
    if-eq v2, v4, :cond_5

    .line 79
    .line 80
    move v2, v7

    .line 81
    goto :goto_5

    .line 82
    :cond_5
    move v2, v5

    .line 83
    :goto_5
    and-int/lit8 v4, v0, 0x1

    .line 84
    .line 85
    invoke-virtual {p6, v4, v2}, Leg4;->Y(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_7

    .line 90
    .line 91
    if-nez p1, :cond_6

    .line 92
    .line 93
    move v7, v5

    .line 94
    :cond_6
    new-instance v2, Lnjc;

    .line 95
    .line 96
    invoke-direct {v2, p1, v5}, Lnjc;-><init>(Ljava/io/Serializable;B)V

    .line 97
    .line 98
    .line 99
    const v4, -0x3b5d322f

    .line 100
    .line 101
    .line 102
    invoke-static {v4, v2, p6}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    new-instance v2, Lojc;

    .line 107
    .line 108
    invoke-direct {v2, p0, p2, v5}, Lojc;-><init>(Ljava/lang/Object;ZB)V

    .line 109
    .line 110
    .line 111
    const v5, -0x62cc4010

    .line 112
    .line 113
    .line 114
    invoke-static {v5, v2, p6}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    shr-int/lit8 v2, v0, 0x6

    .line 119
    .line 120
    and-int/lit8 v2, v2, 0x70

    .line 121
    .line 122
    const v8, 0x36180

    .line 123
    .line 124
    .line 125
    or-int/2addr v2, v8

    .line 126
    shr-int/lit8 v0, v0, 0x3

    .line 127
    .line 128
    and-int/lit16 v0, v0, 0x1c00

    .line 129
    .line 130
    or-int/2addr v2, v0

    .line 131
    move v0, v7

    .line 132
    move v7, v2

    .line 133
    sget-object v2, Lzh6;->b:Lzh6;

    .line 134
    .line 135
    move-object v1, p3

    .line 136
    move-object v3, p4

    .line 137
    move-object v6, p6

    .line 138
    invoke-static/range {v0 .. v7}, Lxc9;->a(ZLkotlin/jvm/functions/Function0;Lci6;Lkotlin/jvm/functions/Function0;Lbc4;Lpn1;Leg4;I)V

    .line 139
    .line 140
    .line 141
    move-object v7, v2

    .line 142
    goto :goto_6

    .line 143
    :cond_7
    invoke-virtual {p6}, Leg4;->b0()V

    .line 144
    .line 145
    .line 146
    move-object v7, p5

    .line 147
    :goto_6
    invoke-virtual {p6}, Leg4;->v()Lyi8;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-eqz v0, :cond_8

    .line 152
    .line 153
    new-instance v1, Lu40;

    .line 154
    .line 155
    move-object v2, p0

    .line 156
    move-object v3, p1

    .line 157
    move v4, p2

    .line 158
    move-object v5, p3

    .line 159
    move-object v6, p4

    .line 160
    move/from16 v8, p7

    .line 161
    .line 162
    invoke-direct/range {v1 .. v8}, Lu40;-><init>(Lsd4;Ljava/lang/Integer;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lci6;I)V

    .line 163
    .line 164
    .line 165
    iput-object v1, v0, Lyi8;->d:Lac4;

    .line 166
    .line 167
    :cond_8
    return-void
.end method

.method public static final l(Ljw2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lci6;Leg4;I)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p4

    .line 4
    .line 5
    const v0, 0x337308c8

    .line 6
    .line 7
    .line 8
    invoke-virtual {v9, v0}, Leg4;->j0(I)Leg4;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v9, v1}, Leg4;->g(Ljava/lang/Object;)Z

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
    or-int v0, p5, v0

    .line 21
    .line 22
    move-object/from16 v2, p1

    .line 23
    .line 24
    invoke-virtual {v9, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    const/16 v3, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v3, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr v0, v3

    .line 36
    and-int/lit16 v3, v0, 0x493

    .line 37
    .line 38
    const/16 v4, 0x492

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v12, 0x1

    .line 42
    if-eq v3, v4, :cond_2

    .line 43
    .line 44
    move v3, v12

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v3, v5

    .line 47
    :goto_2
    and-int/lit8 v4, v0, 0x1

    .line 48
    .line 49
    invoke-virtual {v9, v4, v3}, Leg4;->Y(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_4

    .line 54
    .line 55
    const/high16 v3, 0x42100000    # 36.0f

    .line 56
    .line 57
    move-object/from16 v13, p3

    .line 58
    .line 59
    invoke-static {v13, v3}, Lt1a;->k(Lci6;F)Lci6;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    sget-object v4, Lwjc;->a:Lu29;

    .line 64
    .line 65
    invoke-static {v3, v4}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    sget-object v4, Lw86;->a:Lzx2;

    .line 70
    .line 71
    invoke-virtual {v9, v4}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    check-cast v6, Lt86;

    .line 76
    .line 77
    iget-object v6, v6, Lt86;->a:Lmi1;

    .line 78
    .line 79
    iget-wide v14, v6, Lmi1;->a:J

    .line 80
    .line 81
    const/16 v20, 0xe

    .line 82
    .line 83
    const/16 v21, 0x0

    .line 84
    .line 85
    const v16, 0x3e4ccccd    # 0.2f

    .line 86
    .line 87
    .line 88
    const/16 v17, 0x0

    .line 89
    .line 90
    const/16 v18, 0x0

    .line 91
    .line 92
    const/16 v19, 0x0

    .line 93
    .line 94
    invoke-static/range {v14 .. v21}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v6

    .line 98
    sget-object v8, Lnug;->a:Lgw4;

    .line 99
    .line 100
    invoke-static {v3, v6, v7, v8}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 101
    .line 102
    .line 103
    move-result-object v14

    .line 104
    const/16 v17, 0x0

    .line 105
    .line 106
    const/16 v19, 0xf

    .line 107
    .line 108
    const/4 v15, 0x0

    .line 109
    const/16 v16, 0x0

    .line 110
    .line 111
    move-object/from16 v18, p2

    .line 112
    .line 113
    invoke-static/range {v14 .. v19}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    sget-object v6, Lb16;->H:Lcn0;

    .line 118
    .line 119
    invoke-static {v6, v5}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    iget-wide v6, v9, Leg4;->U:J

    .line 124
    .line 125
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    invoke-virtual {v9}, Leg4;->m()Lmo7;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    invoke-static {v9, v3}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    sget-object v8, Lto1;->d:Lxb1;

    .line 138
    .line 139
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v9}, Leg4;->l0()V

    .line 143
    .line 144
    .line 145
    iget-boolean v8, v9, Leg4;->T:Z

    .line 146
    .line 147
    if-eqz v8, :cond_3

    .line 148
    .line 149
    sget-object v8, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 150
    .line 151
    invoke-virtual {v9, v8}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_3
    invoke-virtual {v9}, Leg4;->u0()V

    .line 156
    .line 157
    .line 158
    :goto_3
    sget-object v8, Lxb1;->F:Lso1;

    .line 159
    .line 160
    invoke-static {v8, v9, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    sget-object v5, Lxb1;->E:Lso1;

    .line 164
    .line 165
    invoke-static {v5, v9, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    sget-object v6, Lxb1;->G:Lso1;

    .line 173
    .line 174
    invoke-static {v6, v9, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v9}, Llfh;->e(Leg4;)V

    .line 178
    .line 179
    .line 180
    sget-object v5, Lxb1;->D:Lso1;

    .line 181
    .line 182
    invoke-static {v5, v9, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    and-int/lit8 v3, v0, 0xe

    .line 186
    .line 187
    invoke-static {v1, v9, v3}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-virtual {v9, v4}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    check-cast v4, Lt86;

    .line 196
    .line 197
    iget-object v4, v4, Lt86;->a:Lmi1;

    .line 198
    .line 199
    iget-wide v4, v4, Lmi1;->o:J

    .line 200
    .line 201
    new-instance v8, Lhp0;

    .line 202
    .line 203
    const/4 v6, 0x5

    .line 204
    invoke-direct {v8, v4, v5, v6}, Lhp0;-><init>(JI)V

    .line 205
    .line 206
    .line 207
    sget-object v4, Lzh6;->b:Lzh6;

    .line 208
    .line 209
    const/high16 v5, 0x41b00000    # 22.0f

    .line 210
    .line 211
    invoke-static {v4, v5}, Lt1a;->k(Lci6;F)Lci6;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    and-int/lit8 v0, v0, 0x70

    .line 216
    .line 217
    const/16 v5, 0x188

    .line 218
    .line 219
    or-int v10, v5, v0

    .line 220
    .line 221
    const/16 v11, 0x38

    .line 222
    .line 223
    const/4 v5, 0x0

    .line 224
    const/4 v6, 0x0

    .line 225
    const/4 v7, 0x0

    .line 226
    move-object/from16 v22, v3

    .line 227
    .line 228
    move-object v3, v2

    .line 229
    move-object/from16 v2, v22

    .line 230
    .line 231
    invoke-static/range {v2 .. v11}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v9, v12}, Leg4;->r(Z)V

    .line 235
    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_4
    move-object/from16 v13, p3

    .line 239
    .line 240
    invoke-virtual {v9}, Leg4;->b0()V

    .line 241
    .line 242
    .line 243
    :goto_4
    invoke-virtual {v9}, Leg4;->v()Lyi8;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    if-eqz v7, :cond_5

    .line 248
    .line 249
    new-instance v0, Lijc;

    .line 250
    .line 251
    const/4 v6, 0x0

    .line 252
    move-object/from16 v2, p1

    .line 253
    .line 254
    move-object/from16 v3, p2

    .line 255
    .line 256
    move/from16 v5, p5

    .line 257
    .line 258
    move-object v4, v13

    .line 259
    invoke-direct/range {v0 .. v6}, Lijc;-><init>(Ljw2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lci6;IB)V

    .line 260
    .line 261
    .line 262
    iput-object v0, v7, Lyi8;->d:Lac4;

    .line 263
    .line 264
    :cond_5
    return-void
.end method

.method public static final m(Ljava/lang/String;Leg4;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v2, 0x68d2ee5c

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Leg4;->j0(I)Leg4;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Leg4;->g(Ljava/lang/Object;)Z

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
    or-int v2, p2, v2

    .line 22
    .line 23
    and-int/lit8 v4, v2, 0x3

    .line 24
    .line 25
    if-eq v4, v3, :cond_1

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 v3, 0x0

    .line 30
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 31
    .line 32
    invoke-virtual {v1, v4, v3}, Leg4;->Y(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    sget-object v3, Lw86;->a:Lzx2;

    .line 39
    .line 40
    invoke-virtual {v1, v3}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lt86;

    .line 45
    .line 46
    iget-object v4, v4, Lt86;->b:Lh1c;

    .line 47
    .line 48
    iget-object v4, v4, Lh1c;->j:Lk6b;

    .line 49
    .line 50
    sget-object v7, Lg64;->J:Lg64;

    .line 51
    .line 52
    invoke-virtual {v1, v3}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lt86;

    .line 57
    .line 58
    iget-object v3, v3, Lt86;->a:Lmi1;

    .line 59
    .line 60
    iget-wide v5, v3, Lmi1;->o:J

    .line 61
    .line 62
    and-int/lit8 v2, v2, 0xe

    .line 63
    .line 64
    const/high16 v3, 0x180000

    .line 65
    .line 66
    or-int v21, v2, v3

    .line 67
    .line 68
    const/16 v22, 0x6180

    .line 69
    .line 70
    const v23, 0x1afba

    .line 71
    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    move-object/from16 v19, v4

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    move-wide v2, v5

    .line 78
    const-wide/16 v5, 0x0

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    const-wide/16 v9, 0x0

    .line 82
    .line 83
    const/4 v11, 0x0

    .line 84
    const-wide/16 v12, 0x0

    .line 85
    .line 86
    const/4 v14, 0x2

    .line 87
    const/4 v15, 0x0

    .line 88
    const/16 v16, 0x1

    .line 89
    .line 90
    const/16 v17, 0x0

    .line 91
    .line 92
    const/16 v18, 0x0

    .line 93
    .line 94
    move-object/from16 v20, p1

    .line 95
    .line 96
    invoke-static/range {v0 .. v23}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    invoke-virtual/range {p1 .. p1}, Leg4;->b0()V

    .line 101
    .line 102
    .line 103
    :goto_2
    invoke-virtual/range {p1 .. p1}, Leg4;->v()Lyi8;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    if-eqz v1, :cond_3

    .line 108
    .line 109
    new-instance v2, Lmt0;

    .line 110
    .line 111
    move/from16 v3, p2

    .line 112
    .line 113
    invoke-direct {v2, v0, v3}, Lmt0;-><init>(Ljava/lang/String;I)V

    .line 114
    .line 115
    .line 116
    iput-object v2, v1, Lyi8;->d:Lac4;

    .line 117
    .line 118
    :cond_3
    return-void
.end method

.method public static final n(Lif4;Leg4;I)V
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    const v1, 0x504dd5ad

    .line 6
    .line 7
    .line 8
    invoke-virtual {v8, v1}, Leg4;->j0(I)Leg4;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v8, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v11, 0x2

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v11

    .line 21
    :goto_0
    or-int v1, p2, v1

    .line 22
    .line 23
    and-int/lit8 v2, v1, 0x3

    .line 24
    .line 25
    const/4 v12, 0x0

    .line 26
    const/4 v13, 0x1

    .line 27
    if-eq v2, v11, :cond_1

    .line 28
    .line 29
    move v2, v13

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v2, v12

    .line 32
    :goto_1
    and-int/2addr v1, v13

    .line 33
    invoke-virtual {v8, v1, v2}, Leg4;->Y(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_7

    .line 38
    .line 39
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sget-object v14, Lap1;->a:Lb16;

    .line 44
    .line 45
    if-ne v1, v14, :cond_2

    .line 46
    .line 47
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-static {v1}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v8, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    move-object v15, v1

    .line 57
    check-cast v15, Llp6;

    .line 58
    .line 59
    sget-object v1, Lzh6;->b:Lzh6;

    .line 60
    .line 61
    const/high16 v2, 0x3f800000    # 1.0f

    .line 62
    .line 63
    invoke-static {v1, v2}, Lt1a;->d(Lci6;F)Lci6;

    .line 64
    .line 65
    .line 66
    move-result-object v16

    .line 67
    const/16 v21, 0x2

    .line 68
    .line 69
    sget v17, Lwjc;->f:F

    .line 70
    .line 71
    const/16 v18, 0x0

    .line 72
    .line 73
    const/high16 v20, 0x41400000    # 12.0f

    .line 74
    .line 75
    move/from16 v19, v17

    .line 76
    .line 77
    invoke-static/range {v16 .. v21}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    move/from16 v4, v20

    .line 82
    .line 83
    sget-wide v5, Lwjc;->b:J

    .line 84
    .line 85
    sget-object v7, Lwjc;->a:Lu29;

    .line 86
    .line 87
    invoke-static {v3, v5, v6, v7}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const/high16 v5, 0x41000000    # 8.0f

    .line 92
    .line 93
    invoke-static {v3, v4, v5, v5, v5}, Lvqg;->l(Lci6;FFFF)Lci6;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    const-string v4, "visual-picker-partial-banner"

    .line 98
    .line 99
    invoke-static {v3, v4}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    sget-object v4, Lb16;->N:Lbn0;

    .line 104
    .line 105
    sget-object v5, Lp35;->a:Lj00;

    .line 106
    .line 107
    const/16 v6, 0x30

    .line 108
    .line 109
    invoke-static {v5, v4, v8, v6}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    iget-wide v5, v8, Leg4;->U:J

    .line 114
    .line 115
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    invoke-virtual {v8}, Leg4;->m()Lmo7;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-static {v8, v3}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    sget-object v7, Lto1;->d:Lxb1;

    .line 128
    .line 129
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8}, Leg4;->l0()V

    .line 133
    .line 134
    .line 135
    iget-boolean v7, v8, Leg4;->T:Z

    .line 136
    .line 137
    sget-object v9, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 138
    .line 139
    if-eqz v7, :cond_3

    .line 140
    .line 141
    invoke-virtual {v8, v9}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_3
    invoke-virtual {v8}, Leg4;->u0()V

    .line 146
    .line 147
    .line 148
    :goto_2
    sget-object v7, Lxb1;->F:Lso1;

    .line 149
    .line 150
    invoke-static {v7, v8, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    sget-object v4, Lxb1;->E:Lso1;

    .line 154
    .line 155
    invoke-static {v4, v8, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    sget-object v6, Lxb1;->G:Lso1;

    .line 163
    .line 164
    invoke-static {v6, v8, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v8}, Llfh;->e(Leg4;)V

    .line 168
    .line 169
    .line 170
    sget-object v5, Lxb1;->D:Lso1;

    .line 171
    .line 172
    invoke-static {v5, v8, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    sget-object v3, Lyv2;->y:Lmxa;

    .line 176
    .line 177
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    check-cast v3, Ljw2;

    .line 182
    .line 183
    invoke-static {v3, v8, v12}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    sget-object v10, Lw86;->a:Lzx2;

    .line 188
    .line 189
    invoke-virtual {v8, v10}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v16

    .line 193
    move-object/from16 v2, v16

    .line 194
    .line 195
    check-cast v2, Lt86;

    .line 196
    .line 197
    iget-object v2, v2, Lt86;->a:Lmi1;

    .line 198
    .line 199
    move-object/from16 v26, v14

    .line 200
    .line 201
    iget-wide v13, v2, Lmi1;->o:J

    .line 202
    .line 203
    const/16 v24, 0xe

    .line 204
    .line 205
    const/16 v25, 0x0

    .line 206
    .line 207
    const v20, 0x3f333333    # 0.7f

    .line 208
    .line 209
    .line 210
    const/16 v21, 0x0

    .line 211
    .line 212
    const/16 v22, 0x0

    .line 213
    .line 214
    const/16 v23, 0x0

    .line 215
    .line 216
    move-wide/from16 v18, v13

    .line 217
    .line 218
    invoke-static/range {v18 .. v25}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 219
    .line 220
    .line 221
    move-result-wide v13

    .line 222
    move-object v2, v7

    .line 223
    new-instance v7, Lhp0;

    .line 224
    .line 225
    const/4 v11, 0x5

    .line 226
    invoke-direct {v7, v13, v14, v11}, Lhp0;-><init>(JI)V

    .line 227
    .line 228
    .line 229
    const/high16 v11, 0x41900000    # 18.0f

    .line 230
    .line 231
    invoke-static {v1, v11}, Lt1a;->k(Lci6;F)Lci6;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    move-object v13, v9

    .line 236
    const/16 v9, 0x1b8

    .line 237
    .line 238
    move-object v14, v10

    .line 239
    const/16 v10, 0x38

    .line 240
    .line 241
    move-object/from16 v19, v2

    .line 242
    .line 243
    const/4 v2, 0x0

    .line 244
    move-object/from16 v20, v4

    .line 245
    .line 246
    const/4 v4, 0x0

    .line 247
    move-object/from16 v21, v5

    .line 248
    .line 249
    const/4 v5, 0x0

    .line 250
    move-object/from16 v22, v6

    .line 251
    .line 252
    const/4 v6, 0x0

    .line 253
    move-object/from16 v27, v13

    .line 254
    .line 255
    move-object v13, v1

    .line 256
    move-object v1, v3

    .line 257
    move-object v3, v11

    .line 258
    const/high16 v11, 0x3f800000    # 1.0f

    .line 259
    .line 260
    invoke-static/range {v1 .. v10}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 261
    .line 262
    .line 263
    sget-object v1, Lina;->C:Lmxa;

    .line 264
    .line 265
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    check-cast v1, Lzoa;

    .line 270
    .line 271
    invoke-static {v1, v8, v12}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {v8, v14}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    check-cast v2, Lt86;

    .line 280
    .line 281
    iget-object v2, v2, Lt86;->b:Lh1c;

    .line 282
    .line 283
    iget-object v2, v2, Lh1c;->l:Lk6b;

    .line 284
    .line 285
    invoke-virtual {v8, v14}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    check-cast v3, Lt86;

    .line 290
    .line 291
    iget-object v3, v3, Lt86;->a:Lmi1;

    .line 292
    .line 293
    iget-wide v3, v3, Lmi1;->o:J

    .line 294
    .line 295
    const/16 v34, 0xe

    .line 296
    .line 297
    const/16 v35, 0x0

    .line 298
    .line 299
    const v30, 0x3f4ccccd    # 0.8f

    .line 300
    .line 301
    .line 302
    const/16 v31, 0x0

    .line 303
    .line 304
    const/16 v32, 0x0

    .line 305
    .line 306
    const/16 v33, 0x0

    .line 307
    .line 308
    move-wide/from16 v28, v3

    .line 309
    .line 310
    invoke-static/range {v28 .. v35}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 311
    .line 312
    .line 313
    move-result-wide v3

    .line 314
    new-instance v5, Leo5;

    .line 315
    .line 316
    const/4 v6, 0x1

    .line 317
    invoke-direct {v5, v11, v6}, Leo5;-><init>(FZ)V

    .line 318
    .line 319
    .line 320
    const/high16 v7, 0x41200000    # 10.0f

    .line 321
    .line 322
    const/4 v9, 0x0

    .line 323
    const/4 v10, 0x2

    .line 324
    invoke-static {v5, v7, v9, v10}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    const/16 v23, 0x0

    .line 329
    .line 330
    const v24, 0x1fff8

    .line 331
    .line 332
    .line 333
    move-object/from16 v7, v20

    .line 334
    .line 335
    move-object/from16 v20, v2

    .line 336
    .line 337
    move-object v2, v5

    .line 338
    const/4 v5, 0x0

    .line 339
    move-object v9, v7

    .line 340
    const-wide/16 v6, 0x0

    .line 341
    .line 342
    const/4 v8, 0x0

    .line 343
    move-object v11, v9

    .line 344
    const/4 v9, 0x0

    .line 345
    move-object v14, v11

    .line 346
    const-wide/16 v10, 0x0

    .line 347
    .line 348
    move/from16 v17, v12

    .line 349
    .line 350
    const/4 v12, 0x0

    .line 351
    move-object/from16 v28, v13

    .line 352
    .line 353
    move-object/from16 v25, v14

    .line 354
    .line 355
    const-wide/16 v13, 0x0

    .line 356
    .line 357
    move-object/from16 v29, v15

    .line 358
    .line 359
    const/4 v15, 0x0

    .line 360
    const/16 v16, 0x0

    .line 361
    .line 362
    move/from16 v31, v17

    .line 363
    .line 364
    const/16 v17, 0x0

    .line 365
    .line 366
    const/16 v18, 0x0

    .line 367
    .line 368
    move-object/from16 v33, v19

    .line 369
    .line 370
    const/16 v19, 0x0

    .line 371
    .line 372
    move-object/from16 v34, v22

    .line 373
    .line 374
    const/16 v22, 0x0

    .line 375
    .line 376
    move-object/from16 v38, v21

    .line 377
    .line 378
    move-object/from16 v36, v25

    .line 379
    .line 380
    move-object/from16 v39, v26

    .line 381
    .line 382
    move-object/from16 v40, v28

    .line 383
    .line 384
    move/from16 v0, v31

    .line 385
    .line 386
    move-object/from16 v37, v34

    .line 387
    .line 388
    move-object/from16 v21, p1

    .line 389
    .line 390
    invoke-static/range {v1 .. v24}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 391
    .line 392
    .line 393
    move-object/from16 v8, v21

    .line 394
    .line 395
    sget-object v1, Lb16;->D:Lcn0;

    .line 396
    .line 397
    invoke-static {v1, v0}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    iget-wide v2, v8, Leg4;->U:J

    .line 402
    .line 403
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    invoke-virtual {v8}, Leg4;->m()Lmo7;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    move-object/from16 v13, v40

    .line 412
    .line 413
    invoke-static {v8, v13}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    invoke-virtual {v8}, Leg4;->l0()V

    .line 418
    .line 419
    .line 420
    iget-boolean v5, v8, Leg4;->T:Z

    .line 421
    .line 422
    if-eqz v5, :cond_4

    .line 423
    .line 424
    move-object/from16 v13, v27

    .line 425
    .line 426
    invoke-virtual {v8, v13}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 427
    .line 428
    .line 429
    :goto_3
    move-object/from16 v5, v33

    .line 430
    .line 431
    goto :goto_4

    .line 432
    :cond_4
    invoke-virtual {v8}, Leg4;->u0()V

    .line 433
    .line 434
    .line 435
    goto :goto_3

    .line 436
    :goto_4
    invoke-static {v5, v8, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    move-object/from16 v14, v36

    .line 440
    .line 441
    invoke-static {v14, v8, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    move-object/from16 v1, v37

    .line 445
    .line 446
    invoke-static {v2, v8, v1, v8}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 447
    .line 448
    .line 449
    move-object/from16 v1, v38

    .line 450
    .line 451
    invoke-static {v1, v8, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    sget-object v1, Lina;->y:Lmxa;

    .line 455
    .line 456
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    check-cast v1, Lzoa;

    .line 461
    .line 462
    invoke-static {v1, v8, v0}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    move-object/from16 v10, v39

    .line 471
    .line 472
    if-ne v0, v10, :cond_5

    .line 473
    .line 474
    new-instance v0, Lxxb;

    .line 475
    .line 476
    move-object/from16 v11, v29

    .line 477
    .line 478
    const/4 v12, 0x1

    .line 479
    invoke-direct {v0, v11, v12}, Lxxb;-><init>(Llp6;B)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v8, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    goto :goto_5

    .line 486
    :cond_5
    move-object/from16 v11, v29

    .line 487
    .line 488
    const/4 v12, 0x1

    .line 489
    :goto_5
    move-object v3, v0

    .line 490
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 491
    .line 492
    const v8, 0x301b0

    .line 493
    .line 494
    .line 495
    const/16 v9, 0x18

    .line 496
    .line 497
    const/4 v2, 0x0

    .line 498
    const/4 v4, 0x0

    .line 499
    const/4 v5, 0x0

    .line 500
    const/high16 v6, 0x42000000    # 32.0f

    .line 501
    .line 502
    move-object/from16 v7, p1

    .line 503
    .line 504
    invoke-static/range {v1 .. v9}, Lwjc;->o(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lci6;ZFLeg4;II)V

    .line 505
    .line 506
    .line 507
    move-object v8, v7

    .line 508
    invoke-interface {v11}, Ldga;->getValue()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    check-cast v0, Ljava/lang/Boolean;

    .line 513
    .line 514
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 515
    .line 516
    .line 517
    move-result v1

    .line 518
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    if-ne v0, v10, :cond_6

    .line 523
    .line 524
    new-instance v0, Lxxb;

    .line 525
    .line 526
    const/4 v10, 0x2

    .line 527
    invoke-direct {v0, v11, v10}, Lxxb;-><init>(Llp6;B)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v8, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    :cond_6
    move-object v2, v0

    .line 534
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 535
    .line 536
    new-instance v0, Lbf8;

    .line 537
    .line 538
    const/16 v3, 0xd

    .line 539
    .line 540
    move-object/from16 v13, p0

    .line 541
    .line 542
    invoke-direct {v0, v13, v11, v3}, Lbf8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 543
    .line 544
    .line 545
    const v3, 0xb3f6d68

    .line 546
    .line 547
    .line 548
    invoke-static {v3, v0, v8}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 549
    .line 550
    .line 551
    move-result-object v7

    .line 552
    const v9, 0x30c30

    .line 553
    .line 554
    .line 555
    const/16 v10, 0x14

    .line 556
    .line 557
    const/4 v3, 0x0

    .line 558
    const-wide/32 v4, 0x41000000

    .line 559
    .line 560
    .line 561
    const/4 v6, 0x0

    .line 562
    invoke-static/range {v1 .. v10}, Ln6h;->a(ZLkotlin/jvm/functions/Function0;Lci6;JLjava/lang/Float;Lpn1;Leg4;II)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v8, v12}, Leg4;->r(Z)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v8, v12}, Leg4;->r(Z)V

    .line 569
    .line 570
    .line 571
    goto :goto_6

    .line 572
    :cond_7
    move-object v13, v0

    .line 573
    invoke-virtual {v8}, Leg4;->b0()V

    .line 574
    .line 575
    .line 576
    :goto_6
    invoke-virtual {v8}, Leg4;->v()Lyi8;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    if-eqz v0, :cond_8

    .line 581
    .line 582
    new-instance v1, Lnw9;

    .line 583
    .line 584
    const/16 v2, 0x16

    .line 585
    .line 586
    move/from16 v3, p2

    .line 587
    .line 588
    invoke-direct {v1, v13, v3, v2}, Lnw9;-><init>(Ljava/lang/Object;IB)V

    .line 589
    .line 590
    .line 591
    iput-object v1, v0, Lyi8;->d:Lac4;

    .line 592
    .line 593
    :cond_8
    return-void
.end method

.method public static final o(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lci6;ZFLeg4;II)V
    .locals 32

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v0, p6

    .line 4
    .line 5
    move/from16 v1, p7

    .line 6
    .line 7
    const v3, -0xed0ceae

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v3}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v3, v1, 0x6

    .line 14
    .line 15
    if-nez v3, :cond_1

    .line 16
    .line 17
    move-object/from16 v3, p0

    .line 18
    .line 19
    invoke-virtual {v0, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    const/4 v5, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v5, 0x2

    .line 28
    :goto_0
    or-int/2addr v5, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object/from16 v3, p0

    .line 31
    .line 32
    move v5, v1

    .line 33
    :goto_1
    and-int/lit8 v6, v1, 0x30

    .line 34
    .line 35
    if-nez v6, :cond_3

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Leg4;->h(Z)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_2

    .line 42
    .line 43
    const/16 v6, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v6, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v5, v6

    .line 49
    :cond_3
    and-int/lit16 v6, v1, 0x180

    .line 50
    .line 51
    move-object/from16 v11, p2

    .line 52
    .line 53
    if-nez v6, :cond_5

    .line 54
    .line 55
    invoke-virtual {v0, v11}, Leg4;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_4

    .line 60
    .line 61
    const/16 v6, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v6, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v5, v6

    .line 67
    :cond_5
    and-int/lit8 v6, p8, 0x8

    .line 68
    .line 69
    if-eqz v6, :cond_7

    .line 70
    .line 71
    or-int/lit16 v5, v5, 0xc00

    .line 72
    .line 73
    :cond_6
    move-object/from16 v7, p3

    .line 74
    .line 75
    goto :goto_5

    .line 76
    :cond_7
    and-int/lit16 v7, v1, 0xc00

    .line 77
    .line 78
    if-nez v7, :cond_6

    .line 79
    .line 80
    move-object/from16 v7, p3

    .line 81
    .line 82
    invoke-virtual {v0, v7}, Leg4;->g(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_8

    .line 87
    .line 88
    const/16 v8, 0x800

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_8
    const/16 v8, 0x400

    .line 92
    .line 93
    :goto_4
    or-int/2addr v5, v8

    .line 94
    :goto_5
    and-int/lit8 v8, p8, 0x10

    .line 95
    .line 96
    if-eqz v8, :cond_a

    .line 97
    .line 98
    or-int/lit16 v5, v5, 0x6000

    .line 99
    .line 100
    :cond_9
    move/from16 v9, p4

    .line 101
    .line 102
    goto :goto_7

    .line 103
    :cond_a
    and-int/lit16 v9, v1, 0x6000

    .line 104
    .line 105
    if-nez v9, :cond_9

    .line 106
    .line 107
    move/from16 v9, p4

    .line 108
    .line 109
    invoke-virtual {v0, v9}, Leg4;->h(Z)Z

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    if-eqz v10, :cond_b

    .line 114
    .line 115
    const/16 v10, 0x4000

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_b
    const/16 v10, 0x2000

    .line 119
    .line 120
    :goto_6
    or-int/2addr v5, v10

    .line 121
    :goto_7
    and-int/lit8 v10, p8, 0x20

    .line 122
    .line 123
    const/high16 v12, 0x30000

    .line 124
    .line 125
    if-eqz v10, :cond_d

    .line 126
    .line 127
    or-int/2addr v5, v12

    .line 128
    :cond_c
    move/from16 v12, p5

    .line 129
    .line 130
    goto :goto_9

    .line 131
    :cond_d
    and-int/2addr v12, v1

    .line 132
    if-nez v12, :cond_c

    .line 133
    .line 134
    move/from16 v12, p5

    .line 135
    .line 136
    invoke-virtual {v0, v12}, Leg4;->d(F)Z

    .line 137
    .line 138
    .line 139
    move-result v13

    .line 140
    if-eqz v13, :cond_e

    .line 141
    .line 142
    const/high16 v13, 0x20000

    .line 143
    .line 144
    goto :goto_8

    .line 145
    :cond_e
    const/high16 v13, 0x10000

    .line 146
    .line 147
    :goto_8
    or-int/2addr v5, v13

    .line 148
    :goto_9
    const v13, 0x12493

    .line 149
    .line 150
    .line 151
    and-int/2addr v13, v5

    .line 152
    const v14, 0x12492

    .line 153
    .line 154
    .line 155
    const/4 v15, 0x1

    .line 156
    if-eq v13, v14, :cond_f

    .line 157
    .line 158
    move v13, v15

    .line 159
    goto :goto_a

    .line 160
    :cond_f
    const/4 v13, 0x0

    .line 161
    :goto_a
    and-int/lit8 v14, v5, 0x1

    .line 162
    .line 163
    invoke-virtual {v0, v14, v13}, Leg4;->Y(IZ)Z

    .line 164
    .line 165
    .line 166
    move-result v13

    .line 167
    if-eqz v13, :cond_18

    .line 168
    .line 169
    if-eqz v6, :cond_10

    .line 170
    .line 171
    sget-object v6, Lzh6;->b:Lzh6;

    .line 172
    .line 173
    goto :goto_b

    .line 174
    :cond_10
    move-object v6, v7

    .line 175
    :goto_b
    if-eqz v8, :cond_11

    .line 176
    .line 177
    move v8, v15

    .line 178
    goto :goto_c

    .line 179
    :cond_11
    move v8, v9

    .line 180
    :goto_c
    if-eqz v10, :cond_12

    .line 181
    .line 182
    const/high16 v7, 0x42100000    # 36.0f

    .line 183
    .line 184
    move v13, v7

    .line 185
    goto :goto_d

    .line 186
    :cond_12
    move v13, v12

    .line 187
    :goto_d
    sget-object v14, Lw86;->a:Lzx2;

    .line 188
    .line 189
    invoke-virtual {v0, v14}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    check-cast v7, Lt86;

    .line 194
    .line 195
    iget-object v7, v7, Lt86;->a:Lmi1;

    .line 196
    .line 197
    invoke-static {v6, v13}, Lt1a;->f(Lci6;F)Lci6;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    sget-object v10, Lwjc;->a:Lu29;

    .line 202
    .line 203
    invoke-static {v9, v10}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    move/from16 v18, v5

    .line 208
    .line 209
    iget-wide v4, v7, Lmi1;->a:J

    .line 210
    .line 211
    if-nez v2, :cond_14

    .line 212
    .line 213
    if-eqz v8, :cond_13

    .line 214
    .line 215
    const v10, 0x3e4ccccd    # 0.2f

    .line 216
    .line 217
    .line 218
    :goto_e
    move/from16 v21, v10

    .line 219
    .line 220
    goto :goto_f

    .line 221
    :cond_13
    const v10, 0x3dcccccd    # 0.1f

    .line 222
    .line 223
    .line 224
    goto :goto_e

    .line 225
    :goto_f
    const/16 v25, 0xe

    .line 226
    .line 227
    const/16 v26, 0x0

    .line 228
    .line 229
    const/16 v22, 0x0

    .line 230
    .line 231
    const/16 v23, 0x0

    .line 232
    .line 233
    const/16 v24, 0x0

    .line 234
    .line 235
    move-wide/from16 v19, v4

    .line 236
    .line 237
    invoke-static/range {v19 .. v26}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 238
    .line 239
    .line 240
    move-result-wide v4

    .line 241
    :cond_14
    sget-object v10, Lnug;->a:Lgw4;

    .line 242
    .line 243
    invoke-static {v9, v4, v5, v10}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    const/4 v10, 0x0

    .line 248
    const/16 v12, 0xe

    .line 249
    .line 250
    const/4 v9, 0x0

    .line 251
    move-object/from16 v30, v7

    .line 252
    .line 253
    move-object v7, v4

    .line 254
    move-object/from16 v4, v30

    .line 255
    .line 256
    invoke-static/range {v7 .. v12}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    move/from16 v27, v8

    .line 261
    .line 262
    const/high16 v7, 0x41600000    # 14.0f

    .line 263
    .line 264
    const/4 v8, 0x0

    .line 265
    const/4 v9, 0x2

    .line 266
    invoke-static {v5, v7, v8, v9}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    sget-object v7, Lb16;->H:Lcn0;

    .line 271
    .line 272
    const/4 v8, 0x0

    .line 273
    invoke-static {v7, v8}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    iget-wide v8, v0, Leg4;->U:J

    .line 278
    .line 279
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 280
    .line 281
    .line 282
    move-result v8

    .line 283
    invoke-virtual {v0}, Leg4;->m()Lmo7;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    invoke-static {v0, v5}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    sget-object v10, Lto1;->d:Lxb1;

    .line 292
    .line 293
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0}, Leg4;->l0()V

    .line 297
    .line 298
    .line 299
    iget-boolean v10, v0, Leg4;->T:Z

    .line 300
    .line 301
    if-eqz v10, :cond_15

    .line 302
    .line 303
    sget-object v10, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 304
    .line 305
    invoke-virtual {v0, v10}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 306
    .line 307
    .line 308
    goto :goto_10

    .line 309
    :cond_15
    invoke-virtual {v0}, Leg4;->u0()V

    .line 310
    .line 311
    .line 312
    :goto_10
    sget-object v10, Lxb1;->F:Lso1;

    .line 313
    .line 314
    invoke-static {v10, v0, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    sget-object v7, Lxb1;->E:Lso1;

    .line 318
    .line 319
    invoke-static {v7, v0, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    sget-object v8, Lxb1;->G:Lso1;

    .line 327
    .line 328
    invoke-static {v8, v0, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v0}, Llfh;->e(Leg4;)V

    .line 332
    .line 333
    .line 334
    sget-object v7, Lxb1;->D:Lso1;

    .line 335
    .line 336
    invoke-static {v7, v0, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v14}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    check-cast v5, Lt86;

    .line 344
    .line 345
    iget-object v5, v5, Lt86;->b:Lh1c;

    .line 346
    .line 347
    iget-object v5, v5, Lh1c;->k:Lk6b;

    .line 348
    .line 349
    sget-object v10, Lg64;->J:Lg64;

    .line 350
    .line 351
    if-eqz v2, :cond_16

    .line 352
    .line 353
    iget-wide v7, v4, Lmi1;->b:J

    .line 354
    .line 355
    :goto_11
    move-wide/from16 v19, v7

    .line 356
    .line 357
    goto :goto_12

    .line 358
    :cond_16
    iget-wide v7, v4, Lmi1;->o:J

    .line 359
    .line 360
    goto :goto_11

    .line 361
    :goto_12
    if-eqz v27, :cond_17

    .line 362
    .line 363
    const/high16 v4, 0x3f800000    # 1.0f

    .line 364
    .line 365
    :goto_13
    move/from16 v21, v4

    .line 366
    .line 367
    goto :goto_14

    .line 368
    :cond_17
    const v4, 0x3ec28f5c    # 0.38f

    .line 369
    .line 370
    .line 371
    goto :goto_13

    .line 372
    :goto_14
    const/16 v25, 0xe

    .line 373
    .line 374
    const/16 v26, 0x0

    .line 375
    .line 376
    const/16 v22, 0x0

    .line 377
    .line 378
    const/16 v23, 0x0

    .line 379
    .line 380
    const/16 v24, 0x0

    .line 381
    .line 382
    invoke-static/range {v19 .. v26}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 383
    .line 384
    .line 385
    move-result-wide v7

    .line 386
    and-int/lit8 v4, v18, 0xe

    .line 387
    .line 388
    const/high16 v9, 0x180000

    .line 389
    .line 390
    or-int v24, v4, v9

    .line 391
    .line 392
    const/16 v25, 0x6000

    .line 393
    .line 394
    const v26, 0x1bfba

    .line 395
    .line 396
    .line 397
    const/4 v4, 0x0

    .line 398
    move-object/from16 v22, v5

    .line 399
    .line 400
    move-wide/from16 v30, v7

    .line 401
    .line 402
    move-object v8, v6

    .line 403
    move-wide/from16 v5, v30

    .line 404
    .line 405
    const/4 v7, 0x0

    .line 406
    move-object v11, v8

    .line 407
    const-wide/16 v8, 0x0

    .line 408
    .line 409
    move-object v12, v11

    .line 410
    const/4 v11, 0x0

    .line 411
    move-object v14, v12

    .line 412
    move/from16 v16, v13

    .line 413
    .line 414
    const-wide/16 v12, 0x0

    .line 415
    .line 416
    move-object/from16 v17, v14

    .line 417
    .line 418
    const/4 v14, 0x0

    .line 419
    move/from16 v19, v15

    .line 420
    .line 421
    move/from16 v18, v16

    .line 422
    .line 423
    const-wide/16 v15, 0x0

    .line 424
    .line 425
    move-object/from16 v20, v17

    .line 426
    .line 427
    const/16 v17, 0x0

    .line 428
    .line 429
    move/from16 v21, v18

    .line 430
    .line 431
    const/16 v18, 0x0

    .line 432
    .line 433
    move/from16 v23, v19

    .line 434
    .line 435
    const/16 v19, 0x1

    .line 436
    .line 437
    move-object/from16 v28, v20

    .line 438
    .line 439
    const/16 v20, 0x0

    .line 440
    .line 441
    move/from16 v29, v21

    .line 442
    .line 443
    const/16 v21, 0x0

    .line 444
    .line 445
    move/from16 v30, v23

    .line 446
    .line 447
    move-object/from16 v23, v0

    .line 448
    .line 449
    move/from16 v0, v30

    .line 450
    .line 451
    invoke-static/range {v3 .. v26}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 452
    .line 453
    .line 454
    move-object/from16 v3, v23

    .line 455
    .line 456
    invoke-virtual {v3, v0}, Leg4;->r(Z)V

    .line 457
    .line 458
    .line 459
    move/from16 v5, v27

    .line 460
    .line 461
    move-object/from16 v4, v28

    .line 462
    .line 463
    move/from16 v6, v29

    .line 464
    .line 465
    goto :goto_15

    .line 466
    :cond_18
    move-object v3, v0

    .line 467
    invoke-virtual {v3}, Leg4;->b0()V

    .line 468
    .line 469
    .line 470
    move-object v4, v7

    .line 471
    move v5, v9

    .line 472
    move v6, v12

    .line 473
    :goto_15
    invoke-virtual {v3}, Leg4;->v()Lyi8;

    .line 474
    .line 475
    .line 476
    move-result-object v9

    .line 477
    if-eqz v9, :cond_19

    .line 478
    .line 479
    new-instance v0, Ls59;

    .line 480
    .line 481
    move-object/from16 v3, p2

    .line 482
    .line 483
    move/from16 v8, p8

    .line 484
    .line 485
    move v7, v1

    .line 486
    move-object/from16 v1, p0

    .line 487
    .line 488
    invoke-direct/range {v0 .. v8}, Ls59;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lci6;ZFII)V

    .line 489
    .line 490
    .line 491
    iput-object v0, v9, Lyi8;->d:Lac4;

    .line 492
    .line 493
    :cond_19
    return-void
.end method

.method public static final p(ILeg4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 9

    .line 1
    const v0, 0x263f09d3

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p1 .. p2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p0

    .line 17
    and-int/lit8 v1, p0, 0x30

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1, p4}, Leg4;->h(Z)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const/16 v1, 0x20

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v1, 0x10

    .line 31
    .line 32
    :goto_1
    or-int/2addr v0, v1

    .line 33
    :cond_2
    invoke-virtual {p1, p3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    const/16 v2, 0x100

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_3
    const/16 v2, 0x80

    .line 43
    .line 44
    :goto_2
    or-int/2addr v0, v2

    .line 45
    and-int/lit16 v2, v0, 0x93

    .line 46
    .line 47
    const/16 v3, 0x92

    .line 48
    .line 49
    if-eq v2, v3, :cond_4

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    goto :goto_3

    .line 53
    :cond_4
    const/4 v2, 0x0

    .line 54
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 55
    .line 56
    invoke-virtual {p1, v3, v2}, Leg4;->Y(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_5

    .line 61
    .line 62
    new-instance v2, Lmt0;

    .line 63
    .line 64
    const/16 v3, 0xf

    .line 65
    .line 66
    invoke-direct {v2, p2, v3}, Lmt0;-><init>(Ljava/lang/String;B)V

    .line 67
    .line 68
    .line 69
    const v3, -0x5f6af534

    .line 70
    .line 71
    .line 72
    invoke-static {v3, v2, p1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    new-instance v3, Lkj1;

    .line 77
    .line 78
    const/4 v4, 0x5

    .line 79
    invoke-direct {v3, v4, p4}, Lkj1;-><init>(BZ)V

    .line 80
    .line 81
    .line 82
    const v4, -0xeeeb4b8

    .line 83
    .line 84
    .line 85
    invoke-static {v4, v3, p1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    shr-int/lit8 v0, v0, 0x3

    .line 90
    .line 91
    and-int/lit8 v0, v0, 0x70

    .line 92
    .line 93
    or-int/lit16 v7, v0, 0x6006

    .line 94
    .line 95
    const/16 v8, 0x2c

    .line 96
    .line 97
    move-object v0, v2

    .line 98
    const/4 v2, 0x0

    .line 99
    const/4 v3, 0x0

    .line 100
    const/4 v5, 0x0

    .line 101
    move-object v6, p1

    .line 102
    move-object v1, p3

    .line 103
    invoke-static/range {v0 .. v8}, Ln6h;->b(Lpn1;Lkotlin/jvm/functions/Function0;Lci6;Lpn1;Lac4;ZLeg4;II)V

    .line 104
    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_5
    invoke-virtual {p1}, Leg4;->b0()V

    .line 108
    .line 109
    .line 110
    :goto_4
    invoke-virtual {p1}, Leg4;->v()Lyi8;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    if-eqz v6, :cond_6

    .line 115
    .line 116
    new-instance v0, Lae3;

    .line 117
    .line 118
    const/4 v1, 0x1

    .line 119
    move v2, p0

    .line 120
    move-object v3, p2

    .line 121
    move-object v4, p3

    .line 122
    move v5, p4

    .line 123
    invoke-direct/range {v0 .. v5}, Lae3;-><init>(BILjava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 124
    .line 125
    .line 126
    iput-object v0, v6, Lyi8;->d:Lac4;

    .line 127
    .line 128
    :cond_6
    return-void
.end method

.method public static final q(Ljw2;Lzoa;Lzoa;Lf57;Lf57;Lci6;Leg4;I)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v13, p6

    .line 14
    .line 15
    move/from16 v0, p7

    .line 16
    .line 17
    const v7, -0x1cf073e6

    .line 18
    .line 19
    .line 20
    invoke-virtual {v13, v7}, Leg4;->j0(I)Leg4;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v13, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    const/4 v8, 0x2

    .line 28
    if-eqz v7, :cond_0

    .line 29
    .line 30
    const/4 v7, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v7, v8

    .line 33
    :goto_0
    or-int/2addr v7, v0

    .line 34
    invoke-virtual {v13, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    if-eqz v9, :cond_1

    .line 39
    .line 40
    const/16 v9, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v9, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v7, v9

    .line 46
    invoke-virtual {v13, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    if-eqz v9, :cond_2

    .line 51
    .line 52
    const/16 v9, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v9, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v7, v9

    .line 58
    invoke-virtual {v13, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    if-eqz v9, :cond_3

    .line 63
    .line 64
    const/16 v9, 0x800

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v9, 0x400

    .line 68
    .line 69
    :goto_3
    or-int/2addr v7, v9

    .line 70
    and-int/lit16 v9, v0, 0x6000

    .line 71
    .line 72
    if-nez v9, :cond_5

    .line 73
    .line 74
    invoke-virtual {v13, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-eqz v9, :cond_4

    .line 79
    .line 80
    const/16 v9, 0x4000

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    const/16 v9, 0x2000

    .line 84
    .line 85
    :goto_4
    or-int/2addr v7, v9

    .line 86
    :cond_5
    invoke-virtual {v13, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-eqz v9, :cond_6

    .line 91
    .line 92
    const/high16 v9, 0x20000

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_6
    const/high16 v9, 0x10000

    .line 96
    .line 97
    :goto_5
    or-int v31, v7, v9

    .line 98
    .line 99
    const v7, 0x12493

    .line 100
    .line 101
    .line 102
    and-int v7, v31, v7

    .line 103
    .line 104
    const v9, 0x12492

    .line 105
    .line 106
    .line 107
    if-eq v7, v9, :cond_7

    .line 108
    .line 109
    const/4 v7, 0x1

    .line 110
    goto :goto_6

    .line 111
    :cond_7
    const/4 v7, 0x0

    .line 112
    :goto_6
    and-int/lit8 v9, v31, 0x1

    .line 113
    .line 114
    invoke-virtual {v13, v9, v7}, Leg4;->Y(IZ)Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_c

    .line 119
    .line 120
    const/high16 v7, 0x42000000    # 32.0f

    .line 121
    .line 122
    const/4 v9, 0x0

    .line 123
    invoke-static {v6, v7, v9, v8}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    sget v18, Lwjc;->n:F

    .line 128
    .line 129
    const/16 v19, 0x7

    .line 130
    .line 131
    const/4 v15, 0x0

    .line 132
    const/16 v16, 0x0

    .line 133
    .line 134
    const/16 v17, 0x0

    .line 135
    .line 136
    invoke-static/range {v14 .. v19}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    sget-object v12, Lb16;->Q:Lan0;

    .line 141
    .line 142
    const/16 v14, 0x36

    .line 143
    .line 144
    sget-object v15, Lp35;->e:Lu4g;

    .line 145
    .line 146
    invoke-static {v15, v12, v13, v14}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    iget-wide v14, v13, Leg4;->U:J

    .line 151
    .line 152
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 153
    .line 154
    .line 155
    move-result v14

    .line 156
    invoke-virtual {v13}, Leg4;->m()Lmo7;

    .line 157
    .line 158
    .line 159
    move-result-object v15

    .line 160
    invoke-static {v13, v7}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    sget-object v16, Lto1;->d:Lxb1;

    .line 165
    .line 166
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v13}, Leg4;->l0()V

    .line 170
    .line 171
    .line 172
    iget-boolean v8, v13, Leg4;->T:Z

    .line 173
    .line 174
    sget-object v9, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 175
    .line 176
    if-eqz v8, :cond_8

    .line 177
    .line 178
    invoke-virtual {v13, v9}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 179
    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_8
    invoke-virtual {v13}, Leg4;->u0()V

    .line 183
    .line 184
    .line 185
    :goto_7
    sget-object v8, Lxb1;->F:Lso1;

    .line 186
    .line 187
    invoke-static {v8, v13, v12}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    sget-object v12, Lxb1;->E:Lso1;

    .line 191
    .line 192
    invoke-static {v12, v13, v15}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v14

    .line 199
    sget-object v15, Lxb1;->G:Lso1;

    .line 200
    .line 201
    invoke-static {v15, v13, v14}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v13}, Llfh;->e(Leg4;)V

    .line 205
    .line 206
    .line 207
    sget-object v14, Lxb1;->D:Lso1;

    .line 208
    .line 209
    invoke-static {v14, v13, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    const/high16 v7, 0x42800000    # 64.0f

    .line 213
    .line 214
    sget-object v10, Lzh6;->b:Lzh6;

    .line 215
    .line 216
    invoke-static {v10, v7}, Lt1a;->k(Lci6;F)Lci6;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    move-object/from16 v20, v12

    .line 221
    .line 222
    sget-wide v11, Lwjc;->b:J

    .line 223
    .line 224
    sget-object v0, Lv29;->a:Lu29;

    .line 225
    .line 226
    invoke-static {v7, v11, v12, v0}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    sget-object v7, Lb16;->H:Lcn0;

    .line 231
    .line 232
    const/4 v11, 0x0

    .line 233
    invoke-static {v7, v11}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    iget-wide v11, v13, Leg4;->U:J

    .line 238
    .line 239
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 240
    .line 241
    .line 242
    move-result v11

    .line 243
    invoke-virtual {v13}, Leg4;->m()Lmo7;

    .line 244
    .line 245
    .line 246
    move-result-object v12

    .line 247
    invoke-static {v13, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v13}, Leg4;->l0()V

    .line 252
    .line 253
    .line 254
    iget-boolean v6, v13, Leg4;->T:Z

    .line 255
    .line 256
    if-eqz v6, :cond_9

    .line 257
    .line 258
    invoke-virtual {v13, v9}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 259
    .line 260
    .line 261
    goto :goto_8

    .line 262
    :cond_9
    invoke-virtual {v13}, Leg4;->u0()V

    .line 263
    .line 264
    .line 265
    :goto_8
    invoke-static {v8, v13, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    move-object/from16 v6, v20

    .line 269
    .line 270
    invoke-static {v6, v13, v12}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v11, v13, v15, v13}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v14, v13, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    and-int/lit8 v0, v31, 0xe

    .line 280
    .line 281
    invoke-static {v1, v13, v0}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    sget-object v0, Lw86;->a:Lzx2;

    .line 286
    .line 287
    invoke-virtual {v13, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    check-cast v6, Lt86;

    .line 292
    .line 293
    iget-object v6, v6, Lt86;->a:Lmi1;

    .line 294
    .line 295
    iget-wide v8, v6, Lmi1;->o:J

    .line 296
    .line 297
    new-instance v13, Lhp0;

    .line 298
    .line 299
    const/4 v6, 0x5

    .line 300
    invoke-direct {v13, v8, v9, v6}, Lhp0;-><init>(JI)V

    .line 301
    .line 302
    .line 303
    const/high16 v6, 0x41e00000    # 28.0f

    .line 304
    .line 305
    invoke-static {v10, v6}, Lt1a;->k(Lci6;F)Lci6;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    const/16 v15, 0x1b8

    .line 310
    .line 311
    const/16 v16, 0x38

    .line 312
    .line 313
    const/4 v8, 0x0

    .line 314
    move-object v11, v10

    .line 315
    const/4 v10, 0x0

    .line 316
    move-object v12, v11

    .line 317
    const/4 v11, 0x0

    .line 318
    move-object v14, v12

    .line 319
    const/4 v12, 0x0

    .line 320
    move-object v1, v14

    .line 321
    const/4 v6, 0x1

    .line 322
    move-object/from16 v14, p6

    .line 323
    .line 324
    invoke-static/range {v7 .. v16}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 325
    .line 326
    .line 327
    move-object v13, v14

    .line 328
    invoke-virtual {v13, v6}, Leg4;->r(Z)V

    .line 329
    .line 330
    .line 331
    const/high16 v7, 0x41800000    # 16.0f

    .line 332
    .line 333
    invoke-static {v1, v7}, Lt1a;->f(Lci6;F)Lci6;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    invoke-static {v13, v7}, Lb4g;->b(Leg4;Lci6;)V

    .line 338
    .line 339
    .line 340
    const/4 v7, 0x3

    .line 341
    if-nez v2, :cond_a

    .line 342
    .line 343
    const v8, -0x3f15b567

    .line 344
    .line 345
    .line 346
    invoke-virtual {v13, v8}, Leg4;->h0(I)V

    .line 347
    .line 348
    .line 349
    const/4 v11, 0x0

    .line 350
    invoke-virtual {v13, v11}, Leg4;->r(Z)V

    .line 351
    .line 352
    .line 353
    move v6, v7

    .line 354
    goto/16 :goto_9

    .line 355
    .line 356
    :cond_a
    const/4 v11, 0x0

    .line 357
    const v8, -0x3f15b566

    .line 358
    .line 359
    .line 360
    invoke-virtual {v13, v8}, Leg4;->h0(I)V

    .line 361
    .line 362
    .line 363
    invoke-static {v2, v13, v11}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v8

    .line 367
    invoke-virtual {v13, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v9

    .line 371
    check-cast v9, Lt86;

    .line 372
    .line 373
    iget-object v9, v9, Lt86;->b:Lh1c;

    .line 374
    .line 375
    iget-object v9, v9, Lh1c;->j:Lk6b;

    .line 376
    .line 377
    sget-object v14, Lg64;->J:Lg64;

    .line 378
    .line 379
    invoke-virtual {v13, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v10

    .line 383
    check-cast v10, Lt86;

    .line 384
    .line 385
    iget-object v10, v10, Lt86;->a:Lmi1;

    .line 386
    .line 387
    iget-wide v10, v10, Lmi1;->o:J

    .line 388
    .line 389
    new-instance v12, Lr0b;

    .line 390
    .line 391
    invoke-direct {v12, v7}, Lr0b;-><init>(I)V

    .line 392
    .line 393
    .line 394
    const/16 v29, 0x0

    .line 395
    .line 396
    const v30, 0x1fbba

    .line 397
    .line 398
    .line 399
    move v15, v7

    .line 400
    move-object v7, v8

    .line 401
    const/4 v8, 0x0

    .line 402
    move-object/from16 v26, v9

    .line 403
    .line 404
    move-wide v9, v10

    .line 405
    const/4 v11, 0x0

    .line 406
    move-object/from16 v18, v12

    .line 407
    .line 408
    const-wide/16 v12, 0x0

    .line 409
    .line 410
    move/from16 v16, v15

    .line 411
    .line 412
    const/4 v15, 0x0

    .line 413
    move/from16 v19, v16

    .line 414
    .line 415
    const-wide/16 v16, 0x0

    .line 416
    .line 417
    move/from16 v21, v19

    .line 418
    .line 419
    const-wide/16 v19, 0x0

    .line 420
    .line 421
    move/from16 v22, v21

    .line 422
    .line 423
    const/16 v21, 0x0

    .line 424
    .line 425
    move/from16 v23, v22

    .line 426
    .line 427
    const/16 v22, 0x0

    .line 428
    .line 429
    move/from16 v24, v23

    .line 430
    .line 431
    const/16 v23, 0x0

    .line 432
    .line 433
    move/from16 v25, v24

    .line 434
    .line 435
    const/16 v24, 0x0

    .line 436
    .line 437
    move/from16 v27, v25

    .line 438
    .line 439
    const/16 v25, 0x0

    .line 440
    .line 441
    const/high16 v28, 0x180000

    .line 442
    .line 443
    move/from16 v6, v27

    .line 444
    .line 445
    move-object/from16 v27, p6

    .line 446
    .line 447
    invoke-static/range {v7 .. v30}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 448
    .line 449
    .line 450
    move-object/from16 v13, v27

    .line 451
    .line 452
    const/high16 v7, 0x40c00000    # 6.0f

    .line 453
    .line 454
    invoke-static {v1, v7}, Lt1a;->f(Lci6;F)Lci6;

    .line 455
    .line 456
    .line 457
    move-result-object v7

    .line 458
    invoke-static {v13, v7}, Lb4g;->b(Leg4;Lci6;)V

    .line 459
    .line 460
    .line 461
    const/4 v11, 0x0

    .line 462
    invoke-virtual {v13, v11}, Leg4;->r(Z)V

    .line 463
    .line 464
    .line 465
    :goto_9
    shr-int/lit8 v31, v31, 0x6

    .line 466
    .line 467
    and-int/lit8 v7, v31, 0xe

    .line 468
    .line 469
    invoke-static {v3, v13, v7}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v7

    .line 473
    invoke-virtual {v13, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v8

    .line 477
    check-cast v8, Lt86;

    .line 478
    .line 479
    iget-object v8, v8, Lt86;->b:Lh1c;

    .line 480
    .line 481
    iget-object v8, v8, Lh1c;->k:Lk6b;

    .line 482
    .line 483
    invoke-virtual {v13, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    check-cast v0, Lt86;

    .line 488
    .line 489
    iget-object v0, v0, Lt86;->a:Lmi1;

    .line 490
    .line 491
    iget-wide v14, v0, Lmi1;->o:J

    .line 492
    .line 493
    const/16 v20, 0xe

    .line 494
    .line 495
    const/16 v21, 0x0

    .line 496
    .line 497
    const v16, 0x3f19999a    # 0.6f

    .line 498
    .line 499
    .line 500
    const/16 v17, 0x0

    .line 501
    .line 502
    const/16 v18, 0x0

    .line 503
    .line 504
    const/16 v19, 0x0

    .line 505
    .line 506
    invoke-static/range {v14 .. v21}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 507
    .line 508
    .line 509
    move-result-wide v9

    .line 510
    new-instance v0, Lr0b;

    .line 511
    .line 512
    invoke-direct {v0, v6}, Lr0b;-><init>(I)V

    .line 513
    .line 514
    .line 515
    const/16 v29, 0x0

    .line 516
    .line 517
    const v30, 0x1fbfa

    .line 518
    .line 519
    .line 520
    move-object/from16 v26, v8

    .line 521
    .line 522
    const/4 v8, 0x0

    .line 523
    const/4 v11, 0x0

    .line 524
    const-wide/16 v12, 0x0

    .line 525
    .line 526
    const/4 v14, 0x0

    .line 527
    const/4 v15, 0x0

    .line 528
    const-wide/16 v16, 0x0

    .line 529
    .line 530
    const-wide/16 v19, 0x0

    .line 531
    .line 532
    const/16 v21, 0x0

    .line 533
    .line 534
    const/16 v22, 0x0

    .line 535
    .line 536
    const/16 v23, 0x0

    .line 537
    .line 538
    const/16 v24, 0x0

    .line 539
    .line 540
    const/16 v25, 0x0

    .line 541
    .line 542
    const/16 v28, 0x0

    .line 543
    .line 544
    move-object/from16 v27, p6

    .line 545
    .line 546
    move-object/from16 v18, v0

    .line 547
    .line 548
    invoke-static/range {v7 .. v30}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 549
    .line 550
    .line 551
    move-object/from16 v13, v27

    .line 552
    .line 553
    const/high16 v0, 0x41a00000    # 20.0f

    .line 554
    .line 555
    invoke-static {v1, v0}, Lt1a;->f(Lci6;F)Lci6;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    invoke-static {v13, v0}, Lb4g;->b(Leg4;Lci6;)V

    .line 560
    .line 561
    .line 562
    const v0, -0x3f0cca8a

    .line 563
    .line 564
    .line 565
    invoke-virtual {v13, v0}, Leg4;->h0(I)V

    .line 566
    .line 567
    .line 568
    iget-object v0, v4, Lf57;->A:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v0, Lzoa;

    .line 571
    .line 572
    iget-object v6, v4, Lf57;->B:Ljava/lang/Object;

    .line 573
    .line 574
    move-object v9, v6

    .line 575
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 576
    .line 577
    const/4 v6, 0x0

    .line 578
    invoke-static {v0, v13, v6}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v7

    .line 582
    const/high16 v0, 0x43480000    # 200.0f

    .line 583
    .line 584
    const/4 v8, 0x0

    .line 585
    const/4 v10, 0x2

    .line 586
    invoke-static {v1, v0, v8, v10}, Lt1a;->q(Lci6;FFI)Lci6;

    .line 587
    .line 588
    .line 589
    move-result-object v11

    .line 590
    const-string v8, "visual-picker-access-primary"

    .line 591
    .line 592
    invoke-static {v11, v8}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 593
    .line 594
    .line 595
    move-result-object v10

    .line 596
    const v14, 0x30c30

    .line 597
    .line 598
    .line 599
    const/16 v15, 0x10

    .line 600
    .line 601
    const/4 v8, 0x1

    .line 602
    const/4 v11, 0x0

    .line 603
    const/high16 v12, 0x42300000    # 44.0f

    .line 604
    .line 605
    invoke-static/range {v7 .. v15}, Lwjc;->o(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lci6;ZFLeg4;II)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v13, v6}, Leg4;->r(Z)V

    .line 609
    .line 610
    .line 611
    if-nez v5, :cond_b

    .line 612
    .line 613
    const v0, -0x3f07a831

    .line 614
    .line 615
    .line 616
    invoke-virtual {v13, v0}, Leg4;->h0(I)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v13, v6}, Leg4;->r(Z)V

    .line 620
    .line 621
    .line 622
    :goto_a
    const/4 v6, 0x1

    .line 623
    goto :goto_b

    .line 624
    :cond_b
    const v7, -0x3f07a830

    .line 625
    .line 626
    .line 627
    invoke-virtual {v13, v7}, Leg4;->h0(I)V

    .line 628
    .line 629
    .line 630
    iget-object v7, v5, Lf57;->A:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast v7, Lzoa;

    .line 633
    .line 634
    iget-object v8, v5, Lf57;->B:Ljava/lang/Object;

    .line 635
    .line 636
    move-object v9, v8

    .line 637
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 638
    .line 639
    const/high16 v8, 0x41000000    # 8.0f

    .line 640
    .line 641
    invoke-static {v1, v8}, Lt1a;->f(Lci6;F)Lci6;

    .line 642
    .line 643
    .line 644
    move-result-object v8

    .line 645
    invoke-static {v13, v8}, Lb4g;->b(Leg4;Lci6;)V

    .line 646
    .line 647
    .line 648
    invoke-static {v7, v13, v6}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v7

    .line 652
    const/4 v8, 0x0

    .line 653
    const/4 v10, 0x2

    .line 654
    invoke-static {v1, v0, v8, v10}, Lt1a;->q(Lci6;FFI)Lci6;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    const-string v1, "visual-picker-system-picker"

    .line 659
    .line 660
    invoke-static {v0, v1}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 661
    .line 662
    .line 663
    move-result-object v10

    .line 664
    const v14, 0x30c30

    .line 665
    .line 666
    .line 667
    const/16 v15, 0x10

    .line 668
    .line 669
    const/4 v8, 0x0

    .line 670
    const/4 v11, 0x0

    .line 671
    const/high16 v12, 0x42300000    # 44.0f

    .line 672
    .line 673
    invoke-static/range {v7 .. v15}, Lwjc;->o(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lci6;ZFLeg4;II)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v13, v6}, Leg4;->r(Z)V

    .line 677
    .line 678
    .line 679
    goto :goto_a

    .line 680
    :goto_b
    invoke-virtual {v13, v6}, Leg4;->r(Z)V

    .line 681
    .line 682
    .line 683
    goto :goto_c

    .line 684
    :cond_c
    invoke-virtual {v13}, Leg4;->b0()V

    .line 685
    .line 686
    .line 687
    :goto_c
    invoke-virtual {v13}, Leg4;->v()Lyi8;

    .line 688
    .line 689
    .line 690
    move-result-object v8

    .line 691
    if-eqz v8, :cond_d

    .line 692
    .line 693
    new-instance v0, Lgjc;

    .line 694
    .line 695
    move-object/from16 v1, p0

    .line 696
    .line 697
    move-object/from16 v6, p5

    .line 698
    .line 699
    move/from16 v7, p7

    .line 700
    .line 701
    invoke-direct/range {v0 .. v7}, Lgjc;-><init>(Ljw2;Lzoa;Lzoa;Lf57;Lf57;Lci6;I)V

    .line 702
    .line 703
    .line 704
    iput-object v0, v8, Lyi8;->d:Lac4;

    .line 705
    .line 706
    :cond_d
    return-void
.end method

.method public static final r(ZILli4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lci6;Leg4;I)V
    .locals 16

    .line 1
    move-object/from16 v6, p6

    .line 2
    .line 3
    const v0, 0x2b12338d

    .line 4
    .line 5
    .line 6
    invoke-virtual {v6, v0}, Leg4;->j0(I)Leg4;

    .line 7
    .line 8
    .line 9
    move/from16 v0, p0

    .line 10
    .line 11
    invoke-virtual {v6, v0}, Leg4;->h(Z)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x2

    .line 20
    :goto_0
    or-int v1, p7, v1

    .line 21
    .line 22
    move/from16 v9, p1

    .line 23
    .line 24
    invoke-virtual {v6, v9}, Leg4;->e(I)Z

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
    or-int/2addr v1, v2

    .line 36
    move-object/from16 v10, p2

    .line 37
    .line 38
    invoke-virtual {v6, v10}, Leg4;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v1, v2

    .line 50
    move-object/from16 v11, p3

    .line 51
    .line 52
    invoke-virtual {v6, v11}, Leg4;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v1, v2

    .line 64
    move-object/from16 v12, p4

    .line 65
    .line 66
    invoke-virtual {v6, v12}, Leg4;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v1, v2

    .line 78
    move-object/from16 v2, p5

    .line 79
    .line 80
    invoke-virtual {v6, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_5

    .line 85
    .line 86
    const/high16 v3, 0x20000

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_5
    const/high16 v3, 0x10000

    .line 90
    .line 91
    :goto_5
    or-int/2addr v1, v3

    .line 92
    const v3, 0x12493

    .line 93
    .line 94
    .line 95
    and-int/2addr v3, v1

    .line 96
    const v4, 0x12492

    .line 97
    .line 98
    .line 99
    if-eq v3, v4, :cond_6

    .line 100
    .line 101
    const/4 v3, 0x1

    .line 102
    goto :goto_6

    .line 103
    :cond_6
    const/4 v3, 0x0

    .line 104
    :goto_6
    and-int/lit8 v4, v1, 0x1

    .line 105
    .line 106
    invoke-virtual {v6, v4, v3}, Leg4;->Y(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_9

    .line 111
    .line 112
    const/4 v3, 0x0

    .line 113
    const/4 v4, 0x0

    .line 114
    const/4 v5, 0x3

    .line 115
    invoke-static {v3, v4, v5}, Lxi3;->c(Lh0c;FI)Ldj3;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    const/16 v13, 0xc

    .line 124
    .line 125
    sget-object v14, Lap1;->a:Lb16;

    .line 126
    .line 127
    if-ne v8, v14, :cond_7

    .line 128
    .line 129
    new-instance v8, Lf9c;

    .line 130
    .line 131
    invoke-direct {v8, v13}, Lf9c;-><init>(B)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_7
    check-cast v8, Lmb4;

    .line 138
    .line 139
    invoke-static {v8}, Lxi3;->j(Lmb4;)Ldj3;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-virtual {v7, v8}, Ldj3;->a(Ldj3;)Ldj3;

    .line 144
    .line 145
    .line 146
    move-result-object v15

    .line 147
    invoke-static {v3, v4, v5}, Lxi3;->e(Lh0c;FI)Lkl3;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    if-ne v4, v14, :cond_8

    .line 156
    .line 157
    new-instance v4, Lf9c;

    .line 158
    .line 159
    const/16 v5, 0xd

    .line 160
    .line 161
    invoke-direct {v4, v5}, Lf9c;-><init>(B)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_8
    check-cast v4, Lmb4;

    .line 168
    .line 169
    invoke-static {v4}, Lxi3;->k(Lmb4;)Lkl3;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-virtual {v3, v4}, Lkl3;->a(Lkl3;)Lkl3;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    new-instance v7, Lsc3;

    .line 178
    .line 179
    const/4 v8, 0x1

    .line 180
    invoke-direct/range {v7 .. v12}, Lsc3;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    const v4, -0x1e3d519b

    .line 184
    .line 185
    .line 186
    invoke-static {v4, v7, v6}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    and-int/lit8 v4, v1, 0xe

    .line 191
    .line 192
    const v7, 0x30d80

    .line 193
    .line 194
    .line 195
    or-int/2addr v4, v7

    .line 196
    shr-int/2addr v1, v13

    .line 197
    and-int/lit8 v1, v1, 0x70

    .line 198
    .line 199
    or-int v7, v4, v1

    .line 200
    .line 201
    const/16 v8, 0x10

    .line 202
    .line 203
    const/4 v4, 0x0

    .line 204
    move-object v1, v2

    .line 205
    move-object v2, v15

    .line 206
    invoke-static/range {v0 .. v8}, Lea2;->g(ZLci6;Ldj3;Lkl3;Ljava/lang/String;Lpn1;Leg4;II)V

    .line 207
    .line 208
    .line 209
    goto :goto_7

    .line 210
    :cond_9
    invoke-virtual/range {p6 .. p6}, Leg4;->b0()V

    .line 211
    .line 212
    .line 213
    :goto_7
    invoke-virtual/range {p6 .. p6}, Leg4;->v()Lyi8;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    if-eqz v0, :cond_a

    .line 218
    .line 219
    new-instance v1, Lve3;

    .line 220
    .line 221
    move/from16 v2, p0

    .line 222
    .line 223
    move/from16 v3, p1

    .line 224
    .line 225
    move-object/from16 v4, p2

    .line 226
    .line 227
    move-object/from16 v5, p3

    .line 228
    .line 229
    move-object/from16 v6, p4

    .line 230
    .line 231
    move-object/from16 v7, p5

    .line 232
    .line 233
    move/from16 v8, p7

    .line 234
    .line 235
    invoke-direct/range {v1 .. v8}, Lve3;-><init>(ZILli4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lci6;I)V

    .line 236
    .line 237
    .line 238
    iput-object v1, v0, Lyi8;->d:Lac4;

    .line 239
    .line 240
    :cond_a
    return-void
.end method

.method public static final s(ILli4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lci6;Leg4;I)V
    .locals 36

    .line 1
    move-object/from16 v5, p4

    .line 2
    .line 3
    move-object/from16 v13, p5

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const v0, 0x71ab3ffa

    .line 15
    .line 16
    .line 17
    invoke-virtual {v13, v0}, Leg4;->j0(I)Leg4;

    .line 18
    .line 19
    .line 20
    move/from16 v1, p0

    .line 21
    .line 22
    invoke-virtual {v13, v1}, Leg4;->e(I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int v0, p6, v0

    .line 32
    .line 33
    move-object/from16 v7, p1

    .line 34
    .line 35
    invoke-virtual {v13, v7}, Leg4;->g(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    const/16 v3, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v3, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v0, v3

    .line 47
    move-object/from16 v3, p2

    .line 48
    .line 49
    invoke-virtual {v13, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    const/16 v4, 0x100

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v4, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v0, v4

    .line 61
    move-object/from16 v4, p3

    .line 62
    .line 63
    invoke-virtual {v13, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_3

    .line 68
    .line 69
    const/16 v6, 0x800

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/16 v6, 0x400

    .line 73
    .line 74
    :goto_3
    or-int/2addr v0, v6

    .line 75
    invoke-virtual {v13, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_4

    .line 80
    .line 81
    const/16 v6, 0x4000

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_4
    const/16 v6, 0x2000

    .line 85
    .line 86
    :goto_4
    or-int/2addr v0, v6

    .line 87
    and-int/lit16 v6, v0, 0x2493

    .line 88
    .line 89
    const/16 v8, 0x2492

    .line 90
    .line 91
    const/4 v12, 0x1

    .line 92
    const/4 v14, 0x0

    .line 93
    if-eq v6, v8, :cond_5

    .line 94
    .line 95
    move v6, v12

    .line 96
    goto :goto_5

    .line 97
    :cond_5
    move v6, v14

    .line 98
    :goto_5
    and-int/lit8 v8, v0, 0x1

    .line 99
    .line 100
    invoke-virtual {v13, v8, v6}, Leg4;->Y(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_9

    .line 105
    .line 106
    sget v6, Lwjc;->f:F

    .line 107
    .line 108
    sget v8, Lwjc;->l:F

    .line 109
    .line 110
    invoke-static {v5, v6, v8}, Lvqg;->j(Lci6;FF)Lci6;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    const/high16 v15, 0x3f800000    # 1.0f

    .line 115
    .line 116
    invoke-static {v6, v15}, Lt1a;->d(Lci6;F)Lci6;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    sget v8, Lwjc;->k:F

    .line 121
    .line 122
    invoke-static {v6, v8}, Lt1a;->f(Lci6;F)Lci6;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    sget-object v8, Lv29;->a:Lu29;

    .line 127
    .line 128
    and-int/lit8 v10, v0, 0x70

    .line 129
    .line 130
    const/4 v11, 0x4

    .line 131
    move-object v9, v13

    .line 132
    invoke-static/range {v6 .. v11}, Lgl4;->c(Lci6;Lli4;Lu29;Leg4;II)Lci6;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    move-object v6, v8

    .line 137
    sget v7, Lwjc;->m:F

    .line 138
    .line 139
    invoke-static {v0, v7}, Lvqg;->i(Lci6;F)Lci6;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const-string v7, "visual-picker-selection-bar"

    .line 144
    .line 145
    invoke-static {v0, v7}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    sget-object v7, Lb16;->N:Lbn0;

    .line 150
    .line 151
    sget-object v8, Lp35;->a:Lj00;

    .line 152
    .line 153
    const/16 v9, 0x30

    .line 154
    .line 155
    invoke-static {v8, v7, v13, v9}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    iget-wide v2, v13, Leg4;->U:J

    .line 160
    .line 161
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    invoke-virtual {v13}, Leg4;->m()Lmo7;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-static {v13, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    sget-object v11, Lto1;->d:Lxb1;

    .line 174
    .line 175
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v13}, Leg4;->l0()V

    .line 179
    .line 180
    .line 181
    iget-boolean v11, v13, Leg4;->T:Z

    .line 182
    .line 183
    move-object/from16 v17, v7

    .line 184
    .line 185
    sget-object v7, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 186
    .line 187
    if-eqz v11, :cond_6

    .line 188
    .line 189
    invoke-virtual {v13, v7}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 190
    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_6
    invoke-virtual {v13}, Leg4;->u0()V

    .line 194
    .line 195
    .line 196
    :goto_6
    sget-object v11, Lxb1;->F:Lso1;

    .line 197
    .line 198
    invoke-static {v11, v13, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    sget-object v10, Lxb1;->E:Lso1;

    .line 202
    .line 203
    invoke-static {v10, v13, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    sget-object v3, Lxb1;->G:Lso1;

    .line 211
    .line 212
    invoke-static {v3, v13, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v13}, Llfh;->e(Leg4;)V

    .line 216
    .line 217
    .line 218
    sget-object v2, Lxb1;->D:Lso1;

    .line 219
    .line 220
    invoke-static {v2, v13, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    sget-object v0, Lzh6;->b:Lzh6;

    .line 224
    .line 225
    invoke-static {v0, v15}, Lt1a;->b(Lci6;F)Lci6;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    invoke-static {v9, v15, v14}, Lmuc;->c(Lci6;FZ)Lci6;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    invoke-static {v9, v6}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    move-object/from16 v19, v6

    .line 238
    .line 239
    move-object v6, v9

    .line 240
    const/4 v9, 0x0

    .line 241
    move-object/from16 v20, v11

    .line 242
    .line 243
    const/16 v11, 0xf

    .line 244
    .line 245
    move-object/from16 v21, v7

    .line 246
    .line 247
    const/4 v7, 0x0

    .line 248
    move-object/from16 v22, v8

    .line 249
    .line 250
    const/4 v8, 0x0

    .line 251
    move-object/from16 v32, v10

    .line 252
    .line 253
    move-object/from16 v31, v17

    .line 254
    .line 255
    move-object/from16 v30, v19

    .line 256
    .line 257
    move-object/from16 v15, v20

    .line 258
    .line 259
    move-object/from16 v34, v21

    .line 260
    .line 261
    move-object/from16 v33, v22

    .line 262
    .line 263
    move-object/from16 v10, p2

    .line 264
    .line 265
    invoke-static/range {v6 .. v11}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    const-string v7, "visual-picker-clear-selection"

    .line 270
    .line 271
    invoke-static {v6, v7}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    sget-object v7, Lb16;->H:Lcn0;

    .line 276
    .line 277
    invoke-static {v7, v14}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    iget-wide v8, v13, Leg4;->U:J

    .line 282
    .line 283
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 284
    .line 285
    .line 286
    move-result v8

    .line 287
    invoke-virtual {v13}, Leg4;->m()Lmo7;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    invoke-static {v13, v6}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    invoke-virtual {v13}, Leg4;->l0()V

    .line 296
    .line 297
    .line 298
    iget-boolean v10, v13, Leg4;->T:Z

    .line 299
    .line 300
    if-eqz v10, :cond_7

    .line 301
    .line 302
    move-object/from16 v10, v34

    .line 303
    .line 304
    invoke-virtual {v13, v10}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 305
    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_7
    move-object/from16 v10, v34

    .line 309
    .line 310
    invoke-virtual {v13}, Leg4;->u0()V

    .line 311
    .line 312
    .line 313
    :goto_7
    invoke-static {v15, v13, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    move-object/from16 v7, v32

    .line 317
    .line 318
    invoke-static {v7, v13, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v8, v13, v3, v13}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v2, v13, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    sget-object v6, Ltv2;->c0:Lmxa;

    .line 328
    .line 329
    invoke-virtual {v6}, Lmxa;->getValue()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    check-cast v6, Ljw2;

    .line 334
    .line 335
    invoke-static {v6, v13, v14}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    invoke-static {v13}, Len6;->m(Leg4;)Lmi1;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    iget-wide v8, v8, Lmi1;->q:J

    .line 344
    .line 345
    move v11, v12

    .line 346
    new-instance v12, Lhp0;

    .line 347
    .line 348
    move-object/from16 v21, v10

    .line 349
    .line 350
    const/4 v10, 0x5

    .line 351
    invoke-direct {v12, v8, v9, v10}, Lhp0;-><init>(JI)V

    .line 352
    .line 353
    .line 354
    sget-object v8, Lina;->s:Lmxa;

    .line 355
    .line 356
    invoke-virtual {v8}, Lmxa;->getValue()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    check-cast v8, Lzoa;

    .line 361
    .line 362
    invoke-static {v8, v13, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v8

    .line 366
    const/high16 v9, 0x41b00000    # 22.0f

    .line 367
    .line 368
    invoke-static {v0, v9}, Lt1a;->k(Lci6;F)Lci6;

    .line 369
    .line 370
    .line 371
    move-result-object v9

    .line 372
    const/16 v14, 0x188

    .line 373
    .line 374
    move-object/from16 v20, v15

    .line 375
    .line 376
    const/16 v15, 0x38

    .line 377
    .line 378
    move-object v7, v8

    .line 379
    move-object v8, v9

    .line 380
    const/4 v9, 0x0

    .line 381
    const/4 v10, 0x0

    .line 382
    move/from16 v22, v11

    .line 383
    .line 384
    const/4 v11, 0x0

    .line 385
    move-object/from16 v35, v2

    .line 386
    .line 387
    move-object/from16 v1, v20

    .line 388
    .line 389
    move-object/from16 v2, v21

    .line 390
    .line 391
    move/from16 v5, v22

    .line 392
    .line 393
    move-object/from16 v4, v32

    .line 394
    .line 395
    invoke-static/range {v6 .. v15}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v13, v5}, Leg4;->r(Z)V

    .line 399
    .line 400
    .line 401
    sget-object v6, Lina;->H:Lmxa;

    .line 402
    .line 403
    invoke-virtual {v6}, Lmxa;->getValue()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    check-cast v6, Lzoa;

    .line 408
    .line 409
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v7

    .line 417
    invoke-static {v6, v7, v13}, Lmqg;->i(Lzoa;[Ljava/lang/Object;Leg4;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    invoke-static {v13}, Len6;->n(Leg4;)Lh1c;

    .line 422
    .line 423
    .line 424
    move-result-object v7

    .line 425
    iget-object v7, v7, Lh1c;->k:Lk6b;

    .line 426
    .line 427
    sget-object v13, Lg64;->J:Lg64;

    .line 428
    .line 429
    invoke-static/range {p5 .. p5}, Len6;->m(Leg4;)Lmi1;

    .line 430
    .line 431
    .line 432
    move-result-object v8

    .line 433
    iget-wide v8, v8, Lmi1;->q:J

    .line 434
    .line 435
    new-instance v10, Leo5;

    .line 436
    .line 437
    const/high16 v11, 0x3f800000    # 1.0f

    .line 438
    .line 439
    invoke-direct {v10, v11, v5}, Leo5;-><init>(FZ)V

    .line 440
    .line 441
    .line 442
    const/high16 v11, 0x41000000    # 8.0f

    .line 443
    .line 444
    const/4 v12, 0x0

    .line 445
    const/4 v14, 0x2

    .line 446
    invoke-static {v10, v11, v12, v14}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 447
    .line 448
    .line 449
    move-result-object v10

    .line 450
    const/16 v28, 0x6180

    .line 451
    .line 452
    const v29, 0x1afb8

    .line 453
    .line 454
    .line 455
    move-object/from16 v25, v7

    .line 456
    .line 457
    move-object v7, v10

    .line 458
    const/4 v10, 0x0

    .line 459
    const-wide/16 v11, 0x0

    .line 460
    .line 461
    const/4 v14, 0x0

    .line 462
    const-wide/16 v15, 0x0

    .line 463
    .line 464
    const/16 v17, 0x0

    .line 465
    .line 466
    const-wide/16 v18, 0x0

    .line 467
    .line 468
    const/16 v20, 0x2

    .line 469
    .line 470
    const/16 v21, 0x0

    .line 471
    .line 472
    const/16 v22, 0x1

    .line 473
    .line 474
    const/16 v23, 0x0

    .line 475
    .line 476
    const/16 v24, 0x0

    .line 477
    .line 478
    const/high16 v27, 0x180000

    .line 479
    .line 480
    move-object/from16 v26, p5

    .line 481
    .line 482
    invoke-static/range {v6 .. v29}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 483
    .line 484
    .line 485
    move-object/from16 v16, v13

    .line 486
    .line 487
    move-object/from16 v13, v26

    .line 488
    .line 489
    const/high16 v11, 0x3f800000    # 1.0f

    .line 490
    .line 491
    invoke-static {v0, v11}, Lt1a;->b(Lci6;F)Lci6;

    .line 492
    .line 493
    .line 494
    move-result-object v6

    .line 495
    move-object/from16 v8, v30

    .line 496
    .line 497
    invoke-static {v6, v8}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 498
    .line 499
    .line 500
    move-result-object v6

    .line 501
    invoke-static {v13}, Len6;->m(Leg4;)Lmi1;

    .line 502
    .line 503
    .line 504
    move-result-object v7

    .line 505
    iget-wide v7, v7, Lmi1;->a:J

    .line 506
    .line 507
    const/16 v23, 0xe

    .line 508
    .line 509
    const v19, 0x3e4ccccd    # 0.2f

    .line 510
    .line 511
    .line 512
    const/16 v20, 0x0

    .line 513
    .line 514
    const/16 v21, 0x0

    .line 515
    .line 516
    const/16 v22, 0x0

    .line 517
    .line 518
    move-wide/from16 v17, v7

    .line 519
    .line 520
    invoke-static/range {v17 .. v24}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 521
    .line 522
    .line 523
    move-result-wide v7

    .line 524
    sget-object v9, Lnug;->a:Lgw4;

    .line 525
    .line 526
    invoke-static {v6, v7, v8, v9}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 527
    .line 528
    .line 529
    move-result-object v6

    .line 530
    const/4 v9, 0x0

    .line 531
    const/16 v11, 0xf

    .line 532
    .line 533
    const/4 v7, 0x0

    .line 534
    const/4 v8, 0x0

    .line 535
    move-object/from16 v10, p3

    .line 536
    .line 537
    invoke-static/range {v6 .. v11}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 538
    .line 539
    .line 540
    move-result-object v17

    .line 541
    const/16 v22, 0xa

    .line 542
    .line 543
    const/high16 v18, 0x41400000    # 12.0f

    .line 544
    .line 545
    const/16 v19, 0x0

    .line 546
    .line 547
    const/high16 v20, 0x41800000    # 16.0f

    .line 548
    .line 549
    invoke-static/range {v17 .. v22}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 550
    .line 551
    .line 552
    move-result-object v6

    .line 553
    const-string v7, "visual-picker-preview-selection"

    .line 554
    .line 555
    invoke-static {v6, v7}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 556
    .line 557
    .line 558
    move-result-object v6

    .line 559
    move-object/from16 v7, v31

    .line 560
    .line 561
    move-object/from16 v9, v33

    .line 562
    .line 563
    const/16 v8, 0x30

    .line 564
    .line 565
    invoke-static {v9, v7, v13, v8}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 566
    .line 567
    .line 568
    move-result-object v7

    .line 569
    iget-wide v8, v13, Leg4;->U:J

    .line 570
    .line 571
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 572
    .line 573
    .line 574
    move-result v8

    .line 575
    invoke-virtual {v13}, Leg4;->m()Lmo7;

    .line 576
    .line 577
    .line 578
    move-result-object v9

    .line 579
    invoke-static {v13, v6}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 580
    .line 581
    .line 582
    move-result-object v6

    .line 583
    invoke-virtual {v13}, Leg4;->l0()V

    .line 584
    .line 585
    .line 586
    iget-boolean v10, v13, Leg4;->T:Z

    .line 587
    .line 588
    if-eqz v10, :cond_8

    .line 589
    .line 590
    invoke-virtual {v13, v2}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 591
    .line 592
    .line 593
    goto :goto_8

    .line 594
    :cond_8
    invoke-virtual {v13}, Leg4;->u0()V

    .line 595
    .line 596
    .line 597
    :goto_8
    invoke-static {v1, v13, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    invoke-static {v4, v13, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    invoke-static {v8, v13, v3, v13}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 604
    .line 605
    .line 606
    move-object/from16 v1, v35

    .line 607
    .line 608
    invoke-static {v1, v13, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    sget-object v1, Lcw2;->z0:Lmxa;

    .line 612
    .line 613
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    check-cast v1, Ljw2;

    .line 618
    .line 619
    const/4 v2, 0x0

    .line 620
    invoke-static {v1, v13, v2}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 621
    .line 622
    .line 623
    move-result-object v6

    .line 624
    invoke-static {v13}, Len6;->m(Leg4;)Lmi1;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    iget-wide v3, v1, Lmi1;->q:J

    .line 629
    .line 630
    new-instance v12, Lhp0;

    .line 631
    .line 632
    const/4 v1, 0x5

    .line 633
    invoke-direct {v12, v3, v4, v1}, Lhp0;-><init>(JI)V

    .line 634
    .line 635
    .line 636
    const/high16 v1, 0x41a00000    # 20.0f

    .line 637
    .line 638
    invoke-static {v0, v1}, Lt1a;->k(Lci6;F)Lci6;

    .line 639
    .line 640
    .line 641
    move-result-object v8

    .line 642
    const/16 v14, 0x1b8

    .line 643
    .line 644
    const/16 v15, 0x38

    .line 645
    .line 646
    const/4 v7, 0x0

    .line 647
    const/4 v9, 0x0

    .line 648
    const/4 v10, 0x0

    .line 649
    const/4 v11, 0x0

    .line 650
    invoke-static/range {v6 .. v15}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 651
    .line 652
    .line 653
    sget-object v1, Lina;->E:Lmxa;

    .line 654
    .line 655
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    check-cast v1, Lzoa;

    .line 660
    .line 661
    invoke-static {v1, v13, v2}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v6

    .line 665
    invoke-static {v13}, Len6;->n(Leg4;)Lh1c;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    iget-object v1, v1, Lh1c;->k:Lk6b;

    .line 670
    .line 671
    invoke-static {v13}, Len6;->m(Leg4;)Lmi1;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    iget-wide v8, v2, Lmi1;->q:J

    .line 676
    .line 677
    const/16 v22, 0x0

    .line 678
    .line 679
    const/16 v23, 0xe

    .line 680
    .line 681
    const/high16 v19, 0x40c00000    # 6.0f

    .line 682
    .line 683
    const/16 v20, 0x0

    .line 684
    .line 685
    const/16 v21, 0x0

    .line 686
    .line 687
    move-object/from16 v18, v0

    .line 688
    .line 689
    invoke-static/range {v18 .. v23}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 690
    .line 691
    .line 692
    move-result-object v7

    .line 693
    const/16 v28, 0x6000

    .line 694
    .line 695
    const v29, 0x1bfb8

    .line 696
    .line 697
    .line 698
    const-wide/16 v11, 0x0

    .line 699
    .line 700
    const/4 v14, 0x0

    .line 701
    move-object/from16 v13, v16

    .line 702
    .line 703
    const-wide/16 v15, 0x0

    .line 704
    .line 705
    const/16 v17, 0x0

    .line 706
    .line 707
    const-wide/16 v18, 0x0

    .line 708
    .line 709
    const/16 v20, 0x0

    .line 710
    .line 711
    const/16 v21, 0x0

    .line 712
    .line 713
    const/16 v22, 0x1

    .line 714
    .line 715
    const/16 v23, 0x0

    .line 716
    .line 717
    const/16 v24, 0x0

    .line 718
    .line 719
    const v27, 0x180030

    .line 720
    .line 721
    .line 722
    move-object/from16 v26, p5

    .line 723
    .line 724
    move-object/from16 v25, v1

    .line 725
    .line 726
    invoke-static/range {v6 .. v29}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 727
    .line 728
    .line 729
    move-object/from16 v13, v26

    .line 730
    .line 731
    invoke-virtual {v13, v5}, Leg4;->r(Z)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v13, v5}, Leg4;->r(Z)V

    .line 735
    .line 736
    .line 737
    goto :goto_9

    .line 738
    :cond_9
    invoke-virtual {v13}, Leg4;->b0()V

    .line 739
    .line 740
    .line 741
    :goto_9
    invoke-virtual {v13}, Leg4;->v()Lyi8;

    .line 742
    .line 743
    .line 744
    move-result-object v7

    .line 745
    if-eqz v7, :cond_a

    .line 746
    .line 747
    new-instance v0, Lvb;

    .line 748
    .line 749
    move/from16 v1, p0

    .line 750
    .line 751
    move-object/from16 v2, p1

    .line 752
    .line 753
    move-object/from16 v3, p2

    .line 754
    .line 755
    move-object/from16 v4, p3

    .line 756
    .line 757
    move-object/from16 v5, p4

    .line 758
    .line 759
    move/from16 v6, p6

    .line 760
    .line 761
    invoke-direct/range {v0 .. v6}, Lvb;-><init>(ILli4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lci6;I)V

    .line 762
    .line 763
    .line 764
    iput-object v0, v7, Lyi8;->d:Lac4;

    .line 765
    .line 766
    :cond_a
    return-void
.end method

.method public static final t(Lcom/tracket/picker/GallerySort;Lmb4;Lci6;Leg4;I)V
    .locals 17

    .line 1
    move-object/from16 v4, p1

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    move-object/from16 v13, p3

    .line 6
    .line 7
    const v0, 0x571d910

    .line 8
    .line 9
    .line 10
    invoke-virtual {v13, v0}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {v13, v0}, Leg4;->e(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x4

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move v0, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int v0, p4, v0

    .line 28
    .line 29
    invoke-virtual {v13, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    const/16 v2, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v2, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v2

    .line 41
    invoke-virtual {v13, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    const/16 v2, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v2, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v2

    .line 53
    and-int/lit16 v2, v0, 0x93

    .line 54
    .line 55
    const/16 v3, 0x92

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v12, 0x1

    .line 59
    if-eq v2, v3, :cond_3

    .line 60
    .line 61
    move v2, v12

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v2, v6

    .line 64
    :goto_3
    and-int/2addr v0, v12

    .line 65
    invoke-virtual {v13, v0, v2}, Leg4;->Y(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_8

    .line 70
    .line 71
    sget-object v0, Lb16;->D:Lcn0;

    .line 72
    .line 73
    invoke-static {v0, v6}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-wide v2, v13, Leg4;->U:J

    .line 78
    .line 79
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-virtual {v13}, Leg4;->m()Lmo7;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-static {v13, v5}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    sget-object v8, Lto1;->d:Lxb1;

    .line 92
    .line 93
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v13}, Leg4;->l0()V

    .line 97
    .line 98
    .line 99
    iget-boolean v8, v13, Leg4;->T:Z

    .line 100
    .line 101
    if-eqz v8, :cond_4

    .line 102
    .line 103
    sget-object v8, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 104
    .line 105
    invoke-virtual {v13, v8}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 106
    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_4
    invoke-virtual {v13}, Leg4;->u0()V

    .line 110
    .line 111
    .line 112
    :goto_4
    sget-object v8, Lxb1;->F:Lso1;

    .line 113
    .line 114
    invoke-static {v8, v13, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object v0, Lxb1;->E:Lso1;

    .line 118
    .line 119
    invoke-static {v0, v13, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    sget-object v2, Lxb1;->G:Lso1;

    .line 127
    .line 128
    invoke-static {v2, v13, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v13}, Llfh;->e(Leg4;)V

    .line 132
    .line 133
    .line 134
    sget-object v0, Lxb1;->D:Lso1;

    .line 135
    .line 136
    invoke-static {v0, v13, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    sget-object v2, Lap1;->a:Lb16;

    .line 144
    .line 145
    if-ne v0, v2, :cond_5

    .line 146
    .line 147
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-static {v0}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v13, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_5
    check-cast v0, Llp6;

    .line 157
    .line 158
    sget-object v3, Lcw2;->U:Lmxa;

    .line 159
    .line 160
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    check-cast v3, Ljw2;

    .line 165
    .line 166
    sget-object v7, Lina;->I:Lmxa;

    .line 167
    .line 168
    invoke-virtual {v7}, Lmxa;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    check-cast v7, Lzoa;

    .line 173
    .line 174
    invoke-static {v7, v13, v6}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    if-ne v6, v2, :cond_6

    .line 183
    .line 184
    new-instance v6, Lxxb;

    .line 185
    .line 186
    const/4 v8, 0x3

    .line 187
    invoke-direct {v6, v0, v8}, Lxxb;-><init>(Llp6;B)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v13, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_6
    move-object v8, v6

    .line 194
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 195
    .line 196
    const-string v6, "visual-picker-sort"

    .line 197
    .line 198
    sget-object v14, Lzh6;->b:Lzh6;

    .line 199
    .line 200
    invoke-static {v14, v6}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    const/16 v11, 0xd80

    .line 205
    .line 206
    move-object v6, v3

    .line 207
    move-object v10, v13

    .line 208
    invoke-static/range {v6 .. v11}, Lwjc;->l(Ljw2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lci6;Leg4;I)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    check-cast v3, Ljava/lang/Boolean;

    .line 216
    .line 217
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    const-string v3, "visual-picker-sort-menu"

    .line 222
    .line 223
    invoke-static {v14, v3}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    if-ne v3, v2, :cond_7

    .line 232
    .line 233
    new-instance v3, Lxxb;

    .line 234
    .line 235
    invoke-direct {v3, v0, v1}, Lxxb;-><init>(Llp6;B)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v13, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_7
    move-object v7, v3

    .line 242
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 243
    .line 244
    new-instance v1, Lcz;

    .line 245
    .line 246
    const/16 v2, 0x1c

    .line 247
    .line 248
    move-object/from16 v3, p0

    .line 249
    .line 250
    invoke-direct {v1, v3, v4, v0, v2}, Lcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 251
    .line 252
    .line 253
    const v0, -0x64f16e99

    .line 254
    .line 255
    .line 256
    invoke-static {v0, v1, v13}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    const v14, 0x30db0

    .line 261
    .line 262
    .line 263
    const/16 v15, 0x10

    .line 264
    .line 265
    const-wide/32 v9, 0x41000000

    .line 266
    .line 267
    .line 268
    const/4 v11, 0x0

    .line 269
    move/from16 v16, v12

    .line 270
    .line 271
    move-object v12, v0

    .line 272
    move/from16 v0, v16

    .line 273
    .line 274
    invoke-static/range {v6 .. v15}, Ln6h;->a(ZLkotlin/jvm/functions/Function0;Lci6;JLjava/lang/Float;Lpn1;Leg4;II)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v13, v0}, Leg4;->r(Z)V

    .line 278
    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_8
    move-object/from16 v3, p0

    .line 282
    .line 283
    invoke-virtual {v13}, Leg4;->b0()V

    .line 284
    .line 285
    .line 286
    :goto_5
    invoke-virtual {v13}, Leg4;->v()Lyi8;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    if-eqz v6, :cond_9

    .line 291
    .line 292
    new-instance v0, Li8b;

    .line 293
    .line 294
    const/16 v1, 0x8

    .line 295
    .line 296
    move/from16 v2, p4

    .line 297
    .line 298
    invoke-direct/range {v0 .. v5}, Li8b;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    iput-object v0, v6, Lyi8;->d:Lac4;

    .line 302
    .line 303
    :cond_9
    return-void
.end method

.method public static final u(Ljw2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lci6;Leg4;I)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p4

    .line 4
    .line 5
    const v0, -0x614550eb

    .line 6
    .line 7
    .line 8
    invoke-virtual {v9, v0}, Leg4;->j0(I)Leg4;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v9, v1}, Leg4;->g(Ljava/lang/Object;)Z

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
    or-int v0, p5, v0

    .line 21
    .line 22
    move-object/from16 v12, p1

    .line 23
    .line 24
    invoke-virtual {v9, v12}, Leg4;->g(Ljava/lang/Object;)Z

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
    invoke-virtual {v9, v3}, Leg4;->i(Ljava/lang/Object;)Z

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
    and-int/lit16 v2, v0, 0x493

    .line 51
    .line 52
    const/16 v4, 0x492

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    if-eq v2, v4, :cond_3

    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    move v2, v8

    .line 60
    :goto_3
    and-int/lit8 v4, v0, 0x1

    .line 61
    .line 62
    invoke-virtual {v9, v4, v2}, Leg4;->Y(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_6

    .line 67
    .line 68
    sget-object v10, Lwjc;->a:Lu29;

    .line 69
    .line 70
    move-object/from16 v14, p3

    .line 71
    .line 72
    invoke-static {v14, v10}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const/4 v5, 0x0

    .line 77
    const/16 v7, 0xf

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    const/4 v4, 0x0

    .line 81
    move-object/from16 v6, p2

    .line 82
    .line 83
    invoke-static/range {v2 .. v7}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    sget-object v3, Lp35;->c:Lk00;

    .line 88
    .line 89
    sget-object v4, Lb16;->P:Lan0;

    .line 90
    .line 91
    invoke-static {v3, v4, v9, v8}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    iget-wide v4, v9, Leg4;->U:J

    .line 96
    .line 97
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    invoke-virtual {v9}, Leg4;->m()Lmo7;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-static {v9, v2}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    sget-object v6, Lto1;->d:Lxb1;

    .line 110
    .line 111
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v9}, Leg4;->l0()V

    .line 115
    .line 116
    .line 117
    iget-boolean v6, v9, Leg4;->T:Z

    .line 118
    .line 119
    sget-object v7, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 120
    .line 121
    if-eqz v6, :cond_4

    .line 122
    .line 123
    invoke-virtual {v9, v7}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 124
    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_4
    invoke-virtual {v9}, Leg4;->u0()V

    .line 128
    .line 129
    .line 130
    :goto_4
    sget-object v6, Lxb1;->F:Lso1;

    .line 131
    .line 132
    invoke-static {v6, v9, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    sget-object v3, Lxb1;->E:Lso1;

    .line 136
    .line 137
    invoke-static {v3, v9, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    sget-object v5, Lxb1;->G:Lso1;

    .line 145
    .line 146
    invoke-static {v5, v9, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v9}, Llfh;->e(Leg4;)V

    .line 150
    .line 151
    .line 152
    sget-object v4, Lxb1;->D:Lso1;

    .line 153
    .line 154
    invoke-static {v4, v9, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    sget-object v15, Lzh6;->b:Lzh6;

    .line 158
    .line 159
    const/high16 v2, 0x3f800000    # 1.0f

    .line 160
    .line 161
    invoke-static {v15, v2}, Lt1a;->d(Lci6;F)Lci6;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    invoke-static {v11, v2, v8}, Lmuc;->c(Lci6;FZ)Lci6;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-static {v2, v10}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    sget-wide v10, Lwjc;->b:J

    .line 174
    .line 175
    sget-object v13, Lnug;->a:Lgw4;

    .line 176
    .line 177
    invoke-static {v2, v10, v11, v13}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    sget-object v10, Lb16;->H:Lcn0;

    .line 182
    .line 183
    invoke-static {v10, v8}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    iget-wide v10, v9, Leg4;->U:J

    .line 188
    .line 189
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    invoke-virtual {v9}, Leg4;->m()Lmo7;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    invoke-static {v9, v2}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v9}, Leg4;->l0()V

    .line 202
    .line 203
    .line 204
    iget-boolean v13, v9, Leg4;->T:Z

    .line 205
    .line 206
    if-eqz v13, :cond_5

    .line 207
    .line 208
    invoke-virtual {v9, v7}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 209
    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_5
    invoke-virtual {v9}, Leg4;->u0()V

    .line 213
    .line 214
    .line 215
    :goto_5
    invoke-static {v6, v9, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v3, v9, v11}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v10, v9, v5, v9}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v4, v9, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    and-int/lit8 v2, v0, 0xe

    .line 228
    .line 229
    invoke-static {v1, v9, v2}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    sget-object v13, Lw86;->a:Lzx2;

    .line 234
    .line 235
    invoke-virtual {v9, v13}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    check-cast v3, Lt86;

    .line 240
    .line 241
    iget-object v3, v3, Lt86;->a:Lmi1;

    .line 242
    .line 243
    iget-wide v3, v3, Lmi1;->o:J

    .line 244
    .line 245
    const/16 v28, 0xe

    .line 246
    .line 247
    const/16 v29, 0x0

    .line 248
    .line 249
    const v24, 0x3f4ccccd    # 0.8f

    .line 250
    .line 251
    .line 252
    const/16 v25, 0x0

    .line 253
    .line 254
    const/16 v26, 0x0

    .line 255
    .line 256
    const/16 v27, 0x0

    .line 257
    .line 258
    move-wide/from16 v22, v3

    .line 259
    .line 260
    invoke-static/range {v22 .. v29}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 261
    .line 262
    .line 263
    move-result-wide v3

    .line 264
    new-instance v8, Lhp0;

    .line 265
    .line 266
    const/4 v5, 0x5

    .line 267
    invoke-direct {v8, v3, v4, v5}, Lhp0;-><init>(JI)V

    .line 268
    .line 269
    .line 270
    sget v3, Lwjc;->e:F

    .line 271
    .line 272
    invoke-static {v15, v3}, Lt1a;->k(Lci6;F)Lci6;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    const/16 v10, 0x1b8

    .line 277
    .line 278
    const/16 v11, 0x38

    .line 279
    .line 280
    const/4 v3, 0x0

    .line 281
    const/4 v5, 0x0

    .line 282
    const/4 v6, 0x0

    .line 283
    const/4 v7, 0x0

    .line 284
    invoke-static/range {v2 .. v11}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 285
    .line 286
    .line 287
    const/4 v2, 0x1

    .line 288
    invoke-virtual {v9, v2}, Leg4;->r(Z)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v9, v13}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    check-cast v3, Lt86;

    .line 296
    .line 297
    iget-object v3, v3, Lt86;->b:Lh1c;

    .line 298
    .line 299
    iget-object v3, v3, Lh1c;->k:Lk6b;

    .line 300
    .line 301
    sget-object v4, Lg64;->J:Lg64;

    .line 302
    .line 303
    invoke-virtual {v9, v13}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    check-cast v5, Lt86;

    .line 308
    .line 309
    iget-object v5, v5, Lt86;->a:Lmi1;

    .line 310
    .line 311
    iget-wide v5, v5, Lmi1;->o:J

    .line 312
    .line 313
    const/16 v19, 0x0

    .line 314
    .line 315
    const/16 v20, 0x8

    .line 316
    .line 317
    const/high16 v16, 0x40000000    # 2.0f

    .line 318
    .line 319
    const/high16 v17, 0x40c00000    # 6.0f

    .line 320
    .line 321
    move/from16 v18, v16

    .line 322
    .line 323
    invoke-static/range {v15 .. v20}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    shr-int/lit8 v0, v0, 0x3

    .line 328
    .line 329
    and-int/lit8 v0, v0, 0xe

    .line 330
    .line 331
    const/high16 v8, 0x180000

    .line 332
    .line 333
    or-int v23, v0, v8

    .line 334
    .line 335
    const/16 v24, 0x6180

    .line 336
    .line 337
    const v25, 0x1afb8

    .line 338
    .line 339
    .line 340
    move-object v9, v4

    .line 341
    move-wide v4, v5

    .line 342
    const/4 v6, 0x0

    .line 343
    move-object/from16 v21, v3

    .line 344
    .line 345
    move-object v3, v7

    .line 346
    const-wide/16 v7, 0x0

    .line 347
    .line 348
    const/4 v10, 0x0

    .line 349
    const-wide/16 v11, 0x0

    .line 350
    .line 351
    const/4 v13, 0x0

    .line 352
    const-wide/16 v14, 0x0

    .line 353
    .line 354
    const/16 v16, 0x2

    .line 355
    .line 356
    const/16 v17, 0x0

    .line 357
    .line 358
    const/16 v18, 0x2

    .line 359
    .line 360
    const/16 v19, 0x0

    .line 361
    .line 362
    const/16 v20, 0x0

    .line 363
    .line 364
    move-object/from16 v22, p4

    .line 365
    .line 366
    move v0, v2

    .line 367
    move-object/from16 v2, p1

    .line 368
    .line 369
    invoke-static/range {v2 .. v25}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 370
    .line 371
    .line 372
    move-object/from16 v9, v22

    .line 373
    .line 374
    invoke-virtual {v9, v0}, Leg4;->r(Z)V

    .line 375
    .line 376
    .line 377
    goto :goto_6

    .line 378
    :cond_6
    invoke-virtual {v9}, Leg4;->b0()V

    .line 379
    .line 380
    .line 381
    :goto_6
    invoke-virtual {v9}, Leg4;->v()Lyi8;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    if-eqz v7, :cond_7

    .line 386
    .line 387
    new-instance v0, Lijc;

    .line 388
    .line 389
    const/4 v6, 0x1

    .line 390
    move-object/from16 v2, p1

    .line 391
    .line 392
    move-object/from16 v3, p2

    .line 393
    .line 394
    move-object/from16 v4, p3

    .line 395
    .line 396
    move/from16 v5, p5

    .line 397
    .line 398
    invoke-direct/range {v0 .. v6}, Lijc;-><init>(Ljw2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lci6;IB)V

    .line 399
    .line 400
    .line 401
    iput-object v0, v7, Lyi8;->d:Lac4;

    .line 402
    .line 403
    :cond_7
    return-void
.end method

.method public static final v(Lbjc;Lmb4;Lkotlin/jvm/functions/Function0;Lci6;Lyjc;Leg4;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v11, p5

    .line 8
    .line 9
    move/from16 v12, p6

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const v0, 0x6adeb912

    .line 21
    .line 22
    .line 23
    invoke-virtual {v11, v0}, Leg4;->j0(I)Leg4;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v11, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int/2addr v0, v12

    .line 36
    invoke-virtual {v11, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/16 v5, 0x20

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    move v4, v5

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v4, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v0, v4

    .line 49
    move-object/from16 v8, p2

    .line 50
    .line 51
    invoke-virtual {v11, v8}, Leg4;->i(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    const/16 v4, 0x100

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v4, 0x80

    .line 61
    .line 62
    :goto_2
    or-int/2addr v0, v4

    .line 63
    and-int/lit16 v4, v12, 0xc00

    .line 64
    .line 65
    if-nez v4, :cond_4

    .line 66
    .line 67
    move-object/from16 v4, p3

    .line 68
    .line 69
    invoke-virtual {v11, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_3

    .line 74
    .line 75
    const/16 v6, 0x800

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    const/16 v6, 0x400

    .line 79
    .line 80
    :goto_3
    or-int/2addr v0, v6

    .line 81
    :cond_4
    invoke-virtual {v11, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_5

    .line 86
    .line 87
    const/16 v6, 0x4000

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_5
    const/16 v6, 0x2000

    .line 91
    .line 92
    :goto_4
    or-int/2addr v0, v6

    .line 93
    and-int/lit16 v6, v0, 0x2493

    .line 94
    .line 95
    const/16 v9, 0x2492

    .line 96
    .line 97
    const/4 v14, 0x0

    .line 98
    if-eq v6, v9, :cond_6

    .line 99
    .line 100
    const/4 v6, 0x1

    .line 101
    goto :goto_5

    .line 102
    :cond_6
    move v6, v14

    .line 103
    :goto_5
    and-int/lit8 v9, v0, 0x1

    .line 104
    .line 105
    invoke-virtual {v11, v9, v6}, Leg4;->Y(IZ)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_20

    .line 110
    .line 111
    invoke-virtual {v11}, Leg4;->d0()V

    .line 112
    .line 113
    .line 114
    and-int/lit8 v6, v12, 0x1

    .line 115
    .line 116
    if-eqz v6, :cond_7

    .line 117
    .line 118
    invoke-virtual {v11}, Leg4;->D()Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-nez v6, :cond_7

    .line 123
    .line 124
    invoke-virtual {v11}, Leg4;->b0()V

    .line 125
    .line 126
    .line 127
    :cond_7
    invoke-virtual {v11}, Leg4;->s()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    sget-object v9, Lap1;->a:Lb16;

    .line 135
    .line 136
    if-ne v6, v9, :cond_8

    .line 137
    .line 138
    sget-object v6, Llf4;->a:Lkf4;

    .line 139
    .line 140
    sget-object v6, Lff4;->a:Lff4;

    .line 141
    .line 142
    invoke-virtual {v11, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_8
    check-cast v6, Lff4;

    .line 146
    .line 147
    sget-object v15, Llf4;->a:Lkf4;

    .line 148
    .line 149
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    sget-object v15, Lzh;->b:Lnq1;

    .line 153
    .line 154
    invoke-virtual {v11, v15}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v15

    .line 158
    check-cast v15, Landroid/content/Context;

    .line 159
    .line 160
    new-instance v3, Lh6;

    .line 161
    .line 162
    const/4 v13, 0x3

    .line 163
    invoke-direct {v3, v13}, Lh6;-><init>(B)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v11, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v13

    .line 170
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    if-nez v13, :cond_9

    .line 175
    .line 176
    if-ne v7, v9, :cond_a

    .line 177
    .line 178
    :cond_9
    new-instance v7, Lst3;

    .line 179
    .line 180
    invoke-direct {v7, v6}, Lst3;-><init>(Lff4;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v11, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_a
    check-cast v7, Lmb4;

    .line 187
    .line 188
    invoke-static {v3, v7, v11, v14}, Lokh;->e(Lgkh;Lmb4;Leg4;I)Lz46;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-virtual {v11, v15}, Leg4;->i(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    invoke-virtual {v11, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v13

    .line 200
    or-int/2addr v7, v13

    .line 201
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v13

    .line 205
    if-nez v7, :cond_b

    .line 206
    .line 207
    if-ne v13, v9, :cond_c

    .line 208
    .line 209
    :cond_b
    new-instance v13, Lha3;

    .line 210
    .line 211
    const/16 v7, 0xf

    .line 212
    .line 213
    invoke-direct {v13, v15, v6, v7}, Lha3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v11, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_c
    check-cast v13, Lmb4;

    .line 220
    .line 221
    invoke-static {v15, v6, v13, v11}, Lfpe;->b(Ljava/lang/Object;Ljava/lang/Object;Lmb4;Leg4;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v11, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    invoke-virtual {v11, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v13

    .line 232
    or-int/2addr v7, v13

    .line 233
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v13

    .line 237
    if-nez v7, :cond_d

    .line 238
    .line 239
    if-ne v13, v9, :cond_e

    .line 240
    .line 241
    :cond_d
    new-instance v13, Lif4;

    .line 242
    .line 243
    invoke-direct {v13, v3}, Lif4;-><init>(Lz46;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v11, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_e
    move-object v7, v13

    .line 250
    check-cast v7, Lif4;

    .line 251
    .line 252
    and-int/lit8 v3, v0, 0x70

    .line 253
    .line 254
    if-ne v3, v5, :cond_f

    .line 255
    .line 256
    const/4 v13, 0x1

    .line 257
    goto :goto_6

    .line 258
    :cond_f
    move v13, v14

    .line 259
    :goto_6
    const v15, 0xe000

    .line 260
    .line 261
    .line 262
    and-int/2addr v15, v0

    .line 263
    xor-int/lit16 v15, v15, 0x6000

    .line 264
    .line 265
    const/16 v5, 0x4000

    .line 266
    .line 267
    if-le v15, v5, :cond_10

    .line 268
    .line 269
    invoke-virtual {v11, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v17

    .line 273
    if-nez v17, :cond_11

    .line 274
    .line 275
    :cond_10
    and-int/lit16 v14, v0, 0x6000

    .line 276
    .line 277
    if-ne v14, v5, :cond_12

    .line 278
    .line 279
    :cond_11
    const/4 v5, 0x1

    .line 280
    goto :goto_7

    .line 281
    :cond_12
    const/4 v5, 0x0

    .line 282
    :goto_7
    or-int/2addr v13, v5

    .line 283
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    if-nez v13, :cond_13

    .line 288
    .line 289
    if-ne v5, v9, :cond_14

    .line 290
    .line 291
    :cond_13
    new-instance v5, Lcub;

    .line 292
    .line 293
    const/16 v13, 0xe

    .line 294
    .line 295
    invoke-direct {v5, v10, v2, v13}, Lcub;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v11, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_14
    check-cast v5, Lmb4;

    .line 302
    .line 303
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    new-instance v13, Lh6;

    .line 307
    .line 308
    const/4 v14, 0x1

    .line 309
    invoke-direct {v13, v14}, Lh6;-><init>(B)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v11, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v16

    .line 316
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v14

    .line 320
    if-nez v16, :cond_15

    .line 321
    .line 322
    if-ne v14, v9, :cond_16

    .line 323
    .line 324
    :cond_15
    new-instance v14, Lgy0;

    .line 325
    .line 326
    const/16 v4, 0x13

    .line 327
    .line 328
    invoke-direct {v14, v5, v4}, Lgy0;-><init>(Lmb4;B)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v11, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :cond_16
    check-cast v14, Lmb4;

    .line 335
    .line 336
    const/4 v4, 0x0

    .line 337
    invoke-static {v13, v14, v11, v4}, Lokh;->e(Lgkh;Lmb4;Leg4;I)Lz46;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    invoke-virtual {v11, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v13

    .line 345
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v14

    .line 349
    if-nez v13, :cond_17

    .line 350
    .line 351
    if-ne v14, v9, :cond_18

    .line 352
    .line 353
    :cond_17
    new-instance v14, Ljf4;

    .line 354
    .line 355
    invoke-direct {v14, v5}, Ljf4;-><init>(Lz46;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v11, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    :cond_18
    check-cast v14, Ljf4;

    .line 362
    .line 363
    and-int/lit8 v5, v0, 0xe

    .line 364
    .line 365
    const/4 v13, 0x4

    .line 366
    if-eq v5, v13, :cond_19

    .line 367
    .line 368
    invoke-virtual {v11, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    if-nez v5, :cond_19

    .line 373
    .line 374
    move v5, v4

    .line 375
    :goto_8
    const/16 v13, 0x4000

    .line 376
    .line 377
    goto :goto_9

    .line 378
    :cond_19
    const/4 v5, 0x1

    .line 379
    goto :goto_8

    .line 380
    :goto_9
    if-le v15, v13, :cond_1a

    .line 381
    .line 382
    invoke-virtual {v11, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v15

    .line 386
    if-nez v15, :cond_1b

    .line 387
    .line 388
    :cond_1a
    and-int/lit16 v0, v0, 0x6000

    .line 389
    .line 390
    if-ne v0, v13, :cond_1c

    .line 391
    .line 392
    :cond_1b
    const/4 v0, 0x1

    .line 393
    goto :goto_a

    .line 394
    :cond_1c
    move v0, v4

    .line 395
    :goto_a
    or-int/2addr v5, v0

    .line 396
    const/16 v0, 0x20

    .line 397
    .line 398
    if-ne v3, v0, :cond_1d

    .line 399
    .line 400
    const/4 v13, 0x1

    .line 401
    goto :goto_b

    .line 402
    :cond_1d
    move v13, v4

    .line 403
    :goto_b
    or-int/2addr v5, v13

    .line 404
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    if-nez v5, :cond_1e

    .line 409
    .line 410
    if-ne v0, v9, :cond_1f

    .line 411
    .line 412
    :cond_1e
    new-instance v0, Loib;

    .line 413
    .line 414
    const/4 v3, 0x5

    .line 415
    invoke-direct {v0, v1, v2, v10, v3}, Loib;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v11, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    :cond_1f
    move-object v5, v0

    .line 422
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 423
    .line 424
    sget-object v0, Lw86;->a:Lzx2;

    .line 425
    .line 426
    invoke-virtual {v11, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    check-cast v0, Lt86;

    .line 431
    .line 432
    iget-object v0, v0, Lt86;->a:Lmi1;

    .line 433
    .line 434
    iget-wide v3, v0, Lmi1;->p:J

    .line 435
    .line 436
    invoke-static {v3, v4, v11}, Lgl4;->d(JLeg4;)Lli4;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    sget-object v3, Lyc4;->a:Lzx2;

    .line 441
    .line 442
    invoke-static {v11}, Lyc4;->c(Leg4;)Ldd4;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    invoke-virtual {v3, v4}, Lzx2;->a(Ljava/lang/Object;)Lsd8;

    .line 447
    .line 448
    .line 449
    move-result-object v13

    .line 450
    move-object v3, v6

    .line 451
    move-object v6, v0

    .line 452
    new-instance v0, Lpjc;

    .line 453
    .line 454
    move-object v4, v1

    .line 455
    move-object v9, v14

    .line 456
    move-object/from16 v1, p3

    .line 457
    .line 458
    invoke-direct/range {v0 .. v9}, Lpjc;-><init>(Lci6;Lyjc;Lff4;Lbjc;Lkotlin/jvm/functions/Function0;Lli4;Lif4;Lkotlin/jvm/functions/Function0;Ljf4;)V

    .line 459
    .line 460
    .line 461
    const v1, -0x1e7d222e

    .line 462
    .line 463
    .line 464
    invoke-static {v1, v0, v11}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    const/16 v1, 0x38

    .line 469
    .line 470
    invoke-static {v13, v0, v11, v1}, Lhvg;->a(Lsd8;Lac4;Leg4;I)V

    .line 471
    .line 472
    .line 473
    goto :goto_c

    .line 474
    :cond_20
    invoke-virtual {v11}, Leg4;->b0()V

    .line 475
    .line 476
    .line 477
    :goto_c
    invoke-virtual {v11}, Leg4;->v()Lyi8;

    .line 478
    .line 479
    .line 480
    move-result-object v7

    .line 481
    if-eqz v7, :cond_21

    .line 482
    .line 483
    new-instance v0, Lqjc;

    .line 484
    .line 485
    move-object/from16 v1, p0

    .line 486
    .line 487
    move-object/from16 v3, p2

    .line 488
    .line 489
    move-object/from16 v4, p3

    .line 490
    .line 491
    move-object/from16 v5, p4

    .line 492
    .line 493
    move-object v2, v10

    .line 494
    move v6, v12

    .line 495
    invoke-direct/range {v0 .. v6}, Lqjc;-><init>(Lbjc;Lmb4;Lkotlin/jvm/functions/Function0;Lci6;Lyjc;I)V

    .line 496
    .line 497
    .line 498
    iput-object v0, v7, Lyi8;->d:Lac4;

    .line 499
    .line 500
    :cond_21
    return-void
.end method

.method public static final w(Lyjc;Lff4;ZZLkotlin/jvm/functions/Function0;Leg4;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p5

    .line 4
    .line 5
    const v0, 0x32500eb8

    .line 6
    .line 7
    .line 8
    invoke-virtual {v7, v0}, Leg4;->j0(I)Leg4;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v7, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x2

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v2

    .line 21
    :goto_0
    or-int v0, p6, v0

    .line 22
    .line 23
    move-object/from16 v9, p1

    .line 24
    .line 25
    invoke-virtual {v7, v9}, Leg4;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    const/16 v4, 0x20

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v4, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v0, v4

    .line 37
    move/from16 v4, p2

    .line 38
    .line 39
    invoke-virtual {v7, v4}, Leg4;->h(Z)Z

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
    or-int/2addr v0, v5

    .line 51
    move/from16 v5, p3

    .line 52
    .line 53
    invoke-virtual {v7, v5}, Leg4;->h(Z)Z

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
    or-int/2addr v0, v6

    .line 65
    move-object/from16 v6, p4

    .line 66
    .line 67
    invoke-virtual {v7, v6}, Leg4;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v8

    .line 79
    and-int/lit16 v8, v0, 0x2493

    .line 80
    .line 81
    const/16 v10, 0x2492

    .line 82
    .line 83
    const/4 v12, 0x0

    .line 84
    if-eq v8, v10, :cond_5

    .line 85
    .line 86
    const/4 v8, 0x1

    .line 87
    goto :goto_5

    .line 88
    :cond_5
    move v8, v12

    .line 89
    :goto_5
    and-int/lit8 v10, v0, 0x1

    .line 90
    .line 91
    invoke-virtual {v7, v10, v8}, Leg4;->Y(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_12

    .line 96
    .line 97
    const/high16 v8, 0x3f800000    # 1.0f

    .line 98
    .line 99
    sget-object v10, Lzh6;->b:Lzh6;

    .line 100
    .line 101
    invoke-static {v10, v8}, Lt1a;->d(Lci6;F)Lci6;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    sget v13, Lwjc;->c:F

    .line 106
    .line 107
    invoke-static {v8, v13}, Lt1a;->f(Lci6;F)Lci6;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    const/high16 v13, 0x41800000    # 16.0f

    .line 112
    .line 113
    const/4 v14, 0x0

    .line 114
    invoke-static {v8, v13, v14, v2}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    sget-object v13, Lb16;->D:Lcn0;

    .line 119
    .line 120
    invoke-static {v13, v12}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    iget-wide v14, v7, Leg4;->U:J

    .line 125
    .line 126
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 127
    .line 128
    .line 129
    move-result v14

    .line 130
    invoke-virtual {v7}, Leg4;->m()Lmo7;

    .line 131
    .line 132
    .line 133
    move-result-object v15

    .line 134
    invoke-static {v7, v8}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    sget-object v16, Lto1;->d:Lxb1;

    .line 139
    .line 140
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v7}, Leg4;->l0()V

    .line 144
    .line 145
    .line 146
    iget-boolean v11, v7, Leg4;->T:Z

    .line 147
    .line 148
    sget-object v2, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 149
    .line 150
    if-eqz v11, :cond_6

    .line 151
    .line 152
    invoke-virtual {v7, v2}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 153
    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_6
    invoke-virtual {v7}, Leg4;->u0()V

    .line 157
    .line 158
    .line 159
    :goto_6
    sget-object v11, Lxb1;->F:Lso1;

    .line 160
    .line 161
    invoke-static {v11, v7, v13}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    sget-object v13, Lxb1;->E:Lso1;

    .line 165
    .line 166
    invoke-static {v13, v7, v15}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v14

    .line 173
    sget-object v15, Lxb1;->G:Lso1;

    .line 174
    .line 175
    invoke-static {v15, v7, v14}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v7}, Llfh;->e(Leg4;)V

    .line 179
    .line 180
    .line 181
    sget-object v14, Lxb1;->D:Lso1;

    .line 182
    .line 183
    invoke-static {v14, v7, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    sget-object v8, Lff4;->d:Luh8;

    .line 187
    .line 188
    invoke-static {v8, v7}, Ldye;->f(Lega;Leg4;)Llp6;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    invoke-interface {v8}, Ldga;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    check-cast v8, Lcom/tracket/picker/GalleryAccess;

    .line 197
    .line 198
    invoke-static {v8}, Lamh;->d(Lcom/tracket/picker/GalleryAccess;)Z

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    sget-object v12, Lap1;->a:Lb16;

    .line 203
    .line 204
    sget-object v3, Ljt0;->a:Ljt0;

    .line 205
    .line 206
    if-eqz v8, :cond_9

    .line 207
    .line 208
    invoke-virtual {v1}, Lyjc;->b()Z

    .line 209
    .line 210
    .line 211
    move-result v17

    .line 212
    if-nez v17, :cond_9

    .line 213
    .line 214
    move/from16 v17, v0

    .line 215
    .line 216
    const v0, -0x2b9e0782

    .line 217
    .line 218
    .line 219
    invoke-virtual {v7, v0}, Leg4;->h0(I)V

    .line 220
    .line 221
    .line 222
    iget-object v0, v1, Lyjc;->c:Ltj7;

    .line 223
    .line 224
    invoke-virtual {v0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Lcom/tracket/picker/GallerySort;

    .line 229
    .line 230
    and-int/lit8 v4, v17, 0xe

    .line 231
    .line 232
    const/4 v5, 0x4

    .line 233
    if-ne v4, v5, :cond_7

    .line 234
    .line 235
    const/4 v4, 0x1

    .line 236
    goto :goto_7

    .line 237
    :cond_7
    const/4 v4, 0x0

    .line 238
    :goto_7
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    if-nez v4, :cond_8

    .line 243
    .line 244
    if-eq v5, v12, :cond_8

    .line 245
    .line 246
    const/4 v4, 0x0

    .line 247
    goto :goto_8

    .line 248
    :cond_8
    new-instance v5, Lcjc;

    .line 249
    .line 250
    const/4 v4, 0x0

    .line 251
    invoke-direct {v5, v1, v4}, Lcjc;-><init>(Lyjc;B)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v7, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :goto_8
    check-cast v5, Lmb4;

    .line 258
    .line 259
    sget-object v6, Lb16;->G:Lcn0;

    .line 260
    .line 261
    invoke-virtual {v3, v10, v6}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    invoke-static {v0, v5, v6, v7, v4}, Lwjc;->t(Lcom/tracket/picker/GallerySort;Lmb4;Lci6;Leg4;I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v7, v4}, Leg4;->r(Z)V

    .line 269
    .line 270
    .line 271
    goto :goto_9

    .line 272
    :cond_9
    move/from16 v17, v0

    .line 273
    .line 274
    const/4 v4, 0x0

    .line 275
    const v0, -0x4820db30

    .line 276
    .line 277
    .line 278
    invoke-virtual {v7, v0}, Leg4;->h0(I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v7, v4}, Leg4;->r(Z)V

    .line 282
    .line 283
    .line 284
    :goto_9
    sget-object v0, Lb16;->H:Lcn0;

    .line 285
    .line 286
    invoke-virtual {v3, v10, v0}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    sget v6, Lwjc;->d:F

    .line 291
    .line 292
    move/from16 v18, v8

    .line 293
    .line 294
    const/4 v8, 0x0

    .line 295
    const/4 v9, 0x2

    .line 296
    invoke-static {v5, v6, v8, v9}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    invoke-static {v0, v4}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    iget-wide v8, v7, Leg4;->U:J

    .line 305
    .line 306
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    invoke-virtual {v7}, Leg4;->m()Lmo7;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    invoke-static {v7, v5}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    invoke-virtual {v7}, Leg4;->l0()V

    .line 319
    .line 320
    .line 321
    iget-boolean v8, v7, Leg4;->T:Z

    .line 322
    .line 323
    if-eqz v8, :cond_a

    .line 324
    .line 325
    invoke-virtual {v7, v2}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 326
    .line 327
    .line 328
    goto :goto_a

    .line 329
    :cond_a
    invoke-virtual {v7}, Leg4;->u0()V

    .line 330
    .line 331
    .line 332
    :goto_a
    invoke-static {v11, v7, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    invoke-static {v13, v7, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    invoke-static {v4, v7, v15, v7}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 339
    .line 340
    .line 341
    invoke-static {v14, v7, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    if-eqz v18, :cond_10

    .line 345
    .line 346
    const v0, 0x727ec77c

    .line 347
    .line 348
    .line 349
    invoke-virtual {v7, v0}, Leg4;->h0(I)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1}, Lyjc;->b()Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-eqz v0, :cond_b

    .line 357
    .line 358
    const v0, -0x22a51d21

    .line 359
    .line 360
    .line 361
    invoke-virtual {v7, v0}, Leg4;->h0(I)V

    .line 362
    .line 363
    .line 364
    sget-object v0, Lina;->p:Lmxa;

    .line 365
    .line 366
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    check-cast v0, Lzoa;

    .line 371
    .line 372
    const/4 v4, 0x0

    .line 373
    invoke-static {v0, v7, v4}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-virtual {v7, v4}, Leg4;->r(Z)V

    .line 378
    .line 379
    .line 380
    goto :goto_e

    .line 381
    :cond_b
    const/4 v4, 0x0

    .line 382
    const v0, -0x22a3603b

    .line 383
    .line 384
    .line 385
    invoke-virtual {v7, v0}, Leg4;->h0(I)V

    .line 386
    .line 387
    .line 388
    iget-object v0, v1, Lyjc;->b:Ltj7;

    .line 389
    .line 390
    invoke-virtual {v0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    check-cast v0, Lwc4;

    .line 395
    .line 396
    if-nez v0, :cond_c

    .line 397
    .line 398
    const v0, -0x22a335f9

    .line 399
    .line 400
    .line 401
    invoke-virtual {v7, v0}, Leg4;->h0(I)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v7, v4}, Leg4;->r(Z)V

    .line 405
    .line 406
    .line 407
    const/4 v0, 0x0

    .line 408
    goto :goto_b

    .line 409
    :cond_c
    const v2, 0x727edd3a

    .line 410
    .line 411
    .line 412
    invoke-virtual {v7, v2}, Leg4;->h0(I)V

    .line 413
    .line 414
    .line 415
    invoke-static {v0, v7}, Lwjc;->x(Lwc4;Leg4;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-virtual {v7, v4}, Leg4;->r(Z)V

    .line 420
    .line 421
    .line 422
    :goto_b
    if-nez v0, :cond_d

    .line 423
    .line 424
    const v0, 0x727edf9e

    .line 425
    .line 426
    .line 427
    invoke-virtual {v7, v0}, Leg4;->h0(I)V

    .line 428
    .line 429
    .line 430
    sget-object v0, Lina;->q:Lmxa;

    .line 431
    .line 432
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    check-cast v0, Lzoa;

    .line 437
    .line 438
    invoke-static {v0, v7, v4}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    :goto_c
    invoke-virtual {v7, v4}, Leg4;->r(Z)V

    .line 443
    .line 444
    .line 445
    goto :goto_d

    .line 446
    :cond_d
    const v2, 0x727edbdd    # 5.0479994E30f

    .line 447
    .line 448
    .line 449
    invoke-virtual {v7, v2}, Leg4;->h0(I)V

    .line 450
    .line 451
    .line 452
    goto :goto_c

    .line 453
    :goto_d
    invoke-virtual {v7, v4}, Leg4;->r(Z)V

    .line 454
    .line 455
    .line 456
    :goto_e
    invoke-virtual {v1}, Lyjc;->b()Z

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    and-int/lit8 v4, v17, 0xe

    .line 461
    .line 462
    const/4 v5, 0x4

    .line 463
    if-ne v4, v5, :cond_e

    .line 464
    .line 465
    const/4 v4, 0x1

    .line 466
    goto :goto_f

    .line 467
    :cond_e
    const/4 v4, 0x0

    .line 468
    :goto_f
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    if-nez v4, :cond_f

    .line 473
    .line 474
    if-eq v5, v12, :cond_f

    .line 475
    .line 476
    const/4 v4, 0x0

    .line 477
    goto :goto_10

    .line 478
    :cond_f
    new-instance v5, Lejc;

    .line 479
    .line 480
    const/4 v4, 0x0

    .line 481
    invoke-direct {v5, v1, v4}, Lejc;-><init>(Lyjc;B)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v7, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    :goto_10
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 488
    .line 489
    invoke-static {v4, v7, v0, v5, v2}, Lwjc;->c(ILeg4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v7, v4}, Leg4;->r(Z)V

    .line 493
    .line 494
    .line 495
    :goto_11
    const/4 v0, 0x1

    .line 496
    goto :goto_12

    .line 497
    :cond_10
    const/4 v4, 0x0

    .line 498
    const v0, 0x727efaeb

    .line 499
    .line 500
    .line 501
    invoke-virtual {v7, v0}, Leg4;->h0(I)V

    .line 502
    .line 503
    .line 504
    sget-object v0, Lina;->q:Lmxa;

    .line 505
    .line 506
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    check-cast v0, Lzoa;

    .line 511
    .line 512
    invoke-static {v0, v7, v4}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    invoke-static {v0, v7, v4}, Lwjc;->m(Ljava/lang/String;Leg4;I)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v7, v4}, Leg4;->r(Z)V

    .line 520
    .line 521
    .line 522
    goto :goto_11

    .line 523
    :goto_12
    invoke-virtual {v7, v0}, Leg4;->r(Z)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v1}, Lyjc;->b()Z

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    if-nez v0, :cond_11

    .line 531
    .line 532
    const v0, -0x2b9d9778

    .line 533
    .line 534
    .line 535
    invoke-virtual {v7, v0}, Leg4;->h0(I)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v1}, Lyjc;->a()Lvp7;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    iget-object v0, v0, Lvp7;->a:Ljava/util/List;

    .line 543
    .line 544
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 545
    .line 546
    .line 547
    move-result v2

    .line 548
    sget-object v0, Lb16;->I:Lcn0;

    .line 549
    .line 550
    invoke-virtual {v3, v10, v0}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    const-string v3, "visual-picker-add"

    .line 555
    .line 556
    invoke-static {v0, v3}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 557
    .line 558
    .line 559
    move-result-object v6

    .line 560
    shr-int/lit8 v0, v17, 0x3

    .line 561
    .line 562
    and-int/lit16 v8, v0, 0x1ff0

    .line 563
    .line 564
    move/from16 v3, p2

    .line 565
    .line 566
    move/from16 v4, p3

    .line 567
    .line 568
    move-object/from16 v5, p4

    .line 569
    .line 570
    invoke-static/range {v2 .. v8}, Lwjc;->e(IZZLkotlin/jvm/functions/Function0;Lci6;Leg4;I)V

    .line 571
    .line 572
    .line 573
    const/4 v4, 0x0

    .line 574
    invoke-virtual {v7, v4}, Leg4;->r(Z)V

    .line 575
    .line 576
    .line 577
    :goto_13
    const/4 v0, 0x1

    .line 578
    goto :goto_14

    .line 579
    :cond_11
    const/4 v4, 0x0

    .line 580
    const v0, -0x481143f0

    .line 581
    .line 582
    .line 583
    invoke-virtual {v7, v0}, Leg4;->h0(I)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v7, v4}, Leg4;->r(Z)V

    .line 587
    .line 588
    .line 589
    goto :goto_13

    .line 590
    :goto_14
    invoke-virtual {v7, v0}, Leg4;->r(Z)V

    .line 591
    .line 592
    .line 593
    goto :goto_15

    .line 594
    :cond_12
    invoke-virtual {v7}, Leg4;->b0()V

    .line 595
    .line 596
    .line 597
    :goto_15
    invoke-virtual {v7}, Leg4;->v()Lyi8;

    .line 598
    .line 599
    .line 600
    move-result-object v8

    .line 601
    if-eqz v8, :cond_13

    .line 602
    .line 603
    new-instance v0, Li11;

    .line 604
    .line 605
    const/4 v7, 0x4

    .line 606
    move-object/from16 v2, p1

    .line 607
    .line 608
    move/from16 v3, p2

    .line 609
    .line 610
    move/from16 v4, p3

    .line 611
    .line 612
    move-object/from16 v5, p4

    .line 613
    .line 614
    move/from16 v6, p6

    .line 615
    .line 616
    invoke-direct/range {v0 .. v7}, Li11;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZZLkotlin/jvm/functions/Function0;IB)V

    .line 617
    .line 618
    .line 619
    iput-object v0, v8, Lyi8;->d:Lac4;

    .line 620
    .line 621
    :cond_13
    return-void
.end method

.method public static final x(Lwc4;Leg4;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lwc4;->b:Lcom/tracket/picker/GalleryAlbumKind;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eq v0, v2, :cond_3

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    if-eq v0, v2, :cond_2

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    if-ne v0, v2, :cond_1

    .line 18
    .line 19
    const v0, 0x722e190b

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Leg4;->h0(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Leg4;->r(Z)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lwc4;->c:Ljava/lang/String;

    .line 29
    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    const-string p0, ""

    .line 33
    .line 34
    :cond_0
    return-object p0

    .line 35
    :cond_1
    const p0, 0x722df62d

    .line 36
    .line 37
    .line 38
    invoke-static {p0, p1, v1}, Llq0;->s(ILeg4;Z)Lkotlin/NoWhenBranchMatchedException;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    throw p0

    .line 43
    :cond_2
    const p0, 0x722e0e91

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p0}, Leg4;->h0(I)V

    .line 47
    .line 48
    .line 49
    sget-object p0, Lina;->R:Lmxa;

    .line 50
    .line 51
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lzoa;

    .line 56
    .line 57
    invoke-static {p0, p1, v1}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p1, v1}, Leg4;->r(Z)V

    .line 62
    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_3
    const p0, 0x722e04b1

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p0}, Leg4;->h0(I)V

    .line 69
    .line 70
    .line 71
    sget-object p0, Lina;->D:Lmxa;

    .line 72
    .line 73
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lzoa;

    .line 78
    .line 79
    invoke-static {p0, p1, v1}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p1, v1}, Leg4;->r(Z)V

    .line 84
    .line 85
    .line 86
    return-object p0

    .line 87
    :cond_4
    const p0, 0x722dfa74

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p0}, Leg4;->h0(I)V

    .line 91
    .line 92
    .line 93
    sget-object p0, Lina;->q:Lmxa;

    .line 94
    .line 95
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lzoa;

    .line 100
    .line 101
    invoke-static {p0, p1, v1}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p1, v1}, Leg4;->r(Z)V

    .line 106
    .line 107
    .line 108
    return-object p0
.end method

.method public static final y(Leg4;)Lyjc;
    .locals 2

    .line 1
    invoke-virtual {p0}, Leg4;->T()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lap1;->a:Lb16;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    new-instance v0, Lyjc;

    .line 10
    .line 11
    invoke-direct {v0}, Lyjc;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    check-cast v0, Lyjc;

    .line 18
    .line 19
    return-object v0
.end method
