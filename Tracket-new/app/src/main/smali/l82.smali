.class public abstract Ll82;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lns;

.field public static final b:Los;

.field public static final c:Lps;

.field public static final d:Lqs;

.field public static final e:Lns;

.field public static final f:Los;

.field public static final g:Lps;

.field public static final h:Lqs;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lns;

    .line 2
    .line 3
    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lns;-><init>(F)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ll82;->a:Lns;

    .line 9
    .line 10
    new-instance v0, Los;

    .line 11
    .line 12
    invoke-direct {v0, v1, v1}, Los;-><init>(FF)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ll82;->b:Los;

    .line 16
    .line 17
    new-instance v0, Lps;

    .line 18
    .line 19
    invoke-direct {v0, v1, v1, v1}, Lps;-><init>(FFF)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Ll82;->c:Lps;

    .line 23
    .line 24
    new-instance v0, Lqs;

    .line 25
    .line 26
    invoke-direct {v0, v1, v1, v1, v1}, Lqs;-><init>(FFFF)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Ll82;->d:Lqs;

    .line 30
    .line 31
    new-instance v0, Lns;

    .line 32
    .line 33
    const/high16 v1, -0x800000    # Float.NEGATIVE_INFINITY

    .line 34
    .line 35
    invoke-direct {v0, v1}, Lns;-><init>(F)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Ll82;->e:Lns;

    .line 39
    .line 40
    new-instance v0, Los;

    .line 41
    .line 42
    invoke-direct {v0, v1, v1}, Los;-><init>(FF)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Ll82;->f:Los;

    .line 46
    .line 47
    new-instance v0, Lps;

    .line 48
    .line 49
    invoke-direct {v0, v1, v1, v1}, Lps;-><init>(FFF)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Ll82;->g:Lps;

    .line 53
    .line 54
    new-instance v0, Lqs;

    .line 55
    .line 56
    invoke-direct {v0, v1, v1, v1, v1}, Lqs;-><init>(FFFF)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Ll82;->h:Lqs;

    .line 60
    .line 61
    return-void
.end method

