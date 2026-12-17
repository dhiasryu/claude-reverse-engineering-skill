.class public abstract Lue6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/high16 v0, 0x40800000    # 4.0f

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Lvqg;->b(FI)Ly37;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lky7;->a:Ltj7;

    .line 8
    .line 9
    invoke-virtual {v0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static final a(Lpn1;Lkotlin/jvm/functions/Function0;Lci6;Lac4;Lac4;ZLme6;Ly37;Leg4;I)V
    .locals 23

    .line 1
    move-object/from16 v8, p7

    .line 2
    .line 3
    move-object/from16 v0, p8

    .line 4
    .line 5
    move/from16 v9, p9

    .line 6
    .line 7
    const v1, -0x4efcd6dc

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, v9, 0x6

    .line 14
    .line 15
    move-object/from16 v7, p0

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v7}, Leg4;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int/2addr v1, v9

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v9

    .line 31
    :goto_1
    and-int/lit8 v2, v9, 0x30

    .line 32
    .line 33
    move-object/from16 v15, p1

    .line 34
    .line 35
    if-nez v2, :cond_3

    .line 36
    .line 37
    invoke-virtual {v0, v15}, Leg4;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    const/16 v2, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v2, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v1, v2

    .line 49
    :cond_3
    and-int/lit16 v2, v9, 0x180

    .line 50
    .line 51
    move-object/from16 v10, p2

    .line 52
    .line 53
    if-nez v2, :cond_5

    .line 54
    .line 55
    invoke-virtual {v0, v10}, Leg4;->g(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_4

    .line 60
    .line 61
    const/16 v2, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v2, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v1, v2

    .line 67
    :cond_5
    and-int/lit16 v2, v9, 0xc00

    .line 68
    .line 69
    move-object/from16 v3, p3

    .line 70
    .line 71
    if-nez v2, :cond_7

    .line 72
    .line 73
    invoke-virtual {v0, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_6

    .line 78
    .line 79
    const/16 v2, 0x800

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v2, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v1, v2

    .line 85
    :cond_7
    and-int/lit16 v2, v9, 0x6000

    .line 86
    .line 87
    move-object/from16 v6, p4

    .line 88
    .line 89
    if-nez v2, :cond_9

    .line 90
    .line 91
    invoke-virtual {v0, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_8

    .line 96
    .line 97
    const/16 v2, 0x4000

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_8
    const/16 v2, 0x2000

    .line 101
    .line 102
    :goto_5
    or-int/2addr v1, v2

    .line 103
    :cond_9
    const/high16 v2, 0x30000

    .line 104
    .line 105
    and-int/2addr v2, v9

    .line 106
    move/from16 v13, p5

    .line 107
    .line 108
    if-nez v2, :cond_b

    .line 109
    .line 110
    invoke-virtual {v0, v13}, Leg4;->h(Z)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_a

    .line 115
    .line 116
    const/high16 v2, 0x20000

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_a
    const/high16 v2, 0x10000

    .line 120
    .line 121
    :goto_6
    or-int/2addr v1, v2

    .line 122
    :cond_b
    const/high16 v2, 0x180000

    .line 123
    .line 124
    and-int/2addr v2, v9

    .line 125
    move-object/from16 v4, p6

    .line 126
    .line 127
    if-nez v2, :cond_d

    .line 128
    .line 129
    invoke-virtual {v0, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_c

    .line 134
    .line 135
    const/high16 v2, 0x100000

    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_c
    const/high16 v2, 0x80000

    .line 139
    .line 140
    :goto_7
    or-int/2addr v1, v2

    .line 141
    :cond_d
    const/high16 v2, 0xc00000

    .line 142
    .line 143
    and-int/2addr v2, v9

    .line 144
    if-nez v2, :cond_f

    .line 145
    .line 146
    invoke-virtual {v0, v8}, Leg4;->g(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_e

    .line 151
    .line 152
    const/high16 v2, 0x800000

    .line 153
    .line 154
    goto :goto_8

    .line 155
    :cond_e
    const/high16 v2, 0x400000

    .line 156
    .line 157
    :goto_8
    or-int/2addr v1, v2

    .line 158
    :cond_f
    const/high16 v2, 0x6000000

    .line 159
    .line 160
    and-int/2addr v2, v9

    .line 161
    const/4 v11, 0x0

    .line 162
    if-nez v2, :cond_11

    .line 163
    .line 164
    invoke-virtual {v0, v11}, Leg4;->g(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-eqz v2, :cond_10

    .line 169
    .line 170
    const/high16 v2, 0x4000000

    .line 171
    .line 172
    goto :goto_9

    .line 173
    :cond_10
    const/high16 v2, 0x2000000

    .line 174
    .line 175
    :goto_9
    or-int/2addr v1, v2

    .line 176
    :cond_11
    const v2, 0x2492493

    .line 177
    .line 178
    .line 179
    and-int/2addr v2, v1

    .line 180
    const v5, 0x2492492

    .line 181
    .line 182
    .line 183
    const/4 v12, 0x1

    .line 184
    if-eq v2, v5, :cond_12

    .line 185
    .line 186
    move v2, v12

    .line 187
    goto :goto_a

    .line 188
    :cond_12
    const/4 v2, 0x0

    .line 189
    :goto_a
    and-int/2addr v1, v12

    .line 190
    invoke-virtual {v0, v1, v2}, Leg4;->Y(IZ)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_14

    .line 195
    .line 196
    const/16 v20, 0x0

    .line 197
    .line 198
    const/16 v21, 0xfe

    .line 199
    .line 200
    const/16 v16, 0x1

    .line 201
    .line 202
    const/16 v17, 0x0

    .line 203
    .line 204
    const-wide/16 v18, 0x0

    .line 205
    .line 206
    invoke-static/range {v16 .. v21}, Ljx8;->a(ZFJLxt9;I)Lvx8;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    const/4 v14, 0x0

    .line 211
    const/16 v16, 0x18

    .line 212
    .line 213
    move/from16 v22, v12

    .line 214
    .line 215
    move-object v12, v1

    .line 216
    move/from16 v1, v22

    .line 217
    .line 218
    invoke-static/range {v10 .. v16}, Lws8;->a(Lci6;Llo6;Lvx8;ZLxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    const/high16 v5, 0x3f800000    # 1.0f

    .line 223
    .line 224
    invoke-static {v2, v5}, Lt1a;->d(Lci6;F)Lci6;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    const/high16 v5, 0x42400000    # 48.0f

    .line 229
    .line 230
    const/16 v10, 0x8

    .line 231
    .line 232
    const/high16 v11, 0x42e00000    # 112.0f

    .line 233
    .line 234
    const/high16 v12, 0x438c0000    # 280.0f

    .line 235
    .line 236
    invoke-static {v2, v11, v5, v12, v10}, Lt1a;->n(Lci6;FFFI)Lci6;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-static {v2, v8}, Lvqg;->h(Lci6;Lw37;)Lci6;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    sget-object v5, Lb16;->N:Lbn0;

    .line 245
    .line 246
    sget-object v10, Lp35;->a:Lj00;

    .line 247
    .line 248
    const/16 v11, 0x30

    .line 249
    .line 250
    invoke-static {v10, v5, v0, v11}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    iget-wide v12, v0, Leg4;->U:J

    .line 255
    .line 256
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 257
    .line 258
    .line 259
    move-result v10

    .line 260
    invoke-virtual {v0}, Leg4;->m()Lmo7;

    .line 261
    .line 262
    .line 263
    move-result-object v12

    .line 264
    invoke-static {v0, v2}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    sget-object v13, Lto1;->d:Lxb1;

    .line 269
    .line 270
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0}, Leg4;->l0()V

    .line 274
    .line 275
    .line 276
    iget-boolean v13, v0, Leg4;->T:Z

    .line 277
    .line 278
    if-eqz v13, :cond_13

    .line 279
    .line 280
    sget-object v13, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 281
    .line 282
    invoke-virtual {v0, v13}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 283
    .line 284
    .line 285
    goto :goto_b

    .line 286
    :cond_13
    invoke-virtual {v0}, Leg4;->u0()V

    .line 287
    .line 288
    .line 289
    :goto_b
    sget-object v13, Lxb1;->F:Lso1;

    .line 290
    .line 291
    invoke-static {v13, v0, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    sget-object v5, Lxb1;->E:Lso1;

    .line 295
    .line 296
    invoke-static {v5, v0, v12}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    sget-object v10, Lxb1;->G:Lso1;

    .line 304
    .line 305
    invoke-static {v10, v0, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v0}, Llfh;->e(Leg4;)V

    .line 309
    .line 310
    .line 311
    sget-object v5, Lxb1;->D:Lso1;

    .line 312
    .line 313
    invoke-static {v5, v0, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    sget-object v2, Lw86;->a:Lzx2;

    .line 317
    .line 318
    invoke-virtual {v0, v2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    check-cast v2, Lt86;

    .line 323
    .line 324
    iget-object v2, v2, Lt86;->b:Lh1c;

    .line 325
    .line 326
    iget-object v10, v2, Lh1c;->m:Lk6b;

    .line 327
    .line 328
    new-instance v2, Le13;

    .line 329
    .line 330
    move/from16 v5, p5

    .line 331
    .line 332
    invoke-direct/range {v2 .. v7}, Le13;-><init>(Lac4;Lme6;ZLac4;Lpn1;)V

    .line 333
    .line 334
    .line 335
    const v3, 0x339e1c39

    .line 336
    .line 337
    .line 338
    invoke-static {v3, v2, v0}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-static {v10, v2, v0, v11}, Lg4b;->a(Lk6b;Lpn1;Leg4;I)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0, v1}, Leg4;->r(Z)V

    .line 346
    .line 347
    .line 348
    goto :goto_c

    .line 349
    :cond_14
    invoke-virtual {v0}, Leg4;->b0()V

    .line 350
    .line 351
    .line 352
    :goto_c
    invoke-virtual {v0}, Leg4;->v()Lyi8;

    .line 353
    .line 354
    .line 355
    move-result-object v11

    .line 356
    if-eqz v11, :cond_15

    .line 357
    .line 358
    new-instance v0, Lel;

    .line 359
    .line 360
    const/4 v10, 0x1

    .line 361
    move-object/from16 v1, p0

    .line 362
    .line 363
    move-object/from16 v2, p1

    .line 364
    .line 365
    move-object/from16 v3, p2

    .line 366
    .line 367
    move-object/from16 v4, p3

    .line 368
    .line 369
    move-object/from16 v5, p4

    .line 370
    .line 371
    move/from16 v6, p5

    .line 372
    .line 373
    move-object/from16 v7, p6

    .line 374
    .line 375
    invoke-direct/range {v0 .. v10}, Lel;-><init>(Lpn1;Lkotlin/jvm/functions/Function0;Lci6;Lac4;Lac4;ZLme6;Ly37;IB)V

    .line 376
    .line 377
    .line 378
    iput-object v0, v11, Lyi8;->d:Lac4;

    .line 379
    .line 380
    :cond_15
    return-void
.end method

.method public static final b(ZLkotlin/jvm/functions/Function0;Lci6;Lhx2;Ldy7;Lpn1;Leg4;I)V
    .locals 14

    .line 1
    move-object/from16 v4, p6

    .line 2
    .line 3
    move/from16 v7, p7

    .line 4
    .line 5
    const v0, 0x61cadcc2

    .line 6
    .line 7
    .line 8
    invoke-virtual {v4, v0}, Leg4;->j0(I)Leg4;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, v7, 0x6

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v4, p0}, Leg4;->h(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int/2addr v0, v7

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v0, v7

    .line 27
    :goto_1
    and-int/lit8 v1, v7, 0x30

    .line 28
    .line 29
    if-nez v1, :cond_3

    .line 30
    .line 31
    invoke-virtual {v4, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    const/16 v1, 0x20

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/16 v1, 0x10

    .line 41
    .line 42
    :goto_2
    or-int/2addr v0, v1

    .line 43
    :cond_3
    or-int/lit16 v0, v0, 0x180

    .line 44
    .line 45
    and-int/lit16 v1, v7, 0xc00

    .line 46
    .line 47
    move-object/from16 v11, p3

    .line 48
    .line 49
    if-nez v1, :cond_5

    .line 50
    .line 51
    invoke-virtual {v4, v11}, Leg4;->g(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    const/16 v1, 0x800

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_4
    const/16 v1, 0x400

    .line 61
    .line 62
    :goto_3
    or-int/2addr v0, v1

    .line 63
    :cond_5
    and-int/lit16 v1, v7, 0x6000

    .line 64
    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    or-int/lit16 v0, v0, 0x2000

    .line 68
    .line 69
    :cond_6
    const/high16 v1, 0x30000

    .line 70
    .line 71
    and-int/2addr v1, v7

    .line 72
    move-object/from16 v12, p5

    .line 73
    .line 74
    if-nez v1, :cond_8

    .line 75
    .line 76
    invoke-virtual {v4, v12}, Leg4;->i(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_7

    .line 81
    .line 82
    const/high16 v1, 0x20000

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_7
    const/high16 v1, 0x10000

    .line 86
    .line 87
    :goto_4
    or-int/2addr v0, v1

    .line 88
    :cond_8
    const v1, 0x12493

    .line 89
    .line 90
    .line 91
    and-int/2addr v1, v0

    .line 92
    const v3, 0x12492

    .line 93
    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    if-eq v1, v3, :cond_9

    .line 97
    .line 98
    const/4 v1, 0x1

    .line 99
    goto :goto_5

    .line 100
    :cond_9
    move v1, v6

    .line 101
    :goto_5
    and-int/lit8 v3, v0, 0x1

    .line 102
    .line 103
    invoke-virtual {v4, v3, v1}, Leg4;->Y(IZ)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_d

    .line 108
    .line 109
    invoke-virtual {v4}, Leg4;->d0()V

    .line 110
    .line 111
    .line 112
    and-int/lit8 v1, v7, 0x1

    .line 113
    .line 114
    const v3, -0xe001

    .line 115
    .line 116
    .line 117
    if-eqz v1, :cond_a

    .line 118
    .line 119
    invoke-virtual {v4}, Leg4;->D()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_a

    .line 124
    .line 125
    invoke-virtual {v4}, Leg4;->b0()V

    .line 126
    .line 127
    .line 128
    and-int/2addr v0, v3

    .line 129
    move-object/from16 v9, p2

    .line 130
    .line 131
    move-object/from16 v2, p4

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_a
    sget-object v1, Lke6;->a:Ldy7;

    .line 135
    .line 136
    and-int/2addr v0, v3

    .line 137
    sget-object v3, Lzh6;->b:Lzh6;

    .line 138
    .line 139
    move-object v2, v1

    .line 140
    move-object v9, v3

    .line 141
    :goto_6
    invoke-virtual {v4}, Leg4;->s()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4}, Leg4;->T()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    sget-object v3, Lap1;->a:Lb16;

    .line 149
    .line 150
    if-ne v1, v3, :cond_b

    .line 151
    .line 152
    new-instance v1, Lnp6;

    .line 153
    .line 154
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-direct {v1, v3}, Lnp6;-><init>(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_b
    move-object v10, v1

    .line 163
    check-cast v10, Lnp6;

    .line 164
    .line 165
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v10, v1}, Lnp6;->a(Ljava/lang/Boolean;)V

    .line 170
    .line 171
    .line 172
    iget-object v1, v10, Lnp6;->b:Ltj7;

    .line 173
    .line 174
    invoke-virtual {v1}, Ltj7;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    check-cast v1, Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-nez v1, :cond_c

    .line 185
    .line 186
    iget-object v1, v10, Lnp6;->c:Ltj7;

    .line 187
    .line 188
    invoke-virtual {v1}, Ltj7;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    check-cast v1, Ljava/lang/Boolean;

    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-nez v1, :cond_c

    .line 199
    .line 200
    const v0, 0x365ffe80

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4, v0}, Leg4;->h0(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, v6}, Leg4;->r(Z)V

    .line 207
    .line 208
    .line 209
    goto :goto_7

    .line 210
    :cond_c
    const v1, 0x36589a88

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4, v1}, Leg4;->h0(I)V

    .line 214
    .line 215
    .line 216
    new-instance v8, Lll0;

    .line 217
    .line 218
    const/16 v13, 0xf

    .line 219
    .line 220
    invoke-direct/range {v8 .. v13}, Lll0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lpn1;B)V

    .line 221
    .line 222
    .line 223
    const v1, 0x1a7c428b

    .line 224
    .line 225
    .line 226
    invoke-static {v1, v8, v4}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    shr-int/lit8 v1, v0, 0x3

    .line 231
    .line 232
    and-int/lit8 v1, v1, 0xe

    .line 233
    .line 234
    or-int/lit16 v1, v1, 0xc00

    .line 235
    .line 236
    shr-int/lit8 v0, v0, 0x6

    .line 237
    .line 238
    and-int/lit8 v0, v0, 0x70

    .line 239
    .line 240
    or-int v5, v1, v0

    .line 241
    .line 242
    move-object v0, p1

    .line 243
    move-object/from16 v1, p3

    .line 244
    .line 245
    invoke-static/range {v0 .. v5}, Lkk4;->b(Lkotlin/jvm/functions/Function0;Lhx2;Ldy7;Lpn1;Leg4;I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4, v6}, Leg4;->r(Z)V

    .line 249
    .line 250
    .line 251
    :goto_7
    move-object v5, v2

    .line 252
    move-object v3, v9

    .line 253
    goto :goto_8

    .line 254
    :cond_d
    invoke-virtual {v4}, Leg4;->b0()V

    .line 255
    .line 256
    .line 257
    move-object/from16 v3, p2

    .line 258
    .line 259
    move-object/from16 v5, p4

    .line 260
    .line 261
    :goto_8
    invoke-virtual {v4}, Leg4;->v()Lyi8;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    if-eqz v9, :cond_e

    .line 266
    .line 267
    new-instance v0, Lam0;

    .line 268
    .line 269
    const/4 v8, 0x2

    .line 270
    move v1, p0

    .line 271
    move-object v2, p1

    .line 272
    move-object/from16 v4, p3

    .line 273
    .line 274
    move-object/from16 v6, p5

    .line 275
    .line 276
    invoke-direct/range {v0 .. v8}, Lam0;-><init>(ZLkotlin/jvm/functions/Function0;Lci6;Ljava/lang/Object;Ljava/lang/Object;Lpn1;IB)V

    .line 277
    .line 278
    .line 279
    iput-object v0, v9, Lyi8;->d:Lac4;

    .line 280
    .line 281
    :cond_e
    return-void
.end method

.method public static final c(Lci6;Lnp6;Lkotlin/jvm/functions/Function0;Lpn1;Leg4;I)V
    .locals 20

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v6, p3

    .line 4
    .line 5
    move-object/from16 v12, p4

    .line 6
    .line 7
    const v0, -0x535b2172

    .line 8
    .line 9
    .line 10
    invoke-virtual {v12, v0}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    move-object/from16 v14, p0

    .line 14
    .line 15
    invoke-virtual {v12, v14}, Leg4;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v3, 0x4

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move v0, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int v0, p5, v0

    .line 26
    .line 27
    invoke-virtual {v12, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    const/16 v4, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v4, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v4

    .line 39
    move-object/from16 v4, p2

    .line 40
    .line 41
    invoke-virtual {v12, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_2

    .line 46
    .line 47
    const/16 v7, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v7, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v7

    .line 53
    invoke-virtual {v12, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_3

    .line 58
    .line 59
    const/16 v7, 0x800

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v7, 0x400

    .line 63
    .line 64
    :goto_3
    or-int/2addr v0, v7

    .line 65
    and-int/lit16 v7, v0, 0x493

    .line 66
    .line 67
    const/16 v8, 0x492

    .line 68
    .line 69
    const/4 v9, 0x1

    .line 70
    const/4 v10, 0x0

    .line 71
    if-eq v7, v8, :cond_4

    .line 72
    .line 73
    move v7, v9

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    move v7, v10

    .line 76
    :goto_4
    and-int/lit8 v8, v0, 0x1

    .line 77
    .line 78
    invoke-virtual {v12, v8, v7}, Leg4;->Y(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_1c

    .line 83
    .line 84
    const-string v7, "DropDownMenu"

    .line 85
    .line 86
    const/16 v8, 0x30

    .line 87
    .line 88
    invoke-static {v2, v7, v12, v8}, Lodh;->g(Lnp6;Ljava/lang/String;Leg4;I)Lvtb;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-static {v9, v12}, La4h;->c(ILeg4;)Lfw3;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-static {v3, v12}, La4h;->c(ILeg4;)Lfw3;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v7}, Lvtb;->i()Z

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    const v13, 0x6359c50d

    .line 105
    .line 106
    .line 107
    const v15, 0x6355e4b0

    .line 108
    .line 109
    .line 110
    const/16 v16, 0x0

    .line 111
    .line 112
    sget-object v5, Lap1;->a:Lb16;

    .line 113
    .line 114
    if-nez v11, :cond_8

    .line 115
    .line 116
    invoke-virtual {v12, v15}, Leg4;->h0(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v12, v7}, Leg4;->g(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    if-nez v11, :cond_5

    .line 128
    .line 129
    if-ne v1, v5, :cond_7

    .line 130
    .line 131
    :cond_5
    invoke-static {}, Lxb1;->h()Lr3a;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    if-eqz v1, :cond_6

    .line 136
    .line 137
    invoke-virtual {v1}, Lr3a;->e()Lmb4;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    goto :goto_5

    .line 142
    :cond_6
    move-object/from16 v11, v16

    .line 143
    .line 144
    :goto_5
    invoke-static {v1}, Lxb1;->j(Lr3a;)Lr3a;

    .line 145
    .line 146
    .line 147
    move-result-object v15

    .line 148
    :try_start_0
    invoke-virtual {v7}, Lvtb;->c()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    invoke-static {v1, v15, v11}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v12, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    move-object v1, v9

    .line 159
    :cond_7
    invoke-virtual {v12, v10}, Leg4;->r(Z)V

    .line 160
    .line 161
    .line 162
    goto :goto_6

    .line 163
    :catchall_0
    move-exception v0

    .line 164
    invoke-static {v1, v15, v11}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    .line 165
    .line 166
    .line 167
    throw v0

    .line 168
    :cond_8
    invoke-virtual {v12, v13}, Leg4;->h0(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v12, v10}, Leg4;->r(Z)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v7}, Lvtb;->c()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    :goto_6
    check-cast v1, Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    const v9, 0x763ea8f2

    .line 185
    .line 186
    .line 187
    invoke-virtual {v12, v9}, Leg4;->h0(I)V

    .line 188
    .line 189
    .line 190
    if-eqz v1, :cond_9

    .line 191
    .line 192
    const/high16 v1, 0x3f800000    # 1.0f

    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_9
    const v1, 0x3f4ccccd    # 0.8f

    .line 196
    .line 197
    .line 198
    :goto_7
    invoke-virtual {v12, v10}, Leg4;->r(Z)V

    .line 199
    .line 200
    .line 201
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v12, v7}, Leg4;->g(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v19

    .line 209
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    if-nez v19, :cond_a

    .line 214
    .line 215
    if-ne v11, v5, :cond_b

    .line 216
    .line 217
    :cond_a
    new-instance v11, Lte6;

    .line 218
    .line 219
    invoke-direct {v11, v7, v10}, Lte6;-><init>(Lvtb;B)V

    .line 220
    .line 221
    .line 222
    invoke-static {v11}, Lf4a;->a(Lkotlin/jvm/functions/Function0;)Loo2;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    invoke-virtual {v12, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_b
    check-cast v11, Ldga;

    .line 230
    .line 231
    invoke-interface {v11}, Ldga;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    check-cast v11, Ljava/lang/Boolean;

    .line 236
    .line 237
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 238
    .line 239
    .line 240
    move-result v11

    .line 241
    invoke-virtual {v12, v9}, Leg4;->h0(I)V

    .line 242
    .line 243
    .line 244
    if-eqz v11, :cond_c

    .line 245
    .line 246
    const/high16 v11, 0x3f800000    # 1.0f

    .line 247
    .line 248
    goto :goto_8

    .line 249
    :cond_c
    const v11, 0x3f4ccccd    # 0.8f

    .line 250
    .line 251
    .line 252
    :goto_8
    invoke-virtual {v12, v10}, Leg4;->r(Z)V

    .line 253
    .line 254
    .line 255
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    invoke-virtual {v12, v7}, Leg4;->g(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v11

    .line 263
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v13

    .line 267
    if-nez v11, :cond_d

    .line 268
    .line 269
    if-eq v13, v5, :cond_d

    .line 270
    .line 271
    move-object v11, v13

    .line 272
    const/4 v13, 0x1

    .line 273
    goto :goto_9

    .line 274
    :cond_d
    new-instance v11, Lte6;

    .line 275
    .line 276
    const/4 v13, 0x1

    .line 277
    invoke-direct {v11, v7, v13}, Lte6;-><init>(Lvtb;B)V

    .line 278
    .line 279
    .line 280
    invoke-static {v11}, Lf4a;->a(Lkotlin/jvm/functions/Function0;)Loo2;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    invoke-virtual {v12, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :goto_9
    check-cast v11, Ldga;

    .line 288
    .line 289
    invoke-interface {v11}, Ldga;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v11

    .line 293
    check-cast v11, Lstb;

    .line 294
    .line 295
    const v11, -0x3f473b89

    .line 296
    .line 297
    .line 298
    invoke-virtual {v12, v11}, Leg4;->h0(I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v12, v10}, Leg4;->r(Z)V

    .line 302
    .line 303
    .line 304
    sget-object v11, La4h;->a:Lk0c;

    .line 305
    .line 306
    move/from16 v18, v13

    .line 307
    .line 308
    const/4 v13, 0x0

    .line 309
    move v15, v10

    .line 310
    move-object v10, v8

    .line 311
    move-object v8, v1

    .line 312
    const v1, 0x6359c50d

    .line 313
    .line 314
    .line 315
    invoke-static/range {v7 .. v13}, Lodh;->d(Lvtb;Ljava/lang/Object;Ljava/lang/Object;Lfw3;Lk0c;Leg4;I)Lutb;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    invoke-virtual {v7}, Lvtb;->i()Z

    .line 320
    .line 321
    .line 322
    move-result v9

    .line 323
    if-nez v9, :cond_11

    .line 324
    .line 325
    const v9, 0x6355e4b0

    .line 326
    .line 327
    .line 328
    invoke-virtual {v12, v9}, Leg4;->h0(I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v12, v7}, Leg4;->g(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    if-nez v1, :cond_e

    .line 340
    .line 341
    if-ne v9, v5, :cond_10

    .line 342
    .line 343
    :cond_e
    invoke-static {}, Lxb1;->h()Lr3a;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    if-eqz v1, :cond_f

    .line 348
    .line 349
    invoke-virtual {v1}, Lr3a;->e()Lmb4;

    .line 350
    .line 351
    .line 352
    move-result-object v16

    .line 353
    :cond_f
    move-object/from16 v9, v16

    .line 354
    .line 355
    invoke-static {v1}, Lxb1;->j(Lr3a;)Lr3a;

    .line 356
    .line 357
    .line 358
    move-result-object v10

    .line 359
    :try_start_1
    invoke-virtual {v7}, Lvtb;->c()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 363
    invoke-static {v1, v10, v9}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v12, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    move-object v9, v13

    .line 370
    :cond_10
    invoke-virtual {v12, v15}, Leg4;->r(Z)V

    .line 371
    .line 372
    .line 373
    goto :goto_a

    .line 374
    :catchall_1
    move-exception v0

    .line 375
    invoke-static {v1, v10, v9}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    .line 376
    .line 377
    .line 378
    throw v0

    .line 379
    :cond_11
    invoke-virtual {v12, v1}, Leg4;->h0(I)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v12, v15}, Leg4;->r(Z)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v7}, Lvtb;->c()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v9

    .line 389
    :goto_a
    check-cast v9, Ljava/lang/Boolean;

    .line 390
    .line 391
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    const v9, 0x55b0d55e

    .line 396
    .line 397
    .line 398
    invoke-virtual {v12, v9}, Leg4;->h0(I)V

    .line 399
    .line 400
    .line 401
    if-eqz v1, :cond_12

    .line 402
    .line 403
    const/high16 v1, 0x3f800000    # 1.0f

    .line 404
    .line 405
    goto :goto_b

    .line 406
    :cond_12
    const/4 v1, 0x0

    .line 407
    :goto_b
    invoke-virtual {v12, v15}, Leg4;->r(Z)V

    .line 408
    .line 409
    .line 410
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    invoke-virtual {v12, v7}, Leg4;->g(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v13

    .line 418
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v10

    .line 422
    if-nez v13, :cond_13

    .line 423
    .line 424
    if-ne v10, v5, :cond_14

    .line 425
    .line 426
    :cond_13
    new-instance v10, Lte6;

    .line 427
    .line 428
    const/4 v13, 0x2

    .line 429
    invoke-direct {v10, v7, v13}, Lte6;-><init>(Lvtb;B)V

    .line 430
    .line 431
    .line 432
    invoke-static {v10}, Lf4a;->a(Lkotlin/jvm/functions/Function0;)Loo2;

    .line 433
    .line 434
    .line 435
    move-result-object v10

    .line 436
    invoke-virtual {v12, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    :cond_14
    check-cast v10, Ldga;

    .line 440
    .line 441
    invoke-interface {v10}, Ldga;->getValue()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v10

    .line 445
    check-cast v10, Ljava/lang/Boolean;

    .line 446
    .line 447
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 448
    .line 449
    .line 450
    move-result v10

    .line 451
    invoke-virtual {v12, v9}, Leg4;->h0(I)V

    .line 452
    .line 453
    .line 454
    if-eqz v10, :cond_15

    .line 455
    .line 456
    const/high16 v17, 0x3f800000    # 1.0f

    .line 457
    .line 458
    goto :goto_c

    .line 459
    :cond_15
    const/16 v17, 0x0

    .line 460
    .line 461
    :goto_c
    invoke-virtual {v12, v15}, Leg4;->r(Z)V

    .line 462
    .line 463
    .line 464
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 465
    .line 466
    .line 467
    move-result-object v9

    .line 468
    invoke-virtual {v12, v7}, Leg4;->g(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v10

    .line 472
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v13

    .line 476
    if-nez v10, :cond_16

    .line 477
    .line 478
    if-ne v13, v5, :cond_17

    .line 479
    .line 480
    :cond_16
    new-instance v10, Lte6;

    .line 481
    .line 482
    const/4 v13, 0x3

    .line 483
    invoke-direct {v10, v7, v13}, Lte6;-><init>(Lvtb;B)V

    .line 484
    .line 485
    .line 486
    invoke-static {v10}, Lf4a;->a(Lkotlin/jvm/functions/Function0;)Loo2;

    .line 487
    .line 488
    .line 489
    move-result-object v13

    .line 490
    invoke-virtual {v12, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    :cond_17
    check-cast v13, Ldga;

    .line 494
    .line 495
    invoke-interface {v13}, Ldga;->getValue()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v10

    .line 499
    check-cast v10, Lstb;

    .line 500
    .line 501
    const v10, -0x5fd50f1d

    .line 502
    .line 503
    .line 504
    invoke-virtual {v12, v10}, Leg4;->h0(I)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v12, v15}, Leg4;->r(Z)V

    .line 508
    .line 509
    .line 510
    move-object v10, v8

    .line 511
    move-object v8, v1

    .line 512
    move-object v1, v10

    .line 513
    move-object v10, v3

    .line 514
    const/4 v13, 0x0

    .line 515
    invoke-static/range {v7 .. v13}, Lodh;->d(Lvtb;Ljava/lang/Object;Ljava/lang/Object;Lfw3;Lk0c;Leg4;I)Lutb;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    sget-object v7, Lo95;->a:Lzx2;

    .line 520
    .line 521
    invoke-virtual {v12, v7}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v7

    .line 525
    check-cast v7, Ljava/lang/Boolean;

    .line 526
    .line 527
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 528
    .line 529
    .line 530
    move-result v7

    .line 531
    invoke-static {v14}, Ll6g;->i(Lci6;)Lci6;

    .line 532
    .line 533
    .line 534
    move-result-object v8

    .line 535
    invoke-virtual {v12, v7}, Leg4;->h(Z)Z

    .line 536
    .line 537
    .line 538
    move-result v9

    .line 539
    invoke-virtual {v12, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v10

    .line 543
    or-int/2addr v9, v10

    .line 544
    and-int/lit8 v10, v0, 0x70

    .line 545
    .line 546
    const/16 v11, 0x20

    .line 547
    .line 548
    if-eq v10, v11, :cond_18

    .line 549
    .line 550
    move v10, v15

    .line 551
    goto :goto_d

    .line 552
    :cond_18
    move/from16 v10, v18

    .line 553
    .line 554
    :goto_d
    or-int/2addr v9, v10

    .line 555
    invoke-virtual {v12, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v10

    .line 559
    or-int/2addr v9, v10

    .line 560
    and-int/lit16 v10, v0, 0x380

    .line 561
    .line 562
    const/16 v11, 0x100

    .line 563
    .line 564
    if-ne v10, v11, :cond_19

    .line 565
    .line 566
    move/from16 v10, v18

    .line 567
    .line 568
    goto :goto_e

    .line 569
    :cond_19
    move v10, v15

    .line 570
    :goto_e
    or-int/2addr v9, v10

    .line 571
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v10

    .line 575
    if-nez v9, :cond_1a

    .line 576
    .line 577
    if-eq v10, v5, :cond_1a

    .line 578
    .line 579
    move v7, v0

    .line 580
    move/from16 v13, v18

    .line 581
    .line 582
    goto :goto_f

    .line 583
    :cond_1a
    move v5, v0

    .line 584
    new-instance v0, Lg73;

    .line 585
    .line 586
    move-object v13, v4

    .line 587
    move-object v4, v1

    .line 588
    move v1, v7

    .line 589
    move v7, v5

    .line 590
    move-object v5, v3

    .line 591
    move-object v3, v13

    .line 592
    move/from16 v13, v18

    .line 593
    .line 594
    invoke-direct/range {v0 .. v5}, Lg73;-><init>(ZLnp6;Lkotlin/jvm/functions/Function0;Lutb;Lutb;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v12, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    move-object v10, v0

    .line 601
    :goto_f
    check-cast v10, Lmb4;

    .line 602
    .line 603
    invoke-static {v8, v10}, Lpze;->d(Lci6;Lmb4;)Lci6;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    and-int/lit16 v1, v7, 0x1c00

    .line 608
    .line 609
    sget-object v2, Lp35;->c:Lk00;

    .line 610
    .line 611
    sget-object v3, Lb16;->P:Lan0;

    .line 612
    .line 613
    invoke-static {v2, v3, v12, v15}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    iget-wide v3, v12, Leg4;->U:J

    .line 618
    .line 619
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 620
    .line 621
    .line 622
    move-result v3

    .line 623
    invoke-virtual {v12}, Leg4;->m()Lmo7;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    invoke-static {v12, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    sget-object v5, Lto1;->d:Lxb1;

    .line 632
    .line 633
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v12}, Leg4;->l0()V

    .line 637
    .line 638
    .line 639
    iget-boolean v5, v12, Leg4;->T:Z

    .line 640
    .line 641
    if-eqz v5, :cond_1b

    .line 642
    .line 643
    sget-object v5, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 644
    .line 645
    invoke-virtual {v12, v5}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 646
    .line 647
    .line 648
    goto :goto_10

    .line 649
    :cond_1b
    invoke-virtual {v12}, Leg4;->u0()V

    .line 650
    .line 651
    .line 652
    :goto_10
    sget-object v5, Lxb1;->F:Lso1;

    .line 653
    .line 654
    invoke-static {v5, v12, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    sget-object v2, Lxb1;->E:Lso1;

    .line 658
    .line 659
    invoke-static {v2, v12, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    sget-object v3, Lxb1;->G:Lso1;

    .line 667
    .line 668
    invoke-static {v3, v12, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    invoke-static {v12}, Llfh;->e(Leg4;)V

    .line 672
    .line 673
    .line 674
    sget-object v2, Lxb1;->D:Lso1;

    .line 675
    .line 676
    invoke-static {v2, v12, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    shr-int/lit8 v1, v1, 0x6

    .line 680
    .line 681
    and-int/lit8 v1, v1, 0x70

    .line 682
    .line 683
    or-int/lit8 v1, v1, 0x6

    .line 684
    .line 685
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    sget-object v1, Lyk1;->a:Lyk1;

    .line 690
    .line 691
    invoke-virtual {v6, v1, v12, v0}, Lpn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    invoke-virtual {v12, v13}, Leg4;->r(Z)V

    .line 695
    .line 696
    .line 697
    goto :goto_11

    .line 698
    :cond_1c
    invoke-virtual {v12}, Leg4;->b0()V

    .line 699
    .line 700
    .line 701
    :goto_11
    invoke-virtual {v12}, Leg4;->v()Lyi8;

    .line 702
    .line 703
    .line 704
    move-result-object v7

    .line 705
    if-eqz v7, :cond_1d

    .line 706
    .line 707
    new-instance v0, Lll0;

    .line 708
    .line 709
    move-object/from16 v2, p1

    .line 710
    .line 711
    move-object/from16 v3, p2

    .line 712
    .line 713
    move/from16 v5, p5

    .line 714
    .line 715
    move-object v4, v6

    .line 716
    move-object v1, v14

    .line 717
    invoke-direct/range {v0 .. v5}, Lll0;-><init>(Lci6;Lnp6;Lkotlin/jvm/functions/Function0;Lpn1;I)V

    .line 718
    .line 719
    .line 720
    iput-object v0, v7, Lyi8;->d:Lac4;

    .line 721
    .line 722
    :cond_1d
    return-void
.end method
