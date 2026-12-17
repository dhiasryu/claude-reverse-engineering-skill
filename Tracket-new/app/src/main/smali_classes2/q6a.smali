.class public abstract Lq6a;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:F

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/high16 v0, 0x41800000    # 16.0f

    .line 2
    .line 3
    const/high16 v1, 0x42400000    # 48.0f

    .line 4
    .line 5
    add-float/2addr v0, v1

    .line 6
    const/4 v1, 0x0

    .line 7
    add-float/2addr v0, v1

    .line 8
    const/high16 v2, 0x42940000    # 74.0f

    .line 9
    .line 10
    add-float/2addr v0, v2

    .line 11
    add-float/2addr v0, v1

    .line 12
    const/high16 v3, 0x42600000    # 56.0f

    .line 13
    .line 14
    add-float/2addr v0, v3

    .line 15
    add-float/2addr v0, v1

    .line 16
    sput v0, Lq6a;->a:F

    .line 17
    .line 18
    const/high16 v0, 0x42980000    # 76.0f

    .line 19
    .line 20
    add-float/2addr v2, v0

    .line 21
    add-float/2addr v2, v1

    .line 22
    const/high16 v0, 0x42200000    # 40.0f

    .line 23
    .line 24
    add-float/2addr v2, v0

    .line 25
    add-float/2addr v2, v1

    .line 26
    sput v2, Lq6a;->b:F

    .line 27
    .line 28
    return-void
.end method

