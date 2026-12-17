.class public abstract Lzug;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final a(ILeg4;)V
    .locals 4

    .line 1
    const v0, 0x1122c926

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    and-int/lit8 v1, p0, 0x1

    .line 13
    .line 14
    invoke-virtual {p1, v1, v0}, Leg4;->Y(IZ)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    invoke-virtual {p1}, Leg4;->T()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Lap1;->a:Lb16;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    new-instance v0, Lox;

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    const/4 v3, 0x7

    .line 33
    invoke-direct {v0, v1, v2, v3}, Lox;-><init>(ILex1;B)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    check-cast v0, Lac4;

    .line 40
    .line 41
    const/4 v1, 0x6

    .line 42
    invoke-static {v2, v0, p1, v1}, Ldxe;->e(Ljava/lang/Object;Lac4;Leg4;I)Llp6;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/lang/String;

    .line 51
    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {p1}, Leg4;->v()Lyi8;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    new-instance v0, Lcs5;

    .line 61
    .line 62
    const/4 v1, 0x3

    .line 63
    invoke-direct {v0, p0, v1}, Lcs5;-><init>(IB)V

    .line 64
    .line 65
    .line 66
    :goto_1
    iput-object v0, p1, Lyi8;->d:Lac4;

    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    new-instance v1, Lo36;

    .line 70
    .line 71
    invoke-direct {v1, v0}, Lo36;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/16 v0, 0x3e

    .line 75
    .line 76
    invoke-static {v1, v2, p1, v0}, Lnj0;->k(Lp36;Ljava/lang/String;Leg4;I)Lm36;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lm36;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lg36;

    .line 85
    .line 86
    sget-object v1, Lzh6;->b:Lzh6;

    .line 87
    .line 88
    const/high16 v2, 0x3f400000    # 0.75f

    .line 89
    .line 90
    invoke-static {v1, v2}, Lt1a;->d(Lci6;F)Lci6;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const v2, 0x180030

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v1, p1, v2}, Lkxg;->a(Lg36;Lci6;Leg4;I)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    invoke-virtual {p1}, Leg4;->b0()V

    .line 102
    .line 103
    .line 104
    :goto_2
    invoke-virtual {p1}, Leg4;->v()Lyi8;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-eqz p1, :cond_4

    .line 109
    .line 110
    new-instance v0, Lcs5;

    .line 111
    .line 112
    const/4 v1, 0x4

    .line 113
    invoke-direct {v0, p0, v1}, Lcs5;-><init>(IB)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    return-void
.end method

.method public static final b(Lcom/tracket/root/RootNavigationTab;Lmb4;Lli4;Lci6;Leg4;I)V
    .locals 20

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v6, p4

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const v0, 0x10027aac

    .line 14
    .line 15
    .line 16
    invoke-virtual {v6, v0}, Leg4;->j0(I)Leg4;

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {v6, v0}, Leg4;->e(I)Z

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
    or-int v0, p5, v0

    .line 33
    .line 34
    invoke-virtual {v6, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/16 v9, 0x20

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    move v1, v9

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v1, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v0, v1

    .line 47
    invoke-virtual {v6, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    const/16 v1, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v1, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v1

    .line 59
    or-int/lit16 v0, v0, 0xc00

    .line 60
    .line 61
    and-int/lit16 v1, v0, 0x493

    .line 62
    .line 63
    const/16 v4, 0x492

    .line 64
    .line 65
    const/4 v10, 0x0

    .line 66
    if-eq v1, v4, :cond_3

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    move v1, v10

    .line 71
    :goto_3
    and-int/lit8 v4, v0, 0x1

    .line 72
    .line 73
    invoke-virtual {v6, v4, v1}, Leg4;->Y(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_b

    .line 78
    .line 79
    sget-object v1, Lzh6;->b:Lzh6;

    .line 80
    .line 81
    const/high16 v12, 0x3f800000    # 1.0f

    .line 82
    .line 83
    invoke-static {v1, v12}, Lt1a;->d(Lci6;F)Lci6;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    shr-int/lit8 v5, v0, 0x3

    .line 88
    .line 89
    and-int/lit8 v5, v5, 0x70

    .line 90
    .line 91
    or-int/lit16 v7, v5, 0x180

    .line 92
    .line 93
    sget-object v8, Lcom/tracket/ui/glass/GlassEdge;->B:Lcom/tracket/ui/glass/GlassEdge;

    .line 94
    .line 95
    invoke-static {v4, v3, v8, v6, v7}, Lgl4;->b(Lci6;Lli4;Lcom/tracket/ui/glass/GlassEdge;Leg4;I)Lci6;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    const/16 v17, 0x0

    .line 100
    .line 101
    const/16 v18, 0xd

    .line 102
    .line 103
    const/4 v14, 0x0

    .line 104
    const/high16 v15, 0x41c00000    # 24.0f

    .line 105
    .line 106
    const/16 v16, 0x0

    .line 107
    .line 108
    invoke-static/range {v13 .. v18}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    sget-object v7, Lyoc;->w:Ljava/util/WeakHashMap;

    .line 113
    .line 114
    invoke-static {v6}, Lnmh;->d(Leg4;)Lyoc;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    iget-object v7, v7, Lyoc;->e:Lbp;

    .line 119
    .line 120
    invoke-static {v4, v7}, Lc5h;->h(Lci6;Lsnc;)Lci6;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-static {v6}, Lnmh;->d(Leg4;)Lyoc;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    iget-object v7, v7, Lyoc;->l:Lv2c;

    .line 129
    .line 130
    new-instance v8, Luv5;

    .line 131
    .line 132
    const/16 v13, 0xf

    .line 133
    .line 134
    invoke-direct {v8, v7, v13}, Luv5;-><init>(Lsnc;I)V

    .line 135
    .line 136
    .line 137
    invoke-static {v4, v8}, Lc5h;->h(Lci6;Lsnc;)Lci6;

    .line 138
    .line 139
    .line 140
    move-result-object v14

    .line 141
    const/high16 v18, 0x41000000    # 8.0f

    .line 142
    .line 143
    const/16 v19, 0x2

    .line 144
    .line 145
    const/high16 v15, 0x41800000    # 16.0f

    .line 146
    .line 147
    const/high16 v17, 0x41800000    # 16.0f

    .line 148
    .line 149
    invoke-static/range {v14 .. v19}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    sget-object v7, Lb16;->D:Lcn0;

    .line 154
    .line 155
    invoke-static {v7, v10}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    iget-wide v13, v6, Leg4;->U:J

    .line 160
    .line 161
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    invoke-virtual {v6}, Leg4;->m()Lmo7;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    invoke-static {v6, v4}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    sget-object v14, Lto1;->d:Lxb1;

    .line 174
    .line 175
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6}, Leg4;->l0()V

    .line 179
    .line 180
    .line 181
    iget-boolean v14, v6, Leg4;->T:Z

    .line 182
    .line 183
    sget-object v15, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 184
    .line 185
    if-eqz v14, :cond_4

    .line 186
    .line 187
    invoke-virtual {v6, v15}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 188
    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_4
    invoke-virtual {v6}, Leg4;->u0()V

    .line 192
    .line 193
    .line 194
    :goto_4
    sget-object v14, Lxb1;->F:Lso1;

    .line 195
    .line 196
    invoke-static {v14, v6, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    sget-object v7, Lxb1;->E:Lso1;

    .line 200
    .line 201
    invoke-static {v7, v6, v13}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    sget-object v13, Lxb1;->G:Lso1;

    .line 209
    .line 210
    invoke-static {v13, v6, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v6}, Llfh;->e(Leg4;)V

    .line 214
    .line 215
    .line 216
    sget-object v8, Lxb1;->D:Lso1;

    .line 217
    .line 218
    invoke-static {v8, v6, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v1, v12}, Lt1a;->d(Lci6;F)Lci6;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    const/high16 v10, 0x42600000    # 56.0f

    .line 226
    .line 227
    invoke-static {v4, v10}, Lt1a;->f(Lci6;F)Lci6;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    move v10, v5

    .line 232
    sget-object v5, Lv29;->a:Lu29;

    .line 233
    .line 234
    or-int/lit8 v10, v10, 0x6

    .line 235
    .line 236
    move-object/from16 v17, v8

    .line 237
    .line 238
    const/4 v8, 0x4

    .line 239
    move-object v11, v4

    .line 240
    move-object v4, v3

    .line 241
    move-object v3, v11

    .line 242
    move v11, v10

    .line 243
    move-object v10, v7

    .line 244
    move v7, v11

    .line 245
    move-object/from16 v11, v17

    .line 246
    .line 247
    invoke-static/range {v3 .. v8}, Lgl4;->c(Lci6;Lli4;Lu29;Leg4;II)Lci6;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    const/high16 v4, 0x40800000    # 4.0f

    .line 252
    .line 253
    invoke-static {v3, v4}, Lvqg;->i(Lci6;F)Lci6;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    const-string v4, "root-navigation"

    .line 258
    .line 259
    invoke-static {v3, v4}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    sget-object v4, Lb16;->N:Lbn0;

    .line 264
    .line 265
    sget-object v5, Lp35;->a:Lj00;

    .line 266
    .line 267
    const/16 v7, 0x30

    .line 268
    .line 269
    invoke-static {v5, v4, v6, v7}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    iget-wide v7, v6, Leg4;->U:J

    .line 274
    .line 275
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    invoke-virtual {v6}, Leg4;->m()Lmo7;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    invoke-static {v6, v3}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-virtual {v6}, Leg4;->l0()V

    .line 288
    .line 289
    .line 290
    iget-boolean v8, v6, Leg4;->T:Z

    .line 291
    .line 292
    if-eqz v8, :cond_5

    .line 293
    .line 294
    invoke-virtual {v6, v15}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 295
    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_5
    invoke-virtual {v6}, Leg4;->u0()V

    .line 299
    .line 300
    .line 301
    :goto_5
    invoke-static {v14, v6, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v10, v6, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v5, v6, v13, v6}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v11, v6, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    const v3, 0x1133a8ee

    .line 314
    .line 315
    .line 316
    invoke-virtual {v6, v3}, Leg4;->h0(I)V

    .line 317
    .line 318
    .line 319
    sget-object v3, Lcom/tracket/root/RootNavigationTab;->H:Lij3;

    .line 320
    .line 321
    invoke-static {v3, v3}, Lok2;->d(Lij3;Lij3;)Lt1;

    .line 322
    .line 323
    .line 324
    move-result-object v10

    .line 325
    :goto_6
    invoke-virtual {v10}, Lt1;->hasNext()Z

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    if-eqz v3, :cond_a

    .line 330
    .line 331
    invoke-virtual {v10}, Lt1;->next()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    check-cast v3, Lcom/tracket/root/RootNavigationTab;

    .line 336
    .line 337
    move-object/from16 v11, p0

    .line 338
    .line 339
    if-ne v3, v11, :cond_6

    .line 340
    .line 341
    const/4 v4, 0x1

    .line 342
    goto :goto_7

    .line 343
    :cond_6
    const/4 v4, 0x0

    .line 344
    :goto_7
    and-int/lit8 v5, v0, 0x70

    .line 345
    .line 346
    if-ne v5, v9, :cond_7

    .line 347
    .line 348
    const/4 v5, 0x1

    .line 349
    goto :goto_8

    .line 350
    :cond_7
    const/4 v5, 0x0

    .line 351
    :goto_8
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 352
    .line 353
    .line 354
    move-result v7

    .line 355
    invoke-virtual {v6, v7}, Leg4;->e(I)Z

    .line 356
    .line 357
    .line 358
    move-result v7

    .line 359
    or-int/2addr v5, v7

    .line 360
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    if-nez v5, :cond_8

    .line 365
    .line 366
    sget-object v5, Lap1;->a:Lb16;

    .line 367
    .line 368
    if-ne v7, v5, :cond_9

    .line 369
    .line 370
    :cond_8
    new-instance v7, Le66;

    .line 371
    .line 372
    const/16 v5, 0x1c

    .line 373
    .line 374
    invoke-direct {v7, v2, v3, v5}, Le66;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v6, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    :cond_9
    move-object v5, v7

    .line 381
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 382
    .line 383
    new-instance v6, Leo5;

    .line 384
    .line 385
    const/4 v13, 0x1

    .line 386
    invoke-direct {v6, v12, v13}, Leo5;-><init>(FZ)V

    .line 387
    .line 388
    .line 389
    const/4 v8, 0x0

    .line 390
    move-object/from16 v7, p4

    .line 391
    .line 392
    invoke-static/range {v3 .. v8}, Lzug;->c(Lcom/tracket/root/RootNavigationTab;ZLkotlin/jvm/functions/Function0;Leo5;Leg4;I)V

    .line 393
    .line 394
    .line 395
    move-object v6, v7

    .line 396
    goto :goto_6

    .line 397
    :cond_a
    const/4 v3, 0x0

    .line 398
    const/4 v13, 0x1

    .line 399
    move-object/from16 v11, p0

    .line 400
    .line 401
    invoke-virtual {v6, v3}, Leg4;->r(Z)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v6, v13}, Leg4;->r(Z)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v6, v13}, Leg4;->r(Z)V

    .line 408
    .line 409
    .line 410
    move-object v4, v1

    .line 411
    goto :goto_9

    .line 412
    :cond_b
    move-object/from16 v11, p0

    .line 413
    .line 414
    invoke-virtual {v6}, Leg4;->b0()V

    .line 415
    .line 416
    .line 417
    move-object/from16 v4, p3

    .line 418
    .line 419
    :goto_9
    invoke-virtual {v6}, Leg4;->v()Lyi8;

    .line 420
    .line 421
    .line 422
    move-result-object v7

    .line 423
    if-eqz v7, :cond_c

    .line 424
    .line 425
    new-instance v0, Lll0;

    .line 426
    .line 427
    const/16 v6, 0x14

    .line 428
    .line 429
    move-object/from16 v3, p2

    .line 430
    .line 431
    move/from16 v5, p5

    .line 432
    .line 433
    move-object v1, v11

    .line 434
    invoke-direct/range {v0 .. v6}, Lll0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lci6;IB)V

    .line 435
    .line 436
    .line 437
    iput-object v0, v7, Lyi8;->d:Lac4;

    .line 438
    .line 439
    :cond_c
    return-void
