.class public abstract Lthb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lzx2;

.field public static final b:Lzx2;

.field public static final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ldhb;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Ldhb;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lzx2;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, v0, v2}, Lzx2;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lthb;->a:Lzx2;

    .line 14
    .line 15
    new-instance v0, Lei7;

    .line 16
    .line 17
    const/16 v1, 0x15

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lei7;-><init>(B)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lzx2;

    .line 23
    .line 24
    invoke-direct {v1, v0, v2}, Lzx2;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lthb;->b:Lzx2;

    .line 28
    .line 29
    const/16 v0, 0x9

    .line 30
    .line 31
    invoke-static {v0}, Ln2h;->d(I)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    sput-wide v0, Lthb;->c:J

    .line 36
    .line 37
    return-void
.end method

.method public static final a(Ljava/lang/String;Lci6;ZLeg4;I)V
    .locals 29

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v13, p3

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const v0, -0x62f79178

    .line 11
    .line 12
    .line 13
    invoke-virtual {v13, v0}, Leg4;->j0(I)Leg4;

    .line 14
    .line 15
    .line 16
    move-object/from16 v4, p0

    .line 17
    .line 18
    invoke-virtual {v13, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x2

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v1

    .line 28
    :goto_0
    or-int v0, p4, v0

    .line 29
    .line 30
    invoke-virtual {v13, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    const/16 v5, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v5, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v5

    .line 42
    invoke-virtual {v13, v3}, Leg4;->h(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    const/16 v5, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v5

    .line 54
    and-int/lit16 v5, v0, 0x93

    .line 55
    .line 56
    const/16 v6, 0x92

    .line 57
    .line 58
    const/4 v7, 0x1

    .line 59
    const/4 v8, 0x0

    .line 60
    if-eq v5, v6, :cond_3

    .line 61
    .line 62
    move v5, v7

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v5, v8

    .line 65
    :goto_3
    and-int/lit8 v6, v0, 0x1

    .line 66
    .line 67
    invoke-virtual {v13, v6, v5}, Leg4;->Y(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_6

    .line 72
    .line 73
    const/high16 v5, 0x41c00000    # 24.0f

    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    invoke-static {v2, v5, v6, v1}, Lt1a;->h(Lci6;FFI)Lci6;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    sget-object v5, Lb16;->H:Lcn0;

    .line 81
    .line 82
    invoke-static {v5, v8}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    iget-wide v9, v13, Leg4;->U:J

    .line 87
    .line 88
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    invoke-virtual {v13}, Leg4;->m()Lmo7;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    invoke-static {v13, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    sget-object v10, Lto1;->d:Lxb1;

    .line 101
    .line 102
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v13}, Leg4;->l0()V

    .line 106
    .line 107
    .line 108
    iget-boolean v10, v13, Leg4;->T:Z

    .line 109
    .line 110
    if-eqz v10, :cond_4

    .line 111
    .line 112
    sget-object v10, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 113
    .line 114
    invoke-virtual {v13, v10}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 115
    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_4
    invoke-virtual {v13}, Leg4;->u0()V

    .line 119
    .line 120
    .line 121
    :goto_4
    sget-object v10, Lxb1;->F:Lso1;

    .line 122
    .line 123
    invoke-static {v10, v13, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    sget-object v5, Lxb1;->E:Lso1;

    .line 127
    .line 128
    invoke-static {v5, v13, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    sget-object v6, Lxb1;->G:Lso1;

    .line 136
    .line 137
    invoke-static {v6, v13, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v13}, Llfh;->e(Leg4;)V

    .line 141
    .line 142
    .line 143
    sget-object v5, Lxb1;->D:Lso1;

    .line 144
    .line 145
    invoke-static {v5, v13, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    sget-object v1, Lw86;->a:Lzx2;

    .line 149
    .line 150
    invoke-virtual {v13, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    check-cast v5, Lt86;

    .line 155
    .line 156
    iget-object v5, v5, Lt86;->b:Lh1c;

    .line 157
    .line 158
    iget-object v14, v5, Lh1c;->l:Lk6b;

    .line 159
    .line 160
    invoke-virtual {v13, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Lt86;

    .line 165
    .line 166
    iget-object v1, v1, Lt86;->a:Lmi1;

    .line 167
    .line 168
    iget-wide v5, v1, Lmi1;->o:J

    .line 169
    .line 170
    const/16 v21, 0xe

    .line 171
    .line 172
    const/16 v22, 0x0

    .line 173
    .line 174
    const v17, 0x3f19999a    # 0.6f

    .line 175
    .line 176
    .line 177
    const/16 v18, 0x0

    .line 178
    .line 179
    const/16 v19, 0x0

    .line 180
    .line 181
    const/16 v20, 0x0

    .line 182
    .line 183
    move-wide v15, v5

    .line 184
    invoke-static/range {v15 .. v22}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 185
    .line 186
    .line 187
    move-result-wide v15

    .line 188
    const/16 v26, 0x0

    .line 189
    .line 190
    const v27, 0xff7ffe

    .line 191
    .line 192
    .line 193
    const-wide/16 v17, 0x0

    .line 194
    .line 195
    const/16 v19, 0x0

    .line 196
    .line 197
    const/16 v20, 0x0

    .line 198
    .line 199
    const-wide/16 v21, 0x0

    .line 200
    .line 201
    const/16 v23, 0x3

    .line 202
    .line 203
    const-wide/16 v24, 0x0

    .line 204
    .line 205
    invoke-static/range {v14 .. v27}, Lk6b;->a(Lk6b;JJLg64;Lv44;JIJLmw5;I)Lk6b;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    const/high16 v1, 0x41800000    # 16.0f

    .line 210
    .line 211
    const/high16 v5, 0x40000000    # 2.0f

    .line 212
    .line 213
    sget-object v9, Lzh6;->b:Lzh6;

    .line 214
    .line 215
    invoke-static {v9, v1, v5}, Lvqg;->j(Lci6;FF)Lci6;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    if-eqz v3, :cond_5

    .line 220
    .line 221
    const v1, 0x7fe0d852

    .line 222
    .line 223
    .line 224
    invoke-virtual {v13, v1}, Leg4;->h0(I)V

    .line 225
    .line 226
    .line 227
    iget-object v1, v6, Lk6b;->a:Lv5a;

    .line 228
    .line 229
    iget-wide v9, v1, Lv5a;->b:J

    .line 230
    .line 231
    const-wide/high16 v11, 0x3fd0000000000000L    # 0.25

    .line 232
    .line 233
    invoke-static {v11, v12}, Ln2h;->c(D)J

    .line 234
    .line 235
    .line 236
    move-result-wide v19

    .line 237
    new-instance v12, Lhd0;

    .line 238
    .line 239
    sget-wide v15, Lthb;->c:J

    .line 240
    .line 241
    move-wide/from16 v17, v9

    .line 242
    .line 243
    move-object v14, v12

    .line 244
    invoke-direct/range {v14 .. v20}, Lhd0;-><init>(JJJ)V

    .line 245
    .line 246
    .line 247
    const v1, 0x186030

    .line 248
    .line 249
    .line 250
    and-int/lit8 v0, v0, 0xe

    .line 251
    .line 252
    or-int v14, v0, v1

    .line 253
    .line 254
    const/16 v15, 0x1a8

    .line 255
    .line 256
    move v0, v7

    .line 257
    const/4 v7, 0x0

    .line 258
    move v1, v8

    .line 259
    const/4 v8, 0x2

    .line 260
    const/4 v9, 0x0

    .line 261
    const/4 v10, 0x1

    .line 262
    const/4 v11, 0x0

    .line 263
    move/from16 v28, v1

    .line 264
    .line 265
    move v1, v0

    .line 266
    move/from16 v0, v28

    .line 267
    .line 268
    invoke-static/range {v4 .. v15}, Lhjd;->b(Ljava/lang/String;Lci6;Lk6b;Lmb4;IZIILhd0;Leg4;II)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v13, v0}, Leg4;->r(Z)V

    .line 272
    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_5
    move v1, v7

    .line 276
    move v4, v8

    .line 277
    const v7, 0x7fe544e9

    .line 278
    .line 279
    .line 280
    invoke-virtual {v13, v7}, Leg4;->h0(I)V

    .line 281
    .line 282
    .line 283
    and-int/lit8 v0, v0, 0xe

    .line 284
    .line 285
    or-int/lit8 v25, v0, 0x30

    .line 286
    .line 287
    const/16 v26, 0x6180

    .line 288
    .line 289
    const v27, 0x1affc

    .line 290
    .line 291
    .line 292
    move-object/from16 v23, v6

    .line 293
    .line 294
    const-wide/16 v6, 0x0

    .line 295
    .line 296
    const/4 v8, 0x0

    .line 297
    const-wide/16 v9, 0x0

    .line 298
    .line 299
    const/4 v11, 0x0

    .line 300
    const/4 v12, 0x0

    .line 301
    const-wide/16 v13, 0x0

    .line 302
    .line 303
    const/4 v15, 0x0

    .line 304
    const-wide/16 v16, 0x0

    .line 305
    .line 306
    const/16 v18, 0x2

    .line 307
    .line 308
    const/16 v19, 0x0

    .line 309
    .line 310
    const/16 v20, 0x2

    .line 311
    .line 312
    const/16 v21, 0x0

    .line 313
    .line 314
    const/16 v22, 0x0

    .line 315
    .line 316
    move-object/from16 v24, p3

    .line 317
    .line 318
    move v0, v4

    .line 319
    move-object/from16 v4, p0

    .line 320
    .line 321
    invoke-static/range {v4 .. v27}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 322
    .line 323
    .line 324
    move-object/from16 v13, v24

    .line 325
    .line 326
    invoke-virtual {v13, v0}, Leg4;->r(Z)V

    .line 327
    .line 328
    .line 329
    :goto_5
    invoke-virtual {v13, v1}, Leg4;->r(Z)V

    .line 330
    .line 331
    .line 332
    goto :goto_6

    .line 333
    :cond_6
    invoke-virtual {v13}, Leg4;->b0()V

    .line 334
    .line 335
    .line 336
    :goto_6
    invoke-virtual {v13}, Leg4;->v()Lyi8;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    if-eqz v6, :cond_7

    .line 341
    .line 342
    new-instance v0, Leb4;

    .line 343
    .line 344
    const/16 v5, 0xf

    .line 345
    .line 346
    move-object/from16 v1, p0

    .line 347
    .line 348
    move/from16 v4, p4

    .line 349
    .line 350
    invoke-direct/range {v0 .. v5}, Leb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZIB)V

    .line 351
    .line 352
    .line 353
    iput-object v0, v6, Lyi8;->d:Lac4;

    .line 354
    .line 355
    :cond_7
    return-void
.end method

.method public static final b(Lyk1;Lo33;Lnx1;Lqhb;Ljava/lang/String;Ljava/lang/String;ZZLeg4;II)V
    .locals 19

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v9, p8

    .line 8
    .line 9
    move/from16 v10, p9

    .line 10
    .line 11
    const v0, 0x6197e6d9

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v0}, Leg4;->j0(I)Leg4;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v10, 0x6

    .line 18
    .line 19
    move-object/from16 v3, p0

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v9, v3}, Leg4;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v10

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v10

    .line 35
    :goto_1
    and-int/lit8 v5, v10, 0x30

    .line 36
    .line 37
    if-nez v5, :cond_4

    .line 38
    .line 39
    and-int/lit8 v5, v10, 0x40

    .line 40
    .line 41
    if-nez v5, :cond_2

    .line 42
    .line 43
    invoke-virtual {v9, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-virtual {v9, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    :goto_2
    if-eqz v5, :cond_3

    .line 53
    .line 54
    const/16 v5, 0x20

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v5, 0x10

    .line 58
    .line 59
    :goto_3
    or-int/2addr v0, v5

    .line 60
    :cond_4
    and-int/lit16 v5, v10, 0x180

    .line 61
    .line 62
    if-nez v5, :cond_7

    .line 63
    .line 64
    and-int/lit16 v5, v10, 0x200

    .line 65
    .line 66
    if-nez v5, :cond_5

    .line 67
    .line 68
    invoke-virtual {v9, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    goto :goto_4

    .line 73
    :cond_5
    invoke-virtual {v9, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    :goto_4
    if-eqz v5, :cond_6

    .line 78
    .line 79
    const/16 v5, 0x100

    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_6
    const/16 v5, 0x80

    .line 83
    .line 84
    :goto_5
    or-int/2addr v0, v5

    .line 85
    :cond_7
    and-int/lit16 v5, v10, 0xc00

    .line 86
    .line 87
    if-nez v5, :cond_a

    .line 88
    .line 89
    and-int/lit16 v5, v10, 0x1000

    .line 90
    .line 91
    if-nez v5, :cond_8

    .line 92
    .line 93
    invoke-virtual {v9, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    goto :goto_6

    .line 98
    :cond_8
    invoke-virtual {v9, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    :goto_6
    if-eqz v5, :cond_9

    .line 103
    .line 104
    const/16 v5, 0x800

    .line 105
    .line 106
    goto :goto_7

    .line 107
    :cond_9
    const/16 v5, 0x400

    .line 108
    .line 109
    :goto_7
    or-int/2addr v0, v5

    .line 110
    :cond_a
    and-int/lit16 v5, v10, 0x6000

    .line 111
    .line 112
    if-nez v5, :cond_c

    .line 113
    .line 114
    move-object/from16 v5, p4

    .line 115
    .line 116
    invoke-virtual {v9, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_b

    .line 121
    .line 122
    const/16 v6, 0x4000

    .line 123
    .line 124
    goto :goto_8

    .line 125
    :cond_b
    const/16 v6, 0x2000

    .line 126
    .line 127
    :goto_8
    or-int/2addr v0, v6

    .line 128
    goto :goto_9

    .line 129
    :cond_c
    move-object/from16 v5, p4

    .line 130
    .line 131
    :goto_9
    const/high16 v6, 0x30000

    .line 132
    .line 133
    and-int/2addr v6, v10

    .line 134
    if-nez v6, :cond_e

    .line 135
    .line 136
    move-object/from16 v6, p5

    .line 137
    .line 138
    invoke-virtual {v9, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    if-eqz v7, :cond_d

    .line 143
    .line 144
    const/high16 v7, 0x20000

    .line 145
    .line 146
    goto :goto_a

    .line 147
    :cond_d
    const/high16 v7, 0x10000

    .line 148
    .line 149
    :goto_a
    or-int/2addr v0, v7

    .line 150
    goto :goto_b

    .line 151
    :cond_e
    move-object/from16 v6, p5

    .line 152
    .line 153
    :goto_b
    and-int/lit8 v7, p10, 0x20

    .line 154
    .line 155
    const/high16 v8, 0x180000

    .line 156
    .line 157
    if-eqz v7, :cond_10

    .line 158
    .line 159
    or-int/2addr v0, v8

    .line 160
    :cond_f
    move/from16 v8, p6

    .line 161
    .line 162
    goto :goto_d

    .line 163
    :cond_10
    and-int/2addr v8, v10

    .line 164
    if-nez v8, :cond_f

    .line 165
    .line 166
    move/from16 v8, p6

    .line 167
    .line 168
    invoke-virtual {v9, v8}, Leg4;->h(Z)Z

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    if-eqz v11, :cond_11

    .line 173
    .line 174
    const/high16 v11, 0x100000

    .line 175
    .line 176
    goto :goto_c

    .line 177
    :cond_11
    const/high16 v11, 0x80000

    .line 178
    .line 179
    :goto_c
    or-int/2addr v0, v11

    .line 180
    :goto_d
    and-int/lit8 v11, p10, 0x40

    .line 181
    .line 182
    const/high16 v12, 0xc00000

    .line 183
    .line 184
    if-eqz v11, :cond_13

    .line 185
    .line 186
    or-int/2addr v0, v12

    .line 187
    :cond_12
    move/from16 v12, p7

    .line 188
    .line 189
    goto :goto_f

    .line 190
    :cond_13
    and-int/2addr v12, v10

    .line 191
    if-nez v12, :cond_12

    .line 192
    .line 193
    move/from16 v12, p7

    .line 194
    .line 195
    invoke-virtual {v9, v12}, Leg4;->h(Z)Z

    .line 196
    .line 197
    .line 198
    move-result v13

    .line 199
    if-eqz v13, :cond_14

    .line 200
    .line 201
    const/high16 v13, 0x800000

    .line 202
    .line 203
    goto :goto_e

    .line 204
    :cond_14
    const/high16 v13, 0x400000

    .line 205
    .line 206
    :goto_e
    or-int/2addr v0, v13

    .line 207
    :goto_f
    const v13, 0x492493

    .line 208
    .line 209
    .line 210
    and-int/2addr v13, v0

    .line 211
    const v14, 0x492492

    .line 212
    .line 213
    .line 214
    const/4 v15, 0x0

    .line 215
    const/16 v16, 0x1

    .line 216
    .line 217
    if-eq v13, v14, :cond_15

    .line 218
    .line 219
    move/from16 v13, v16

    .line 220
    .line 221
    goto :goto_10

    .line 222
    :cond_15
    move v13, v15

    .line 223
    :goto_10
    and-int/lit8 v0, v0, 0x1

    .line 224
    .line 225
    invoke-virtual {v9, v0, v13}, Leg4;->Y(IZ)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_18

    .line 230
    .line 231
    if-eqz v7, :cond_16

    .line 232
    .line 233
    move v8, v15

    .line 234
    :cond_16
    if-eqz v11, :cond_17

    .line 235
    .line 236
    move v7, v15

    .line 237
    goto :goto_11

    .line 238
    :cond_17
    move v7, v12

    .line 239
    :goto_11
    sget-object v0, Lw86;->a:Lzx2;

    .line 240
    .line 241
    invoke-virtual {v9, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    check-cast v11, Lt86;

    .line 246
    .line 247
    iget-object v12, v11, Lt86;->a:Lmi1;

    .line 248
    .line 249
    invoke-virtual {v9, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    check-cast v0, Lt86;

    .line 254
    .line 255
    iget-object v0, v0, Lt86;->a:Lmi1;

    .line 256
    .line 257
    iget-wide v13, v0, Lmi1;->p:J

    .line 258
    .line 259
    const-wide/16 v15, 0x0

    .line 260
    .line 261
    const/16 v17, -0x2001

    .line 262
    .line 263
    invoke-static/range {v12 .. v17}, Lmi1;->a(Lmi1;JJI)Lmi1;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    new-instance v0, Lshb;

    .line 268
    .line 269
    invoke-direct/range {v0 .. v8}, Lshb;-><init>(Lo33;Lnx1;Lyk1;Lqhb;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 270
    .line 271
    .line 272
    const v1, -0x3a9fa07b

    .line 273
    .line 274
    .line 275
    invoke-static {v1, v0, v9}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    const/16 v5, 0xc00

    .line 280
    .line 281
    const/4 v6, 0x6

    .line 282
    const/4 v1, 0x0

    .line 283
    const/4 v2, 0x0

    .line 284
    move-object v4, v9

    .line 285
    move-object v0, v11

    .line 286
    invoke-static/range {v0 .. v6}, Lw86;->b(Lmi1;Lgx9;Lh1c;Lpn1;Leg4;II)V

    .line 287
    .line 288
    .line 289
    move/from16 v18, v8

    .line 290
    .line 291
    move v8, v7

    .line 292
    move/from16 v7, v18

    .line 293
    .line 294
    goto :goto_12

    .line 295
    :cond_18
    invoke-virtual/range {p8 .. p8}, Leg4;->b0()V

    .line 296
    .line 297
    .line 298
    move v7, v8

    .line 299
    move v8, v12

    .line 300
    :goto_12
    invoke-virtual/range {p8 .. p8}, Leg4;->v()Lyi8;

    .line 301
    .line 302
    .line 303
    move-result-object v11

    .line 304
    if-eqz v11, :cond_19

    .line 305
    .line 306
    new-instance v0, Lrhb;

    .line 307
    .line 308
    move-object/from16 v1, p0

    .line 309
    .line 310
    move-object/from16 v2, p1

    .line 311
    .line 312
    move-object/from16 v3, p2

    .line 313
    .line 314
    move-object/from16 v4, p3

    .line 315
    .line 316
    move-object/from16 v5, p4

    .line 317
    .line 318
    move-object/from16 v6, p5

    .line 319
    .line 320
    move v9, v10

    .line 321
    move/from16 v10, p10

    .line 322
    .line 323
    invoke-direct/range {v0 .. v10}, Lrhb;-><init>(Lyk1;Lo33;Lnx1;Lqhb;Ljava/lang/String;Ljava/lang/String;ZZII)V

    .line 324
    .line 325
    .line 326
    iput-object v0, v11, Lyi8;->d:Lac4;

    .line 327
    .line 328
    :cond_19
    return-void
.end method