.method public static a(F)Lip;
    .locals 4

    .line 1
    new-instance v0, Lip;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const v1, 0x3c23d70a    # 0.01f

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    sget-object v3, La4h;->a:Lk0c;

    .line 17
    .line 18
    invoke-direct {v0, p0, v3, v1, v2}, Lip;-><init>(Ljava/lang/Object;Lk0c;Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static final b(Loo8;Ljava/lang/String;Lci6;ZZLpn1;Leg4;I)V
    .locals 17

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
    move/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move-object/from16 v0, p6

    .line 12
    .line 13
    move/from16 v7, p7

    .line 14
    .line 15
    const v5, 0x4350632d

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v5}, Leg4;->j0(I)Leg4;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v5, v7, 0x6

    .line 22
    .line 23
    if-nez v5, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    const/4 v5, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v5, 0x2

    .line 34
    :goto_0
    or-int/2addr v5, v7

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v5, v7

    .line 37
    :goto_1
    and-int/lit8 v10, v7, 0x30

    .line 38
    .line 39
    if-nez v10, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    if-eqz v10, :cond_2

    .line 46
    .line 47
    const/16 v10, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v10, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v5, v10

    .line 53
    :cond_3
    and-int/lit16 v10, v7, 0x180

    .line 54
    .line 55
    if-nez v10, :cond_5

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    if-eqz v10, :cond_4

    .line 62
    .line 63
    const/16 v10, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v10, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v5, v10

    .line 69
    :cond_5
    and-int/lit16 v10, v7, 0xc00

    .line 70
    .line 71
    if-nez v10, :cond_7

    .line 72
    .line 73
    invoke-virtual {v0, v4}, Leg4;->h(Z)Z

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    if-eqz v10, :cond_6

    .line 78
    .line 79
    const/16 v10, 0x800

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v10, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v5, v10

    .line 85
    :cond_7
    and-int/lit16 v10, v7, 0x6000

    .line 86
    .line 87
    if-nez v10, :cond_9

    .line 88
    .line 89
    move/from16 v10, p4

    .line 90
    .line 91
    invoke-virtual {v0, v10}, Leg4;->h(Z)Z

    .line 92
    .line 93
    .line 94
    move-result v12

    .line 95
    if-eqz v12, :cond_8

    .line 96
    .line 97
    const/16 v12, 0x4000

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_8
    const/16 v12, 0x2000

    .line 101
    .line 102
    :goto_5
    or-int/2addr v5, v12

    .line 103
    goto :goto_6

    .line 104
    :cond_9
    move/from16 v10, p4

    .line 105
    .line 106
    :goto_6
    const/high16 v12, 0x30000

    .line 107
    .line 108
    and-int/2addr v12, v7

    .line 109
    if-nez v12, :cond_b

    .line 110
    .line 111
    invoke-virtual {v0, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    if-eqz v12, :cond_a

    .line 116
    .line 117
    const/high16 v12, 0x20000

    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_a
    const/high16 v12, 0x10000

    .line 121
    .line 122
    :goto_7
    or-int/2addr v5, v12

    .line 123
    :cond_b
    const v12, 0x12493

    .line 124
    .line 125
    .line 126
    and-int/2addr v12, v5

    .line 127
    const v13, 0x12492

    .line 128
    .line 129
    .line 130
    if-ne v12, v13, :cond_c

    .line 131
    .line 132
    invoke-virtual {v0}, Leg4;->G()Z

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    if-eqz v12, :cond_c

    .line 137
    .line 138
    invoke-virtual {v0}, Leg4;->b0()V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_c

    .line 142
    .line 143
    :cond_c
    const v12, -0x7321ecb3

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v12}, Leg4;->h0(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    sget-object v13, Lap1;->a:Lb16;

    .line 154
    .line 155
    if-ne v12, v13, :cond_d

    .line 156
    .line 157
    new-instance v12, Ltw6;

    .line 158
    .line 159
    const-wide/16 v14, 0x0

    .line 160
    .line 161
    invoke-direct {v12, v14, v15}, Ltw6;-><init>(J)V

    .line 162
    .line 163
    .line 164
    invoke-static {v12}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    invoke-virtual {v0, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_d
    check-cast v12, Llp6;

    .line 172
    .line 173
    const/4 v14, 0x0

    .line 174
    invoke-virtual {v0, v14}, Leg4;->r(Z)V

    .line 175
    .line 176
    .line 177
    const v15, -0x7321e181

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v15}, Leg4;->h0(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v15

    .line 187
    const/4 v11, 0x1

    .line 188
    if-ne v15, v13, :cond_e

    .line 189
    .line 190
    new-instance v15, Le36;

    .line 191
    .line 192
    invoke-direct {v15, v12, v11}, Le36;-><init>(Ljava/lang/Object;B)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v15}, Leg4;->r0(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_e
    check-cast v15, Lmb4;

    .line 199
    .line 200
    invoke-virtual {v0, v14}, Leg4;->r(Z)V

    .line 201
    .line 202
    .line 203
    invoke-static {v3, v15}, Lcog;->c(Lci6;Lmb4;)Lci6;

    .line 204
    .line 205
    .line 206
    move-result-object v15

    .line 207
    sget-object v11, Lb16;->D:Lcn0;

    .line 208
    .line 209
    invoke-static {v11, v14}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    iget-wide v8, v0, Leg4;->U:J

    .line 214
    .line 215
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 216
    .line 217
    .line 218
    move-result v8

    .line 219
    invoke-virtual {v0}, Leg4;->m()Lmo7;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    invoke-static {v0, v15}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 224
    .line 225
    .line 226
    move-result-object v15

    .line 227
    sget-object v16, Lto1;->d:Lxb1;

    .line 228
    .line 229
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Leg4;->l0()V

    .line 233
    .line 234
    .line 235
    iget-boolean v14, v0, Leg4;->T:Z

    .line 236
    .line 237
    if-eqz v14, :cond_f

    .line 238
    .line 239
    sget-object v14, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 240
    .line 241
    invoke-virtual {v0, v14}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 242
    .line 243
    .line 244
    goto :goto_8

    .line 245
    :cond_f
    invoke-virtual {v0}, Leg4;->u0()V

    .line 246
    .line 247
    .line 248
    :goto_8
    sget-object v14, Lxb1;->F:Lso1;

    .line 249
    .line 250
    invoke-static {v14, v0, v11}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    sget-object v11, Lxb1;->E:Lso1;

    .line 254
    .line 255
    invoke-static {v11, v0, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    sget-object v9, Lxb1;->G:Lso1;

    .line 259
    .line 260
    iget-boolean v11, v0, Leg4;->T:Z

    .line 261
    .line 262
    if-nez v11, :cond_10

    .line 263
    .line 264
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v14

    .line 272
    invoke-static {v11, v14}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v11

    .line 276
    if-nez v11, :cond_11

    .line 277
    .line 278
    :cond_10
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v11

    .line 282
    invoke-virtual {v0, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    invoke-virtual {v0, v8, v9}, Leg4;->b(Ljava/lang/Object;Lac4;)V

    .line 290
    .line 291
    .line 292
    :cond_11
    sget-object v8, Lxb1;->D:Lso1;

    .line 293
    .line 294
    invoke-static {v8, v0, v15}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    const v8, 0x33f9dd0e

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v8}, Leg4;->h0(I)V

    .line 301
    .line 302
    .line 303
    and-int/lit8 v8, v5, 0xe

    .line 304
    .line 305
    const/4 v9, 0x4

    .line 306
    if-ne v8, v9, :cond_12

    .line 307
    .line 308
    const/4 v9, 0x1

    .line 309
    goto :goto_9

    .line 310
    :cond_12
    const/4 v9, 0x0

    .line 311
    :goto_9
    invoke-virtual {v0, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v11

    .line 315
    or-int/2addr v9, v11

    .line 316
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v11

    .line 320
    if-nez v9, :cond_13

    .line 321
    .line 322
    if-ne v11, v13, :cond_14

    .line 323
    .line 324
    :cond_13
    new-instance v11, Lao8;

    .line 325
    .line 326
    new-instance v9, Llo8;

    .line 327
    .line 328
    const/4 v14, 0x2

    .line 329
    invoke-direct {v9, v12, v14}, Llo8;-><init>(Ljava/lang/Object;B)V

    .line 330
    .line 331
    .line 332
    invoke-direct {v11, v1, v2, v9}, Lao8;-><init>(Loo8;Ljava/lang/String;Llo8;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    :cond_14
    check-cast v11, Lao8;

    .line 339
    .line 340
    const/4 v9, 0x0

    .line 341
    invoke-virtual {v0, v9}, Leg4;->r(Z)V

    .line 342
    .line 343
    .line 344
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 345
    .line 346
    .line 347
    move-result-object v9

    .line 348
    shr-int/lit8 v12, v5, 0x9

    .line 349
    .line 350
    and-int/lit16 v12, v12, 0x3f0

    .line 351
    .line 352
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 353
    .line 354
    .line 355
    move-result-object v12

    .line 356
    invoke-virtual {v6, v11, v9, v0, v12}, Lpn1;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    const/4 v9, 0x1

    .line 360
    invoke-virtual {v0, v9}, Leg4;->r(Z)V

    .line 361
    .line 362
    .line 363
    iget-object v11, v1, Loo8;->r:Ljava/util/HashSet;

    .line 364
    .line 365
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 366
    .line 367
    .line 368
    move-result-object v12

    .line 369
    const v14, -0x7321aca9

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, v14}, Leg4;->h0(I)V

    .line 373
    .line 374
    .line 375
    and-int/lit16 v5, v5, 0x1c00

    .line 376
    .line 377
    const/16 v14, 0x800

    .line 378
    .line 379
    if-ne v5, v14, :cond_15

    .line 380
    .line 381
    move v5, v9

    .line 382
    :goto_a
    const/4 v14, 0x4

    .line 383
    goto :goto_b

    .line 384
    :cond_15
    const/4 v5, 0x0

    .line 385
    goto :goto_a

    .line 386
    :goto_b
    if-eq v8, v14, :cond_16

    .line 387
    .line 388
    const/4 v9, 0x0

    .line 389
    :cond_16
    or-int/2addr v5, v9

    .line 390
    invoke-virtual {v0, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v8

    .line 394
    or-int/2addr v5, v8

    .line 395
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    if-nez v5, :cond_17

    .line 400
    .line 401
    if-ne v8, v13, :cond_18

    .line 402
    .line 403
    :cond_17
    new-instance v8, Lfs7;

    .line 404
    .line 405
    const/4 v5, 0x0

    .line 406
    invoke-direct {v8, v4, v1, v2, v5}, Lfs7;-><init>(ZLoo8;Ljava/lang/String;Lex1;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    :cond_18
    check-cast v8, Lac4;

    .line 413
    .line 414
    const/4 v9, 0x0

    .line 415
    invoke-virtual {v0, v9}, Leg4;->r(Z)V

    .line 416
    .line 417
    .line 418
    invoke-static {v11, v12, v8, v0}, Lfpe;->e(Ljava/lang/Object;Ljava/lang/Object;Lac4;Leg4;)V

    .line 419
    .line 420
    .line 421
    :goto_c
    invoke-virtual {v0}, Leg4;->v()Lyi8;

    .line 422
    .line 423
    .line 424
    move-result-object v8

    .line 425
    if-eqz v8, :cond_19

    .line 426
    .line 427
    new-instance v0, Lbo8;

    .line 428
    .line 429
    move v5, v10

    .line 430
    invoke-direct/range {v0 .. v7}, Lbo8;-><init>(Loo8;Ljava/lang/String;Lci6;ZZLpn1;I)V

    .line 431
    .line 432
    .line 433
    iput-object v0, v8, Lyi8;->d:Lac4;

    .line 434
    .line 435
    :cond_19
    return-void
.end method

.method public static final c(J)Ljava/lang/String;
    .locals 8

    .line 1
    sget-object v0, Lmx2;->B:Lxb1;

    .line 2
    .line 3
    sget-object v0, Lkotlin/time/DurationUnit;->D:Lkotlin/time/DurationUnit;

    .line 4
    .line 5
    invoke-static {p0, p1, v0}, Lebh;->h(JLkotlin/time/DurationUnit;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    sget-object v0, Lkotlin/time/DurationUnit;->H:Lkotlin/time/DurationUnit;

    .line 10
    .line 11
    invoke-static {p0, p1, v0}, Lmx2;->l(JLkotlin/time/DurationUnit;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    sget-object v3, Lkotlin/time/DurationUnit;->G:Lkotlin/time/DurationUnit;

    .line 16
    .line 17
    invoke-static {p0, p1, v3}, Lmx2;->l(JLkotlin/time/DurationUnit;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    const-wide/16 v6, 0x3c

    .line 22
    .line 23
    rem-long/2addr v4, v6

    .line 24
    invoke-static {v1, v2, v0}, Lebh;->h(JLkotlin/time/DurationUnit;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v6

    .line 28
    invoke-static {p0, p1, v6, v7}, Lmx2;->j(JJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide p0

    .line 32
    invoke-static {v4, v5, v3}, Lebh;->h(JLkotlin/time/DurationUnit;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v6

    .line 36
    invoke-static {p0, p1, v6, v7}, Lmx2;->j(JJ)J

    .line 37
    .line 38
    .line 39
    move-result-wide p0

    .line 40
    sget-wide v6, Lmx2;->D:J

    .line 41
    .line 42
    cmp-long v0, p0, v6

    .line 43
    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    const-wide/high16 p0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    sget-wide v6, Lmx2;->E:J

    .line 50
    .line 51
    cmp-long v0, p0, v6

    .line 52
    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    const-wide/high16 p0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/4 v0, 0x1

    .line 59
    shr-long v6, p0, v0

    .line 60
    .line 61
    long-to-double v6, v6

    .line 62
    long-to-int p0, p0

    .line 63
    and-int/2addr p0, v0

    .line 64
    if-nez p0, :cond_2

    .line 65
    .line 66
    sget-object p0, Lkotlin/time/DurationUnit;->B:Lkotlin/time/DurationUnit;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    sget-object p0, Lkotlin/time/DurationUnit;->E:Lkotlin/time/DurationUnit;

    .line 70
    .line 71
    :goto_0
    sget-object p1, Lkotlin/time/DurationUnit;->F:Lkotlin/time/DurationUnit;

    .line 72
    .line 73
    invoke-static {v6, v7, p0, p1}, Lgbh;->a(DLkotlin/time/DurationUnit;Lkotlin/time/DurationUnit;)D

    .line 74
    .line 75
    .line 76
    move-result-wide p0

    .line 77
    :goto_1
    invoke-static {p0, p1}, Ll82;->d(D)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-wide/16 v6, 0x0

    .line 82
    .line 83
    cmp-long v3, v1, v6

    .line 84
    .line 85
    if-lez v3, :cond_3

    .line 86
    .line 87
    new-instance p0, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string p1, "h "

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string p1, "m"

    .line 104
    .line 105
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :cond_3
    cmp-long v1, v4, v6

    .line 114
    .line 115
    const-string v2, "s"

    .line 116
    .line 117
    if-lez v1, :cond_4

    .line 118
    .line 119
    double-to-int p0, p0

    .line 120
    new-instance p1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v0, "m "

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :cond_4
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0
.end method

.method public static final d(D)Ljava/lang/String;
    .locals 2

    .line 1
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 2
    .line 3
    mul-double/2addr p0, v0

    .line 4
    invoke-static {p0, p1}, Ly86;->e(D)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    div-int/lit8 p1, p0, 0xa

    .line 9
    .line 10
    rem-int/lit8 p0, p0, 0xa

    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p1, "."

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static final e(JZ)Ljava/lang/String;
    .locals 8

    .line 1
    const-wide/16 v0, -0x3e7

    .line 2
    .line 3
    cmp-long v0, v0, p0

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, 0x3e8

    .line 8
    .line 9
    cmp-long v0, p0, v0

    .line 10
    .line 11
    if-gez v0, :cond_0

    .line 12
    .line 13
    new-instance p2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p0, " B"

    .line 22
    .line 23
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_0
    const-wide/16 v0, 0x0

    .line 32
    .line 33
    cmp-long v0, p0, v0

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    if-gez v0, :cond_1

    .line 37
    .line 38
    const/4 v0, -0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v0, v1

    .line 41
    :goto_0
    const-wide/high16 v2, -0x8000000000000000L

    .line 42
    .line 43
    cmp-long v2, p0, v2

    .line 44
    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    const-wide p0, 0x7fffffffffffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(J)J

    .line 54
    .line 55
    .line 56
    move-result-wide p0

    .line 57
    :goto_1
    const-string v6, "PB"

    .line 58
    .line 59
    const-string v7, "EB"

    .line 60
    .line 61
    const-string v2, "kB"

    .line 62
    .line 63
    const-string v3, "MB"

    .line 64
    .line 65
    const-string v4, "GB"

    .line 66
    .line 67
    const-string v5, "TB"

    .line 68
    .line 69
    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    long-to-double p0, p0

    .line 74
    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    .line 75
    .line 76
    .line 77
    move-result-wide v3

    .line 78
    const-wide v5, 0x401ba18a998fffa0L    # 6.907755278982137

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    div-double/2addr v3, v5

    .line 84
    double-to-int v3, v3

    .line 85
    const/4 v4, 0x6

    .line 86
    invoke-static {v3, v1, v4}, Lanh;->i(III)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    const-wide v3, 0x408f400000000000L    # 1000.0

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    int-to-double v5, v1

    .line 96
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 97
    .line 98
    .line 99
    move-result-wide v3

    .line 100
    div-double/2addr p0, v3

    .line 101
    int-to-double v3, v0

    .line 102
    mul-double/2addr p0, v3

    .line 103
    add-int/lit8 v0, v1, -0x1

    .line 104
    .line 105
    aget-object v0, v2, v0

    .line 106
    .line 107
    if-eqz p2, :cond_3

    .line 108
    .line 109
    const/4 p2, 0x2

    .line 110
    if-gt v1, p2, :cond_3

    .line 111
    .line 112
    invoke-static {p0, p1}, Ly86;->e(D)I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    goto :goto_2

    .line 121
    :cond_3
    invoke-static {p0, p1}, Ll82;->d(D)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    :goto_2
    const-string p1, " "

    .line 126
    .line 127
    invoke-static {p0, p1, v0}, Lma5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0
.end method

.method public static final f(JLjava/lang/String;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Lqg;->f(JLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static g(Ljava/nio/ByteBuffer;Z)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Llcg;->f(Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :catch_0
    :cond_0
    :goto_0
    if-ge v3, v1, :cond_3

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    check-cast v4, Lzyf;

    .line 24
    .line 25
    iget-byte v5, v4, Lzyf;->a:B

    .line 26
    .line 27
    iget-object v4, v4, Lzyf;->b:Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    const/4 v6, 0x5

    .line 30
    if-ne v5, v6, :cond_0

    .line 31
    .line 32
    if-ne v5, v6, :cond_1

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v5, v2

    .line 37
    :goto_1
    :try_start_0
    invoke-static {v5}, Lw5g;->k(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-static {v5}, Llcg;->g(Ljava/nio/ByteBuffer;)I

    .line 45
    .line 46
    .line 47
    move-result v6
    :try_end_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    const/4 v7, 0x4

    .line 49
    if-ne v6, v7, :cond_0

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    sget-object v6, Lyse;->a:[B

    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    invoke-static {v5, v6, v7}, Lyse;->f(Ljava/nio/ByteBuffer;II)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-nez v5, :cond_0

    .line 68
    .line 69
    :cond_2
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    const/16 v5, 0x1f

    .line 74
    .line 75
    invoke-virtual {p0, v4, v5}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    return-void
.end method
