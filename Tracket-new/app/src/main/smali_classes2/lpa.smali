.class public abstract Llpa;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final a(Ljava/lang/String;ZLmb4;Leg4;I)V
    .locals 29

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v5, p3

    .line 6
    .line 7
    const v2, 0x1016654f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, v2}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p0

    .line 14
    .line 15
    invoke-virtual {v5, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x2

    .line 24
    :goto_0
    or-int v3, p4, v3

    .line 25
    .line 26
    invoke-virtual {v5, v0}, Leg4;->h(Z)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/16 v6, 0x20

    .line 31
    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    move v4, v6

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v4, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v3, v4

    .line 39
    invoke-virtual {v5, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/16 v7, 0x100

    .line 44
    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    move v4, v7

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v3, v4

    .line 52
    and-int/lit16 v4, v3, 0x93

    .line 53
    .line 54
    const/16 v8, 0x92

    .line 55
    .line 56
    const/4 v9, 0x0

    .line 57
    const/4 v10, 0x1

    .line 58
    if-eq v4, v8, :cond_3

    .line 59
    .line 60
    move v4, v10

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v4, v9

    .line 63
    :goto_3
    and-int/lit8 v8, v3, 0x1

    .line 64
    .line 65
    invoke-virtual {v5, v8, v4}, Leg4;->Y(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_9

    .line 70
    .line 71
    sget-object v4, Lzh6;->b:Lzh6;

    .line 72
    .line 73
    const/high16 v8, 0x3f800000    # 1.0f

    .line 74
    .line 75
    invoke-static {v4, v8}, Lt1a;->d(Lci6;F)Lci6;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    and-int/lit16 v12, v3, 0x380

    .line 80
    .line 81
    if-ne v12, v7, :cond_4

    .line 82
    .line 83
    move v7, v10

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    move v7, v9

    .line 86
    :goto_4
    and-int/lit8 v12, v3, 0x70

    .line 87
    .line 88
    if-ne v12, v6, :cond_5

    .line 89
    .line 90
    move v9, v10

    .line 91
    :cond_5
    or-int/2addr v7, v9

    .line 92
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    if-nez v7, :cond_6

    .line 97
    .line 98
    sget-object v7, Lap1;->a:Lb16;

    .line 99
    .line 100
    if-ne v6, v7, :cond_7

    .line 101
    .line 102
    :cond_6
    new-instance v6, Lv40;

    .line 103
    .line 104
    invoke-direct {v6, v10, v1, v0}, Lv40;-><init>(BLmb4;Z)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_7
    move-object v15, v6

    .line 111
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 112
    .line 113
    const/16 v16, 0xf

    .line 114
    .line 115
    const/4 v12, 0x0

    .line 116
    const/4 v13, 0x0

    .line 117
    const/4 v14, 0x0

    .line 118
    invoke-static/range {v11 .. v16}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    const/high16 v7, 0x40c00000    # 6.0f

    .line 123
    .line 124
    const/high16 v9, 0x40800000    # 4.0f

    .line 125
    .line 126
    invoke-static {v6, v7, v9}, Lvqg;->j(Lci6;FF)Lci6;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    sget-object v7, Lb16;->N:Lbn0;

    .line 131
    .line 132
    sget-object v11, Lp35;->a:Lj00;

    .line 133
    .line 134
    const/16 v12, 0x30

    .line 135
    .line 136
    invoke-static {v11, v7, v5, v12}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    iget-wide v11, v5, Leg4;->U:J

    .line 141
    .line 142
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    invoke-virtual {v5}, Leg4;->m()Lmo7;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    invoke-static {v5, v6}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    sget-object v13, Lto1;->d:Lxb1;

    .line 155
    .line 156
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5}, Leg4;->l0()V

    .line 160
    .line 161
    .line 162
    iget-boolean v13, v5, Leg4;->T:Z

    .line 163
    .line 164
    if-eqz v13, :cond_8

    .line 165
    .line 166
    sget-object v13, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 167
    .line 168
    invoke-virtual {v5, v13}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 169
    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_8
    invoke-virtual {v5}, Leg4;->u0()V

    .line 173
    .line 174
    .line 175
    :goto_5
    sget-object v13, Lxb1;->F:Lso1;

    .line 176
    .line 177
    invoke-static {v13, v5, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    sget-object v7, Lxb1;->E:Lso1;

    .line 181
    .line 182
    invoke-static {v7, v5, v12}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    sget-object v11, Lxb1;->G:Lso1;

    .line 190
    .line 191
    invoke-static {v11, v5, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v5}, Llfh;->e(Leg4;)V

    .line 195
    .line 196
    .line 197
    sget-object v7, Lxb1;->D:Lso1;

    .line 198
    .line 199
    invoke-static {v7, v5, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    sget-object v6, Lw86;->a:Lzx2;

    .line 203
    .line 204
    invoke-virtual {v5, v6}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    check-cast v7, Lt86;

    .line 209
    .line 210
    iget-object v7, v7, Lt86;->b:Lh1c;

    .line 211
    .line 212
    iget-object v7, v7, Lh1c;->h:Lk6b;

    .line 213
    .line 214
    invoke-virtual {v5, v6}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    check-cast v6, Lt86;

    .line 219
    .line 220
    iget-object v6, v6, Lt86;->a:Lmi1;

    .line 221
    .line 222
    iget-wide v11, v6, Lmi1;->q:J

    .line 223
    .line 224
    new-instance v6, Leo5;

    .line 225
    .line 226
    invoke-direct {v6, v8, v10}, Leo5;-><init>(FZ)V

    .line 227
    .line 228
    .line 229
    const/high16 v8, 0x41800000    # 16.0f

    .line 230
    .line 231
    const/high16 v13, 0x41000000    # 8.0f

    .line 232
    .line 233
    invoke-static {v6, v8, v13}, Lvqg;->j(Lci6;FF)Lci6;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    and-int/lit8 v23, v3, 0xe

    .line 238
    .line 239
    const/16 v24, 0x0

    .line 240
    .line 241
    const v25, 0x1fff8

    .line 242
    .line 243
    .line 244
    move v8, v3

    .line 245
    move-object v3, v6

    .line 246
    const/4 v6, 0x0

    .line 247
    move-object/from16 v21, v7

    .line 248
    .line 249
    move v13, v8

    .line 250
    const-wide/16 v7, 0x0

    .line 251
    .line 252
    move v14, v9

    .line 253
    const/4 v9, 0x0

    .line 254
    const/4 v10, 0x0

    .line 255
    move-object/from16 v16, v4

    .line 256
    .line 257
    move-wide v4, v11

    .line 258
    const-wide/16 v11, 0x0

    .line 259
    .line 260
    move/from16 v17, v13

    .line 261
    .line 262
    const/4 v13, 0x0

    .line 263
    move/from16 v19, v14

    .line 264
    .line 265
    const-wide/16 v14, 0x0

    .line 266
    .line 267
    move-object/from16 v20, v16

    .line 268
    .line 269
    const/16 v16, 0x0

    .line 270
    .line 271
    move/from16 v22, v17

    .line 272
    .line 273
    const/16 v17, 0x0

    .line 274
    .line 275
    const/16 v18, 0x0

    .line 276
    .line 277
    move/from16 v27, v19

    .line 278
    .line 279
    const/16 v19, 0x0

    .line 280
    .line 281
    move-object/from16 v28, v20

    .line 282
    .line 283
    const/16 v20, 0x0

    .line 284
    .line 285
    move/from16 v26, v22

    .line 286
    .line 287
    move-object/from16 v22, p3

    .line 288
    .line 289
    invoke-static/range {v2 .. v25}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 290
    .line 291
    .line 292
    const/4 v15, 0x0

    .line 293
    const/16 v16, 0xa

    .line 294
    .line 295
    const/4 v13, 0x0

    .line 296
    const/high16 v14, 0x41200000    # 10.0f

    .line 297
    .line 298
    move/from16 v12, v27

    .line 299
    .line 300
    move-object/from16 v11, v28

    .line 301
    .line 302
    invoke-static/range {v11 .. v16}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    shr-int/lit8 v3, v26, 0x3

    .line 307
    .line 308
    and-int/lit8 v4, v3, 0xe

    .line 309
    .line 310
    or-int/lit16 v4, v4, 0x180

    .line 311
    .line 312
    and-int/lit8 v3, v3, 0x70

    .line 313
    .line 314
    or-int v6, v4, v3

    .line 315
    .line 316
    const/16 v7, 0x18

    .line 317
    .line 318
    const/4 v3, 0x0

    .line 319
    const/4 v4, 0x0

    .line 320
    move-object/from16 v5, p3

    .line 321
    .line 322
    invoke-static/range {v0 .. v7}, Lh8h;->c(ZLmb4;Lci6;ZLpn1;Leg4;II)V

    .line 323
    .line 324
    .line 325
    const/4 v15, 0x1

    .line 326
    invoke-virtual {v5, v15}, Leg4;->r(Z)V

    .line 327
    .line 328
    .line 329
    goto :goto_6

    .line 330
    :cond_9
    invoke-virtual {v5}, Leg4;->b0()V

    .line 331
    .line 332
    .line 333
    :goto_6
    invoke-virtual {v5}, Leg4;->v()Lyi8;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    if-eqz v6, :cond_a

    .line 338
    .line 339
    new-instance v0, Leb4;

    .line 340
    .line 341
    const/16 v5, 0xa

    .line 342
    .line 343
    move-object/from16 v1, p0

    .line 344
    .line 345
    move/from16 v2, p1

    .line 346
    .line 347
    move-object/from16 v3, p2

    .line 348
    .line 349
    move/from16 v4, p4

    .line 350
    .line 351
    invoke-direct/range {v0 .. v5}, Leb4;-><init>(Ljava/lang/Object;ZLjava/lang/Object;IB)V

    .line 352
    .line 353
    .line 354
    iput-object v0, v6, Lyi8;->d:Lac4;

    .line 355
    .line 356
    :cond_a
    return-void
.end method

.method public static final b(ILeg4;)V
    .locals 39

    .line 1
    move-object/from16 v10, p1

    .line 2
    .line 3
    const v1, 0x6ae4e169

    .line 4
    .line 5
    .line 6
    invoke-virtual {v10, v1}, Leg4;->j0(I)Leg4;

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v3, v2

    .line 15
    :goto_0
    and-int/lit8 v4, p0, 0x1

    .line 16
    .line 17
    invoke-virtual {v10, v4, v3}, Leg4;->Y(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1a

    .line 22
    .line 23
    sget-object v3, Lxh6;->B:Lxh6;

    .line 24
    .line 25
    const-string v4, "debug_paywall_verification"

    .line 26
    .line 27
    const/16 v5, 0x36

    .line 28
    .line 29
    invoke-virtual {v3, v4, v10, v5}, Lxh6;->k(Ljava/lang/String;Leg4;I)V

    .line 30
    .line 31
    .line 32
    sget-object v3, Ly19;->a:Lzx2;

    .line 33
    .line 34
    invoke-virtual {v10, v3}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Le39;

    .line 39
    .line 40
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    sget-object v5, Lap1;->a:Lb16;

    .line 45
    .line 46
    if-ne v4, v5, :cond_1

    .line 47
    .line 48
    invoke-static {v10}, Lfpe;->k(Leg4;)Lyz1;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v10, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    check-cast v4, Lyz1;

    .line 56
    .line 57
    sget-object v6, Lzl8;->b:Lgga;

    .line 58
    .line 59
    sget-object v7, Ljh3;->A:Ljh3;

    .line 60
    .line 61
    const/16 v8, 0x30

    .line 62
    .line 63
    invoke-static {v6, v7, v10, v8}, Ldye;->e(Le04;Ljava/lang/Object;Leg4;I)Llp6;

    .line 64
    .line 65
    .line 66
    move-result-object v25

    .line 67
    sget-object v6, Lyoc;->w:Ljava/util/WeakHashMap;

    .line 68
    .line 69
    invoke-static {v10}, Lnmh;->d(Leg4;)Lyoc;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    iget-object v6, v6, Lyoc;->f:Lbp;

    .line 74
    .line 75
    invoke-static {v6, v10}, Ly4h;->b(Lsnc;Leg4;)Lm95;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v6}, Lm95;->d()F

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    invoke-static {v10}, Lnmh;->d(Leg4;)Lyoc;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    iget-object v7, v7, Lyoc;->e:Lbp;

    .line 88
    .line 89
    invoke-static {v7, v10}, Ly4h;->b(Lsnc;Leg4;)Lm95;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-virtual {v7}, Lm95;->a()F

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    sget-object v8, Lt1a;->c:Lyv3;

    .line 98
    .line 99
    sget-object v9, Lw86;->a:Lzx2;

    .line 100
    .line 101
    invoke-virtual {v10, v9}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    check-cast v11, Lt86;

    .line 106
    .line 107
    iget-object v11, v11, Lt86;->a:Lmi1;

    .line 108
    .line 109
    iget-wide v11, v11, Lmi1;->n:J

    .line 110
    .line 111
    sget-object v13, Lnug;->a:Lgw4;

    .line 112
    .line 113
    invoke-static {v8, v11, v12, v13}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    sget-object v12, Lb16;->D:Lcn0;

    .line 118
    .line 119
    invoke-static {v12, v2}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    iget-wide v13, v10, Leg4;->U:J

    .line 124
    .line 125
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    invoke-virtual {v10}, Leg4;->m()Lmo7;

    .line 130
    .line 131
    .line 132
    move-result-object v14

    .line 133
    invoke-static {v10, v11}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    sget-object v15, Lto1;->d:Lxb1;

    .line 138
    .line 139
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v10}, Leg4;->l0()V

    .line 143
    .line 144
    .line 145
    iget-boolean v15, v10, Leg4;->T:Z

    .line 146
    .line 147
    sget-object v2, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 148
    .line 149
    if-eqz v15, :cond_2

    .line 150
    .line 151
    invoke-virtual {v10, v2}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_2
    invoke-virtual {v10}, Leg4;->u0()V

    .line 156
    .line 157
    .line 158
    :goto_1
    sget-object v15, Lxb1;->F:Lso1;

    .line 159
    .line 160
    invoke-static {v15, v10, v12}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    sget-object v12, Lxb1;->E:Lso1;

    .line 164
    .line 165
    invoke-static {v12, v10, v14}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v13

    .line 172
    sget-object v14, Lxb1;->G:Lso1;

    .line 173
    .line 174
    invoke-static {v14, v10, v13}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v10}, Llfh;->e(Leg4;)V

    .line 178
    .line 179
    .line 180
    sget-object v13, Lxb1;->D:Lso1;

    .line 181
    .line 182
    invoke-static {v13, v10, v11}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    const/high16 v11, 0x41c00000    # 24.0f

    .line 186
    .line 187
    const/4 v1, 0x0

    .line 188
    move-object/from16 v18, v3

    .line 189
    .line 190
    const/4 v3, 0x2

    .line 191
    invoke-static {v8, v11, v1, v3}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 192
    .line 193
    .line 194
    move-result-object v19

    .line 195
    const/high16 v3, 0x42600000    # 56.0f

    .line 196
    .line 197
    add-float/2addr v6, v3

    .line 198
    add-float/2addr v6, v1

    .line 199
    const/high16 v3, 0x41800000    # 16.0f

    .line 200
    .line 201
    add-float/2addr v6, v3

    .line 202
    add-float v21, v6, v1

    .line 203
    .line 204
    const/16 v23, 0x0

    .line 205
    .line 206
    const/16 v24, 0xd

    .line 207
    .line 208
    const/16 v20, 0x0

    .line 209
    .line 210
    const/16 v22, 0x0

    .line 211
    .line 212
    invoke-static/range {v19 .. v24}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 213
    .line 214
    .line 215
    move-result-object v26

    .line 216
    add-float/2addr v7, v11

    .line 217
    add-float v30, v7, v1

    .line 218
    .line 219
    const/16 v31, 0x7

    .line 220
    .line 221
    const/16 v27, 0x0

    .line 222
    .line 223
    const/16 v28, 0x0

    .line 224
    .line 225
    const/16 v29, 0x0

    .line 226
    .line 227
    invoke-static/range {v26 .. v31}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    new-instance v3, Lm00;

    .line 232
    .line 233
    new-instance v6, Ltw2;

    .line 234
    .line 235
    const/4 v7, 0x7

    .line 236
    invoke-direct {v6, v7}, Ltw2;-><init>(B)V

    .line 237
    .line 238
    .line 239
    const/high16 v8, 0x41400000    # 12.0f

    .line 240
    .line 241
    const/4 v11, 0x1

    .line 242
    invoke-direct {v3, v8, v11, v6}, Lm00;-><init>(FZLn00;)V

    .line 243
    .line 244
    .line 245
    sget-object v6, Lb16;->P:Lan0;

    .line 246
    .line 247
    const/4 v8, 0x6

    .line 248
    invoke-static {v3, v6, v10, v8}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    iget-wide v7, v10, Leg4;->U:J

    .line 253
    .line 254
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    invoke-virtual {v10}, Leg4;->m()Lmo7;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    invoke-static {v10, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {v10}, Leg4;->l0()V

    .line 267
    .line 268
    .line 269
    iget-boolean v6, v10, Leg4;->T:Z

    .line 270
    .line 271
    if-eqz v6, :cond_3

    .line 272
    .line 273
    invoke-virtual {v10, v2}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 274
    .line 275
    .line 276
    goto :goto_2

    .line 277
    :cond_3
    invoke-virtual {v10}, Leg4;->u0()V

    .line 278
    .line 279
    .line 280
    :goto_2
    invoke-static {v15, v10, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v12, v10, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v7, v10, v14, v10}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v13, v10, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    sget-object v1, Lnma;->p:Lmxa;

    .line 293
    .line 294
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    check-cast v1, Lzoa;

    .line 299
    .line 300
    const/4 v2, 0x0

    .line 301
    invoke-static {v1, v10, v2}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-virtual {v10, v9}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    check-cast v3, Lt86;

    .line 310
    .line 311
    iget-object v3, v3, Lt86;->b:Lh1c;

    .line 312
    .line 313
    iget-object v3, v3, Lh1c;->h:Lk6b;

    .line 314
    .line 315
    invoke-virtual {v10, v9}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    check-cast v6, Lt86;

    .line 320
    .line 321
    iget-object v6, v6, Lt86;->a:Lmi1;

    .line 322
    .line 323
    iget-wide v6, v6, Lmi1;->o:J

    .line 324
    .line 325
    sget-object v8, Lg64;->J:Lg64;

    .line 326
    .line 327
    const/16 v23, 0x0

    .line 328
    .line 329
    const v24, 0x1ffba

    .line 330
    .line 331
    .line 332
    move/from16 v16, v2

    .line 333
    .line 334
    const/4 v2, 0x0

    .line 335
    move-object v12, v5

    .line 336
    const/4 v5, 0x0

    .line 337
    move-object/from16 v20, v3

    .line 338
    .line 339
    move-object v13, v4

    .line 340
    move-wide v3, v6

    .line 341
    const-wide/16 v6, 0x0

    .line 342
    .line 343
    move-object v14, v9

    .line 344
    const/4 v9, 0x0

    .line 345
    const-wide/16 v10, 0x0

    .line 346
    .line 347
    move-object/from16 v21, v12

    .line 348
    .line 349
    const/4 v12, 0x0

    .line 350
    move-object/from16 v22, v13

    .line 351
    .line 352
    move-object/from16 v26, v14

    .line 353
    .line 354
    const-wide/16 v13, 0x0

    .line 355
    .line 356
    const/4 v15, 0x0

    .line 357
    move/from16 v28, v16

    .line 358
    .line 359
    const/16 v16, 0x0

    .line 360
    .line 361
    const/16 v17, 0x0

    .line 362
    .line 363
    move-object/from16 v30, v18

    .line 364
    .line 365
    const/16 v18, 0x0

    .line 366
    .line 367
    const/16 v19, 0x0

    .line 368
    .line 369
    move-object/from16 v32, v22

    .line 370
    .line 371
    const/high16 v22, 0x180000

    .line 372
    .line 373
    move-object/from16 v36, v21

    .line 374
    .line 375
    move-object/from16 v35, v26

    .line 376
    .line 377
    move/from16 v0, v28

    .line 378
    .line 379
    move-object/from16 v33, v30

    .line 380
    .line 381
    move-object/from16 v34, v32

    .line 382
    .line 383
    move-object/from16 v21, p1

    .line 384
    .line 385
    invoke-static/range {v1 .. v24}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 386
    .line 387
    .line 388
    move-object/from16 v10, v21

    .line 389
    .line 390
    sget-object v1, Lela;->s0:Lmxa;

    .line 391
    .line 392
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    check-cast v1, Lzoa;

    .line 397
    .line 398
    invoke-static {v1, v10, v0}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-interface/range {v25 .. v25}, Ldga;->getValue()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    check-cast v2, Ljava/util/Map;

    .line 407
    .line 408
    const-string v3, "express_paywall_weekly_enabled"

    .line 409
    .line 410
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    check-cast v2, Ljava/lang/Boolean;

    .line 415
    .line 416
    if-eqz v2, :cond_4

    .line 417
    .line 418
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    :goto_3
    move-object/from16 v3, v34

    .line 423
    .line 424
    goto :goto_4

    .line 425
    :cond_4
    sget-object v2, Lil8;->a:Lil8;

    .line 426
    .line 427
    invoke-static {v3}, Lil8;->b(Ljava/lang/String;)Z

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    goto :goto_3

    .line 432
    :goto_4
    invoke-virtual {v10, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    if-nez v4, :cond_5

    .line 441
    .line 442
    move-object/from16 v4, v36

    .line 443
    .line 444
    if-ne v5, v4, :cond_6

    .line 445
    .line 446
    goto :goto_5

    .line 447
    :cond_5
    move-object/from16 v4, v36

    .line 448
    .line 449
    :goto_5
    new-instance v5, Ll60;

    .line 450
    .line 451
    const/4 v6, 0x4

    .line 452
    invoke-direct {v5, v3, v6}, Ll60;-><init>(Lyz1;B)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v10, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    :cond_6
    check-cast v5, Lmb4;

    .line 459
    .line 460
    invoke-static {v1, v2, v5, v10, v0}, Llpa;->a(Ljava/lang/String;ZLmb4;Leg4;I)V

    .line 461
    .line 462
    .line 463
    sget-object v1, Lela;->r0:Lmxa;

    .line 464
    .line 465
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    check-cast v1, Lzoa;

    .line 470
    .line 471
    invoke-static {v1, v10, v0}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    invoke-interface/range {v25 .. v25}, Ldga;->getValue()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    check-cast v2, Ljava/util/Map;

    .line 480
    .line 481
    const-string v5, "express_paywall_monthly_enabled"

    .line 482
    .line 483
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    check-cast v2, Ljava/lang/Boolean;

    .line 488
    .line 489
    if-eqz v2, :cond_7

    .line 490
    .line 491
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    goto :goto_6

    .line 496
    :cond_7
    sget-object v2, Lil8;->a:Lil8;

    .line 497
    .line 498
    invoke-static {v5}, Lil8;->b(Ljava/lang/String;)Z

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    :goto_6
    invoke-virtual {v10, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v5

    .line 506
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v6

    .line 510
    if-nez v5, :cond_8

    .line 511
    .line 512
    if-ne v6, v4, :cond_9

    .line 513
    .line 514
    :cond_8
    new-instance v6, Ll60;

    .line 515
    .line 516
    const/4 v5, 0x5

    .line 517
    invoke-direct {v6, v3, v5}, Ll60;-><init>(Lyz1;B)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v10, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    :cond_9
    check-cast v6, Lmb4;

    .line 524
    .line 525
    invoke-static {v1, v2, v6, v10, v0}, Llpa;->a(Ljava/lang/String;ZLmb4;Leg4;I)V

    .line 526
    .line 527
    .line 528
    sget-object v1, Lela;->t0:Lmxa;

    .line 529
    .line 530
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    check-cast v1, Lzoa;

    .line 535
    .line 536
    invoke-static {v1, v10, v0}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    invoke-interface/range {v25 .. v25}, Ldga;->getValue()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    check-cast v2, Ljava/util/Map;

    .line 545
    .line 546
    const-string v5, "express_paywall_yearly_enabled"

    .line 547
    .line 548
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    check-cast v2, Ljava/lang/Boolean;

    .line 553
    .line 554
    if-eqz v2, :cond_a

    .line 555
    .line 556
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 557
    .line 558
    .line 559
    move-result v2

    .line 560
    goto :goto_7

    .line 561
    :cond_a
    sget-object v2, Lil8;->a:Lil8;

    .line 562
    .line 563
    invoke-static {v5}, Lil8;->b(Ljava/lang/String;)Z

    .line 564
    .line 565
    .line 566
    move-result v2

    .line 567
    :goto_7
    invoke-virtual {v10, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v5

    .line 571
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v6

    .line 575
    if-nez v5, :cond_b

    .line 576
    .line 577
    if-ne v6, v4, :cond_c

    .line 578
    .line 579
    :cond_b
    new-instance v6, Ll60;

    .line 580
    .line 581
    const/4 v5, 0x6

    .line 582
    invoke-direct {v6, v3, v5}, Ll60;-><init>(Lyz1;B)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v10, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    :cond_c
    check-cast v6, Lmb4;

    .line 589
    .line 590
    invoke-static {v1, v2, v6, v10, v0}, Llpa;->a(Ljava/lang/String;ZLmb4;Leg4;I)V

    .line 591
    .line 592
    .line 593
    sget-object v1, Lela;->q0:Lmxa;

    .line 594
    .line 595
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    check-cast v1, Lzoa;

    .line 600
    .line 601
    invoke-static {v1, v10, v0}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    invoke-interface/range {v25 .. v25}, Ldga;->getValue()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    check-cast v2, Ljava/util/Map;

    .line 610
    .line 611
    const-string v5, "express_paywall_lifetime_enabled"

    .line 612
    .line 613
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    check-cast v2, Ljava/lang/Boolean;

    .line 618
    .line 619
    if-eqz v2, :cond_d

    .line 620
    .line 621
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 622
    .line 623
    .line 624
    move-result v2

    .line 625
    goto :goto_8

    .line 626
    :cond_d
    sget-object v2, Lil8;->a:Lil8;

    .line 627
    .line 628
    invoke-static {v5}, Lil8;->b(Ljava/lang/String;)Z

    .line 629
    .line 630
    .line 631
    move-result v2

    .line 632
    :goto_8
    invoke-virtual {v10, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    move-result v5

    .line 636
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v6

    .line 640
    if-nez v5, :cond_e

    .line 641
    .line 642
    if-ne v6, v4, :cond_f

    .line 643
    .line 644
    :cond_e
    new-instance v6, Ll60;

    .line 645
    .line 646
    const/4 v5, 0x7

    .line 647
    invoke-direct {v6, v3, v5}, Ll60;-><init>(Lyz1;B)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v10, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    :cond_f
    check-cast v6, Lmb4;

    .line 654
    .line 655
    invoke-static {v1, v2, v6, v10, v0}, Llpa;->a(Ljava/lang/String;ZLmb4;Leg4;I)V

    .line 656
    .line 657
    .line 658
    sget-object v1, Lela;->l0:Lmxa;

    .line 659
    .line 660
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    check-cast v1, Lzoa;

    .line 665
    .line 666
    invoke-static {v1, v10, v0}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    sget-object v2, Lela;->j0:Lmxa;

    .line 671
    .line 672
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    check-cast v2, Lzoa;

    .line 677
    .line 678
    invoke-static {v2, v10, v0}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    const-string v5, " "

    .line 683
    .line 684
    invoke-static {v1, v5, v2}, Lma5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    invoke-interface/range {v25 .. v25}, Ldga;->getValue()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    check-cast v2, Ljava/util/Map;

    .line 693
    .line 694
    const-string v5, "express_paywall_lifetime_promotion_enabled"

    .line 695
    .line 696
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    check-cast v2, Ljava/lang/Boolean;

    .line 701
    .line 702
    if-eqz v2, :cond_10

    .line 703
    .line 704
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 705
    .line 706
    .line 707
    move-result v2

    .line 708
    goto :goto_9

    .line 709
    :cond_10
    sget-object v2, Lil8;->a:Lil8;

    .line 710
    .line 711
    invoke-static {v5}, Lil8;->b(Ljava/lang/String;)Z

    .line 712
    .line 713
    .line 714
    move-result v2

    .line 715
    :goto_9
    invoke-virtual {v10, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 716
    .line 717
    .line 718
    move-result v5

    .line 719
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v6

    .line 723
    if-nez v5, :cond_11

    .line 724
    .line 725
    if-ne v6, v4, :cond_12

    .line 726
    .line 727
    :cond_11
    new-instance v6, Ll60;

    .line 728
    .line 729
    const/16 v5, 0x8

    .line 730
    .line 731
    invoke-direct {v6, v3, v5}, Ll60;-><init>(Lyz1;B)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v10, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    :cond_12
    check-cast v6, Lmb4;

    .line 738
    .line 739
    invoke-static {v1, v2, v6, v10, v0}, Llpa;->a(Ljava/lang/String;ZLmb4;Leg4;I)V

    .line 740
    .line 741
    .line 742
    sget-object v1, Lzna;->N:Lmxa;

    .line 743
    .line 744
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    check-cast v1, Lzoa;

    .line 749
    .line 750
    invoke-static {v1, v10, v0}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    move-object/from16 v14, v35

    .line 755
    .line 756
    invoke-virtual {v10, v14}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    check-cast v2, Lt86;

    .line 761
    .line 762
    iget-object v2, v2, Lt86;->b:Lh1c;

    .line 763
    .line 764
    iget-object v2, v2, Lh1c;->h:Lk6b;

    .line 765
    .line 766
    invoke-virtual {v10, v14}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v5

    .line 770
    check-cast v5, Lt86;

    .line 771
    .line 772
    iget-object v5, v5, Lt86;->a:Lmi1;

    .line 773
    .line 774
    iget-wide v5, v5, Lmi1;->o:J

    .line 775
    .line 776
    const/16 v23, 0x0

    .line 777
    .line 778
    const v24, 0x1ffba

    .line 779
    .line 780
    .line 781
    move-object/from16 v20, v2

    .line 782
    .line 783
    const/4 v2, 0x0

    .line 784
    move-object/from16 v32, v3

    .line 785
    .line 786
    move-object/from16 v21, v4

    .line 787
    .line 788
    move-wide v3, v5

    .line 789
    const/4 v5, 0x0

    .line 790
    const-wide/16 v6, 0x0

    .line 791
    .line 792
    const/4 v9, 0x0

    .line 793
    const-wide/16 v10, 0x0

    .line 794
    .line 795
    const/4 v12, 0x0

    .line 796
    const-wide/16 v13, 0x0

    .line 797
    .line 798
    const/4 v15, 0x0

    .line 799
    const/16 v16, 0x0

    .line 800
    .line 801
    const/16 v17, 0x0

    .line 802
    .line 803
    const/16 v18, 0x0

    .line 804
    .line 805
    const/16 v19, 0x0

    .line 806
    .line 807
    const/high16 v22, 0x180000

    .line 808
    .line 809
    move-object/from16 v38, v21

    .line 810
    .line 811
    move-object/from16 v37, v32

    .line 812
    .line 813
    move-object/from16 v21, p1

    .line 814
    .line 815
    invoke-static/range {v1 .. v24}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 816
    .line 817
    .line 818
    move-object/from16 v10, v21

    .line 819
    .line 820
    sget-object v1, Lzna;->R:Lmxa;

    .line 821
    .line 822
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    check-cast v1, Lzoa;

    .line 827
    .line 828
    invoke-static {v1, v10, v0}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    invoke-interface/range {v25 .. v25}, Ldga;->getValue()Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    check-cast v2, Ljava/util/Map;

    .line 837
    .line 838
    const-string v3, "debug_express_paywall_force_static_fallback"

    .line 839
    .line 840
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v2

    .line 844
    check-cast v2, Ljava/lang/Boolean;

    .line 845
    .line 846
    if-eqz v2, :cond_13

    .line 847
    .line 848
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 849
    .line 850
    .line 851
    move-result v2

    .line 852
    :goto_a
    move-object/from16 v3, v37

    .line 853
    .line 854
    goto :goto_b

    .line 855
    :cond_13
    move v2, v0

    .line 856
    goto :goto_a

    .line 857
    :goto_b
    invoke-virtual {v10, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 858
    .line 859
    .line 860
    move-result v4

    .line 861
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v5

    .line 865
    move-object/from16 v13, v38

    .line 866
    .line 867
    if-nez v4, :cond_14

    .line 868
    .line 869
    if-ne v5, v13, :cond_15

    .line 870
    .line 871
    :cond_14
    new-instance v5, Ll60;

    .line 872
    .line 873
    const/16 v4, 0x9

    .line 874
    .line 875
    invoke-direct {v5, v3, v4}, Ll60;-><init>(Lyz1;B)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v10, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 879
    .line 880
    .line 881
    :cond_15
    check-cast v5, Lmb4;

    .line 882
    .line 883
    invoke-static {v1, v2, v5, v10, v0}, Llpa;->a(Ljava/lang/String;ZLmb4;Leg4;I)V

    .line 884
    .line 885
    .line 886
    new-instance v1, Leo5;

    .line 887
    .line 888
    const/high16 v14, 0x3f800000    # 1.0f

    .line 889
    .line 890
    const/4 v15, 0x1

    .line 891
    invoke-direct {v1, v14, v15}, Leo5;-><init>(FZ)V

    .line 892
    .line 893
    .line 894
    invoke-static {v10, v1}, Lb4g;->b(Leg4;Lci6;)V

    .line 895
    .line 896
    .line 897
    sget-object v1, Lzh6;->b:Lzh6;

    .line 898
    .line 899
    invoke-static {v1, v14}, Lt1a;->d(Lci6;F)Lci6;

    .line 900
    .line 901
    .line 902
    move-result-object v2

    .line 903
    move-object/from16 v3, v33

    .line 904
    .line 905
    invoke-virtual {v10, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 906
    .line 907
    .line 908
    move-result v4

    .line 909
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v5

    .line 913
    if-nez v4, :cond_16

    .line 914
    .line 915
    if-ne v5, v13, :cond_17

    .line 916
    .line 917
    :cond_16
    new-instance v5, Lz92;

    .line 918
    .line 919
    const/16 v4, 0x10

    .line 920
    .line 921
    invoke-direct {v5, v3, v4}, Lz92;-><init>(Le39;B)V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v10, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 925
    .line 926
    .line 927
    :cond_17
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 928
    .line 929
    const v11, 0x30000030

    .line 930
    .line 931
    .line 932
    const/16 v12, 0x1fc

    .line 933
    .line 934
    move-object/from16 v30, v3

    .line 935
    .line 936
    const/4 v3, 0x0

    .line 937
    const/4 v4, 0x0

    .line 938
    move-object v6, v1

    .line 939
    move-object v1, v5

    .line 940
    const/4 v5, 0x0

    .line 941
    move-object v7, v6

    .line 942
    const/4 v6, 0x0

    .line 943
    move-object v8, v7

    .line 944
    const/4 v7, 0x0

    .line 945
    move-object v9, v8

    .line 946
    const/4 v8, 0x0

    .line 947
    move-object/from16 v16, v9

    .line 948
    .line 949
    sget-object v9, Lnqd;->a:Lpn1;

    .line 950
    .line 951
    move-object/from16 v15, v16

    .line 952
    .line 953
    move-object/from16 v0, v30

    .line 954
    .line 955
    invoke-static/range {v1 .. v12}, Lcje;->a(Lkotlin/jvm/functions/Function0;Lci6;ZLxt9;Lxv0;Law0;Lvq0;Ly37;Lbc4;Leg4;II)V

    .line 956
    .line 957
    .line 958
    invoke-static {v15, v14}, Lt1a;->d(Lci6;F)Lci6;

    .line 959
    .line 960
    .line 961
    move-result-object v2

    .line 962
    invoke-virtual {v10, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 963
    .line 964
    .line 965
    move-result v1

    .line 966
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v3

    .line 970
    if-nez v1, :cond_18

    .line 971
    .line 972
    if-ne v3, v13, :cond_19

    .line 973
    .line 974
    :cond_18
    new-instance v3, Lz92;

    .line 975
    .line 976
    const/16 v1, 0x11

    .line 977
    .line 978
    invoke-direct {v3, v0, v1}, Lz92;-><init>(Le39;B)V

    .line 979
    .line 980
    .line 981
    invoke-virtual {v10, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 982
    .line 983
    .line 984
    :cond_19
    move-object v1, v3

    .line 985
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 986
    .line 987
    const v11, 0x30000030

    .line 988
    .line 989
    .line 990
    const/16 v12, 0x1fc

    .line 991
    .line 992
    const/4 v3, 0x0

    .line 993
    const/4 v4, 0x0

    .line 994
    const/4 v5, 0x0

    .line 995
    const/4 v6, 0x0

    .line 996
    const/4 v7, 0x0

    .line 997
    const/4 v8, 0x0

    .line 998
    sget-object v9, Lnqd;->b:Lpn1;

    .line 999
    .line 1000
    invoke-static/range {v1 .. v12}, Lcje;->a(Lkotlin/jvm/functions/Function0;Lci6;ZLxt9;Lxv0;Law0;Lvq0;Ly37;Lbc4;Leg4;II)V

    .line 1001
    .line 1002
    .line 1003
    const/4 v11, 0x1

    .line 1004
    invoke-virtual {v10, v11}, Leg4;->r(Z)V

    .line 1005
    .line 1006
    .line 1007
    sget-object v0, Lb16;->E:Lcn0;

    .line 1008
    .line 1009
    sget-object v1, Ljt0;->a:Ljt0;

    .line 1010
    .line 1011
    invoke-virtual {v1, v15, v0}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v1

    .line 1015
    sget-object v0, Lzna;->U:Lmxa;

    .line 1016
    .line 1017
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    check-cast v0, Lzoa;

    .line 1022
    .line 1023
    const/4 v2, 0x0

    .line 1024
    invoke-static {v0, v10, v2}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v2

    .line 1028
    const/4 v5, 0x0

    .line 1029
    const/16 v6, 0x7c

    .line 1030
    .line 1031
    move-object v4, v10

    .line 1032
    invoke-static/range {v1 .. v6}, Lq7h;->b(Lci6;Ljava/lang/String;ZLeg4;II)V

    .line 1033
    .line 1034
    .line 1035
    const/4 v15, 0x1

    .line 1036
    invoke-virtual {v10, v15}, Leg4;->r(Z)V

    .line 1037
    .line 1038
    .line 1039
    goto :goto_c

    .line 1040
    :cond_1a
    invoke-virtual {v10}, Leg4;->b0()V

    .line 1041
    .line 1042
    .line 1043
    :goto_c
    invoke-virtual {v10}, Leg4;->v()Lyi8;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0

    .line 1047
    if-eqz v0, :cond_1b

    .line 1048
    .line 1049
    new-instance v1, Lcs5;

    .line 1050
    .line 1051
    const/16 v2, 0x15

    .line 1052
    .line 1053
    move/from16 v3, p0

    .line 1054
    .line 1055
    invoke-direct {v1, v3, v2}, Lcs5;-><init>(IB)V

    .line 1056
    .line 1057
    .line 1058
    iput-object v1, v0, Lyi8;->d:Lac4;

    .line 1059
    .line 1060
    :cond_1b
    return-void
.end method

.method public static c(Ljava/lang/StringBuilder;Ljava/lang/Object;Lmb4;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-interface {p2, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/CharSequence;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    if-nez p1, :cond_1

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    instance-of p2, p1, Ljava/lang/CharSequence;

    .line 18
    .line 19
    :goto_0
    if-eqz p2, :cond_2

    .line 20
    .line 21
    check-cast p1, Ljava/lang/CharSequence;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    instance-of p2, p1, Ljava/lang/Character;

    .line 28
    .line 29
    if-eqz p2, :cond_3

    .line 30
    .line 31
    check-cast p1, Ljava/lang/Character;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static final d(F)I
    .locals 5

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    ushr-int/lit8 v0, p0, 0x10

    .line 6
    .line 7
    const v1, 0x8000

    .line 8
    .line 9
    .line 10
    and-int/2addr v0, v1

    .line 11
    ushr-int/lit8 v1, p0, 0x17

    .line 12
    .line 13
    const/16 v2, 0xff

    .line 14
    .line 15
    and-int/2addr v1, v2

    .line 16
    const v3, 0x7fffff

    .line 17
    .line 18
    .line 19
    and-int/2addr v3, p0

    .line 20
    if-ne v1, v2, :cond_1

    .line 21
    .line 22
    or-int/lit16 v0, v0, 0x7c00

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/16 p0, 0x200

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    :goto_0
    or-int/2addr v0, p0

    .line 31
    return v0

    .line 32
    :cond_1
    add-int/lit8 v1, v1, -0x70

    .line 33
    .line 34
    const/16 v2, 0x1f

    .line 35
    .line 36
    if-lt v1, v2, :cond_2

    .line 37
    .line 38
    or-int/lit16 v0, v0, 0x7c00

    .line 39
    .line 40
    return v0

    .line 41
    :cond_2
    const/4 v2, 0x1

    .line 42
    if-gtz v1, :cond_6

    .line 43
    .line 44
    const/16 p0, -0xa

    .line 45
    .line 46
    if-ge v1, p0, :cond_3

    .line 47
    .line 48
    return v0

    .line 49
    :cond_3
    const/high16 p0, 0x800000

    .line 50
    .line 51
    or-int/2addr v3, p0

    .line 52
    rsub-int/lit8 p0, v1, 0xe

    .line 53
    .line 54
    ushr-int v4, v3, p0

    .line 55
    .line 56
    shl-int p0, v2, p0

    .line 57
    .line 58
    sub-int/2addr p0, v2

    .line 59
    and-int/2addr v3, p0

    .line 60
    rsub-int/lit8 p0, v1, 0xd

    .line 61
    .line 62
    shl-int/2addr v2, p0

    .line 63
    if-gt v3, v2, :cond_4

    .line 64
    .line 65
    if-ne v3, v2, :cond_5

    .line 66
    .line 67
    and-int/lit8 p0, v4, 0x1

    .line 68
    .line 69
    if-eqz p0, :cond_5

    .line 70
    .line 71
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 72
    .line 73
    :cond_5
    or-int/2addr v0, v4

    .line 74
    return v0

    .line 75
    :cond_6
    shl-int/lit8 v1, v1, 0xa

    .line 76
    .line 77
    or-int/2addr v0, v1

    .line 78
    ushr-int/lit8 v3, v3, 0xd

    .line 79
    .line 80
    or-int/2addr v0, v3

    .line 81
    and-int/lit16 p0, p0, 0x1fff

    .line 82
    .line 83
    const/16 v1, 0x1000

    .line 84
    .line 85
    if-gt p0, v1, :cond_8

    .line 86
    .line 87
    if-ne p0, v1, :cond_7

    .line 88
    .line 89
    and-int/lit8 p0, v0, 0x1

    .line 90
    .line 91
    if-nez p0, :cond_8

    .line 92
    .line 93
    :cond_7
    return v0

    .line 94
    :cond_8
    add-int/2addr v0, v2

    .line 95
    return v0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lf10;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, p0, v1}, Lf10;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    new-instance p0, Lv66;

    .line 8
    .line 9
    const/16 v1, 0xc

    .line 10
    .line 11
    const-string v2, "    "

    .line 12
    .line 13
    invoke-direct {p0, v2, v1}, Lv66;-><init>(Ljava/lang/String;B)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lotb;

    .line 17
    .line 18
    invoke-direct {v1, v0, p0}, Lotb;-><init>(Lng9;Lmb4;)V

    .line 19
    .line 20
    .line 21
    const-string p0, "\n"

    .line 22
    .line 23
    invoke-static {v1, p0}, Lvh9;->l(Lng9;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static final f(Leg4;)Ldt5;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    sget-object v2, Ldt5;->w:Llm8;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Leg4;->e(I)Z

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    invoke-virtual {p0, v0}, Leg4;->e(I)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    or-int/2addr v3, v4

    .line 15
    invoke-virtual {p0}, Leg4;->T()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    sget-object v3, Lap1;->a:Lb16;

    .line 22
    .line 23
    if-ne v4, v3, :cond_1

    .line 24
    .line 25
    :cond_0
    new-instance v4, Lre5;

    .line 26
    .line 27
    const/16 v3, 0x14

    .line 28
    .line 29
    invoke-direct {v4, v3}, Lre5;-><init>(B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 36
    .line 37
    invoke-static {v1, v2, v4, p0, v0}, Lgs0;->i([Ljava/lang/Object;Llm8;Lkotlin/jvm/functions/Function0;Leg4;I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Ldt5;

    .line 42
    .line 43
    return-object p0
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    .line 1
    invoke-static {p0}, Lkpa;->S(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Ljava/lang/Iterable;

    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    move-object v5, v4

    .line 28
    check-cast v5, Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v5}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-nez v5, :cond_0

    .line 35
    .line 36
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 41
    .line 42
    const/16 v4, 0xa

    .line 43
    .line 44
    invoke-static {v2, v4}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    const/4 v5, 0x0

    .line 56
    move v6, v5

    .line 57
    :goto_1
    if-ge v6, v4, :cond_5

    .line 58
    .line 59
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    add-int/lit8 v6, v6, 0x1

    .line 64
    .line 65
    check-cast v7, Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    move v9, v5

    .line 72
    :goto_2
    const/4 v10, -0x1

    .line 73
    if-ge v9, v8, :cond_2

    .line 74
    .line 75
    invoke-virtual {v7, v9}, Ljava/lang/String;->charAt(I)C

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    invoke-static {v11}, Lw7g;->d(C)Z

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    if-eqz v11, :cond_3

    .line 84
    .line 85
    add-int/lit8 v9, v9, 0x1

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    move v9, v10

    .line 89
    :cond_3
    if-ne v9, v10, :cond_4

    .line 90
    .line 91
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    :cond_4
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    invoke-static {v3}, Loc1;->g0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Ljava/lang/Integer;

    .line 108
    .line 109
    if-eqz v2, :cond_6

    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    goto :goto_3

    .line 116
    :cond_6
    move v2, v5

    .line 117
    :goto_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 122
    .line 123
    .line 124
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    add-int/lit8 v0, v0, -0x1

    .line 129
    .line 130
    new-instance v3, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    const/4 v6, 0x0

    .line 144
    if-eqz v4, :cond_c

    .line 145
    .line 146
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    add-int/lit8 v7, v5, 0x1

    .line 151
    .line 152
    if-ltz v5, :cond_b

    .line 153
    .line 154
    check-cast v4, Ljava/lang/String;

    .line 155
    .line 156
    if-eqz v5, :cond_7

    .line 157
    .line 158
    if-ne v5, v0, :cond_8

    .line 159
    .line 160
    :cond_7
    invoke-static {v4}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-nez v5, :cond_9

    .line 165
    .line 166
    :cond_8
    invoke-static {v2, v4}, Lkpa;->F(ILjava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    :cond_9
    if-eqz v6, :cond_a

    .line 171
    .line 172
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    :cond_a
    move v5, v7

    .line 176
    goto :goto_4

    .line 177
    :cond_b
    invoke-static {}, Lpc1;->v()V

    .line 178
    .line 179
    .line 180
    throw v6

    .line 181
    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 184
    .line 185
    .line 186
    const-string p0, "\n"

    .line 187
    .line 188
    const/16 v1, 0x7c

    .line 189
    .line 190
    invoke-static {v3, v0, p0, v6, v1}, Loc1;->V(Ljava/lang/Iterable;Ljava/lang/StringBuilder;Ljava/lang/String;Lmb4;I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    return-object p0
.end method

.method public static h(Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    .line 1
    const-string v0, "|"

    .line 2
    .line 3
    invoke-static {v0}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_9

    .line 9
    .line 10
    invoke-static {p0}, Lkpa;->S(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    add-int/lit8 v3, v3, -0x1

    .line 26
    .line 27
    check-cast v1, Ljava/lang/Iterable;

    .line 28
    .line 29
    new-instance v4, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v5, 0x0

    .line 39
    move v6, v5

    .line 40
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_8

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    add-int/lit8 v8, v6, 0x1

    .line 51
    .line 52
    if-ltz v6, :cond_7

    .line 53
    .line 54
    check-cast v7, Ljava/lang/String;

    .line 55
    .line 56
    if-eqz v6, :cond_0

    .line 57
    .line 58
    if-ne v6, v3, :cond_1

    .line 59
    .line 60
    :cond_0
    invoke-static {v7}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_1

    .line 65
    .line 66
    move-object v7, v2

    .line 67
    goto :goto_3

    .line 68
    :cond_1
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    move v9, v5

    .line 73
    :goto_1
    const/4 v10, -0x1

    .line 74
    if-ge v9, v6, :cond_2

    .line 75
    .line 76
    invoke-virtual {v7, v9}, Ljava/lang/String;->charAt(I)C

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    invoke-static {v11}, Lw7g;->d(C)Z

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    if-eqz v11, :cond_3

    .line 85
    .line 86
    add-int/lit8 v9, v9, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    move v9, v10

    .line 90
    :cond_3
    if-eq v9, v10, :cond_4

    .line 91
    .line 92
    invoke-static {v7, v9, v0, v5}, Lrpa;->y(Ljava/lang/String;ILjava/lang/String;Z)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_4

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    add-int/2addr v6, v9

    .line 103
    invoke-virtual {v7, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    goto :goto_2

    .line 108
    :cond_4
    move-object v6, v2

    .line 109
    :goto_2
    if-eqz v6, :cond_5

    .line 110
    .line 111
    move-object v7, v6

    .line 112
    :cond_5
    :goto_3
    if-eqz v7, :cond_6

    .line 113
    .line 114
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    :cond_6
    move v6, v8

    .line 118
    goto :goto_0

    .line 119
    :cond_7
    invoke-static {}, Lpc1;->v()V

    .line 120
    .line 121
    .line 122
    throw v2

    .line 123
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 126
    .line 127
    .line 128
    const-string p0, "\n"

    .line 129
    .line 130
    const/16 v1, 0x7c

    .line 131
    .line 132
    invoke-static {v4, v0, p0, v2, v1}, Loc1;->V(Ljava/lang/Iterable;Ljava/lang/StringBuilder;Ljava/lang/String;Lmb4;I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    :cond_9
    const-string p0, "marginPrefix must be non-blank string."

    .line 141
    .line 142
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-object v2
.end method

.method public static i(Ljava/math/BigInteger;)[B
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/math/BigInteger;->signum()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/math/BigInteger;->toByteArray()[B

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    const-string p0, "n must not be negative"

    .line 14
    .line 15
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public static j(Ljava/math/BigInteger;I)[B
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/math/BigInteger;->signum()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eq v0, v1, :cond_4

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/math/BigInteger;->toByteArray()[B

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    array-length v0, p0

    .line 14
    if-ne v0, p1, :cond_0

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    add-int/lit8 v1, p1, 0x1

    .line 18
    .line 19
    const-string v3, "integer too large"

    .line 20
    .line 21
    if-gt v0, v1, :cond_3

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    if-ne v0, v1, :cond_2

    .line 25
    .line 26
    aget-byte p1, p0, v4

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    invoke-static {p0, p1, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_1
    invoke-static {v3}, Lqsc;->k(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v2

    .line 40
    :cond_2
    new-array v1, p1, [B

    .line 41
    .line 42
    sub-int/2addr p1, v0

    .line 43
    invoke-static {p0, v4, v1, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_3
    invoke-static {v3}, Lqsc;->k(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :cond_4
    const-string p0, "integer must be nonnegative"

    .line 52
    .line 53
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v2
.end method
