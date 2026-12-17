.class public abstract Lfnh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;Lrp2;Lpn1;Leg4;II)V
    .locals 17

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move/from16 v2, p4

    .line 4
    .line 5
    const v1, 0x3145f7ad

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Leg4;->j0(I)Leg4;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v1, v2, 0x6

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    move-object/from16 v4, p0

    .line 16
    .line 17
    invoke-virtual {v0, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x2

    .line 26
    :goto_0
    or-int/2addr v1, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v1, v2

    .line 29
    :goto_1
    and-int/lit8 v5, p5, 0x2

    .line 30
    .line 31
    if-eqz v5, :cond_3

    .line 32
    .line 33
    or-int/lit8 v1, v1, 0x30

    .line 34
    .line 35
    :cond_2
    move-object/from16 v6, p1

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_3
    and-int/lit8 v6, v2, 0x30

    .line 39
    .line 40
    if-nez v6, :cond_2

    .line 41
    .line 42
    move-object/from16 v6, p1

    .line 43
    .line 44
    invoke-virtual {v0, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_4

    .line 49
    .line 50
    const/16 v7, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_4
    const/16 v7, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v1, v7

    .line 56
    :goto_3
    and-int/lit16 v7, v2, 0x180

    .line 57
    .line 58
    move-object/from16 v12, p2

    .line 59
    .line 60
    if-nez v7, :cond_6

    .line 61
    .line 62
    invoke-virtual {v0, v12}, Leg4;->i(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_5

    .line 67
    .line 68
    const/16 v7, 0x100

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_5
    const/16 v7, 0x80

    .line 72
    .line 73
    :goto_4
    or-int/2addr v1, v7

    .line 74
    :cond_6
    and-int/lit16 v7, v1, 0x93

    .line 75
    .line 76
    const/16 v8, 0x92

    .line 77
    .line 78
    const/4 v14, 0x0

    .line 79
    if-eq v7, v8, :cond_7

    .line 80
    .line 81
    const/4 v7, 0x1

    .line 82
    goto :goto_5

    .line 83
    :cond_7
    move v7, v14

    .line 84
    :goto_5
    and-int/lit8 v8, v1, 0x1

    .line 85
    .line 86
    invoke-virtual {v0, v8, v7}, Leg4;->Y(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_11

    .line 91
    .line 92
    if-eqz v5, :cond_8

    .line 93
    .line 94
    new-instance v5, Lrp2;

    .line 95
    .line 96
    invoke-direct {v5}, Lrp2;-><init>()V

    .line 97
    .line 98
    .line 99
    move-object v6, v5

    .line 100
    :cond_8
    sget-object v5, Lzh;->f:Lnq1;

    .line 101
    .line 102
    invoke-virtual {v0, v5}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    move-object v7, v5

    .line 107
    check-cast v7, Landroid/view/View;

    .line 108
    .line 109
    sget-object v5, Ljq1;->e:Lnq1;

    .line 110
    .line 111
    invoke-virtual {v0, v5}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    move-object v9, v5

    .line 116
    check-cast v9, Lpj2;

    .line 117
    .line 118
    sget-object v5, Ljq1;->j:Lnq1;

    .line 119
    .line 120
    invoke-virtual {v0, v5}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    move-object v8, v5

    .line 125
    check-cast v8, Landroidx/compose/ui/unit/LayoutDirection;

    .line 126
    .line 127
    invoke-static {v0}, Laug;->d(Leg4;)Lcg4;

    .line 128
    .line 129
    .line 130
    move-result-object v15

    .line 131
    invoke-static/range {p2 .. p3}, Lrye;->t(Ljava/lang/Object;Leg4;)Llp6;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    new-array v10, v14, [Ljava/lang/Object;

    .line 136
    .line 137
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    sget-object v3, Lap1;->a:Lb16;

    .line 142
    .line 143
    if-ne v11, v3, :cond_9

    .line 144
    .line 145
    new-instance v11, Lg5;

    .line 146
    .line 147
    const/16 v13, 0xf

    .line 148
    .line 149
    invoke-direct {v11, v13}, Lg5;-><init>(B)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_9
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 156
    .line 157
    invoke-static {v10, v11, v0}, Lgs0;->h([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Leg4;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    check-cast v10, Ljava/util/UUID;

    .line 162
    .line 163
    iget-byte v11, v6, Lrp2;->g:B

    .line 164
    .line 165
    invoke-virtual {v0, v7}, Leg4;->g(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v13

    .line 169
    invoke-virtual {v0, v9}, Leg4;->g(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v16

    .line 173
    or-int v13, v13, v16

    .line 174
    .line 175
    invoke-virtual {v0, v11}, Leg4;->e(I)Z

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    or-int/2addr v13, v11

    .line 180
    const/4 v11, 0x0

    .line 181
    invoke-virtual {v0, v11}, Leg4;->g(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v11

    .line 185
    or-int/2addr v13, v11

    .line 186
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    if-nez v13, :cond_a

    .line 191
    .line 192
    if-eq v11, v3, :cond_a

    .line 193
    .line 194
    move-object v4, v11

    .line 195
    const/4 v11, 0x1

    .line 196
    goto :goto_6

    .line 197
    :cond_a
    new-instance v4, Lup2;

    .line 198
    .line 199
    move-object v11, v5

    .line 200
    move-object/from16 v5, p0

    .line 201
    .line 202
    invoke-direct/range {v4 .. v10}, Lup2;-><init>(Lkotlin/jvm/functions/Function0;Lrp2;Landroid/view/View;Landroidx/compose/ui/unit/LayoutDirection;Lpj2;Ljava/util/UUID;)V

    .line 203
    .line 204
    .line 205
    new-instance v5, Lsi;

    .line 206
    .line 207
    invoke-direct {v5, v11, v14}, Lsi;-><init>(Llp6;B)V

    .line 208
    .line 209
    .line 210
    new-instance v7, Lpn1;

    .line 211
    .line 212
    const v10, -0x4fce98d3

    .line 213
    .line 214
    .line 215
    const/4 v11, 0x1

    .line 216
    invoke-direct {v7, v10, v11, v5}, Lpn1;-><init>(IZLwb4;)V

    .line 217
    .line 218
    .line 219
    iget-object v5, v4, Lup2;->I:Lqp2;

    .line 220
    .line 221
    invoke-virtual {v5, v15}, Lf0;->setParentCompositionContext(Lrp1;)V

    .line 222
    .line 223
    .line 224
    iget-object v10, v5, Lqp2;->M:Ltj7;

    .line 225
    .line 226
    invoke-virtual {v10, v7}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    iput-boolean v11, v5, Lqp2;->Q:Z

    .line 230
    .line 231
    invoke-virtual {v5}, Lf0;->d()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :goto_6
    move-object v5, v4

    .line 238
    check-cast v5, Lup2;

    .line 239
    .line 240
    invoke-virtual {v0, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    if-nez v4, :cond_b

    .line 249
    .line 250
    if-ne v7, v3, :cond_c

    .line 251
    .line 252
    :cond_b
    new-instance v7, Lti;

    .line 253
    .line 254
    invoke-direct {v7, v5, v14}, Lti;-><init>(Lup2;B)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_c
    check-cast v7, Lmb4;

    .line 261
    .line 262
    invoke-static {v5, v7, v0}, Lfpe;->a(Ljava/lang/Object;Lmb4;Leg4;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    and-int/lit8 v7, v1, 0xe

    .line 270
    .line 271
    const/4 v10, 0x4

    .line 272
    if-ne v7, v10, :cond_d

    .line 273
    .line 274
    move v7, v11

    .line 275
    goto :goto_7

    .line 276
    :cond_d
    move v7, v14

    .line 277
    :goto_7
    or-int/2addr v4, v7

    .line 278
    and-int/lit8 v1, v1, 0x70

    .line 279
    .line 280
    const/16 v7, 0x20

    .line 281
    .line 282
    if-ne v1, v7, :cond_e

    .line 283
    .line 284
    move v13, v11

    .line 285
    goto :goto_8

    .line 286
    :cond_e
    move v13, v14

    .line 287
    :goto_8
    or-int/2addr v4, v13

    .line 288
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    invoke-virtual {v0, v1}, Leg4;->e(I)Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    or-int/2addr v4, v1

    .line 297
    invoke-virtual {v0, v9}, Leg4;->g(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    or-int/2addr v4, v1

    .line 302
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    if-nez v4, :cond_f

    .line 307
    .line 308
    if-ne v1, v3, :cond_10

    .line 309
    .line 310
    :cond_f
    new-instance v4, Lui;

    .line 311
    .line 312
    const/4 v10, 0x0

    .line 313
    move-object v7, v6

    .line 314
    move-object/from16 v6, p0

    .line 315
    .line 316
    invoke-direct/range {v4 .. v10}, Lui;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 317
    .line 318
    .line 319
    move-object v6, v7

    .line 320
    invoke-virtual {v0, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    move-object v1, v4

    .line 324
    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 325
    .line 326
    invoke-static {v1, v0}, Lfpe;->i(Lkotlin/jvm/functions/Function0;Leg4;)V

    .line 327
    .line 328
    .line 329
    :goto_9
    move-object v5, v6

    .line 330
    goto :goto_a

    .line 331
    :cond_11
    invoke-virtual {v0}, Leg4;->b0()V

    .line 332
    .line 333
    .line 334
    goto :goto_9

    .line 335
    :goto_a
    invoke-virtual {v0}, Leg4;->v()Lyi8;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    if-eqz v7, :cond_12

    .line 340
    .line 341
    new-instance v0, Lvi;

    .line 342
    .line 343
    const/4 v1, 0x0

    .line 344
    move-object/from16 v4, p0

    .line 345
    .line 346
    move/from16 v3, p5

    .line 347
    .line 348
    move-object v6, v12

    .line 349
    invoke-direct/range {v0 .. v6}, Lvi;-><init>(BIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    iput-object v0, v7, Lyi8;->d:Lac4;

    .line 353
    .line 354
    :cond_12
    return-void
.end method

.method public static final b(ILac4;Leg4;Lci6;)V
    .locals 8

    .line 1
    const v0, 0x4100086b

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x4

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    :goto_0
    or-int/2addr v0, p0

    .line 18
    invoke-virtual {p2, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    const/16 v2, 0x20

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/16 v2, 0x10

    .line 28
    .line 29
    :goto_1
    or-int/2addr v0, v2

    .line 30
    and-int/lit8 v2, v0, 0x13

    .line 31
    .line 32
    const/16 v3, 0x12

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    if-eq v2, v3, :cond_2

    .line 36
    .line 37
    move v2, v4

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/4 v2, 0x0

    .line 40
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 41
    .line 42
    invoke-virtual {p2, v3, v2}, Leg4;->Y(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_5

    .line 47
    .line 48
    invoke-virtual {p2}, Leg4;->T()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    sget-object v3, Lap1;->a:Lb16;

    .line 53
    .line 54
    if-ne v2, v3, :cond_3

    .line 55
    .line 56
    sget-object v2, Lxi;->b:Lxi;

    .line 57
    .line 58
    invoke-virtual {p2, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    check-cast v2, Lr96;

    .line 62
    .line 63
    shr-int/lit8 v3, v0, 0x3

    .line 64
    .line 65
    and-int/lit8 v3, v3, 0xe

    .line 66
    .line 67
    or-int/lit16 v3, v3, 0x180

    .line 68
    .line 69
    shl-int/lit8 v0, v0, 0x3

    .line 70
    .line 71
    and-int/lit8 v0, v0, 0x70

    .line 72
    .line 73
    or-int/2addr v3, v0

    .line 74
    iget-wide v5, p2, Leg4;->U:J

    .line 75
    .line 76
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-virtual {p2}, Leg4;->m()Lmo7;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-static {p2, p3}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    sget-object v7, Lto1;->d:Lxb1;

    .line 89
    .line 90
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    shl-int/lit8 v3, v3, 0x6

    .line 94
    .line 95
    and-int/lit16 v3, v3, 0x380

    .line 96
    .line 97
    invoke-virtual {p2}, Leg4;->l0()V

    .line 98
    .line 99
    .line 100
    iget-boolean v7, p2, Leg4;->T:Z

    .line 101
    .line 102
    if-eqz v7, :cond_4

    .line 103
    .line 104
    sget-object v7, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 105
    .line 106
    invoke-virtual {p2, v7}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_4
    invoke-virtual {p2}, Leg4;->u0()V

    .line 111
    .line 112
    .line 113
    :goto_3
    sget-object v7, Lxb1;->F:Lso1;

    .line 114
    .line 115
    invoke-static {v7, p2, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sget-object v2, Lxb1;->E:Lso1;

    .line 119
    .line 120
    invoke-static {v2, p2, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sget-object v2, Lxb1;->G:Lso1;

    .line 128
    .line 129
    invoke-static {v2, p2, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-static {p2}, Llfh;->e(Leg4;)V

    .line 133
    .line 134
    .line 135
    sget-object v0, Lxb1;->D:Lso1;

    .line 136
    .line 137
    invoke-static {v0, p2, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    shr-int/lit8 v3, v3, 0x6

    .line 141
    .line 142
    and-int/lit8 v3, v3, 0xe

    .line 143
    .line 144
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-interface {p1, p2, v0}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2, v4}, Leg4;->r(Z)V

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_5
    invoke-virtual {p2}, Leg4;->b0()V

    .line 156
    .line 157
    .line 158
    :goto_4
    invoke-virtual {p2}, Leg4;->v()Lyi8;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    if-eqz p2, :cond_6

    .line 163
    .line 164
    new-instance v0, Ld73;

    .line 165
    .line 166
    invoke-direct {v0, p3, p1, p0, v1}, Ld73;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 167
    .line 168
    .line 169
    iput-object v0, p2, Lyi8;->d:Lac4;

    .line 170
    .line 171
    :cond_6
    return-void
.end method

.method public static final c(Le04;Le04;Le04;Lcc4;)Lsr;
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Le04;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    aput-object p1, v0, p0

    .line 9
    .line 10
    const/4 p0, 0x2

    .line 11
    aput-object p2, v0, p0

    .line 12
    .line 13
    new-instance p0, Lsr;

    .line 14
    .line 15
    const/16 p1, 0x9

    .line 16
    .line 17
    invoke-direct {p0, v0, p3, p1}, Lsr;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    return-object p0
.end method

.method public static final d(Lhx0;Ljava/io/OutputStream;JLgx1;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-wide/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v2, p4

    .line 4
    .line 5
    instance-of v3, v2, Lgsc;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Lgsc;

    .line 11
    .line 12
    iget v4, v3, Lgsc;->G:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Lgsc;->G:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Lgsc;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Lgx1;-><init>(Lex1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, v3, Lgsc;->F:Ljava/lang/Object;

    .line 30
    .line 31
    iget v4, v3, Lgsc;->G:I

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const-wide/16 v6, 0x0

    .line 35
    .line 36
    const/4 v8, 0x1

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    if-ne v4, v8, :cond_1

    .line 40
    .line 41
    iget-wide v0, v3, Lgsc;->E:J

    .line 42
    .line 43
    iget-wide v9, v3, Lgsc;->D:J

    .line 44
    .line 45
    iget-object v4, v3, Lgsc;->B:Ljava/io/OutputStream;

    .line 46
    .line 47
    iget-object v11, v3, Lgsc;->A:Lhx0;

    .line 48
    .line 49
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v5

    .line 59
    :cond_2
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    cmp-long v2, v0, v6

    .line 63
    .line 64
    if-ltz v2, :cond_b

    .line 65
    .line 66
    move-object v4, v3

    .line 67
    move-wide v9, v6

    .line 68
    move-wide v2, v0

    .line 69
    move-object/from16 v0, p0

    .line 70
    .line 71
    move-object/from16 v1, p1

    .line 72
    .line 73
    :cond_3
    invoke-interface {v0}, Lhx0;->i()Z

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    if-nez v11, :cond_a

    .line 78
    .line 79
    invoke-interface {v0}, Lhx0;->h()Liu0;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    invoke-virtual {v11}, Liu0;->y()Z

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    if-eqz v11, :cond_5

    .line 88
    .line 89
    iput-object v0, v4, Lgsc;->A:Lhx0;

    .line 90
    .line 91
    iput-object v1, v4, Lgsc;->B:Ljava/io/OutputStream;

    .line 92
    .line 93
    iput-wide v2, v4, Lgsc;->D:J

    .line 94
    .line 95
    iput-wide v9, v4, Lgsc;->E:J

    .line 96
    .line 97
    iput v8, v4, Lgsc;->G:I

    .line 98
    .line 99
    invoke-interface {v0, v8, v4}, Lhx0;->d(ILgx1;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    sget-object v12, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 104
    .line 105
    if-ne v11, v12, :cond_4

    .line 106
    .line 107
    return-object v12

    .line 108
    :cond_4
    move-object v11, v0

    .line 109
    move-object/from16 v16, v4

    .line 110
    .line 111
    move-object v4, v1

    .line 112
    move-wide v0, v9

    .line 113
    move-wide v9, v2

    .line 114
    move-object/from16 v3, v16

    .line 115
    .line 116
    :goto_1
    move-object/from16 v16, v4

    .line 117
    .line 118
    move-object v4, v3

    .line 119
    move-wide v2, v9

    .line 120
    move-wide v9, v0

    .line 121
    move-object/from16 v1, v16

    .line 122
    .line 123
    move-object v0, v11

    .line 124
    :cond_5
    invoke-interface {v0}, Lhx0;->h()Liu0;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    iget-wide v11, v11, Liu0;->D:J

    .line 132
    .line 133
    add-long/2addr v9, v11

    .line 134
    invoke-interface {v0}, Lhx0;->h()Liu0;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iget-wide v12, v11, Liu0;->D:J

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    iget-wide v14, v11, Liu0;->D:J

    .line 147
    .line 148
    invoke-static {v14, v15, v12, v13}, Lg6h;->h(JJ)V

    .line 149
    .line 150
    .line 151
    :goto_2
    cmp-long v14, v12, v6

    .line 152
    .line 153
    if-lez v14, :cond_3

    .line 154
    .line 155
    invoke-virtual {v11}, Liu0;->y()Z

    .line 156
    .line 157
    .line 158
    move-result v14

    .line 159
    if-nez v14, :cond_9

    .line 160
    .line 161
    iget-object v14, v11, Liu0;->A:Lec9;

    .line 162
    .line 163
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    iget-object v15, v14, Lec9;->a:[B

    .line 167
    .line 168
    move-object/from16 p4, v5

    .line 169
    .line 170
    iget v5, v14, Lec9;->b:I

    .line 171
    .line 172
    iget v6, v14, Lec9;->c:I

    .line 173
    .line 174
    sub-int/2addr v6, v5

    .line 175
    int-to-long v6, v6

    .line 176
    invoke-static {v12, v13, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 177
    .line 178
    .line 179
    move-result-wide v6

    .line 180
    long-to-int v6, v6

    .line 181
    invoke-virtual {v1, v15, v5, v6}, Ljava/io/OutputStream;->write([BII)V

    .line 182
    .line 183
    .line 184
    if-eqz v6, :cond_8

    .line 185
    .line 186
    if-ltz v6, :cond_7

    .line 187
    .line 188
    invoke-virtual {v14}, Lec9;->b()I

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-gt v6, v5, :cond_6

    .line 193
    .line 194
    int-to-long v14, v6

    .line 195
    invoke-virtual {v11, v14, v15}, Liu0;->v(J)V

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_6
    const-string v0, "Returned too many bytes"

    .line 200
    .line 201
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return-object p4

    .line 205
    :cond_7
    const-string v0, "Returned negative read bytes count"

    .line 206
    .line 207
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    return-object p4

    .line 211
    :cond_8
    :goto_3
    int-to-long v5, v6

    .line 212
    sub-long/2addr v12, v5

    .line 213
    move-object/from16 v5, p4

    .line 214
    .line 215
    const-wide/16 v6, 0x0

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_9
    move-object/from16 p4, v5

    .line 219
    .line 220
    const-string v0, "Buffer is empty"

    .line 221
    .line 222
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    return-object p4

    .line 226
    :cond_a
    new-instance v0, Ljava/lang/Long;

    .line 227
    .line 228
    invoke-direct {v0, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 229
    .line 230
    .line 231
    return-object v0

    .line 232
    :cond_b
    move-object/from16 p4, v5

    .line 233
    .line 234
    const-string v2, "Limit shouldn\'t be negative: "

    .line 235
    .line 236
    invoke-static {v0, v1, v2}, Lok2;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-static {v0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    return-object p4
.end method

.method public static final e(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "(?i)(authorization|password|secret|token)([=:]\\s*)[^\\s,;]+"

    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v1, "$1$2[redacted]"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v0, "(?:content|file|https?)://[^\\s,;]+"

    .line 27
    .line 28
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const-string v1, "[redacted_uri]"

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const-string v0, "/(?:Users|private|var|data|storage)/[^\\s,;]+"

    .line 49
    .line 50
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    const-string v1, "[redacted_path]"

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    return-object p0
.end method
