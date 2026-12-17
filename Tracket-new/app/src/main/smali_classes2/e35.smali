.class public abstract Le35;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lci6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lzh6;->b:Lzh6;

    .line 2
    .line 3
    const/high16 v1, 0x41c00000    # 24.0f

    .line 4
    .line 5
    invoke-static {v0, v1}, Lt1a;->k(Lci6;F)Lci6;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Le35;->a:Lci6;

    .line 10
    .line 11
    return-void
.end method

.method public static final a(IIJLeg4;Lci6;Ly47;Ljava/lang/String;)V
    .locals 16

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    move-object/from16 v3, p6

    .line 6
    .line 7
    move-object/from16 v9, p7

    .line 8
    .line 9
    const v2, -0x7faffaf9

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Leg4;->j0(I)Leg4;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v2, v1, 0x6

    .line 16
    .line 17
    if-nez v2, :cond_2

    .line 18
    .line 19
    and-int/lit8 v2, v1, 0x8

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v0, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    :goto_0
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v2, 0x2

    .line 37
    :goto_1
    or-int/2addr v2, v1

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v2, v1

    .line 40
    :goto_2
    and-int/lit8 v4, v1, 0x30

    .line 41
    .line 42
    const/16 v5, 0x20

    .line 43
    .line 44
    if-nez v4, :cond_4

    .line 45
    .line 46
    invoke-virtual {v0, v9}, Leg4;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_3

    .line 51
    .line 52
    move v4, v5

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    const/16 v4, 0x10

    .line 55
    .line 56
    :goto_3
    or-int/2addr v2, v4

    .line 57
    :cond_4
    and-int/lit8 v4, p1, 0x4

    .line 58
    .line 59
    if-eqz v4, :cond_5

    .line 60
    .line 61
    or-int/lit16 v2, v2, 0x180

    .line 62
    .line 63
    goto :goto_5

    .line 64
    :cond_5
    and-int/lit16 v6, v1, 0x180

    .line 65
    .line 66
    if-nez v6, :cond_7

    .line 67
    .line 68
    invoke-virtual/range {p4 .. p5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_6

    .line 73
    .line 74
    const/16 v6, 0x100

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_6
    const/16 v6, 0x80

    .line 78
    .line 79
    :goto_4
    or-int/2addr v2, v6

    .line 80
    :cond_7
    :goto_5
    and-int/lit16 v6, v1, 0xc00

    .line 81
    .line 82
    const/16 v7, 0x800

    .line 83
    .line 84
    if-nez v6, :cond_9

    .line 85
    .line 86
    and-int/lit8 v6, p1, 0x8

    .line 87
    .line 88
    move-wide/from16 v10, p2

    .line 89
    .line 90
    if-nez v6, :cond_8

    .line 91
    .line 92
    invoke-virtual {v0, v10, v11}, Leg4;->f(J)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_8

    .line 97
    .line 98
    move v6, v7

    .line 99
    goto :goto_6

    .line 100
    :cond_8
    const/16 v6, 0x400

    .line 101
    .line 102
    :goto_6
    or-int/2addr v2, v6

    .line 103
    goto :goto_7

    .line 104
    :cond_9
    move-wide/from16 v10, p2

    .line 105
    .line 106
    :goto_7
    and-int/lit16 v6, v2, 0x493

    .line 107
    .line 108
    const/16 v8, 0x492

    .line 109
    .line 110
    if-eq v6, v8, :cond_a

    .line 111
    .line 112
    const/4 v6, 0x1

    .line 113
    goto :goto_8

    .line 114
    :cond_a
    const/4 v6, 0x0

    .line 115
    :goto_8
    and-int/lit8 v8, v2, 0x1

    .line 116
    .line 117
    invoke-virtual {v0, v8, v6}, Leg4;->Y(IZ)Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-eqz v6, :cond_1b

    .line 122
    .line 123
    invoke-virtual {v0}, Leg4;->d0()V

    .line 124
    .line 125
    .line 126
    and-int/lit8 v6, v1, 0x1

    .line 127
    .line 128
    sget-object v8, Lzh6;->b:Lzh6;

    .line 129
    .line 130
    if-eqz v6, :cond_c

    .line 131
    .line 132
    invoke-virtual {v0}, Leg4;->D()Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-nez v6, :cond_c

    .line 137
    .line 138
    invoke-virtual {v0}, Leg4;->b0()V

    .line 139
    .line 140
    .line 141
    and-int/lit8 v4, p1, 0x8

    .line 142
    .line 143
    if-eqz v4, :cond_b

    .line 144
    .line 145
    and-int/lit16 v2, v2, -0x1c01

    .line 146
    .line 147
    :cond_b
    move-object/from16 v14, p5

    .line 148
    .line 149
    goto :goto_a

    .line 150
    :cond_c
    if-eqz v4, :cond_d

    .line 151
    .line 152
    move-object v4, v8

    .line 153
    goto :goto_9

    .line 154
    :cond_d
    move-object/from16 v4, p5

    .line 155
    .line 156
    :goto_9
    and-int/lit8 v6, p1, 0x8

    .line 157
    .line 158
    if-eqz v6, :cond_e

    .line 159
    .line 160
    sget-object v6, Llv1;->a:Lzx2;

    .line 161
    .line 162
    invoke-virtual {v0, v6}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    check-cast v6, Landroidx/compose/ui/graphics/Color;

    .line 167
    .line 168
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 169
    .line 170
    .line 171
    move-result-wide v10

    .line 172
    and-int/lit16 v2, v2, -0x1c01

    .line 173
    .line 174
    :cond_e
    move-object v14, v4

    .line 175
    :goto_a
    invoke-virtual {v0}, Leg4;->s()V

    .line 176
    .line 177
    .line 178
    and-int/lit16 v4, v2, 0x1c00

    .line 179
    .line 180
    xor-int/lit16 v4, v4, 0xc00

    .line 181
    .line 182
    if-le v4, v7, :cond_f

    .line 183
    .line 184
    invoke-virtual {v0, v10, v11}, Leg4;->f(J)Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    if-nez v4, :cond_10

    .line 189
    .line 190
    :cond_f
    and-int/lit16 v4, v2, 0xc00

    .line 191
    .line 192
    if-ne v4, v7, :cond_11

    .line 193
    .line 194
    :cond_10
    const/4 v4, 0x1

    .line 195
    goto :goto_b

    .line 196
    :cond_11
    const/4 v4, 0x0

    .line 197
    :goto_b
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    sget-object v7, Lap1;->a:Lb16;

    .line 202
    .line 203
    if-nez v4, :cond_12

    .line 204
    .line 205
    if-ne v6, v7, :cond_14

    .line 206
    .line 207
    :cond_12
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 208
    .line 209
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-static {}, Luc1;->a()J

    .line 213
    .line 214
    .line 215
    move-result-wide v12

    .line 216
    invoke-static {v10, v11, v12, v13}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    if-eqz v6, :cond_13

    .line 221
    .line 222
    const/4 v6, 0x0

    .line 223
    goto :goto_c

    .line 224
    :cond_13
    new-instance v6, Lhp0;

    .line 225
    .line 226
    const/4 v12, 0x5

    .line 227
    invoke-direct {v6, v10, v11, v12}, Lhp0;-><init>(JI)V

    .line 228
    .line 229
    .line 230
    :goto_c
    invoke-virtual {v0, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_14
    check-cast v6, Lwg1;

    .line 234
    .line 235
    if-eqz v9, :cond_18

    .line 236
    .line 237
    const v12, -0x20020383

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v12}, Leg4;->h0(I)V

    .line 241
    .line 242
    .line 243
    and-int/lit8 v2, v2, 0x70

    .line 244
    .line 245
    if-ne v2, v5, :cond_15

    .line 246
    .line 247
    const/4 v12, 0x1

    .line 248
    goto :goto_d

    .line 249
    :cond_15
    const/4 v12, 0x0

    .line 250
    :goto_d
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    if-nez v12, :cond_16

    .line 255
    .line 256
    if-ne v2, v7, :cond_17

    .line 257
    .line 258
    :cond_16
    new-instance v2, Li5;

    .line 259
    .line 260
    const/16 v4, 0x1a

    .line 261
    .line 262
    invoke-direct {v2, v9, v4}, Li5;-><init>(Ljava/lang/String;B)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_17
    check-cast v2, Lmb4;

    .line 269
    .line 270
    const/4 v15, 0x0

    .line 271
    invoke-static {v8, v15, v2}, Lnf9;->a(Lci6;ZLmb4;)Lci6;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-virtual {v0, v15}, Leg4;->r(Z)V

    .line 276
    .line 277
    .line 278
    move-object v12, v2

    .line 279
    :goto_e
    move v2, v5

    .line 280
    move-object v7, v6

    .line 281
    goto :goto_f

    .line 282
    :cond_18
    const/4 v15, 0x0

    .line 283
    const v2, -0x1fff9745

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v2}, Leg4;->h0(I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v15}, Leg4;->r(Z)V

    .line 290
    .line 291
    .line 292
    move-object v12, v8

    .line 293
    goto :goto_e

    .line 294
    :goto_f
    invoke-virtual {v3}, Ly47;->i()J

    .line 295
    .line 296
    .line 297
    move-result-wide v5

    .line 298
    move/from16 p2, v2

    .line 299
    .line 300
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    invoke-static {v5, v6, v2, v3}, Lm1a;->a(JJ)Z

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    if-nez v2, :cond_19

    .line 310
    .line 311
    invoke-virtual/range {p6 .. p6}, Ly47;->i()J

    .line 312
    .line 313
    .line 314
    move-result-wide v2

    .line 315
    shr-long v4, v2, p2

    .line 316
    .line 317
    long-to-int v4, v4

    .line 318
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    invoke-static {v4}, Ljava/lang/Float;->isInfinite(F)Z

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    if-eqz v4, :cond_1a

    .line 327
    .line 328
    const-wide v4, 0xffffffffL

    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    and-long/2addr v2, v4

    .line 334
    long-to-int v2, v2

    .line 335
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    invoke-static {v2}, Ljava/lang/Float;->isInfinite(F)Z

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    if-eqz v2, :cond_1a

    .line 344
    .line 345
    :cond_19
    sget-object v8, Le35;->a:Lci6;

    .line 346
    .line 347
    :cond_1a
    invoke-interface {v14, v8}, Lci6;->h(Lci6;)Lci6;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    const/4 v6, 0x0

    .line 352
    const/16 v8, 0x16

    .line 353
    .line 354
    const/4 v4, 0x0

    .line 355
    sget-object v5, Lfw1;->b:Lu4g;

    .line 356
    .line 357
    move-object/from16 v3, p6

    .line 358
    .line 359
    invoke-static/range {v2 .. v8}, Lnrg;->l(Lci6;Ly47;Lcn0;Lgw1;FLwg1;I)Lci6;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-interface {v2, v12}, Lci6;->h(Lci6;)Lci6;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    const/4 v15, 0x0

    .line 368
    invoke-static {v2, v0, v15}, Lxs0;->a(Lci6;Leg4;I)V

    .line 369
    .line 370
    .line 371
    move-object v5, v14

    .line 372
    :goto_10
    move-wide v3, v10

    .line 373
    goto :goto_11

    .line 374
    :cond_1b
    invoke-virtual {v0}, Leg4;->b0()V

    .line 375
    .line 376
    .line 377
    move-object/from16 v5, p5

    .line 378
    .line 379
    goto :goto_10

    .line 380
    :goto_11
    invoke-virtual {v0}, Leg4;->v()Lyi8;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    if-eqz v8, :cond_1c

    .line 385
    .line 386
    new-instance v0, Ld35;

    .line 387
    .line 388
    move/from16 v2, p1

    .line 389
    .line 390
    move-object/from16 v6, p6

    .line 391
    .line 392
    move-object v7, v9

    .line 393
    invoke-direct/range {v0 .. v7}, Ld35;-><init>(IIJLci6;Ly47;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    iput-object v0, v8, Lyi8;->d:Lac4;

    .line 397
    .line 398
    :cond_1c
    return-void
.end method

.method public static final b(Lp55;Lci6;JLeg4;I)V
    .locals 10

    .line 1
    const v0, -0x79033cc

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4, p0}, Leg4;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p5

    .line 17
    invoke-virtual {p4, p2, p3}, Leg4;->f(J)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    const/16 v2, 0x800

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v2, 0x400

    .line 27
    .line 28
    :goto_1
    or-int/2addr v0, v2

    .line 29
    and-int/lit16 v2, v0, 0x493

    .line 30
    .line 31
    const/16 v5, 0x492

    .line 32
    .line 33
    if-eq v2, v5, :cond_2

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/4 v2, 0x0

    .line 38
    :goto_2
    and-int/lit8 v5, v0, 0x1

    .line 39
    .line 40
    invoke-virtual {p4, v5, v2}, Leg4;->Y(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_4

    .line 45
    .line 46
    invoke-virtual {p4}, Leg4;->d0()V

    .line 47
    .line 48
    .line 49
    and-int/lit8 v2, p5, 0x1

    .line 50
    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    invoke-virtual {p4}, Leg4;->D()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_3

    .line 58
    .line 59
    invoke-virtual {p4}, Leg4;->b0()V

    .line 60
    .line 61
    .line 62
    :cond_3
    invoke-virtual {p4}, Leg4;->s()V

    .line 63
    .line 64
    .line 65
    invoke-static {p0, p4}, Lshh;->d(Lp55;Leg4;)Lw5c;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    and-int/lit16 v0, v0, 0x1c00

    .line 70
    .line 71
    const/16 v2, 0x1b8

    .line 72
    .line 73
    or-int/2addr v2, v0

    .line 74
    const/4 v3, 0x0

    .line 75
    const/4 v9, 0x0

    .line 76
    move-object v7, p1

    .line 77
    move-wide v4, p2

    .line 78
    move-object v6, p4

    .line 79
    invoke-static/range {v2 .. v9}, Le35;->a(IIJLeg4;Lci6;Ly47;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    invoke-virtual {p4}, Leg4;->b0()V

    .line 84
    .line 85
    .line 86
    :goto_3
    invoke-virtual {p4}, Leg4;->v()Lyi8;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    if-eqz v7, :cond_5

    .line 91
    .line 92
    new-instance v0, Lae;

    .line 93
    .line 94
    const/4 v6, 0x6

    .line 95
    move-object v1, p0

    .line 96
    move-object v2, p1

    .line 97
    move-wide v3, p2

    .line 98
    move v5, p5

    .line 99
    invoke-direct/range {v0 .. v6}, Lae;-><init>(Ljava/lang/Object;Lci6;JIB)V

    .line 100
    .line 101
    .line 102
    iput-object v0, v7, Lyi8;->d:Lac4;

    .line 103
    .line 104
    :cond_5
    return-void
.end method