.method public static final a(Lci6;Ls6a;Leg4;I)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    const v2, -0x1ea77fb0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9, v2}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v9, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v3

    .line 23
    :goto_0
    or-int v2, p3, v2

    .line 24
    .line 25
    invoke-virtual {v9, v1}, Leg4;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v2, v4

    .line 37
    and-int/lit8 v4, v2, 0x13

    .line 38
    .line 39
    const/16 v5, 0x12

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x1

    .line 43
    if-eq v4, v5, :cond_2

    .line 44
    .line 45
    move v4, v7

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v4, v6

    .line 48
    :goto_2
    and-int/2addr v2, v7

    .line 49
    invoke-virtual {v9, v2, v4}, Leg4;->Y(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_4

    .line 54
    .line 55
    sget-object v2, Lb16;->N:Lbn0;

    .line 56
    .line 57
    sget-object v4, Lp35;->a:Lj00;

    .line 58
    .line 59
    const/16 v5, 0x30

    .line 60
    .line 61
    invoke-static {v4, v2, v9, v5}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-wide v4, v9, Leg4;->U:J

    .line 66
    .line 67
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    invoke-virtual {v9}, Leg4;->m()Lmo7;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-static {v9, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    sget-object v10, Lto1;->d:Lxb1;

    .line 80
    .line 81
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v9}, Leg4;->l0()V

    .line 85
    .line 86
    .line 87
    iget-boolean v10, v9, Leg4;->T:Z

    .line 88
    .line 89
    if-eqz v10, :cond_3

    .line 90
    .line 91
    sget-object v10, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 92
    .line 93
    invoke-virtual {v9, v10}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_3
    invoke-virtual {v9}, Leg4;->u0()V

    .line 98
    .line 99
    .line 100
    :goto_3
    sget-object v10, Lxb1;->F:Lso1;

    .line 101
    .line 102
    invoke-static {v10, v9, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    sget-object v2, Lxb1;->E:Lso1;

    .line 106
    .line 107
    invoke-static {v2, v9, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    sget-object v4, Lxb1;->G:Lso1;

    .line 115
    .line 116
    invoke-static {v4, v9, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v9}, Llfh;->e(Leg4;)V

    .line 120
    .line 121
    .line 122
    sget-object v2, Lxb1;->D:Lso1;

    .line 123
    .line 124
    invoke-static {v2, v9, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget-wide v4, v1, Ls6a;->g:J

    .line 128
    .line 129
    invoke-static {v4, v5}, Ll82;->c(J)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    sget-object v4, Lw86;->a:Lzx2;

    .line 134
    .line 135
    invoke-virtual {v9, v4}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    check-cast v5, Lt86;

    .line 140
    .line 141
    iget-object v5, v5, Lt86;->b:Lh1c;

    .line 142
    .line 143
    iget-object v5, v5, Lh1c;->k:Lk6b;

    .line 144
    .line 145
    sget-object v8, Lg64;->J:Lg64;

    .line 146
    .line 147
    invoke-virtual {v9, v4}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    check-cast v10, Lt86;

    .line 152
    .line 153
    iget-object v10, v10, Lt86;->a:Lmi1;

    .line 154
    .line 155
    iget-wide v11, v10, Lmi1;->q:J

    .line 156
    .line 157
    const/16 v17, 0xe

    .line 158
    .line 159
    const/16 v18, 0x0

    .line 160
    .line 161
    const v13, 0x3f4ccccd    # 0.8f

    .line 162
    .line 163
    .line 164
    const/4 v14, 0x0

    .line 165
    const/4 v15, 0x0

    .line 166
    const/16 v16, 0x0

    .line 167
    .line 168
    invoke-static/range {v11 .. v18}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 169
    .line 170
    .line 171
    move-result-wide v10

    .line 172
    const/16 v24, 0x0

    .line 173
    .line 174
    const v25, 0x1ffba

    .line 175
    .line 176
    .line 177
    const/4 v3, 0x0

    .line 178
    move v13, v6

    .line 179
    const/4 v6, 0x0

    .line 180
    move-object v9, v8

    .line 181
    const-wide/16 v7, 0x0

    .line 182
    .line 183
    move-object/from16 v21, v5

    .line 184
    .line 185
    move-wide/from16 v29, v10

    .line 186
    .line 187
    move-object v11, v4

    .line 188
    move-wide/from16 v4, v29

    .line 189
    .line 190
    const/4 v10, 0x0

    .line 191
    move-object v15, v11

    .line 192
    const-wide/16 v11, 0x0

    .line 193
    .line 194
    move/from16 v17, v13

    .line 195
    .line 196
    const/4 v13, 0x0

    .line 197
    move-object/from16 v18, v15

    .line 198
    .line 199
    const-wide/16 v14, 0x0

    .line 200
    .line 201
    const/16 v16, 0x0

    .line 202
    .line 203
    move/from16 v22, v17

    .line 204
    .line 205
    const/16 v17, 0x0

    .line 206
    .line 207
    move-object/from16 v23, v18

    .line 208
    .line 209
    const/16 v18, 0x0

    .line 210
    .line 211
    const/16 v19, 0x0

    .line 212
    .line 213
    const/16 v20, 0x0

    .line 214
    .line 215
    move-object/from16 v28, v23

    .line 216
    .line 217
    const/high16 v23, 0x180000

    .line 218
    .line 219
    move/from16 v0, v22

    .line 220
    .line 221
    move-object/from16 v22, p2

    .line 222
    .line 223
    invoke-static/range {v2 .. v25}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 224
    .line 225
    .line 226
    move-object v12, v9

    .line 227
    move-object/from16 v9, v22

    .line 228
    .line 229
    sget-object v2, Ltv2;->D:Lmxa;

    .line 230
    .line 231
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    check-cast v2, Ljw2;

    .line 236
    .line 237
    invoke-static {v2, v9, v0}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    sget-wide v3, Lvg1;->b:J

    .line 242
    .line 243
    new-instance v8, Lhp0;

    .line 244
    .line 245
    const/4 v0, 0x5

    .line 246
    invoke-direct {v8, v3, v4, v0}, Lhp0;-><init>(JI)V

    .line 247
    .line 248
    .line 249
    const/high16 v0, 0x40800000    # 4.0f

    .line 250
    .line 251
    const/4 v3, 0x0

    .line 252
    sget-object v4, Lzh6;->b:Lzh6;

    .line 253
    .line 254
    const/4 v5, 0x2

    .line 255
    invoke-static {v4, v0, v3, v5}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    const/high16 v3, 0x41400000    # 12.0f

    .line 260
    .line 261
    invoke-static {v0, v3}, Lt1a;->k(Lci6;F)Lci6;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    const/16 v10, 0x1b8

    .line 266
    .line 267
    const/16 v11, 0x38

    .line 268
    .line 269
    const/4 v3, 0x0

    .line 270
    const/4 v5, 0x0

    .line 271
    const/4 v7, 0x0

    .line 272
    invoke-static/range {v2 .. v11}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 273
    .line 274
    .line 275
    iget-wide v2, v1, Ls6a;->i:J

    .line 276
    .line 277
    invoke-static {v2, v3}, Ll82;->c(J)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    move-object/from16 v15, v28

    .line 282
    .line 283
    invoke-virtual {v9, v15}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    check-cast v0, Lt86;

    .line 288
    .line 289
    iget-object v0, v0, Lt86;->b:Lh1c;

    .line 290
    .line 291
    iget-object v0, v0, Lh1c;->k:Lk6b;

    .line 292
    .line 293
    invoke-virtual {v9, v15}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    check-cast v3, Lt86;

    .line 298
    .line 299
    iget-object v3, v3, Lt86;->a:Lmi1;

    .line 300
    .line 301
    iget-wide v4, v3, Lmi1;->q:J

    .line 302
    .line 303
    const/4 v3, 0x0

    .line 304
    const-wide/16 v7, 0x0

    .line 305
    .line 306
    const/4 v10, 0x0

    .line 307
    move-object v9, v12

    .line 308
    const-wide/16 v11, 0x0

    .line 309
    .line 310
    const-wide/16 v14, 0x0

    .line 311
    .line 312
    move-object/from16 v21, v0

    .line 313
    .line 314
    invoke-static/range {v2 .. v25}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 315
    .line 316
    .line 317
    move-object/from16 v9, v22

    .line 318
    .line 319
    const/4 v14, 0x1

    .line 320
    invoke-virtual {v9, v14}, Leg4;->r(Z)V

    .line 321
    .line 322
    .line 323
    goto :goto_4

    .line 324
    :cond_4
    invoke-virtual {v9}, Leg4;->b0()V

    .line 325
    .line 326
    .line 327
    :goto_4
    invoke-virtual {v9}, Leg4;->v()Lyi8;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    if-eqz v0, :cond_5

    .line 332
    .line 333
    new-instance v2, Lxy8;

    .line 334
    .line 335
    const/16 v3, 0xb

    .line 336
    .line 337
    move-object/from16 v4, p0

    .line 338
    .line 339
    move/from16 v5, p3

    .line 340
    .line 341
    invoke-direct {v2, v4, v1, v5, v3}, Lxy8;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 342
    .line 343
    .line 344
    iput-object v2, v0, Lyi8;->d:Lac4;

    .line 345
    .line 346
    :cond_5
    return-void
.end method

.method public static final b(Lo33;Leg4;I)V
    .locals 13

    .line 1
    move v12, p2

    .line 2
    const v0, 0x4a6667e1    # 3774968.2f

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Leg4;->j0(I)Leg4;

    .line 6
    .line 7
    .line 8
    and-int/lit8 v0, v12, 0x6

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    const/4 v2, 0x4

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    and-int/lit8 v0, v12, 0x8

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    :goto_0
    if-eqz v0, :cond_1

    .line 28
    .line 29
    move v0, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v1

    .line 32
    :goto_1
    or-int/2addr v0, v12

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move v0, v12

    .line 35
    :goto_2
    and-int/lit8 v3, v0, 0x3

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eq v3, v1, :cond_3

    .line 40
    .line 41
    move v3, v6

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    move v3, v5

    .line 44
    :goto_3
    and-int/lit8 v7, v0, 0x1

    .line 45
    .line 46
    invoke-virtual {p1, v7, v3}, Leg4;->Y(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_10

    .line 51
    .line 52
    invoke-virtual {p0}, Lo33;->S0()Le83;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const-class v7, Lu6a;

    .line 57
    .line 58
    invoke-static {v7}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    and-int/lit8 v8, v0, 0xe

    .line 63
    .line 64
    if-eq v8, v2, :cond_5

    .line 65
    .line 66
    and-int/lit8 v0, v0, 0x8

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    invoke-virtual {p1, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_5

    .line 75
    .line 76
    :cond_4
    move v0, v5

    .line 77
    goto :goto_4

    .line 78
    :cond_5
    move v0, v6

    .line 79
    :goto_4
    invoke-virtual {p1}, Leg4;->T()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    sget-object v8, Lap1;->a:Lb16;

    .line 84
    .line 85
    if-nez v0, :cond_6

    .line 86
    .line 87
    if-ne v2, v8, :cond_7

    .line 88
    .line 89
    :cond_6
    new-instance v2, Ll6a;

    .line 90
    .line 91
    invoke-direct {v2, p0, v1}, Ll6a;-><init>(Lo33;B)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 98
    .line 99
    invoke-virtual {v3, v7, v2}, Le83;->a(Ls81;Lkotlin/jvm/functions/Function0;)Lx89;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lu6a;

    .line 104
    .line 105
    invoke-virtual {p1}, Leg4;->T()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-ne v1, v8, :cond_8

    .line 110
    .line 111
    new-instance v1, Lpt9;

    .line 112
    .line 113
    const/16 v2, 0x18

    .line 114
    .line 115
    invoke-direct {v1, v2}, Lpt9;-><init>(B)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_8
    check-cast v1, Lmb4;

    .line 122
    .line 123
    sget v2, Lu6a;->r:I

    .line 124
    .line 125
    const/16 v2, 0x188

    .line 126
    .line 127
    invoke-static {v0, v1, p1, v2}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {p0}, Lo33;->O0()Lav7;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    iget-object v3, v3, Lav7;->i:Laha;

    .line 136
    .line 137
    invoke-virtual {p1}, Leg4;->T()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    if-ne v7, v8, :cond_9

    .line 142
    .line 143
    new-instance v7, Lpt9;

    .line 144
    .line 145
    const/16 v10, 0x19

    .line 146
    .line 147
    invoke-direct {v7, v10}, Lpt9;-><init>(B)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_9
    check-cast v7, Lmb4;

    .line 154
    .line 155
    sget-object v10, Laha;->h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 156
    .line 157
    invoke-static {v3, v7, p1}, Lnig;->c(Laha;Lmb4;Leg4;)Llp6;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {p0}, Lo33;->K0()Lqv4;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-virtual {p1}, Leg4;->T()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    if-ne v10, v8, :cond_a

    .line 170
    .line 171
    new-instance v10, Lpt9;

    .line 172
    .line 173
    const/16 v8, 0x1a

    .line 174
    .line 175
    invoke-direct {v10, v8}, Lpt9;-><init>(B)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_a
    check-cast v10, Lmb4;

    .line 182
    .line 183
    sget v8, Lqv4;->o:I

    .line 184
    .line 185
    invoke-static {v7, v10, p1, v2}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {p0}, Lo33;->T0()Ldba;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    iget-object v7, v7, Ldba;->r:Luh8;

    .line 194
    .line 195
    invoke-static {v7, p1}, Ldye;->f(Lega;Leg4;)Llp6;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    check-cast v8, Ls6a;

    .line 204
    .line 205
    iget-boolean v8, v8, Ls6a;->h:Z

    .line 206
    .line 207
    if-eqz v8, :cond_b

    .line 208
    .line 209
    sget-object v8, Lil8;->a:Lil8;

    .line 210
    .line 211
    const-string v8, "editor_speed_curve_controls_enabled"

    .line 212
    .line 213
    invoke-static {v8}, Lil8;->b(Ljava/lang/String;)Z

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    if-eqz v8, :cond_b

    .line 218
    .line 219
    move-object v8, v7

    .line 220
    move v7, v6

    .line 221
    goto :goto_5

    .line 222
    :cond_b
    move-object v8, v7

    .line 223
    move v7, v5

    .line 224
    :goto_5
    if-eqz v7, :cond_c

    .line 225
    .line 226
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    check-cast v10, Ls6a;

    .line 231
    .line 232
    iget-object v10, v10, Ls6a;->d:Lcom/tracket/editor/sheets/speed/SpeedType;

    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_c
    sget-object v10, Lcom/tracket/editor/sheets/speed/SpeedType;->B:Lcom/tracket/editor/sheets/speed/SpeedType;

    .line 236
    .line 237
    :goto_6
    invoke-interface {v8}, Ldga;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    check-cast v8, Ljava/util/Map;

    .line 242
    .line 243
    invoke-interface {v8}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    check-cast v8, Ljava/lang/Iterable;

    .line 248
    .line 249
    instance-of v11, v8, Ljava/util/Collection;

    .line 250
    .line 251
    if-eqz v11, :cond_d

    .line 252
    .line 253
    move-object v11, v8

    .line 254
    check-cast v11, Ljava/util/Collection;

    .line 255
    .line 256
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 257
    .line 258
    .line 259
    move-result v11

    .line 260
    if-nez v11, :cond_f

    .line 261
    .line 262
    :cond_d
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    :cond_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 267
    .line 268
    .line 269
    move-result v11

    .line 270
    if-eqz v11, :cond_f

    .line 271
    .line 272
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    check-cast v11, Ldda;

    .line 277
    .line 278
    instance-of v11, v11, Lcda;

    .line 279
    .line 280
    if-eqz v11, :cond_e

    .line 281
    .line 282
    move v8, v6

    .line 283
    move-object v6, v0

    .line 284
    goto :goto_7

    .line 285
    :cond_f
    move-object v6, v0

    .line 286
    move v8, v5

    .line 287
    :goto_7
    new-instance v0, Lvu1;

    .line 288
    .line 289
    move-object v4, p0

    .line 290
    move-object v5, v2

    .line 291
    move-object v2, v1

    .line 292
    move-object v1, v10

    .line 293
    invoke-direct/range {v0 .. v7}, Lvu1;-><init>(Lcom/tracket/editor/sheets/speed/SpeedType;Llp6;Llp6;Lo33;Llp6;Lu6a;Z)V

    .line 294
    .line 295
    .line 296
    const v1, 0x54852ff6

    .line 297
    .line 298
    .line 299
    invoke-static {v1, v0, p1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    const/high16 v10, 0x6000000

    .line 304
    .line 305
    const/16 v11, 0xbf

    .line 306
    .line 307
    move v6, v8

    .line 308
    move-object v8, v0

    .line 309
    const/4 v0, 0x0

    .line 310
    const/4 v1, 0x0

    .line 311
    const/4 v2, 0x0

    .line 312
    const/4 v3, 0x0

    .line 313
    const/4 v4, 0x0

    .line 314
    const/4 v5, 0x0

    .line 315
    const/4 v7, 0x0

    .line 316
    move-object v9, p1

    .line 317
    invoke-static/range {v0 .. v11}, Ls13;->c(Lci6;ZLc13;ZZZZLjava/lang/String;Lpn1;Leg4;II)V

    .line 318
    .line 319
    .line 320
    goto :goto_8

    .line 321
    :cond_10
    invoke-virtual {p1}, Leg4;->b0()V

    .line 322
    .line 323
    .line 324
    :goto_8
    invoke-virtual {p1}, Leg4;->v()Lyi8;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    if-eqz v0, :cond_11

    .line 329
    .line 330
    new-instance v1, Lsa;

    .line 331
    .line 332
    const/16 v2, 0x1b

    .line 333
    .line 334
    invoke-direct {v1, p0, p2, v2}, Lsa;-><init>(Lo33;IB)V

    .line 335
    .line 336
    .line 337
    iput-object v1, v0, Lyi8;->d:Lac4;

    .line 338
    .line 339
    :cond_11
    return-void
.end method

.method public static final c(ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Leg4;I)V
    .locals 13

    .line 1
    move-object/from16 v6, p5

    .line 2
    .line 3
    const v0, -0x66999550

    .line 4
    .line 5
    .line 6
    invoke-virtual {v6, v0}, Leg4;->j0(I)Leg4;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v6, p0}, Leg4;->h(Z)Z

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
    invoke-virtual {v6, p1}, Leg4;->h(Z)Z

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
    invoke-virtual {v6, p2}, Leg4;->h(Z)Z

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
    move-object/from16 v9, p3

    .line 45
    .line 46
    invoke-virtual {v6, v9}, Leg4;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    const/16 v1, 0x800

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v1, 0x400

    .line 56
    .line 57
    :goto_3
    or-int/2addr v0, v1

    .line 58
    move-object/from16 v11, p4

    .line 59
    .line 60
    invoke-virtual {v6, v11}, Leg4;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    const/16 v1, 0x4000

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_4
    const/16 v1, 0x2000

    .line 70
    .line 71
    :goto_4
    or-int/2addr v0, v1

    .line 72
    and-int/lit16 v1, v0, 0x2493

    .line 73
    .line 74
    const/16 v2, 0x2492

    .line 75
    .line 76
    if-eq v1, v2, :cond_5

    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    goto :goto_5

    .line 80
    :cond_5
    const/4 v1, 0x0

    .line 81
    :goto_5
    and-int/lit8 v2, v0, 0x1

    .line 82
    .line 83
    invoke-virtual {v6, v2, v1}, Leg4;->Y(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_6

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    const v2, 0x3f4ccccd    # 0.8f

    .line 91
    .line 92
    .line 93
    const/4 v3, 0x5

    .line 94
    invoke-static {v1, v2, v3}, Lxi3;->f(Lfw3;FI)Ldj3;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    const/4 v5, 0x0

    .line 99
    const/4 v7, 0x3

    .line 100
    invoke-static {v1, v5, v7}, Lxi3;->c(Lh0c;FI)Ldj3;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    invoke-virtual {v4, v8}, Ldj3;->a(Ldj3;)Ldj3;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-static {v1, v5, v7}, Lxi3;->e(Lh0c;FI)Lkl3;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-static {v1, v2, v3}, Lxi3;->g(Lh0c;FI)Lkl3;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v5, v1}, Lkl3;->a(Lkl3;)Lkl3;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    new-instance v7, Lrp3;

    .line 121
    .line 122
    const/4 v12, 0x1

    .line 123
    move v8, p1

    .line 124
    move v10, p2

    .line 125
    invoke-direct/range {v7 .. v12}, Lrp3;-><init>(ZLjava/lang/Object;ZLjava/lang/Object;B)V

    .line 126
    .line 127
    .line 128
    const v1, -0x196a9c78

    .line 129
    .line 130
    .line 131
    invoke-static {v1, v7, v6}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    and-int/lit8 v0, v0, 0xe

    .line 136
    .line 137
    const v1, 0x30d80

    .line 138
    .line 139
    .line 140
    or-int v7, v0, v1

    .line 141
    .line 142
    const/16 v8, 0x12

    .line 143
    .line 144
    const/4 v1, 0x0

    .line 145
    move-object v2, v4

    .line 146
    const/4 v4, 0x0

    .line 147
    move v0, p0

    .line 148
    invoke-static/range {v0 .. v8}, Lea2;->g(ZLci6;Ldj3;Lkl3;Ljava/lang/String;Lpn1;Leg4;II)V

    .line 149
    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_6
    invoke-virtual/range {p5 .. p5}, Leg4;->b0()V

    .line 153
    .line 154
    .line 155
    :goto_6
    invoke-virtual/range {p5 .. p5}, Leg4;->v()Lyi8;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    if-eqz v0, :cond_7

    .line 160
    .line 161
    new-instance v1, Lp6a;

    .line 162
    .line 163
    move v2, p0

    .line 164
    move v3, p1

    .line 165
    move v4, p2

    .line 166
    move-object/from16 v5, p3

    .line 167
    .line 168
    move-object/from16 v6, p4

    .line 169
    .line 170
    move/from16 v7, p6

    .line 171
    .line 172
    invoke-direct/range {v1 .. v7}, Lp6a;-><init>(ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 173
    .line 174
    .line 175
    iput-object v1, v0, Lyi8;->d:Lac4;

    .line 176
    .line 177
    :cond_7
    return-void
.end method

.method public static final d(ZLs6a;Lkotlin/jvm/functions/Function0;Leg4;I)V
    .locals 12

    .line 1
    move-object v9, p2

    .line 2
    move-object v6, p3

    .line 3
    move/from16 v10, p4

    .line 4
    .line 5
    const v1, 0x1f3fc63c

    .line 6
    .line 7
    .line 8
    invoke-virtual {p3, v1}, Leg4;->j0(I)Leg4;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3, p0}, Leg4;->h(Z)Z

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
    or-int/2addr v1, v10

    .line 21
    invoke-virtual {p3, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    const/16 v2, 0x20

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v2, 0x10

    .line 31
    .line 32
    :goto_1
    or-int/2addr v1, v2

    .line 33
    invoke-virtual {p3, p2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    const/16 v2, 0x100

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v2, 0x80

    .line 43
    .line 44
    :goto_2
    or-int/2addr v1, v2

    .line 45
    and-int/lit16 v2, v1, 0x93

    .line 46
    .line 47
    const/16 v3, 0x92

    .line 48
    .line 49
    if-eq v2, v3, :cond_3

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    const/4 v2, 0x0

    .line 54
    :goto_3
    and-int/lit8 v3, v1, 0x1

    .line 55
    .line 56
    invoke-virtual {p3, v3, v2}, Leg4;->Y(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    const v3, 0x3f4ccccd    # 0.8f

    .line 64
    .line 65
    .line 66
    const/4 v4, 0x5

    .line 67
    invoke-static {v2, v3, v4}, Lxi3;->f(Lfw3;FI)Ldj3;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v8, 0x3

    .line 73
    invoke-static {v2, v7, v8}, Lxi3;->c(Lh0c;FI)Ldj3;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    invoke-virtual {v5, v11}, Ldj3;->a(Ldj3;)Ldj3;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-static {v2, v7, v8}, Lxi3;->e(Lh0c;FI)Lkl3;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-static {v2, v3, v4}, Lxi3;->g(Lh0c;FI)Lkl3;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v7, v2}, Lkl3;->a(Lkl3;)Lkl3;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    new-instance v2, Lbf8;

    .line 94
    .line 95
    const/4 v4, 0x6

    .line 96
    invoke-direct {v2, p1, p2, v4}, Lbf8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 97
    .line 98
    .line 99
    const v4, 0x3e91e064

    .line 100
    .line 101
    .line 102
    invoke-static {v4, v2, p3}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    and-int/lit8 v1, v1, 0xe

    .line 107
    .line 108
    const v4, 0x30d80

    .line 109
    .line 110
    .line 111
    or-int v7, v1, v4

    .line 112
    .line 113
    const/16 v8, 0x12

    .line 114
    .line 115
    const/4 v1, 0x0

    .line 116
    const/4 v4, 0x0

    .line 117
    move-object v0, v5

    .line 118
    move-object v5, v2

    .line 119
    move-object v2, v0

    .line 120
    move v0, p0

    .line 121
    invoke-static/range {v0 .. v8}, Lea2;->g(ZLci6;Ldj3;Lkl3;Ljava/lang/String;Lpn1;Leg4;II)V

    .line 122
    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_4
    invoke-virtual {p3}, Leg4;->b0()V

    .line 126
    .line 127
    .line 128
    :goto_4
    invoke-virtual {p3}, Leg4;->v()Lyi8;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    if-eqz v1, :cond_5

    .line 133
    .line 134
    new-instance v2, Leb4;

    .line 135
    .line 136
    invoke-direct {v2, p0, p1, p2, v10}, Leb4;-><init>(ZLs6a;Lkotlin/jvm/functions/Function0;I)V

    .line 137
    .line 138
    .line 139
    iput-object v2, v1, Lyi8;->d:Lac4;

    .line 140
    .line 141
    :cond_5
    return-void
.end method

.method public static final e(ZLeg4;)Lwg1;
    .locals 9

    .line 1
    sget-object v0, Lw86;->a:Lzx2;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lt86;

    .line 8
    .line 9
    iget-object v0, v0, Lt86;->a:Lmi1;

    .line 10
    .line 11
    iget-wide v1, v0, Lmi1;->o:J

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Leg4;->h(Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1, v1, v2}, Leg4;->f(J)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    or-int/2addr v0, v3

    .line 22
    invoke-virtual {p1}, Leg4;->T()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    sget-object v0, Lap1;->a:Lb16;

    .line 29
    .line 30
    if-ne v3, v0, :cond_2

    .line 31
    .line 32
    :cond_0
    const/4 v0, 0x5

    .line 33
    const/16 v7, 0xe

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    const v3, 0x3f666666    # 0.9f

    .line 39
    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    new-instance p0, Lhp0;

    .line 49
    .line 50
    invoke-direct {p0, v1, v2, v0}, Lhp0;-><init>(JI)V

    .line 51
    .line 52
    .line 53
    :goto_0
    move-object v3, p0

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/high16 v3, 0x3f000000    # 0.5f

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v6, 0x0

    .line 60
    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v1

    .line 64
    new-instance p0, Lhp0;

    .line 65
    .line 66
    invoke-direct {p0, v1, v2, v0}, Lhp0;-><init>(JI)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :goto_1
    invoke-virtual {p1, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    check-cast v3, Lwg1;

    .line 74
    .line 75
    return-object v3
.end method