.end method

.method public static final c(Lcom/tracket/root/RootNavigationTab;ZLkotlin/jvm/functions/Function0;Leo5;Leg4;I)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v12, p4

    .line 8
    .line 9
    const v0, -0x37dfdcf1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v12, v0}, Leg4;->j0(I)Leg4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {v12, v0}, Leg4;->e(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v3, 0x2

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v3

    .line 29
    :goto_0
    or-int v0, p5, v0

    .line 30
    .line 31
    invoke-virtual {v12, v2}, Leg4;->h(Z)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    const/16 v5, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v5, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v5

    .line 43
    move-object/from16 v13, p2

    .line 44
    .line 45
    invoke-virtual {v12, v13}, Leg4;->i(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    const/16 v5, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v5, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v5

    .line 57
    invoke-virtual {v12, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_3

    .line 62
    .line 63
    const/16 v5, 0x800

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v5, 0x400

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v5

    .line 69
    and-int/lit16 v5, v0, 0x493

    .line 70
    .line 71
    const/16 v6, 0x492

    .line 72
    .line 73
    const/4 v15, 0x1

    .line 74
    const/4 v14, 0x0

    .line 75
    if-eq v5, v6, :cond_4

    .line 76
    .line 77
    move v5, v15

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    move v5, v14

    .line 80
    :goto_4
    and-int/2addr v0, v15

    .line 81
    invoke-virtual {v12, v0, v5}, Leg4;->Y(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_a

    .line 86
    .line 87
    const/high16 v0, 0x3f800000    # 1.0f

    .line 88
    .line 89
    if-eqz v2, :cond_5

    .line 90
    .line 91
    move v5, v0

    .line 92
    goto :goto_5

    .line 93
    :cond_5
    const/4 v5, 0x0

    .line 94
    :goto_5
    const/4 v6, 0x7

    .line 95
    const/4 v7, 0x0

    .line 96
    invoke-static {v14, v14, v7, v6}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    const/16 v10, 0xc30

    .line 101
    .line 102
    const/16 v11, 0x14

    .line 103
    .line 104
    const-string v7, "root-navigation-selection"

    .line 105
    .line 106
    const/4 v8, 0x0

    .line 107
    move-object v9, v12

    .line 108
    invoke-static/range {v5 .. v11}, Lvp;->b(FLfw3;Ljava/lang/String;Lmb4;Leg4;II)Ltp;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    invoke-static {v4, v0}, Lt1a;->b(Lci6;F)Lci6;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sget-object v5, Lv29;->a:Lu29;

    .line 117
    .line 118
    invoke-static {v0, v5}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual/range {p4 .. p4}, Leg4;->T()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    sget-object v7, Lap1;->a:Lb16;

    .line 127
    .line 128
    if-ne v6, v7, :cond_6

    .line 129
    .line 130
    invoke-static/range {p4 .. p4}, Llq0;->i(Leg4;)Llo6;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    :cond_6
    check-cast v6, Llo6;

    .line 135
    .line 136
    const/16 v20, 0x0

    .line 137
    .line 138
    const/16 v21, 0xff

    .line 139
    .line 140
    const/16 v16, 0x0

    .line 141
    .line 142
    const/16 v17, 0x0

    .line 143
    .line 144
    const-wide/16 v18, 0x0

    .line 145
    .line 146
    invoke-static/range {v16 .. v21}, Ljx8;->a(ZFJLxt9;I)Lvx8;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    const/4 v9, 0x0

    .line 151
    const/16 v11, 0x1c

    .line 152
    .line 153
    move-object v10, v7

    .line 154
    move-object v7, v8

    .line 155
    const/4 v8, 0x0

    .line 156
    move-object v15, v10

    .line 157
    move-object v10, v13

    .line 158
    move-object v13, v5

    .line 159
    move-object v5, v0

    .line 160
    move-object/from16 v0, p4

    .line 161
    .line 162
    invoke-static/range {v5 .. v11}, Lws8;->a(Lci6;Llo6;Lvx8;ZLxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 171
    .line 172
    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    const-string v7, "root-navigation-"

    .line 180
    .line 181
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    invoke-static {v5, v6}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    sget-object v6, Lb16;->H:Lcn0;

    .line 190
    .line 191
    invoke-static {v6, v14}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    iget-wide v7, v0, Leg4;->U:J

    .line 196
    .line 197
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    invoke-virtual {v0}, Leg4;->m()Lmo7;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    invoke-static {v0, v5}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    sget-object v9, Lto1;->d:Lxb1;

    .line 210
    .line 211
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Leg4;->l0()V

    .line 215
    .line 216
    .line 217
    iget-boolean v9, v0, Leg4;->T:Z

    .line 218
    .line 219
    if-eqz v9, :cond_7

    .line 220
    .line 221
    sget-object v9, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 222
    .line 223
    invoke-virtual {v0, v9}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 224
    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_7
    invoke-virtual {v0}, Leg4;->u0()V

    .line 228
    .line 229
    .line 230
    :goto_6
    sget-object v9, Lxb1;->F:Lso1;

    .line 231
    .line 232
    invoke-static {v9, v0, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    sget-object v6, Lxb1;->E:Lso1;

    .line 236
    .line 237
    invoke-static {v6, v0, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    sget-object v7, Lxb1;->G:Lso1;

    .line 245
    .line 246
    invoke-static {v7, v0, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v0}, Llfh;->e(Leg4;)V

    .line 250
    .line 251
    .line 252
    sget-object v6, Lxb1;->D:Lso1;

    .line 253
    .line 254
    invoke-static {v6, v0, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    sget-object v5, Lt1a;->c:Lyv3;

    .line 258
    .line 259
    invoke-virtual {v0, v12}, Leg4;->g(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    if-nez v6, :cond_8

    .line 268
    .line 269
    if-ne v7, v15, :cond_9

    .line 270
    .line 271
    :cond_8
    new-instance v7, Ln13;

    .line 272
    .line 273
    invoke-direct {v7, v12, v3}, Ln13;-><init>(Ltp;B)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :cond_9
    check-cast v7, Lmb4;

    .line 280
    .line 281
    invoke-static {v5, v7}, Lpze;->d(Lci6;Lmb4;)Lci6;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    sget-object v5, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 286
    .line 287
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    const-wide v5, 0xffffffffL

    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 296
    .line 297
    .line 298
    move-result-wide v17

    .line 299
    const/16 v23, 0xe

    .line 300
    .line 301
    const/16 v24, 0x0

    .line 302
    .line 303
    const v19, 0x3e0f5c29    # 0.14f

    .line 304
    .line 305
    .line 306
    const/16 v20, 0x0

    .line 307
    .line 308
    const/16 v21, 0x0

    .line 309
    .line 310
    const/16 v22, 0x0

    .line 311
    .line 312
    invoke-static/range {v17 .. v24}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 313
    .line 314
    .line 315
    move-result-wide v5

    .line 316
    invoke-static {v3, v5, v6, v13}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    invoke-static {v3, v0, v14}, Lxs0;->a(Lci6;Leg4;I)V

    .line 321
    .line 322
    .line 323
    iget-object v3, v1, Lcom/tracket/root/RootNavigationTab;->A:Ljw2;

    .line 324
    .line 325
    invoke-static {v3, v0, v14}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    iget-object v3, v1, Lcom/tracket/root/RootNavigationTab;->B:Lzoa;

    .line 330
    .line 331
    invoke-static {v3, v0, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    const/high16 v3, 0x41c00000    # 24.0f

    .line 336
    .line 337
    sget-object v7, Lzh6;->b:Lzh6;

    .line 338
    .line 339
    invoke-static {v7, v3}, Lt1a;->k(Lci6;F)Lci6;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    const/16 v13, 0x188

    .line 344
    .line 345
    const/16 v14, 0x78

    .line 346
    .line 347
    const/4 v8, 0x0

    .line 348
    const/4 v9, 0x0

    .line 349
    const/4 v10, 0x0

    .line 350
    const/4 v11, 0x0

    .line 351
    move-object v12, v0

    .line 352
    invoke-static/range {v5 .. v14}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 353
    .line 354
    .line 355
    const/4 v0, 0x1

    .line 356
    invoke-virtual {v12, v0}, Leg4;->r(Z)V

    .line 357
    .line 358
    .line 359
    goto :goto_7

    .line 360
    :cond_a
    invoke-virtual {v12}, Leg4;->b0()V

    .line 361
    .line 362
    .line 363
    :goto_7
    invoke-virtual {v12}, Leg4;->v()Lyi8;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    if-eqz v6, :cond_b

    .line 368
    .line 369
    new-instance v0, Lh11;

    .line 370
    .line 371
    move-object/from16 v3, p2

    .line 372
    .line 373
    move/from16 v5, p5

    .line 374
    .line 375
    invoke-direct/range {v0 .. v5}, Lh11;-><init>(Lcom/tracket/root/RootNavigationTab;ZLkotlin/jvm/functions/Function0;Leo5;I)V

    .line 376
    .line 377
    .line 378
    iput-object v0, v6, Lyi8;->d:Lac4;

    .line 379
    .line 380
    :cond_b
    return-void
.end method

.method public static final d(Lcom/tracket/editor/dto/Visual$CompositionItem;)Lcom/tracket/editor/dto/Visual$CompositionItem;
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-wide v4, v1, Lcom/tracket/editor/dto/Visual$CompositionItem;->e:J

    .line 4
    .line 5
    const/16 v26, 0x0

    .line 6
    .line 7
    const v27, 0x3fffbb

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const-wide/16 v6, 0x0

    .line 13
    .line 14
    const-wide/16 v8, 0x0

    .line 15
    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x0

    .line 18
    const/4 v12, 0x0

    .line 19
    const/4 v13, 0x0

    .line 20
    const/4 v14, 0x0

    .line 21
    const/4 v15, 0x0

    .line 22
    const/16 v16, 0x0

    .line 23
    .line 24
    const/16 v17, 0x0

    .line 25
    .line 26
    const/16 v18, 0x0

    .line 27
    .line 28
    const/16 v19, 0x0

    .line 29
    .line 30
    const/16 v20, 0x0

    .line 31
    .line 32
    const/16 v21, 0x0

    .line 33
    .line 34
    const/16 v22, 0x0

    .line 35
    .line 36
    const/16 v23, 0x0

    .line 37
    .line 38
    const/16 v24, 0x0

    .line 39
    .line 40
    const/16 v25, 0x0

    .line 41
    .line 42
    invoke-static/range {v1 .. v27}, Lcom/tracket/editor/dto/Visual$CompositionItem;->V(Lcom/tracket/editor/dto/Visual$CompositionItem;Lop1;Ljava/lang/String;JJJLtk5;ILhmb;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ltk5;ZLjava/lang/String;ZZLsic;Lw27;Ltk5;Lova;ZLy91;I)Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method

.method public static final e(Lcom/tracket/editor/dto/Visual$CompositionItem;)Lc26;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->a:Lop1;

    .line 2
    .line 3
    iget-object v0, v0, Lop1;->c:Lbib;

    .line 4
    .line 5
    iget-wide v1, v0, Lbib;->t:J

    .line 6
    .line 7
    iget-wide v3, v0, Lbib;->u:J

    .line 8
    .line 9
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long v2, v0, v2

    .line 16
    .line 17
    if-gtz v2, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_0
    iget-wide v2, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->c:J

    .line 22
    .line 23
    iget-wide v4, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->e:J

    .line 24
    .line 25
    sub-long v7, v2, v4

    .line 26
    .line 27
    new-instance v6, Lc26;

    .line 28
    .line 29
    add-long v9, v7, v0

    .line 30
    .line 31
    const/4 v11, 0x0

    .line 32
    invoke-direct/range {v6 .. v11}, Lc26;-><init>(JJZ)V

    .line 33
    .line 34
    .line 35
    return-object v6
.end method

.method public static f(Lcom/tracket/editor/dto/Visual$CompositionItem;)Lcom/tracket/editor/dto/Visual$CompositionItem;
    .locals 28

    .line 1
    const-string v0, "composition"

    .line 2
    .line 3
    invoke-static {v0}, Lp35;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    move-object/from16 v1, p0

    .line 8
    .line 9
    iget-object v0, v1, Lcom/tracket/editor/dto/Visual$CompositionItem;->a:Lop1;

    .line 10
    .line 11
    invoke-virtual {v0}, Lop1;->b()Lop1;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/16 v26, 0x0

    .line 16
    .line 17
    const v27, 0x3ffffc

    .line 18
    .line 19
    .line 20
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    const-wide/16 v6, 0x0

    .line 23
    .line 24
    const-wide/16 v8, 0x0

    .line 25
    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v11, 0x0

    .line 28
    const/4 v12, 0x0

    .line 29
    const/4 v13, 0x0

    .line 30
    const/4 v14, 0x0

    .line 31
    const/4 v15, 0x0

    .line 32
    const/16 v16, 0x0

    .line 33
    .line 34
    const/16 v17, 0x0

    .line 35
    .line 36
    const/16 v18, 0x0

    .line 37
    .line 38
    const/16 v19, 0x0

    .line 39
    .line 40
    const/16 v20, 0x0

    .line 41
    .line 42
    const/16 v21, 0x0

    .line 43
    .line 44
    const/16 v22, 0x0

    .line 45
    .line 46
    const/16 v23, 0x0

    .line 47
    .line 48
    const/16 v24, 0x0

    .line 49
    .line 50
    const/16 v25, 0x0

    .line 51
    .line 52
    invoke-static/range {v1 .. v27}, Lcom/tracket/editor/dto/Visual$CompositionItem;->V(Lcom/tracket/editor/dto/Visual$CompositionItem;Lop1;Ljava/lang/String;JJJLtk5;ILhmb;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ltk5;ZLjava/lang/String;ZZLsic;Lw27;Ltk5;Lova;ZLy91;I)Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method

.method public static final g(Lcom/tracket/editor/dto/Visual$CompositionItem;Lop1;J)Lcom/tracket/editor/dto/Visual$CompositionItem;
    .locals 30

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    iget-object v0, v2, Lop1;->c:Lbib;

    .line 4
    .line 5
    iget-wide v3, v0, Lbib;->t:J

    .line 6
    .line 7
    iget-wide v0, v0, Lbib;->u:J

    .line 8
    .line 9
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    cmp-long v5, v0, v3

    .line 16
    .line 17
    if-gtz v5, :cond_0

    .line 18
    .line 19
    const/16 v26, 0x0

    .line 20
    .line 21
    const v27, 0x3ffffe

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const-wide/16 v4, 0x0

    .line 26
    .line 27
    const-wide/16 v6, 0x0

    .line 28
    .line 29
    const-wide/16 v8, 0x0

    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v11, 0x0

    .line 33
    const/4 v12, 0x0

    .line 34
    const/4 v13, 0x0

    .line 35
    const/4 v14, 0x0

    .line 36
    const/4 v15, 0x0

    .line 37
    const/16 v16, 0x0

    .line 38
    .line 39
    const/16 v17, 0x0

    .line 40
    .line 41
    const/16 v18, 0x0

    .line 42
    .line 43
    const/16 v19, 0x0

    .line 44
    .line 45
    const/16 v20, 0x0

    .line 46
    .line 47
    const/16 v21, 0x0

    .line 48
    .line 49
    const/16 v22, 0x0

    .line 50
    .line 51
    const/16 v23, 0x0

    .line 52
    .line 53
    const/16 v24, 0x0

    .line 54
    .line 55
    const/16 v25, 0x0

    .line 56
    .line 57
    move-object/from16 v1, p0

    .line 58
    .line 59
    invoke-static/range {v1 .. v27}, Lcom/tracket/editor/dto/Visual$CompositionItem;->V(Lcom/tracket/editor/dto/Visual$CompositionItem;Lop1;Ljava/lang/String;JJJLtk5;ILhmb;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ltk5;ZLjava/lang/String;ZZLsic;Lw27;Ltk5;Lova;ZLy91;I)Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0

    .line 64
    :cond_0
    move-wide v5, v0

    .line 65
    move-object/from16 v1, p0

    .line 66
    .line 67
    iget-wide v7, v1, Lcom/tracket/editor/dto/Visual$CompositionItem;->e:J

    .line 68
    .line 69
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-wide/32 v9, 0x186a0

    .line 74
    .line 75
    .line 76
    sub-long v11, v5, v9

    .line 77
    .line 78
    cmp-long v2, v7, v11

    .line 79
    .line 80
    if-ltz v2, :cond_1

    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    :cond_1
    if-eqz v0, :cond_2

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 86
    .line 87
    .line 88
    move-result-wide v7

    .line 89
    goto :goto_0

    .line 90
    :cond_2
    move-wide v7, v3

    .line 91
    :goto_0
    cmp-long v0, p2, v3

    .line 92
    .line 93
    if-lez v0, :cond_3

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/tracket/editor/dto/Visual$CompositionItem;->v()J

    .line 96
    .line 97
    .line 98
    move-result-wide v2

    .line 99
    cmp-long v0, v2, p2

    .line 100
    .line 101
    if-gez v0, :cond_3

    .line 102
    .line 103
    const/4 v0, 0x0

    .line 104
    goto :goto_1

    .line 105
    :cond_3
    const/4 v0, 0x1

    .line 106
    :goto_1
    sub-long v2, v5, v7

    .line 107
    .line 108
    if-nez v0, :cond_4

    .line 109
    .line 110
    iget-wide v4, v1, Lcom/tracket/editor/dto/Visual$CompositionItem;->d:J

    .line 111
    .line 112
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 113
    .line 114
    .line 115
    move-result-wide v2

    .line 116
    :cond_4
    cmp-long v0, v2, v9

    .line 117
    .line 118
    if-ltz v0, :cond_5

    .line 119
    .line 120
    move-wide v9, v2

    .line 121
    :cond_5
    const/16 v26, 0x0

    .line 122
    .line 123
    const v27, 0x3fffe6

    .line 124
    .line 125
    .line 126
    const/4 v3, 0x0

    .line 127
    const-wide/16 v4, 0x0

    .line 128
    .line 129
    move-wide/from16 v28, v9

    .line 130
    .line 131
    move-wide v8, v7

    .line 132
    move-wide/from16 v6, v28

    .line 133
    .line 134
    const/4 v10, 0x0

    .line 135
    const/4 v11, 0x0

    .line 136
    const/4 v12, 0x0

    .line 137
    const/4 v13, 0x0

    .line 138
    const/4 v14, 0x0

    .line 139
    const/4 v15, 0x0

    .line 140
    const/16 v16, 0x0

    .line 141
    .line 142
    const/16 v17, 0x0

    .line 143
    .line 144
    const/16 v18, 0x0

    .line 145
    .line 146
    const/16 v19, 0x0

    .line 147
    .line 148
    const/16 v20, 0x0

    .line 149
    .line 150
    const/16 v21, 0x0

    .line 151
    .line 152
    const/16 v22, 0x0

    .line 153
    .line 154
    const/16 v23, 0x0

    .line 155
    .line 156
    const/16 v24, 0x0

    .line 157
    .line 158
    const/16 v25, 0x0

    .line 159
    .line 160
    move-object/from16 v2, p1

    .line 161
    .line 162
    invoke-static/range {v1 .. v27}, Lcom/tracket/editor/dto/Visual$CompositionItem;->V(Lcom/tracket/editor/dto/Visual$CompositionItem;Lop1;Ljava/lang/String;JJJLtk5;ILhmb;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ltk5;ZLjava/lang/String;ZZLsic;Lw27;Ltk5;Lova;ZLy91;I)Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    return-object v0
.end method

.method public static final h(Lova;Lova;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lova;->i:Z

    .line 8
    .line 9
    iget-boolean v1, p1, Lova;->i:Z

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lova;->e:Z

    .line 14
    .line 15
    iget-boolean v1, p1, Lova;->e:Z

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget p0, p0, Lova;->a:I

    .line 20
    .line 21
    iget p1, p1, Lova;->a:I

    .line 22
    .line 23
    if-ne p0, p1, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public static final i(Lbib;Lvx5;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lbib;->m:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :cond_0
    :goto_0
    const/4 v3, 0x0

    .line 9
    if-ge v2, v1, :cond_3

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    check-cast v4, Lodc;

    .line 18
    .line 19
    instance-of v5, v4, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 20
    .line 21
    if-eqz v5, :cond_1

    .line 22
    .line 23
    check-cast v4, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-object v4, v3

    .line 27
    :goto_1
    if-eqz v4, :cond_2

    .line 28
    .line 29
    iget-object v3, v4, Lcom/tracket/editor/dto/Visual$CompositionItem;->a:Lop1;

    .line 30
    .line 31
    :cond_2
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1, v3}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    iget-object v3, v3, Lop1;->c:Lbib;

    .line 37
    .line 38
    invoke-static {v3, p1}, Lzug;->i(Lbib;Lvx5;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    iget-object p0, p0, Lbib;->b:Ljava/util/List;

    .line 43
    .line 44
    check-cast p0, Ljava/lang/Iterable;

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_8

    .line 55
    .line 56
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Loic;

    .line 61
    .line 62
    invoke-virtual {v0}, Lgpc;->f()Ljava/util/Collection;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/lang/Iterable;

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lodc;

    .line 83
    .line 84
    instance-of v2, v1, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 85
    .line 86
    if-eqz v2, :cond_6

    .line 87
    .line 88
    check-cast v1, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_6
    move-object v1, v3

    .line 92
    :goto_3
    if-eqz v1, :cond_7

    .line 93
    .line 94
    iget-object v1, v1, Lcom/tracket/editor/dto/Visual$CompositionItem;->a:Lop1;

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_7
    move-object v1, v3

    .line 98
    :goto_4
    if-eqz v1, :cond_5

    .line 99
    .line 100
    invoke-virtual {p1, v1}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    iget-object v1, v1, Lop1;->c:Lbib;

    .line 104
    .line 105
    invoke-static {v1, p1}, Lzug;->i(Lbib;Lvx5;)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_8
    return-void
.end method

.method public static final j(Lbib;Ljava/lang/String;Lop1;)Lbib;
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v3, p0, Lbib;->m:Ljava/util/ArrayList;

    .line 5
    .line 6
    new-instance v4, Ljava/util/ArrayList;

    .line 7
    .line 8
    const/16 v5, 0xa

    .line 9
    .line 10
    invoke-static {v3, v5}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    const/4 v7, 0x0

    .line 22
    :goto_0
    if-ge v7, v6, :cond_0

    .line 23
    .line 24
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    add-int/lit8 v7, v7, 0x1

    .line 29
    .line 30
    check-cast v8, Lodc;

    .line 31
    .line 32
    invoke-static {v8, p1, p2}, Lzug;->k(Lodc;Ljava/lang/String;Lop1;)Lodc;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v3, p0, Lbib;->b:Ljava/util/List;

    .line 41
    .line 42
    check-cast v3, Ljava/lang/Iterable;

    .line 43
    .line 44
    new-instance v6, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-static {v3, v5}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_2

    .line 62
    .line 63
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Loic;

    .line 68
    .line 69
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 70
    .line 71
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5}, Lgpc;->f()Ljava/util/Collection;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Ljava/lang/Iterable;

    .line 79
    .line 80
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-eqz v8, :cond_1

    .line 89
    .line 90
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    check-cast v8, Lrib;

    .line 95
    .line 96
    check-cast v8, Lodc;

    .line 97
    .line 98
    invoke-static {v8, p1, p2}, Lzug;->k(Lodc;Ljava/lang/String;Lop1;)Lodc;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-static {v8, v7, v8}, Lok2;->u(Lodc;Ljava/util/LinkedHashMap;Lodc;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_1
    new-instance v5, Loic;

    .line 107
    .line 108
    invoke-direct {v5, v7}, Loic;-><init>(Ljava/util/Map;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    const/4 v11, 0x0

    .line 116
    const/16 v12, 0xffc

    .line 117
    .line 118
    const/4 v3, 0x0

    .line 119
    move-object v1, v4

    .line 120
    const/4 v4, 0x0

    .line 121
    const/4 v5, 0x0

    .line 122
    move-object v2, v6

    .line 123
    const/4 v6, 0x0

    .line 124
    const/4 v7, 0x0

    .line 125
    const-wide/16 v8, 0x0

    .line 126
    .line 127
    const/4 v10, 0x0

    .line 128
    move-object v0, p0

    .line 129
    invoke-static/range {v0 .. v12}, Lbib;->a(Lbib;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lbib;Ljava/lang/String;Lzva;Lcom/tracket/editor/dto/Visual$CompositionItem;JLjava/lang/Long;Ljava/util/List;I)Lbib;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    return-object v0
.end method

.method public static final k(Lodc;Ljava/lang/String;Lop1;)Lodc;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lodc;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    invoke-static {v1, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    instance-of v1, v0, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    move-object v2, v0

    .line 20
    check-cast v2, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 21
    .line 22
    const/16 v27, 0x0

    .line 23
    .line 24
    const v28, 0x3ffffe

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    const-wide/16 v5, 0x0

    .line 29
    .line 30
    const-wide/16 v7, 0x0

    .line 31
    .line 32
    const-wide/16 v9, 0x0

    .line 33
    .line 34
    const/4 v11, 0x0

    .line 35
    const/4 v12, 0x0

    .line 36
    const/4 v13, 0x0

    .line 37
    const/4 v14, 0x0

    .line 38
    const/4 v15, 0x0

    .line 39
    const/16 v16, 0x0

    .line 40
    .line 41
    const/16 v17, 0x0

    .line 42
    .line 43
    const/16 v18, 0x0

    .line 44
    .line 45
    const/16 v19, 0x0

    .line 46
    .line 47
    const/16 v20, 0x0

    .line 48
    .line 49
    const/16 v21, 0x0

    .line 50
    .line 51
    const/16 v22, 0x0

    .line 52
    .line 53
    const/16 v23, 0x0

    .line 54
    .line 55
    const/16 v24, 0x0

    .line 56
    .line 57
    const/16 v25, 0x0

    .line 58
    .line 59
    const/16 v26, 0x0

    .line 60
    .line 61
    move-object/from16 v3, p2

    .line 62
    .line 63
    invoke-static/range {v2 .. v28}, Lcom/tracket/editor/dto/Visual$CompositionItem;->V(Lcom/tracket/editor/dto/Visual$CompositionItem;Lop1;Ljava/lang/String;JJJLtk5;ILhmb;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ltk5;ZLjava/lang/String;ZZLsic;Lw27;Ltk5;Lova;ZLy91;I)Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :cond_0
    return-object v0
.end method

.method public static final l(Lbib;)Lbib;
    .locals 13

    .line 1
    invoke-static {}, Lpc1;->i()Lvx5;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-static {p0, v1}, Lzug;->i(Lbib;Lvx5;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lpc1;->f(Lvx5;)Lvx5;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lvx5;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {v1, v3}, Lvx5;->listIterator(I)Ljava/util/ListIterator;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    :goto_0
    move-object v5, v4

    .line 30
    check-cast v5, Ltv4;

    .line 31
    .line 32
    invoke-virtual {v5}, Ltv4;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_3

    .line 37
    .line 38
    invoke-virtual {v5}, Ltv4;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Lop1;

    .line 43
    .line 44
    iget-object v6, v5, Lop1;->c:Lbib;

    .line 45
    .line 46
    iget-object v6, v6, Lbib;->m:Ljava/util/ArrayList;

    .line 47
    .line 48
    const/16 v7, 0xa

    .line 49
    .line 50
    invoke-static {v6, v7}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    invoke-static {v7}, Lz56;->h(I)I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    const/16 v8, 0x10

    .line 59
    .line 60
    if-ge v7, v8, :cond_1

    .line 61
    .line 62
    move v7, v8

    .line 63
    :cond_1
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    invoke-direct {v8, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    move v9, v3

    .line 73
    :goto_1
    if-ge v9, v7, :cond_2

    .line 74
    .line 75
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    add-int/lit8 v9, v9, 0x1

    .line 80
    .line 81
    move-object v11, v10

    .line 82
    check-cast v11, Lodc;

    .line 83
    .line 84
    invoke-virtual {v11}, Lodc;->g()J

    .line 85
    .line 86
    .line 87
    move-result-wide v11

    .line 88
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    invoke-interface {v8, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    new-instance v6, Loic;

    .line 97
    .line 98
    invoke-direct {v6, v8}, Loic;-><init>(Ljava/util/Map;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v6}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    check-cast v6, Ljava/util/Collection;

    .line 106
    .line 107
    iget-object v5, v5, Lop1;->c:Lbib;

    .line 108
    .line 109
    iget-object v5, v5, Lbib;->b:Ljava/util/List;

    .line 110
    .line 111
    check-cast v5, Ljava/lang/Iterable;

    .line 112
    .line 113
    invoke-static {v5, v6}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-static {v5, v2}, Ltc1;->z(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    iget-object v4, p0, Lbib;->b:Ljava/util/List;

    .line 122
    .line 123
    check-cast v4, Ljava/util/Collection;

    .line 124
    .line 125
    invoke-static {v2, v4}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iget-object v4, p0, Lbib;->c:Ljava/util/List;

    .line 130
    .line 131
    check-cast v4, Ljava/util/Collection;

    .line 132
    .line 133
    new-instance v5, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v3}, Lvx5;->listIterator(I)Ljava/util/ListIterator;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    :goto_2
    move-object v3, v1

    .line 143
    check-cast v3, Ltv4;

    .line 144
    .line 145
    invoke-virtual {v3}, Ltv4;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    if-eqz v6, :cond_4

    .line 150
    .line 151
    invoke-virtual {v3}, Ltv4;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    check-cast v3, Lop1;

    .line 156
    .line 157
    iget-object v3, v3, Lop1;->c:Lbib;

    .line 158
    .line 159
    iget-object v3, v3, Lbib;->c:Ljava/util/List;

    .line 160
    .line 161
    check-cast v3, Ljava/lang/Iterable;

    .line 162
    .line 163
    invoke-static {v3, v5}, Ltc1;->z(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_4
    invoke-static {v5, v4}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    const/4 v11, 0x0

    .line 172
    const/16 v12, 0xff9

    .line 173
    .line 174
    const/4 v1, 0x0

    .line 175
    const/4 v4, 0x0

    .line 176
    const/4 v5, 0x0

    .line 177
    const/4 v6, 0x0

    .line 178
    const/4 v7, 0x0

    .line 179
    const-wide/16 v8, 0x0

    .line 180
    .line 181
    const/4 v10, 0x0

    .line 182
    move-object v0, p0

    .line 183
    invoke-static/range {v0 .. v12}, Lbib;->a(Lbib;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lbib;Ljava/lang/String;Lzva;Lcom/tracket/editor/dto/Visual$CompositionItem;JLjava/lang/Long;Ljava/util/List;I)Lbib;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    return-object v0
.end method

.method public static final m(Lbib;Ljava/lang/String;Lci0;)Lbib;
    .locals 14

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v13, Lvj8;

    .line 10
    .line 11
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v3, p0, Lbib;->m:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance v4, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/16 v5, 0xa

    .line 19
    .line 20
    invoke-static {v3, v5}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    const/4 v7, 0x0

    .line 32
    :goto_0
    if-ge v7, v6, :cond_0

    .line 33
    .line 34
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    add-int/lit8 v7, v7, 0x1

    .line 39
    .line 40
    check-cast v8, Lodc;

    .line 41
    .line 42
    invoke-static {v8, p1, v2, v13}, Lzug;->n(Lodc;Ljava/lang/String;Lci0;Lvj8;)Lodc;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v3, p0, Lbib;->b:Ljava/util/List;

    .line 51
    .line 52
    check-cast v3, Ljava/lang/Iterable;

    .line 53
    .line 54
    new-instance v6, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-static {v3, v5}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_2

    .line 72
    .line 73
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Loic;

    .line 78
    .line 79
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 80
    .line 81
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5}, Lgpc;->f()Ljava/util/Collection;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Ljava/lang/Iterable;

    .line 89
    .line 90
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_1

    .line 99
    .line 100
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    check-cast v8, Lrib;

    .line 105
    .line 106
    check-cast v8, Lodc;

    .line 107
    .line 108
    invoke-static {v8, p1, v2, v13}, Lzug;->n(Lodc;Ljava/lang/String;Lci0;Lvj8;)Lodc;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-static {v8, v7, v8}, Lok2;->u(Lodc;Ljava/util/LinkedHashMap;Lodc;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_1
    new-instance v5, Loic;

    .line 117
    .line 118
    invoke-direct {v5, v7}, Loic;-><init>(Ljava/util/Map;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    const/4 v11, 0x0

    .line 126
    const/16 v12, 0xffc

    .line 127
    .line 128
    const/4 v3, 0x0

    .line 129
    move-object v1, v4

    .line 130
    const/4 v4, 0x0

    .line 131
    const/4 v5, 0x0

    .line 132
    move-object v2, v6

    .line 133
    const/4 v6, 0x0

    .line 134
    const/4 v7, 0x0

    .line 135
    const-wide/16 v8, 0x0

    .line 136
    .line 137
    const/4 v10, 0x0

    .line 138
    move-object v0, p0

    .line 139
    invoke-static/range {v0 .. v12}, Lbib;->a(Lbib;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lbib;Ljava/lang/String;Lzva;Lcom/tracket/editor/dto/Visual$CompositionItem;JLjava/lang/Long;Ljava/util/List;I)Lbib;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iget-boolean v1, v13, Lvj8;->A:Z

    .line 144
    .line 145
    if-eqz v1, :cond_3

    .line 146
    .line 147
    return-object v0

    .line 148
    :cond_3
    const/4 v0, 0x0

    .line 149
    return-object v0
.end method

.method public static final n(Lodc;Ljava/lang/String;Lci0;Lvj8;)Lodc;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v0, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    move-object v4, v0

    .line 13
    check-cast v4, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 14
    .line 15
    iget-object v3, v4, Lcom/tracket/editor/dto/Visual$CompositionItem;->a:Lop1;

    .line 16
    .line 17
    iget-object v5, v3, Lop1;->c:Lbib;

    .line 18
    .line 19
    iget-object v6, v3, Lop1;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v6, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-eqz v6, :cond_1

    .line 26
    .line 27
    iget-object v0, v5, Lbib;->l:Ljava/util/List;

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Lci0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/util/List;

    .line 34
    .line 35
    invoke-static {v0}, Lj6h;->c(Ljava/util/List;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v16

    .line 39
    const/16 v17, 0x7ff

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v10, 0x0

    .line 46
    const/4 v11, 0x0

    .line 47
    const/4 v12, 0x0

    .line 48
    const-wide/16 v13, 0x0

    .line 49
    .line 50
    const/4 v15, 0x0

    .line 51
    invoke-static/range {v5 .. v17}, Lbib;->a(Lbib;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lbib;Ljava/lang/String;Lzva;Lcom/tracket/editor/dto/Visual$CompositionItem;JLjava/lang/Long;Ljava/util/List;I)Lbib;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-static {v5, v1, v2}, Lzug;->m(Lbib;Ljava/lang/String;Lci0;)Lbib;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_2
    move-object v0, v1

    .line 64
    :goto_0
    const/4 v1, 0x1

    .line 65
    move-object/from16 v2, p3

    .line 66
    .line 67
    iput-boolean v1, v2, Lvj8;->A:Z

    .line 68
    .line 69
    const/4 v1, 0x3

    .line 70
    const/4 v2, 0x0

    .line 71
    invoke-static {v3, v2, v2, v0, v1}, Lop1;->a(Lop1;Ljava/lang/String;Lqp1;Lbib;I)Lop1;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    const/16 v29, 0x0

    .line 76
    .line 77
    const v30, 0x3ffffe

    .line 78
    .line 79
    .line 80
    const/4 v6, 0x0

    .line 81
    const-wide/16 v7, 0x0

    .line 82
    .line 83
    const-wide/16 v9, 0x0

    .line 84
    .line 85
    const-wide/16 v11, 0x0

    .line 86
    .line 87
    const/4 v13, 0x0

    .line 88
    const/4 v14, 0x0

    .line 89
    const/4 v15, 0x0

    .line 90
    const/16 v16, 0x0

    .line 91
    .line 92
    const/16 v17, 0x0

    .line 93
    .line 94
    const/16 v18, 0x0

    .line 95
    .line 96
    const/16 v19, 0x0

    .line 97
    .line 98
    const/16 v20, 0x0

    .line 99
    .line 100
    const/16 v21, 0x0

    .line 101
    .line 102
    const/16 v22, 0x0

    .line 103
    .line 104
    const/16 v23, 0x0

    .line 105
    .line 106
    const/16 v24, 0x0

    .line 107
    .line 108
    const/16 v25, 0x0

    .line 109
    .line 110
    const/16 v26, 0x0

    .line 111
    .line 112
    const/16 v27, 0x0

    .line 113
    .line 114
    const/16 v28, 0x0

    .line 115
    .line 116
    invoke-static/range {v4 .. v30}, Lcom/tracket/editor/dto/Visual$CompositionItem;->V(Lcom/tracket/editor/dto/Visual$CompositionItem;Lop1;Ljava/lang/String;JJJLtk5;ILhmb;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ltk5;ZLjava/lang/String;ZZLsic;Lw27;Ltk5;Lova;ZLy91;I)Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    return-object v0
.end method

.method public static final o(Lfq1;Lmb4;)Lfq1;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lfq1;->a:Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 6
    .line 7
    invoke-interface {v1, v2}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 12
    .line 13
    iget-object v4, v0, Lfq1;->b:Lbib;

    .line 14
    .line 15
    iget-object v5, v4, Lbib;->m:Ljava/util/ArrayList;

    .line 16
    .line 17
    new-instance v6, Ljava/util/ArrayList;

    .line 18
    .line 19
    const/16 v7, 0xa

    .line 20
    .line 21
    invoke-static {v5, v7}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 22
    .line 23
    .line 24
    move-result v8

    .line 25
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    const/4 v9, 0x0

    .line 33
    :goto_0
    if-ge v9, v8, :cond_1

    .line 34
    .line 35
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    add-int/lit8 v9, v9, 0x1

    .line 40
    .line 41
    check-cast v10, Lodc;

    .line 42
    .line 43
    instance-of v11, v10, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 44
    .line 45
    if-eqz v11, :cond_0

    .line 46
    .line 47
    move-object v11, v10

    .line 48
    check-cast v11, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 49
    .line 50
    iget-object v11, v11, Lcom/tracket/editor/dto/Visual$CompositionItem;->b:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v12, v2, Lcom/tracket/editor/dto/Visual$CompositionItem;->b:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v11, v12}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v11

    .line 58
    if-eqz v11, :cond_0

    .line 59
    .line 60
    invoke-interface {v1, v10}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    check-cast v10, Lodc;

    .line 65
    .line 66
    :cond_0
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object v5, v4, Lbib;->b:Ljava/util/List;

    .line 71
    .line 72
    check-cast v5, Ljava/lang/Iterable;

    .line 73
    .line 74
    move-object v8, v6

    .line 75
    new-instance v6, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-static {v5, v7}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_4

    .line 93
    .line 94
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    check-cast v7, Loic;

    .line 99
    .line 100
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 101
    .line 102
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7}, Lgpc;->f()Ljava/util/Collection;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    check-cast v7, Ljava/lang/Iterable;

    .line 110
    .line 111
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    if-eqz v10, :cond_3

    .line 120
    .line 121
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    check-cast v10, Lrib;

    .line 126
    .line 127
    check-cast v10, Lodc;

    .line 128
    .line 129
    instance-of v11, v10, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 130
    .line 131
    if-eqz v11, :cond_2

    .line 132
    .line 133
    move-object v11, v10

    .line 134
    check-cast v11, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 135
    .line 136
    iget-object v11, v11, Lcom/tracket/editor/dto/Visual$CompositionItem;->b:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v12, v2, Lcom/tracket/editor/dto/Visual$CompositionItem;->b:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v11, v12}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    if-eqz v11, :cond_2

    .line 145
    .line 146
    invoke-interface {v1, v10}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    check-cast v10, Lodc;

    .line 151
    .line 152
    :cond_2
    invoke-static {v10, v9, v10}, Lok2;->u(Lodc;Ljava/util/LinkedHashMap;Lodc;)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_3
    new-instance v7, Loic;

    .line 157
    .line 158
    invoke-direct {v7, v9}, Loic;-><init>(Ljava/util/Map;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_4
    const/4 v15, 0x0

    .line 166
    const/16 v16, 0xffc

    .line 167
    .line 168
    const/4 v7, 0x0

    .line 169
    move-object v5, v8

    .line 170
    const/4 v8, 0x0

    .line 171
    const/4 v9, 0x0

    .line 172
    const/4 v10, 0x0

    .line 173
    const/4 v11, 0x0

    .line 174
    const-wide/16 v12, 0x0

    .line 175
    .line 176
    const/4 v14, 0x0

    .line 177
    invoke-static/range {v4 .. v16}, Lbib;->a(Lbib;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lbib;Ljava/lang/String;Lzva;Lcom/tracket/editor/dto/Visual$CompositionItem;JLjava/lang/Long;Ljava/util/List;I)Lbib;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    const-wide/16 v5, 0x0

    .line 182
    .line 183
    const/16 v7, 0x1c

    .line 184
    .line 185
    move-object v1, v3

    .line 186
    const-wide/16 v3, 0x0

    .line 187
    .line 188
    invoke-static/range {v0 .. v7}, Lfq1;->a(Lfq1;Lcom/tracket/editor/dto/Visual$CompositionItem;Lbib;JJI)Lfq1;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    return-object v0
.end method

.method public static final p(Lodc;)Lodc;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 9
    .line 10
    iget-object v0, v2, Lcom/tracket/editor/dto/Visual$CompositionItem;->a:Lop1;

    .line 11
    .line 12
    invoke-virtual {v0}, Lop1;->b()Lop1;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/16 v27, 0x0

    .line 17
    .line 18
    const v28, 0x3ffffe

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const-wide/16 v5, 0x0

    .line 23
    .line 24
    const-wide/16 v7, 0x0

    .line 25
    .line 26
    const-wide/16 v9, 0x0

    .line 27
    .line 28
    const/4 v11, 0x0

    .line 29
    const/4 v12, 0x0

    .line 30
    const/4 v13, 0x0

    .line 31
    const/4 v14, 0x0

    .line 32
    const/4 v15, 0x0

    .line 33
    const/16 v16, 0x0

    .line 34
    .line 35
    const/16 v17, 0x0

    .line 36
    .line 37
    const/16 v18, 0x0

    .line 38
    .line 39
    const/16 v19, 0x0

    .line 40
    .line 41
    const/16 v20, 0x0

    .line 42
    .line 43
    const/16 v21, 0x0

    .line 44
    .line 45
    const/16 v22, 0x0

    .line 46
    .line 47
    const/16 v23, 0x0

    .line 48
    .line 49
    const/16 v24, 0x0

    .line 50
    .line 51
    const/16 v25, 0x0

    .line 52
    .line 53
    const/16 v26, 0x0

    .line 54
    .line 55
    invoke-static/range {v2 .. v28}, Lcom/tracket/editor/dto/Visual$CompositionItem;->V(Lcom/tracket/editor/dto/Visual$CompositionItem;Lop1;Ljava/lang/String;JJJLtk5;ILhmb;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ltk5;ZLjava/lang/String;ZZLsic;Lw27;Ltk5;Lova;ZLy91;I)Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :cond_0
    return-object v0
.end method

.method public static final q(Lbib;)Lbib;
    .locals 61

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lbib;->m:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/16 v2, 0xa

    .line 13
    .line 14
    invoke-static {v1, v2}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-static {v3}, Lz56;->h(I)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/16 v4, 0x10

    .line 23
    .line 24
    if-ge v3, v4, :cond_1

    .line 25
    .line 26
    move v3, v4

    .line 27
    :cond_1
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v5, 0x0

    .line 37
    move v6, v5

    .line 38
    :goto_0
    if-ge v6, v3, :cond_3

    .line 39
    .line 40
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    add-int/lit8 v6, v6, 0x1

    .line 45
    .line 46
    check-cast v7, Lodc;

    .line 47
    .line 48
    instance-of v8, v7, Lcom/tracket/editor/dto/Visual$Video;

    .line 49
    .line 50
    if-eqz v8, :cond_2

    .line 51
    .line 52
    move-object v9, v7

    .line 53
    check-cast v9, Lcom/tracket/editor/dto/Visual$Video;

    .line 54
    .line 55
    const/16 v59, -0x3

    .line 56
    .line 57
    const/16 v60, 0xfff

    .line 58
    .line 59
    const/4 v10, 0x0

    .line 60
    const/4 v11, -0x1

    .line 61
    const-wide/16 v12, 0x0

    .line 62
    .line 63
    const/4 v14, 0x0

    .line 64
    const/4 v15, 0x0

    .line 65
    const/16 v16, 0x0

    .line 66
    .line 67
    const-wide/16 v17, 0x0

    .line 68
    .line 69
    const-wide/16 v19, 0x0

    .line 70
    .line 71
    const-wide/16 v21, 0x0

    .line 72
    .line 73
    const-wide/16 v23, 0x0

    .line 74
    .line 75
    const/16 v25, 0x0

    .line 76
    .line 77
    const/16 v26, 0x0

    .line 78
    .line 79
    const/16 v27, 0x0

    .line 80
    .line 81
    const/16 v28, 0x0

    .line 82
    .line 83
    const/16 v29, 0x0

    .line 84
    .line 85
    const/16 v30, 0x0

    .line 86
    .line 87
    const/16 v31, 0x0

    .line 88
    .line 89
    const/16 v32, 0x0

    .line 90
    .line 91
    const/16 v33, 0x0

    .line 92
    .line 93
    const/16 v34, 0x0

    .line 94
    .line 95
    const/16 v35, 0x0

    .line 96
    .line 97
    const/16 v36, 0x0

    .line 98
    .line 99
    const/16 v37, 0x0

    .line 100
    .line 101
    const/16 v38, 0x0

    .line 102
    .line 103
    const/16 v39, 0x0

    .line 104
    .line 105
    const/16 v40, 0x0

    .line 106
    .line 107
    const/16 v41, 0x0

    .line 108
    .line 109
    const/16 v42, 0x0

    .line 110
    .line 111
    const/16 v43, 0x0

    .line 112
    .line 113
    const/16 v44, 0x0

    .line 114
    .line 115
    const/16 v45, 0x0

    .line 116
    .line 117
    const/16 v46, 0x0

    .line 118
    .line 119
    const/16 v47, 0x0

    .line 120
    .line 121
    const/16 v48, 0x0

    .line 122
    .line 123
    const/16 v49, 0x0

    .line 124
    .line 125
    const/16 v50, 0x0

    .line 126
    .line 127
    const/16 v51, 0x0

    .line 128
    .line 129
    const/16 v52, 0x0

    .line 130
    .line 131
    const/16 v53, 0x0

    .line 132
    .line 133
    const/16 v54, 0x0

    .line 134
    .line 135
    const/16 v55, 0x0

    .line 136
    .line 137
    const/16 v56, 0x0

    .line 138
    .line 139
    const/16 v57, 0x0

    .line 140
    .line 141
    const/16 v58, 0x0

    .line 142
    .line 143
    invoke-static/range {v9 .. v60}, Lcom/tracket/editor/dto/Visual$Video;->V(Lcom/tracket/editor/dto/Visual$Video;Ljava/lang/String;IJLsc6;IIJJJJLhmb;Lt52;Ltk5;Ltk5;IZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ljava/util/Set;Lq8a;Lhmb;Lnz0;Lqu8;Liab;Leab;Lxi6;Lw46;ZLjava/lang/String;ZZLek2;Lsic;Lw27;Lova;II)Lcom/tracket/editor/dto/Visual$Video;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    move-object v9, v8

    .line 148
    goto :goto_1

    .line 149
    :cond_2
    move-object v9, v7

    .line 150
    :goto_1
    invoke-virtual {v7}, Lodc;->g()J

    .line 151
    .line 152
    .line 153
    move-result-wide v7

    .line 154
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    const/16 v39, 0x0

    .line 159
    .line 160
    const v40, 0xfffffef

    .line 161
    .line 162
    .line 163
    const/4 v10, 0x0

    .line 164
    const-wide/16 v11, 0x0

    .line 165
    .line 166
    const-wide/16 v13, 0x0

    .line 167
    .line 168
    const/4 v15, 0x0

    .line 169
    const/16 v16, 0x0

    .line 170
    .line 171
    const/16 v17, 0x0

    .line 172
    .line 173
    const/16 v18, 0x0

    .line 174
    .line 175
    const/16 v19, 0x0

    .line 176
    .line 177
    const/16 v20, 0x0

    .line 178
    .line 179
    const/16 v21, 0x0

    .line 180
    .line 181
    const/16 v22, 0x0

    .line 182
    .line 183
    const/16 v23, 0x0

    .line 184
    .line 185
    const/16 v24, 0x0

    .line 186
    .line 187
    const/16 v25, 0x0

    .line 188
    .line 189
    const/16 v26, 0x0

    .line 190
    .line 191
    const/16 v27, 0x0

    .line 192
    .line 193
    const/16 v28, 0x0

    .line 194
    .line 195
    const/16 v29, 0x0

    .line 196
    .line 197
    const/16 v30, 0x0

    .line 198
    .line 199
    const/16 v31, 0x0

    .line 200
    .line 201
    const/16 v32, 0x0

    .line 202
    .line 203
    const/16 v33, 0x0

    .line 204
    .line 205
    const/16 v34, 0x0

    .line 206
    .line 207
    const/16 v35, 0x0

    .line 208
    .line 209
    const/16 v36, 0x0

    .line 210
    .line 211
    const/16 v37, 0x0

    .line 212
    .line 213
    const/16 v38, 0x0

    .line 214
    .line 215
    invoke-static/range {v9 .. v40}, Lodc;->A(Lodc;Ljava/lang/String;JJLtk5;ILt52;Lek2;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Lhmb;Lq8a;Lhmb;ZLjava/lang/String;ZZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ly91;Lsic;Lw27;Lova;I)Lodc;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    invoke-interface {v4, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :cond_3
    new-instance v1, Loic;

    .line 225
    .line 226
    invoke-direct {v1, v4}, Loic;-><init>(Ljava/util/Map;)V

    .line 227
    .line 228
    .line 229
    iget-object v3, v0, Lbib;->b:Ljava/util/List;

    .line 230
    .line 231
    check-cast v3, Ljava/lang/Iterable;

    .line 232
    .line 233
    new-instance v4, Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-static {v3, v2}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    if-eqz v3, :cond_6

    .line 251
    .line 252
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    add-int/lit8 v13, v5, 0x1

    .line 257
    .line 258
    if-ltz v5, :cond_5

    .line 259
    .line 260
    check-cast v3, Loic;

    .line 261
    .line 262
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 263
    .line 264
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3}, Lgpc;->f()Ljava/util/Collection;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    check-cast v3, Ljava/lang/Iterable;

    .line 272
    .line 273
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    if-eqz v6, :cond_4

    .line 282
    .line 283
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    check-cast v6, Lrib;

    .line 288
    .line 289
    check-cast v6, Lodc;

    .line 290
    .line 291
    const/16 v36, 0x0

    .line 292
    .line 293
    const v37, 0xfffffef

    .line 294
    .line 295
    .line 296
    const/4 v7, 0x0

    .line 297
    const-wide/16 v8, 0x0

    .line 298
    .line 299
    const-wide/16 v10, 0x0

    .line 300
    .line 301
    const/4 v12, 0x0

    .line 302
    const/4 v14, 0x0

    .line 303
    const/4 v15, 0x0

    .line 304
    const/16 v16, 0x0

    .line 305
    .line 306
    const/16 v17, 0x0

    .line 307
    .line 308
    const/16 v18, 0x0

    .line 309
    .line 310
    const/16 v19, 0x0

    .line 311
    .line 312
    const/16 v20, 0x0

    .line 313
    .line 314
    const/16 v21, 0x0

    .line 315
    .line 316
    const/16 v22, 0x0

    .line 317
    .line 318
    const/16 v23, 0x0

    .line 319
    .line 320
    const/16 v24, 0x0

    .line 321
    .line 322
    const/16 v25, 0x0

    .line 323
    .line 324
    const/16 v26, 0x0

    .line 325
    .line 326
    const/16 v27, 0x0

    .line 327
    .line 328
    const/16 v28, 0x0

    .line 329
    .line 330
    const/16 v29, 0x0

    .line 331
    .line 332
    const/16 v30, 0x0

    .line 333
    .line 334
    const/16 v31, 0x0

    .line 335
    .line 336
    const/16 v32, 0x0

    .line 337
    .line 338
    const/16 v33, 0x0

    .line 339
    .line 340
    const/16 v34, 0x0

    .line 341
    .line 342
    const/16 v35, 0x0

    .line 343
    .line 344
    invoke-static/range {v6 .. v37}, Lodc;->A(Lodc;Ljava/lang/String;JJLtk5;ILt52;Lek2;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Lhmb;Lq8a;Lhmb;ZLjava/lang/String;ZZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ly91;Lsic;Lw27;Lova;I)Lodc;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    invoke-static {v6, v5, v6}, Lok2;->u(Lodc;Ljava/util/LinkedHashMap;Lodc;)V

    .line 349
    .line 350
    .line 351
    goto :goto_3

    .line 352
    :cond_4
    new-instance v3, Loic;

    .line 353
    .line 354
    invoke-direct {v3, v5}, Loic;-><init>(Ljava/util/Map;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move v5, v13

    .line 361
    goto :goto_2

    .line 362
    :cond_5
    invoke-static {}, Lpc1;->v()V

    .line 363
    .line 364
    .line 365
    const/4 v0, 0x0

    .line 366
    throw v0

    .line 367
    :cond_6
    invoke-static {v1}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    check-cast v1, Ljava/util/Collection;

    .line 372
    .line 373
    invoke-static {v4, v1}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    const/4 v11, 0x0

    .line 378
    const/16 v12, 0xdfc

    .line 379
    .line 380
    sget-object v1, Lih3;->A:Lih3;

    .line 381
    .line 382
    const/4 v3, 0x0

    .line 383
    const/4 v4, 0x0

    .line 384
    const/4 v5, 0x0

    .line 385
    const/4 v6, 0x0

    .line 386
    const/4 v7, 0x0

    .line 387
    const-wide/16 v8, 0x0

    .line 388
    .line 389
    const/4 v10, 0x0

    .line 390
    invoke-static/range {v0 .. v12}, Lbib;->a(Lbib;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lbib;Ljava/lang/String;Lzva;Lcom/tracket/editor/dto/Visual$CompositionItem;JLjava/lang/Long;Ljava/util/List;I)Lbib;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    return-object v0
.end method

.method public static r(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_4

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p0, v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v1, :cond_2

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    if-eq p0, v1, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x5

    .line 18
    return p0

    .line 19
    :cond_1
    return v1

    .line 20
    :cond_2
    return v0

    .line 21
    :cond_3
    return v1

    .line 22
    :cond_4
    return v0
.end method
