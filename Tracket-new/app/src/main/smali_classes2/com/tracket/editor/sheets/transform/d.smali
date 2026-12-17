.class public abstract Lcom/tracket/editor/sheets/transform/d;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:La04;

.field public static final b:Ll5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljtb;->a:Ljtb;

    .line 2
    .line 3
    sget-object v0, Ljtb;->b:La04;

    .line 4
    .line 5
    sput-object v0, Lcom/tracket/editor/sheets/transform/d;->a:La04;

    .line 6
    .line 7
    invoke-static {}, Ljtb;->a()Ll5;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/tracket/editor/sheets/transform/d;->b:Ll5;

    .line 12
    .line 13
    return-void
.end method

.method public static final a(Ljw2;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Leg4;II)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v13, p5

    .line 8
    .line 9
    const v0, -0x12949890

    .line 10
    .line 11
    .line 12
    invoke-virtual {v13, v0}, Leg4;->j0(I)Leg4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v13, v1}, Leg4;->g(Ljava/lang/Object;)Z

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
    or-int v0, p6, v0

    .line 25
    .line 26
    invoke-virtual {v13, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/16 v4, 0x10

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const/16 v3, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v3, v4

    .line 38
    :goto_1
    or-int/2addr v0, v3

    .line 39
    move-object/from16 v3, p2

    .line 40
    .line 41
    invoke-virtual {v13, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    const/16 v6, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v6, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v6

    .line 53
    and-int/lit8 v6, p7, 0x8

    .line 54
    .line 55
    if-eqz v6, :cond_3

    .line 56
    .line 57
    or-int/lit16 v0, v0, 0xc00

    .line 58
    .line 59
    move/from16 v7, p3

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_3
    move/from16 v7, p3

    .line 63
    .line 64
    invoke-virtual {v13, v7}, Leg4;->h(Z)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_4

    .line 69
    .line 70
    const/16 v8, 0x800

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    const/16 v8, 0x400

    .line 74
    .line 75
    :goto_3
    or-int/2addr v0, v8

    .line 76
    :goto_4
    invoke-virtual {v13, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    const/16 v9, 0x4000

    .line 81
    .line 82
    if-eqz v8, :cond_5

    .line 83
    .line 84
    move v8, v9

    .line 85
    goto :goto_5

    .line 86
    :cond_5
    const/16 v8, 0x2000

    .line 87
    .line 88
    :goto_5
    or-int/2addr v0, v8

    .line 89
    and-int/lit16 v8, v0, 0x2493

    .line 90
    .line 91
    const/16 v10, 0x2492

    .line 92
    .line 93
    const/4 v11, 0x0

    .line 94
    const/4 v12, 0x1

    .line 95
    if-eq v8, v10, :cond_6

    .line 96
    .line 97
    move v8, v12

    .line 98
    goto :goto_6

    .line 99
    :cond_6
    move v8, v11

    .line 100
    :goto_6
    and-int/lit8 v10, v0, 0x1

    .line 101
    .line 102
    invoke-virtual {v13, v10, v8}, Leg4;->Y(IZ)Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-eqz v8, :cond_d

    .line 107
    .line 108
    if-eqz v6, :cond_7

    .line 109
    .line 110
    move v15, v12

    .line 111
    goto :goto_7

    .line 112
    :cond_7
    move v15, v7

    .line 113
    :goto_7
    sget-object v6, Lzh6;->b:Lzh6;

    .line 114
    .line 115
    const/high16 v7, 0x3f800000    # 1.0f

    .line 116
    .line 117
    invoke-static {v6, v7}, Lt1a;->d(Lci6;F)Lci6;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    const/high16 v10, 0x42180000    # 38.0f

    .line 122
    .line 123
    invoke-static {v8, v10}, Lt1a;->f(Lci6;F)Lci6;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    const/high16 v10, 0x41000000    # 8.0f

    .line 128
    .line 129
    invoke-static {v10}, Lv29;->a(F)Lu29;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    invoke-static {v8, v10}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 134
    .line 135
    .line 136
    move-result-object v14

    .line 137
    const v8, 0xe000

    .line 138
    .line 139
    .line 140
    and-int/2addr v8, v0

    .line 141
    if-ne v8, v9, :cond_8

    .line 142
    .line 143
    move v11, v12

    .line 144
    :cond_8
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    if-nez v11, :cond_9

    .line 149
    .line 150
    sget-object v9, Lap1;->a:Lb16;

    .line 151
    .line 152
    if-ne v8, v9, :cond_a

    .line 153
    .line 154
    :cond_9
    new-instance v8, Lr39;

    .line 155
    .line 156
    invoke-direct {v8, v5, v4}, Lr39;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v13, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_a
    move-object/from16 v18, v8

    .line 163
    .line 164
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 165
    .line 166
    const/16 v19, 0xe

    .line 167
    .line 168
    const/16 v16, 0x0

    .line 169
    .line 170
    const/16 v17, 0x0

    .line 171
    .line 172
    invoke-static/range {v14 .. v19}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    move/from16 v16, v15

    .line 177
    .line 178
    if-eqz v16, :cond_b

    .line 179
    .line 180
    move v8, v7

    .line 181
    goto :goto_8

    .line 182
    :cond_b
    const v8, 0x3e99999a    # 0.3f

    .line 183
    .line 184
    .line 185
    :goto_8
    invoke-static {v4, v8}, Lamh;->a(Lci6;F)Lci6;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    sget-object v8, Lb16;->N:Lbn0;

    .line 190
    .line 191
    sget-object v9, Lp35;->a:Lj00;

    .line 192
    .line 193
    const/16 v10, 0x30

    .line 194
    .line 195
    invoke-static {v9, v8, v13, v10}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    iget-wide v9, v13, Leg4;->U:J

    .line 200
    .line 201
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    invoke-virtual {v13}, Leg4;->m()Lmo7;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    invoke-static {v13, v4}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    sget-object v11, Lto1;->d:Lxb1;

    .line 214
    .line 215
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v13}, Leg4;->l0()V

    .line 219
    .line 220
    .line 221
    iget-boolean v11, v13, Leg4;->T:Z

    .line 222
    .line 223
    if-eqz v11, :cond_c

    .line 224
    .line 225
    sget-object v11, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 226
    .line 227
    invoke-virtual {v13, v11}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 228
    .line 229
    .line 230
    goto :goto_9

    .line 231
    :cond_c
    invoke-virtual {v13}, Leg4;->u0()V

    .line 232
    .line 233
    .line 234
    :goto_9
    sget-object v11, Lxb1;->F:Lso1;

    .line 235
    .line 236
    invoke-static {v11, v13, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    sget-object v8, Lxb1;->E:Lso1;

    .line 240
    .line 241
    invoke-static {v8, v13, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    sget-object v9, Lxb1;->G:Lso1;

    .line 249
    .line 250
    invoke-static {v9, v13, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v13}, Llfh;->e(Leg4;)V

    .line 254
    .line 255
    .line 256
    sget-object v8, Lxb1;->D:Lso1;

    .line 257
    .line 258
    invoke-static {v8, v13, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    and-int/lit8 v4, v0, 0xe

    .line 262
    .line 263
    invoke-static {v1, v13, v4}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    const/high16 v8, 0x41c00000    # 24.0f

    .line 268
    .line 269
    invoke-static {v6, v8}, Lt1a;->k(Lci6;F)Lci6;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    shr-int/lit8 v6, v0, 0x3

    .line 274
    .line 275
    and-int/lit8 v6, v6, 0x70

    .line 276
    .line 277
    const/16 v9, 0x188

    .line 278
    .line 279
    or-int v14, v9, v6

    .line 280
    .line 281
    const/16 v15, 0x78

    .line 282
    .line 283
    const/4 v9, 0x0

    .line 284
    const/4 v10, 0x0

    .line 285
    const/4 v11, 0x0

    .line 286
    move v6, v12

    .line 287
    const/4 v12, 0x0

    .line 288
    move/from16 v20, v7

    .line 289
    .line 290
    move-object v7, v3

    .line 291
    move/from16 v3, v20

    .line 292
    .line 293
    move/from16 v20, v6

    .line 294
    .line 295
    move-object v6, v4

    .line 296
    move/from16 v4, v20

    .line 297
    .line 298
    invoke-static/range {v6 .. v15}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 299
    .line 300
    .line 301
    new-instance v6, Leo5;

    .line 302
    .line 303
    invoke-direct {v6, v3, v4}, Leo5;-><init>(FZ)V

    .line 304
    .line 305
    .line 306
    const/4 v10, 0x0

    .line 307
    const/16 v11, 0xe

    .line 308
    .line 309
    const/high16 v7, 0x41400000    # 12.0f

    .line 310
    .line 311
    const/4 v8, 0x0

    .line 312
    const/4 v9, 0x0

    .line 313
    invoke-static/range {v6 .. v11}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    and-int/lit8 v0, v0, 0x70

    .line 318
    .line 319
    invoke-static {v0, v13, v3, v2}, Ljj7;->i(ILeg4;Lci6;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v13, v4}, Leg4;->r(Z)V

    .line 323
    .line 324
    .line 325
    move/from16 v4, v16

    .line 326
    .line 327
    goto :goto_a

    .line 328
    :cond_d
    invoke-virtual {v13}, Leg4;->b0()V

    .line 329
    .line 330
    .line 331
    move v4, v7

    .line 332
    :goto_a
    invoke-virtual {v13}, Leg4;->v()Lyi8;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    if-eqz v8, :cond_e

    .line 337
    .line 338
    new-instance v0, Lxe3;

    .line 339
    .line 340
    move-object/from16 v3, p2

    .line 341
    .line 342
    move/from16 v6, p6

    .line 343
    .line 344
    move/from16 v7, p7

    .line 345
    .line 346
    invoke-direct/range {v0 .. v7}, Lxe3;-><init>(Ljw2;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;II)V

    .line 347
    .line 348
    .line 349
    iput-object v0, v8, Lyi8;->d:Lac4;

    .line 350
    .line 351
    :cond_e
    return-void
.end method

.method public static final b(Lci6;Lbg8;Lbg8;IFFLkotlin/jvm/functions/Function0;Lmb4;Leg4;I)V
    .locals 26

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v7, p6

    .line 6
    .line 7
    move-object/from16 v0, p8

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const v1, 0x582f7

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Leg4;->j0(I)Leg4;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/16 v1, 0x20

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/16 v1, 0x10

    .line 31
    .line 32
    :goto_0
    or-int v1, p9, v1

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    const/16 v4, 0x100

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v4, 0x80

    .line 44
    .line 45
    :goto_1
    or-int/2addr v1, v4

    .line 46
    or-int/lit16 v1, v1, 0x6c00

    .line 47
    .line 48
    invoke-virtual {v0, v7}, Leg4;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    const/high16 v4, 0x100000

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/high16 v4, 0x80000

    .line 58
    .line 59
    :goto_2
    or-int/2addr v1, v4

    .line 60
    move-object/from16 v8, p7

    .line 61
    .line 62
    invoke-virtual {v0, v8}, Leg4;->i(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_3

    .line 67
    .line 68
    const/high16 v4, 0x800000

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/high16 v4, 0x400000

    .line 72
    .line 73
    :goto_3
    or-int/2addr v1, v4

    .line 74
    const v4, 0x492493

    .line 75
    .line 76
    .line 77
    and-int/2addr v4, v1

    .line 78
    const v9, 0x492492

    .line 79
    .line 80
    .line 81
    if-eq v4, v9, :cond_4

    .line 82
    .line 83
    const/4 v4, 0x1

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    const/4 v4, 0x0

    .line 86
    :goto_4
    and-int/lit8 v9, v1, 0x1

    .line 87
    .line 88
    invoke-virtual {v0, v9, v4}, Leg4;->Y(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_e

    .line 93
    .line 94
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    sget-object v9, Lap1;->a:Lb16;

    .line 99
    .line 100
    const/16 v10, 0x1f4

    .line 101
    .line 102
    if-ne v4, v9, :cond_7

    .line 103
    .line 104
    new-instance v4, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v4, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 107
    .line 108
    .line 109
    const/4 v11, 0x0

    .line 110
    :goto_5
    const/high16 v12, 0x3f800000    # 1.0f

    .line 111
    .line 112
    const/4 v13, 0x0

    .line 113
    if-ge v11, v10, :cond_5

    .line 114
    .line 115
    int-to-float v10, v11

    .line 116
    const v16, 0x43f98000    # 499.0f

    .line 117
    .line 118
    .line 119
    div-float v10, v10, v16

    .line 120
    .line 121
    const/high16 v16, 0x40000000    # 2.0f

    .line 122
    .line 123
    mul-float v10, v10, v16

    .line 124
    .line 125
    sub-float v10, v12, v10

    .line 126
    .line 127
    mul-float v16, v10, v10

    .line 128
    .line 129
    sub-float v12, v12, v16

    .line 130
    .line 131
    invoke-static {v13, v12}, Ljava/lang/Math;->max(FF)F

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    float-to-double v12, v12

    .line 136
    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    .line 137
    .line 138
    .line 139
    move-result-wide v12

    .line 140
    double-to-float v12, v12

    .line 141
    int-to-float v13, v11

    .line 142
    const v16, 0x401998ff    # 2.3999631f

    .line 143
    .line 144
    .line 145
    mul-float v13, v13, v16

    .line 146
    .line 147
    float-to-double v14, v13

    .line 148
    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    .line 149
    .line 150
    .line 151
    move-result-wide v5

    .line 152
    double-to-float v5, v5

    .line 153
    mul-float/2addr v5, v12

    .line 154
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 155
    .line 156
    .line 157
    move-result-wide v13

    .line 158
    double-to-float v6, v13

    .line 159
    mul-float/2addr v6, v12

    .line 160
    new-instance v12, Lz4c;

    .line 161
    .line 162
    invoke-direct {v12, v5, v10, v6}, Lz4c;-><init>(FFF)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    add-int/lit8 v11, v11, 0x1

    .line 169
    .line 170
    const/16 v10, 0x1f4

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    .line 174
    .line 175
    const/16 v6, 0xa

    .line 176
    .line 177
    invoke-static {v4, v6}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    const/4 v10, 0x0

    .line 189
    :goto_6
    if-ge v10, v6, :cond_6

    .line 190
    .line 191
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    add-int/lit8 v10, v10, 0x1

    .line 196
    .line 197
    check-cast v11, Lz4c;

    .line 198
    .line 199
    new-instance v14, Ls7a;

    .line 200
    .line 201
    sget-object v15, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 202
    .line 203
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    const-wide v18, 0xffffffffL

    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    move-object/from16 p4, v9

    .line 212
    .line 213
    invoke-static/range {v18 .. v19}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 214
    .line 215
    .line 216
    move-result-wide v8

    .line 217
    invoke-direct {v14, v11, v8, v9, v12}, Ls7a;-><init>(Lz4c;JF)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-object/from16 v9, p4

    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_6
    move-object/from16 p4, v9

    .line 227
    .line 228
    new-instance v4, Ls7a;

    .line 229
    .line 230
    new-instance v6, Lz4c;

    .line 231
    .line 232
    invoke-direct {v6, v12, v13, v13}, Lz4c;-><init>(FFF)V

    .line 233
    .line 234
    .line 235
    sget-wide v8, Lvg1;->j:J

    .line 236
    .line 237
    const/high16 v10, 0x40900000    # 4.5f

    .line 238
    .line 239
    invoke-direct {v4, v6, v8, v9, v10}, Ls7a;-><init>(Lz4c;JF)V

    .line 240
    .line 241
    .line 242
    new-instance v6, Ls7a;

    .line 243
    .line 244
    new-instance v8, Lz4c;

    .line 245
    .line 246
    invoke-direct {v8, v13, v12, v13}, Lz4c;-><init>(FFF)V

    .line 247
    .line 248
    .line 249
    sget-wide v14, Lvg1;->k:J

    .line 250
    .line 251
    invoke-direct {v6, v8, v14, v15, v10}, Ls7a;-><init>(Lz4c;JF)V

    .line 252
    .line 253
    .line 254
    new-instance v8, Ls7a;

    .line 255
    .line 256
    new-instance v9, Lz4c;

    .line 257
    .line 258
    invoke-direct {v9, v13, v13, v12}, Lz4c;-><init>(FFF)V

    .line 259
    .line 260
    .line 261
    sget-wide v11, Lvg1;->l:J

    .line 262
    .line 263
    invoke-direct {v8, v9, v11, v12, v10}, Ls7a;-><init>(Lz4c;JF)V

    .line 264
    .line 265
    .line 266
    filled-new-array {v4, v6, v8}, [Ls7a;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    check-cast v4, Ljava/lang/Iterable;

    .line 275
    .line 276
    invoke-static {v4, v5}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-virtual {v0, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_7
    move-object/from16 p4, v9

    .line 285
    .line 286
    :goto_7
    check-cast v4, Ljava/util/List;

    .line 287
    .line 288
    invoke-static {v2, v0}, Lrye;->t(Ljava/lang/Object;Leg4;)Llp6;

    .line 289
    .line 290
    .line 291
    move-result-object v12

    .line 292
    invoke-static {v3, v0}, Lrye;->t(Ljava/lang/Object;Leg4;)Llp6;

    .line 293
    .line 294
    .line 295
    move-result-object v11

    .line 296
    sget-object v5, Lw86;->a:Lzx2;

    .line 297
    .line 298
    invoke-virtual {v0, v5}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    check-cast v5, Lt86;

    .line 303
    .line 304
    iget-object v5, v5, Lt86;->a:Lmi1;

    .line 305
    .line 306
    iget-wide v5, v5, Lmi1;->q:J

    .line 307
    .line 308
    const/16 v24, 0xe

    .line 309
    .line 310
    const/16 v25, 0x0

    .line 311
    .line 312
    const v20, 0x3d75c28f    # 0.06f

    .line 313
    .line 314
    .line 315
    const/16 v21, 0x0

    .line 316
    .line 317
    const/16 v22, 0x0

    .line 318
    .line 319
    const/16 v23, 0x0

    .line 320
    .line 321
    move-wide/from16 v18, v5

    .line 322
    .line 323
    invoke-static/range {v18 .. v25}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 324
    .line 325
    .line 326
    move-result-wide v5

    .line 327
    new-instance v8, Ln70;

    .line 328
    .line 329
    const/4 v9, 0x3

    .line 330
    invoke-direct {v8, v7, v9}, Ln70;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 331
    .line 332
    .line 333
    move-object/from16 v14, p0

    .line 334
    .line 335
    invoke-static {v14, v7, v8}, Liwa;->a(Lci6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lci6;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    sget-object v9, Lt1a;->c:Lyv3;

    .line 340
    .line 341
    invoke-interface {v8, v9}, Lci6;->h(Lci6;)Lci6;

    .line 342
    .line 343
    .line 344
    move-result-object v15

    .line 345
    const/high16 v10, 0x41200000    # 10.0f

    .line 346
    .line 347
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 348
    .line 349
    .line 350
    move-result-object v8

    .line 351
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 352
    .line 353
    .line 354
    move-result-object v9

    .line 355
    invoke-virtual {v0, v11}, Leg4;->g(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v13

    .line 359
    invoke-virtual {v0, v12}, Leg4;->g(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v18

    .line 363
    or-int v13, v13, v18

    .line 364
    .line 365
    const/high16 v18, 0x1c00000

    .line 366
    .line 367
    and-int v10, v1, v18

    .line 368
    .line 369
    const/high16 v2, 0x800000

    .line 370
    .line 371
    if-ne v10, v2, :cond_8

    .line 372
    .line 373
    const/4 v2, 0x1

    .line 374
    goto :goto_8

    .line 375
    :cond_8
    const/4 v2, 0x0

    .line 376
    :goto_8
    or-int/2addr v13, v2

    .line 377
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    move-object/from16 v10, p4

    .line 382
    .line 383
    if-nez v13, :cond_9

    .line 384
    .line 385
    if-ne v2, v10, :cond_a

    .line 386
    .line 387
    :cond_9
    move-object v2, v8

    .line 388
    goto :goto_9

    .line 389
    :cond_a
    move-object v7, v8

    .line 390
    move-object v8, v2

    .line 391
    move-object v2, v7

    .line 392
    move-object v7, v9

    .line 393
    move-object v14, v10

    .line 394
    const/high16 v10, 0x41200000    # 10.0f

    .line 395
    .line 396
    const/16 v17, 0x1f4

    .line 397
    .line 398
    goto :goto_a

    .line 399
    :goto_9
    new-instance v8, Lwsb;

    .line 400
    .line 401
    move-object/from16 v13, p7

    .line 402
    .line 403
    move-object v7, v9

    .line 404
    move-object v14, v10

    .line 405
    const/high16 v10, 0x41200000    # 10.0f

    .line 406
    .line 407
    const/16 v17, 0x1f4

    .line 408
    .line 409
    move/from16 v9, p5

    .line 410
    .line 411
    invoke-direct/range {v8 .. v13}, Lwsb;-><init>(FFLlp6;Llp6;Lmb4;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    :goto_a
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 418
    .line 419
    invoke-static {v15, v2, v7, v8}, Liwa;->b(Lci6;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lci6;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    invoke-virtual {v0, v5, v6}, Leg4;->f(J)Z

    .line 424
    .line 425
    .line 426
    move-result v7

    .line 427
    invoke-virtual {v0, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v8

    .line 431
    or-int/2addr v7, v8

    .line 432
    and-int/lit16 v1, v1, 0x380

    .line 433
    .line 434
    const/16 v8, 0x100

    .line 435
    .line 436
    if-eq v1, v8, :cond_b

    .line 437
    .line 438
    const/4 v15, 0x0

    .line 439
    goto :goto_b

    .line 440
    :cond_b
    const/4 v15, 0x1

    .line 441
    :goto_b
    or-int/2addr v7, v15

    .line 442
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    if-nez v7, :cond_c

    .line 447
    .line 448
    if-ne v1, v14, :cond_d

    .line 449
    .line 450
    :cond_c
    new-instance v1, Lv11;

    .line 451
    .line 452
    invoke-direct {v1, v5, v6, v4, v3}, Lv11;-><init>(JLjava/util/List;Lbg8;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    :cond_d
    check-cast v1, Lmb4;

    .line 459
    .line 460
    const/4 v4, 0x0

    .line 461
    invoke-static {v2, v1, v0, v4}, Lk6f;->a(Lci6;Lmb4;Leg4;I)V

    .line 462
    .line 463
    .line 464
    move v5, v10

    .line 465
    move/from16 v4, v17

    .line 466
    .line 467
    goto :goto_c

    .line 468
    :cond_e
    invoke-virtual {v0}, Leg4;->b0()V

    .line 469
    .line 470
    .line 471
    move/from16 v4, p3

    .line 472
    .line 473
    move/from16 v5, p4

    .line 474
    .line 475
    :goto_c
    invoke-virtual {v0}, Leg4;->v()Lyi8;

    .line 476
    .line 477
    .line 478
    move-result-object v10

    .line 479
    if-eqz v10, :cond_f

    .line 480
    .line 481
    new-instance v0, Lrsb;

    .line 482
    .line 483
    move-object/from16 v1, p0

    .line 484
    .line 485
    move-object/from16 v2, p1

    .line 486
    .line 487
    move/from16 v6, p5

    .line 488
    .line 489
    move-object/from16 v7, p6

    .line 490
    .line 491
    move-object/from16 v8, p7

    .line 492
    .line 493
    move/from16 v9, p9

    .line 494
    .line 495
    invoke-direct/range {v0 .. v9}, Lrsb;-><init>(Lci6;Lbg8;Lbg8;IFFLkotlin/jvm/functions/Function0;Lmb4;I)V

    .line 496
    .line 497
    .line 498
    iput-object v0, v10, Lyi8;->d:Lac4;

    .line 499
    .line 500
    :cond_f
    return-void
.end method

.method public static final c(ILo33;Leg4;Lci6;)V
    .locals 13

    .line 1
    const v0, 0x6d602023

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p0, 0x6

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    and-int/lit8 v0, p0, 0x8

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p2, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    :goto_0
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v0, v1

    .line 30
    :goto_1
    or-int/2addr v0, p0

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move v0, p0

    .line 33
    :goto_2
    or-int/lit8 v0, v0, 0x30

    .line 34
    .line 35
    and-int/lit8 v2, v0, 0x13

    .line 36
    .line 37
    const/16 v3, 0x12

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    if-eq v2, v3, :cond_3

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    goto :goto_3

    .line 44
    :cond_3
    move v2, v4

    .line 45
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 46
    .line 47
    invoke-virtual {p2, v3, v2}, Leg4;->Y(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/16 v12, 0xe

    .line 52
    .line 53
    if-eqz v2, :cond_4

    .line 54
    .line 55
    sget v2, Lo33;->v0:I

    .line 56
    .line 57
    and-int/lit8 v2, v0, 0xe

    .line 58
    .line 59
    const/16 v3, 0x8

    .line 60
    .line 61
    or-int/2addr v3, v2

    .line 62
    invoke-static {p1, v4, p2, v3, v1}, Lcom/tracket/editor/sheets/transform/d;->d(Lo33;ZLeg4;II)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lbp0;

    .line 66
    .line 67
    const/16 v2, 0x15

    .line 68
    .line 69
    invoke-direct {v1, p1, v2}, Lbp0;-><init>(Lo33;B)V

    .line 70
    .line 71
    .line 72
    const v2, 0x4c6a72e

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v1, p2}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    shr-int/lit8 v0, v0, 0x3

    .line 80
    .line 81
    and-int/2addr v0, v12

    .line 82
    const/high16 v1, 0x6000000

    .line 83
    .line 84
    or-int v10, v0, v1

    .line 85
    .line 86
    const/16 v11, 0xfe

    .line 87
    .line 88
    sget-object v0, Lzh6;->b:Lzh6;

    .line 89
    .line 90
    const/4 v1, 0x0

    .line 91
    const/4 v2, 0x0

    .line 92
    const/4 v3, 0x0

    .line 93
    const/4 v4, 0x0

    .line 94
    const/4 v5, 0x0

    .line 95
    const/4 v6, 0x0

    .line 96
    const/4 v7, 0x0

    .line 97
    move-object v9, p2

    .line 98
    invoke-static/range {v0 .. v11}, Ls13;->c(Lci6;ZLc13;ZZZZLjava/lang/String;Lpn1;Leg4;II)V

    .line 99
    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_4
    invoke-virtual {p2}, Leg4;->b0()V

    .line 103
    .line 104
    .line 105
    move-object/from16 v0, p3

    .line 106
    .line 107
    :goto_4
    invoke-virtual {p2}, Leg4;->v()Lyi8;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    if-eqz v1, :cond_5

    .line 112
    .line 113
    new-instance v2, Lcp0;

    .line 114
    .line 115
    invoke-direct {v2, p1, v0, p0, v12}, Lcp0;-><init>(Lo33;Lci6;IB)V

    .line 116
    .line 117
    .line 118
    iput-object v2, v1, Lyi8;->d:Lac4;

    .line 119
    .line 120
    :cond_5
    return-void
.end method

.method public static final d(Lo33;ZLeg4;II)V
    .locals 8

    .line 1
    const v0, -0x3790cbe7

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
    and-int/lit8 v2, p4, 0x2

    .line 34
    .line 35
    const/16 v3, 0x20

    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    or-int/lit8 v0, v0, 0x30

    .line 40
    .line 41
    goto :goto_4

    .line 42
    :cond_3
    and-int/lit8 v4, p3, 0x30

    .line 43
    .line 44
    if-nez v4, :cond_5

    .line 45
    .line 46
    invoke-virtual {p2, p1}, Leg4;->h(Z)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_4

    .line 51
    .line 52
    move v4, v3

    .line 53
    goto :goto_3

    .line 54
    :cond_4
    const/16 v4, 0x10

    .line 55
    .line 56
    :goto_3
    or-int/2addr v0, v4

    .line 57
    :cond_5
    :goto_4
    and-int/lit8 v4, v0, 0x13

    .line 58
    .line 59
    const/16 v5, 0x12

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    const/4 v7, 0x1

    .line 63
    if-eq v4, v5, :cond_6

    .line 64
    .line 65
    move v4, v7

    .line 66
    goto :goto_5

    .line 67
    :cond_6
    move v4, v6

    .line 68
    :goto_5
    and-int/lit8 v5, v0, 0x1

    .line 69
    .line 70
    invoke-virtual {p2, v5, v4}, Leg4;->Y(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_d

    .line 75
    .line 76
    if-eqz v2, :cond_7

    .line 77
    .line 78
    move p1, v6

    .line 79
    :cond_7
    invoke-virtual {p0}, Lo33;->R0()Lod9;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2}, Lod9;->S0()Lbtb;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    and-int/lit8 v4, v0, 0xe

    .line 88
    .line 89
    if-eq v4, v1, :cond_9

    .line 90
    .line 91
    and-int/lit8 v1, v0, 0x8

    .line 92
    .line 93
    if-eqz v1, :cond_8

    .line 94
    .line 95
    invoke-virtual {p2, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_9

    .line 100
    .line 101
    :cond_8
    move v1, v6

    .line 102
    goto :goto_6

    .line 103
    :cond_9
    move v1, v7

    .line 104
    :goto_6
    invoke-virtual {p2, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    or-int/2addr v1, v4

    .line 109
    and-int/lit8 v0, v0, 0x70

    .line 110
    .line 111
    if-ne v0, v3, :cond_a

    .line 112
    .line 113
    move v6, v7

    .line 114
    :cond_a
    or-int/2addr v1, v6

    .line 115
    invoke-virtual {p2}, Leg4;->T()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-nez v1, :cond_b

    .line 120
    .line 121
    sget-object v1, Lap1;->a:Lb16;

    .line 122
    .line 123
    if-ne v0, v1, :cond_c

    .line 124
    .line 125
    :cond_b
    new-instance v0, Lpd1;

    .line 126
    .line 127
    const/4 v1, 0x7

    .line 128
    invoke-direct {v0, p0, v2, p1, v1}, Lpd1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_c
    check-cast v0, Lmb4;

    .line 135
    .line 136
    sget v1, Lbtb;->C:I

    .line 137
    .line 138
    invoke-static {v2, v0, p2}, Lfpe;->a(Ljava/lang/Object;Lmb4;Leg4;)V

    .line 139
    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_d
    invoke-virtual {p2}, Leg4;->b0()V

    .line 143
    .line 144
    .line 145
    :goto_7
    invoke-virtual {p2}, Leg4;->v()Lyi8;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    if-eqz p2, :cond_e

    .line 150
    .line 151
    new-instance v0, Lusb;

    .line 152
    .line 153
    invoke-direct {v0, p0, p1, p3, p4}, Lusb;-><init>(Lo33;ZII)V

    .line 154
    .line 155
    .line 156
    iput-object v0, p2, Lyi8;->d:Lac4;

    .line 157
    .line 158
    :cond_e
    return-void
.end method

.method public static final e(ILo33;Leg4;Lci6;)V
    .locals 76

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    sget-object v2, Lxb1;->D:Lso1;

    .line 6
    .line 7
    sget-object v3, Lxb1;->G:Lso1;

    .line 8
    .line 9
    sget-object v4, Lxb1;->E:Lso1;

    .line 10
    .line 11
    sget-object v5, Lxb1;->F:Lso1;

    .line 12
    .line 13
    sget-object v7, Lb16;->P:Lan0;

    .line 14
    .line 15
    const v8, 0x6a29f59c

    .line 16
    .line 17
    .line 18
    invoke-virtual {v6, v8}, Leg4;->j0(I)Leg4;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v6, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v8

    .line 25
    if-eqz v8, :cond_0

    .line 26
    .line 27
    const/4 v8, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v8, 0x2

    .line 30
    :goto_0
    or-int v8, p0, v8

    .line 31
    .line 32
    invoke-virtual/range {p2 .. p3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v11

    .line 36
    if-eqz v11, :cond_1

    .line 37
    .line 38
    const/16 v11, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v11, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v8, v11

    .line 44
    and-int/lit8 v11, v8, 0x13

    .line 45
    .line 46
    const/16 v13, 0x12

    .line 47
    .line 48
    const/4 v14, 0x1

    .line 49
    const/4 v15, 0x0

    .line 50
    if-eq v11, v13, :cond_2

    .line 51
    .line 52
    move v11, v14

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v11, v15

    .line 55
    :goto_2
    and-int/2addr v8, v14

    .line 56
    invoke-virtual {v6, v8, v11}, Leg4;->Y(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_5b

    .line 61
    .line 62
    invoke-virtual {v1}, Lo33;->R0()Lod9;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    invoke-virtual {v8}, Lod9;->S0()Lbtb;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    iget-object v9, v1, Lo33;->V:Lwlb;

    .line 71
    .line 72
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    const/16 v13, 0x14

    .line 77
    .line 78
    sget-object v14, Lap1;->a:Lb16;

    .line 79
    .line 80
    if-ne v11, v14, :cond_3

    .line 81
    .line 82
    new-instance v11, Lkob;

    .line 83
    .line 84
    invoke-direct {v11, v13}, Lkob;-><init>(B)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    check-cast v11, Lmb4;

    .line 91
    .line 92
    sget v20, Lbtb;->C:I

    .line 93
    .line 94
    const/16 v12, 0x188

    .line 95
    .line 96
    invoke-static {v8, v11, v6, v12}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    if-ne v12, v14, :cond_4

    .line 105
    .line 106
    sget-object v12, Lcom/tracket/editor/sheets/transform/TransformTab;->A:Lcom/tracket/editor/sheets/transform/TransformTab;

    .line 107
    .line 108
    invoke-static {v12}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    invoke-virtual {v6, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    check-cast v12, Llp6;

    .line 116
    .line 117
    invoke-interface {v12}, Ldga;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v21

    .line 121
    move-object/from16 v13, v21

    .line 122
    .line 123
    check-cast v13, Lcom/tracket/editor/sheets/transform/TransformTab;

    .line 124
    .line 125
    invoke-virtual {v6, v9}, Leg4;->i(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v21

    .line 129
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    if-nez v21, :cond_5

    .line 134
    .line 135
    if-ne v10, v14, :cond_6

    .line 136
    .line 137
    :cond_5
    new-instance v10, Lcom/tracket/editor/sheets/transform/a;

    .line 138
    .line 139
    invoke-direct {v10, v9, v12}, Lcom/tracket/editor/sheets/transform/a;-><init>(Lwlb;Llp6;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_6
    check-cast v10, Lmb4;

    .line 146
    .line 147
    invoke-static {v13, v10, v6}, Lfpe;->a(Ljava/lang/Object;Lmb4;Leg4;)V

    .line 148
    .line 149
    .line 150
    sget-object v10, Lp35;->c:Lk00;

    .line 151
    .line 152
    invoke-static {v10, v7, v6, v15}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    move-object/from16 v21, v7

    .line 157
    .line 158
    move-object/from16 v24, v8

    .line 159
    .line 160
    iget-wide v7, v6, Leg4;->U:J

    .line 161
    .line 162
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    invoke-virtual {v6}, Leg4;->m()Lmo7;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    invoke-static/range {p2 .. p3}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 171
    .line 172
    .line 173
    move-result-object v15

    .line 174
    sget-object v26, Lto1;->d:Lxb1;

    .line 175
    .line 176
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6}, Leg4;->l0()V

    .line 180
    .line 181
    .line 182
    move-object/from16 v26, v10

    .line 183
    .line 184
    iget-boolean v10, v6, Leg4;->T:Z

    .line 185
    .line 186
    move/from16 v27, v10

    .line 187
    .line 188
    sget-object v10, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 189
    .line 190
    if-eqz v27, :cond_7

    .line 191
    .line 192
    invoke-virtual {v6, v10}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_7
    invoke-virtual {v6}, Leg4;->u0()V

    .line 197
    .line 198
    .line 199
    :goto_3
    invoke-static {v5, v6, v13}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v4, v6, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v7, v6, v3, v6}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v2, v6, v15}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    sget-object v28, Lzh6;->b:Lzh6;

    .line 212
    .line 213
    invoke-static/range {v28 .. v28}, Lt1a;->e(Lci6;)Lci6;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    const/high16 v8, 0x41a00000    # 20.0f

    .line 218
    .line 219
    const/4 v13, 0x0

    .line 220
    const/4 v15, 0x2

    .line 221
    invoke-static {v7, v8, v13, v15}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 222
    .line 223
    .line 224
    move-result-object v29

    .line 225
    const/16 v34, 0x5

    .line 226
    .line 227
    const/16 v30, 0x0

    .line 228
    .line 229
    const/high16 v31, 0x40800000    # 4.0f

    .line 230
    .line 231
    const/16 v32, 0x0

    .line 232
    .line 233
    const/high16 v33, 0x41000000    # 8.0f

    .line 234
    .line 235
    invoke-static/range {v29 .. v34}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    const-string v8, "transform-tabs"

    .line 240
    .line 241
    invoke-static {v7, v8}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    move-object v8, v5

    .line 246
    new-instance v5, Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 249
    .line 250
    .line 251
    sget-object v27, Lcom/tracket/editor/sheets/transform/TransformTab;->F:Lij3;

    .line 252
    .line 253
    invoke-virtual/range {v27 .. v27}, Lw1;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object v27

    .line 257
    :goto_4
    move-object/from16 v29, v27

    .line 258
    .line 259
    check-cast v29, Lt1;

    .line 260
    .line 261
    invoke-virtual/range {v29 .. v29}, Lt1;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result v30

    .line 265
    if-eqz v30, :cond_9

    .line 266
    .line 267
    invoke-virtual/range {v29 .. v29}, Lt1;->next()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v13

    .line 271
    move-object v15, v13

    .line 272
    check-cast v15, Lcom/tracket/editor/sheets/transform/TransformTab;

    .line 273
    .line 274
    move-object/from16 v31, v2

    .line 275
    .line 276
    sget-object v2, Lcom/tracket/editor/sheets/transform/TransformTab;->B:Lcom/tracket/editor/sheets/transform/TransformTab;

    .line 277
    .line 278
    if-ne v15, v2, :cond_8

    .line 279
    .line 280
    invoke-virtual {v1}, Lo33;->R0()Lod9;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-virtual {v2}, Lfha;->q0()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    check-cast v2, Lbe9;

    .line 289
    .line 290
    iget-object v2, v2, Lbe9;->d:Lo83;

    .line 291
    .line 292
    instance-of v2, v2, Lk83;

    .line 293
    .line 294
    if-eqz v2, :cond_8

    .line 295
    .line 296
    :goto_5
    move-object/from16 v2, v31

    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_8
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_9
    move-object/from16 v31, v2

    .line 304
    .line 305
    invoke-interface {v12}, Ldga;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    check-cast v2, Lcom/tracket/editor/sheets/transform/TransformTab;

    .line 310
    .line 311
    new-instance v13, Lcom/tracket/editor/sheets/transform/b;

    .line 312
    .line 313
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v6, v9}, Leg4;->i(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v15

    .line 320
    invoke-virtual {v6, v11}, Leg4;->g(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v27

    .line 324
    or-int v15, v15, v27

    .line 325
    .line 326
    move-object/from16 v27, v2

    .line 327
    .line 328
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    if-nez v15, :cond_a

    .line 333
    .line 334
    if-ne v2, v14, :cond_b

    .line 335
    .line 336
    :cond_a
    new-instance v2, Lcom/tracket/editor/sheets/transform/c;

    .line 337
    .line 338
    invoke-direct {v2, v9, v11, v12}, Lcom/tracket/editor/sheets/transform/c;-><init>(Lwlb;Llp6;Llp6;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v6, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    :cond_b
    check-cast v2, Lmb4;

    .line 345
    .line 346
    const/4 v15, 0x1

    .line 347
    const/16 v19, 0x0

    .line 348
    .line 349
    const/16 v20, 0x3bc6

    .line 350
    .line 351
    move-object/from16 v33, v3

    .line 352
    .line 353
    const/4 v3, 0x0

    .line 354
    move-object/from16 v34, v4

    .line 355
    .line 356
    const/4 v4, 0x0

    .line 357
    move-object/from16 v16, v2

    .line 358
    .line 359
    move-object v2, v7

    .line 360
    const/4 v7, 0x0

    .line 361
    move-object/from16 v38, v8

    .line 362
    .line 363
    const/4 v8, 0x0

    .line 364
    move-object/from16 v39, v9

    .line 365
    .line 366
    const/4 v9, 0x0

    .line 367
    move-object/from16 v40, v10

    .line 368
    .line 369
    const/4 v10, 0x0

    .line 370
    move-object/from16 v41, v11

    .line 371
    .line 372
    const/4 v11, 0x0

    .line 373
    move-object/from16 v42, v12

    .line 374
    .line 375
    move-object v12, v13

    .line 376
    const/4 v13, 0x0

    .line 377
    move-object/from16 v43, v14

    .line 378
    .line 379
    const/4 v14, 0x0

    .line 380
    move/from16 v44, v15

    .line 381
    .line 382
    const/4 v15, 0x0

    .line 383
    const v18, 0x30006

    .line 384
    .line 385
    .line 386
    move-object/from16 v17, v6

    .line 387
    .line 388
    move-object/from16 v50, v21

    .line 389
    .line 390
    move-object/from16 v51, v24

    .line 391
    .line 392
    move-object/from16 v56, v26

    .line 393
    .line 394
    move-object/from16 v6, v27

    .line 395
    .line 396
    move-object/from16 v54, v28

    .line 397
    .line 398
    move-object/from16 v46, v31

    .line 399
    .line 400
    move-object/from16 v47, v33

    .line 401
    .line 402
    move-object/from16 v48, v34

    .line 403
    .line 404
    move-object/from16 v49, v38

    .line 405
    .line 406
    move-object/from16 v52, v39

    .line 407
    .line 408
    move-object/from16 v55, v40

    .line 409
    .line 410
    move-object/from16 v59, v43

    .line 411
    .line 412
    move/from16 v0, v44

    .line 413
    .line 414
    invoke-static/range {v2 .. v20}, Llvg;->g(Lci6;Lw99;FLjava/util/List;Ljava/lang/Object;ZLcom/tracket/paywall/PaywallSource;Ljava/util/Set;Ljw2;Ljava/util/Set;Lbc4;Lmb4;Ljava/util/ArrayList;Lmb4;Lmb4;Leg4;III)V

    .line 415
    .line 416
    .line 417
    move-object/from16 v6, v17

    .line 418
    .line 419
    new-instance v2, Leo5;

    .line 420
    .line 421
    const/high16 v3, 0x3f800000    # 1.0f

    .line 422
    .line 423
    invoke-direct {v2, v3, v0}, Leo5;-><init>(FZ)V

    .line 424
    .line 425
    .line 426
    sget-object v4, Lb16;->D:Lcn0;

    .line 427
    .line 428
    const/4 v5, 0x0

    .line 429
    invoke-static {v4, v5}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    invoke-static {v6}, Laug;->c(Leg4;)J

    .line 434
    .line 435
    .line 436
    move-result-wide v7

    .line 437
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 438
    .line 439
    .line 440
    move-result v7

    .line 441
    invoke-virtual {v6}, Leg4;->B()Liq1;

    .line 442
    .line 443
    .line 444
    move-result-object v8

    .line 445
    invoke-static {v6, v2}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    sget-object v9, Lto1;->d:Lxb1;

    .line 450
    .line 451
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v6}, Leg4;->l0()V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v6}, Leg4;->F()Z

    .line 458
    .line 459
    .line 460
    move-result v9

    .line 461
    if-eqz v9, :cond_c

    .line 462
    .line 463
    move-object/from16 v9, v55

    .line 464
    .line 465
    invoke-virtual {v6, v9}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 466
    .line 467
    .line 468
    :goto_6
    move-object/from16 v10, v49

    .line 469
    .line 470
    goto :goto_7

    .line 471
    :cond_c
    move-object/from16 v9, v55

    .line 472
    .line 473
    invoke-virtual {v6}, Leg4;->u0()V

    .line 474
    .line 475
    .line 476
    goto :goto_6

    .line 477
    :goto_7
    invoke-static {v10, v6, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    move-object/from16 v4, v48

    .line 481
    .line 482
    invoke-static {v4, v6, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    move-object/from16 v8, v47

    .line 486
    .line 487
    invoke-static {v7, v6, v8, v6}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 488
    .line 489
    .line 490
    move-object/from16 v7, v46

    .line 491
    .line 492
    invoke-static {v7, v6, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    invoke-interface/range {v42 .. v42}, Ldga;->getValue()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    check-cast v2, Lcom/tracket/editor/sheets/transform/TransformTab;

    .line 500
    .line 501
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    sget-object v22, Lcom/tracket/editor/sheets/transform/d;->b:Ll5;

    .line 506
    .line 507
    sget-object v15, Lcom/tracket/editor/sheets/transform/d;->a:La04;

    .line 508
    .line 509
    const/high16 v31, 0x42c80000    # 100.0f

    .line 510
    .line 511
    const/4 v12, 0x6

    .line 512
    if-eqz v2, :cond_47

    .line 513
    .line 514
    const/4 v3, 0x3

    .line 515
    if-eq v2, v0, :cond_3c

    .line 516
    .line 517
    const/16 v11, 0x11

    .line 518
    .line 519
    const/4 v13, 0x2

    .line 520
    if-eq v2, v13, :cond_1d

    .line 521
    .line 522
    if-ne v2, v3, :cond_1c

    .line 523
    .line 524
    const v2, -0x25180d55

    .line 525
    .line 526
    .line 527
    invoke-virtual {v6, v2}, Leg4;->h0(I)V

    .line 528
    .line 529
    .line 530
    move-object/from16 v2, v54

    .line 531
    .line 532
    const/4 v3, 0x0

    .line 533
    const/high16 v14, 0x41a00000    # 20.0f

    .line 534
    .line 535
    invoke-static {v2, v14, v3, v13}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 536
    .line 537
    .line 538
    move-result-object v13

    .line 539
    new-instance v14, Lm00;

    .line 540
    .line 541
    new-instance v5, Ltw2;

    .line 542
    .line 543
    move-object/from16 v26, v15

    .line 544
    .line 545
    const/4 v15, 0x7

    .line 546
    invoke-direct {v5, v15}, Ltw2;-><init>(B)V

    .line 547
    .line 548
    .line 549
    const/high16 v15, 0x40800000    # 4.0f

    .line 550
    .line 551
    invoke-direct {v14, v15, v0, v5}, Lm00;-><init>(FZLn00;)V

    .line 552
    .line 553
    .line 554
    move-object/from16 v5, v50

    .line 555
    .line 556
    invoke-static {v14, v5, v6, v12}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 557
    .line 558
    .line 559
    move-result-object v5

    .line 560
    invoke-static {v6}, Laug;->c(Leg4;)J

    .line 561
    .line 562
    .line 563
    move-result-wide v27

    .line 564
    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->hashCode(J)I

    .line 565
    .line 566
    .line 567
    move-result v12

    .line 568
    invoke-virtual {v6}, Leg4;->B()Liq1;

    .line 569
    .line 570
    .line 571
    move-result-object v14

    .line 572
    invoke-static {v6, v13}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 573
    .line 574
    .line 575
    move-result-object v13

    .line 576
    invoke-virtual {v6}, Leg4;->l0()V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v6}, Leg4;->F()Z

    .line 580
    .line 581
    .line 582
    move-result v16

    .line 583
    if-eqz v16, :cond_d

    .line 584
    .line 585
    invoke-virtual {v6, v9}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 586
    .line 587
    .line 588
    goto :goto_8

    .line 589
    :cond_d
    invoke-virtual {v6}, Leg4;->u0()V

    .line 590
    .line 591
    .line 592
    :goto_8
    invoke-static {v10, v6, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    invoke-static {v4, v6, v14}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    invoke-static {v12, v6, v8, v6}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 599
    .line 600
    .line 601
    invoke-static {v7, v6, v13}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    move-object/from16 v4, v52

    .line 605
    .line 606
    iget-object v5, v4, Lwlb;->B:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v5, Lgga;

    .line 609
    .line 610
    invoke-static {v5, v6}, Ldye;->f(Lega;Leg4;)Llp6;

    .line 611
    .line 612
    .line 613
    move-result-object v20

    .line 614
    iget-object v5, v4, Lwlb;->D:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast v5, Lgga;

    .line 617
    .line 618
    invoke-static {v5, v6}, Ldye;->f(Lega;Leg4;)Llp6;

    .line 619
    .line 620
    .line 621
    move-result-object v5

    .line 622
    invoke-static/range {v41 .. v41}, Lcom/tracket/editor/sheets/transform/d;->f(Llp6;)Lpsb;

    .line 623
    .line 624
    .line 625
    move-result-object v7

    .line 626
    iget-object v7, v7, Lpsb;->h:Ler7;

    .line 627
    .line 628
    invoke-interface {v5}, Ldga;->getValue()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v8

    .line 632
    check-cast v8, Lcom/tracket/editor/sheets/transform/PlanarWarpCorner;

    .line 633
    .line 634
    invoke-static {v7, v8}, Lcfh;->j(Ler7;Lcom/tracket/editor/sheets/transform/PlanarWarpCorner;)Lar7;

    .line 635
    .line 636
    .line 637
    move-result-object v7

    .line 638
    invoke-static {v2}, Lt1a;->e(Lci6;)Lci6;

    .line 639
    .line 640
    .line 641
    move-result-object v8

    .line 642
    const/high16 v9, 0x40400000    # 3.0f

    .line 643
    .line 644
    invoke-static {v8, v3, v9, v0}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 645
    .line 646
    .line 647
    move-result-object v8

    .line 648
    invoke-interface/range {v20 .. v20}, Ldga;->getValue()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v9

    .line 652
    check-cast v9, Lcom/tracket/editor/sheets/transform/PlanarWarpMode;

    .line 653
    .line 654
    new-instance v12, Lg2b;

    .line 655
    .line 656
    invoke-direct {v12, v11}, Lg2b;-><init>(B)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v6, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move-result v10

    .line 663
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v11

    .line 667
    if-nez v10, :cond_e

    .line 668
    .line 669
    move-object/from16 v10, v59

    .line 670
    .line 671
    if-ne v11, v10, :cond_f

    .line 672
    .line 673
    goto :goto_9

    .line 674
    :cond_e
    move-object/from16 v10, v59

    .line 675
    .line 676
    :goto_9
    new-instance v11, Lssb;

    .line 677
    .line 678
    const/4 v13, 0x0

    .line 679
    invoke-direct {v11, v4, v13}, Lssb;-><init>(Lwlb;B)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v6, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    :cond_f
    move-object/from16 v16, v11

    .line 686
    .line 687
    check-cast v16, Lmb4;

    .line 688
    .line 689
    const/16 v19, 0x0

    .line 690
    .line 691
    move-object/from16 v13, v20

    .line 692
    .line 693
    const/16 v20, 0x3bc6

    .line 694
    .line 695
    move/from16 v57, v3

    .line 696
    .line 697
    const/4 v3, 0x0

    .line 698
    move-object/from16 v52, v4

    .line 699
    .line 700
    const/4 v4, 0x0

    .line 701
    move-object v14, v5

    .line 702
    sget-object v5, Lcom/tracket/editor/sheets/transform/PlanarWarpMode;->E:Lij3;

    .line 703
    .line 704
    move-object/from16 v25, v7

    .line 705
    .line 706
    const/4 v7, 0x0

    .line 707
    move-object/from16 v28, v2

    .line 708
    .line 709
    move-object v2, v8

    .line 710
    const/4 v8, 0x0

    .line 711
    move-object v6, v9

    .line 712
    const/4 v9, 0x0

    .line 713
    move-object/from16 v59, v10

    .line 714
    .line 715
    const/4 v10, 0x0

    .line 716
    const/4 v11, 0x0

    .line 717
    move-object/from16 v29, v13

    .line 718
    .line 719
    const/4 v13, 0x0

    .line 720
    move-object/from16 v30, v14

    .line 721
    .line 722
    const/4 v14, 0x0

    .line 723
    move/from16 v35, v15

    .line 724
    .line 725
    const/4 v15, 0x0

    .line 726
    const v18, 0x30006

    .line 727
    .line 728
    .line 729
    move-object/from16 v17, p2

    .line 730
    .line 731
    move-object/from16 v62, v25

    .line 732
    .line 733
    move-object/from16 v66, v26

    .line 734
    .line 735
    move-object/from16 v61, v29

    .line 736
    .line 737
    move-object/from16 v60, v52

    .line 738
    .line 739
    move/from16 v1, v57

    .line 740
    .line 741
    move-object/from16 v68, v59

    .line 742
    .line 743
    invoke-static/range {v2 .. v20}, Llvg;->g(Lci6;Lw99;FLjava/util/List;Ljava/lang/Object;ZLcom/tracket/paywall/PaywallSource;Ljava/util/Set;Ljw2;Ljava/util/Set;Lbc4;Lmb4;Ljava/util/ArrayList;Lmb4;Lmb4;Leg4;III)V

    .line 744
    .line 745
    .line 746
    move-object/from16 v6, v17

    .line 747
    .line 748
    invoke-static/range {v28 .. v28}, Lt1a;->e(Lci6;)Lci6;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    const/high16 v3, 0x40a00000    # 5.0f

    .line 753
    .line 754
    invoke-static {v2, v1, v3, v0}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 755
    .line 756
    .line 757
    move-result-object v2

    .line 758
    sget-object v1, Lcom/tracket/editor/sheets/transform/PlanarWarpCorner;->E:Lcom/tracket/editor/sheets/transform/PlanarWarpCorner;

    .line 759
    .line 760
    sget-object v3, Lcom/tracket/editor/sheets/transform/PlanarWarpCorner;->D:Lcom/tracket/editor/sheets/transform/PlanarWarpCorner;

    .line 761
    .line 762
    sget-object v4, Lcom/tracket/editor/sheets/transform/PlanarWarpCorner;->A:Lcom/tracket/editor/sheets/transform/PlanarWarpCorner;

    .line 763
    .line 764
    sget-object v5, Lcom/tracket/editor/sheets/transform/PlanarWarpCorner;->B:Lcom/tracket/editor/sheets/transform/PlanarWarpCorner;

    .line 765
    .line 766
    filled-new-array {v4, v5, v1, v3}, [Lcom/tracket/editor/sheets/transform/PlanarWarpCorner;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 771
    .line 772
    .line 773
    move-result-object v4

    .line 774
    invoke-interface/range {v30 .. v30}, Ldga;->getValue()Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    move-object v5, v1

    .line 779
    check-cast v5, Lcom/tracket/editor/sheets/transform/PlanarWarpCorner;

    .line 780
    .line 781
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    move-object/from16 v14, v68

    .line 786
    .line 787
    if-ne v1, v14, :cond_10

    .line 788
    .line 789
    new-instance v1, Lkob;

    .line 790
    .line 791
    const/16 v3, 0x13

    .line 792
    .line 793
    invoke-direct {v1, v3}, Lkob;-><init>(B)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v6, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 797
    .line 798
    .line 799
    :cond_10
    move-object v8, v1

    .line 800
    check-cast v8, Lmb4;

    .line 801
    .line 802
    new-instance v9, Lg2b;

    .line 803
    .line 804
    const/16 v15, 0x12

    .line 805
    .line 806
    invoke-direct {v9, v15}, Lg2b;-><init>(B)V

    .line 807
    .line 808
    .line 809
    move-object/from16 v1, v60

    .line 810
    .line 811
    invoke-virtual {v6, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    move-result v3

    .line 815
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v7

    .line 819
    if-nez v3, :cond_11

    .line 820
    .line 821
    if-ne v7, v14, :cond_12

    .line 822
    .line 823
    :cond_11
    new-instance v7, Lssb;

    .line 824
    .line 825
    invoke-direct {v7, v1, v0}, Lssb;-><init>(Lwlb;B)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v6, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 829
    .line 830
    .line 831
    :cond_12
    move-object v10, v7

    .line 832
    check-cast v10, Lmb4;

    .line 833
    .line 834
    const v12, 0xdb0c06

    .line 835
    .line 836
    .line 837
    const/4 v13, 0x6

    .line 838
    const/4 v3, 0x0

    .line 839
    const/4 v6, 0x0

    .line 840
    move-object/from16 v11, p2

    .line 841
    .line 842
    move/from16 v7, v35

    .line 843
    .line 844
    invoke-static/range {v2 .. v13}, Llvg;->e(Lci6;Lw99;Ljava/util/List;Ljava/lang/Object;ZFLmb4;Lbc4;Lmb4;Leg4;II)V

    .line 845
    .line 846
    .line 847
    move-object v6, v11

    .line 848
    sget-wide v10, Lvg1;->b:J

    .line 849
    .line 850
    move-object/from16 v0, v62

    .line 851
    .line 852
    iget v1, v0, Lar7;->a:F

    .line 853
    .line 854
    mul-float v7, v1, v31

    .line 855
    .line 856
    sget-object v1, Ljtb;->a:Ljtb;

    .line 857
    .line 858
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    if-ne v1, v14, :cond_13

    .line 863
    .line 864
    new-instance v1, Lxsb;

    .line 865
    .line 866
    const/4 v2, 0x3

    .line 867
    invoke-direct {v1, v2}, Lxsb;-><init>(B)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v6, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 871
    .line 872
    .line 873
    :cond_13
    check-cast v1, Lui5;

    .line 874
    .line 875
    const/high16 v2, -0x3cb80000    # -200.0f

    .line 876
    .line 877
    const/high16 v3, 0x43480000    # 200.0f

    .line 878
    .line 879
    invoke-static {v2, v3}, Lanh;->t(FF)Lac1;

    .line 880
    .line 881
    .line 882
    move-result-object v8

    .line 883
    move-object/from16 v4, v66

    .line 884
    .line 885
    iget-object v5, v4, La04;->a:Lxsb;

    .line 886
    .line 887
    move-object/from16 v9, v51

    .line 888
    .line 889
    invoke-virtual {v6, v9}, Leg4;->i(Ljava/lang/Object;)Z

    .line 890
    .line 891
    .line 892
    move-result v12

    .line 893
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v13

    .line 897
    if-nez v12, :cond_14

    .line 898
    .line 899
    if-ne v13, v14, :cond_15

    .line 900
    .line 901
    :cond_14
    new-instance v13, Lle1;

    .line 902
    .line 903
    const/16 v12, 0x17

    .line 904
    .line 905
    invoke-direct {v13, v9, v12}, Lle1;-><init>(Lbtb;B)V

    .line 906
    .line 907
    .line 908
    invoke-virtual {v6, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 909
    .line 910
    .line 911
    :cond_15
    move-object/from16 v24, v13

    .line 912
    .line 913
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 914
    .line 915
    check-cast v1, Lmb4;

    .line 916
    .line 917
    invoke-virtual {v6, v9}, Leg4;->i(Ljava/lang/Object;)Z

    .line 918
    .line 919
    .line 920
    move-result v12

    .line 921
    move-object/from16 v13, v30

    .line 922
    .line 923
    invoke-virtual {v6, v13}, Leg4;->g(Ljava/lang/Object;)Z

    .line 924
    .line 925
    .line 926
    move-result v15

    .line 927
    or-int/2addr v12, v15

    .line 928
    invoke-virtual {v6, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 929
    .line 930
    .line 931
    move-result v15

    .line 932
    or-int/2addr v12, v15

    .line 933
    move-object/from16 v15, v61

    .line 934
    .line 935
    invoke-virtual {v6, v15}, Leg4;->g(Ljava/lang/Object;)Z

    .line 936
    .line 937
    .line 938
    move-result v16

    .line 939
    or-int v12, v12, v16

    .line 940
    .line 941
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v2

    .line 945
    if-nez v12, :cond_16

    .line 946
    .line 947
    if-eq v2, v14, :cond_16

    .line 948
    .line 949
    move-object/from16 v18, v0

    .line 950
    .line 951
    move-object v0, v9

    .line 952
    move-object/from16 v30, v13

    .line 953
    .line 954
    move-object/from16 v20, v15

    .line 955
    .line 956
    goto :goto_a

    .line 957
    :cond_16
    new-instance v16, Ltsb;

    .line 958
    .line 959
    const/16 v21, 0x0

    .line 960
    .line 961
    move-object/from16 v18, v0

    .line 962
    .line 963
    move-object/from16 v17, v9

    .line 964
    .line 965
    move-object/from16 v19, v13

    .line 966
    .line 967
    move-object/from16 v20, v15

    .line 968
    .line 969
    invoke-direct/range {v16 .. v21}, Ltsb;-><init>(Lbtb;Lar7;Llp6;Llp6;B)V

    .line 970
    .line 971
    .line 972
    move-object/from16 v2, v16

    .line 973
    .line 974
    move-object/from16 v0, v17

    .line 975
    .line 976
    move-object/from16 v30, v19

    .line 977
    .line 978
    invoke-virtual {v6, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 979
    .line 980
    .line 981
    :goto_a
    move-object/from16 v25, v2

    .line 982
    .line 983
    check-cast v25, Lmb4;

    .line 984
    .line 985
    const/16 v29, 0x0

    .line 986
    .line 987
    move-object/from16 v19, v30

    .line 988
    .line 989
    const v30, 0x4a694

    .line 990
    .line 991
    .line 992
    move/from16 v67, v3

    .line 993
    .line 994
    const-string v3, "X"

    .line 995
    .line 996
    move-object/from16 v26, v4

    .line 997
    .line 998
    const/4 v4, 0x0

    .line 999
    const/4 v6, 0x0

    .line 1000
    const/4 v9, 0x0

    .line 1001
    const-wide/16 v12, 0x0

    .line 1002
    .line 1003
    move-object/from16 v59, v14

    .line 1004
    .line 1005
    const/4 v14, 0x0

    .line 1006
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1007
    .line 1008
    const/high16 v16, 0x40a00000    # 5.0f

    .line 1009
    .line 1010
    const/16 v17, 0x0

    .line 1011
    .line 1012
    move-object/from16 v62, v18

    .line 1013
    .line 1014
    const-string v18, "%"

    .line 1015
    .line 1016
    move-object/from16 v2, v19

    .line 1017
    .line 1018
    move-object/from16 v61, v20

    .line 1019
    .line 1020
    const-wide/16 v19, 0x0

    .line 1021
    .line 1022
    const/16 v23, 0x0

    .line 1023
    .line 1024
    const/16 v27, 0x36

    .line 1025
    .line 1026
    move-object/from16 v54, v28

    .line 1027
    .line 1028
    const v28, 0xc061b0

    .line 1029
    .line 1030
    .line 1031
    move-object/from16 v51, v0

    .line 1032
    .line 1033
    move-object/from16 v32, v2

    .line 1034
    .line 1035
    move-object/from16 v21, v5

    .line 1036
    .line 1037
    move-object/from16 v66, v26

    .line 1038
    .line 1039
    move-object/from16 v2, v54

    .line 1040
    .line 1041
    move-object/from16 v0, v59

    .line 1042
    .line 1043
    move-object/from16 v26, p2

    .line 1044
    .line 1045
    move-object v5, v1

    .line 1046
    move-object/from16 v1, v62

    .line 1047
    .line 1048
    invoke-static/range {v2 .. v30}, Ljj7;->m(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;IIII)V

    .line 1049
    .line 1050
    .line 1051
    move-object/from16 v6, v26

    .line 1052
    .line 1053
    iget v3, v1, Lar7;->b:F

    .line 1054
    .line 1055
    mul-float v7, v3, v31

    .line 1056
    .line 1057
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v3

    .line 1061
    if-ne v3, v0, :cond_17

    .line 1062
    .line 1063
    new-instance v3, Lxsb;

    .line 1064
    .line 1065
    const/4 v14, 0x4

    .line 1066
    invoke-direct {v3, v14}, Lxsb;-><init>(B)V

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v6, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1070
    .line 1071
    .line 1072
    :cond_17
    check-cast v3, Lui5;

    .line 1073
    .line 1074
    const/high16 v4, -0x3cb80000    # -200.0f

    .line 1075
    .line 1076
    const/high16 v5, 0x43480000    # 200.0f

    .line 1077
    .line 1078
    invoke-static {v4, v5}, Lanh;->t(FF)Lac1;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v8

    .line 1082
    move-object/from16 v4, v66

    .line 1083
    .line 1084
    iget-object v4, v4, La04;->a:Lxsb;

    .line 1085
    .line 1086
    move-object/from16 v9, v51

    .line 1087
    .line 1088
    invoke-virtual {v6, v9}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1089
    .line 1090
    .line 1091
    move-result v5

    .line 1092
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v12

    .line 1096
    if-nez v5, :cond_18

    .line 1097
    .line 1098
    if-ne v12, v0, :cond_19

    .line 1099
    .line 1100
    :cond_18
    new-instance v12, Lle1;

    .line 1101
    .line 1102
    const/16 v5, 0x16

    .line 1103
    .line 1104
    invoke-direct {v12, v9, v5}, Lle1;-><init>(Lbtb;B)V

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v6, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1108
    .line 1109
    .line 1110
    :cond_19
    move-object/from16 v24, v12

    .line 1111
    .line 1112
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 1113
    .line 1114
    move-object v5, v3

    .line 1115
    check-cast v5, Lmb4;

    .line 1116
    .line 1117
    invoke-virtual {v6, v9}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1118
    .line 1119
    .line 1120
    move-result v3

    .line 1121
    move-object/from16 v13, v32

    .line 1122
    .line 1123
    invoke-virtual {v6, v13}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1124
    .line 1125
    .line 1126
    move-result v12

    .line 1127
    or-int/2addr v3, v12

    .line 1128
    invoke-virtual {v6, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1129
    .line 1130
    .line 1131
    move-result v12

    .line 1132
    or-int/2addr v3, v12

    .line 1133
    move-object/from16 v15, v61

    .line 1134
    .line 1135
    invoke-virtual {v6, v15}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1136
    .line 1137
    .line 1138
    move-result v12

    .line 1139
    or-int/2addr v3, v12

    .line 1140
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v12

    .line 1144
    if-nez v3, :cond_1a

    .line 1145
    .line 1146
    if-ne v12, v0, :cond_1b

    .line 1147
    .line 1148
    :cond_1a
    new-instance v16, Ltsb;

    .line 1149
    .line 1150
    const/16 v21, 0x1

    .line 1151
    .line 1152
    move-object/from16 v18, v1

    .line 1153
    .line 1154
    move-object/from16 v17, v9

    .line 1155
    .line 1156
    move-object/from16 v19, v13

    .line 1157
    .line 1158
    move-object/from16 v20, v15

    .line 1159
    .line 1160
    invoke-direct/range {v16 .. v21}, Ltsb;-><init>(Lbtb;Lar7;Llp6;Llp6;B)V

    .line 1161
    .line 1162
    .line 1163
    move-object/from16 v12, v16

    .line 1164
    .line 1165
    invoke-virtual {v6, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1166
    .line 1167
    .line 1168
    :cond_1b
    move-object/from16 v25, v12

    .line 1169
    .line 1170
    check-cast v25, Lmb4;

    .line 1171
    .line 1172
    const/16 v29, 0x0

    .line 1173
    .line 1174
    const v30, 0x4a694

    .line 1175
    .line 1176
    .line 1177
    const-string v3, "Y"

    .line 1178
    .line 1179
    move-object/from16 v21, v4

    .line 1180
    .line 1181
    const/4 v4, 0x0

    .line 1182
    const/4 v6, 0x0

    .line 1183
    const/4 v9, 0x0

    .line 1184
    const-wide/16 v12, 0x0

    .line 1185
    .line 1186
    const/4 v14, 0x0

    .line 1187
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1188
    .line 1189
    const/high16 v16, 0x40a00000    # 5.0f

    .line 1190
    .line 1191
    const/16 v17, 0x0

    .line 1192
    .line 1193
    const-string v18, "%"

    .line 1194
    .line 1195
    const-wide/16 v19, 0x0

    .line 1196
    .line 1197
    const/16 v23, 0x0

    .line 1198
    .line 1199
    const/16 v27, 0x36

    .line 1200
    .line 1201
    const v28, 0xc061b0

    .line 1202
    .line 1203
    .line 1204
    move-object/from16 v26, p2

    .line 1205
    .line 1206
    invoke-static/range {v2 .. v30}, Ljj7;->m(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;IIII)V

    .line 1207
    .line 1208
    .line 1209
    move-object/from16 v6, v26

    .line 1210
    .line 1211
    invoke-virtual {v6}, Leg4;->t()V

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v6}, Leg4;->u()V

    .line 1215
    .line 1216
    .line 1217
    :goto_b
    move-object/from16 v1, p1

    .line 1218
    .line 1219
    goto/16 :goto_18

    .line 1220
    .line 1221
    :cond_1c
    const v0, -0x251ddc2c

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v6, v0}, Leg4;->h0(I)V

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual {v6}, Leg4;->u()V

    .line 1228
    .line 1229
    .line 1230
    invoke-static {}, Lpw1;->a()V

    .line 1231
    .line 1232
    .line 1233
    return-void

    .line 1234
    :cond_1d
    move-object/from16 v5, v50

    .line 1235
    .line 1236
    move-object/from16 v2, v51

    .line 1237
    .line 1238
    move-object/from16 v69, v52

    .line 1239
    .line 1240
    move-object/from16 v12, v54

    .line 1241
    .line 1242
    move-object/from16 v0, v59

    .line 1243
    .line 1244
    const/4 v1, 0x0

    .line 1245
    const v3, -0x251adb73

    .line 1246
    .line 1247
    .line 1248
    invoke-virtual {v6, v3}, Leg4;->h0(I)V

    .line 1249
    .line 1250
    .line 1251
    const/high16 v3, 0x41000000    # 8.0f

    .line 1252
    .line 1253
    invoke-static {v12, v3, v1, v13}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v11

    .line 1257
    move-object/from16 v3, v56

    .line 1258
    .line 1259
    const/4 v14, 0x0

    .line 1260
    invoke-static {v3, v5, v6, v14}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v3

    .line 1264
    invoke-static {v6}, Laug;->c(Leg4;)J

    .line 1265
    .line 1266
    .line 1267
    move-result-wide v28

    .line 1268
    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->hashCode(J)I

    .line 1269
    .line 1270
    .line 1271
    move-result v14

    .line 1272
    invoke-virtual {v6}, Leg4;->B()Liq1;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v1

    .line 1276
    invoke-static {v6, v11}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v11

    .line 1280
    invoke-virtual {v6}, Leg4;->l0()V

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v6}, Leg4;->F()Z

    .line 1284
    .line 1285
    .line 1286
    move-result v21

    .line 1287
    if-eqz v21, :cond_1e

    .line 1288
    .line 1289
    invoke-virtual {v6, v9}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 1290
    .line 1291
    .line 1292
    goto :goto_c

    .line 1293
    :cond_1e
    invoke-virtual {v6}, Leg4;->u0()V

    .line 1294
    .line 1295
    .line 1296
    :goto_c
    invoke-static {v10, v6, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1297
    .line 1298
    .line 1299
    invoke-static {v4, v6, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1300
    .line 1301
    .line 1302
    invoke-static {v14, v6, v8, v6}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 1303
    .line 1304
    .line 1305
    invoke-static {v7, v6, v11}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1306
    .line 1307
    .line 1308
    const/high16 v1, 0x41400000    # 12.0f

    .line 1309
    .line 1310
    const/4 v3, 0x0

    .line 1311
    invoke-static {v12, v1, v3, v13}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v3

    .line 1315
    invoke-static {}, Lana;->a()Lzoa;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v11

    .line 1319
    const/4 v13, 0x0

    .line 1320
    invoke-static {v11, v6, v13}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v11

    .line 1324
    move-object v14, v3

    .line 1325
    move-object/from16 v49, v10

    .line 1326
    .line 1327
    move-object v3, v11

    .line 1328
    sget-wide v10, Lvg1;->b:J

    .line 1329
    .line 1330
    move/from16 v34, v1

    .line 1331
    .line 1332
    invoke-static/range {v41 .. v41}, Lcom/tracket/editor/sheets/transform/d;->f(Llp6;)Lpsb;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v1

    .line 1336
    iget v1, v1, Lpsb;->c:F

    .line 1337
    .line 1338
    mul-float v1, v1, v31

    .line 1339
    .line 1340
    move-object/from16 v50, v5

    .line 1341
    .line 1342
    iget-object v5, v15, La04;->b:Lxsb;

    .line 1343
    .line 1344
    move/from16 v21, v1

    .line 1345
    .line 1346
    const/high16 v1, 0x43480000    # 200.0f

    .line 1347
    .line 1348
    const/high16 v13, -0x3cb80000    # -200.0f

    .line 1349
    .line 1350
    invoke-static {v13, v1}, Lanh;->t(FF)Lac1;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v1

    .line 1354
    iget-object v13, v15, La04;->a:Lxsb;

    .line 1355
    .line 1356
    invoke-virtual {v6, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1357
    .line 1358
    .line 1359
    move-result v15

    .line 1360
    move-object/from16 v23, v1

    .line 1361
    .line 1362
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v1

    .line 1366
    if-nez v15, :cond_1f

    .line 1367
    .line 1368
    if-ne v1, v0, :cond_20

    .line 1369
    .line 1370
    :cond_1f
    new-instance v1, Lle1;

    .line 1371
    .line 1372
    const/16 v15, 0x11

    .line 1373
    .line 1374
    invoke-direct {v1, v2, v15}, Lle1;-><init>(Lbtb;B)V

    .line 1375
    .line 1376
    .line 1377
    invoke-virtual {v6, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1378
    .line 1379
    .line 1380
    :cond_20
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 1381
    .line 1382
    new-instance v15, Lph9;

    .line 1383
    .line 1384
    move-object/from16 v40, v9

    .line 1385
    .line 1386
    move-object/from16 v54, v12

    .line 1387
    .line 1388
    const/16 v12, 0x14

    .line 1389
    .line 1390
    move-object/from16 v9, p1

    .line 1391
    .line 1392
    invoke-direct {v15, v9, v12}, Lph9;-><init>(Lo33;B)V

    .line 1393
    .line 1394
    .line 1395
    const v12, -0x757745a4

    .line 1396
    .line 1397
    .line 1398
    invoke-static {v12, v15, v6}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v12

    .line 1402
    invoke-virtual {v6, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1403
    .line 1404
    .line 1405
    move-result v15

    .line 1406
    move-object/from16 v9, v41

    .line 1407
    .line 1408
    invoke-virtual {v6, v9}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1409
    .line 1410
    .line 1411
    move-result v19

    .line 1412
    or-int v15, v15, v19

    .line 1413
    .line 1414
    move-object/from16 v19, v1

    .line 1415
    .line 1416
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v1

    .line 1420
    if-nez v15, :cond_21

    .line 1421
    .line 1422
    if-ne v1, v0, :cond_22

    .line 1423
    .line 1424
    :cond_21
    new-instance v1, Ld89;

    .line 1425
    .line 1426
    const/4 v15, 0x4

    .line 1427
    invoke-direct {v1, v2, v9, v15}, Ld89;-><init>(Lbtb;Llp6;B)V

    .line 1428
    .line 1429
    .line 1430
    invoke-virtual {v6, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1431
    .line 1432
    .line 1433
    :cond_22
    check-cast v1, Lmb4;

    .line 1434
    .line 1435
    const/16 v29, 0x0

    .line 1436
    .line 1437
    const v30, 0x4e690

    .line 1438
    .line 1439
    .line 1440
    const/4 v6, 0x0

    .line 1441
    move-object/from16 v41, v9

    .line 1442
    .line 1443
    const/4 v9, 0x0

    .line 1444
    move-object/from16 v48, v4

    .line 1445
    .line 1446
    move-object/from16 v46, v7

    .line 1447
    .line 1448
    move-object v4, v12

    .line 1449
    move/from16 v7, v21

    .line 1450
    .line 1451
    move-object/from16 v21, v13

    .line 1452
    .line 1453
    const-wide/16 v12, 0x0

    .line 1454
    .line 1455
    move-object/from16 v51, v2

    .line 1456
    .line 1457
    move-object v2, v14

    .line 1458
    const/4 v14, 0x0

    .line 1459
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1460
    .line 1461
    const/high16 v16, 0x40a00000    # 5.0f

    .line 1462
    .line 1463
    const/16 v17, 0x0

    .line 1464
    .line 1465
    const/16 v18, 0x0

    .line 1466
    .line 1467
    move-object/from16 v24, v19

    .line 1468
    .line 1469
    const/16 v65, 0x13

    .line 1470
    .line 1471
    const-wide/16 v19, 0x0

    .line 1472
    .line 1473
    move-object/from16 v47, v8

    .line 1474
    .line 1475
    move-object/from16 v8, v23

    .line 1476
    .line 1477
    const/16 v23, 0x0

    .line 1478
    .line 1479
    const/16 v27, 0x186

    .line 1480
    .line 1481
    const v28, 0xc001b0

    .line 1482
    .line 1483
    .line 1484
    move-object/from16 v26, p2

    .line 1485
    .line 1486
    move-object/from16 v43, v0

    .line 1487
    .line 1488
    move-object/from16 v25, v1

    .line 1489
    .line 1490
    move-object/from16 v1, v40

    .line 1491
    .line 1492
    move-object/from16 v72, v41

    .line 1493
    .line 1494
    move-object/from16 v38, v49

    .line 1495
    .line 1496
    move-object/from16 v70, v50

    .line 1497
    .line 1498
    move-object/from16 v71, v51

    .line 1499
    .line 1500
    const/4 v0, 0x0

    .line 1501
    const/high16 v33, 0x41000000    # 8.0f

    .line 1502
    .line 1503
    invoke-static/range {v2 .. v30}, Ljj7;->m(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;IIII)V

    .line 1504
    .line 1505
    .line 1506
    move-object/from16 v6, v26

    .line 1507
    .line 1508
    const/high16 v32, 0x40c00000    # 6.0f

    .line 1509
    .line 1510
    move/from16 v30, v33

    .line 1511
    .line 1512
    const/16 v33, 0x5

    .line 1513
    .line 1514
    const/16 v29, 0x0

    .line 1515
    .line 1516
    const/16 v31, 0x0

    .line 1517
    .line 1518
    move-object/from16 v28, v54

    .line 1519
    .line 1520
    invoke-static/range {v28 .. v33}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v2

    .line 1524
    move/from16 v12, v30

    .line 1525
    .line 1526
    sget-object v3, Lp35;->a:Lj00;

    .line 1527
    .line 1528
    sget-object v4, Lb16;->M:Lbn0;

    .line 1529
    .line 1530
    invoke-static {v3, v4, v6, v0}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v3

    .line 1534
    invoke-static {v6}, Laug;->c(Leg4;)J

    .line 1535
    .line 1536
    .line 1537
    move-result-wide v4

    .line 1538
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1539
    .line 1540
    .line 1541
    move-result v4

    .line 1542
    invoke-virtual {v6}, Leg4;->B()Liq1;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v5

    .line 1546
    invoke-static {v6, v2}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v2

    .line 1550
    invoke-virtual {v6}, Leg4;->l0()V

    .line 1551
    .line 1552
    .line 1553
    invoke-virtual {v6}, Leg4;->F()Z

    .line 1554
    .line 1555
    .line 1556
    move-result v7

    .line 1557
    if-eqz v7, :cond_23

    .line 1558
    .line 1559
    invoke-virtual {v6, v1}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 1560
    .line 1561
    .line 1562
    :goto_d
    move-object/from16 v14, v38

    .line 1563
    .line 1564
    goto :goto_e

    .line 1565
    :cond_23
    invoke-virtual {v6}, Leg4;->u0()V

    .line 1566
    .line 1567
    .line 1568
    goto :goto_d

    .line 1569
    :goto_e
    invoke-static {v14, v6, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1570
    .line 1571
    .line 1572
    move-object/from16 v13, v48

    .line 1573
    .line 1574
    invoke-static {v13, v6, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1575
    .line 1576
    .line 1577
    move-object/from16 v15, v47

    .line 1578
    .line 1579
    invoke-static {v4, v6, v15, v6}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 1580
    .line 1581
    .line 1582
    move-object/from16 v10, v46

    .line 1583
    .line 1584
    invoke-static {v10, v6, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1585
    .line 1586
    .line 1587
    const/16 v32, 0x0

    .line 1588
    .line 1589
    const/16 v33, 0xa

    .line 1590
    .line 1591
    const/16 v30, 0x0

    .line 1592
    .line 1593
    move/from16 v31, v34

    .line 1594
    .line 1595
    move/from16 v29, v34

    .line 1596
    .line 1597
    invoke-static/range {v28 .. v33}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v2

    .line 1601
    move-object/from16 v11, v28

    .line 1602
    .line 1603
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1604
    .line 1605
    invoke-static {v2, v3}, Lj39;->a(Lci6;F)Lci6;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v2

    .line 1609
    new-instance v4, Lm00;

    .line 1610
    .line 1611
    new-instance v5, Ltw2;

    .line 1612
    .line 1613
    const/4 v7, 0x7

    .line 1614
    invoke-direct {v5, v7}, Ltw2;-><init>(B)V

    .line 1615
    .line 1616
    .line 1617
    const/4 v8, 0x1

    .line 1618
    invoke-direct {v4, v12, v8, v5}, Lm00;-><init>(FZLn00;)V

    .line 1619
    .line 1620
    .line 1621
    move-object/from16 v5, v70

    .line 1622
    .line 1623
    const/4 v9, 0x6

    .line 1624
    invoke-static {v4, v5, v6, v9}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v4

    .line 1628
    invoke-static {v6}, Laug;->c(Leg4;)J

    .line 1629
    .line 1630
    .line 1631
    move-result-wide v16

    .line 1632
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 1633
    .line 1634
    .line 1635
    move-result v3

    .line 1636
    invoke-virtual {v6}, Leg4;->B()Liq1;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v7

    .line 1640
    invoke-static {v6, v2}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v2

    .line 1644
    invoke-virtual {v6}, Leg4;->l0()V

    .line 1645
    .line 1646
    .line 1647
    invoke-virtual {v6}, Leg4;->F()Z

    .line 1648
    .line 1649
    .line 1650
    move-result v16

    .line 1651
    if-eqz v16, :cond_24

    .line 1652
    .line 1653
    invoke-virtual {v6, v1}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 1654
    .line 1655
    .line 1656
    goto :goto_f

    .line 1657
    :cond_24
    invoke-virtual {v6}, Leg4;->u0()V

    .line 1658
    .line 1659
    .line 1660
    :goto_f
    invoke-static {v14, v6, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1661
    .line 1662
    .line 1663
    invoke-static {v13, v6, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1664
    .line 1665
    .line 1666
    invoke-static {v3, v6, v15, v6}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 1667
    .line 1668
    .line 1669
    invoke-static {v10, v6, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1670
    .line 1671
    .line 1672
    invoke-static {}, Lcw2;->a()Ljw2;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v2

    .line 1676
    sget-object v3, Lana;->a0:Lmxa;

    .line 1677
    .line 1678
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v3

    .line 1682
    check-cast v3, Lzoa;

    .line 1683
    .line 1684
    invoke-static {v3, v6, v0}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v3

    .line 1688
    sget-object v4, Lana;->d0:Lmxa;

    .line 1689
    .line 1690
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v4

    .line 1694
    check-cast v4, Lzoa;

    .line 1695
    .line 1696
    invoke-static {v4, v6, v0}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v4

    .line 1700
    move-object/from16 v7, v72

    .line 1701
    .line 1702
    invoke-virtual {v6, v7}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1703
    .line 1704
    .line 1705
    move-result v16

    .line 1706
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v8

    .line 1710
    move-object/from16 v12, v43

    .line 1711
    .line 1712
    if-nez v16, :cond_25

    .line 1713
    .line 1714
    if-eq v8, v12, :cond_25

    .line 1715
    .line 1716
    move-object/from16 v0, v71

    .line 1717
    .line 1718
    goto :goto_10

    .line 1719
    :cond_25
    new-instance v8, Lqsb;

    .line 1720
    .line 1721
    move-object/from16 v0, v71

    .line 1722
    .line 1723
    invoke-direct {v8, v7, v0}, Lqsb;-><init>(Llp6;Lbtb;)V

    .line 1724
    .line 1725
    .line 1726
    invoke-virtual {v6, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1727
    .line 1728
    .line 1729
    :goto_10
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 1730
    .line 1731
    move-object v6, v8

    .line 1732
    const/4 v8, 0x0

    .line 1733
    const/16 v9, 0x8

    .line 1734
    .line 1735
    move-object/from16 v50, v5

    .line 1736
    .line 1737
    const/4 v5, 0x0

    .line 1738
    move-object/from16 v34, v13

    .line 1739
    .line 1740
    move-object/from16 v38, v14

    .line 1741
    .line 1742
    move-object/from16 v47, v15

    .line 1743
    .line 1744
    move-object/from16 v15, v50

    .line 1745
    .line 1746
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1747
    .line 1748
    move-object v13, v7

    .line 1749
    move-object/from16 v7, p2

    .line 1750
    .line 1751
    invoke-static/range {v2 .. v9}, Lcom/tracket/editor/sheets/transform/d;->a(Ljw2;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Leg4;II)V

    .line 1752
    .line 1753
    .line 1754
    move-object v6, v7

    .line 1755
    sget-object v2, Ltv2;->m0:Lmxa;

    .line 1756
    .line 1757
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v2

    .line 1761
    check-cast v2, Ljw2;

    .line 1762
    .line 1763
    invoke-static {}, Lzna;->a()Lzoa;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v3

    .line 1767
    const/4 v5, 0x0

    .line 1768
    invoke-static {v3, v6, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v3

    .line 1772
    sget-object v4, Lana;->b0:Lmxa;

    .line 1773
    .line 1774
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v4

    .line 1778
    check-cast v4, Lzoa;

    .line 1779
    .line 1780
    invoke-static {v4, v6, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v4

    .line 1784
    invoke-virtual {v6, v13}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1785
    .line 1786
    .line 1787
    move-result v5

    .line 1788
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v7

    .line 1792
    if-nez v5, :cond_26

    .line 1793
    .line 1794
    if-ne v7, v12, :cond_27

    .line 1795
    .line 1796
    :cond_26
    new-instance v7, Lrr7;

    .line 1797
    .line 1798
    const/16 v5, 0x1d

    .line 1799
    .line 1800
    invoke-direct {v7, v13, v5}, Lrr7;-><init>(Llp6;B)V

    .line 1801
    .line 1802
    .line 1803
    invoke-virtual {v6, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1804
    .line 1805
    .line 1806
    :cond_27
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 1807
    .line 1808
    const/4 v8, 0x0

    .line 1809
    const/16 v9, 0x8

    .line 1810
    .line 1811
    const/4 v5, 0x0

    .line 1812
    move-object/from16 v75, v7

    .line 1813
    .line 1814
    move-object v7, v6

    .line 1815
    move-object/from16 v6, v75

    .line 1816
    .line 1817
    invoke-static/range {v2 .. v9}, Lcom/tracket/editor/sheets/transform/d;->a(Ljw2;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Leg4;II)V

    .line 1818
    .line 1819
    .line 1820
    move-object v6, v7

    .line 1821
    invoke-static {}, Lyv2;->a()Ljw2;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v2

    .line 1825
    invoke-static {}, Lima;->l()Lzoa;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v3

    .line 1829
    const/4 v5, 0x0

    .line 1830
    invoke-static {v3, v6, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v3

    .line 1834
    sget-object v4, Lana;->c0:Lmxa;

    .line 1835
    .line 1836
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v4

    .line 1840
    check-cast v4, Lzoa;

    .line 1841
    .line 1842
    invoke-static {v4, v6, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v4

    .line 1846
    sget-object v5, Lq17;->a:Ltj7;

    .line 1847
    .line 1848
    invoke-virtual {v5}, Ltj7;->getValue()Ljava/lang/Object;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v5

    .line 1852
    check-cast v5, Lbg8;

    .line 1853
    .line 1854
    if-eqz v5, :cond_28

    .line 1855
    .line 1856
    const/4 v5, 0x1

    .line 1857
    goto :goto_11

    .line 1858
    :cond_28
    const/4 v5, 0x0

    .line 1859
    :goto_11
    invoke-virtual {v6, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1860
    .line 1861
    .line 1862
    move-result v7

    .line 1863
    invoke-virtual {v6, v13}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1864
    .line 1865
    .line 1866
    move-result v8

    .line 1867
    or-int/2addr v7, v8

    .line 1868
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v8

    .line 1872
    if-nez v7, :cond_29

    .line 1873
    .line 1874
    if-ne v8, v12, :cond_2a

    .line 1875
    .line 1876
    :cond_29
    new-instance v8, Lqsb;

    .line 1877
    .line 1878
    invoke-direct {v8, v0, v13}, Lqsb;-><init>(Lbtb;Llp6;)V

    .line 1879
    .line 1880
    .line 1881
    invoke-virtual {v6, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1882
    .line 1883
    .line 1884
    :cond_2a
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 1885
    .line 1886
    move-object v6, v8

    .line 1887
    const/4 v8, 0x0

    .line 1888
    const/4 v9, 0x0

    .line 1889
    move-object/from16 v7, p2

    .line 1890
    .line 1891
    invoke-static/range {v2 .. v9}, Lcom/tracket/editor/sheets/transform/d;->a(Ljw2;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Leg4;II)V

    .line 1892
    .line 1893
    .line 1894
    move-object v6, v7

    .line 1895
    invoke-virtual {v6}, Leg4;->t()V

    .line 1896
    .line 1897
    .line 1898
    const/high16 v2, 0x43020000    # 130.0f

    .line 1899
    .line 1900
    invoke-static {v11, v2}, Lt1a;->f(Lci6;F)Lci6;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v2

    .line 1904
    const/4 v5, 0x0

    .line 1905
    invoke-static {v2, v14, v5}, Lmuc;->c(Lci6;FZ)Lci6;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v2

    .line 1909
    invoke-static {v13}, Lcom/tracket/editor/sheets/transform/d;->f(Llp6;)Lpsb;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v3

    .line 1913
    iget-object v3, v3, Lpsb;->e:Lbg8;

    .line 1914
    .line 1915
    move-object/from16 v4, v69

    .line 1916
    .line 1917
    iget-object v4, v4, Lwlb;->E:Ljava/lang/Object;

    .line 1918
    .line 1919
    check-cast v4, Ltj7;

    .line 1920
    .line 1921
    invoke-virtual {v4}, Ltj7;->getValue()Ljava/lang/Object;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v4

    .line 1925
    check-cast v4, Lbg8;

    .line 1926
    .line 1927
    invoke-virtual {v6, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1928
    .line 1929
    .line 1930
    move-result v5

    .line 1931
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v7

    .line 1935
    if-nez v5, :cond_2b

    .line 1936
    .line 1937
    if-ne v7, v12, :cond_2c

    .line 1938
    .line 1939
    :cond_2b
    new-instance v7, Lle1;

    .line 1940
    .line 1941
    const/16 v5, 0x12

    .line 1942
    .line 1943
    invoke-direct {v7, v0, v5}, Lle1;-><init>(Lbtb;B)V

    .line 1944
    .line 1945
    .line 1946
    invoke-virtual {v6, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1947
    .line 1948
    .line 1949
    :cond_2c
    move-object v8, v7

    .line 1950
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 1951
    .line 1952
    invoke-virtual {v6, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1953
    .line 1954
    .line 1955
    move-result v5

    .line 1956
    invoke-virtual {v6, v13}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1957
    .line 1958
    .line 1959
    move-result v7

    .line 1960
    or-int/2addr v5, v7

    .line 1961
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v7

    .line 1965
    if-nez v5, :cond_2d

    .line 1966
    .line 1967
    if-ne v7, v12, :cond_2e

    .line 1968
    .line 1969
    :cond_2d
    new-instance v7, Ld89;

    .line 1970
    .line 1971
    const/4 v5, 0x5

    .line 1972
    invoke-direct {v7, v0, v13, v5}, Ld89;-><init>(Lbtb;Llp6;B)V

    .line 1973
    .line 1974
    .line 1975
    invoke-virtual {v6, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1976
    .line 1977
    .line 1978
    :cond_2e
    move-object v9, v7

    .line 1979
    check-cast v9, Lmb4;

    .line 1980
    .line 1981
    move-object/from16 v28, v11

    .line 1982
    .line 1983
    const v11, 0x30006

    .line 1984
    .line 1985
    .line 1986
    const/4 v5, 0x0

    .line 1987
    const/4 v6, 0x0

    .line 1988
    const/high16 v7, 0x3f000000    # 0.5f

    .line 1989
    .line 1990
    move-object/from16 v73, v10

    .line 1991
    .line 1992
    move-object/from16 v10, p2

    .line 1993
    .line 1994
    invoke-static/range {v2 .. v11}, Lcom/tracket/editor/sheets/transform/d;->b(Lci6;Lbg8;Lbg8;IFFLkotlin/jvm/functions/Function0;Lmb4;Leg4;I)V

    .line 1995
    .line 1996
    .line 1997
    move-object v6, v10

    .line 1998
    const/16 v32, 0x0

    .line 1999
    .line 2000
    const/16 v33, 0xa

    .line 2001
    .line 2002
    const/16 v30, 0x0

    .line 2003
    .line 2004
    move/from16 v31, v29

    .line 2005
    .line 2006
    invoke-static/range {v28 .. v33}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v2

    .line 2010
    invoke-static {v2, v14}, Lj39;->a(Lci6;F)Lci6;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v2

    .line 2014
    new-instance v3, Lm00;

    .line 2015
    .line 2016
    new-instance v4, Ltw2;

    .line 2017
    .line 2018
    const/4 v7, 0x7

    .line 2019
    invoke-direct {v4, v7}, Ltw2;-><init>(B)V

    .line 2020
    .line 2021
    .line 2022
    const/high16 v5, 0x41000000    # 8.0f

    .line 2023
    .line 2024
    const/4 v7, 0x1

    .line 2025
    invoke-direct {v3, v5, v7, v4}, Lm00;-><init>(FZLn00;)V

    .line 2026
    .line 2027
    .line 2028
    const/4 v9, 0x6

    .line 2029
    invoke-static {v3, v15, v6, v9}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v3

    .line 2033
    invoke-static {v6}, Laug;->c(Leg4;)J

    .line 2034
    .line 2035
    .line 2036
    move-result-wide v4

    .line 2037
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 2038
    .line 2039
    .line 2040
    move-result v4

    .line 2041
    invoke-virtual {v6}, Leg4;->B()Liq1;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v5

    .line 2045
    invoke-static {v6, v2}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v2

    .line 2049
    invoke-virtual {v6}, Leg4;->l0()V

    .line 2050
    .line 2051
    .line 2052
    invoke-virtual {v6}, Leg4;->F()Z

    .line 2053
    .line 2054
    .line 2055
    move-result v7

    .line 2056
    if-eqz v7, :cond_2f

    .line 2057
    .line 2058
    invoke-virtual {v6, v1}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 2059
    .line 2060
    .line 2061
    :goto_12
    move-object/from16 v14, v38

    .line 2062
    .line 2063
    goto :goto_13

    .line 2064
    :cond_2f
    invoke-virtual {v6}, Leg4;->u0()V

    .line 2065
    .line 2066
    .line 2067
    goto :goto_12

    .line 2068
    :goto_13
    invoke-static {v14, v6, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 2069
    .line 2070
    .line 2071
    move-object/from16 v1, v34

    .line 2072
    .line 2073
    invoke-static {v1, v6, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 2074
    .line 2075
    .line 2076
    move-object/from16 v15, v47

    .line 2077
    .line 2078
    invoke-static {v4, v6, v15, v6}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 2079
    .line 2080
    .line 2081
    move-object/from16 v10, v73

    .line 2082
    .line 2083
    invoke-static {v10, v6, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 2084
    .line 2085
    .line 2086
    sget-object v1, Lana;->s0:Lmxa;

    .line 2087
    .line 2088
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v1

    .line 2092
    check-cast v1, Lzoa;

    .line 2093
    .line 2094
    const/4 v5, 0x0

    .line 2095
    invoke-static {v1, v6, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v2

    .line 2099
    sget-object v1, Lcw2;->k0:Lmxa;

    .line 2100
    .line 2101
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v1

    .line 2105
    move-object v3, v1

    .line 2106
    check-cast v3, Ljw2;

    .line 2107
    .line 2108
    invoke-virtual {v6, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 2109
    .line 2110
    .line 2111
    move-result v1

    .line 2112
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v4

    .line 2116
    if-nez v1, :cond_30

    .line 2117
    .line 2118
    if-ne v4, v12, :cond_31

    .line 2119
    .line 2120
    :cond_30
    new-instance v4, Lle1;

    .line 2121
    .line 2122
    const/16 v8, 0x13

    .line 2123
    .line 2124
    invoke-direct {v4, v0, v8}, Lle1;-><init>(Lbtb;B)V

    .line 2125
    .line 2126
    .line 2127
    invoke-virtual {v6, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 2128
    .line 2129
    .line 2130
    :cond_31
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 2131
    .line 2132
    invoke-virtual {v6, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 2133
    .line 2134
    .line 2135
    move-result v1

    .line 2136
    invoke-virtual {v6, v13}, Leg4;->g(Ljava/lang/Object;)Z

    .line 2137
    .line 2138
    .line 2139
    move-result v5

    .line 2140
    or-int/2addr v1, v5

    .line 2141
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 2142
    .line 2143
    .line 2144
    move-result-object v5

    .line 2145
    if-nez v1, :cond_32

    .line 2146
    .line 2147
    if-ne v5, v12, :cond_33

    .line 2148
    .line 2149
    :cond_32
    new-instance v5, Ld89;

    .line 2150
    .line 2151
    invoke-direct {v5, v13, v0, v9}, Ld89;-><init>(Llp6;Lbtb;B)V

    .line 2152
    .line 2153
    .line 2154
    invoke-virtual {v6, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 2155
    .line 2156
    .line 2157
    :cond_33
    check-cast v5, Lmb4;

    .line 2158
    .line 2159
    const/4 v7, 0x0

    .line 2160
    invoke-static/range {v2 .. v7}, Lcom/tracket/editor/sheets/transform/d;->i(Ljava/lang/String;Ljw2;Lkotlin/jvm/functions/Function0;Lmb4;Leg4;I)V

    .line 2161
    .line 2162
    .line 2163
    sget-object v1, Lana;->t0:Lmxa;

    .line 2164
    .line 2165
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 2166
    .line 2167
    .line 2168
    move-result-object v1

    .line 2169
    check-cast v1, Lzoa;

    .line 2170
    .line 2171
    const/4 v5, 0x0

    .line 2172
    invoke-static {v1, v6, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 2173
    .line 2174
    .line 2175
    move-result-object v2

    .line 2176
    sget-object v1, Lcw2;->l0:Lmxa;

    .line 2177
    .line 2178
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 2179
    .line 2180
    .line 2181
    move-result-object v1

    .line 2182
    move-object v3, v1

    .line 2183
    check-cast v3, Ljw2;

    .line 2184
    .line 2185
    invoke-virtual {v6, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 2186
    .line 2187
    .line 2188
    move-result v1

    .line 2189
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 2190
    .line 2191
    .line 2192
    move-result-object v4

    .line 2193
    if-nez v1, :cond_34

    .line 2194
    .line 2195
    if-ne v4, v12, :cond_35

    .line 2196
    .line 2197
    :cond_34
    new-instance v4, Lle1;

    .line 2198
    .line 2199
    const/16 v1, 0x14

    .line 2200
    .line 2201
    invoke-direct {v4, v0, v1}, Lle1;-><init>(Lbtb;B)V

    .line 2202
    .line 2203
    .line 2204
    invoke-virtual {v6, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 2205
    .line 2206
    .line 2207
    :cond_35
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 2208
    .line 2209
    invoke-virtual {v6, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 2210
    .line 2211
    .line 2212
    move-result v1

    .line 2213
    invoke-virtual {v6, v13}, Leg4;->g(Ljava/lang/Object;)Z

    .line 2214
    .line 2215
    .line 2216
    move-result v5

    .line 2217
    or-int/2addr v1, v5

    .line 2218
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 2219
    .line 2220
    .line 2221
    move-result-object v5

    .line 2222
    if-nez v1, :cond_36

    .line 2223
    .line 2224
    if-ne v5, v12, :cond_37

    .line 2225
    .line 2226
    :cond_36
    new-instance v5, Ld89;

    .line 2227
    .line 2228
    const/4 v7, 0x7

    .line 2229
    invoke-direct {v5, v13, v0, v7}, Ld89;-><init>(Llp6;Lbtb;B)V

    .line 2230
    .line 2231
    .line 2232
    invoke-virtual {v6, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 2233
    .line 2234
    .line 2235
    :cond_37
    check-cast v5, Lmb4;

    .line 2236
    .line 2237
    const/4 v7, 0x0

    .line 2238
    invoke-static/range {v2 .. v7}, Lcom/tracket/editor/sheets/transform/d;->i(Ljava/lang/String;Ljw2;Lkotlin/jvm/functions/Function0;Lmb4;Leg4;I)V

    .line 2239
    .line 2240
    .line 2241
    sget-object v1, Lana;->r0:Lmxa;

    .line 2242
    .line 2243
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 2244
    .line 2245
    .line 2246
    move-result-object v1

    .line 2247
    check-cast v1, Lzoa;

    .line 2248
    .line 2249
    const/4 v5, 0x0

    .line 2250
    invoke-static {v1, v6, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 2251
    .line 2252
    .line 2253
    move-result-object v2

    .line 2254
    sget-object v1, Lcw2;->m0:Lmxa;

    .line 2255
    .line 2256
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v1

    .line 2260
    move-object v3, v1

    .line 2261
    check-cast v3, Ljw2;

    .line 2262
    .line 2263
    invoke-virtual {v6, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 2264
    .line 2265
    .line 2266
    move-result v1

    .line 2267
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 2268
    .line 2269
    .line 2270
    move-result-object v4

    .line 2271
    if-nez v1, :cond_38

    .line 2272
    .line 2273
    if-ne v4, v12, :cond_39

    .line 2274
    .line 2275
    :cond_38
    new-instance v4, Lle1;

    .line 2276
    .line 2277
    const/16 v11, 0x15

    .line 2278
    .line 2279
    invoke-direct {v4, v0, v11}, Lle1;-><init>(Lbtb;B)V

    .line 2280
    .line 2281
    .line 2282
    invoke-virtual {v6, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 2283
    .line 2284
    .line 2285
    :cond_39
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 2286
    .line 2287
    invoke-virtual {v6, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 2288
    .line 2289
    .line 2290
    move-result v1

    .line 2291
    invoke-virtual {v6, v13}, Leg4;->g(Ljava/lang/Object;)Z

    .line 2292
    .line 2293
    .line 2294
    move-result v5

    .line 2295
    or-int/2addr v1, v5

    .line 2296
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 2297
    .line 2298
    .line 2299
    move-result-object v5

    .line 2300
    if-nez v1, :cond_3a

    .line 2301
    .line 2302
    if-ne v5, v12, :cond_3b

    .line 2303
    .line 2304
    :cond_3a
    new-instance v5, Ld89;

    .line 2305
    .line 2306
    const/16 v1, 0x8

    .line 2307
    .line 2308
    invoke-direct {v5, v13, v0, v1}, Ld89;-><init>(Llp6;Lbtb;B)V

    .line 2309
    .line 2310
    .line 2311
    invoke-virtual {v6, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 2312
    .line 2313
    .line 2314
    :cond_3b
    check-cast v5, Lmb4;

    .line 2315
    .line 2316
    const/4 v7, 0x0

    .line 2317
    invoke-static/range {v2 .. v7}, Lcom/tracket/editor/sheets/transform/d;->i(Ljava/lang/String;Ljw2;Lkotlin/jvm/functions/Function0;Lmb4;Leg4;I)V

    .line 2318
    .line 2319
    .line 2320
    invoke-virtual {v6}, Leg4;->t()V

    .line 2321
    .line 2322
    .line 2323
    invoke-virtual {v6}, Leg4;->t()V

    .line 2324
    .line 2325
    .line 2326
    invoke-virtual {v6}, Leg4;->t()V

    .line 2327
    .line 2328
    .line 2329
    invoke-virtual {v6}, Leg4;->u()V

    .line 2330
    .line 2331
    .line 2332
    goto/16 :goto_b

    .line 2333
    .line 2334
    :cond_3c
    move-object v3, v8

    .line 2335
    move-object v1, v9

    .line 2336
    move-object v14, v10

    .line 2337
    move-object v5, v15

    .line 2338
    move-object/from16 v13, v41

    .line 2339
    .line 2340
    move-object/from16 v15, v50

    .line 2341
    .line 2342
    move-object/from16 v28, v54

    .line 2343
    .line 2344
    move-object/from16 v12, v59

    .line 2345
    .line 2346
    const/4 v8, 0x2

    .line 2347
    const/high16 v11, 0x41a00000    # 20.0f

    .line 2348
    .line 2349
    move-object v10, v7

    .line 2350
    move v7, v0

    .line 2351
    move-object/from16 v0, v51

    .line 2352
    .line 2353
    const v9, -0x251bec79

    .line 2354
    .line 2355
    .line 2356
    invoke-virtual {v6, v9}, Leg4;->h0(I)V

    .line 2357
    .line 2358
    .line 2359
    invoke-static/range {v28 .. v28}, Lt1a;->c(Lci6;)Lci6;

    .line 2360
    .line 2361
    .line 2362
    move-result-object v9

    .line 2363
    const/4 v2, 0x0

    .line 2364
    invoke-static {v9, v11, v2, v8}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 2365
    .line 2366
    .line 2367
    move-result-object v36

    .line 2368
    const/16 v40, 0x0

    .line 2369
    .line 2370
    const/16 v41, 0xd

    .line 2371
    .line 2372
    const/16 v37, 0x0

    .line 2373
    .line 2374
    const/high16 v38, 0x42380000    # 46.0f

    .line 2375
    .line 2376
    const/16 v39, 0x0

    .line 2377
    .line 2378
    invoke-static/range {v36 .. v41}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 2379
    .line 2380
    .line 2381
    move-result-object v2

    .line 2382
    new-instance v9, Lm00;

    .line 2383
    .line 2384
    new-instance v11, Ltw2;

    .line 2385
    .line 2386
    const/4 v8, 0x7

    .line 2387
    invoke-direct {v11, v8}, Ltw2;-><init>(B)V

    .line 2388
    .line 2389
    .line 2390
    const/high16 v8, 0x40800000    # 4.0f

    .line 2391
    .line 2392
    invoke-direct {v9, v8, v7, v11}, Lm00;-><init>(FZLn00;)V

    .line 2393
    .line 2394
    .line 2395
    const/4 v8, 0x6

    .line 2396
    invoke-static {v9, v15, v6, v8}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 2397
    .line 2398
    .line 2399
    move-result-object v8

    .line 2400
    invoke-static {v6}, Laug;->c(Leg4;)J

    .line 2401
    .line 2402
    .line 2403
    move-result-wide v15

    .line 2404
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    .line 2405
    .line 2406
    .line 2407
    move-result v9

    .line 2408
    invoke-virtual {v6}, Leg4;->B()Liq1;

    .line 2409
    .line 2410
    .line 2411
    move-result-object v11

    .line 2412
    invoke-static {v6, v2}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 2413
    .line 2414
    .line 2415
    move-result-object v2

    .line 2416
    invoke-virtual {v6}, Leg4;->l0()V

    .line 2417
    .line 2418
    .line 2419
    invoke-virtual {v6}, Leg4;->F()Z

    .line 2420
    .line 2421
    .line 2422
    move-result v15

    .line 2423
    if-eqz v15, :cond_3d

    .line 2424
    .line 2425
    invoke-virtual {v6, v1}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 2426
    .line 2427
    .line 2428
    goto :goto_14

    .line 2429
    :cond_3d
    invoke-virtual {v6}, Leg4;->u0()V

    .line 2430
    .line 2431
    .line 2432
    :goto_14
    invoke-static {v14, v6, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 2433
    .line 2434
    .line 2435
    invoke-static {v4, v6, v11}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 2436
    .line 2437
    .line 2438
    invoke-static {v9, v6, v3, v6}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 2439
    .line 2440
    .line 2441
    invoke-static {v10, v6, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 2442
    .line 2443
    .line 2444
    sget-wide v10, Lvg1;->b:J

    .line 2445
    .line 2446
    invoke-static {v13}, Lcom/tracket/editor/sheets/transform/d;->f(Llp6;)Lpsb;

    .line 2447
    .line 2448
    .line 2449
    move-result-object v1

    .line 2450
    iget v1, v1, Lpsb;->f:F

    .line 2451
    .line 2452
    mul-float v1, v1, v31

    .line 2453
    .line 2454
    sget-object v2, Ljtb;->a:Ljtb;

    .line 2455
    .line 2456
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 2457
    .line 2458
    .line 2459
    move-result-object v2

    .line 2460
    if-ne v2, v12, :cond_3e

    .line 2461
    .line 2462
    new-instance v2, Lxsb;

    .line 2463
    .line 2464
    invoke-direct {v2, v7}, Lxsb;-><init>(B)V

    .line 2465
    .line 2466
    .line 2467
    invoke-virtual {v6, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 2468
    .line 2469
    .line 2470
    :cond_3e
    check-cast v2, Lui5;

    .line 2471
    .line 2472
    const/high16 v3, -0x3d380000    # -100.0f

    .line 2473
    .line 2474
    const/high16 v14, 0x43480000    # 200.0f

    .line 2475
    .line 2476
    invoke-static {v3, v14}, Lanh;->t(FF)Lac1;

    .line 2477
    .line 2478
    .line 2479
    move-result-object v8

    .line 2480
    iget-object v4, v5, La04;->a:Lxsb;

    .line 2481
    .line 2482
    invoke-virtual {v6, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 2483
    .line 2484
    .line 2485
    move-result v7

    .line 2486
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 2487
    .line 2488
    .line 2489
    move-result-object v9

    .line 2490
    if-nez v7, :cond_3f

    .line 2491
    .line 2492
    if-ne v9, v12, :cond_40

    .line 2493
    .line 2494
    :cond_3f
    new-instance v9, Lle1;

    .line 2495
    .line 2496
    const/16 v7, 0xf

    .line 2497
    .line 2498
    invoke-direct {v9, v0, v7}, Lle1;-><init>(Lbtb;B)V

    .line 2499
    .line 2500
    .line 2501
    invoke-virtual {v6, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 2502
    .line 2503
    .line 2504
    :cond_40
    move-object/from16 v24, v9

    .line 2505
    .line 2506
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 2507
    .line 2508
    check-cast v2, Lmb4;

    .line 2509
    .line 2510
    invoke-virtual {v6, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 2511
    .line 2512
    .line 2513
    move-result v7

    .line 2514
    invoke-virtual {v6, v13}, Leg4;->g(Ljava/lang/Object;)Z

    .line 2515
    .line 2516
    .line 2517
    move-result v9

    .line 2518
    or-int/2addr v7, v9

    .line 2519
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 2520
    .line 2521
    .line 2522
    move-result-object v9

    .line 2523
    if-nez v7, :cond_41

    .line 2524
    .line 2525
    if-eq v9, v12, :cond_41

    .line 2526
    .line 2527
    const/4 v15, 0x2

    .line 2528
    goto :goto_15

    .line 2529
    :cond_41
    new-instance v9, Ld89;

    .line 2530
    .line 2531
    const/4 v15, 0x2

    .line 2532
    invoke-direct {v9, v0, v13, v15}, Ld89;-><init>(Lbtb;Llp6;B)V

    .line 2533
    .line 2534
    .line 2535
    invoke-virtual {v6, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 2536
    .line 2537
    .line 2538
    :goto_15
    move-object/from16 v25, v9

    .line 2539
    .line 2540
    check-cast v25, Lmb4;

    .line 2541
    .line 2542
    const/16 v29, 0x0

    .line 2543
    .line 2544
    const v30, 0x4a694

    .line 2545
    .line 2546
    .line 2547
    const-string v3, "X"

    .line 2548
    .line 2549
    move-object/from16 v21, v4

    .line 2550
    .line 2551
    const/4 v4, 0x0

    .line 2552
    const/4 v6, 0x0

    .line 2553
    const/4 v9, 0x0

    .line 2554
    move-object/from16 v59, v12

    .line 2555
    .line 2556
    move-object/from16 v41, v13

    .line 2557
    .line 2558
    const-wide/16 v12, 0x0

    .line 2559
    .line 2560
    move/from16 v27, v14

    .line 2561
    .line 2562
    const/4 v14, 0x0

    .line 2563
    move/from16 v58, v15

    .line 2564
    .line 2565
    const/high16 v15, 0x3f800000    # 1.0f

    .line 2566
    .line 2567
    const/high16 v16, 0x40a00000    # 5.0f

    .line 2568
    .line 2569
    const/16 v17, 0x0

    .line 2570
    .line 2571
    const-string v18, "%"

    .line 2572
    .line 2573
    const-wide/16 v19, 0x0

    .line 2574
    .line 2575
    const/16 v64, 0x3

    .line 2576
    .line 2577
    const/16 v23, 0x0

    .line 2578
    .line 2579
    move/from16 v67, v27

    .line 2580
    .line 2581
    const/16 v27, 0x36

    .line 2582
    .line 2583
    move-object/from16 v54, v28

    .line 2584
    .line 2585
    const v28, 0xc061b0

    .line 2586
    .line 2587
    .line 2588
    move-object/from16 v26, p2

    .line 2589
    .line 2590
    move-object/from16 v51, v0

    .line 2591
    .line 2592
    move v7, v1

    .line 2593
    move-object/from16 v74, v5

    .line 2594
    .line 2595
    move/from16 v0, v58

    .line 2596
    .line 2597
    move-object/from16 v1, v59

    .line 2598
    .line 2599
    move-object v5, v2

    .line 2600
    move-object/from16 v2, v54

    .line 2601
    .line 2602
    invoke-static/range {v2 .. v30}, Ljj7;->m(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;IIII)V

    .line 2603
    .line 2604
    .line 2605
    move-object/from16 v6, v26

    .line 2606
    .line 2607
    invoke-static/range {v41 .. v41}, Lcom/tracket/editor/sheets/transform/d;->f(Llp6;)Lpsb;

    .line 2608
    .line 2609
    .line 2610
    move-result-object v3

    .line 2611
    iget v3, v3, Lpsb;->g:F

    .line 2612
    .line 2613
    mul-float v7, v3, v31

    .line 2614
    .line 2615
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 2616
    .line 2617
    .line 2618
    move-result-object v3

    .line 2619
    if-ne v3, v1, :cond_42

    .line 2620
    .line 2621
    new-instance v3, Lxsb;

    .line 2622
    .line 2623
    invoke-direct {v3, v0}, Lxsb;-><init>(B)V

    .line 2624
    .line 2625
    .line 2626
    invoke-virtual {v6, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 2627
    .line 2628
    .line 2629
    :cond_42
    check-cast v3, Lui5;

    .line 2630
    .line 2631
    const/high16 v0, -0x3d380000    # -100.0f

    .line 2632
    .line 2633
    const/high16 v14, 0x43480000    # 200.0f

    .line 2634
    .line 2635
    invoke-static {v0, v14}, Lanh;->t(FF)Lac1;

    .line 2636
    .line 2637
    .line 2638
    move-result-object v8

    .line 2639
    move-object/from16 v9, v74

    .line 2640
    .line 2641
    iget-object v0, v9, La04;->a:Lxsb;

    .line 2642
    .line 2643
    move-object/from16 v13, v51

    .line 2644
    .line 2645
    invoke-virtual {v6, v13}, Leg4;->i(Ljava/lang/Object;)Z

    .line 2646
    .line 2647
    .line 2648
    move-result v4

    .line 2649
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 2650
    .line 2651
    .line 2652
    move-result-object v5

    .line 2653
    if-nez v4, :cond_43

    .line 2654
    .line 2655
    if-ne v5, v1, :cond_44

    .line 2656
    .line 2657
    :cond_43
    new-instance v5, Lle1;

    .line 2658
    .line 2659
    const/16 v4, 0x10

    .line 2660
    .line 2661
    invoke-direct {v5, v13, v4}, Lle1;-><init>(Lbtb;B)V

    .line 2662
    .line 2663
    .line 2664
    invoke-virtual {v6, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 2665
    .line 2666
    .line 2667
    :cond_44
    move-object/from16 v24, v5

    .line 2668
    .line 2669
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 2670
    .line 2671
    move-object v5, v3

    .line 2672
    check-cast v5, Lmb4;

    .line 2673
    .line 2674
    invoke-virtual {v6, v13}, Leg4;->i(Ljava/lang/Object;)Z

    .line 2675
    .line 2676
    .line 2677
    move-result v3

    .line 2678
    move-object/from16 v9, v41

    .line 2679
    .line 2680
    invoke-virtual {v6, v9}, Leg4;->g(Ljava/lang/Object;)Z

    .line 2681
    .line 2682
    .line 2683
    move-result v4

    .line 2684
    or-int/2addr v3, v4

    .line 2685
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 2686
    .line 2687
    .line 2688
    move-result-object v4

    .line 2689
    if-nez v3, :cond_45

    .line 2690
    .line 2691
    if-ne v4, v1, :cond_46

    .line 2692
    .line 2693
    :cond_45
    new-instance v4, Ld89;

    .line 2694
    .line 2695
    const/4 v1, 0x3

    .line 2696
    invoke-direct {v4, v13, v9, v1}, Ld89;-><init>(Lbtb;Llp6;B)V

    .line 2697
    .line 2698
    .line 2699
    invoke-virtual {v6, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 2700
    .line 2701
    .line 2702
    :cond_46
    move-object/from16 v25, v4

    .line 2703
    .line 2704
    check-cast v25, Lmb4;

    .line 2705
    .line 2706
    const/16 v29, 0x0

    .line 2707
    .line 2708
    const v30, 0x4a694

    .line 2709
    .line 2710
    .line 2711
    const-string v3, "Y"

    .line 2712
    .line 2713
    const/4 v4, 0x0

    .line 2714
    const/4 v6, 0x0

    .line 2715
    const/4 v9, 0x0

    .line 2716
    const-wide/16 v12, 0x0

    .line 2717
    .line 2718
    const/4 v14, 0x0

    .line 2719
    const/high16 v15, 0x3f800000    # 1.0f

    .line 2720
    .line 2721
    const/high16 v16, 0x40a00000    # 5.0f

    .line 2722
    .line 2723
    const/16 v17, 0x0

    .line 2724
    .line 2725
    const-string v18, "%"

    .line 2726
    .line 2727
    const-wide/16 v19, 0x0

    .line 2728
    .line 2729
    const/16 v23, 0x0

    .line 2730
    .line 2731
    const/16 v27, 0x36

    .line 2732
    .line 2733
    const v28, 0xc061b0

    .line 2734
    .line 2735
    .line 2736
    move-object/from16 v26, p2

    .line 2737
    .line 2738
    move-object/from16 v21, v0

    .line 2739
    .line 2740
    invoke-static/range {v2 .. v30}, Ljj7;->m(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;IIII)V

    .line 2741
    .line 2742
    .line 2743
    move-object/from16 v6, v26

    .line 2744
    .line 2745
    invoke-virtual {v6}, Leg4;->t()V

    .line 2746
    .line 2747
    .line 2748
    invoke-virtual {v6}, Leg4;->u()V

    .line 2749
    .line 2750
    .line 2751
    goto/16 :goto_b

    .line 2752
    .line 2753
    :cond_47
    move-object v3, v8

    .line 2754
    move-object v8, v9

    .line 2755
    move-object v14, v10

    .line 2756
    move-object v9, v15

    .line 2757
    move-object/from16 v2, v41

    .line 2758
    .line 2759
    move-object/from16 v15, v50

    .line 2760
    .line 2761
    move-object/from16 v13, v51

    .line 2762
    .line 2763
    move-object/from16 v5, v54

    .line 2764
    .line 2765
    move-object/from16 v1, v59

    .line 2766
    .line 2767
    const/high16 v12, 0x41a00000    # 20.0f

    .line 2768
    .line 2769
    move-object v10, v7

    .line 2770
    move v7, v0

    .line 2771
    const/4 v0, 0x2

    .line 2772
    const v11, -0x251e091e

    .line 2773
    .line 2774
    .line 2775
    invoke-virtual {v6, v11}, Leg4;->h0(I)V

    .line 2776
    .line 2777
    .line 2778
    const/4 v11, 0x0

    .line 2779
    invoke-static {v5, v12, v11, v0}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 2780
    .line 2781
    .line 2782
    move-result-object v0

    .line 2783
    new-instance v11, Lm00;

    .line 2784
    .line 2785
    new-instance v12, Ltw2;

    .line 2786
    .line 2787
    const/4 v5, 0x7

    .line 2788
    invoke-direct {v12, v5}, Ltw2;-><init>(B)V

    .line 2789
    .line 2790
    .line 2791
    const/high16 v5, 0x40800000    # 4.0f

    .line 2792
    .line 2793
    invoke-direct {v11, v5, v7, v12}, Lm00;-><init>(FZLn00;)V

    .line 2794
    .line 2795
    .line 2796
    const/4 v5, 0x6

    .line 2797
    invoke-static {v11, v15, v6, v5}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 2798
    .line 2799
    .line 2800
    move-result-object v5

    .line 2801
    invoke-static {v6}, Laug;->c(Leg4;)J

    .line 2802
    .line 2803
    .line 2804
    move-result-wide v11

    .line 2805
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 2806
    .line 2807
    .line 2808
    move-result v11

    .line 2809
    invoke-virtual {v6}, Leg4;->B()Liq1;

    .line 2810
    .line 2811
    .line 2812
    move-result-object v12

    .line 2813
    invoke-static {v6, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 2814
    .line 2815
    .line 2816
    move-result-object v0

    .line 2817
    invoke-virtual {v6}, Leg4;->l0()V

    .line 2818
    .line 2819
    .line 2820
    invoke-virtual {v6}, Leg4;->F()Z

    .line 2821
    .line 2822
    .line 2823
    move-result v15

    .line 2824
    if-eqz v15, :cond_48

    .line 2825
    .line 2826
    invoke-virtual {v6, v8}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 2827
    .line 2828
    .line 2829
    goto :goto_16

    .line 2830
    :cond_48
    invoke-virtual {v6}, Leg4;->u0()V

    .line 2831
    .line 2832
    .line 2833
    :goto_16
    invoke-static {v14, v6, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 2834
    .line 2835
    .line 2836
    invoke-static {v4, v6, v12}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 2837
    .line 2838
    .line 2839
    invoke-static {v11, v6, v3, v6}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 2840
    .line 2841
    .line 2842
    invoke-static {v10, v6, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 2843
    .line 2844
    .line 2845
    sget-object v0, Lana;->o0:Lmxa;

    .line 2846
    .line 2847
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 2848
    .line 2849
    .line 2850
    move-result-object v0

    .line 2851
    check-cast v0, Lzoa;

    .line 2852
    .line 2853
    const/4 v5, 0x0

    .line 2854
    invoke-static {v0, v6, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 2855
    .line 2856
    .line 2857
    move-result-object v3

    .line 2858
    sget-wide v10, Lvg1;->b:J

    .line 2859
    .line 2860
    invoke-static {v2}, Lcom/tracket/editor/sheets/transform/d;->f(Llp6;)Lpsb;

    .line 2861
    .line 2862
    .line 2863
    move-result-object v0

    .line 2864
    iget v0, v0, Lpsb;->a:F

    .line 2865
    .line 2866
    const/high16 v32, 0x3f000000    # 0.5f

    .line 2867
    .line 2868
    sub-float v0, v0, v32

    .line 2869
    .line 2870
    mul-float v0, v0, v31

    .line 2871
    .line 2872
    iget-object v5, v9, La04;->b:Lxsb;

    .line 2873
    .line 2874
    iget-object v4, v9, La04;->a:Lxsb;

    .line 2875
    .line 2876
    const/high16 v8, -0x3cb80000    # -200.0f

    .line 2877
    .line 2878
    const/high16 v14, 0x43480000    # 200.0f

    .line 2879
    .line 2880
    invoke-static {v8, v14}, Lanh;->t(FF)Lac1;

    .line 2881
    .line 2882
    .line 2883
    move-result-object v12

    .line 2884
    invoke-virtual {v6, v13}, Leg4;->i(Ljava/lang/Object;)Z

    .line 2885
    .line 2886
    .line 2887
    move-result v8

    .line 2888
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 2889
    .line 2890
    .line 2891
    move-result-object v14

    .line 2892
    const/16 v15, 0xb

    .line 2893
    .line 2894
    if-nez v8, :cond_49

    .line 2895
    .line 2896
    if-ne v14, v1, :cond_4a

    .line 2897
    .line 2898
    :cond_49
    new-instance v14, Lle1;

    .line 2899
    .line 2900
    invoke-direct {v14, v13, v15}, Lle1;-><init>(Lbtb;B)V

    .line 2901
    .line 2902
    .line 2903
    invoke-virtual {v6, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 2904
    .line 2905
    .line 2906
    :cond_4a
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 2907
    .line 2908
    new-instance v8, Lph9;

    .line 2909
    .line 2910
    move-object/from16 v26, v9

    .line 2911
    .line 2912
    const/16 v7, 0x15

    .line 2913
    .line 2914
    move-object/from16 v9, p1

    .line 2915
    .line 2916
    invoke-direct {v8, v9, v7}, Lph9;-><init>(Lo33;B)V

    .line 2917
    .line 2918
    .line 2919
    const v7, -0x15ae655c

    .line 2920
    .line 2921
    .line 2922
    invoke-static {v7, v8, v6}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 2923
    .line 2924
    .line 2925
    move-result-object v7

    .line 2926
    invoke-virtual {v6, v13}, Leg4;->i(Ljava/lang/Object;)Z

    .line 2927
    .line 2928
    .line 2929
    move-result v8

    .line 2930
    invoke-virtual {v6, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 2931
    .line 2932
    .line 2933
    move-result v16

    .line 2934
    or-int v8, v8, v16

    .line 2935
    .line 2936
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 2937
    .line 2938
    .line 2939
    move-result-object v15

    .line 2940
    if-nez v8, :cond_4b

    .line 2941
    .line 2942
    if-ne v15, v1, :cond_4c

    .line 2943
    .line 2944
    :cond_4b
    new-instance v15, Ld89;

    .line 2945
    .line 2946
    const/16 v8, 0x9

    .line 2947
    .line 2948
    invoke-direct {v15, v13, v2, v8}, Ld89;-><init>(Lbtb;Llp6;B)V

    .line 2949
    .line 2950
    .line 2951
    invoke-virtual {v6, v15}, Leg4;->r0(Ljava/lang/Object;)V

    .line 2952
    .line 2953
    .line 2954
    :cond_4c
    move-object/from16 v25, v15

    .line 2955
    .line 2956
    check-cast v25, Lmb4;

    .line 2957
    .line 2958
    const/16 v29, 0x0

    .line 2959
    .line 2960
    const v30, 0x4e690

    .line 2961
    .line 2962
    .line 2963
    const/4 v6, 0x0

    .line 2964
    const/4 v9, 0x0

    .line 2965
    move-object v8, v12

    .line 2966
    move-object/from16 v51, v13

    .line 2967
    .line 2968
    const-wide/16 v12, 0x0

    .line 2969
    .line 2970
    move-object/from16 v24, v14

    .line 2971
    .line 2972
    const/16 v65, 0x13

    .line 2973
    .line 2974
    const/4 v14, 0x0

    .line 2975
    const/high16 v15, 0x3f800000    # 1.0f

    .line 2976
    .line 2977
    const/high16 v16, 0x40a00000    # 5.0f

    .line 2978
    .line 2979
    const/16 v17, 0x0

    .line 2980
    .line 2981
    const/16 v18, 0x0

    .line 2982
    .line 2983
    const-wide/16 v19, 0x0

    .line 2984
    .line 2985
    const/16 v23, 0x0

    .line 2986
    .line 2987
    const/16 v27, 0x186

    .line 2988
    .line 2989
    const v28, 0xc001b0

    .line 2990
    .line 2991
    .line 2992
    move-object/from16 v43, v1

    .line 2993
    .line 2994
    move-object/from16 v41, v2

    .line 2995
    .line 2996
    move-object/from16 v21, v4

    .line 2997
    .line 2998
    move-object v4, v7

    .line 2999
    move-object/from16 v1, v26

    .line 3000
    .line 3001
    move-object/from16 v2, v54

    .line 3002
    .line 3003
    move-object/from16 v26, p2

    .line 3004
    .line 3005
    move v7, v0

    .line 3006
    move-object/from16 v0, v51

    .line 3007
    .line 3008
    invoke-static/range {v2 .. v30}, Ljj7;->m(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;IIII)V

    .line 3009
    .line 3010
    .line 3011
    move-object/from16 v6, v26

    .line 3012
    .line 3013
    sget-object v3, Lana;->u0:Lmxa;

    .line 3014
    .line 3015
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 3016
    .line 3017
    .line 3018
    move-result-object v3

    .line 3019
    check-cast v3, Lzoa;

    .line 3020
    .line 3021
    const/4 v5, 0x0

    .line 3022
    invoke-static {v3, v6, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 3023
    .line 3024
    .line 3025
    move-result-object v3

    .line 3026
    invoke-static/range {v41 .. v41}, Lcom/tracket/editor/sheets/transform/d;->f(Llp6;)Lpsb;

    .line 3027
    .line 3028
    .line 3029
    move-result-object v4

    .line 3030
    iget v4, v4, Lpsb;->b:F

    .line 3031
    .line 3032
    sub-float v4, v4, v32

    .line 3033
    .line 3034
    mul-float v7, v4, v31

    .line 3035
    .line 3036
    iget-object v5, v1, La04;->b:Lxsb;

    .line 3037
    .line 3038
    const/high16 v13, -0x3cb80000    # -200.0f

    .line 3039
    .line 3040
    const/high16 v14, 0x43480000    # 200.0f

    .line 3041
    .line 3042
    invoke-static {v13, v14}, Lanh;->t(FF)Lac1;

    .line 3043
    .line 3044
    .line 3045
    move-result-object v8

    .line 3046
    invoke-virtual {v6, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 3047
    .line 3048
    .line 3049
    move-result v1

    .line 3050
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 3051
    .line 3052
    .line 3053
    move-result-object v4

    .line 3054
    if-nez v1, :cond_4d

    .line 3055
    .line 3056
    move-object/from16 v1, v43

    .line 3057
    .line 3058
    if-ne v4, v1, :cond_4e

    .line 3059
    .line 3060
    goto :goto_17

    .line 3061
    :cond_4d
    move-object/from16 v1, v43

    .line 3062
    .line 3063
    :goto_17
    new-instance v4, Lle1;

    .line 3064
    .line 3065
    const/16 v9, 0xd

    .line 3066
    .line 3067
    invoke-direct {v4, v0, v9}, Lle1;-><init>(Lbtb;B)V

    .line 3068
    .line 3069
    .line 3070
    invoke-virtual {v6, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 3071
    .line 3072
    .line 3073
    :cond_4e
    move-object/from16 v24, v4

    .line 3074
    .line 3075
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 3076
    .line 3077
    new-instance v4, Lph9;

    .line 3078
    .line 3079
    move-object/from16 v9, p1

    .line 3080
    .line 3081
    const/16 v12, 0x16

    .line 3082
    .line 3083
    invoke-direct {v4, v9, v12}, Lph9;-><init>(Lo33;B)V

    .line 3084
    .line 3085
    .line 3086
    const v12, -0x71e638b3

    .line 3087
    .line 3088
    .line 3089
    invoke-static {v12, v4, v6}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 3090
    .line 3091
    .line 3092
    move-result-object v4

    .line 3093
    invoke-virtual {v6, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 3094
    .line 3095
    .line 3096
    move-result v12

    .line 3097
    move-object/from16 v13, v41

    .line 3098
    .line 3099
    invoke-virtual {v6, v13}, Leg4;->g(Ljava/lang/Object;)Z

    .line 3100
    .line 3101
    .line 3102
    move-result v14

    .line 3103
    or-int/2addr v12, v14

    .line 3104
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 3105
    .line 3106
    .line 3107
    move-result-object v14

    .line 3108
    if-nez v12, :cond_4f

    .line 3109
    .line 3110
    if-ne v14, v1, :cond_50

    .line 3111
    .line 3112
    :cond_4f
    new-instance v14, Ld89;

    .line 3113
    .line 3114
    const/16 v12, 0xa

    .line 3115
    .line 3116
    invoke-direct {v14, v0, v13, v12}, Ld89;-><init>(Lbtb;Llp6;B)V

    .line 3117
    .line 3118
    .line 3119
    invoke-virtual {v6, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 3120
    .line 3121
    .line 3122
    :cond_50
    move-object/from16 v25, v14

    .line 3123
    .line 3124
    check-cast v25, Lmb4;

    .line 3125
    .line 3126
    const/16 v29, 0x0

    .line 3127
    .line 3128
    const v30, 0x4e690

    .line 3129
    .line 3130
    .line 3131
    const/4 v6, 0x0

    .line 3132
    const/4 v9, 0x0

    .line 3133
    move-object/from16 v41, v13

    .line 3134
    .line 3135
    const-wide/16 v12, 0x0

    .line 3136
    .line 3137
    const/4 v14, 0x0

    .line 3138
    const/high16 v15, 0x3f800000    # 1.0f

    .line 3139
    .line 3140
    const/high16 v16, 0x40a00000    # 5.0f

    .line 3141
    .line 3142
    const/16 v17, 0x0

    .line 3143
    .line 3144
    const/16 v18, 0x0

    .line 3145
    .line 3146
    const-wide/16 v19, 0x0

    .line 3147
    .line 3148
    const/16 v23, 0x0

    .line 3149
    .line 3150
    const/16 v27, 0x186

    .line 3151
    .line 3152
    const v28, 0xc001b0

    .line 3153
    .line 3154
    .line 3155
    move-object/from16 v26, p2

    .line 3156
    .line 3157
    invoke-static/range {v2 .. v30}, Ljj7;->m(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;IIII)V

    .line 3158
    .line 3159
    .line 3160
    move-object/from16 v6, v26

    .line 3161
    .line 3162
    sget-object v3, Lana;->q0:Lmxa;

    .line 3163
    .line 3164
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 3165
    .line 3166
    .line 3167
    move-result-object v3

    .line 3168
    check-cast v3, Lzoa;

    .line 3169
    .line 3170
    const/4 v5, 0x0

    .line 3171
    invoke-static {v3, v6, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 3172
    .line 3173
    .line 3174
    move-result-object v3

    .line 3175
    invoke-static/range {v41 .. v41}, Lcom/tracket/editor/sheets/transform/d;->f(Llp6;)Lpsb;

    .line 3176
    .line 3177
    .line 3178
    move-result-object v4

    .line 3179
    iget v4, v4, Lpsb;->d:F

    .line 3180
    .line 3181
    mul-float v7, v4, v31

    .line 3182
    .line 3183
    sget-object v4, Ljtb;->a:Ljtb;

    .line 3184
    .line 3185
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 3186
    .line 3187
    .line 3188
    move-result-object v4

    .line 3189
    if-ne v4, v1, :cond_51

    .line 3190
    .line 3191
    new-instance v4, Lxsb;

    .line 3192
    .line 3193
    invoke-direct {v4, v5}, Lxsb;-><init>(B)V

    .line 3194
    .line 3195
    .line 3196
    invoke-virtual {v6, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 3197
    .line 3198
    .line 3199
    :cond_51
    check-cast v4, Lui5;

    .line 3200
    .line 3201
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 3202
    .line 3203
    const/4 v8, 0x0

    .line 3204
    invoke-static {v8, v5}, Lanh;->t(FF)Lac1;

    .line 3205
    .line 3206
    .line 3207
    move-result-object v8

    .line 3208
    invoke-virtual {v6, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 3209
    .line 3210
    .line 3211
    move-result v5

    .line 3212
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 3213
    .line 3214
    .line 3215
    move-result-object v9

    .line 3216
    if-nez v5, :cond_52

    .line 3217
    .line 3218
    if-ne v9, v1, :cond_53

    .line 3219
    .line 3220
    :cond_52
    new-instance v9, Lle1;

    .line 3221
    .line 3222
    const/16 v5, 0xe

    .line 3223
    .line 3224
    invoke-direct {v9, v0, v5}, Lle1;-><init>(Lbtb;B)V

    .line 3225
    .line 3226
    .line 3227
    invoke-virtual {v6, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 3228
    .line 3229
    .line 3230
    :cond_53
    move-object/from16 v24, v9

    .line 3231
    .line 3232
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 3233
    .line 3234
    new-instance v5, Lph9;

    .line 3235
    .line 3236
    move-object/from16 v9, p1

    .line 3237
    .line 3238
    const/16 v12, 0x17

    .line 3239
    .line 3240
    invoke-direct {v5, v9, v12}, Lph9;-><init>(Lo33;B)V

    .line 3241
    .line 3242
    .line 3243
    const v12, -0x46421c54

    .line 3244
    .line 3245
    .line 3246
    invoke-static {v12, v5, v6}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 3247
    .line 3248
    .line 3249
    move-result-object v5

    .line 3250
    check-cast v4, Lmb4;

    .line 3251
    .line 3252
    invoke-virtual {v6, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 3253
    .line 3254
    .line 3255
    move-result v12

    .line 3256
    move-object/from16 v13, v41

    .line 3257
    .line 3258
    invoke-virtual {v6, v13}, Leg4;->g(Ljava/lang/Object;)Z

    .line 3259
    .line 3260
    .line 3261
    move-result v14

    .line 3262
    or-int/2addr v12, v14

    .line 3263
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 3264
    .line 3265
    .line 3266
    move-result-object v14

    .line 3267
    if-nez v12, :cond_54

    .line 3268
    .line 3269
    if-ne v14, v1, :cond_55

    .line 3270
    .line 3271
    :cond_54
    new-instance v14, Ld89;

    .line 3272
    .line 3273
    const/16 v12, 0xb

    .line 3274
    .line 3275
    invoke-direct {v14, v0, v13, v12}, Ld89;-><init>(Lbtb;Llp6;B)V

    .line 3276
    .line 3277
    .line 3278
    invoke-virtual {v6, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 3279
    .line 3280
    .line 3281
    :cond_55
    move-object/from16 v25, v14

    .line 3282
    .line 3283
    check-cast v25, Lmb4;

    .line 3284
    .line 3285
    const/16 v29, 0x0

    .line 3286
    .line 3287
    const v30, 0x4a690

    .line 3288
    .line 3289
    .line 3290
    const/4 v6, 0x0

    .line 3291
    const/4 v9, 0x0

    .line 3292
    move-object/from16 v41, v13

    .line 3293
    .line 3294
    const-wide/16 v12, 0x0

    .line 3295
    .line 3296
    const/4 v14, 0x0

    .line 3297
    const/high16 v15, 0x3f800000    # 1.0f

    .line 3298
    .line 3299
    const/high16 v16, 0x40a00000    # 5.0f

    .line 3300
    .line 3301
    const/16 v17, 0x0

    .line 3302
    .line 3303
    const-string v18, "%"

    .line 3304
    .line 3305
    const-wide/16 v19, 0x0

    .line 3306
    .line 3307
    const/16 v23, 0x0

    .line 3308
    .line 3309
    const/16 v27, 0x186

    .line 3310
    .line 3311
    const v28, 0xc061b0

    .line 3312
    .line 3313
    .line 3314
    move-object/from16 v26, v5

    .line 3315
    .line 3316
    move-object v5, v4

    .line 3317
    move-object/from16 v4, v26

    .line 3318
    .line 3319
    move-object/from16 v26, p2

    .line 3320
    .line 3321
    invoke-static/range {v2 .. v30}, Ljj7;->m(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;IIII)V

    .line 3322
    .line 3323
    .line 3324
    move-object/from16 v6, v26

    .line 3325
    .line 3326
    sget-object v3, Lana;->p0:Lmxa;

    .line 3327
    .line 3328
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 3329
    .line 3330
    .line 3331
    move-result-object v3

    .line 3332
    check-cast v3, Lzoa;

    .line 3333
    .line 3334
    const/4 v5, 0x0

    .line 3335
    invoke-static {v3, v6, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 3336
    .line 3337
    .line 3338
    move-result-object v3

    .line 3339
    invoke-static/range {v41 .. v41}, Lcom/tracket/editor/sheets/transform/d;->f(Llp6;)Lpsb;

    .line 3340
    .line 3341
    .line 3342
    move-result-object v4

    .line 3343
    iget-object v4, v4, Lpsb;->e:Lbg8;

    .line 3344
    .line 3345
    invoke-virtual {v4}, Lbg8;->f()F

    .line 3346
    .line 3347
    .line 3348
    move-result v7

    .line 3349
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 3350
    .line 3351
    .line 3352
    move-result-object v4

    .line 3353
    if-ne v4, v1, :cond_56

    .line 3354
    .line 3355
    new-instance v4, Lj8b;

    .line 3356
    .line 3357
    invoke-direct {v4}, Lj8b;-><init>()V

    .line 3358
    .line 3359
    .line 3360
    invoke-virtual {v6, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 3361
    .line 3362
    .line 3363
    :cond_56
    check-cast v4, Lui5;

    .line 3364
    .line 3365
    const/high16 v5, -0x3c4c0000    # -360.0f

    .line 3366
    .line 3367
    const/high16 v8, 0x43b40000    # 360.0f

    .line 3368
    .line 3369
    invoke-static {v5, v8}, Lanh;->t(FF)Lac1;

    .line 3370
    .line 3371
    .line 3372
    move-result-object v8

    .line 3373
    invoke-virtual {v6, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 3374
    .line 3375
    .line 3376
    move-result v5

    .line 3377
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 3378
    .line 3379
    .line 3380
    move-result-object v9

    .line 3381
    if-nez v5, :cond_57

    .line 3382
    .line 3383
    if-ne v9, v1, :cond_58

    .line 3384
    .line 3385
    :cond_57
    new-instance v9, Lle1;

    .line 3386
    .line 3387
    const/16 v5, 0xc

    .line 3388
    .line 3389
    invoke-direct {v9, v0, v5}, Lle1;-><init>(Lbtb;B)V

    .line 3390
    .line 3391
    .line 3392
    invoke-virtual {v6, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 3393
    .line 3394
    .line 3395
    :cond_58
    move-object/from16 v24, v9

    .line 3396
    .line 3397
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 3398
    .line 3399
    new-instance v5, Lph9;

    .line 3400
    .line 3401
    move-object/from16 v9, p1

    .line 3402
    .line 3403
    const/16 v12, 0x13

    .line 3404
    .line 3405
    invoke-direct {v5, v9, v12}, Lph9;-><init>(Lo33;B)V

    .line 3406
    .line 3407
    .line 3408
    const v12, -0x1a9dfff5

    .line 3409
    .line 3410
    .line 3411
    invoke-static {v12, v5, v6}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 3412
    .line 3413
    .line 3414
    move-result-object v5

    .line 3415
    check-cast v4, Lmb4;

    .line 3416
    .line 3417
    invoke-virtual {v6, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 3418
    .line 3419
    .line 3420
    move-result v12

    .line 3421
    move-object/from16 v13, v41

    .line 3422
    .line 3423
    invoke-virtual {v6, v13}, Leg4;->g(Ljava/lang/Object;)Z

    .line 3424
    .line 3425
    .line 3426
    move-result v14

    .line 3427
    or-int/2addr v12, v14

    .line 3428
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 3429
    .line 3430
    .line 3431
    move-result-object v14

    .line 3432
    if-nez v12, :cond_59

    .line 3433
    .line 3434
    if-ne v14, v1, :cond_5a

    .line 3435
    .line 3436
    :cond_59
    new-instance v14, Ld89;

    .line 3437
    .line 3438
    const/4 v15, 0x1

    .line 3439
    invoke-direct {v14, v0, v13, v15}, Ld89;-><init>(Lbtb;Llp6;B)V

    .line 3440
    .line 3441
    .line 3442
    invoke-virtual {v6, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 3443
    .line 3444
    .line 3445
    :cond_5a
    move-object/from16 v25, v14

    .line 3446
    .line 3447
    check-cast v25, Lmb4;

    .line 3448
    .line 3449
    const/16 v29, 0x0

    .line 3450
    .line 3451
    const v30, 0x4a690

    .line 3452
    .line 3453
    .line 3454
    const/4 v6, 0x0

    .line 3455
    const/4 v9, 0x0

    .line 3456
    const-wide/16 v12, 0x0

    .line 3457
    .line 3458
    const/4 v14, 0x0

    .line 3459
    const/high16 v15, 0x3f800000    # 1.0f

    .line 3460
    .line 3461
    const/high16 v16, 0x40a00000    # 5.0f

    .line 3462
    .line 3463
    const/16 v17, 0x0

    .line 3464
    .line 3465
    const-string v18, "\u00b0"

    .line 3466
    .line 3467
    const-wide/16 v19, 0x0

    .line 3468
    .line 3469
    const/16 v23, 0x0

    .line 3470
    .line 3471
    const/16 v27, 0x186

    .line 3472
    .line 3473
    const v28, 0xc061b0

    .line 3474
    .line 3475
    .line 3476
    move-object v1, v5

    .line 3477
    move-object v5, v4

    .line 3478
    move-object v4, v1

    .line 3479
    move-object/from16 v1, p1

    .line 3480
    .line 3481
    move-object/from16 v26, p2

    .line 3482
    .line 3483
    invoke-static/range {v2 .. v30}, Ljj7;->m(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;IIII)V

    .line 3484
    .line 3485
    .line 3486
    invoke-virtual/range {p2 .. p2}, Leg4;->t()V

    .line 3487
    .line 3488
    .line 3489
    invoke-virtual/range {p2 .. p2}, Leg4;->u()V

    .line 3490
    .line 3491
    .line 3492
    :goto_18
    invoke-virtual/range {p2 .. p2}, Leg4;->t()V

    .line 3493
    .line 3494
    .line 3495
    invoke-virtual/range {p2 .. p2}, Leg4;->t()V

    .line 3496
    .line 3497
    .line 3498
    goto :goto_19

    .line 3499
    :cond_5b
    invoke-virtual/range {p2 .. p2}, Leg4;->b0()V

    .line 3500
    .line 3501
    .line 3502
    :goto_19
    invoke-virtual/range {p2 .. p2}, Leg4;->v()Lyi8;

    .line 3503
    .line 3504
    .line 3505
    move-result-object v0

    .line 3506
    if-eqz v0, :cond_5c

    .line 3507
    .line 3508
    new-instance v2, Lz7;

    .line 3509
    .line 3510
    const/4 v7, 0x7

    .line 3511
    move/from16 v3, p0

    .line 3512
    .line 3513
    move-object/from16 v4, p3

    .line 3514
    .line 3515
    invoke-direct {v2, v1, v4, v3, v7}, Lz7;-><init>(Lo33;Lci6;IB)V

    .line 3516
    .line 3517
    .line 3518
    invoke-virtual {v0, v2}, Lyi8;->f(Lac4;)V

    .line 3519
    .line 3520
    .line 3521
    :cond_5c
    return-void
.end method

.method public static final f(Llp6;)Lpsb;
    .locals 0

    .line 1
    invoke-interface {p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lpsb;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final g(Lbtb;Llp6;Lbg8;)V
    .locals 11

    .line 1
    invoke-interface {p1}, Ldga;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lpsb;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v10, 0x1ef

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    move-object v5, p2

    .line 19
    invoke-static/range {v0 .. v10}, Lpsb;->i(Lpsb;FFFFLbg8;FFLer7;Lova;I)Lpsb;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lbtb;->c1(Lpsb;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-virtual {p0, p1}, Ldc8;->x(Z)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static final h(Lbtb;Llp6;Lbg8;)V
    .locals 11

    .line 1
    invoke-interface {p1}, Ldga;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lpsb;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v10, 0x1ef

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    move-object v5, p2

    .line 19
    invoke-static/range {v0 .. v10}, Lpsb;->i(Lpsb;FFFFLbg8;FFLer7;Lova;I)Lpsb;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lbtb;->c1(Lpsb;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static final i(Ljava/lang/String;Ljw2;Lkotlin/jvm/functions/Function0;Lmb4;Leg4;I)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move-object/from16 v11, p2

    .line 6
    .line 7
    move-object/from16 v7, p4

    .line 8
    .line 9
    const v0, -0x53845f84

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, v0}, Leg4;->j0(I)Leg4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v7, v1}, Leg4;->g(Ljava/lang/Object;)Z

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
    or-int v0, p5, v0

    .line 25
    .line 26
    invoke-virtual {v7, v10}, Leg4;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    const/16 v2, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v2, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v2

    .line 38
    invoke-virtual {v7, v11}, Leg4;->i(Ljava/lang/Object;)Z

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
    move-object/from16 v12, p3

    .line 51
    .line 52
    invoke-virtual {v7, v12}, Leg4;->i(Ljava/lang/Object;)Z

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
    and-int/lit16 v2, v0, 0x493

    .line 65
    .line 66
    const/16 v3, 0x492

    .line 67
    .line 68
    const/4 v13, 0x1

    .line 69
    if-eq v2, v3, :cond_4

    .line 70
    .line 71
    move v2, v13

    .line 72
    goto :goto_4

    .line 73
    :cond_4
    const/4 v2, 0x0

    .line 74
    :goto_4
    and-int/lit8 v3, v0, 0x1

    .line 75
    .line 76
    invoke-virtual {v7, v3, v2}, Leg4;->Y(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_9

    .line 81
    .line 82
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    sget-object v3, Lap1;->a:Lb16;

    .line 87
    .line 88
    if-ne v2, v3, :cond_5

    .line 89
    .line 90
    invoke-static {v7}, Llq0;->i(Leg4;)Llo6;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    :cond_5
    check-cast v2, Llo6;

    .line 95
    .line 96
    invoke-static/range {p3 .. p4}, Lrye;->t(Ljava/lang/Object;Leg4;)Llp6;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-static {v11, v7}, Lrye;->t(Ljava/lang/Object;Leg4;)Llp6;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    const/high16 v6, 0x3f800000    # 1.0f

    .line 105
    .line 106
    sget-object v8, Lzh6;->b:Lzh6;

    .line 107
    .line 108
    invoke-static {v8, v6}, Lt1a;->d(Lci6;F)Lci6;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    const/high16 v9, 0x42180000    # 38.0f

    .line 113
    .line 114
    invoke-static {v6, v9}, Lt1a;->f(Lci6;F)Lci6;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    const/high16 v9, 0x41000000    # 8.0f

    .line 119
    .line 120
    invoke-static {v9}, Lv29;->a(F)Lu29;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    invoke-static {v6, v9}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    const/16 v18, 0x0

    .line 129
    .line 130
    const/16 v19, 0xfe

    .line 131
    .line 132
    const/4 v14, 0x1

    .line 133
    const/4 v15, 0x0

    .line 134
    const-wide/16 v16, 0x0

    .line 135
    .line 136
    invoke-static/range {v14 .. v19}, Ljx8;->a(ZFJLxt9;I)Lvx8;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    invoke-static {v6, v2, v9}, Lf75;->a(Lci6;Llo6;Li75;)Lci6;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-virtual {v7, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    invoke-virtual {v7, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v14

    .line 152
    or-int/2addr v9, v14

    .line 153
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    if-nez v9, :cond_6

    .line 158
    .line 159
    if-ne v14, v3, :cond_7

    .line 160
    .line 161
    :cond_6
    new-instance v14, Lgi1;

    .line 162
    .line 163
    invoke-direct {v14, v2, v5, v4}, Lgi1;-><init>(Llo6;Llp6;Llp6;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v7, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_7
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 170
    .line 171
    sget-object v2, Ly2c;->a:Ly2c;

    .line 172
    .line 173
    invoke-static {v6, v2, v14}, Liwa;->a(Lci6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lci6;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    sget-object v3, Lp35;->b:Lj00;

    .line 178
    .line 179
    sget-object v4, Lb16;->M:Lbn0;

    .line 180
    .line 181
    const/4 v5, 0x6

    .line 182
    invoke-static {v3, v4, v7, v5}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    iget-wide v4, v7, Leg4;->U:J

    .line 187
    .line 188
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    invoke-virtual {v7}, Leg4;->m()Lmo7;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-static {v7, v2}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    sget-object v6, Lto1;->d:Lxb1;

    .line 201
    .line 202
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v7}, Leg4;->l0()V

    .line 206
    .line 207
    .line 208
    iget-boolean v6, v7, Leg4;->T:Z

    .line 209
    .line 210
    if-eqz v6, :cond_8

    .line 211
    .line 212
    sget-object v6, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 213
    .line 214
    invoke-virtual {v7, v6}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 215
    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_8
    invoke-virtual {v7}, Leg4;->u0()V

    .line 219
    .line 220
    .line 221
    :goto_5
    sget-object v6, Lxb1;->F:Lso1;

    .line 222
    .line 223
    invoke-static {v6, v7, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    sget-object v3, Lxb1;->E:Lso1;

    .line 227
    .line 228
    invoke-static {v3, v7, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    sget-object v4, Lxb1;->G:Lso1;

    .line 236
    .line 237
    invoke-static {v4, v7, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v7}, Llfh;->e(Leg4;)V

    .line 241
    .line 242
    .line 243
    sget-object v3, Lxb1;->D:Lso1;

    .line 244
    .line 245
    invoke-static {v3, v7, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    new-instance v14, Lv6c;

    .line 249
    .line 250
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 251
    .line 252
    .line 253
    const/16 v18, 0x0

    .line 254
    .line 255
    const/16 v19, 0xb

    .line 256
    .line 257
    const/4 v15, 0x0

    .line 258
    const/16 v16, 0x0

    .line 259
    .line 260
    const/high16 v17, 0x41400000    # 12.0f

    .line 261
    .line 262
    invoke-static/range {v14 .. v19}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    shl-int/lit8 v3, v0, 0x3

    .line 267
    .line 268
    and-int/lit8 v3, v3, 0x70

    .line 269
    .line 270
    invoke-static {v3, v7, v2, v1}, Ljj7;->i(ILeg4;Lci6;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    shr-int/lit8 v0, v0, 0x3

    .line 274
    .line 275
    and-int/lit8 v0, v0, 0xe

    .line 276
    .line 277
    invoke-static {v10, v7, v0}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    const/high16 v2, 0x41c00000    # 24.0f

    .line 282
    .line 283
    invoke-static {v8, v2}, Lt1a;->k(Lci6;F)Lci6;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-static {v2}, Lma5;->e(Lci6;)Lci6;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    const/16 v4, 0x8

    .line 292
    .line 293
    or-int v8, v4, v3

    .line 294
    .line 295
    const/16 v9, 0x78

    .line 296
    .line 297
    const/4 v3, 0x0

    .line 298
    const/4 v4, 0x0

    .line 299
    const/4 v5, 0x0

    .line 300
    const/4 v6, 0x0

    .line 301
    invoke-static/range {v0 .. v9}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v7, v13}, Leg4;->r(Z)V

    .line 305
    .line 306
    .line 307
    goto :goto_6

    .line 308
    :cond_9
    invoke-virtual {v7}, Leg4;->b0()V

    .line 309
    .line 310
    .line 311
    :goto_6
    invoke-virtual {v7}, Leg4;->v()Lyi8;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    if-eqz v7, :cond_a

    .line 316
    .line 317
    new-instance v0, Lll0;

    .line 318
    .line 319
    const/16 v1, 0x1c

    .line 320
    .line 321
    move-object/from16 v3, p0

    .line 322
    .line 323
    move/from16 v2, p5

    .line 324
    .line 325
    move-object v4, v10

    .line 326
    move-object v5, v11

    .line 327
    move-object v6, v12

    .line 328
    invoke-direct/range {v0 .. v6}, Lll0;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    iput-object v0, v7, Lyi8;->d:Lac4;

    .line 332
    .line 333
    :cond_a
    return-void
.end method

.method public static final j(FJJ)Lz4c;
    .locals 4

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p1, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    shr-long v2, p3, v0

    .line 11
    .line 12
    long-to-int v0, v2

    .line 13
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sub-float/2addr v1, v0

    .line 18
    div-float/2addr v1, p0

    .line 19
    const-wide v2, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long/2addr p3, v2

    .line 25
    long-to-int p3, p3

    .line 26
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    and-long/2addr p1, v2

    .line 31
    long-to-int p1, p1

    .line 32
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    sub-float/2addr p3, p1

    .line 37
    div-float/2addr p3, p0

    .line 38
    mul-float p0, v1, v1

    .line 39
    .line 40
    mul-float p1, p3, p3

    .line 41
    .line 42
    add-float/2addr p1, p0

    .line 43
    float-to-double p0, p1

    .line 44
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide p0

    .line 48
    double-to-float p0, p0

    .line 49
    const p1, 0x3f3504f3

    .line 50
    .line 51
    .line 52
    cmpg-float p1, p0, p1

    .line 53
    .line 54
    const/high16 p2, 0x3f800000    # 1.0f

    .line 55
    .line 56
    if-gez p1, :cond_0

    .line 57
    .line 58
    mul-float/2addr p0, p0

    .line 59
    sub-float p0, p2, p0

    .line 60
    .line 61
    float-to-double p0, p0

    .line 62
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 63
    .line 64
    .line 65
    move-result-wide p0

    .line 66
    double-to-float p0, p0

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const p1, 0x358637bd    # 1.0E-6f

    .line 69
    .line 70
    .line 71
    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    const p1, 0x3effffff    # 0.49999997f

    .line 76
    .line 77
    .line 78
    div-float p0, p1, p0

    .line 79
    .line 80
    :goto_0
    mul-float p1, v1, v1

    .line 81
    .line 82
    mul-float p4, p3, p3

    .line 83
    .line 84
    add-float/2addr p4, p1

    .line 85
    mul-float p1, p0, p0

    .line 86
    .line 87
    add-float/2addr p1, p4

    .line 88
    float-to-double v2, p1

    .line 89
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 90
    .line 91
    .line 92
    move-result-wide v2

    .line 93
    double-to-float p1, v2

    .line 94
    const p4, 0x322bcc77    # 1.0E-8f

    .line 95
    .line 96
    .line 97
    cmpg-float p4, p1, p4

    .line 98
    .line 99
    if-gtz p4, :cond_1

    .line 100
    .line 101
    new-instance p0, Lz4c;

    .line 102
    .line 103
    const/4 p1, 0x0

    .line 104
    invoke-direct {p0, p1, p1, p2}, Lz4c;-><init>(FFF)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    div-float/2addr p2, p1

    .line 109
    new-instance p1, Lz4c;

    .line 110
    .line 111
    mul-float/2addr v1, p2

    .line 112
    mul-float/2addr p3, p2

    .line 113
    mul-float/2addr p0, p2

    .line 114
    invoke-direct {p1, v1, p3, p0}, Lz4c;-><init>(FFF)V

    .line 115
    .line 116
    .line 117
    move-object p0, p1

    .line 118
    :goto_1
    return-object p0
.end method
