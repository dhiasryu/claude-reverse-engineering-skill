.class public abstract Lo57;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lzx2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, La06;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    invoke-direct {v0, v1}, La06;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lzx2;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v0, v2}, Lzx2;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lo57;->a:Lzx2;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Lp57;Lci6;Lbp;Leg4;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const v0, -0x48856244

    .line 9
    .line 10
    .line 11
    invoke-virtual {v3, v0}, Leg4;->j0(I)Leg4;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x4

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move v0, v2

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
    move-object/from16 v4, p1

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v5

    .line 40
    or-int/lit16 v0, v0, 0x80

    .line 41
    .line 42
    and-int/lit16 v5, v0, 0x93

    .line 43
    .line 44
    const/16 v6, 0x92

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x1

    .line 48
    if-eq v5, v6, :cond_2

    .line 49
    .line 50
    move v5, v8

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v5, v7

    .line 53
    :goto_2
    and-int/lit8 v6, v0, 0x1

    .line 54
    .line 55
    invoke-virtual {v3, v6, v5}, Leg4;->Y(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_b

    .line 60
    .line 61
    invoke-virtual {v3}, Leg4;->d0()V

    .line 62
    .line 63
    .line 64
    and-int/lit8 v5, p4, 0x1

    .line 65
    .line 66
    if-eqz v5, :cond_3

    .line 67
    .line 68
    invoke-virtual {v3}, Leg4;->D()Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-nez v5, :cond_3

    .line 73
    .line 74
    invoke-virtual {v3}, Leg4;->b0()V

    .line 75
    .line 76
    .line 77
    and-int/lit16 v0, v0, -0x381

    .line 78
    .line 79
    move-object/from16 v5, p2

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    sget-object v5, Lyoc;->w:Ljava/util/WeakHashMap;

    .line 83
    .line 84
    invoke-static {v3}, Lnmh;->d(Leg4;)Lyoc;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    iget-object v5, v5, Lyoc;->c:Lbp;

    .line 89
    .line 90
    and-int/lit16 v0, v0, -0x381

    .line 91
    .line 92
    :goto_3
    invoke-virtual {v3}, Leg4;->s()V

    .line 93
    .line 94
    .line 95
    iget-object v6, v1, Lp57;->a:Li4a;

    .line 96
    .line 97
    invoke-virtual {v6}, Li4a;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_4

    .line 102
    .line 103
    invoke-virtual {v3}, Leg4;->v()Lyi8;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    if-eqz v6, :cond_c

    .line 108
    .line 109
    new-instance v0, Lj57;

    .line 110
    .line 111
    move-object v3, v5

    .line 112
    const/4 v5, 0x0

    .line 113
    move-object v2, v4

    .line 114
    move/from16 v4, p4

    .line 115
    .line 116
    invoke-direct/range {v0 .. v5}, Lj57;-><init>(Lp57;Lci6;Lbp;IB)V

    .line 117
    .line 118
    .line 119
    iput-object v0, v6, Lyi8;->d:Lac4;

    .line 120
    .line 121
    return-void

    .line 122
    :cond_4
    move-object v6, v1

    .line 123
    move-object v9, v5

    .line 124
    sget-object v1, Lvv6;->a:Lzx2;

    .line 125
    .line 126
    invoke-virtual {v3, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Llp6;

    .line 131
    .line 132
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    sget-object v4, Lzh6;->b:Lzh6;

    .line 143
    .line 144
    if-nez v1, :cond_5

    .line 145
    .line 146
    invoke-static {v4, v9}, Lc5h;->h(Lci6;Lsnc;)Lci6;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    :cond_5
    sget-object v1, Lt1a;->c:Lyv3;

    .line 151
    .line 152
    sget-object v5, Lb16;->D:Lcn0;

    .line 153
    .line 154
    invoke-static {v5, v7}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    iget-wide v10, v3, Leg4;->U:J

    .line 159
    .line 160
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    invoke-virtual {v3}, Leg4;->m()Lmo7;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    invoke-static {v3, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    sget-object v13, Lto1;->d:Lxb1;

    .line 173
    .line 174
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3}, Leg4;->l0()V

    .line 178
    .line 179
    .line 180
    iget-boolean v13, v3, Leg4;->T:Z

    .line 181
    .line 182
    if-eqz v13, :cond_6

    .line 183
    .line 184
    sget-object v13, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 185
    .line 186
    invoke-virtual {v3, v13}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 187
    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_6
    invoke-virtual {v3}, Leg4;->u0()V

    .line 191
    .line 192
    .line 193
    :goto_4
    sget-object v13, Lxb1;->F:Lso1;

    .line 194
    .line 195
    invoke-static {v13, v3, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    sget-object v5, Lxb1;->E:Lso1;

    .line 199
    .line 200
    invoke-static {v5, v3, v11}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    sget-object v10, Lxb1;->G:Lso1;

    .line 208
    .line 209
    invoke-static {v10, v3, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v3}, Llfh;->e(Leg4;)V

    .line 213
    .line 214
    .line 215
    sget-object v5, Lxb1;->D:Lso1;

    .line 216
    .line 217
    invoke-static {v5, v3, v12}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    sget-object v5, Lsh6;->a:Ltj7;

    .line 221
    .line 222
    invoke-virtual {v5}, Ltj7;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    check-cast v5, Ljava/lang/Boolean;

    .line 227
    .line 228
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    if-eqz v5, :cond_7

    .line 233
    .line 234
    const v5, -0x1f975234

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3, v5}, Leg4;->h0(I)V

    .line 238
    .line 239
    .line 240
    const/16 v5, 0x1d

    .line 241
    .line 242
    invoke-static {v5, v3}, Lni1;->d(ILeg4;)J

    .line 243
    .line 244
    .line 245
    move-result-wide v10

    .line 246
    const/16 v16, 0xe

    .line 247
    .line 248
    const/16 v17, 0x0

    .line 249
    .line 250
    const v12, 0x3ea3d70a    # 0.32f

    .line 251
    .line 252
    .line 253
    const/4 v13, 0x0

    .line 254
    const/4 v14, 0x0

    .line 255
    const/4 v15, 0x0

    .line 256
    invoke-static/range {v10 .. v17}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 257
    .line 258
    .line 259
    move-result-wide v10

    .line 260
    invoke-virtual {v3, v7}, Leg4;->r(Z)V

    .line 261
    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_7
    const v5, -0x1f974f73

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3, v5}, Leg4;->h0(I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3, v7}, Leg4;->r(Z)V

    .line 271
    .line 272
    .line 273
    sget-object v5, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 274
    .line 275
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    invoke-static {v7}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 279
    .line 280
    .line 281
    move-result-wide v10

    .line 282
    :goto_5
    sget-object v5, Lnug;->a:Lgw4;

    .line 283
    .line 284
    invoke-static {v1, v10, v11, v5}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    const-string v5, "pane_modal_scrim"

    .line 289
    .line 290
    invoke-static {v1, v5}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    and-int/lit8 v0, v0, 0xe

    .line 295
    .line 296
    if-ne v0, v2, :cond_8

    .line 297
    .line 298
    move v0, v8

    .line 299
    goto :goto_6

    .line 300
    :cond_8
    move v0, v7

    .line 301
    :goto_6
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    if-nez v0, :cond_9

    .line 306
    .line 307
    sget-object v0, Lap1;->a:Lb16;

    .line 308
    .line 309
    if-ne v1, v0, :cond_a

    .line 310
    .line 311
    :cond_9
    new-instance v1, Lnn5;

    .line 312
    .line 313
    const/16 v0, 0xf

    .line 314
    .line 315
    invoke-direct {v1, v6, v0}, Lnn5;-><init>(Ljava/lang/Object;B)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v3, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :cond_a
    move-object v14, v1

    .line 322
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 323
    .line 324
    const/16 v15, 0xf

    .line 325
    .line 326
    const/4 v11, 0x0

    .line 327
    const/4 v12, 0x0

    .line 328
    const/4 v13, 0x0

    .line 329
    invoke-static/range {v10 .. v15}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-static {v0, v3, v7}, Lxs0;->a(Lci6;Leg4;I)V

    .line 334
    .line 335
    .line 336
    invoke-static/range {p1 .. p1}, Lnhg;->d(Lci6;)Lci6;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-interface {v0, v4}, Lci6;->h(Lci6;)Lci6;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    new-instance v1, Ly92;

    .line 345
    .line 346
    const/16 v2, 0x14

    .line 347
    .line 348
    invoke-direct {v1, v6, v2}, Ly92;-><init>(Ljava/lang/Object;B)V

    .line 349
    .line 350
    .line 351
    const v2, 0x2daabe98

    .line 352
    .line 353
    .line 354
    invoke-static {v2, v1, v3}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    const/16 v4, 0xc00

    .line 359
    .line 360
    const/4 v5, 0x6

    .line 361
    const/4 v1, 0x0

    .line 362
    invoke-static/range {v0 .. v5}, Lgee;->a(Lci6;Lcn0;Lpn1;Leg4;II)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v3, v8}, Leg4;->r(Z)V

    .line 366
    .line 367
    .line 368
    goto :goto_7

    .line 369
    :cond_b
    move-object v6, v1

    .line 370
    invoke-virtual {v3}, Leg4;->b0()V

    .line 371
    .line 372
    .line 373
    move-object/from16 v9, p2

    .line 374
    .line 375
    :goto_7
    invoke-virtual {v3}, Leg4;->v()Lyi8;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    if-eqz v7, :cond_c

    .line 380
    .line 381
    new-instance v0, Lj57;

    .line 382
    .line 383
    const/4 v5, 0x1

    .line 384
    move-object/from16 v2, p1

    .line 385
    .line 386
    move/from16 v4, p4

    .line 387
    .line 388
    move-object v1, v6

    .line 389
    move-object v3, v9

    .line 390
    invoke-direct/range {v0 .. v5}, Lj57;-><init>(Lp57;Lci6;Lbp;IB)V

    .line 391
    .line 392
    .line 393
    iput-object v0, v7, Lyi8;->d:Lac4;

    .line 394
    .line 395
    :cond_c
    return-void
