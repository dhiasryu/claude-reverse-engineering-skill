.class public abstract Lk2b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lci6;

.field public static final b:Lm00;

.field public static final c:F

.field public static final d:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    sget-object v2, Lzh6;->b:Lzh6;

    .line 4
    .line 5
    const/high16 v3, 0x41800000    # 16.0f

    .line 6
    .line 7
    invoke-static {v2, v3, v0, v1}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lk2b;->a:Lci6;

    .line 12
    .line 13
    new-instance v0, Lm00;

    .line 14
    .line 15
    new-instance v1, Ltw2;

    .line 16
    .line 17
    const/4 v2, 0x7

    .line 18
    invoke-direct {v1, v2}, Ltw2;-><init>(B)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v0, v3, v2, v1}, Lm00;-><init>(FZLn00;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lk2b;->b:Lm00;

    .line 26
    .line 27
    const/high16 v0, 0x43aa0000    # 340.0f

    .line 28
    .line 29
    sput v0, Lk2b;->c:F

    .line 30
    .line 31
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lk2b;->d:Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    return-void
.end method

.method public static final a(Lci6;Lm2b;Lcom/tracket/editor/dto/Visual$Text;Ly34;Lmb4;Leg4;I)V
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
    move-object/from16 v13, p5

    .line 8
    .line 9
    move/from16 v0, p6

    .line 10
    .line 11
    const v4, -0x66a1fc01

    .line 12
    .line 13
    .line 14
    invoke-virtual {v13, v4}, Leg4;->j0(I)Leg4;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v4, v0, 0x6

    .line 18
    .line 19
    if-nez v4, :cond_1

    .line 20
    .line 21
    invoke-virtual {v13, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    const/4 v4, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v4, 0x2

    .line 30
    :goto_0
    or-int/2addr v4, v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v4, v0

    .line 33
    :goto_1
    and-int/lit8 v5, v0, 0x30

    .line 34
    .line 35
    const/16 v6, 0x20

    .line 36
    .line 37
    if-nez v5, :cond_4

    .line 38
    .line 39
    and-int/lit8 v5, v0, 0x40

    .line 40
    .line 41
    if-nez v5, :cond_2

    .line 42
    .line 43
    invoke-virtual {v13, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-virtual {v13, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    :goto_2
    if-eqz v5, :cond_3

    .line 53
    .line 54
    move v5, v6

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    const/16 v5, 0x10

    .line 57
    .line 58
    :goto_3
    or-int/2addr v4, v5

    .line 59
    :cond_4
    and-int/lit16 v5, v0, 0x180

    .line 60
    .line 61
    const/16 v7, 0x100

    .line 62
    .line 63
    if-nez v5, :cond_7

    .line 64
    .line 65
    and-int/lit16 v5, v0, 0x200

    .line 66
    .line 67
    if-nez v5, :cond_5

    .line 68
    .line 69
    invoke-virtual {v13, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    goto :goto_4

    .line 74
    :cond_5
    invoke-virtual {v13, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    :goto_4
    if-eqz v5, :cond_6

    .line 79
    .line 80
    move v5, v7

    .line 81
    goto :goto_5

    .line 82
    :cond_6
    const/16 v5, 0x80

    .line 83
    .line 84
    :goto_5
    or-int/2addr v4, v5

    .line 85
    :cond_7
    and-int/lit16 v5, v0, 0xc00

    .line 86
    .line 87
    move-object/from16 v8, p3

    .line 88
    .line 89
    if-nez v5, :cond_9

    .line 90
    .line 91
    invoke-virtual {v13, v8}, Leg4;->g(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_8

    .line 96
    .line 97
    const/16 v5, 0x800

    .line 98
    .line 99
    goto :goto_6

    .line 100
    :cond_8
    const/16 v5, 0x400

    .line 101
    .line 102
    :goto_6
    or-int/2addr v4, v5

    .line 103
    :cond_9
    and-int/lit16 v5, v0, 0x6000

    .line 104
    .line 105
    move-object/from16 v9, p4

    .line 106
    .line 107
    if-nez v5, :cond_b

    .line 108
    .line 109
    invoke-virtual {v13, v9}, Leg4;->i(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_a

    .line 114
    .line 115
    const/16 v5, 0x4000

    .line 116
    .line 117
    goto :goto_7

    .line 118
    :cond_a
    const/16 v5, 0x2000

    .line 119
    .line 120
    :goto_7
    or-int/2addr v4, v5

    .line 121
    :cond_b
    and-int/lit16 v5, v4, 0x2493

    .line 122
    .line 123
    const/16 v10, 0x2492

    .line 124
    .line 125
    const/4 v11, 0x0

    .line 126
    if-eq v5, v10, :cond_c

    .line 127
    .line 128
    const/4 v5, 0x1

    .line 129
    goto :goto_8

    .line 130
    :cond_c
    move v5, v11

    .line 131
    :goto_8
    and-int/lit8 v10, v4, 0x1

    .line 132
    .line 133
    invoke-virtual {v13, v10, v5}, Leg4;->Y(IZ)Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-eqz v5, :cond_14

    .line 138
    .line 139
    const/high16 v5, 0x41800000    # 16.0f

    .line 140
    .line 141
    const/high16 v10, 0x41000000    # 8.0f

    .line 142
    .line 143
    invoke-static {v1, v5, v5, v5, v10}, Lvqg;->l(Lci6;FFFF)Lci6;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    sget-object v10, Lp35;->a:Lj00;

    .line 148
    .line 149
    sget-object v14, Lb16;->M:Lbn0;

    .line 150
    .line 151
    invoke-static {v10, v14, v13, v11}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    iget-wide v14, v13, Leg4;->U:J

    .line 156
    .line 157
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 158
    .line 159
    .line 160
    move-result v14

    .line 161
    invoke-virtual {v13}, Leg4;->m()Lmo7;

    .line 162
    .line 163
    .line 164
    move-result-object v15

    .line 165
    invoke-static {v13, v5}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    sget-object v16, Lto1;->d:Lxb1;

    .line 170
    .line 171
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v13}, Leg4;->l0()V

    .line 175
    .line 176
    .line 177
    iget-boolean v12, v13, Leg4;->T:Z

    .line 178
    .line 179
    if-eqz v12, :cond_d

    .line 180
    .line 181
    sget-object v12, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 182
    .line 183
    invoke-virtual {v13, v12}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 184
    .line 185
    .line 186
    goto :goto_9

    .line 187
    :cond_d
    invoke-virtual {v13}, Leg4;->u0()V

    .line 188
    .line 189
    .line 190
    :goto_9
    sget-object v12, Lxb1;->F:Lso1;

    .line 191
    .line 192
    invoke-static {v12, v13, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    sget-object v10, Lxb1;->E:Lso1;

    .line 196
    .line 197
    invoke-static {v10, v13, v15}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    sget-object v12, Lxb1;->G:Lso1;

    .line 205
    .line 206
    invoke-static {v12, v13, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v13}, Llfh;->e(Leg4;)V

    .line 210
    .line 211
    .line 212
    sget-object v10, Lxb1;->D:Lso1;

    .line 213
    .line 214
    invoke-static {v10, v13, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    sget-object v5, Lzh6;->b:Lzh6;

    .line 218
    .line 219
    const/high16 v10, 0x3f800000    # 1.0f

    .line 220
    .line 221
    invoke-static {v5, v10}, Lt1a;->d(Lci6;F)Lci6;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    move-object v10, v5

    .line 226
    iget-object v5, v3, Lcom/tracket/editor/dto/Visual$Text;->g:Ljava/lang/String;

    .line 227
    .line 228
    sget-object v12, Lcw2;->W:Lmxa;

    .line 229
    .line 230
    invoke-virtual {v12}, Lmxa;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    check-cast v12, Ljw2;

    .line 235
    .line 236
    invoke-static {v12, v13, v11}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    sget-object v14, Lila;->E:Lmxa;

    .line 241
    .line 242
    invoke-virtual {v14}, Lmxa;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v14

    .line 246
    check-cast v14, Lzoa;

    .line 247
    .line 248
    invoke-static {v14, v13, v11}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v14

    .line 252
    and-int/lit8 v15, v4, 0x70

    .line 253
    .line 254
    if-eq v15, v6, :cond_f

    .line 255
    .line 256
    and-int/lit8 v6, v4, 0x40

    .line 257
    .line 258
    if-eqz v6, :cond_e

    .line 259
    .line 260
    invoke-virtual {v13, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v6

    .line 264
    if-nez v6, :cond_f

    .line 265
    .line 266
    :cond_e
    move v6, v11

    .line 267
    goto :goto_a

    .line 268
    :cond_f
    const/4 v6, 0x1

    .line 269
    :goto_a
    and-int/lit16 v15, v4, 0x380

    .line 270
    .line 271
    if-eq v15, v7, :cond_10

    .line 272
    .line 273
    and-int/lit16 v7, v4, 0x200

    .line 274
    .line 275
    if-eqz v7, :cond_11

    .line 276
    .line 277
    invoke-virtual {v13, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v7

    .line 281
    if-eqz v7, :cond_11

    .line 282
    .line 283
    :cond_10
    const/4 v11, 0x1

    .line 284
    :cond_11
    or-int/2addr v6, v11

    .line 285
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    const/4 v11, 0x3

    .line 290
    if-nez v6, :cond_12

    .line 291
    .line 292
    sget-object v6, Lap1;->a:Lb16;

    .line 293
    .line 294
    if-ne v7, v6, :cond_13

    .line 295
    .line 296
    :cond_12
    new-instance v7, Lo6a;

    .line 297
    .line 298
    invoke-direct {v7, v2, v3, v11}, Lo6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v13, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :cond_13
    check-cast v7, Lmb4;

    .line 305
    .line 306
    shl-int/2addr v4, v11

    .line 307
    const v6, 0xe000

    .line 308
    .line 309
    .line 310
    and-int/2addr v6, v4

    .line 311
    const/16 v11, 0x206

    .line 312
    .line 313
    or-int/2addr v11, v6

    .line 314
    const/high16 v6, 0x70000

    .line 315
    .line 316
    and-int/2addr v4, v6

    .line 317
    or-int/2addr v11, v4

    .line 318
    const/16 v15, 0xc0

    .line 319
    .line 320
    move-object v4, v10

    .line 321
    const/4 v10, 0x0

    .line 322
    move-object v6, v12

    .line 323
    move-object v12, v7

    .line 324
    move-object v7, v14

    .line 325
    move v14, v11

    .line 326
    const/4 v11, 0x0

    .line 327
    const/4 v0, 0x1

    .line 328
    invoke-static/range {v4 .. v15}, Lk2b;->b(Lci6;Ljava/lang/String;Ly47;Ljava/lang/String;Ly34;Lmb4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lmb4;Leg4;II)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v13, v0}, Leg4;->r(Z)V

    .line 332
    .line 333
    .line 334
    goto :goto_b

    .line 335
    :cond_14
    invoke-virtual {v13}, Leg4;->b0()V

    .line 336
    .line 337
    .line 338
    :goto_b
    invoke-virtual {v13}, Leg4;->v()Lyi8;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    if-eqz v7, :cond_15

    .line 343
    .line 344
    new-instance v0, Lzl0;

    .line 345
    .line 346
    move-object/from16 v4, p3

    .line 347
    .line 348
    move-object/from16 v5, p4

    .line 349
    .line 350
    move/from16 v6, p6

    .line 351
    .line 352
    invoke-direct/range {v0 .. v6}, Lzl0;-><init>(Lci6;Lm2b;Lcom/tracket/editor/dto/Visual$Text;Ly34;Lmb4;I)V

    .line 353
    .line 354
    .line 355
    iput-object v0, v7, Lyi8;->d:Lac4;

    .line 356
    .line 357
    :cond_15
    return-void
.end method

.method public static final b(Lci6;Ljava/lang/String;Ly47;Ljava/lang/String;Ly34;Lmb4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lmb4;Leg4;II)V
    .locals 72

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
    move-object/from16 v0, p8

    .line 8
    .line 9
    move-object/from16 v8, p9

    .line 10
    .line 11
    move/from16 v13, p10

    .line 12
    .line 13
    move/from16 v14, p11

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const v4, 0x72390f41

    .line 22
    .line 23
    .line 24
    invoke-virtual {v8, v4}, Leg4;->j0(I)Leg4;

    .line 25
    .line 26
    .line 27
    and-int/lit8 v4, v13, 0x6

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    invoke-virtual {v8, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v4, 0x2

    .line 40
    :goto_0
    or-int/2addr v4, v13

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v4, v13

    .line 43
    :goto_1
    and-int/lit8 v5, v13, 0x30

    .line 44
    .line 45
    const/16 v21, 0x10

    .line 46
    .line 47
    if-nez v5, :cond_3

    .line 48
    .line 49
    invoke-virtual {v8, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    const/16 v5, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move/from16 v5, v21

    .line 59
    .line 60
    :goto_2
    or-int/2addr v4, v5

    .line 61
    :cond_3
    and-int/lit16 v5, v13, 0x180

    .line 62
    .line 63
    if-nez v5, :cond_6

    .line 64
    .line 65
    and-int/lit16 v5, v13, 0x200

    .line 66
    .line 67
    if-nez v5, :cond_4

    .line 68
    .line 69
    invoke-virtual {v8, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    goto :goto_3

    .line 74
    :cond_4
    invoke-virtual {v8, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    :goto_3
    if-eqz v5, :cond_5

    .line 79
    .line 80
    const/16 v5, 0x100

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_5
    const/16 v5, 0x80

    .line 84
    .line 85
    :goto_4
    or-int/2addr v4, v5

    .line 86
    :cond_6
    and-int/lit16 v5, v13, 0xc00

    .line 87
    .line 88
    if-nez v5, :cond_8

    .line 89
    .line 90
    move-object/from16 v15, p3

    .line 91
    .line 92
    invoke-virtual {v8, v15}, Leg4;->g(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_7

    .line 97
    .line 98
    const/16 v5, 0x800

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_7
    const/16 v5, 0x400

    .line 102
    .line 103
    :goto_5
    or-int/2addr v4, v5

    .line 104
    :cond_8
    and-int/lit8 v5, v14, 0x10

    .line 105
    .line 106
    if-eqz v5, :cond_a

    .line 107
    .line 108
    or-int/lit16 v4, v4, 0x6000

    .line 109
    .line 110
    :cond_9
    move-object/from16 v7, p4

    .line 111
    .line 112
    goto :goto_7

    .line 113
    :cond_a
    and-int/lit16 v7, v13, 0x6000

    .line 114
    .line 115
    if-nez v7, :cond_9

    .line 116
    .line 117
    move-object/from16 v7, p4

    .line 118
    .line 119
    invoke-virtual {v8, v7}, Leg4;->g(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    if-eqz v9, :cond_b

    .line 124
    .line 125
    const/16 v9, 0x4000

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_b
    const/16 v9, 0x2000

    .line 129
    .line 130
    :goto_6
    or-int/2addr v4, v9

    .line 131
    :goto_7
    and-int/lit8 v9, v14, 0x20

    .line 132
    .line 133
    const/high16 v16, 0x30000

    .line 134
    .line 135
    if-eqz v9, :cond_c

    .line 136
    .line 137
    or-int v4, v4, v16

    .line 138
    .line 139
    move-object/from16 v6, p5

    .line 140
    .line 141
    goto :goto_9

    .line 142
    :cond_c
    and-int v16, v13, v16

    .line 143
    .line 144
    move-object/from16 v6, p5

    .line 145
    .line 146
    if-nez v16, :cond_e

    .line 147
    .line 148
    invoke-virtual {v8, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v17

    .line 152
    if-eqz v17, :cond_d

    .line 153
    .line 154
    const/high16 v17, 0x20000

    .line 155
    .line 156
    goto :goto_8

    .line 157
    :cond_d
    const/high16 v17, 0x10000

    .line 158
    .line 159
    :goto_8
    or-int v4, v4, v17

    .line 160
    .line 161
    :cond_e
    :goto_9
    and-int/lit8 v17, v14, 0x40

    .line 162
    .line 163
    const/high16 v18, 0x180000

    .line 164
    .line 165
    if-eqz v17, :cond_f

    .line 166
    .line 167
    or-int v4, v4, v18

    .line 168
    .line 169
    move-object/from16 v10, p6

    .line 170
    .line 171
    goto :goto_b

    .line 172
    :cond_f
    and-int v18, v13, v18

    .line 173
    .line 174
    move-object/from16 v10, p6

    .line 175
    .line 176
    if-nez v18, :cond_11

    .line 177
    .line 178
    invoke-virtual {v8, v10}, Leg4;->g(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v19

    .line 182
    if-eqz v19, :cond_10

    .line 183
    .line 184
    const/high16 v19, 0x100000

    .line 185
    .line 186
    goto :goto_a

    .line 187
    :cond_10
    const/high16 v19, 0x80000

    .line 188
    .line 189
    :goto_a
    or-int v4, v4, v19

    .line 190
    .line 191
    :cond_11
    :goto_b
    and-int/lit16 v12, v14, 0x80

    .line 192
    .line 193
    const/high16 v20, 0xc00000

    .line 194
    .line 195
    if-eqz v12, :cond_12

    .line 196
    .line 197
    or-int v4, v4, v20

    .line 198
    .line 199
    move-object/from16 v11, p7

    .line 200
    .line 201
    goto :goto_d

    .line 202
    :cond_12
    and-int v20, v13, v20

    .line 203
    .line 204
    move-object/from16 v11, p7

    .line 205
    .line 206
    if-nez v20, :cond_14

    .line 207
    .line 208
    invoke-virtual {v8, v11}, Leg4;->i(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v22

    .line 212
    if-eqz v22, :cond_13

    .line 213
    .line 214
    const/high16 v22, 0x800000

    .line 215
    .line 216
    goto :goto_c

    .line 217
    :cond_13
    const/high16 v22, 0x400000

    .line 218
    .line 219
    :goto_c
    or-int v4, v4, v22

    .line 220
    .line 221
    :cond_14
    :goto_d
    const/high16 v22, 0x6000000

    .line 222
    .line 223
    and-int v22, v13, v22

    .line 224
    .line 225
    move/from16 v23, v12

    .line 226
    .line 227
    if-nez v22, :cond_16

    .line 228
    .line 229
    invoke-virtual {v8, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v22

    .line 233
    if-eqz v22, :cond_15

    .line 234
    .line 235
    const/high16 v22, 0x4000000

    .line 236
    .line 237
    goto :goto_e

    .line 238
    :cond_15
    const/high16 v22, 0x2000000

    .line 239
    .line 240
    :goto_e
    or-int v4, v4, v22

    .line 241
    .line 242
    :cond_16
    move/from16 v22, v4

    .line 243
    .line 244
    const v4, 0x2492493

    .line 245
    .line 246
    .line 247
    and-int v4, v22, v4

    .line 248
    .line 249
    const v12, 0x2492492

    .line 250
    .line 251
    .line 252
    const/4 v14, 0x1

    .line 253
    if-eq v4, v12, :cond_17

    .line 254
    .line 255
    move v4, v14

    .line 256
    goto :goto_f

    .line 257
    :cond_17
    const/4 v4, 0x0

    .line 258
    :goto_f
    and-int/lit8 v12, v22, 0x1

    .line 259
    .line 260
    invoke-virtual {v8, v12, v4}, Leg4;->Y(IZ)Z

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    if-eqz v4, :cond_35

    .line 265
    .line 266
    sget-object v12, Lap1;->a:Lb16;

    .line 267
    .line 268
    if-eqz v5, :cond_19

    .line 269
    .line 270
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    if-ne v4, v12, :cond_18

    .line 275
    .line 276
    new-instance v4, Ly34;

    .line 277
    .line 278
    invoke-direct {v4}, Ly34;-><init>()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v8, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :cond_18
    check-cast v4, Ly34;

    .line 285
    .line 286
    goto :goto_10

    .line 287
    :cond_19
    move-object v4, v7

    .line 288
    :goto_10
    if-eqz v9, :cond_1b

    .line 289
    .line 290
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    if-ne v5, v12, :cond_1a

    .line 295
    .line 296
    new-instance v5, Lvxa;

    .line 297
    .line 298
    const/4 v6, 0x7

    .line 299
    invoke-direct {v5, v6}, Lvxa;-><init>(B)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v8, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :cond_1a
    check-cast v5, Lmb4;

    .line 306
    .line 307
    goto :goto_11

    .line 308
    :cond_1b
    move-object v5, v6

    .line 309
    :goto_11
    const/4 v6, 0x0

    .line 310
    if-eqz v17, :cond_1c

    .line 311
    .line 312
    move-object/from16 v17, v6

    .line 313
    .line 314
    goto :goto_12

    .line 315
    :cond_1c
    move-object/from16 v17, v10

    .line 316
    .line 317
    :goto_12
    if-eqz v23, :cond_1d

    .line 318
    .line 319
    move-object/from16 v29, v6

    .line 320
    .line 321
    goto :goto_13

    .line 322
    :cond_1d
    move-object/from16 v29, v11

    .line 323
    .line 324
    :goto_13
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    if-ne v7, v12, :cond_1e

    .line 329
    .line 330
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 331
    .line 332
    invoke-static {v7}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    invoke-virtual {v8, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    :cond_1e
    move-object v11, v7

    .line 340
    check-cast v11, Llp6;

    .line 341
    .line 342
    invoke-interface {v11}, Ldga;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    check-cast v7, Ljava/lang/Boolean;

    .line 347
    .line 348
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 349
    .line 350
    .line 351
    move-result v7

    .line 352
    sget-object v23, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 353
    .line 354
    const-wide v31, 0xffffffffL

    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    invoke-static/range {v31 .. v32}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 363
    .line 364
    .line 365
    move-result-wide v33

    .line 366
    const/16 v39, 0xe

    .line 367
    .line 368
    const/16 v40, 0x0

    .line 369
    .line 370
    if-eqz v7, :cond_1f

    .line 371
    .line 372
    const/high16 v35, 0x3f000000    # 0.5f

    .line 373
    .line 374
    :goto_14
    const/16 v36, 0x0

    .line 375
    .line 376
    const/16 v37, 0x0

    .line 377
    .line 378
    const/16 v38, 0x0

    .line 379
    .line 380
    invoke-static/range {v33 .. v40}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 381
    .line 382
    .line 383
    move-result-wide v9

    .line 384
    goto :goto_15

    .line 385
    :cond_1f
    const/16 v35, 0x0

    .line 386
    .line 387
    goto :goto_14

    .line 388
    :goto_15
    const/16 v7, 0x180

    .line 389
    .line 390
    move-object/from16 v25, v5

    .line 391
    .line 392
    move-wide/from16 v70, v9

    .line 393
    .line 394
    move-object v9, v4

    .line 395
    move-wide/from16 v4, v70

    .line 396
    .line 397
    const/16 v10, 0xa

    .line 398
    .line 399
    const/4 v6, 0x0

    .line 400
    move-object/from16 v27, v9

    .line 401
    .line 402
    move v9, v7

    .line 403
    const-string v7, ""

    .line 404
    .line 405
    move-object/from16 v41, v25

    .line 406
    .line 407
    move-object/from16 v13, v27

    .line 408
    .line 409
    invoke-static/range {v4 .. v10}, Lv0a;->a(JLfw3;Ljava/lang/String;Leg4;II)Ltp;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    invoke-virtual {v4}, Ltp;->getValue()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    check-cast v4, Landroidx/compose/ui/graphics/Color;

    .line 418
    .line 419
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 420
    .line 421
    .line 422
    move-result-wide v4

    .line 423
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v6

    .line 427
    if-ne v6, v12, :cond_20

    .line 428
    .line 429
    new-instance v6, Lu3b;

    .line 430
    .line 431
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 432
    .line 433
    .line 434
    move-result v7

    .line 435
    invoke-static {v7, v7}, Ls1h;->a(II)J

    .line 436
    .line 437
    .line 438
    move-result-wide v9

    .line 439
    const/4 v7, 0x4

    .line 440
    invoke-direct {v6, v9, v10, v7, v2}, Lu3b;-><init>(JILjava/lang/String;)V

    .line 441
    .line 442
    .line 443
    invoke-static {v6}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    invoke-virtual {v8, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    :cond_20
    check-cast v6, Llp6;

    .line 451
    .line 452
    invoke-interface {v6}, Ldga;->getValue()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v7

    .line 456
    check-cast v7, Lu3b;

    .line 457
    .line 458
    invoke-static {v7, v2}, Lu3b;->b(Lu3b;Ljava/lang/String;)Lu3b;

    .line 459
    .line 460
    .line 461
    move-result-object v7

    .line 462
    invoke-virtual {v8, v7}, Leg4;->g(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v9

    .line 466
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v10

    .line 470
    if-nez v9, :cond_21

    .line 471
    .line 472
    if-ne v10, v12, :cond_22

    .line 473
    .line 474
    :cond_21
    new-instance v10, Lml0;

    .line 475
    .line 476
    invoke-direct {v10, v7, v6, v14}, Lml0;-><init>(Lu3b;Llp6;B)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v8, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    :cond_22
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 483
    .line 484
    invoke-static {v10, v8}, Lfpe;->i(Lkotlin/jvm/functions/Function0;Leg4;)V

    .line 485
    .line 486
    .line 487
    and-int/lit8 v9, v22, 0x70

    .line 488
    .line 489
    const/16 v10, 0x20

    .line 490
    .line 491
    if-ne v9, v10, :cond_23

    .line 492
    .line 493
    move v9, v14

    .line 494
    goto :goto_16

    .line 495
    :cond_23
    const/4 v9, 0x0

    .line 496
    :goto_16
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v10

    .line 500
    if-nez v9, :cond_24

    .line 501
    .line 502
    if-ne v10, v12, :cond_25

    .line 503
    .line 504
    :cond_24
    invoke-static {v2}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 505
    .line 506
    .line 507
    move-result-object v10

    .line 508
    invoke-virtual {v8, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    :cond_25
    check-cast v10, Llp6;

    .line 512
    .line 513
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    invoke-static/range {v31 .. v32}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 517
    .line 518
    .line 519
    move-result-wide v45

    .line 520
    const/16 v51, 0xe

    .line 521
    .line 522
    const/16 v52, 0x0

    .line 523
    .line 524
    const v47, 0x3dcccccd    # 0.1f

    .line 525
    .line 526
    .line 527
    const/16 v48, 0x0

    .line 528
    .line 529
    const/16 v49, 0x0

    .line 530
    .line 531
    const/16 v50, 0x0

    .line 532
    .line 533
    invoke-static/range {v45 .. v52}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 534
    .line 535
    .line 536
    move-result-wide v14

    .line 537
    const/high16 p4, 0x41000000    # 8.0f

    .line 538
    .line 539
    invoke-static/range {p4 .. p4}, Lv29;->a(F)Lu29;

    .line 540
    .line 541
    .line 542
    move-result-object v9

    .line 543
    invoke-static {v1, v14, v15, v9}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 544
    .line 545
    .line 546
    move-result-object v9

    .line 547
    const/high16 v14, 0x3fc00000    # 1.5f

    .line 548
    .line 549
    invoke-static/range {p4 .. p4}, Lv29;->a(F)Lu29;

    .line 550
    .line 551
    .line 552
    move-result-object v15

    .line 553
    invoke-static {v9, v14, v4, v5, v15}, Lb0e;->e(Lci6;FJLxt9;)Lci6;

    .line 554
    .line 555
    .line 556
    move-result-object v34

    .line 557
    const v4, 0xe000

    .line 558
    .line 559
    .line 560
    and-int v4, v22, v4

    .line 561
    .line 562
    const/16 v5, 0x4000

    .line 563
    .line 564
    if-ne v4, v5, :cond_26

    .line 565
    .line 566
    const/4 v4, 0x1

    .line 567
    goto :goto_17

    .line 568
    :cond_26
    const/4 v4, 0x0

    .line 569
    :goto_17
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v5

    .line 573
    if-nez v4, :cond_27

    .line 574
    .line 575
    if-ne v5, v12, :cond_28

    .line 576
    .line 577
    :cond_27
    new-instance v5, Lfy8;

    .line 578
    .line 579
    const/16 v4, 0x1d

    .line 580
    .line 581
    invoke-direct {v5, v13, v4}, Lfy8;-><init>(Ljava/lang/Object;B)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v8, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    :cond_28
    move-object/from16 v38, v5

    .line 588
    .line 589
    check-cast v38, Lkotlin/jvm/functions/Function0;

    .line 590
    .line 591
    const/16 v39, 0xf

    .line 592
    .line 593
    const/16 v35, 0x0

    .line 594
    .line 595
    const/16 v36, 0x0

    .line 596
    .line 597
    const/16 v37, 0x0

    .line 598
    .line 599
    invoke-static/range {v34 .. v39}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 600
    .line 601
    .line 602
    move-result-object v4

    .line 603
    sget-object v5, Lp35;->a:Lj00;

    .line 604
    .line 605
    sget-object v9, Lb16;->M:Lbn0;

    .line 606
    .line 607
    const/4 v14, 0x0

    .line 608
    invoke-static {v5, v9, v8, v14}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 609
    .line 610
    .line 611
    move-result-object v5

    .line 612
    iget-wide v14, v8, Leg4;->U:J

    .line 613
    .line 614
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 615
    .line 616
    .line 617
    move-result v9

    .line 618
    invoke-virtual {v8}, Leg4;->m()Lmo7;

    .line 619
    .line 620
    .line 621
    move-result-object v14

    .line 622
    invoke-static {v8, v4}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 623
    .line 624
    .line 625
    move-result-object v4

    .line 626
    sget-object v15, Lto1;->d:Lxb1;

    .line 627
    .line 628
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v8}, Leg4;->l0()V

    .line 632
    .line 633
    .line 634
    iget-boolean v15, v8, Leg4;->T:Z

    .line 635
    .line 636
    move-object/from16 p5, v6

    .line 637
    .line 638
    sget-object v6, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 639
    .line 640
    if-eqz v15, :cond_29

    .line 641
    .line 642
    invoke-virtual {v8, v6}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 643
    .line 644
    .line 645
    goto :goto_18

    .line 646
    :cond_29
    invoke-virtual {v8}, Leg4;->u0()V

    .line 647
    .line 648
    .line 649
    :goto_18
    sget-object v15, Lxb1;->F:Lso1;

    .line 650
    .line 651
    invoke-static {v15, v8, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    sget-object v5, Lxb1;->E:Lso1;

    .line 655
    .line 656
    invoke-static {v5, v8, v14}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 660
    .line 661
    .line 662
    move-result-object v9

    .line 663
    sget-object v14, Lxb1;->G:Lso1;

    .line 664
    .line 665
    invoke-static {v14, v8, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    invoke-static {v8}, Llfh;->e(Leg4;)V

    .line 669
    .line 670
    .line 671
    sget-object v9, Lxb1;->D:Lso1;

    .line 672
    .line 673
    invoke-static {v9, v8, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    sget-object v25, Lzh6;->b:Lzh6;

    .line 677
    .line 678
    if-eqz v3, :cond_2c

    .line 679
    .line 680
    const v4, 0x7b0e4d84

    .line 681
    .line 682
    .line 683
    invoke-virtual {v8, v4}, Leg4;->h0(I)V

    .line 684
    .line 685
    .line 686
    invoke-interface {v11}, Ldga;->getValue()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v4

    .line 690
    check-cast v4, Ljava/lang/Boolean;

    .line 691
    .line 692
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 693
    .line 694
    .line 695
    move-result v4

    .line 696
    if-eqz v4, :cond_2a

    .line 697
    .line 698
    invoke-static/range {v31 .. v32}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 699
    .line 700
    .line 701
    move-result-wide v18

    .line 702
    :goto_19
    move-object v4, v9

    .line 703
    move-wide/from16 v1, v18

    .line 704
    .line 705
    goto :goto_1a

    .line 706
    :cond_2a
    invoke-static/range {v31 .. v32}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 707
    .line 708
    .line 709
    move-result-wide v45

    .line 710
    const/16 v51, 0xe

    .line 711
    .line 712
    const/16 v52, 0x0

    .line 713
    .line 714
    const/high16 v47, 0x3f000000    # 0.5f

    .line 715
    .line 716
    const/16 v48, 0x0

    .line 717
    .line 718
    const/16 v49, 0x0

    .line 719
    .line 720
    const/16 v50, 0x0

    .line 721
    .line 722
    invoke-static/range {v45 .. v52}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 723
    .line 724
    .line 725
    move-result-wide v18

    .line 726
    goto :goto_19

    .line 727
    :goto_1a
    new-instance v9, Lhp0;

    .line 728
    .line 729
    const/4 v3, 0x5

    .line 730
    invoke-direct {v9, v1, v2, v3}, Lhp0;-><init>(JI)V

    .line 731
    .line 732
    .line 733
    if-eqz v29, :cond_2b

    .line 734
    .line 735
    const/16 v28, 0x0

    .line 736
    .line 737
    const/16 v30, 0xf

    .line 738
    .line 739
    const/16 v26, 0x0

    .line 740
    .line 741
    const/16 v27, 0x0

    .line 742
    .line 743
    invoke-static/range {v25 .. v30}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    move-object/from16 v2, v25

    .line 748
    .line 749
    move-object/from16 v34, v1

    .line 750
    .line 751
    goto :goto_1b

    .line 752
    :cond_2b
    move-object/from16 v2, v25

    .line 753
    .line 754
    move-object/from16 v34, v2

    .line 755
    .line 756
    :goto_1b
    const/16 v38, 0x0

    .line 757
    .line 758
    const/16 v39, 0xe

    .line 759
    .line 760
    const/high16 v35, 0x41400000    # 12.0f

    .line 761
    .line 762
    const/16 v36, 0x0

    .line 763
    .line 764
    const/16 v37, 0x0

    .line 765
    .line 766
    invoke-static/range {v34 .. v39}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    const/high16 v3, 0x41c00000    # 24.0f

    .line 771
    .line 772
    invoke-static {v1, v3}, Lt1a;->k(Lci6;F)Lci6;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    invoke-static {v1}, Lma5;->e(Lci6;)Lci6;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    shr-int/lit8 v3, v22, 0x6

    .line 781
    .line 782
    and-int/lit8 v3, v3, 0xe

    .line 783
    .line 784
    const/16 v18, 0x8

    .line 785
    .line 786
    or-int v18, v18, v3

    .line 787
    .line 788
    shr-int/lit8 v3, v22, 0xf

    .line 789
    .line 790
    and-int/lit8 v3, v3, 0x70

    .line 791
    .line 792
    or-int v18, v18, v3

    .line 793
    .line 794
    move-object v3, v12

    .line 795
    const/16 v12, 0x38

    .line 796
    .line 797
    move-object/from16 v19, v6

    .line 798
    .line 799
    const/4 v6, 0x0

    .line 800
    move-object/from16 v20, v7

    .line 801
    .line 802
    const/4 v7, 0x0

    .line 803
    const/4 v8, 0x0

    .line 804
    move/from16 v0, v18

    .line 805
    .line 806
    move-object/from16 v18, v11

    .line 807
    .line 808
    move v11, v0

    .line 809
    move-object/from16 v53, p5

    .line 810
    .line 811
    move-object/from16 v55, v3

    .line 812
    .line 813
    move-object v0, v5

    .line 814
    move-object/from16 v27, v13

    .line 815
    .line 816
    move-object/from16 v13, v19

    .line 817
    .line 818
    move-object/from16 v3, p2

    .line 819
    .line 820
    move-object v5, v1

    .line 821
    move-object v1, v4

    .line 822
    move-object/from16 v4, v17

    .line 823
    .line 824
    move-object/from16 v17, v10

    .line 825
    .line 826
    move-object/from16 v10, p9

    .line 827
    .line 828
    invoke-static/range {v3 .. v12}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 829
    .line 830
    .line 831
    move-object/from16 v28, v4

    .line 832
    .line 833
    move-object v8, v10

    .line 834
    const/4 v3, 0x0

    .line 835
    invoke-virtual {v8, v3}, Leg4;->r(Z)V

    .line 836
    .line 837
    .line 838
    goto :goto_1c

    .line 839
    :cond_2c
    move-object/from16 v53, p5

    .line 840
    .line 841
    move-object v0, v5

    .line 842
    move-object/from16 v20, v7

    .line 843
    .line 844
    move-object v1, v9

    .line 845
    move-object/from16 v18, v11

    .line 846
    .line 847
    move-object/from16 v55, v12

    .line 848
    .line 849
    move-object/from16 v27, v13

    .line 850
    .line 851
    move-object/from16 v28, v17

    .line 852
    .line 853
    move-object/from16 v2, v25

    .line 854
    .line 855
    const/4 v3, 0x0

    .line 856
    move-object v13, v6

    .line 857
    move-object/from16 v17, v10

    .line 858
    .line 859
    const v4, 0x7b15d345

    .line 860
    .line 861
    .line 862
    invoke-virtual {v8, v4}, Leg4;->h0(I)V

    .line 863
    .line 864
    .line 865
    invoke-virtual {v8, v3}, Leg4;->r(Z)V

    .line 866
    .line 867
    .line 868
    :goto_1c
    new-instance v4, Lv6c;

    .line 869
    .line 870
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 871
    .line 872
    .line 873
    sget-object v5, Lb16;->G:Lcn0;

    .line 874
    .line 875
    invoke-static {v5, v3}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 876
    .line 877
    .line 878
    move-result-object v5

    .line 879
    iget-wide v6, v8, Leg4;->U:J

    .line 880
    .line 881
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 882
    .line 883
    .line 884
    move-result v6

    .line 885
    invoke-virtual {v8}, Leg4;->m()Lmo7;

    .line 886
    .line 887
    .line 888
    move-result-object v7

    .line 889
    invoke-static {v8, v4}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 890
    .line 891
    .line 892
    move-result-object v4

    .line 893
    invoke-virtual {v8}, Leg4;->l0()V

    .line 894
    .line 895
    .line 896
    iget-boolean v9, v8, Leg4;->T:Z

    .line 897
    .line 898
    if-eqz v9, :cond_2d

    .line 899
    .line 900
    invoke-virtual {v8, v13}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 901
    .line 902
    .line 903
    goto :goto_1d

    .line 904
    :cond_2d
    invoke-virtual {v8}, Leg4;->u0()V

    .line 905
    .line 906
    .line 907
    :goto_1d
    invoke-static {v15, v8, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 908
    .line 909
    .line 910
    invoke-static {v0, v8, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 911
    .line 912
    .line 913
    invoke-static {v6, v8, v14, v8}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 914
    .line 915
    .line 916
    invoke-static {v1, v8, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 917
    .line 918
    .line 919
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 920
    .line 921
    sget-object v0, Lw86;->a:Lzx2;

    .line 922
    .line 923
    invoke-virtual {v8, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v1

    .line 927
    check-cast v1, Lt86;

    .line 928
    .line 929
    iget-object v1, v1, Lt86;->a:Lmi1;

    .line 930
    .line 931
    iget-wide v4, v1, Lmi1;->a:J

    .line 932
    .line 933
    const/4 v1, 0x0

    .line 934
    invoke-direct {v15, v4, v5, v1}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLzd2;)V

    .line 935
    .line 936
    .line 937
    invoke-virtual {v8, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v1

    .line 941
    check-cast v1, Lt86;

    .line 942
    .line 943
    iget-object v1, v1, Lt86;->b:Lh1c;

    .line 944
    .line 945
    iget-object v1, v1, Lh1c;->k:Lk6b;

    .line 946
    .line 947
    invoke-static/range {v31 .. v32}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 948
    .line 949
    .line 950
    move-result-wide v57

    .line 951
    invoke-static/range {v21 .. v21}, Ln2h;->d(I)J

    .line 952
    .line 953
    .line 954
    move-result-wide v59

    .line 955
    const/16 v68, 0x0

    .line 956
    .line 957
    const v69, 0xfffffc

    .line 958
    .line 959
    .line 960
    const/16 v61, 0x0

    .line 961
    .line 962
    const/16 v62, 0x0

    .line 963
    .line 964
    const-wide/16 v63, 0x0

    .line 965
    .line 966
    const/16 v65, 0x0

    .line 967
    .line 968
    const-wide/16 v66, 0x0

    .line 969
    .line 970
    move-object/from16 v56, v1

    .line 971
    .line 972
    invoke-static/range {v56 .. v69}, Lk6b;->a(Lk6b;JJLg64;Lv44;JIJLmw5;I)Lk6b;

    .line 973
    .line 974
    .line 975
    move-result-object v7

    .line 976
    const/high16 v1, 0x41400000    # 12.0f

    .line 977
    .line 978
    const/high16 v4, 0x41000000    # 8.0f

    .line 979
    .line 980
    invoke-static {v2, v4, v1}, Lvqg;->j(Lci6;FF)Lci6;

    .line 981
    .line 982
    .line 983
    move-result-object v5

    .line 984
    const/high16 v6, 0x3f800000    # 1.0f

    .line 985
    .line 986
    invoke-static {v5, v6}, Lt1a;->d(Lci6;F)Lci6;

    .line 987
    .line 988
    .line 989
    move-result-object v5

    .line 990
    move-object/from16 v9, v27

    .line 991
    .line 992
    invoke-static {v5, v9}, Lqte;->c(Lci6;Ly34;)Lci6;

    .line 993
    .line 994
    .line 995
    move-result-object v5

    .line 996
    const/high16 v6, 0x70000

    .line 997
    .line 998
    and-int v6, v22, v6

    .line 999
    .line 1000
    const/high16 v10, 0x20000

    .line 1001
    .line 1002
    if-ne v6, v10, :cond_2e

    .line 1003
    .line 1004
    const/4 v6, 0x1

    .line 1005
    goto :goto_1e

    .line 1006
    :cond_2e
    move v6, v3

    .line 1007
    :goto_1e
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v10

    .line 1011
    if-nez v6, :cond_2f

    .line 1012
    .line 1013
    move-object/from16 v6, v55

    .line 1014
    .line 1015
    if-eq v10, v6, :cond_30

    .line 1016
    .line 1017
    move-object/from16 v11, v41

    .line 1018
    .line 1019
    goto :goto_1f

    .line 1020
    :cond_2f
    move-object/from16 v6, v55

    .line 1021
    .line 1022
    :cond_30
    new-instance v10, Lc73;

    .line 1023
    .line 1024
    move-object/from16 v12, v18

    .line 1025
    .line 1026
    move-object/from16 v11, v41

    .line 1027
    .line 1028
    const/4 v13, 0x1

    .line 1029
    invoke-direct {v10, v11, v12, v13}, Lc73;-><init>(Lmb4;Llp6;B)V

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v8, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1033
    .line 1034
    .line 1035
    :goto_1f
    check-cast v10, Lmb4;

    .line 1036
    .line 1037
    invoke-static {v5, v10}, Lbte;->f(Lci6;Lmb4;)Lci6;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v5

    .line 1041
    move-object/from16 v10, v17

    .line 1042
    .line 1043
    invoke-virtual {v8, v10}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1044
    .line 1045
    .line 1046
    move-result v12

    .line 1047
    const/high16 v13, 0xe000000

    .line 1048
    .line 1049
    and-int v13, v22, v13

    .line 1050
    .line 1051
    const/high16 v14, 0x4000000

    .line 1052
    .line 1053
    if-ne v13, v14, :cond_31

    .line 1054
    .line 1055
    const/4 v14, 0x1

    .line 1056
    goto :goto_20

    .line 1057
    :cond_31
    move v14, v3

    .line 1058
    :goto_20
    or-int/2addr v12, v14

    .line 1059
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v13

    .line 1063
    if-nez v12, :cond_32

    .line 1064
    .line 1065
    if-ne v13, v6, :cond_33

    .line 1066
    .line 1067
    :cond_32
    new-instance v13, Lnl0;

    .line 1068
    .line 1069
    move-object/from16 v6, p8

    .line 1070
    .line 1071
    move-object/from16 v12, v53

    .line 1072
    .line 1073
    const/4 v14, 0x1

    .line 1074
    invoke-direct {v13, v6, v12, v10, v14}, Lnl0;-><init>(Lmb4;Llp6;Llp6;B)V

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v8, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1078
    .line 1079
    .line 1080
    :cond_33
    check-cast v13, Lmb4;

    .line 1081
    .line 1082
    const/16 v19, 0x0

    .line 1083
    .line 1084
    move-object/from16 v3, v20

    .line 1085
    .line 1086
    const v20, 0xbdd8

    .line 1087
    .line 1088
    .line 1089
    const/4 v6, 0x0

    .line 1090
    const/4 v8, 0x0

    .line 1091
    move-object/from16 v27, v9

    .line 1092
    .line 1093
    const/4 v9, 0x0

    .line 1094
    const/4 v10, 0x0

    .line 1095
    move-object/from16 v25, v11

    .line 1096
    .line 1097
    const/4 v11, 0x1

    .line 1098
    const/4 v12, 0x0

    .line 1099
    move-object v4, v13

    .line 1100
    const/4 v13, 0x0

    .line 1101
    const/4 v14, 0x0

    .line 1102
    const/16 v16, 0x0

    .line 1103
    .line 1104
    const/high16 v18, 0x30000000

    .line 1105
    .line 1106
    move-object/from16 v17, p9

    .line 1107
    .line 1108
    move-object/from16 v41, v25

    .line 1109
    .line 1110
    invoke-static/range {v3 .. v20}, Lqid;->a(Lu3b;Lmb4;Lci6;ZLk6b;Lsj5;Lrj5;ZIILar8;Lmb4;Landroidx/compose/ui/graphics/SolidColor;Lpn1;Leg4;III)V

    .line 1111
    .line 1112
    .line 1113
    move-object/from16 v8, v17

    .line 1114
    .line 1115
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 1116
    .line 1117
    .line 1118
    move-result v3

    .line 1119
    if-nez v3, :cond_34

    .line 1120
    .line 1121
    const v3, 0x3aac31ad

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v8, v3}, Leg4;->h0(I)V

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v8, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v0

    .line 1131
    check-cast v0, Lt86;

    .line 1132
    .line 1133
    iget-object v0, v0, Lt86;->b:Lh1c;

    .line 1134
    .line 1135
    iget-object v0, v0, Lh1c;->k:Lk6b;

    .line 1136
    .line 1137
    invoke-static/range {v31 .. v32}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 1138
    .line 1139
    .line 1140
    move-result-wide v9

    .line 1141
    const/16 v15, 0xe

    .line 1142
    .line 1143
    const/16 v16, 0x0

    .line 1144
    .line 1145
    const v11, 0x3ecccccd    # 0.4f

    .line 1146
    .line 1147
    .line 1148
    const/4 v12, 0x0

    .line 1149
    const/4 v13, 0x0

    .line 1150
    const/4 v14, 0x0

    .line 1151
    invoke-static/range {v9 .. v16}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1152
    .line 1153
    .line 1154
    move-result-wide v43

    .line 1155
    invoke-static/range {v21 .. v21}, Ln2h;->d(I)J

    .line 1156
    .line 1157
    .line 1158
    move-result-wide v45

    .line 1159
    const/16 v54, 0x0

    .line 1160
    .line 1161
    const v55, 0xfffffc

    .line 1162
    .line 1163
    .line 1164
    const/16 v47, 0x0

    .line 1165
    .line 1166
    const/16 v48, 0x0

    .line 1167
    .line 1168
    const-wide/16 v49, 0x0

    .line 1169
    .line 1170
    const/16 v51, 0x0

    .line 1171
    .line 1172
    const-wide/16 v52, 0x0

    .line 1173
    .line 1174
    move-object/from16 v42, v0

    .line 1175
    .line 1176
    invoke-static/range {v42 .. v55}, Lk6b;->a(Lk6b;JJLg64;Lv44;JIJLmw5;I)Lk6b;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v0

    .line 1180
    const/high16 v4, 0x41000000    # 8.0f

    .line 1181
    .line 1182
    invoke-static {v2, v4, v1}, Lvqg;->j(Lci6;FF)Lci6;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v4

    .line 1186
    shr-int/lit8 v22, v22, 0x9

    .line 1187
    .line 1188
    and-int/lit8 v24, v22, 0xe

    .line 1189
    .line 1190
    const/16 v25, 0x0

    .line 1191
    .line 1192
    const v26, 0x1fffc

    .line 1193
    .line 1194
    .line 1195
    const-wide/16 v5, 0x0

    .line 1196
    .line 1197
    const/4 v7, 0x0

    .line 1198
    const-wide/16 v8, 0x0

    .line 1199
    .line 1200
    const/4 v10, 0x0

    .line 1201
    const/4 v11, 0x0

    .line 1202
    const-wide/16 v12, 0x0

    .line 1203
    .line 1204
    const/4 v14, 0x0

    .line 1205
    const-wide/16 v15, 0x0

    .line 1206
    .line 1207
    const/16 v17, 0x0

    .line 1208
    .line 1209
    const/16 v18, 0x0

    .line 1210
    .line 1211
    const/16 v19, 0x0

    .line 1212
    .line 1213
    const/16 v20, 0x0

    .line 1214
    .line 1215
    const/16 v21, 0x0

    .line 1216
    .line 1217
    move-object/from16 v3, p3

    .line 1218
    .line 1219
    move-object/from16 v23, p9

    .line 1220
    .line 1221
    move-object/from16 v22, v0

    .line 1222
    .line 1223
    invoke-static/range {v3 .. v26}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 1224
    .line 1225
    .line 1226
    move-object/from16 v8, v23

    .line 1227
    .line 1228
    const/4 v14, 0x0

    .line 1229
    invoke-virtual {v8, v14}, Leg4;->r(Z)V

    .line 1230
    .line 1231
    .line 1232
    :goto_21
    const/4 v13, 0x1

    .line 1233
    goto :goto_22

    .line 1234
    :cond_34
    const/4 v14, 0x0

    .line 1235
    const v0, 0x3ab0db6b

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v8, v0}, Leg4;->h0(I)V

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v8, v14}, Leg4;->r(Z)V

    .line 1242
    .line 1243
    .line 1244
    goto :goto_21

    .line 1245
    :goto_22
    invoke-virtual {v8, v13}, Leg4;->r(Z)V

    .line 1246
    .line 1247
    .line 1248
    invoke-virtual {v8, v13}, Leg4;->r(Z)V

    .line 1249
    .line 1250
    .line 1251
    move-object/from16 v5, v27

    .line 1252
    .line 1253
    move-object/from16 v7, v28

    .line 1254
    .line 1255
    move-object/from16 v8, v29

    .line 1256
    .line 1257
    move-object/from16 v6, v41

    .line 1258
    .line 1259
    goto :goto_23

    .line 1260
    :cond_35
    invoke-virtual {v8}, Leg4;->b0()V

    .line 1261
    .line 1262
    .line 1263
    move-object v5, v7

    .line 1264
    move-object v7, v10

    .line 1265
    move-object v8, v11

    .line 1266
    :goto_23
    invoke-virtual/range {p9 .. p9}, Leg4;->v()Lyi8;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v12

    .line 1270
    if-eqz v12, :cond_36

    .line 1271
    .line 1272
    new-instance v0, Ly1b;

    .line 1273
    .line 1274
    move-object/from16 v1, p0

    .line 1275
    .line 1276
    move-object/from16 v2, p1

    .line 1277
    .line 1278
    move-object/from16 v3, p2

    .line 1279
    .line 1280
    move-object/from16 v4, p3

    .line 1281
    .line 1282
    move-object/from16 v9, p8

    .line 1283
    .line 1284
    move/from16 v10, p10

    .line 1285
    .line 1286
    move/from16 v11, p11

    .line 1287
    .line 1288
    invoke-direct/range {v0 .. v11}, Ly1b;-><init>(Lci6;Ljava/lang/String;Ly47;Ljava/lang/String;Ly34;Lmb4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lmb4;II)V

    .line 1289
    .line 1290
    .line 1291
    iput-object v0, v12, Lyi8;->d:Lac4;

    .line 1292
    .line 1293
    :cond_36
    return-void
.end method

.method public static final c(Lci6;Lcom/tracket/editor/dto/Visual$Text$Style$Background;Lmb4;Leg4;I)V
    .locals 26

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    move-object/from16 v14, p3

    .line 8
    .line 9
    const v0, -0x660068cb

    .line 10
    .line 11
    .line 12
    invoke-virtual {v14, v0}, Leg4;->j0(I)Leg4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v14, v3}, Leg4;->g(Ljava/lang/Object;)Z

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
    or-int v0, p4, v0

    .line 25
    .line 26
    invoke-virtual {v14, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    const/16 v7, 0x20

    .line 31
    .line 32
    if-eqz v6, :cond_1

    .line 33
    .line 34
    move v6, v7

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v6, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v6

    .line 39
    invoke-virtual {v14, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    const/16 v8, 0x100

    .line 44
    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    move v6, v8

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v6, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v6

    .line 52
    and-int/lit16 v6, v0, 0x93

    .line 53
    .line 54
    const/16 v9, 0x92

    .line 55
    .line 56
    const/4 v10, 0x1

    .line 57
    const/4 v11, 0x0

    .line 58
    if-eq v6, v9, :cond_3

    .line 59
    .line 60
    move v6, v10

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v6, v11

    .line 63
    :goto_3
    and-int/lit8 v9, v0, 0x1

    .line 64
    .line 65
    invoke-virtual {v14, v9, v6}, Leg4;->Y(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_1b

    .line 70
    .line 71
    sget-object v6, Lk2b;->b:Lm00;

    .line 72
    .line 73
    sget-object v9, Lb16;->P:Lan0;

    .line 74
    .line 75
    const/4 v12, 0x6

    .line 76
    invoke-static {v6, v9, v14, v12}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    iget-wide v1, v14, Leg4;->U:J

    .line 81
    .line 82
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-virtual {v14}, Leg4;->m()Lmo7;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {v14, v3}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    sget-object v13, Lto1;->d:Lxb1;

    .line 95
    .line 96
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v14}, Leg4;->l0()V

    .line 100
    .line 101
    .line 102
    iget-boolean v13, v14, Leg4;->T:Z

    .line 103
    .line 104
    if-eqz v13, :cond_4

    .line 105
    .line 106
    sget-object v13, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 107
    .line 108
    invoke-virtual {v14, v13}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 109
    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_4
    invoke-virtual {v14}, Leg4;->u0()V

    .line 113
    .line 114
    .line 115
    :goto_4
    sget-object v13, Lxb1;->F:Lso1;

    .line 116
    .line 117
    invoke-static {v13, v14, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sget-object v6, Lxb1;->E:Lso1;

    .line 121
    .line 122
    invoke-static {v6, v14, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    sget-object v2, Lxb1;->G:Lso1;

    .line 130
    .line 131
    invoke-static {v2, v14, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v14}, Llfh;->e(Leg4;)V

    .line 135
    .line 136
    .line 137
    sget-object v1, Lxb1;->D:Lso1;

    .line 138
    .line 139
    invoke-static {v1, v14, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    const v1, 0x32fdf557

    .line 143
    .line 144
    .line 145
    invoke-virtual {v14, v1}, Leg4;->h0(I)V

    .line 146
    .line 147
    .line 148
    sget-object v1, Lima;->z:Lmxa;

    .line 149
    .line 150
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Lzoa;

    .line 155
    .line 156
    invoke-static {v1, v14, v11}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    sget-object v2, Lcom/tracket/editor/dto/Visual$Text$Style$Background$Shape;->G:Lij3;

    .line 161
    .line 162
    iget-object v9, v4, Lcom/tracket/editor/dto/Visual$Text$Style$Background;->e:Lcom/tracket/editor/dto/Visual$Text$Style$Background$Shape;

    .line 163
    .line 164
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    sget-object v13, Lap1;->a:Lb16;

    .line 169
    .line 170
    if-ne v6, v13, :cond_5

    .line 171
    .line 172
    new-instance v6, Lvxa;

    .line 173
    .line 174
    invoke-direct {v6, v12}, Lvxa;-><init>(B)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v14, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_5
    check-cast v6, Lmb4;

    .line 181
    .line 182
    and-int/lit16 v12, v0, 0x380

    .line 183
    .line 184
    if-ne v12, v8, :cond_6

    .line 185
    .line 186
    move v15, v10

    .line 187
    goto :goto_5

    .line 188
    :cond_6
    move v15, v11

    .line 189
    :goto_5
    and-int/lit8 v0, v0, 0x70

    .line 190
    .line 191
    if-eq v0, v7, :cond_7

    .line 192
    .line 193
    move/from16 v16, v11

    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_7
    move/from16 v16, v10

    .line 197
    .line 198
    :goto_6
    or-int v15, v15, v16

    .line 199
    .line 200
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    if-nez v15, :cond_8

    .line 205
    .line 206
    if-ne v7, v13, :cond_9

    .line 207
    .line 208
    :cond_8
    new-instance v7, Le2b;

    .line 209
    .line 210
    invoke-direct {v7, v5, v4, v11}, Le2b;-><init>(Lmb4;Lcom/tracket/editor/dto/Visual$Text$Style$Background;B)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v14, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_9
    check-cast v7, Lmb4;

    .line 217
    .line 218
    const v15, 0x30006

    .line 219
    .line 220
    .line 221
    const/16 v16, 0x50

    .line 222
    .line 223
    move/from16 v18, v11

    .line 224
    .line 225
    move-object v11, v6

    .line 226
    sget-object v6, Lk2b;->a:Lci6;

    .line 227
    .line 228
    const/4 v10, 0x0

    .line 229
    move/from16 v20, v12

    .line 230
    .line 231
    const/4 v12, 0x0

    .line 232
    move-object v8, v2

    .line 233
    move-object/from16 v22, v13

    .line 234
    .line 235
    move/from16 v2, v20

    .line 236
    .line 237
    move-object v13, v7

    .line 238
    move-object v7, v1

    .line 239
    move/from16 v1, v18

    .line 240
    .line 241
    invoke-static/range {v6 .. v16}, Ljj7;->g(Lci6;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;ZLmb4;Lbc4;Lmb4;Leg4;II)V

    .line 242
    .line 243
    .line 244
    iget-object v7, v4, Lcom/tracket/editor/dto/Visual$Text$Style$Background;->e:Lcom/tracket/editor/dto/Visual$Text$Style$Background$Shape;

    .line 245
    .line 246
    sget-object v8, Lcom/tracket/editor/dto/Visual$Text$Style$Background$Shape;->B:Lcom/tracket/editor/dto/Visual$Text$Style$Background$Shape;

    .line 247
    .line 248
    if-ne v7, v8, :cond_a

    .line 249
    .line 250
    :goto_7
    invoke-virtual {v14, v1}, Leg4;->r(Z)V

    .line 251
    .line 252
    .line 253
    const/4 v11, 0x1

    .line 254
    goto/16 :goto_16

    .line 255
    .line 256
    :cond_a
    sget-object v7, Lvla;->n0:Lmxa;

    .line 257
    .line 258
    invoke-virtual {v7}, Lmxa;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    check-cast v7, Lzoa;

    .line 263
    .line 264
    invoke-static {v7, v14, v1}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    iget v8, v4, Lcom/tracket/editor/dto/Visual$Text$Style$Background;->a:I

    .line 269
    .line 270
    const/16 v9, 0x100

    .line 271
    .line 272
    if-ne v2, v9, :cond_b

    .line 273
    .line 274
    const/4 v10, 0x1

    .line 275
    :goto_8
    const/16 v15, 0x20

    .line 276
    .line 277
    goto :goto_9

    .line 278
    :cond_b
    move v10, v1

    .line 279
    goto :goto_8

    .line 280
    :goto_9
    if-eq v0, v15, :cond_c

    .line 281
    .line 282
    move v9, v1

    .line 283
    goto :goto_a

    .line 284
    :cond_c
    const/4 v9, 0x1

    .line 285
    :goto_a
    or-int/2addr v10, v9

    .line 286
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    if-nez v10, :cond_d

    .line 291
    .line 292
    move-object/from16 v10, v22

    .line 293
    .line 294
    if-ne v9, v10, :cond_e

    .line 295
    .line 296
    goto :goto_b

    .line 297
    :cond_d
    move-object/from16 v10, v22

    .line 298
    .line 299
    :goto_b
    new-instance v9, Le2b;

    .line 300
    .line 301
    const/4 v11, 0x1

    .line 302
    invoke-direct {v9, v5, v4, v11}, Le2b;-><init>(Lmb4;Lcom/tracket/editor/dto/Visual$Text$Style$Background;B)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v14, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :cond_e
    move-object v11, v9

    .line 309
    check-cast v11, Lmb4;

    .line 310
    .line 311
    const/4 v13, 0x6

    .line 312
    const/16 v14, 0x38

    .line 313
    .line 314
    const/4 v9, 0x0

    .line 315
    move-object/from16 v22, v10

    .line 316
    .line 317
    const/4 v10, 0x0

    .line 318
    move-object/from16 v12, p3

    .line 319
    .line 320
    move-object/from16 v23, v22

    .line 321
    .line 322
    invoke-static/range {v6 .. v14}, Ljj7;->e(Lci6;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Llub;Lmb4;Leg4;II)V

    .line 323
    .line 324
    .line 325
    move-object v14, v12

    .line 326
    sget-object v7, Lvla;->A0:Lmxa;

    .line 327
    .line 328
    invoke-virtual {v7}, Lmxa;->getValue()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    check-cast v7, Lzoa;

    .line 333
    .line 334
    invoke-static {v7, v14, v1}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v9

    .line 338
    iget v10, v4, Lcom/tracket/editor/dto/Visual$Text$Style$Background;->b:F

    .line 339
    .line 340
    const/16 v7, 0x100

    .line 341
    .line 342
    if-ne v2, v7, :cond_f

    .line 343
    .line 344
    const/4 v7, 0x1

    .line 345
    goto :goto_c

    .line 346
    :cond_f
    move v7, v1

    .line 347
    :goto_c
    if-eq v0, v15, :cond_10

    .line 348
    .line 349
    move v8, v1

    .line 350
    goto :goto_d

    .line 351
    :cond_10
    const/4 v8, 0x1

    .line 352
    :goto_d
    or-int/2addr v7, v8

    .line 353
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    if-nez v7, :cond_11

    .line 358
    .line 359
    move-object/from16 v7, v23

    .line 360
    .line 361
    if-ne v8, v7, :cond_12

    .line 362
    .line 363
    goto :goto_e

    .line 364
    :cond_11
    move-object/from16 v7, v23

    .line 365
    .line 366
    :goto_e
    new-instance v8, Le2b;

    .line 367
    .line 368
    const/4 v11, 0x2

    .line 369
    invoke-direct {v8, v5, v4, v11}, Le2b;-><init>(Lmb4;Lcom/tracket/editor/dto/Visual$Text$Style$Background;B)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v14, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    :cond_12
    move-object v13, v8

    .line 376
    check-cast v13, Lmb4;

    .line 377
    .line 378
    const/4 v15, 0x6

    .line 379
    const/16 v16, 0x32

    .line 380
    .line 381
    move-object/from16 v22, v7

    .line 382
    .line 383
    const-wide/16 v7, 0x0

    .line 384
    .line 385
    const/4 v11, 0x0

    .line 386
    const/4 v12, 0x0

    .line 387
    move-object/from16 v24, v22

    .line 388
    .line 389
    invoke-static/range {v6 .. v16}, Ljj7;->l(Lci6;JLjava/lang/String;FFLkotlin/jvm/functions/Function0;Lmb4;Leg4;II)V

    .line 390
    .line 391
    .line 392
    sget-object v7, Lima;->d0:Lmxa;

    .line 393
    .line 394
    invoke-virtual {v7}, Lmxa;->getValue()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    check-cast v7, Lzoa;

    .line 399
    .line 400
    invoke-static {v7, v14, v1}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v9

    .line 404
    iget v10, v4, Lcom/tracket/editor/dto/Visual$Text$Style$Background;->c:F

    .line 405
    .line 406
    const/16 v7, 0x100

    .line 407
    .line 408
    if-ne v2, v7, :cond_13

    .line 409
    .line 410
    const/4 v7, 0x1

    .line 411
    :goto_f
    const/16 v8, 0x20

    .line 412
    .line 413
    goto :goto_10

    .line 414
    :cond_13
    move v7, v1

    .line 415
    goto :goto_f

    .line 416
    :goto_10
    if-eq v0, v8, :cond_14

    .line 417
    .line 418
    move v11, v1

    .line 419
    goto :goto_11

    .line 420
    :cond_14
    const/4 v11, 0x1

    .line 421
    :goto_11
    or-int/2addr v7, v11

    .line 422
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v11

    .line 426
    if-nez v7, :cond_15

    .line 427
    .line 428
    move-object/from16 v7, v24

    .line 429
    .line 430
    if-ne v11, v7, :cond_16

    .line 431
    .line 432
    goto :goto_12

    .line 433
    :cond_15
    move-object/from16 v7, v24

    .line 434
    .line 435
    :goto_12
    new-instance v11, Le2b;

    .line 436
    .line 437
    const/4 v12, 0x3

    .line 438
    invoke-direct {v11, v5, v4, v12}, Le2b;-><init>(Lmb4;Lcom/tracket/editor/dto/Visual$Text$Style$Background;B)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v14, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    :cond_16
    move-object v13, v11

    .line 445
    check-cast v13, Lmb4;

    .line 446
    .line 447
    const/4 v15, 0x6

    .line 448
    const/16 v16, 0x32

    .line 449
    .line 450
    move-object/from16 v22, v7

    .line 451
    .line 452
    const-wide/16 v7, 0x0

    .line 453
    .line 454
    const/4 v11, 0x0

    .line 455
    const/4 v12, 0x0

    .line 456
    move-object/from16 v25, v22

    .line 457
    .line 458
    invoke-static/range {v6 .. v16}, Ljj7;->l(Lci6;JLjava/lang/String;FFLkotlin/jvm/functions/Function0;Lmb4;Leg4;II)V

    .line 459
    .line 460
    .line 461
    sget-object v7, Lama;->z0:Lmxa;

    .line 462
    .line 463
    invoke-virtual {v7}, Lmxa;->getValue()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v7

    .line 467
    check-cast v7, Lzoa;

    .line 468
    .line 469
    invoke-static {v7, v14, v1}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v9

    .line 473
    iget v10, v4, Lcom/tracket/editor/dto/Visual$Text$Style$Background;->d:F

    .line 474
    .line 475
    const/16 v7, 0x100

    .line 476
    .line 477
    if-ne v2, v7, :cond_17

    .line 478
    .line 479
    const/4 v2, 0x1

    .line 480
    :goto_13
    const/16 v15, 0x20

    .line 481
    .line 482
    goto :goto_14

    .line 483
    :cond_17
    move v2, v1

    .line 484
    goto :goto_13

    .line 485
    :goto_14
    if-eq v0, v15, :cond_18

    .line 486
    .line 487
    move v0, v1

    .line 488
    goto :goto_15

    .line 489
    :cond_18
    const/4 v0, 0x1

    .line 490
    :goto_15
    or-int/2addr v2, v0

    .line 491
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    if-nez v2, :cond_19

    .line 496
    .line 497
    move-object/from16 v7, v25

    .line 498
    .line 499
    if-ne v0, v7, :cond_1a

    .line 500
    .line 501
    :cond_19
    new-instance v0, Le2b;

    .line 502
    .line 503
    const/4 v2, 0x4

    .line 504
    invoke-direct {v0, v5, v4, v2}, Le2b;-><init>(Lmb4;Lcom/tracket/editor/dto/Visual$Text$Style$Background;B)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v14, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    :cond_1a
    move-object v13, v0

    .line 511
    check-cast v13, Lmb4;

    .line 512
    .line 513
    const/4 v15, 0x6

    .line 514
    const/16 v16, 0x32

    .line 515
    .line 516
    const-wide/16 v7, 0x0

    .line 517
    .line 518
    const/4 v11, 0x0

    .line 519
    const/4 v12, 0x0

    .line 520
    invoke-static/range {v6 .. v16}, Ljj7;->l(Lci6;JLjava/lang/String;FFLkotlin/jvm/functions/Function0;Lmb4;Leg4;II)V

    .line 521
    .line 522
    .line 523
    goto/16 :goto_7

    .line 524
    .line 525
    :goto_16
    invoke-virtual {v14, v11}, Leg4;->r(Z)V

    .line 526
    .line 527
    .line 528
    goto :goto_17

    .line 529
    :cond_1b
    invoke-virtual {v14}, Leg4;->b0()V

    .line 530
    .line 531
    .line 532
    :goto_17
    invoke-virtual {v14}, Leg4;->v()Lyi8;

    .line 533
    .line 534
    .line 535
    move-result-object v6

    .line 536
    if-eqz v6, :cond_1c

    .line 537
    .line 538
    new-instance v0, Ljs5;

    .line 539
    .line 540
    const/16 v1, 0x1a

    .line 541
    .line 542
    move/from16 v2, p4

    .line 543
    .line 544
    invoke-direct/range {v0 .. v5}, Ljs5;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    iput-object v0, v6, Lyi8;->d:Lac4;

    .line 548
    .line 549
    :cond_1c
    return-void
.end method

.method public static final d(Lo33;Lcom/tracket/editor/dto/Visual$Text;ZLeg4;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v12, p3

    .line 8
    .line 9
    move/from16 v15, p4

    .line 10
    .line 11
    const v3, 0x4eccfd88

    .line 12
    .line 13
    .line 14
    invoke-virtual {v12, v3}, Leg4;->j0(I)Leg4;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v3, v15, 0x6

    .line 18
    .line 19
    if-nez v3, :cond_2

    .line 20
    .line 21
    and-int/lit8 v3, v15, 0x8

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v12, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v12, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    :goto_0
    if-eqz v3, :cond_1

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v3, 0x2

    .line 39
    :goto_1
    or-int/2addr v3, v15

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v3, v15

    .line 42
    :goto_2
    and-int/lit8 v4, v15, 0x30

    .line 43
    .line 44
    if-nez v4, :cond_5

    .line 45
    .line 46
    and-int/lit8 v4, v15, 0x40

    .line 47
    .line 48
    if-nez v4, :cond_3

    .line 49
    .line 50
    invoke-virtual {v12, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    invoke-virtual {v12, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    :goto_3
    if-eqz v4, :cond_4

    .line 60
    .line 61
    const/16 v4, 0x20

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_4
    const/16 v4, 0x10

    .line 65
    .line 66
    :goto_4
    or-int/2addr v3, v4

    .line 67
    :cond_5
    and-int/lit16 v4, v15, 0x180

    .line 68
    .line 69
    if-nez v4, :cond_7

    .line 70
    .line 71
    invoke-virtual {v12, v2}, Leg4;->h(Z)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_6

    .line 76
    .line 77
    const/16 v4, 0x100

    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_6
    const/16 v4, 0x80

    .line 81
    .line 82
    :goto_5
    or-int/2addr v3, v4

    .line 83
    :cond_7
    and-int/lit16 v4, v3, 0x93

    .line 84
    .line 85
    const/16 v5, 0x92

    .line 86
    .line 87
    const/4 v6, 0x1

    .line 88
    if-eq v4, v5, :cond_8

    .line 89
    .line 90
    move v4, v6

    .line 91
    goto :goto_6

    .line 92
    :cond_8
    const/4 v4, 0x0

    .line 93
    :goto_6
    and-int/2addr v3, v6

    .line 94
    invoke-virtual {v12, v3, v4}, Leg4;->Y(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_9

    .line 99
    .line 100
    new-instance v3, Lxq0;

    .line 101
    .line 102
    invoke-direct {v3, v0, v1, v2}, Lxq0;-><init>(Lo33;Lcom/tracket/editor/dto/Visual$Text;Z)V

    .line 103
    .line 104
    .line 105
    const v4, -0x2f4c39ad

    .line 106
    .line 107
    .line 108
    invoke-static {v4, v3, v12}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    const v13, 0x6000030

    .line 113
    .line 114
    .line 115
    const/16 v14, 0xfd

    .line 116
    .line 117
    const/4 v3, 0x0

    .line 118
    const/4 v4, 0x0

    .line 119
    const/4 v5, 0x0

    .line 120
    const/4 v6, 0x0

    .line 121
    const/4 v7, 0x0

    .line 122
    const/4 v8, 0x0

    .line 123
    const/4 v9, 0x0

    .line 124
    const/4 v10, 0x0

    .line 125
    invoke-static/range {v3 .. v14}, Ls13;->c(Lci6;ZLc13;ZZZZLjava/lang/String;Lpn1;Leg4;II)V

    .line 126
    .line 127
    .line 128
    goto :goto_7

    .line 129
    :cond_9
    invoke-virtual/range {p3 .. p3}, Leg4;->b0()V

    .line 130
    .line 131
    .line 132
    :goto_7
    invoke-virtual/range {p3 .. p3}, Leg4;->v()Lyi8;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    if-eqz v3, :cond_a

    .line 137
    .line 138
    new-instance v4, Ltqa;

    .line 139
    .line 140
    invoke-direct {v4, v0, v1, v2, v15}, Ltqa;-><init>(Lo33;Lcom/tracket/editor/dto/Visual$Text;ZI)V

    .line 141
    .line 142
    .line 143
    iput-object v4, v3, Lyi8;->d:Lac4;

    .line 144
    .line 145
    :cond_a
    return-void
.end method

.method public static final e(Lci6;Lcom/tracket/editor/dto/Visual$Text$Style$Layout;Lmb4;Leg4;I)V
    .locals 24

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    move-object/from16 v14, p3

    .line 8
    .line 9
    const v0, 0x5a0e6bbd

    .line 10
    .line 11
    .line 12
    invoke-virtual {v14, v0}, Leg4;->j0(I)Leg4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v14, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x4

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move v0, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int v0, p4, v0

    .line 26
    .line 27
    invoke-virtual {v14, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    const/16 v7, 0x20

    .line 32
    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    move v6, v7

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v6, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v6

    .line 40
    invoke-virtual {v14, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    const/16 v8, 0x100

    .line 45
    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    move v6, v8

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
    and-int/lit16 v6, v0, 0x93

    .line 54
    .line 55
    const/16 v9, 0x92

    .line 56
    .line 57
    const/4 v10, 0x1

    .line 58
    const/4 v11, 0x0

    .line 59
    if-eq v6, v9, :cond_3

    .line 60
    .line 61
    move v6, v10

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v6, v11

    .line 64
    :goto_3
    and-int/lit8 v9, v0, 0x1

    .line 65
    .line 66
    invoke-virtual {v14, v9, v6}, Leg4;->Y(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_12

    .line 71
    .line 72
    sget-object v6, Lk2b;->b:Lm00;

    .line 73
    .line 74
    sget-object v9, Lb16;->P:Lan0;

    .line 75
    .line 76
    const/4 v12, 0x6

    .line 77
    invoke-static {v6, v9, v14, v12}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    iget-wide v12, v14, Leg4;->U:J

    .line 82
    .line 83
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    invoke-virtual {v14}, Leg4;->m()Lmo7;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    invoke-static {v14, v3}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    sget-object v15, Lto1;->d:Lxb1;

    .line 96
    .line 97
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v14}, Leg4;->l0()V

    .line 101
    .line 102
    .line 103
    iget-boolean v15, v14, Leg4;->T:Z

    .line 104
    .line 105
    if-eqz v15, :cond_4

    .line 106
    .line 107
    sget-object v15, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 108
    .line 109
    invoke-virtual {v14, v15}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 110
    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_4
    invoke-virtual {v14}, Leg4;->u0()V

    .line 114
    .line 115
    .line 116
    :goto_4
    sget-object v15, Lxb1;->F:Lso1;

    .line 117
    .line 118
    invoke-static {v15, v14, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    sget-object v6, Lxb1;->E:Lso1;

    .line 122
    .line 123
    invoke-static {v6, v14, v12}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    sget-object v9, Lxb1;->G:Lso1;

    .line 131
    .line 132
    invoke-static {v9, v14, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v14}, Llfh;->e(Leg4;)V

    .line 136
    .line 137
    .line 138
    sget-object v6, Lxb1;->D:Lso1;

    .line 139
    .line 140
    invoke-static {v6, v14, v13}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    sget-object v6, Lima;->y:Lmxa;

    .line 144
    .line 145
    invoke-virtual {v6}, Lmxa;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    check-cast v6, Lzoa;

    .line 150
    .line 151
    invoke-static {v6, v14, v11}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    sget-object v9, Lcom/tracket/editor/dto/Visual$Text$Style$Layout$Alignment;->G:Lij3;

    .line 156
    .line 157
    move-object v12, v9

    .line 158
    iget-object v9, v4, Lcom/tracket/editor/dto/Visual$Text$Style$Layout;->a:Lcom/tracket/editor/dto/Visual$Text$Style$Layout$Alignment;

    .line 159
    .line 160
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v13

    .line 164
    sget-object v15, Lap1;->a:Lb16;

    .line 165
    .line 166
    if-ne v13, v15, :cond_5

    .line 167
    .line 168
    new-instance v13, Lvxa;

    .line 169
    .line 170
    invoke-direct {v13, v2}, Lvxa;-><init>(B)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v14, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_5
    check-cast v13, Lmb4;

    .line 177
    .line 178
    and-int/lit16 v2, v0, 0x380

    .line 179
    .line 180
    if-ne v2, v8, :cond_6

    .line 181
    .line 182
    move/from16 v16, v10

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_6
    move/from16 v16, v11

    .line 186
    .line 187
    :goto_5
    and-int/lit8 v0, v0, 0x70

    .line 188
    .line 189
    if-eq v0, v7, :cond_7

    .line 190
    .line 191
    move/from16 v17, v11

    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_7
    move/from16 v17, v10

    .line 195
    .line 196
    :goto_6
    or-int v16, v16, v17

    .line 197
    .line 198
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    if-nez v16, :cond_8

    .line 203
    .line 204
    if-ne v7, v15, :cond_9

    .line 205
    .line 206
    :cond_8
    new-instance v7, Lb2b;

    .line 207
    .line 208
    invoke-direct {v7, v5, v4, v11}, Lb2b;-><init>(Lmb4;Lcom/tracket/editor/dto/Visual$Text$Style$Layout;B)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v14, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_9
    check-cast v7, Lmb4;

    .line 215
    .line 216
    move-object/from16 v16, v15

    .line 217
    .line 218
    const v15, 0x30006

    .line 219
    .line 220
    .line 221
    move-object/from16 v18, v16

    .line 222
    .line 223
    const/16 v16, 0x50

    .line 224
    .line 225
    move/from16 v19, v11

    .line 226
    .line 227
    move-object v11, v13

    .line 228
    move-object v13, v7

    .line 229
    move-object v7, v6

    .line 230
    sget-object v6, Lk2b;->a:Lci6;

    .line 231
    .line 232
    const/4 v10, 0x0

    .line 233
    move-object v8, v12

    .line 234
    const/4 v12, 0x0

    .line 235
    move-object/from16 v22, v18

    .line 236
    .line 237
    move/from16 v1, v19

    .line 238
    .line 239
    invoke-static/range {v6 .. v16}, Ljj7;->g(Lci6;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;ZLmb4;Lbc4;Lmb4;Leg4;II)V

    .line 240
    .line 241
    .line 242
    sget-object v7, Lama;->S0:Lmxa;

    .line 243
    .line 244
    invoke-virtual {v7}, Lmxa;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    check-cast v7, Lzoa;

    .line 249
    .line 250
    invoke-static {v7, v14, v1}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    iget v10, v4, Lcom/tracket/editor/dto/Visual$Text$Style$Layout;->b:F

    .line 255
    .line 256
    const/16 v7, 0x100

    .line 257
    .line 258
    if-ne v2, v7, :cond_a

    .line 259
    .line 260
    const/4 v7, 0x1

    .line 261
    :goto_7
    const/16 v8, 0x20

    .line 262
    .line 263
    goto :goto_8

    .line 264
    :cond_a
    move v7, v1

    .line 265
    goto :goto_7

    .line 266
    :goto_8
    if-eq v0, v8, :cond_b

    .line 267
    .line 268
    move v11, v1

    .line 269
    goto :goto_9

    .line 270
    :cond_b
    const/4 v11, 0x1

    .line 271
    :goto_9
    or-int/2addr v7, v11

    .line 272
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    if-nez v7, :cond_c

    .line 277
    .line 278
    move-object/from16 v7, v22

    .line 279
    .line 280
    if-ne v11, v7, :cond_d

    .line 281
    .line 282
    goto :goto_a

    .line 283
    :cond_c
    move-object/from16 v7, v22

    .line 284
    .line 285
    :goto_a
    new-instance v11, Lb2b;

    .line 286
    .line 287
    const/4 v12, 0x1

    .line 288
    invoke-direct {v11, v5, v4, v12}, Lb2b;-><init>(Lmb4;Lcom/tracket/editor/dto/Visual$Text$Style$Layout;B)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v14, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :cond_d
    move-object v12, v11

    .line 295
    check-cast v12, Lmb4;

    .line 296
    .line 297
    const/4 v14, 0x6

    .line 298
    const/16 v15, 0x12

    .line 299
    .line 300
    move-object/from16 v16, v7

    .line 301
    .line 302
    const-wide/16 v7, 0x0

    .line 303
    .line 304
    const/4 v11, 0x0

    .line 305
    move-object/from16 v13, p3

    .line 306
    .line 307
    move-object/from16 v23, v16

    .line 308
    .line 309
    invoke-static/range {v6 .. v15}, Ljj7;->b(Lci6;JLjava/lang/String;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;II)V

    .line 310
    .line 311
    .line 312
    move-object v14, v13

    .line 313
    sget-object v7, Lama;->O0:Lmxa;

    .line 314
    .line 315
    invoke-virtual {v7}, Lmxa;->getValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    check-cast v7, Lzoa;

    .line 320
    .line 321
    invoke-static {v7, v14, v1}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    iget v10, v4, Lcom/tracket/editor/dto/Visual$Text$Style$Layout;->c:F

    .line 326
    .line 327
    const/16 v7, 0x100

    .line 328
    .line 329
    if-ne v2, v7, :cond_e

    .line 330
    .line 331
    const/4 v2, 0x1

    .line 332
    :goto_b
    const/16 v8, 0x20

    .line 333
    .line 334
    goto :goto_c

    .line 335
    :cond_e
    move v2, v1

    .line 336
    goto :goto_b

    .line 337
    :goto_c
    if-ne v0, v8, :cond_f

    .line 338
    .line 339
    const/4 v1, 0x1

    .line 340
    :cond_f
    or-int/2addr v2, v1

    .line 341
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    if-nez v2, :cond_10

    .line 346
    .line 347
    move-object/from16 v7, v23

    .line 348
    .line 349
    if-ne v0, v7, :cond_11

    .line 350
    .line 351
    :cond_10
    new-instance v0, Lb2b;

    .line 352
    .line 353
    const/4 v1, 0x2

    .line 354
    invoke-direct {v0, v5, v4, v1}, Lb2b;-><init>(Lmb4;Lcom/tracket/editor/dto/Visual$Text$Style$Layout;B)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v14, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    :cond_11
    move-object v13, v0

    .line 361
    check-cast v13, Lmb4;

    .line 362
    .line 363
    const/4 v15, 0x6

    .line 364
    const/16 v16, 0x32

    .line 365
    .line 366
    const-wide/16 v7, 0x0

    .line 367
    .line 368
    const/4 v11, 0x0

    .line 369
    const/4 v12, 0x0

    .line 370
    invoke-static/range {v6 .. v16}, Ljj7;->l(Lci6;JLjava/lang/String;FFLkotlin/jvm/functions/Function0;Lmb4;Leg4;II)V

    .line 371
    .line 372
    .line 373
    const/4 v12, 0x1

    .line 374
    invoke-virtual {v14, v12}, Leg4;->r(Z)V

    .line 375
    .line 376
    .line 377
    goto :goto_d

    .line 378
    :cond_12
    invoke-virtual {v14}, Leg4;->b0()V

    .line 379
    .line 380
    .line 381
    :goto_d
    invoke-virtual {v14}, Leg4;->v()Lyi8;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    if-eqz v6, :cond_13

    .line 386
    .line 387
    new-instance v0, Ljs5;

    .line 388
    .line 389
    const/16 v1, 0x17

    .line 390
    .line 391
    move/from16 v2, p4

    .line 392
    .line 393
    invoke-direct/range {v0 .. v5}, Ljs5;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    iput-object v0, v6, Lyi8;->d:Lac4;

    .line 397
    .line 398
    :cond_13
    return-void
.end method

.method public static final f(Lci6;Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;Lmb4;Leg4;I)V
    .locals 21

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    move-object/from16 v13, p3

    .line 8
    .line 9
    const v0, 0x709fa51

    .line 10
    .line 11
    .line 12
    invoke-virtual {v13, v0}, Leg4;->j0(I)Leg4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v13, v3}, Leg4;->g(Ljava/lang/Object;)Z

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
    or-int v0, p4, v0

    .line 25
    .line 26
    invoke-virtual {v13, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/16 v15, 0x20

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    move v2, v15

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v2, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v2

    .line 39
    invoke-virtual {v13, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/16 v6, 0x100

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    move v2, v6

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v2, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v2

    .line 52
    and-int/lit16 v2, v0, 0x93

    .line 53
    .line 54
    const/16 v7, 0x92

    .line 55
    .line 56
    const/4 v8, 0x1

    .line 57
    const/4 v9, 0x0

    .line 58
    if-eq v2, v7, :cond_3

    .line 59
    .line 60
    move v2, v8

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v2, v9

    .line 63
    :goto_3
    and-int/lit8 v7, v0, 0x1

    .line 64
    .line 65
    invoke-virtual {v13, v7, v2}, Leg4;->Y(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_15

    .line 70
    .line 71
    sget-object v2, Lk2b;->b:Lm00;

    .line 72
    .line 73
    sget-object v7, Lb16;->P:Lan0;

    .line 74
    .line 75
    const/4 v10, 0x6

    .line 76
    invoke-static {v2, v7, v13, v10}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iget-wide v10, v13, Leg4;->U:J

    .line 81
    .line 82
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    invoke-virtual {v13}, Leg4;->m()Lmo7;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    invoke-static {v13, v3}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    sget-object v12, Lto1;->d:Lxb1;

    .line 95
    .line 96
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v13}, Leg4;->l0()V

    .line 100
    .line 101
    .line 102
    iget-boolean v12, v13, Leg4;->T:Z

    .line 103
    .line 104
    if-eqz v12, :cond_4

    .line 105
    .line 106
    sget-object v12, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 107
    .line 108
    invoke-virtual {v13, v12}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 109
    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_4
    invoke-virtual {v13}, Leg4;->u0()V

    .line 113
    .line 114
    .line 115
    :goto_4
    sget-object v12, Lxb1;->F:Lso1;

    .line 116
    .line 117
    invoke-static {v12, v13, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sget-object v2, Lxb1;->E:Lso1;

    .line 121
    .line 122
    invoke-static {v2, v13, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    sget-object v7, Lxb1;->G:Lso1;

    .line 130
    .line 131
    invoke-static {v7, v13, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v13}, Llfh;->e(Leg4;)V

    .line 135
    .line 136
    .line 137
    sget-object v2, Lxb1;->D:Lso1;

    .line 138
    .line 139
    invoke-static {v2, v13, v11}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    sget-object v2, Lvla;->n0:Lmxa;

    .line 143
    .line 144
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Lzoa;

    .line 149
    .line 150
    invoke-static {v2, v13, v9}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    move v2, v8

    .line 155
    iget v8, v4, Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;->a:I

    .line 156
    .line 157
    and-int/lit16 v10, v0, 0x380

    .line 158
    .line 159
    if-ne v10, v6, :cond_5

    .line 160
    .line 161
    move v11, v2

    .line 162
    goto :goto_5

    .line 163
    :cond_5
    move v11, v9

    .line 164
    :goto_5
    and-int/lit8 v0, v0, 0x70

    .line 165
    .line 166
    if-eq v0, v15, :cond_6

    .line 167
    .line 168
    move v12, v9

    .line 169
    goto :goto_6

    .line 170
    :cond_6
    move v12, v2

    .line 171
    :goto_6
    or-int/2addr v11, v12

    .line 172
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    sget-object v14, Lap1;->a:Lb16;

    .line 177
    .line 178
    if-nez v11, :cond_7

    .line 179
    .line 180
    if-ne v12, v14, :cond_8

    .line 181
    .line 182
    :cond_7
    new-instance v12, Lf2b;

    .line 183
    .line 184
    invoke-direct {v12, v5, v4, v9}, Lf2b;-><init>(Lmb4;Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;B)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v13, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_8
    move-object v11, v12

    .line 191
    check-cast v11, Lmb4;

    .line 192
    .line 193
    const/4 v13, 0x6

    .line 194
    move-object v12, v14

    .line 195
    const/16 v14, 0x38

    .line 196
    .line 197
    sget-object v6, Lk2b;->a:Lci6;

    .line 198
    .line 199
    move/from16 v17, v9

    .line 200
    .line 201
    const/4 v9, 0x0

    .line 202
    move/from16 v18, v10

    .line 203
    .line 204
    const/4 v10, 0x0

    .line 205
    move-object v2, v12

    .line 206
    move/from16 v15, v17

    .line 207
    .line 208
    move/from16 v1, v18

    .line 209
    .line 210
    move-object/from16 v12, p3

    .line 211
    .line 212
    invoke-static/range {v6 .. v14}, Ljj7;->e(Lci6;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Llub;Lmb4;Leg4;II)V

    .line 213
    .line 214
    .line 215
    move-object v13, v12

    .line 216
    sget-object v7, Lema;->Y:Lmxa;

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
    invoke-static {v7, v13, v15}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    iget v10, v4, Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;->b:F

    .line 229
    .line 230
    const/16 v7, 0x100

    .line 231
    .line 232
    if-ne v1, v7, :cond_9

    .line 233
    .line 234
    const/4 v8, 0x1

    .line 235
    :goto_7
    const/16 v11, 0x20

    .line 236
    .line 237
    goto :goto_8

    .line 238
    :cond_9
    move v8, v15

    .line 239
    goto :goto_7

    .line 240
    :goto_8
    if-eq v0, v11, :cond_a

    .line 241
    .line 242
    move v12, v15

    .line 243
    goto :goto_9

    .line 244
    :cond_a
    const/4 v12, 0x1

    .line 245
    :goto_9
    or-int/2addr v8, v12

    .line 246
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v12

    .line 250
    if-nez v8, :cond_b

    .line 251
    .line 252
    if-ne v12, v2, :cond_c

    .line 253
    .line 254
    :cond_b
    new-instance v12, Lf2b;

    .line 255
    .line 256
    const/4 v8, 0x1

    .line 257
    invoke-direct {v12, v5, v4, v8}, Lf2b;-><init>(Lmb4;Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;B)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v13, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_c
    check-cast v12, Lmb4;

    .line 264
    .line 265
    move v8, v15

    .line 266
    const/4 v15, 0x6

    .line 267
    const/16 v16, 0x32

    .line 268
    .line 269
    move v14, v8

    .line 270
    const-wide/16 v7, 0x0

    .line 271
    .line 272
    const/4 v11, 0x0

    .line 273
    move-object v13, v12

    .line 274
    const/4 v12, 0x0

    .line 275
    move v3, v14

    .line 276
    move-object/from16 v14, p3

    .line 277
    .line 278
    invoke-static/range {v6 .. v16}, Ljj7;->l(Lci6;JLjava/lang/String;FFLkotlin/jvm/functions/Function0;Lmb4;Leg4;II)V

    .line 279
    .line 280
    .line 281
    move-object v13, v14

    .line 282
    sget-object v7, Lema;->v:Lmxa;

    .line 283
    .line 284
    invoke-virtual {v7}, Lmxa;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    check-cast v7, Lzoa;

    .line 289
    .line 290
    invoke-static {v7, v13, v3}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    iget v10, v4, Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;->c:F

    .line 295
    .line 296
    const/16 v7, 0x100

    .line 297
    .line 298
    if-ne v1, v7, :cond_d

    .line 299
    .line 300
    const/4 v8, 0x1

    .line 301
    :goto_a
    const/16 v7, 0x20

    .line 302
    .line 303
    goto :goto_b

    .line 304
    :cond_d
    move v8, v3

    .line 305
    goto :goto_a

    .line 306
    :goto_b
    if-eq v0, v7, :cond_e

    .line 307
    .line 308
    move v11, v3

    .line 309
    goto :goto_c

    .line 310
    :cond_e
    const/4 v11, 0x1

    .line 311
    :goto_c
    or-int/2addr v8, v11

    .line 312
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v11

    .line 316
    if-nez v8, :cond_f

    .line 317
    .line 318
    if-ne v11, v2, :cond_10

    .line 319
    .line 320
    :cond_f
    new-instance v11, Lf2b;

    .line 321
    .line 322
    const/4 v8, 0x2

    .line 323
    invoke-direct {v11, v5, v4, v8}, Lf2b;-><init>(Lmb4;Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;B)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v13, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    :cond_10
    move-object v12, v11

    .line 330
    check-cast v12, Lmb4;

    .line 331
    .line 332
    const/4 v14, 0x6

    .line 333
    const/16 v15, 0x12

    .line 334
    .line 335
    const-wide/16 v7, 0x0

    .line 336
    .line 337
    const/4 v11, 0x0

    .line 338
    invoke-static/range {v6 .. v15}, Ljj7;->b(Lci6;JLjava/lang/String;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;II)V

    .line 339
    .line 340
    .line 341
    sget-object v7, Lema;->w:Lmxa;

    .line 342
    .line 343
    invoke-virtual {v7}, Lmxa;->getValue()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    check-cast v7, Lzoa;

    .line 348
    .line 349
    invoke-static {v7, v13, v3}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v9

    .line 353
    iget v10, v4, Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;->d:F

    .line 354
    .line 355
    const/16 v7, 0x100

    .line 356
    .line 357
    if-ne v1, v7, :cond_11

    .line 358
    .line 359
    const/4 v8, 0x1

    .line 360
    :goto_d
    const/16 v11, 0x20

    .line 361
    .line 362
    goto :goto_e

    .line 363
    :cond_11
    move v8, v3

    .line 364
    goto :goto_d

    .line 365
    :goto_e
    if-ne v0, v11, :cond_12

    .line 366
    .line 367
    const/4 v3, 0x1

    .line 368
    :cond_12
    or-int/2addr v8, v3

    .line 369
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    if-nez v8, :cond_13

    .line 374
    .line 375
    if-ne v0, v2, :cond_14

    .line 376
    .line 377
    :cond_13
    new-instance v0, Lf2b;

    .line 378
    .line 379
    const/4 v1, 0x3

    .line 380
    invoke-direct {v0, v5, v4, v1}, Lf2b;-><init>(Lmb4;Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;B)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v13, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    :cond_14
    move-object v12, v0

    .line 387
    check-cast v12, Lmb4;

    .line 388
    .line 389
    const/4 v14, 0x6

    .line 390
    const/16 v15, 0x12

    .line 391
    .line 392
    const-wide/16 v7, 0x0

    .line 393
    .line 394
    const/4 v11, 0x0

    .line 395
    invoke-static/range {v6 .. v15}, Ljj7;->b(Lci6;JLjava/lang/String;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;II)V

    .line 396
    .line 397
    .line 398
    const/4 v2, 0x1

    .line 399
    invoke-virtual {v13, v2}, Leg4;->r(Z)V

    .line 400
    .line 401
    .line 402
    goto :goto_f

    .line 403
    :cond_15
    invoke-virtual {v13}, Leg4;->b0()V

    .line 404
    .line 405
    .line 406
    :goto_f
    invoke-virtual {v13}, Leg4;->v()Lyi8;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    if-eqz v6, :cond_16

    .line 411
    .line 412
    new-instance v0, Ljs5;

    .line 413
    .line 414
    const/16 v1, 0x1b

    .line 415
    .line 416
    move-object/from16 v3, p0

    .line 417
    .line 418
    move/from16 v2, p4

    .line 419
    .line 420
    invoke-direct/range {v0 .. v5}, Ljs5;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    iput-object v0, v6, Lyi8;->d:Lac4;

    .line 424
    .line 425
    :cond_16
    return-void
.end method

.method public static final g(Lci6;Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;Lmb4;Leg4;I)V
    .locals 21

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    move-object/from16 v12, p3

    .line 8
    .line 9
    const v0, 0x638fda21

    .line 10
    .line 11
    .line 12
    invoke-virtual {v12, v0}, Leg4;->j0(I)Leg4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v12, v3}, Leg4;->g(Ljava/lang/Object;)Z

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
    or-int v0, p4, v0

    .line 25
    .line 26
    invoke-virtual {v12, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/16 v2, 0x20

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    move v1, v2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v1

    .line 39
    invoke-virtual {v12, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/16 v6, 0x100

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    move v1, v6

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v1, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v1

    .line 52
    and-int/lit16 v1, v0, 0x93

    .line 53
    .line 54
    const/16 v7, 0x92

    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    const/4 v9, 0x1

    .line 58
    if-eq v1, v7, :cond_3

    .line 59
    .line 60
    move v1, v9

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v1, v8

    .line 63
    :goto_3
    and-int/lit8 v7, v0, 0x1

    .line 64
    .line 65
    invoke-virtual {v12, v7, v1}, Leg4;->Y(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_c

    .line 70
    .line 71
    sget-object v1, Lk2b;->b:Lm00;

    .line 72
    .line 73
    sget-object v7, Lb16;->P:Lan0;

    .line 74
    .line 75
    const/4 v10, 0x6

    .line 76
    invoke-static {v1, v7, v12, v10}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-wide v10, v12, Leg4;->U:J

    .line 81
    .line 82
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    invoke-virtual {v12}, Leg4;->m()Lmo7;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    invoke-static {v12, v3}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    sget-object v13, Lto1;->d:Lxb1;

    .line 95
    .line 96
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v12}, Leg4;->l0()V

    .line 100
    .line 101
    .line 102
    iget-boolean v13, v12, Leg4;->T:Z

    .line 103
    .line 104
    if-eqz v13, :cond_4

    .line 105
    .line 106
    sget-object v13, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 107
    .line 108
    invoke-virtual {v12, v13}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 109
    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_4
    invoke-virtual {v12}, Leg4;->u0()V

    .line 113
    .line 114
    .line 115
    :goto_4
    sget-object v13, Lxb1;->F:Lso1;

    .line 116
    .line 117
    invoke-static {v13, v12, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sget-object v1, Lxb1;->E:Lso1;

    .line 121
    .line 122
    invoke-static {v1, v12, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    sget-object v7, Lxb1;->G:Lso1;

    .line 130
    .line 131
    invoke-static {v7, v12, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v12}, Llfh;->e(Leg4;)V

    .line 135
    .line 136
    .line 137
    sget-object v1, Lxb1;->D:Lso1;

    .line 138
    .line 139
    invoke-static {v1, v12, v11}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    sget-object v1, Lima;->B:Lmxa;

    .line 143
    .line 144
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Lzoa;

    .line 149
    .line 150
    invoke-static {v1, v12, v8}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iget v10, v4, Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;->b:F

    .line 155
    .line 156
    and-int/lit16 v7, v0, 0x380

    .line 157
    .line 158
    if-ne v7, v6, :cond_5

    .line 159
    .line 160
    move v11, v9

    .line 161
    goto :goto_5

    .line 162
    :cond_5
    move v11, v8

    .line 163
    :goto_5
    and-int/lit8 v0, v0, 0x70

    .line 164
    .line 165
    if-eq v0, v2, :cond_6

    .line 166
    .line 167
    move v13, v8

    .line 168
    goto :goto_6

    .line 169
    :cond_6
    move v13, v9

    .line 170
    :goto_6
    or-int/2addr v11, v13

    .line 171
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    sget-object v14, Lap1;->a:Lb16;

    .line 176
    .line 177
    if-nez v11, :cond_7

    .line 178
    .line 179
    if-ne v13, v14, :cond_8

    .line 180
    .line 181
    :cond_7
    new-instance v13, Ld2b;

    .line 182
    .line 183
    invoke-direct {v13, v5, v4, v8}, Ld2b;-><init>(Lmb4;Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;B)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v12, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_8
    check-cast v13, Lmb4;

    .line 190
    .line 191
    const/4 v15, 0x6

    .line 192
    const/16 v16, 0x32

    .line 193
    .line 194
    sget-object v6, Lk2b;->a:Lci6;

    .line 195
    .line 196
    move/from16 v17, v7

    .line 197
    .line 198
    move/from16 v18, v8

    .line 199
    .line 200
    const-wide/16 v7, 0x0

    .line 201
    .line 202
    const/4 v11, 0x0

    .line 203
    const/4 v12, 0x0

    .line 204
    move-object v9, v1

    .line 205
    move-object/from16 v20, v14

    .line 206
    .line 207
    move/from16 v2, v17

    .line 208
    .line 209
    move/from16 v1, v18

    .line 210
    .line 211
    move-object/from16 v14, p3

    .line 212
    .line 213
    invoke-static/range {v6 .. v16}, Ljj7;->l(Lci6;JLjava/lang/String;FFLkotlin/jvm/functions/Function0;Lmb4;Leg4;II)V

    .line 214
    .line 215
    .line 216
    move-object v12, v14

    .line 217
    sget-object v7, Lvla;->n0:Lmxa;

    .line 218
    .line 219
    invoke-virtual {v7}, Lmxa;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    check-cast v7, Lzoa;

    .line 224
    .line 225
    invoke-static {v7, v12, v1}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    iget v8, v4, Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;->a:I

    .line 230
    .line 231
    const/16 v11, 0x100

    .line 232
    .line 233
    if-ne v2, v11, :cond_9

    .line 234
    .line 235
    const/4 v2, 0x1

    .line 236
    :goto_7
    const/16 v9, 0x20

    .line 237
    .line 238
    goto :goto_8

    .line 239
    :cond_9
    move v2, v1

    .line 240
    goto :goto_7

    .line 241
    :goto_8
    if-ne v0, v9, :cond_a

    .line 242
    .line 243
    const/4 v1, 0x1

    .line 244
    :cond_a
    or-int/2addr v2, v1

    .line 245
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    if-nez v2, :cond_b

    .line 250
    .line 251
    move-object/from16 v1, v20

    .line 252
    .line 253
    if-eq v0, v1, :cond_b

    .line 254
    .line 255
    const/4 v1, 0x1

    .line 256
    goto :goto_9

    .line 257
    :cond_b
    new-instance v0, Ld2b;

    .line 258
    .line 259
    const/4 v1, 0x1

    .line 260
    invoke-direct {v0, v5, v4, v1}, Ld2b;-><init>(Lmb4;Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;B)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v12, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :goto_9
    move-object v11, v0

    .line 267
    check-cast v11, Lmb4;

    .line 268
    .line 269
    const/4 v13, 0x6

    .line 270
    const/16 v14, 0x38

    .line 271
    .line 272
    const/4 v9, 0x0

    .line 273
    const/4 v10, 0x0

    .line 274
    invoke-static/range {v6 .. v14}, Ljj7;->e(Lci6;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Llub;Lmb4;Leg4;II)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v12, v1}, Leg4;->r(Z)V

    .line 278
    .line 279
    .line 280
    goto :goto_a

    .line 281
    :cond_c
    invoke-virtual {v12}, Leg4;->b0()V

    .line 282
    .line 283
    .line 284
    :goto_a
    invoke-virtual {v12}, Leg4;->v()Lyi8;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    if-eqz v6, :cond_d

    .line 289
    .line 290
    new-instance v0, Ljs5;

    .line 291
    .line 292
    const/16 v1, 0x19

    .line 293
    .line 294
    move/from16 v2, p4

    .line 295
    .line 296
    invoke-direct/range {v0 .. v5}, Ljs5;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    iput-object v0, v6, Lyi8;->d:Lac4;

    .line 300
    .line 301
    :cond_d
    return-void
.end method

.method public static final h(Lci6;Lcom/tracket/editor/dto/Visual$Text$Style;Lmb4;Leg4;I)V
    .locals 25

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    move-object/from16 v11, p3

    .line 8
    .line 9
    const v0, 0x58adbf6b

    .line 10
    .line 11
    .line 12
    invoke-virtual {v11, v0}, Leg4;->j0(I)Leg4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v11, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x2

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v1

    .line 25
    :goto_0
    or-int v0, p4, v0

    .line 26
    .line 27
    invoke-virtual {v11, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/16 v12, 0x20

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    move v2, v12

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v2, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v2

    .line 40
    invoke-virtual {v11, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    const/16 v2, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v2, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v2

    .line 52
    and-int/lit16 v2, v0, 0x93

    .line 53
    .line 54
    const/16 v6, 0x92

    .line 55
    .line 56
    const/4 v15, 0x0

    .line 57
    if-eq v2, v6, :cond_3

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v2, v15

    .line 62
    :goto_3
    and-int/lit8 v6, v0, 0x1

    .line 63
    .line 64
    invoke-virtual {v11, v6, v2}, Leg4;->Y(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_1b

    .line 69
    .line 70
    sget-object v2, Lk2b;->b:Lm00;

    .line 71
    .line 72
    sget-object v6, Lb16;->P:Lan0;

    .line 73
    .line 74
    const/4 v7, 0x6

    .line 75
    invoke-static {v2, v6, v11, v7}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iget-wide v6, v11, Leg4;->U:J

    .line 80
    .line 81
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    invoke-virtual {v11}, Leg4;->m()Lmo7;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-static {v11, v3}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    sget-object v9, Lto1;->d:Lxb1;

    .line 94
    .line 95
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v11}, Leg4;->l0()V

    .line 99
    .line 100
    .line 101
    iget-boolean v9, v11, Leg4;->T:Z

    .line 102
    .line 103
    if-eqz v9, :cond_4

    .line 104
    .line 105
    sget-object v9, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 106
    .line 107
    invoke-virtual {v11, v9}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_4
    invoke-virtual {v11}, Leg4;->u0()V

    .line 112
    .line 113
    .line 114
    :goto_4
    sget-object v9, Lxb1;->F:Lso1;

    .line 115
    .line 116
    invoke-static {v9, v11, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    sget-object v2, Lxb1;->E:Lso1;

    .line 120
    .line 121
    invoke-static {v2, v11, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    sget-object v6, Lxb1;->G:Lso1;

    .line 129
    .line 130
    invoke-static {v6, v11, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v11}, Llfh;->e(Leg4;)V

    .line 134
    .line 135
    .line 136
    sget-object v2, Lxb1;->D:Lso1;

    .line 137
    .line 138
    invoke-static {v2, v11, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    sget-object v6, Lap1;->a:Lb16;

    .line 146
    .line 147
    const/4 v7, 0x0

    .line 148
    if-ne v2, v6, :cond_5

    .line 149
    .line 150
    invoke-static {v7}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v11, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_5
    move-object v10, v2

    .line 158
    check-cast v10, Llp6;

    .line 159
    .line 160
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    if-ne v2, v6, :cond_7

    .line 165
    .line 166
    sget-object v2, Ll6b;->a:Ljava/util/List;

    .line 167
    .line 168
    check-cast v2, Ljava/lang/Iterable;

    .line 169
    .line 170
    new-instance v8, Ljava/util/ArrayList;

    .line 171
    .line 172
    const/16 v9, 0xa

    .line 173
    .line 174
    invoke-static {v2, v9}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    if-eqz v9, :cond_6

    .line 190
    .line 191
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    move-object/from16 v16, v9

    .line 196
    .line 197
    check-cast v16, Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 198
    .line 199
    new-instance v9, Lcom/tracket/editor/dto/Visual$Text$Style$Background;

    .line 200
    .line 201
    const/16 v13, 0x1f

    .line 202
    .line 203
    invoke-direct {v9, v15, v7, v13}, Lcom/tracket/editor/dto/Visual$Text$Style$Background;-><init>(ILcom/tracket/editor/dto/Visual$Text$Style$Background$Shape;I)V

    .line 204
    .line 205
    .line 206
    const/16 v22, 0x0

    .line 207
    .line 208
    const/16 v23, 0x37

    .line 209
    .line 210
    const/16 v17, 0x0

    .line 211
    .line 212
    const/16 v18, 0x0

    .line 213
    .line 214
    const/16 v19, 0x0

    .line 215
    .line 216
    const/16 v21, 0x0

    .line 217
    .line 218
    move-object/from16 v20, v9

    .line 219
    .line 220
    invoke-static/range {v16 .. v23}, Lcom/tracket/editor/dto/Visual$Text$Style;->a(Lcom/tracket/editor/dto/Visual$Text$Style;Lcom/tracket/editor/dto/Visual$Text$Style$Basic;Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;Lcom/tracket/editor/dto/Visual$Text$Style$Background;Lcom/tracket/editor/dto/Visual$Text$Style$Layout;Lgmb;I)Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_6
    invoke-virtual {v11, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    move-object v2, v8

    .line 232
    :cond_7
    check-cast v2, Ljava/util/List;

    .line 233
    .line 234
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    if-ne v8, v6, :cond_8

    .line 239
    .line 240
    new-instance v8, Lk5b;

    .line 241
    .line 242
    invoke-direct {v8}, Lk5b;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v11, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_8
    check-cast v8, Lk5b;

    .line 249
    .line 250
    iget-object v9, v4, Lcom/tracket/editor/dto/Visual$Text$Style;->f:Lgmb;

    .line 251
    .line 252
    sget-object v13, Lk2b;->d:Ljava/util/LinkedHashMap;

    .line 253
    .line 254
    invoke-virtual {v13, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    check-cast v9, Ljava/util/List;

    .line 259
    .line 260
    if-nez v9, :cond_9

    .line 261
    .line 262
    sget-object v9, Lih3;->A:Lih3;

    .line 263
    .line 264
    :cond_9
    iget-object v13, v4, Lcom/tracket/editor/dto/Visual$Text$Style;->f:Lgmb;

    .line 265
    .line 266
    and-int/lit8 v14, v0, 0x70

    .line 267
    .line 268
    if-eq v14, v12, :cond_a

    .line 269
    .line 270
    move/from16 v17, v15

    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_a
    const/16 v17, 0x1

    .line 274
    .line 275
    :goto_6
    invoke-virtual {v11, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v18

    .line 279
    or-int v17, v17, v18

    .line 280
    .line 281
    invoke-virtual {v11, v8}, Leg4;->i(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v18

    .line 285
    or-int v17, v17, v18

    .line 286
    .line 287
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v12

    .line 291
    if-nez v17, :cond_b

    .line 292
    .line 293
    if-ne v12, v6, :cond_c

    .line 294
    .line 295
    :cond_b
    new-instance v12, Lyx0;

    .line 296
    .line 297
    invoke-direct {v12, v4, v2, v8, v7}, Lyx0;-><init>(Lcom/tracket/editor/dto/Visual$Text$Style;Ljava/util/List;Lk5b;Lex1;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v11, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_c
    check-cast v12, Lac4;

    .line 304
    .line 305
    invoke-static {v9, v13, v12, v11, v15}, Ldxe;->f(Ljava/lang/Object;Ljava/lang/Object;Lac4;Leg4;I)Llp6;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    const/high16 v7, 0x41000000    # 8.0f

    .line 310
    .line 311
    invoke-static {v7}, Lv29;->a(F)Lu29;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    const/high16 v12, 0x41800000    # 16.0f

    .line 316
    .line 317
    invoke-static {v12, v1}, Lvqg;->b(FI)Ly37;

    .line 318
    .line 319
    .line 320
    move-result-object v12

    .line 321
    new-instance v13, Lm00;

    .line 322
    .line 323
    new-instance v15, Ltw2;

    .line 324
    .line 325
    const/4 v1, 0x7

    .line 326
    invoke-direct {v15, v1}, Ltw2;-><init>(B)V

    .line 327
    .line 328
    .line 329
    const/4 v1, 0x1

    .line 330
    invoke-direct {v13, v7, v1, v15}, Lm00;-><init>(FZLn00;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v11, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v7

    .line 337
    invoke-virtual {v11, v8}, Leg4;->g(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v15

    .line 341
    or-int/2addr v7, v15

    .line 342
    and-int/lit16 v0, v0, 0x380

    .line 343
    .line 344
    const/16 v15, 0x100

    .line 345
    .line 346
    if-ne v0, v15, :cond_d

    .line 347
    .line 348
    move/from16 v16, v1

    .line 349
    .line 350
    goto :goto_7

    .line 351
    :cond_d
    const/16 v16, 0x0

    .line 352
    .line 353
    :goto_7
    or-int v7, v7, v16

    .line 354
    .line 355
    invoke-virtual {v11, v9}, Leg4;->g(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v16

    .line 359
    or-int v7, v7, v16

    .line 360
    .line 361
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    if-nez v7, :cond_e

    .line 366
    .line 367
    if-eq v1, v6, :cond_e

    .line 368
    .line 369
    move-object v5, v1

    .line 370
    move-object v1, v6

    .line 371
    goto :goto_8

    .line 372
    :cond_e
    new-instance v5, Ls6;

    .line 373
    .line 374
    move-object v1, v6

    .line 375
    move-object v7, v8

    .line 376
    move-object/from16 v8, p2

    .line 377
    .line 378
    move-object v6, v2

    .line 379
    invoke-direct/range {v5 .. v10}, Ls6;-><init>(Ljava/util/List;Lu29;Lmb4;Llp6;Llp6;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v11, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    :goto_8
    check-cast v5, Lmb4;

    .line 386
    .line 387
    const/4 v6, 0x0

    .line 388
    const/16 v17, 0x6180

    .line 389
    .line 390
    const/16 v18, 0x3eb

    .line 391
    .line 392
    move-object v15, v5

    .line 393
    const/4 v5, 0x0

    .line 394
    move v8, v6

    .line 395
    const/4 v6, 0x0

    .line 396
    move v9, v8

    .line 397
    const/4 v8, 0x0

    .line 398
    const/4 v10, 0x0

    .line 399
    const/4 v11, 0x0

    .line 400
    move-object v7, v12

    .line 401
    const/4 v12, 0x0

    .line 402
    move/from16 v21, v9

    .line 403
    .line 404
    move-object v9, v13

    .line 405
    const/4 v13, 0x0

    .line 406
    move/from16 v22, v14

    .line 407
    .line 408
    const/4 v14, 0x0

    .line 409
    move-object/from16 v16, p3

    .line 410
    .line 411
    move/from16 v2, v21

    .line 412
    .line 413
    move/from16 v3, v22

    .line 414
    .line 415
    invoke-static/range {v5 .. v18}, Libg;->b(Lci6;Lzr5;Ly37;ZLl00;Lbn0;Loz3;ZLh37;Lhf2;Lmb4;Leg4;II)V

    .line 416
    .line 417
    .line 418
    move-object/from16 v11, v16

    .line 419
    .line 420
    sget-object v5, Lvla;->n0:Lmxa;

    .line 421
    .line 422
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    check-cast v5, Lzoa;

    .line 427
    .line 428
    invoke-static {v5, v11, v2}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    invoke-virtual {v4}, Lcom/tracket/editor/dto/Visual$Text$Style;->b()Lcom/tracket/editor/dto/Visual$Text$Style$Basic;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    iget v7, v5, Lcom/tracket/editor/dto/Visual$Text$Style$Basic;->a:I

    .line 437
    .line 438
    const/16 v15, 0x100

    .line 439
    .line 440
    if-ne v0, v15, :cond_f

    .line 441
    .line 442
    const/4 v14, 0x1

    .line 443
    :goto_9
    const/16 v15, 0x20

    .line 444
    .line 445
    goto :goto_a

    .line 446
    :cond_f
    move v14, v2

    .line 447
    goto :goto_9

    .line 448
    :goto_a
    if-eq v3, v15, :cond_10

    .line 449
    .line 450
    move v5, v2

    .line 451
    goto :goto_b

    .line 452
    :cond_10
    const/4 v5, 0x1

    .line 453
    :goto_b
    or-int/2addr v14, v5

    .line 454
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    if-nez v14, :cond_11

    .line 459
    .line 460
    if-eq v5, v1, :cond_11

    .line 461
    .line 462
    move-object/from16 v14, p2

    .line 463
    .line 464
    goto :goto_c

    .line 465
    :cond_11
    new-instance v5, Lc2b;

    .line 466
    .line 467
    move-object/from16 v14, p2

    .line 468
    .line 469
    invoke-direct {v5, v14, v4, v2}, Lc2b;-><init>(Lmb4;Lcom/tracket/editor/dto/Visual$Text$Style;B)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v11, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    :goto_c
    move-object v10, v5

    .line 476
    check-cast v10, Lmb4;

    .line 477
    .line 478
    const/4 v12, 0x6

    .line 479
    const/16 v13, 0x38

    .line 480
    .line 481
    sget-object v5, Lk2b;->a:Lci6;

    .line 482
    .line 483
    const/4 v8, 0x0

    .line 484
    const/4 v9, 0x0

    .line 485
    invoke-static/range {v5 .. v13}, Ljj7;->e(Lci6;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Llub;Lmb4;Leg4;II)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v4}, Lcom/tracket/editor/dto/Visual$Text$Style;->b()Lcom/tracket/editor/dto/Visual$Text$Style$Basic;

    .line 489
    .line 490
    .line 491
    move-result-object v6

    .line 492
    iget-object v6, v6, Lcom/tracket/editor/dto/Visual$Text$Style$Basic;->d:Ljava/util/List;

    .line 493
    .line 494
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 495
    .line 496
    .line 497
    move-result v6

    .line 498
    const/4 v7, 0x1

    .line 499
    if-le v6, v7, :cond_16

    .line 500
    .line 501
    const v6, 0x3e89dd02

    .line 502
    .line 503
    .line 504
    invoke-virtual {v11, v6}, Leg4;->h0(I)V

    .line 505
    .line 506
    .line 507
    sget-object v6, Lima;->A:Lmxa;

    .line 508
    .line 509
    invoke-virtual {v6}, Lmxa;->getValue()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v6

    .line 513
    check-cast v6, Lzoa;

    .line 514
    .line 515
    invoke-static {v6, v11, v2}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v6

    .line 519
    invoke-virtual {v4}, Lcom/tracket/editor/dto/Visual$Text$Style;->b()Lcom/tracket/editor/dto/Visual$Text$Style$Basic;

    .line 520
    .line 521
    .line 522
    move-result-object v7

    .line 523
    iget-object v7, v7, Lcom/tracket/editor/dto/Visual$Text$Style$Basic;->d:Ljava/util/List;

    .line 524
    .line 525
    invoke-virtual {v4}, Lcom/tracket/editor/dto/Visual$Text$Style;->b()Lcom/tracket/editor/dto/Visual$Text$Style$Basic;

    .line 526
    .line 527
    .line 528
    move-result-object v8

    .line 529
    iget-object v8, v8, Lcom/tracket/editor/dto/Visual$Text$Style$Basic;->c:Ljava/lang/String;

    .line 530
    .line 531
    new-instance v12, Ln05;

    .line 532
    .line 533
    const/16 v9, 0x1d

    .line 534
    .line 535
    invoke-direct {v12, v9}, Ln05;-><init>(B)V

    .line 536
    .line 537
    .line 538
    const/16 v9, 0x100

    .line 539
    .line 540
    if-ne v0, v9, :cond_12

    .line 541
    .line 542
    const/4 v9, 0x1

    .line 543
    goto :goto_d

    .line 544
    :cond_12
    move v9, v2

    .line 545
    :goto_d
    if-eq v3, v15, :cond_13

    .line 546
    .line 547
    move v10, v2

    .line 548
    goto :goto_e

    .line 549
    :cond_13
    const/4 v10, 0x1

    .line 550
    :goto_e
    or-int/2addr v9, v10

    .line 551
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v10

    .line 555
    if-nez v9, :cond_14

    .line 556
    .line 557
    if-ne v10, v1, :cond_15

    .line 558
    .line 559
    :cond_14
    new-instance v10, Lc2b;

    .line 560
    .line 561
    const/4 v9, 0x1

    .line 562
    invoke-direct {v10, v14, v4, v9}, Lc2b;-><init>(Lmb4;Lcom/tracket/editor/dto/Visual$Text$Style;B)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v11, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    :cond_15
    move-object v13, v10

    .line 569
    check-cast v13, Lmb4;

    .line 570
    .line 571
    move/from16 v18, v15

    .line 572
    .line 573
    const/4 v15, 0x6

    .line 574
    const/16 v16, 0x70

    .line 575
    .line 576
    const/4 v9, 0x0

    .line 577
    const/4 v10, 0x0

    .line 578
    const/4 v11, 0x0

    .line 579
    move-object/from16 v14, p3

    .line 580
    .line 581
    move/from16 v4, v18

    .line 582
    .line 583
    invoke-static/range {v5 .. v16}, Ljj7;->n(Lci6;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lcom/tracket/paywall/PaywallSource;Lcom/tracket/ui/elements/ParamSelectorLayout;Ljava/util/Set;Lbc4;Lmb4;Leg4;II)V

    .line 584
    .line 585
    .line 586
    move-object v11, v14

    .line 587
    invoke-virtual {v11, v2}, Leg4;->r(Z)V

    .line 588
    .line 589
    .line 590
    goto :goto_f

    .line 591
    :cond_16
    move v4, v15

    .line 592
    const v6, -0x6d4987bf

    .line 593
    .line 594
    .line 595
    invoke-virtual {v11, v6}, Leg4;->h0(I)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v11, v2}, Leg4;->r(Z)V

    .line 599
    .line 600
    .line 601
    :goto_f
    sget-object v6, Lvma;->r:Lmxa;

    .line 602
    .line 603
    invoke-virtual {v6}, Lmxa;->getValue()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v6

    .line 607
    check-cast v6, Lzoa;

    .line 608
    .line 609
    invoke-static {v6, v11, v2}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v6

    .line 613
    sget-object v7, Lcom/tracket/editor/dto/Visual$Text$Style$Basic$Format;->G:Lij3;

    .line 614
    .line 615
    invoke-virtual/range {p1 .. p1}, Lcom/tracket/editor/dto/Visual$Text$Style;->b()Lcom/tracket/editor/dto/Visual$Text$Style$Basic;

    .line 616
    .line 617
    .line 618
    move-result-object v8

    .line 619
    iget-object v8, v8, Lcom/tracket/editor/dto/Visual$Text$Style$Basic;->b:Ljava/util/Set;

    .line 620
    .line 621
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v9

    .line 625
    if-ne v9, v1, :cond_17

    .line 626
    .line 627
    new-instance v9, Lvxa;

    .line 628
    .line 629
    const/4 v10, 0x5

    .line 630
    invoke-direct {v9, v10}, Lvxa;-><init>(B)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v11, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    :cond_17
    check-cast v9, Lmb4;

    .line 637
    .line 638
    const/16 v15, 0x100

    .line 639
    .line 640
    if-ne v0, v15, :cond_18

    .line 641
    .line 642
    const/4 v14, 0x1

    .line 643
    goto :goto_10

    .line 644
    :cond_18
    move v14, v2

    .line 645
    :goto_10
    if-ne v3, v4, :cond_19

    .line 646
    .line 647
    const/4 v2, 0x1

    .line 648
    :cond_19
    or-int/2addr v14, v2

    .line 649
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    if-nez v14, :cond_1a

    .line 654
    .line 655
    if-eq v0, v1, :cond_1a

    .line 656
    .line 657
    move-object/from16 v4, p1

    .line 658
    .line 659
    move-object/from16 v2, p2

    .line 660
    .line 661
    goto :goto_11

    .line 662
    :cond_1a
    new-instance v0, Lc2b;

    .line 663
    .line 664
    move-object/from16 v4, p1

    .line 665
    .line 666
    move-object/from16 v2, p2

    .line 667
    .line 668
    const/4 v1, 0x2

    .line 669
    invoke-direct {v0, v2, v4, v1}, Lc2b;-><init>(Lmb4;Lcom/tracket/editor/dto/Visual$Text$Style;B)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v11, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    :goto_11
    move-object v12, v0

    .line 676
    check-cast v12, Lmb4;

    .line 677
    .line 678
    const v14, 0x180006

    .line 679
    .line 680
    .line 681
    const/16 v15, 0x30

    .line 682
    .line 683
    move-object v11, v9

    .line 684
    const/4 v9, 0x0

    .line 685
    const/4 v10, 0x0

    .line 686
    move-object/from16 v13, p3

    .line 687
    .line 688
    invoke-static/range {v5 .. v15}, Ljj7;->f(Lci6;Ljava/lang/String;Lij3;Ljava/util/Set;Ljava/util/Set;Lcom/tracket/ui/elements/ParamSelectorLayout;Lmb4;Lmb4;Leg4;II)V

    .line 689
    .line 690
    .line 691
    move-object v11, v13

    .line 692
    const/4 v1, 0x1

    .line 693
    invoke-virtual {v11, v1}, Leg4;->r(Z)V

    .line 694
    .line 695
    .line 696
    goto :goto_12

    .line 697
    :cond_1b
    move-object v2, v5

    .line 698
    invoke-virtual {v11}, Leg4;->b0()V

    .line 699
    .line 700
    .line 701
    :goto_12
    invoke-virtual {v11}, Leg4;->v()Lyi8;

    .line 702
    .line 703
    .line 704
    move-result-object v6

    .line 705
    if-eqz v6, :cond_1c

    .line 706
    .line 707
    new-instance v0, Ljs5;

    .line 708
    .line 709
    const/16 v1, 0x18

    .line 710
    .line 711
    move-object/from16 v3, p0

    .line 712
    .line 713
    move-object v5, v2

    .line 714
    move/from16 v2, p4

    .line 715
    .line 716
    invoke-direct/range {v0 .. v5}, Ljs5;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    iput-object v0, v6, Lyi8;->d:Lac4;

    .line 720
    .line 721
    :cond_1c
    return-void
.end method

.method public static final i(Lcom/tracket/editor/dto/Visual$Text;Lw6b;Lgx1;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Li2b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Li2b;

    .line 7
    .line 8
    iget v1, v0, Li2b;->D:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Li2b;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Li2b;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lgx1;-><init>(Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Li2b;->B:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Li2b;->D:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Li2b;->A:Lcom/tracket/editor/dto/Visual$Text;

    .line 36
    .line 37
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lcom/tracket/editor/dto/Visual$Text;->u:Lcom/tracket/editor/dto/Visual$Text$FontKey;

    .line 51
    .line 52
    iput-object p0, v0, Li2b;->A:Lcom/tracket/editor/dto/Visual$Text;

    .line 53
    .line 54
    iput v3, v0, Li2b;->D:I

    .line 55
    .line 56
    invoke-virtual {p1, p2, v0}, Lw6b;->a(Lcom/tracket/editor/dto/Visual$Text$FontKey;Lgx1;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 61
    .line 62
    if-ne p2, p1, :cond_3

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_3
    :goto_1
    check-cast p2, Ly5b;

    .line 66
    .line 67
    if-nez p2, :cond_4

    .line 68
    .line 69
    return-object v2

    .line 70
    :cond_4
    new-instance v3, Lt5b;

    .line 71
    .line 72
    iget-object v4, p0, Lcom/tracket/editor/dto/Visual$Text;->u:Lcom/tracket/editor/dto/Visual$Text$FontKey;

    .line 73
    .line 74
    iget-object v5, p2, Ly5b;->a:Lorg/jetbrains/skia/Typeface;

    .line 75
    .line 76
    iget-object v6, p2, Ly5b;->b:Ljava/lang/String;

    .line 77
    .line 78
    const-wide/16 v7, 0x1

    .line 79
    .line 80
    const/4 v9, 0x0

    .line 81
    invoke-direct/range {v3 .. v9}, Lt5b;-><init>(Lcom/tracket/editor/dto/Visual$Text$FontKey;Lorg/jetbrains/skia/Typeface;Ljava/lang/String;JZ)V

    .line 82
    .line 83
    .line 84
    return-object v3
.end method

.method public static final j(Lw6b;Ljea;Lgx1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lj2b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lj2b;

    .line 7
    .line 8
    iget v1, v0, Lj2b;->D:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lj2b;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj2b;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lgx1;-><init>(Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lj2b;->B:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lj2b;->D:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p0, v0, Lj2b;->A:Lw6b;

    .line 35
    .line 36
    :try_start_0
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :try_start_1
    iput-object p0, v0, Lj2b;->A:Lw6b;

    .line 51
    .line 52
    iput v2, v0, Lj2b;->D:I

    .line 53
    .line 54
    invoke-virtual {p1, p0, v0}, Ljea;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 59
    .line 60
    if-ne p2, p1, :cond_3

    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lw6b;->b()V

    .line 64
    .line 65
    .line 66
    return-object p2

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    invoke-virtual {p0}, Lw6b;->b()V

    .line 69
    .line 70
    .line 71
    throw p1
.end method