.end method

.method public static final b(Lkt0;Li57;ZFLeg4;I)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v0, p2

    .line 6
    .line 7
    move/from16 v10, p3

    .line 8
    .line 9
    move-object/from16 v11, p4

    .line 10
    .line 11
    move/from16 v12, p5

    .line 12
    .line 13
    const v3, 0x7604dfbc

    .line 14
    .line 15
    .line 16
    invoke-virtual {v11, v3}, Leg4;->j0(I)Leg4;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v3, v12, 0x6

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v11, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v3, 0x2

    .line 32
    :goto_0
    or-int/2addr v3, v12

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v3, v12

    .line 35
    :goto_1
    and-int/lit8 v4, v12, 0x30

    .line 36
    .line 37
    if-nez v4, :cond_3

    .line 38
    .line 39
    invoke-virtual {v11, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    const/16 v4, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v4, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v3, v4

    .line 51
    :cond_3
    and-int/lit16 v4, v12, 0x180

    .line 52
    .line 53
    if-nez v4, :cond_5

    .line 54
    .line 55
    invoke-virtual {v11, v0}, Leg4;->h(Z)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_4

    .line 60
    .line 61
    const/16 v4, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v4, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v3, v4

    .line 67
    :cond_5
    and-int/lit16 v4, v12, 0xc00

    .line 68
    .line 69
    if-nez v4, :cond_7

    .line 70
    .line 71
    invoke-virtual {v11, v10}, Leg4;->d(F)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_6

    .line 76
    .line 77
    const/16 v4, 0x800

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_6
    const/16 v4, 0x400

    .line 81
    .line 82
    :goto_4
    or-int/2addr v3, v4

    .line 83
    :cond_7
    and-int/lit16 v4, v3, 0x493

    .line 84
    .line 85
    const/16 v5, 0x492

    .line 86
    .line 87
    const/4 v6, 0x0

    .line 88
    const/4 v7, 0x1

    .line 89
    if-eq v4, v5, :cond_8

    .line 90
    .line 91
    move v4, v7

    .line 92
    goto :goto_5

    .line 93
    :cond_8
    move v4, v6

    .line 94
    :goto_5
    and-int/lit8 v5, v3, 0x1

    .line 95
    .line 96
    invoke-virtual {v11, v5, v4}, Leg4;->Y(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_1e

    .line 101
    .line 102
    invoke-static {v6, v7, v11}, Lzvg;->g(IILeg4;)Lw99;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    sget-object v8, Lap1;->a:Lb16;

    .line 111
    .line 112
    if-ne v5, v8, :cond_9

    .line 113
    .line 114
    invoke-static {v11}, Lfpe;->k(Leg4;)Lyz1;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v11, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_9
    check-cast v5, Lyz1;

    .line 122
    .line 123
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    const/4 v13, 0x0

    .line 128
    if-ne v9, v8, :cond_a

    .line 129
    .line 130
    invoke-static {v13, v11}, Lok2;->f(FLeg4;)Lpj7;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    :cond_a
    check-cast v9, Lpj7;

    .line 135
    .line 136
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    if-ne v6, v8, :cond_b

    .line 141
    .line 142
    invoke-static {v13, v11}, Lok2;->f(FLeg4;)Lpj7;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    :cond_b
    check-cast v6, Lpj7;

    .line 147
    .line 148
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    const/4 v13, 0x0

    .line 153
    if-ne v7, v8, :cond_c

    .line 154
    .line 155
    invoke-static {v13}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-virtual {v11, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_c
    check-cast v7, Llp6;

    .line 163
    .line 164
    sget-object v13, Ljq1;->e:Lnq1;

    .line 165
    .line 166
    invoke-virtual {v11, v13}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v21

    .line 170
    move-object/from16 v15, v21

    .line 171
    .line 172
    check-cast v15, Lpj2;

    .line 173
    .line 174
    const/high16 v14, 0x42600000    # 56.0f

    .line 175
    .line 176
    invoke-interface {v15, v14}, Lpj2;->toPx-0680j_4(F)F

    .line 177
    .line 178
    .line 179
    move-result v14

    .line 180
    invoke-virtual {v11, v13}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    check-cast v13, Lpj2;

    .line 185
    .line 186
    const/high16 v15, 0x42fa0000    # 125.0f

    .line 187
    .line 188
    invoke-interface {v13, v15}, Lpj2;->toPx-0680j_4(F)F

    .line 189
    .line 190
    .line 191
    move-result v13

    .line 192
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v15

    .line 196
    if-ne v15, v8, :cond_d

    .line 197
    .line 198
    new-instance v15, Lz44;

    .line 199
    .line 200
    const/16 v2, 0xd

    .line 201
    .line 202
    invoke-direct {v15, v7, v9, v6, v2}, Lz44;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v11, v15}, Leg4;->r0(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_d
    check-cast v15, Lmb4;

    .line 209
    .line 210
    invoke-virtual {v11, v13}, Leg4;->d(F)Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    invoke-virtual {v11, v14}, Leg4;->d(F)Z

    .line 215
    .line 216
    .line 217
    move-result v22

    .line 218
    or-int v2, v2, v22

    .line 219
    .line 220
    invoke-virtual {v11, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v22

    .line 224
    or-int v2, v2, v22

    .line 225
    .line 226
    and-int/lit8 v12, v3, 0x70

    .line 227
    .line 228
    move/from16 v22, v2

    .line 229
    .line 230
    const/16 v2, 0x20

    .line 231
    .line 232
    if-ne v12, v2, :cond_e

    .line 233
    .line 234
    const/4 v2, 0x1

    .line 235
    goto :goto_6

    .line 236
    :cond_e
    const/4 v2, 0x0

    .line 237
    :goto_6
    or-int v2, v22, v2

    .line 238
    .line 239
    move/from16 v22, v2

    .line 240
    .line 241
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    if-nez v22, :cond_f

    .line 246
    .line 247
    if-eq v2, v8, :cond_f

    .line 248
    .line 249
    move-object v10, v8

    .line 250
    move v5, v13

    .line 251
    move-object v13, v4

    .line 252
    move v4, v14

    .line 253
    move v14, v3

    .line 254
    move-object v3, v7

    .line 255
    move-object v7, v9

    .line 256
    move-object/from16 v9, p1

    .line 257
    .line 258
    goto :goto_7

    .line 259
    :cond_f
    new-instance v2, Li81;

    .line 260
    .line 261
    move v10, v14

    .line 262
    move v14, v3

    .line 263
    move v3, v13

    .line 264
    move-object v13, v4

    .line 265
    move v4, v10

    .line 266
    move-object v10, v9

    .line 267
    move-object v9, v6

    .line 268
    move-object v6, v7

    .line 269
    move-object v7, v10

    .line 270
    move-object v10, v8

    .line 271
    move-object/from16 v8, p1

    .line 272
    .line 273
    invoke-direct/range {v2 .. v9}, Li81;-><init>(FFLyz1;Llp6;Lpj7;Li57;Lpj7;)V

    .line 274
    .line 275
    .line 276
    move v5, v3

    .line 277
    move-object v3, v6

    .line 278
    move-object v6, v9

    .line 279
    move-object v9, v8

    .line 280
    invoke-virtual {v11, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :goto_7
    check-cast v2, Lmb4;

    .line 284
    .line 285
    const/16 v8, 0x20

    .line 286
    .line 287
    if-ne v12, v8, :cond_10

    .line 288
    .line 289
    const/4 v8, 0x1

    .line 290
    goto :goto_8

    .line 291
    :cond_10
    const/4 v8, 0x0

    .line 292
    :goto_8
    invoke-virtual {v11, v13}, Leg4;->g(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v12

    .line 296
    or-int/2addr v8, v12

    .line 297
    and-int/lit16 v12, v14, 0x380

    .line 298
    .line 299
    const/16 v14, 0x100

    .line 300
    .line 301
    if-ne v12, v14, :cond_11

    .line 302
    .line 303
    const/4 v12, 0x1

    .line 304
    goto :goto_9

    .line 305
    :cond_11
    const/4 v12, 0x0

    .line 306
    :goto_9
    or-int/2addr v8, v12

    .line 307
    invoke-virtual {v11, v4}, Leg4;->d(F)Z

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    or-int/2addr v8, v4

    .line 312
    invoke-virtual {v11, v5}, Leg4;->d(F)Z

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    or-int/2addr v8, v4

    .line 317
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    if-nez v8, :cond_12

    .line 322
    .line 323
    if-ne v4, v10, :cond_13

    .line 324
    .line 325
    :cond_12
    new-instance v4, Lm57;

    .line 326
    .line 327
    invoke-direct {v4, v0, v15, v7, v2}, Lm57;-><init>(ZLmb4;Lpj7;Lmb4;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v11, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :cond_13
    check-cast v4, Lm57;

    .line 334
    .line 335
    const v5, 0x84d3678

    .line 336
    .line 337
    .line 338
    invoke-virtual {v11, v5}, Leg4;->h0(I)V

    .line 339
    .line 340
    .line 341
    sget-object v5, Lzh6;->b:Lzh6;

    .line 342
    .line 343
    sget-object v8, Lb16;->K:Lcn0;

    .line 344
    .line 345
    invoke-virtual {v1, v5, v8}, Lkt0;->a(Lci6;Lcc;)Lci6;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    const/high16 v8, 0x3f800000    # 1.0f

    .line 350
    .line 351
    invoke-static {v5, v8}, Lt1a;->d(Lci6;F)Lci6;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    move/from16 v8, p3

    .line 356
    .line 357
    const/4 v12, 0x0

    .line 358
    const/4 v14, 0x1

    .line 359
    invoke-static {v5, v12, v8, v14}, Lt1a;->h(Lci6;FFI)Lci6;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v12

    .line 367
    if-ne v12, v10, :cond_14

    .line 368
    .line 369
    new-instance v12, Lgh1;

    .line 370
    .line 371
    const/4 v14, 0x5

    .line 372
    invoke-direct {v12, v6, v14}, Lgh1;-><init>(Lpj7;B)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v11, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    :cond_14
    check-cast v12, Lmb4;

    .line 379
    .line 380
    invoke-static {v5, v12}, Lpqg;->c(Lci6;Lmb4;)Lci6;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    if-ne v6, v10, :cond_15

    .line 389
    .line 390
    new-instance v6, Lgh1;

    .line 391
    .line 392
    const/4 v12, 0x6

    .line 393
    invoke-direct {v6, v7, v12}, Lgh1;-><init>(Lpj7;B)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v11, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    :cond_15
    check-cast v6, Lmb4;

    .line 400
    .line 401
    invoke-static {v5, v6}, Lpze;->d(Lci6;Lmb4;)Lci6;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    if-eqz v0, :cond_16

    .line 406
    .line 407
    const v6, -0x25e5a5c8

    .line 408
    .line 409
    .line 410
    invoke-virtual {v11, v6}, Leg4;->h0(I)V

    .line 411
    .line 412
    .line 413
    const/4 v6, 0x0

    .line 414
    invoke-virtual {v11, v6}, Leg4;->r(Z)V

    .line 415
    .line 416
    .line 417
    const-string v6, "pane_modal_sheet"

    .line 418
    .line 419
    invoke-static {v5, v6}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    const/4 v6, 0x0

    .line 424
    goto :goto_a

    .line 425
    :cond_16
    const v6, -0x25e5a00b

    .line 426
    .line 427
    .line 428
    invoke-virtual {v11, v6}, Leg4;->h0(I)V

    .line 429
    .line 430
    .line 431
    const/4 v12, 0x0

    .line 432
    invoke-static {v5, v12}, Lamh;->a(Lci6;F)Lci6;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    if-ne v6, v10, :cond_17

    .line 441
    .line 442
    new-instance v6, Lap6;

    .line 443
    .line 444
    const/16 v7, 0x18

    .line 445
    .line 446
    invoke-direct {v6, v7}, Lap6;-><init>(B)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v11, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    :cond_17
    check-cast v6, Lmb4;

    .line 453
    .line 454
    sget-object v7, Lnf9;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 455
    .line 456
    new-instance v7, La91;

    .line 457
    .line 458
    invoke-direct {v7, v6}, La91;-><init>(Lmb4;)V

    .line 459
    .line 460
    .line 461
    invoke-interface {v5, v7}, Lci6;->h(Lci6;)Lci6;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    const/4 v6, 0x0

    .line 466
    invoke-virtual {v11, v6}, Leg4;->r(Z)V

    .line 467
    .line 468
    .line 469
    :goto_a
    invoke-virtual {v11, v6}, Leg4;->r(Z)V

    .line 470
    .line 471
    .line 472
    const/16 v6, 0xc

    .line 473
    .line 474
    invoke-static {v6}, Lv29;->c(I)Lu29;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    invoke-static {v5, v6}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    sget-object v6, Lw86;->a:Lzx2;

    .line 483
    .line 484
    invoke-virtual {v11, v6}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v7

    .line 488
    check-cast v7, Lt86;

    .line 489
    .line 490
    iget-object v7, v7, Lt86;->a:Lmi1;

    .line 491
    .line 492
    iget-wide v7, v7, Lmi1;->p:J

    .line 493
    .line 494
    sget-object v12, Lnug;->a:Lgw4;

    .line 495
    .line 496
    invoke-static {v5, v7, v8, v12}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    const/4 v7, 0x0

    .line 501
    invoke-static {v5, v4, v7}, Lkmg;->d(Lci6;Les6;Lhs6;)Lci6;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v5

    .line 509
    const/16 v7, 0x1b

    .line 510
    .line 511
    if-ne v5, v10, :cond_18

    .line 512
    .line 513
    new-instance v5, Lgy0;

    .line 514
    .line 515
    invoke-direct {v5, v15, v7}, Lgy0;-><init>(Lmb4;B)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v11, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    :cond_18
    check-cast v5, Lmb4;

    .line 522
    .line 523
    sget-object v8, Lqu2;->a:Ldb;

    .line 524
    .line 525
    invoke-static {v5, v11}, Lrye;->t(Ljava/lang/Object;Leg4;)Llp6;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v8

    .line 533
    if-ne v8, v10, :cond_19

    .line 534
    .line 535
    new-instance v8, Lxn;

    .line 536
    .line 537
    invoke-direct {v8, v5, v7}, Lxn;-><init>(Llp6;B)V

    .line 538
    .line 539
    .line 540
    new-instance v5, Lfe2;

    .line 541
    .line 542
    invoke-direct {v5, v8}, Lfe2;-><init>(Lxn;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v11, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    move-object v8, v5

    .line 549
    :cond_19
    check-cast v8, Lfe2;

    .line 550
    .line 551
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    if-ne v5, v10, :cond_1a

    .line 556
    .line 557
    new-instance v5, Liq0;

    .line 558
    .line 559
    const/4 v7, 0x4

    .line 560
    const/4 v12, 0x0

    .line 561
    invoke-direct {v5, v3, v12, v7}, Liq0;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v11, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    :cond_1a
    check-cast v5, Lbc4;

    .line 568
    .line 569
    invoke-virtual {v11, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v3

    .line 573
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v7

    .line 577
    if-nez v3, :cond_1b

    .line 578
    .line 579
    if-ne v7, v10, :cond_1c

    .line 580
    .line 581
    :cond_1b
    new-instance v7, Ll57;

    .line 582
    .line 583
    const/4 v12, 0x0

    .line 584
    invoke-direct {v7, v2, v12}, Ll57;-><init>(Lmb4;Lex1;)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v11, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    :cond_1c
    check-cast v7, Lbc4;

    .line 591
    .line 592
    new-instance v2, Liu2;

    .line 593
    .line 594
    invoke-direct {v2, v8, v0, v5, v7}, Liu2;-><init>(Lfe2;ZLbc4;Lbc4;)V

    .line 595
    .line 596
    .line 597
    invoke-interface {v4, v2}, Lci6;->h(Lci6;)Lci6;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    sget-object v3, Lp35;->c:Lk00;

    .line 602
    .line 603
    sget-object v4, Lb16;->P:Lan0;

    .line 604
    .line 605
    const/4 v5, 0x0

    .line 606
    invoke-static {v3, v4, v11, v5}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    iget-wide v4, v11, Leg4;->U:J

    .line 611
    .line 612
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 613
    .line 614
    .line 615
    move-result v4

    .line 616
    invoke-virtual {v11}, Leg4;->m()Lmo7;

    .line 617
    .line 618
    .line 619
    move-result-object v5

    .line 620
    invoke-static {v11, v2}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    sget-object v7, Lto1;->d:Lxb1;

    .line 625
    .line 626
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v11}, Leg4;->l0()V

    .line 630
    .line 631
    .line 632
    iget-boolean v7, v11, Leg4;->T:Z

    .line 633
    .line 634
    if-eqz v7, :cond_1d

    .line 635
    .line 636
    sget-object v7, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 637
    .line 638
    invoke-virtual {v11, v7}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 639
    .line 640
    .line 641
    goto :goto_b

    .line 642
    :cond_1d
    invoke-virtual {v11}, Leg4;->u0()V

    .line 643
    .line 644
    .line 645
    :goto_b
    sget-object v7, Lxb1;->F:Lso1;

    .line 646
    .line 647
    invoke-static {v7, v11, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    sget-object v3, Lxb1;->E:Lso1;

    .line 651
    .line 652
    invoke-static {v3, v11, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 656
    .line 657
    .line 658
    move-result-object v3

    .line 659
    sget-object v4, Lxb1;->G:Lso1;

    .line 660
    .line 661
    invoke-static {v4, v11, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    invoke-static {v11}, Llfh;->e(Leg4;)V

    .line 665
    .line 666
    .line 667
    sget-object v3, Lxb1;->D:Lso1;

    .line 668
    .line 669
    invoke-static {v3, v11, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    sget-object v11, Lvlf;->B:Lvlf;

    .line 673
    .line 674
    sget-object v2, Lb16;->Q:Lan0;

    .line 675
    .line 676
    new-instance v3, Lzv4;

    .line 677
    .line 678
    invoke-direct {v3, v2}, Lzv4;-><init>(Lan0;)V

    .line 679
    .line 680
    .line 681
    const-string v2, "pane_sheet_handle"

    .line 682
    .line 683
    invoke-static {v3, v2}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 684
    .line 685
    .line 686
    move-result-object v12

    .line 687
    const/high16 v19, 0x30000

    .line 688
    .line 689
    const/16 v20, 0x1e

    .line 690
    .line 691
    move-object v2, v13

    .line 692
    const/4 v13, 0x0

    .line 693
    const/4 v14, 0x0

    .line 694
    const/4 v15, 0x0

    .line 695
    const-wide/16 v16, 0x0

    .line 696
    .line 697
    move-object/from16 v18, p4

    .line 698
    .line 699
    const/4 v10, 0x1

    .line 700
    invoke-virtual/range {v11 .. v20}, Lvlf;->i(Lci6;FFLu29;JLeg4;II)V

    .line 701
    .line 702
    .line 703
    move-object/from16 v11, v18

    .line 704
    .line 705
    invoke-virtual {v11, v6}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v3

    .line 709
    check-cast v3, Lt86;

    .line 710
    .line 711
    iget-object v12, v3, Lt86;->a:Lmi1;

    .line 712
    .line 713
    iget-wide v13, v12, Lmi1;->p:J

    .line 714
    .line 715
    const-wide/16 v15, 0x0

    .line 716
    .line 717
    const/16 v17, -0x2001

    .line 718
    .line 719
    invoke-static/range {v12 .. v17}, Lmi1;->a(Lmi1;JJI)Lmi1;

    .line 720
    .line 721
    .line 722
    move-result-object v3

    .line 723
    new-instance v4, Lde3;

    .line 724
    .line 725
    const/16 v5, 0x14

    .line 726
    .line 727
    invoke-direct {v4, v9, v2, v5}, Lde3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 728
    .line 729
    .line 730
    const v2, 0x5593ef06

    .line 731
    .line 732
    .line 733
    invoke-static {v2, v4, v11}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 734
    .line 735
    .line 736
    move-result-object v5

    .line 737
    const/16 v7, 0xc00

    .line 738
    .line 739
    const/4 v8, 0x6

    .line 740
    move-object v2, v3

    .line 741
    const/4 v3, 0x0

    .line 742
    const/4 v4, 0x0

    .line 743
    move-object v6, v11

    .line 744
    invoke-static/range {v2 .. v8}, Lw86;->b(Lmi1;Lgx9;Lh1c;Lpn1;Leg4;II)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v11, v10}, Leg4;->r(Z)V

    .line 748
    .line 749
    .line 750
    goto :goto_c

    .line 751
    :cond_1e
    move-object v9, v2

    .line 752
    invoke-virtual {v11}, Leg4;->b0()V

    .line 753
    .line 754
    .line 755
    :goto_c
    invoke-virtual {v11}, Leg4;->v()Lyi8;

    .line 756
    .line 757
    .line 758
    move-result-object v6

    .line 759
    if-eqz v6, :cond_1f

    .line 760
    .line 761
    new-instance v0, Lk57;

    .line 762
    .line 763
    move/from16 v3, p2

    .line 764
    .line 765
    move/from16 v4, p3

    .line 766
    .line 767
    move/from16 v5, p5

    .line 768
    .line 769
    move-object v2, v9

    .line 770
    invoke-direct/range {v0 .. v5}, Lk57;-><init>(Lkt0;Li57;ZFI)V

    .line 771
    .line 772
    .line 773
    iput-object v0, v6, Lyi8;->d:Lac4;

    .line 774
    .line 775
    :cond_1f
    return-void
.end method

.method public static final c(Lp57;Lkotlin/jvm/functions/Function0;Lac4;ZLbc4;Leg4;I)V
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
    move-object/from16 v0, p5

    .line 10
    .line 11
    move/from16 v6, p6

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const v5, -0x112cfc87

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v5}, Leg4;->j0(I)Leg4;

    .line 26
    .line 27
    .line 28
    and-int/lit8 v5, v6, 0x6

    .line 29
    .line 30
    const/4 v7, 0x4

    .line 31
    if-nez v5, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    move v5, v7

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v5, 0x2

    .line 42
    :goto_0
    or-int/2addr v5, v6

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v5, v6

    .line 45
    :goto_1
    and-int/lit8 v8, v6, 0x30

    .line 46
    .line 47
    if-nez v8, :cond_3

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-eqz v8, :cond_2

    .line 54
    .line 55
    const/16 v8, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v8, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v5, v8

    .line 61
    :cond_3
    and-int/lit16 v8, v6, 0x180

    .line 62
    .line 63
    if-nez v8, :cond_5

    .line 64
    .line 65
    invoke-virtual {v0, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-eqz v8, :cond_4

    .line 70
    .line 71
    const/16 v8, 0x100

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v8, 0x80

    .line 75
    .line 76
    :goto_3
    or-int/2addr v5, v8

    .line 77
    :cond_5
    and-int/lit16 v8, v6, 0xc00

    .line 78
    .line 79
    const/16 v9, 0x800

    .line 80
    .line 81
    if-nez v8, :cond_7

    .line 82
    .line 83
    invoke-virtual {v0, v4}, Leg4;->h(Z)Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_6

    .line 88
    .line 89
    move v8, v9

    .line 90
    goto :goto_4

    .line 91
    :cond_6
    const/16 v8, 0x400

    .line 92
    .line 93
    :goto_4
    or-int/2addr v5, v8

    .line 94
    :cond_7
    and-int/lit16 v8, v6, 0x6000

    .line 95
    .line 96
    if-nez v8, :cond_9

    .line 97
    .line 98
    move-object/from16 v8, p4

    .line 99
    .line 100
    invoke-virtual {v0, v8}, Leg4;->i(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    if-eqz v10, :cond_8

    .line 105
    .line 106
    const/16 v10, 0x4000

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_8
    const/16 v10, 0x2000

    .line 110
    .line 111
    :goto_5
    or-int/2addr v5, v10

    .line 112
    goto :goto_6

    .line 113
    :cond_9
    move-object/from16 v8, p4

    .line 114
    .line 115
    :goto_6
    and-int/lit16 v10, v5, 0x2493

    .line 116
    .line 117
    const/16 v11, 0x2492

    .line 118
    .line 119
    const/4 v13, 0x1

    .line 120
    if-eq v10, v11, :cond_a

    .line 121
    .line 122
    move v10, v13

    .line 123
    goto :goto_7

    .line 124
    :cond_a
    const/4 v10, 0x0

    .line 125
    :goto_7
    and-int/lit8 v11, v5, 0x1

    .line 126
    .line 127
    invoke-virtual {v0, v11, v10}, Leg4;->Y(IZ)Z

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    if-eqz v10, :cond_12

    .line 132
    .line 133
    invoke-static/range {p4 .. p5}, Lrye;->t(Ljava/lang/Object;Leg4;)Llp6;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    invoke-static {v2, v0}, Lrye;->t(Ljava/lang/Object;Leg4;)Llp6;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    invoke-static {v3, v0}, Lrye;->t(Ljava/lang/Object;Leg4;)Llp6;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    and-int/lit8 v15, v5, 0xe

    .line 146
    .line 147
    if-ne v15, v7, :cond_b

    .line 148
    .line 149
    move/from16 v16, v13

    .line 150
    .line 151
    goto :goto_8

    .line 152
    :cond_b
    const/16 v16, 0x0

    .line 153
    .line 154
    :goto_8
    and-int/lit16 v5, v5, 0x1c00

    .line 155
    .line 156
    if-ne v5, v9, :cond_c

    .line 157
    .line 158
    move v5, v13

    .line 159
    goto :goto_9

    .line 160
    :cond_c
    const/4 v5, 0x0

    .line 161
    :goto_9
    or-int v16, v16, v5

    .line 162
    .line 163
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    sget-object v9, Lap1;->a:Lb16;

    .line 168
    .line 169
    if-nez v16, :cond_d

    .line 170
    .line 171
    if-ne v5, v9, :cond_e

    .line 172
    .line 173
    :cond_d
    new-instance v5, Li57;

    .line 174
    .line 175
    new-instance v12, Lvs;

    .line 176
    .line 177
    const/4 v7, 0x5

    .line 178
    invoke-direct {v12, v10, v7}, Lvs;-><init>(Llp6;B)V

    .line 179
    .line 180
    .line 181
    new-instance v10, Lpn1;

    .line 182
    .line 183
    const v7, 0x7a20e5fb

    .line 184
    .line 185
    .line 186
    invoke-direct {v10, v7, v13, v12}, Lpn1;-><init>(IZLwb4;)V

    .line 187
    .line 188
    .line 189
    new-instance v7, Lsi;

    .line 190
    .line 191
    const/4 v12, 0x5

    .line 192
    invoke-direct {v7, v14, v12}, Lsi;-><init>(Llp6;B)V

    .line 193
    .line 194
    .line 195
    new-instance v12, Lrb3;

    .line 196
    .line 197
    const/16 v14, 0x1b

    .line 198
    .line 199
    invoke-direct {v12, v11, v14}, Lrb3;-><init>(Llp6;B)V

    .line 200
    .line 201
    .line 202
    invoke-direct {v5, v10, v7, v12, v4}, Li57;-><init>(Lpn1;Lsi;Lrb3;Z)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_e
    check-cast v5, Li57;

    .line 209
    .line 210
    const/4 v7, 0x4

    .line 211
    if-ne v15, v7, :cond_f

    .line 212
    .line 213
    move v12, v13

    .line 214
    goto :goto_a

    .line 215
    :cond_f
    const/4 v12, 0x0

    .line 216
    :goto_a
    invoke-virtual {v0, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    or-int/2addr v12, v7

    .line 221
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    if-nez v12, :cond_10

    .line 226
    .line 227
    if-ne v7, v9, :cond_11

    .line 228
    .line 229
    :cond_10
    new-instance v7, Lwr5;

    .line 230
    .line 231
    const/16 v9, 0x1a

    .line 232
    .line 233
    invoke-direct {v7, v1, v5, v9}, Lwr5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_11
    check-cast v7, Lmb4;

    .line 240
    .line 241
    invoke-static {v1, v5, v7, v0}, Lfpe;->b(Ljava/lang/Object;Ljava/lang/Object;Lmb4;Leg4;)V

    .line 242
    .line 243
    .line 244
    goto :goto_b

    .line 245
    :cond_12
    invoke-virtual {v0}, Leg4;->b0()V

    .line 246
    .line 247
    .line 248
    :goto_b
    invoke-virtual {v0}, Leg4;->v()Lyi8;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    if-eqz v7, :cond_13

    .line 253
    .line 254
    new-instance v0, Lve3;

    .line 255
    .line 256
    move-object v5, v8

    .line 257
    invoke-direct/range {v0 .. v6}, Lve3;-><init>(Lp57;Lkotlin/jvm/functions/Function0;Lac4;ZLbc4;I)V

    .line 258
    .line 259
    .line 260
    iput-object v0, v7, Lyi8;->d:Lac4;

    .line 261
    .line 262
    :cond_13
    return-void
.end method
