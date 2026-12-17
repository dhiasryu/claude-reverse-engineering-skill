.class public abstract Lrk9;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lp4a;

    .line 2
    .line 3
    const-string v1, "TikTok"

    .line 4
    .line 5
    const-string v2, "https://tiktok.com/@tracketmotion"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lp4a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lp4a;

    .line 11
    .line 12
    const-string v2, "Instagram"

    .line 13
    .line 14
    const-string v3, "https://www.instagram.com/tracketmotion"

    .line 15
    .line 16
    invoke-direct {v1, v2, v3}, Lp4a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lp4a;

    .line 20
    .line 21
    const-string v3, "X.com"

    .line 22
    .line 23
    const-string v4, "https://x.com/TracketMotion"

    .line 24
    .line 25
    invoke-direct {v2, v3, v4}, Lp4a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lp4a;

    .line 29
    .line 30
    const-string v4, "YouTube"

    .line 31
    .line 32
    const-string v5, "https://www.youtube.com/channel/UCAmXkI_wcafDzggh4H1UVsQ"

    .line 33
    .line 34
    invoke-direct {v3, v4, v5}, Lp4a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    filled-new-array {v0, v1, v2, v3}, [Lp4a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lrk9;->a:Ljava/util/List;

    .line 46
    .line 47
    const-wide/16 v0, 0x40

    .line 48
    .line 49
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-wide/16 v0, 0x80

    .line 54
    .line 55
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const-wide/16 v0, 0x100

    .line 60
    .line 61
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const-wide/16 v0, 0x200

    .line 66
    .line 67
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    const-wide/16 v0, 0x400

    .line 72
    .line 73
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    const-wide/16 v0, 0x800

    .line 78
    .line 79
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    filled-new-array/range {v2 .. v7}, [Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Ljava/lang/Iterable;

    .line 92
    .line 93
    new-instance v1, Ljava/util/ArrayList;

    .line 94
    .line 95
    const/16 v2, 0xa

    .line 96
    .line 97
    invoke-static {v0, v2}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_0

    .line 113
    .line 114
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Ljava/lang/Number;

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 121
    .line 122
    .line 123
    move-result-wide v2

    .line 124
    const/16 v4, 0x14

    .line 125
    .line 126
    shl-long/2addr v2, v4

    .line 127
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_0
    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function0;Leg4;I)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    const v1, -0x64054c46

    .line 6
    .line 7
    .line 8
    invoke-virtual {v8, v1}, Leg4;->j0(I)Leg4;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v8, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x4

    .line 16
    const/4 v3, 0x2

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    move v1, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v3

    .line 22
    :goto_0
    or-int v1, p2, v1

    .line 23
    .line 24
    and-int/lit8 v4, v1, 0x3

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x1

    .line 28
    if-eq v4, v3, :cond_1

    .line 29
    .line 30
    move v4, v6

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v4, v5

    .line 33
    :goto_1
    and-int/lit8 v7, v1, 0x1

    .line 34
    .line 35
    invoke-virtual {v8, v7, v4}, Leg4;->Y(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_7

    .line 40
    .line 41
    sget-object v7, Lzh6;->b:Lzh6;

    .line 42
    .line 43
    const/high16 v4, 0x3f800000    # 1.0f

    .line 44
    .line 45
    invoke-static {v7, v4}, Lt1a;->d(Lci6;F)Lci6;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    const/high16 v13, 0x41800000    # 16.0f

    .line 50
    .line 51
    const/4 v10, 0x0

    .line 52
    invoke-static {v9, v13, v10, v3}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    sget-object v9, Lw86;->a:Lzx2;

    .line 57
    .line 58
    invoke-virtual {v8, v9}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    check-cast v11, Lt86;

    .line 63
    .line 64
    iget-object v11, v11, Lt86;->a:Lmi1;

    .line 65
    .line 66
    iget-wide v11, v11, Lmi1;->p:J

    .line 67
    .line 68
    const/high16 v14, 0x41400000    # 12.0f

    .line 69
    .line 70
    invoke-static {v14}, Lv29;->a(F)Lu29;

    .line 71
    .line 72
    .line 73
    move-result-object v15

    .line 74
    invoke-static {v3, v11, v12, v15}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {v14}, Lv29;->a(F)Lu29;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    invoke-static {v3, v11}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 83
    .line 84
    .line 85
    move-result-object v15

    .line 86
    and-int/lit8 v1, v1, 0xe

    .line 87
    .line 88
    if-ne v1, v2, :cond_2

    .line 89
    .line 90
    move v1, v6

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    move v1, v5

    .line 93
    :goto_2
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    if-nez v1, :cond_3

    .line 98
    .line 99
    sget-object v1, Lap1;->a:Lb16;

    .line 100
    .line 101
    if-ne v3, v1, :cond_4

    .line 102
    .line 103
    :cond_3
    new-instance v3, Lr39;

    .line 104
    .line 105
    const/4 v1, 0x5

    .line 106
    invoke-direct {v3, v0, v1}, Lr39;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v8, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    move-object/from16 v19, v3

    .line 113
    .line 114
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 115
    .line 116
    const/16 v20, 0xf

    .line 117
    .line 118
    const/16 v16, 0x0

    .line 119
    .line 120
    const/16 v17, 0x0

    .line 121
    .line 122
    const/16 v18, 0x0

    .line 123
    .line 124
    invoke-static/range {v15 .. v20}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 125
    .line 126
    .line 127
    move-result-object v21

    .line 128
    const/16 v25, 0x0

    .line 129
    .line 130
    const/16 v26, 0xe

    .line 131
    .line 132
    const/high16 v22, 0x41b00000    # 22.0f

    .line 133
    .line 134
    const/16 v23, 0x0

    .line 135
    .line 136
    const/16 v24, 0x0

    .line 137
    .line 138
    invoke-static/range {v21 .. v26}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-static {v1, v10, v14, v6}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    sget-object v3, Lp35;->a:Lj00;

    .line 147
    .line 148
    sget-object v10, Lb16;->M:Lbn0;

    .line 149
    .line 150
    invoke-static {v3, v10, v8, v5}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    iget-wide v10, v8, Leg4;->U:J

    .line 155
    .line 156
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    invoke-virtual {v8}, Leg4;->m()Lmo7;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    invoke-static {v8, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    sget-object v12, Lto1;->d:Lxb1;

    .line 169
    .line 170
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v8}, Leg4;->l0()V

    .line 174
    .line 175
    .line 176
    iget-boolean v12, v8, Leg4;->T:Z

    .line 177
    .line 178
    sget-object v14, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 179
    .line 180
    if-eqz v12, :cond_5

    .line 181
    .line 182
    invoke-virtual {v8, v14}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_5
    invoke-virtual {v8}, Leg4;->u0()V

    .line 187
    .line 188
    .line 189
    :goto_3
    sget-object v12, Lxb1;->F:Lso1;

    .line 190
    .line 191
    invoke-static {v12, v8, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    sget-object v3, Lxb1;->E:Lso1;

    .line 195
    .line 196
    invoke-static {v3, v8, v11}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    sget-object v11, Lxb1;->G:Lso1;

    .line 204
    .line 205
    invoke-static {v11, v8, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v8}, Llfh;->e(Leg4;)V

    .line 209
    .line 210
    .line 211
    sget-object v10, Lxb1;->D:Lso1;

    .line 212
    .line 213
    invoke-static {v10, v8, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v7, v4}, Lj39;->a(Lci6;F)Lci6;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-static {v1}, Lma5;->e(Lci6;)Lci6;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    move-object v4, v14

    .line 225
    const/4 v14, 0x0

    .line 226
    const/16 v15, 0xb

    .line 227
    .line 228
    move-object/from16 v16, v11

    .line 229
    .line 230
    const/4 v11, 0x0

    .line 231
    move-object/from16 v17, v12

    .line 232
    .line 233
    const/4 v12, 0x0

    .line 234
    move-object v6, v4

    .line 235
    move-object v2, v10

    .line 236
    move-object/from16 v4, v16

    .line 237
    .line 238
    move-object v10, v1

    .line 239
    move-object/from16 v1, v17

    .line 240
    .line 241
    invoke-static/range {v10 .. v15}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    move/from16 v25, v13

    .line 246
    .line 247
    sget-object v11, Lp35;->c:Lk00;

    .line 248
    .line 249
    sget-object v12, Lb16;->P:Lan0;

    .line 250
    .line 251
    invoke-static {v11, v12, v8, v5}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    iget-wide v12, v8, Leg4;->U:J

    .line 256
    .line 257
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 258
    .line 259
    .line 260
    move-result v12

    .line 261
    invoke-virtual {v8}, Leg4;->m()Lmo7;

    .line 262
    .line 263
    .line 264
    move-result-object v13

    .line 265
    invoke-static {v8, v10}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    invoke-virtual {v8}, Leg4;->l0()V

    .line 270
    .line 271
    .line 272
    iget-boolean v14, v8, Leg4;->T:Z

    .line 273
    .line 274
    if-eqz v14, :cond_6

    .line 275
    .line 276
    invoke-virtual {v8, v6}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 277
    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_6
    invoke-virtual {v8}, Leg4;->u0()V

    .line 281
    .line 282
    .line 283
    :goto_4
    invoke-static {v1, v8, v11}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v3, v8, v13}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v12, v8, v4, v8}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v2, v8, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    sget-object v1, Lzna;->a:Lmxa;

    .line 296
    .line 297
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    check-cast v1, Lzoa;

    .line 302
    .line 303
    invoke-static {v1, v8, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-virtual {v8, v9}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    check-cast v2, Lt86;

    .line 312
    .line 313
    iget-object v2, v2, Lt86;->b:Lh1c;

    .line 314
    .line 315
    iget-object v2, v2, Lh1c;->h:Lk6b;

    .line 316
    .line 317
    sget-object v8, Lg64;->J:Lg64;

    .line 318
    .line 319
    const/high16 v13, 0x40800000    # 4.0f

    .line 320
    .line 321
    const/4 v14, 0x7

    .line 322
    const/4 v10, 0x0

    .line 323
    const/4 v11, 0x0

    .line 324
    const/4 v12, 0x0

    .line 325
    move-object v3, v9

    .line 326
    move-object v9, v7

    .line 327
    invoke-static/range {v9 .. v14}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    move-object/from16 v26, v9

    .line 332
    .line 333
    const/16 v23, 0x0

    .line 334
    .line 335
    const v24, 0x1ffbc

    .line 336
    .line 337
    .line 338
    move-object/from16 v20, v2

    .line 339
    .line 340
    move-object v6, v3

    .line 341
    move-object v2, v4

    .line 342
    const-wide/16 v3, 0x0

    .line 343
    .line 344
    move v7, v5

    .line 345
    const/4 v5, 0x0

    .line 346
    move-object v9, v6

    .line 347
    move v10, v7

    .line 348
    const-wide/16 v6, 0x0

    .line 349
    .line 350
    move-object v11, v9

    .line 351
    const/4 v9, 0x0

    .line 352
    move v13, v10

    .line 353
    move-object v12, v11

    .line 354
    const-wide/16 v10, 0x0

    .line 355
    .line 356
    move-object v14, v12

    .line 357
    const/4 v12, 0x0

    .line 358
    move/from16 v18, v13

    .line 359
    .line 360
    move-object v15, v14

    .line 361
    const-wide/16 v13, 0x0

    .line 362
    .line 363
    move-object/from16 v19, v15

    .line 364
    .line 365
    const/4 v15, 0x0

    .line 366
    const/16 v16, 0x0

    .line 367
    .line 368
    const/16 v17, 0x0

    .line 369
    .line 370
    move/from16 v27, v18

    .line 371
    .line 372
    const/16 v18, 0x0

    .line 373
    .line 374
    move-object/from16 v28, v19

    .line 375
    .line 376
    const/16 v19, 0x0

    .line 377
    .line 378
    const v22, 0x180030

    .line 379
    .line 380
    .line 381
    move-object/from16 v21, p1

    .line 382
    .line 383
    move/from16 v0, v27

    .line 384
    .line 385
    invoke-static/range {v1 .. v24}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 386
    .line 387
    .line 388
    move-object/from16 v8, v21

    .line 389
    .line 390
    sget-object v1, Lvna;->Q0:Lmxa;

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
    invoke-static {v1, v8, v0}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    move-object/from16 v14, v28

    .line 403
    .line 404
    invoke-virtual {v8, v14}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    check-cast v2, Lt86;

    .line 409
    .line 410
    iget-object v2, v2, Lt86;->b:Lh1c;

    .line 411
    .line 412
    iget-object v2, v2, Lh1c;->l:Lk6b;

    .line 413
    .line 414
    invoke-virtual {v8, v14}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    check-cast v3, Lt86;

    .line 419
    .line 420
    iget-object v3, v3, Lt86;->a:Lmi1;

    .line 421
    .line 422
    iget-wide v9, v3, Lmi1;->o:J

    .line 423
    .line 424
    const/16 v15, 0xe

    .line 425
    .line 426
    const/16 v16, 0x0

    .line 427
    .line 428
    const v11, 0x3f19999a    # 0.6f

    .line 429
    .line 430
    .line 431
    const/4 v12, 0x0

    .line 432
    const/4 v13, 0x0

    .line 433
    const/4 v14, 0x0

    .line 434
    invoke-static/range {v9 .. v16}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 435
    .line 436
    .line 437
    move-result-wide v3

    .line 438
    const v24, 0x1fffa

    .line 439
    .line 440
    .line 441
    move-object/from16 v20, v2

    .line 442
    .line 443
    const/4 v2, 0x0

    .line 444
    const/4 v8, 0x0

    .line 445
    const/4 v9, 0x0

    .line 446
    const-wide/16 v10, 0x0

    .line 447
    .line 448
    const/4 v12, 0x0

    .line 449
    const-wide/16 v13, 0x0

    .line 450
    .line 451
    const/4 v15, 0x0

    .line 452
    const/16 v16, 0x0

    .line 453
    .line 454
    const/16 v22, 0x0

    .line 455
    .line 456
    invoke-static/range {v1 .. v24}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 457
    .line 458
    .line 459
    move-object/from16 v1, v21

    .line 460
    .line 461
    const/4 v13, 0x1

    .line 462
    invoke-virtual {v1, v13}, Leg4;->r(Z)V

    .line 463
    .line 464
    .line 465
    sget-object v2, Ltv2;->Z:Lmxa;

    .line 466
    .line 467
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    check-cast v2, Ljw2;

    .line 472
    .line 473
    invoke-static {v2, v1, v0}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    const/4 v11, 0x0

    .line 478
    const/16 v12, 0xb

    .line 479
    .line 480
    const/4 v8, 0x0

    .line 481
    const/4 v9, 0x0

    .line 482
    move/from16 v10, v25

    .line 483
    .line 484
    move-object/from16 v7, v26

    .line 485
    .line 486
    invoke-static/range {v7 .. v12}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    const/high16 v3, 0x42000000    # 32.0f

    .line 491
    .line 492
    invoke-static {v2, v3}, Lt1a;->k(Lci6;F)Lci6;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    invoke-static {v2}, Lma5;->e(Lci6;)Lci6;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    const/16 v9, 0x38

    .line 501
    .line 502
    const/16 v10, 0x78

    .line 503
    .line 504
    const/4 v2, 0x0

    .line 505
    const/4 v4, 0x0

    .line 506
    const/4 v6, 0x0

    .line 507
    const/4 v7, 0x0

    .line 508
    move-object v8, v1

    .line 509
    move-object v1, v0

    .line 510
    invoke-static/range {v1 .. v10}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v8, v13}, Leg4;->r(Z)V

    .line 514
    .line 515
    .line 516
    goto :goto_5

    .line 517
    :cond_7
    invoke-virtual {v8}, Leg4;->b0()V

    .line 518
    .line 519
    .line 520
    :goto_5
    invoke-virtual {v8}, Leg4;->v()Lyi8;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    if-eqz v0, :cond_8

    .line 525
    .line 526
    new-instance v1, Lvp2;

    .line 527
    .line 528
    const/4 v4, 0x4

    .line 529
    move-object/from16 v2, p0

    .line 530
    .line 531
    move/from16 v3, p2

    .line 532
    .line 533
    invoke-direct {v1, v2, v3, v4}, Lvp2;-><init>(Lkotlin/jvm/functions/Function0;IB)V

    .line 534
    .line 535
    .line 536
    iput-object v1, v0, Lyi8;->d:Lac4;

    .line 537
    .line 538
    :cond_8
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;Leg4;I)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    const v1, 0x33be199c

    .line 6
    .line 7
    .line 8
    invoke-virtual {v8, v1}, Leg4;->j0(I)Leg4;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v8, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x4

    .line 16
    const/4 v3, 0x2

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    move v1, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v3

    .line 22
    :goto_0
    or-int v1, p2, v1

    .line 23
    .line 24
    and-int/lit8 v4, v1, 0x3

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x1

    .line 28
    if-eq v4, v3, :cond_1

    .line 29
    .line 30
    move v4, v6

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v4, v5

    .line 33
    :goto_1
    and-int/lit8 v7, v1, 0x1

    .line 34
    .line 35
    invoke-virtual {v8, v7, v4}, Leg4;->Y(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_7

    .line 40
    .line 41
    sget-object v7, Lzh6;->b:Lzh6;

    .line 42
    .line 43
    const/high16 v4, 0x3f800000    # 1.0f

    .line 44
    .line 45
    invoke-static {v7, v4}, Lt1a;->d(Lci6;F)Lci6;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    const/high16 v13, 0x41800000    # 16.0f

    .line 50
    .line 51
    const/4 v10, 0x0

    .line 52
    invoke-static {v9, v13, v10, v3}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    sget-object v9, Lw86;->a:Lzx2;

    .line 57
    .line 58
    invoke-virtual {v8, v9}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    check-cast v11, Lt86;

    .line 63
    .line 64
    iget-object v11, v11, Lt86;->a:Lmi1;

    .line 65
    .line 66
    iget-wide v11, v11, Lmi1;->p:J

    .line 67
    .line 68
    const/high16 v14, 0x41400000    # 12.0f

    .line 69
    .line 70
    invoke-static {v14}, Lv29;->a(F)Lu29;

    .line 71
    .line 72
    .line 73
    move-result-object v15

    .line 74
    invoke-static {v3, v11, v12, v15}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {v14}, Lv29;->a(F)Lu29;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    invoke-static {v3, v11}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 83
    .line 84
    .line 85
    move-result-object v15

    .line 86
    and-int/lit8 v1, v1, 0xe

    .line 87
    .line 88
    if-ne v1, v2, :cond_2

    .line 89
    .line 90
    move v1, v6

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    move v1, v5

    .line 93
    :goto_2
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-nez v1, :cond_3

    .line 98
    .line 99
    sget-object v1, Lap1;->a:Lb16;

    .line 100
    .line 101
    if-ne v2, v1, :cond_4

    .line 102
    .line 103
    :cond_3
    new-instance v2, Lr39;

    .line 104
    .line 105
    const/4 v1, 0x7

    .line 106
    invoke-direct {v2, v0, v1}, Lr39;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v8, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    move-object/from16 v19, v2

    .line 113
    .line 114
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 115
    .line 116
    const/16 v20, 0xf

    .line 117
    .line 118
    const/16 v16, 0x0

    .line 119
    .line 120
    const/16 v17, 0x0

    .line 121
    .line 122
    const/16 v18, 0x0

    .line 123
    .line 124
    invoke-static/range {v15 .. v20}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 125
    .line 126
    .line 127
    move-result-object v21

    .line 128
    const/16 v25, 0x0

    .line 129
    .line 130
    const/16 v26, 0xe

    .line 131
    .line 132
    const/high16 v22, 0x41b00000    # 22.0f

    .line 133
    .line 134
    const/16 v23, 0x0

    .line 135
    .line 136
    const/16 v24, 0x0

    .line 137
    .line 138
    invoke-static/range {v21 .. v26}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-static {v1, v10, v14, v6}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    sget-object v2, Lp35;->a:Lj00;

    .line 147
    .line 148
    sget-object v3, Lb16;->M:Lbn0;

    .line 149
    .line 150
    invoke-static {v2, v3, v8, v5}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    iget-wide v10, v8, Leg4;->U:J

    .line 155
    .line 156
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    invoke-virtual {v8}, Leg4;->m()Lmo7;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    invoke-static {v8, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    sget-object v11, Lto1;->d:Lxb1;

    .line 169
    .line 170
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v8}, Leg4;->l0()V

    .line 174
    .line 175
    .line 176
    iget-boolean v11, v8, Leg4;->T:Z

    .line 177
    .line 178
    sget-object v12, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 179
    .line 180
    if-eqz v11, :cond_5

    .line 181
    .line 182
    invoke-virtual {v8, v12}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_5
    invoke-virtual {v8}, Leg4;->u0()V

    .line 187
    .line 188
    .line 189
    :goto_3
    sget-object v11, Lxb1;->F:Lso1;

    .line 190
    .line 191
    invoke-static {v11, v8, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    sget-object v2, Lxb1;->E:Lso1;

    .line 195
    .line 196
    invoke-static {v2, v8, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    sget-object v10, Lxb1;->G:Lso1;

    .line 204
    .line 205
    invoke-static {v10, v8, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v8}, Llfh;->e(Leg4;)V

    .line 209
    .line 210
    .line 211
    sget-object v3, Lxb1;->D:Lso1;

    .line 212
    .line 213
    invoke-static {v3, v8, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v7, v4}, Lj39;->a(Lci6;F)Lci6;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-static {v1}, Lma5;->e(Lci6;)Lci6;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    const/4 v14, 0x0

    .line 225
    const/16 v15, 0xb

    .line 226
    .line 227
    move-object v4, v11

    .line 228
    const/4 v11, 0x0

    .line 229
    move-object/from16 v16, v12

    .line 230
    .line 231
    const/4 v12, 0x0

    .line 232
    move-object v6, v10

    .line 233
    move-object v10, v1

    .line 234
    move-object v1, v6

    .line 235
    move-object/from16 v6, v16

    .line 236
    .line 237
    invoke-static/range {v10 .. v15}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    move/from16 v25, v13

    .line 242
    .line 243
    sget-object v11, Lp35;->c:Lk00;

    .line 244
    .line 245
    sget-object v12, Lb16;->P:Lan0;

    .line 246
    .line 247
    invoke-static {v11, v12, v8, v5}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    iget-wide v12, v8, Leg4;->U:J

    .line 252
    .line 253
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 254
    .line 255
    .line 256
    move-result v12

    .line 257
    invoke-virtual {v8}, Leg4;->m()Lmo7;

    .line 258
    .line 259
    .line 260
    move-result-object v13

    .line 261
    invoke-static {v8, v10}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    invoke-virtual {v8}, Leg4;->l0()V

    .line 266
    .line 267
    .line 268
    iget-boolean v14, v8, Leg4;->T:Z

    .line 269
    .line 270
    if-eqz v14, :cond_6

    .line 271
    .line 272
    invoke-virtual {v8, v6}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 273
    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_6
    invoke-virtual {v8}, Leg4;->u0()V

    .line 277
    .line 278
    .line 279
    :goto_4
    invoke-static {v4, v8, v11}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v2, v8, v13}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v12, v8, v1, v8}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v3, v8, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    sget-object v1, Lzna;->Q:Lmxa;

    .line 292
    .line 293
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    check-cast v1, Lzoa;

    .line 298
    .line 299
    invoke-static {v1, v8, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-virtual {v8, v9}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    check-cast v2, Lt86;

    .line 308
    .line 309
    iget-object v2, v2, Lt86;->b:Lh1c;

    .line 310
    .line 311
    iget-object v2, v2, Lh1c;->h:Lk6b;

    .line 312
    .line 313
    sget-object v8, Lg64;->J:Lg64;

    .line 314
    .line 315
    const/high16 v13, 0x40800000    # 4.0f

    .line 316
    .line 317
    const/4 v14, 0x7

    .line 318
    const/4 v10, 0x0

    .line 319
    const/4 v11, 0x0

    .line 320
    const/4 v12, 0x0

    .line 321
    move-object v3, v9

    .line 322
    move-object v9, v7

    .line 323
    invoke-static/range {v9 .. v14}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    move-object/from16 v26, v9

    .line 328
    .line 329
    const/16 v23, 0x0

    .line 330
    .line 331
    const v24, 0x1ffbc

    .line 332
    .line 333
    .line 334
    move-object/from16 v20, v2

    .line 335
    .line 336
    move-object v6, v3

    .line 337
    move-object v2, v4

    .line 338
    const-wide/16 v3, 0x0

    .line 339
    .line 340
    move v7, v5

    .line 341
    const/4 v5, 0x0

    .line 342
    move-object v9, v6

    .line 343
    move v10, v7

    .line 344
    const-wide/16 v6, 0x0

    .line 345
    .line 346
    move-object v11, v9

    .line 347
    const/4 v9, 0x0

    .line 348
    move v13, v10

    .line 349
    move-object v12, v11

    .line 350
    const-wide/16 v10, 0x0

    .line 351
    .line 352
    move-object v14, v12

    .line 353
    const/4 v12, 0x0

    .line 354
    move/from16 v17, v13

    .line 355
    .line 356
    move-object v15, v14

    .line 357
    const-wide/16 v13, 0x0

    .line 358
    .line 359
    move-object/from16 v18, v15

    .line 360
    .line 361
    const/4 v15, 0x0

    .line 362
    const/16 v16, 0x0

    .line 363
    .line 364
    move/from16 v21, v17

    .line 365
    .line 366
    const/16 v17, 0x0

    .line 367
    .line 368
    move-object/from16 v22, v18

    .line 369
    .line 370
    const/16 v18, 0x0

    .line 371
    .line 372
    const/16 v19, 0x0

    .line 373
    .line 374
    move-object/from16 v28, v22

    .line 375
    .line 376
    const v22, 0x180030

    .line 377
    .line 378
    .line 379
    move/from16 v0, v21

    .line 380
    .line 381
    move-object/from16 v21, p1

    .line 382
    .line 383
    invoke-static/range {v1 .. v24}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 384
    .line 385
    .line 386
    move-object/from16 v8, v21

    .line 387
    .line 388
    sget-object v1, Lzna;->y:Lmxa;

    .line 389
    .line 390
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    check-cast v1, Lzoa;

    .line 395
    .line 396
    invoke-static {v1, v8, v0}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    move-object/from16 v14, v28

    .line 401
    .line 402
    invoke-virtual {v8, v14}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    check-cast v2, Lt86;

    .line 407
    .line 408
    iget-object v2, v2, Lt86;->b:Lh1c;

    .line 409
    .line 410
    iget-object v2, v2, Lh1c;->l:Lk6b;

    .line 411
    .line 412
    invoke-virtual {v8, v14}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    check-cast v3, Lt86;

    .line 417
    .line 418
    iget-object v3, v3, Lt86;->a:Lmi1;

    .line 419
    .line 420
    iget-wide v9, v3, Lmi1;->o:J

    .line 421
    .line 422
    const/16 v15, 0xe

    .line 423
    .line 424
    const/16 v16, 0x0

    .line 425
    .line 426
    const v11, 0x3f19999a    # 0.6f

    .line 427
    .line 428
    .line 429
    const/4 v12, 0x0

    .line 430
    const/4 v13, 0x0

    .line 431
    const/4 v14, 0x0

    .line 432
    invoke-static/range {v9 .. v16}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 433
    .line 434
    .line 435
    move-result-wide v3

    .line 436
    const v24, 0x1fffa

    .line 437
    .line 438
    .line 439
    move-object/from16 v20, v2

    .line 440
    .line 441
    const/4 v2, 0x0

    .line 442
    const/4 v8, 0x0

    .line 443
    const/4 v9, 0x0

    .line 444
    const-wide/16 v10, 0x0

    .line 445
    .line 446
    const/4 v12, 0x0

    .line 447
    const-wide/16 v13, 0x0

    .line 448
    .line 449
    const/4 v15, 0x0

    .line 450
    const/16 v16, 0x0

    .line 451
    .line 452
    const/16 v22, 0x0

    .line 453
    .line 454
    invoke-static/range {v1 .. v24}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 455
    .line 456
    .line 457
    move-object/from16 v1, v21

    .line 458
    .line 459
    const/4 v13, 0x1

    .line 460
    invoke-virtual {v1, v13}, Leg4;->r(Z)V

    .line 461
    .line 462
    .line 463
    sget-object v2, Ltv2;->Z:Lmxa;

    .line 464
    .line 465
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    check-cast v2, Ljw2;

    .line 470
    .line 471
    invoke-static {v2, v1, v0}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    const/4 v11, 0x0

    .line 476
    const/16 v12, 0xb

    .line 477
    .line 478
    const/4 v8, 0x0

    .line 479
    const/4 v9, 0x0

    .line 480
    move/from16 v10, v25

    .line 481
    .line 482
    move-object/from16 v7, v26

    .line 483
    .line 484
    invoke-static/range {v7 .. v12}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    const/high16 v3, 0x42000000    # 32.0f

    .line 489
    .line 490
    invoke-static {v2, v3}, Lt1a;->k(Lci6;F)Lci6;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    invoke-static {v2}, Lma5;->e(Lci6;)Lci6;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    const/16 v9, 0x38

    .line 499
    .line 500
    const/16 v10, 0x78

    .line 501
    .line 502
    const/4 v2, 0x0

    .line 503
    const/4 v4, 0x0

    .line 504
    const/4 v6, 0x0

    .line 505
    const/4 v7, 0x0

    .line 506
    move-object v8, v1

    .line 507
    move-object v1, v0

    .line 508
    invoke-static/range {v1 .. v10}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v8, v13}, Leg4;->r(Z)V

    .line 512
    .line 513
    .line 514
    goto :goto_5

    .line 515
    :cond_7
    invoke-virtual {v8}, Leg4;->b0()V

    .line 516
    .line 517
    .line 518
    :goto_5
    invoke-virtual {v8}, Leg4;->v()Lyi8;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    if-eqz v0, :cond_8

    .line 523
    .line 524
    new-instance v1, Lvp2;

    .line 525
    .line 526
    const/4 v2, 0x5

    .line 527
    move-object/from16 v3, p0

    .line 528
    .line 529
    move/from16 v4, p2

    .line 530
    .line 531
    invoke-direct {v1, v3, v4, v2}, Lvp2;-><init>(Lkotlin/jvm/functions/Function0;IB)V

    .line 532
    .line 533
    .line 534
    iput-object v1, v0, Lyi8;->d:Lac4;

    .line 535
    .line 536
    :cond_8
    return-void
.end method

.method public static final c(Lkotlin/jvm/functions/Function0;Leg4;I)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    const v1, -0x16c765b7

    .line 6
    .line 7
    .line 8
    invoke-virtual {v8, v1}, Leg4;->j0(I)Leg4;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v8, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x4

    .line 16
    const/4 v3, 0x2

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    move v1, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v3

    .line 22
    :goto_0
    or-int v1, p2, v1

    .line 23
    .line 24
    and-int/lit8 v4, v1, 0x3

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x1

    .line 28
    if-eq v4, v3, :cond_1

    .line 29
    .line 30
    move v4, v6

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v4, v5

    .line 33
    :goto_1
    and-int/lit8 v7, v1, 0x1

    .line 34
    .line 35
    invoke-virtual {v8, v7, v4}, Leg4;->Y(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_d

    .line 40
    .line 41
    sget-object v7, Lzh6;->b:Lzh6;

    .line 42
    .line 43
    const/high16 v4, 0x3f800000    # 1.0f

    .line 44
    .line 45
    invoke-static {v7, v4}, Lt1a;->d(Lci6;F)Lci6;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    const/high16 v13, 0x41800000    # 16.0f

    .line 50
    .line 51
    const/4 v10, 0x0

    .line 52
    invoke-static {v9, v13, v10, v3}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    sget-object v9, Lw86;->a:Lzx2;

    .line 57
    .line 58
    invoke-virtual {v8, v9}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    check-cast v11, Lt86;

    .line 63
    .line 64
    iget-object v11, v11, Lt86;->a:Lmi1;

    .line 65
    .line 66
    iget-wide v11, v11, Lmi1;->p:J

    .line 67
    .line 68
    const/high16 v14, 0x41400000    # 12.0f

    .line 69
    .line 70
    invoke-static {v14}, Lv29;->a(F)Lu29;

    .line 71
    .line 72
    .line 73
    move-result-object v15

    .line 74
    invoke-static {v3, v11, v12, v15}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {v14}, Lv29;->a(F)Lu29;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    invoke-static {v3, v11}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 83
    .line 84
    .line 85
    move-result-object v15

    .line 86
    and-int/lit8 v1, v1, 0xe

    .line 87
    .line 88
    if-ne v1, v2, :cond_2

    .line 89
    .line 90
    move v1, v6

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    move v1, v5

    .line 93
    :goto_2
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-nez v1, :cond_3

    .line 98
    .line 99
    sget-object v1, Lap1;->a:Lb16;

    .line 100
    .line 101
    if-ne v2, v1, :cond_4

    .line 102
    .line 103
    :cond_3
    new-instance v2, Lr39;

    .line 104
    .line 105
    const/16 v1, 0x8

    .line 106
    .line 107
    invoke-direct {v2, v0, v1}, Lr39;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v8, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    move-object/from16 v19, v2

    .line 114
    .line 115
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 116
    .line 117
    const/16 v20, 0xf

    .line 118
    .line 119
    const/16 v16, 0x0

    .line 120
    .line 121
    const/16 v17, 0x0

    .line 122
    .line 123
    const/16 v18, 0x0

    .line 124
    .line 125
    invoke-static/range {v15 .. v20}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 126
    .line 127
    .line 128
    move-result-object v21

    .line 129
    const/16 v25, 0x0

    .line 130
    .line 131
    const/16 v26, 0xe

    .line 132
    .line 133
    const/high16 v22, 0x41b00000    # 22.0f

    .line 134
    .line 135
    const/16 v23, 0x0

    .line 136
    .line 137
    const/16 v24, 0x0

    .line 138
    .line 139
    invoke-static/range {v21 .. v26}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-static {v1, v10, v14, v6}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    sget-object v2, Lp35;->a:Lj00;

    .line 148
    .line 149
    sget-object v3, Lb16;->M:Lbn0;

    .line 150
    .line 151
    invoke-static {v2, v3, v8, v5}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    iget-wide v10, v8, Leg4;->U:J

    .line 156
    .line 157
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    invoke-virtual {v8}, Leg4;->m()Lmo7;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    invoke-static {v8, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    sget-object v11, Lto1;->d:Lxb1;

    .line 170
    .line 171
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v8}, Leg4;->l0()V

    .line 175
    .line 176
    .line 177
    iget-boolean v11, v8, Leg4;->T:Z

    .line 178
    .line 179
    sget-object v12, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 180
    .line 181
    if-eqz v11, :cond_5

    .line 182
    .line 183
    invoke-virtual {v8, v12}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_5
    invoke-virtual {v8}, Leg4;->u0()V

    .line 188
    .line 189
    .line 190
    :goto_3
    sget-object v11, Lxb1;->F:Lso1;

    .line 191
    .line 192
    invoke-static {v11, v8, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    sget-object v2, Lxb1;->E:Lso1;

    .line 196
    .line 197
    invoke-static {v2, v8, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    sget-object v10, Lxb1;->G:Lso1;

    .line 205
    .line 206
    invoke-static {v10, v8, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v8}, Llfh;->e(Leg4;)V

    .line 210
    .line 211
    .line 212
    sget-object v3, Lxb1;->D:Lso1;

    .line 213
    .line 214
    invoke-static {v3, v8, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 218
    .line 219
    const/16 v14, 0x21

    .line 220
    .line 221
    if-lt v1, v14, :cond_6

    .line 222
    .line 223
    invoke-static {}, Lfv;->b()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    if-eqz v1, :cond_7

    .line 228
    .line 229
    invoke-static {v1}, Lk4;->h(Ljava/lang/Object;)Landroid/os/LocaleList;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-static {v1}, Li06;->d(Landroid/os/LocaleList;)Li06;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    goto :goto_4

    .line 238
    :cond_6
    sget-object v1, Lfv;->D:Li06;

    .line 239
    .line 240
    if-nez v1, :cond_8

    .line 241
    .line 242
    :cond_7
    sget-object v1, Li06;->b:Li06;

    .line 243
    .line 244
    :cond_8
    :goto_4
    invoke-virtual {v1, v5}, Li06;->b(I)Ljava/util/Locale;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    if-eqz v1, :cond_9

    .line 249
    .line 250
    invoke-virtual {v1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    goto :goto_5

    .line 255
    :cond_9
    const/4 v1, 0x0

    .line 256
    :goto_5
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 257
    .line 258
    .line 259
    move-result-object v14

    .line 260
    invoke-virtual {v14}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v14

    .line 264
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    if-eqz v1, :cond_a

    .line 268
    .line 269
    move-object v14, v1

    .line 270
    :cond_a
    invoke-static {v14, v14}, Lx6g;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v14

    .line 274
    if-nez v1, :cond_b

    .line 275
    .line 276
    const v1, 0x60577b4

    .line 277
    .line 278
    .line 279
    invoke-virtual {v8, v1}, Leg4;->h0(I)V

    .line 280
    .line 281
    .line 282
    sget-object v1, Lnla;->c:Lmxa;

    .line 283
    .line 284
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    check-cast v1, Lzoa;

    .line 289
    .line 290
    invoke-static {v1, v8, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-virtual {v8, v5}, Leg4;->r(Z)V

    .line 295
    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_b
    const v1, 0x6068a77

    .line 299
    .line 300
    .line 301
    invoke-virtual {v8, v1}, Leg4;->h0(I)V

    .line 302
    .line 303
    .line 304
    sget-object v1, Lnla;->b:Lmxa;

    .line 305
    .line 306
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    check-cast v1, Lzoa;

    .line 311
    .line 312
    invoke-static {v1, v8, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-virtual {v8, v5}, Leg4;->r(Z)V

    .line 317
    .line 318
    .line 319
    :goto_6
    invoke-static {v7, v4}, Lj39;->a(Lci6;F)Lci6;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    invoke-static {v4}, Lma5;->e(Lci6;)Lci6;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    move-object v15, v14

    .line 328
    const/4 v14, 0x0

    .line 329
    move-object/from16 v16, v15

    .line 330
    .line 331
    const/16 v15, 0xb

    .line 332
    .line 333
    move-object/from16 v17, v11

    .line 334
    .line 335
    const/4 v11, 0x0

    .line 336
    move-object/from16 v18, v12

    .line 337
    .line 338
    const/4 v12, 0x0

    .line 339
    move-object v6, v10

    .line 340
    move-object/from16 v27, v16

    .line 341
    .line 342
    move-object/from16 v28, v18

    .line 343
    .line 344
    move-object v10, v4

    .line 345
    move-object/from16 v4, v17

    .line 346
    .line 347
    invoke-static/range {v10 .. v15}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 348
    .line 349
    .line 350
    move-result-object v10

    .line 351
    move/from16 v25, v13

    .line 352
    .line 353
    sget-object v11, Lp35;->c:Lk00;

    .line 354
    .line 355
    sget-object v12, Lb16;->P:Lan0;

    .line 356
    .line 357
    invoke-static {v11, v12, v8, v5}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 358
    .line 359
    .line 360
    move-result-object v11

    .line 361
    iget-wide v12, v8, Leg4;->U:J

    .line 362
    .line 363
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 364
    .line 365
    .line 366
    move-result v12

    .line 367
    invoke-virtual {v8}, Leg4;->m()Lmo7;

    .line 368
    .line 369
    .line 370
    move-result-object v13

    .line 371
    invoke-static {v8, v10}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 372
    .line 373
    .line 374
    move-result-object v10

    .line 375
    invoke-virtual {v8}, Leg4;->l0()V

    .line 376
    .line 377
    .line 378
    iget-boolean v14, v8, Leg4;->T:Z

    .line 379
    .line 380
    if-eqz v14, :cond_c

    .line 381
    .line 382
    move-object/from16 v14, v28

    .line 383
    .line 384
    invoke-virtual {v8, v14}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 385
    .line 386
    .line 387
    goto :goto_7

    .line 388
    :cond_c
    invoke-virtual {v8}, Leg4;->u0()V

    .line 389
    .line 390
    .line 391
    :goto_7
    invoke-static {v4, v8, v11}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    invoke-static {v2, v8, v13}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    invoke-static {v12, v8, v6, v8}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 398
    .line 399
    .line 400
    invoke-static {v3, v8, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    sget-object v2, Lnla;->e:Lmxa;

    .line 404
    .line 405
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    check-cast v2, Lzoa;

    .line 410
    .line 411
    invoke-static {v2, v8, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    invoke-virtual {v8, v9}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    check-cast v3, Lt86;

    .line 420
    .line 421
    iget-object v3, v3, Lt86;->b:Lh1c;

    .line 422
    .line 423
    iget-object v3, v3, Lh1c;->h:Lk6b;

    .line 424
    .line 425
    sget-object v8, Lg64;->J:Lg64;

    .line 426
    .line 427
    const/high16 v13, 0x40800000    # 4.0f

    .line 428
    .line 429
    const/4 v14, 0x7

    .line 430
    const/4 v10, 0x0

    .line 431
    const/4 v11, 0x0

    .line 432
    const/4 v12, 0x0

    .line 433
    move-object v4, v9

    .line 434
    move-object v9, v7

    .line 435
    invoke-static/range {v9 .. v14}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    move-object/from16 v26, v9

    .line 440
    .line 441
    const/16 v23, 0x0

    .line 442
    .line 443
    const v24, 0x1ffbc

    .line 444
    .line 445
    .line 446
    move-object/from16 v20, v3

    .line 447
    .line 448
    move-object v7, v4

    .line 449
    const-wide/16 v3, 0x0

    .line 450
    .line 451
    const/4 v5, 0x0

    .line 452
    move-object v11, v1

    .line 453
    move-object v1, v2

    .line 454
    move-object v2, v6

    .line 455
    move-object v10, v7

    .line 456
    const-wide/16 v6, 0x0

    .line 457
    .line 458
    const/4 v9, 0x0

    .line 459
    move-object v13, v10

    .line 460
    move-object v14, v11

    .line 461
    const-wide/16 v10, 0x0

    .line 462
    .line 463
    const/4 v12, 0x0

    .line 464
    move-object/from16 v17, v13

    .line 465
    .line 466
    move-object/from16 v18, v14

    .line 467
    .line 468
    const-wide/16 v13, 0x0

    .line 469
    .line 470
    const/4 v15, 0x0

    .line 471
    const/16 v16, 0x0

    .line 472
    .line 473
    move-object/from16 v22, v17

    .line 474
    .line 475
    const/16 v17, 0x0

    .line 476
    .line 477
    move-object/from16 v28, v18

    .line 478
    .line 479
    const/16 v18, 0x0

    .line 480
    .line 481
    const/16 v19, 0x0

    .line 482
    .line 483
    move-object/from16 v30, v22

    .line 484
    .line 485
    const v22, 0x180030

    .line 486
    .line 487
    .line 488
    move-object/from16 v21, p1

    .line 489
    .line 490
    move-object/from16 v0, v28

    .line 491
    .line 492
    invoke-static/range {v1 .. v24}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 493
    .line 494
    .line 495
    move-object/from16 v8, v21

    .line 496
    .line 497
    move-object/from16 v15, v27

    .line 498
    .line 499
    invoke-static {v0, v15}, Llq0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    move-object/from16 v13, v30

    .line 504
    .line 505
    invoke-virtual {v8, v13}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    check-cast v0, Lt86;

    .line 510
    .line 511
    iget-object v0, v0, Lt86;->b:Lh1c;

    .line 512
    .line 513
    iget-object v0, v0, Lh1c;->l:Lk6b;

    .line 514
    .line 515
    invoke-virtual {v8, v13}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    check-cast v2, Lt86;

    .line 520
    .line 521
    iget-object v2, v2, Lt86;->a:Lmi1;

    .line 522
    .line 523
    iget-wide v9, v2, Lmi1;->o:J

    .line 524
    .line 525
    const/16 v15, 0xe

    .line 526
    .line 527
    const/16 v16, 0x0

    .line 528
    .line 529
    const v11, 0x3f19999a    # 0.6f

    .line 530
    .line 531
    .line 532
    const/4 v12, 0x0

    .line 533
    const/4 v13, 0x0

    .line 534
    const/4 v14, 0x0

    .line 535
    invoke-static/range {v9 .. v16}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 536
    .line 537
    .line 538
    move-result-wide v3

    .line 539
    const v24, 0x1fffa

    .line 540
    .line 541
    .line 542
    const/4 v2, 0x0

    .line 543
    const/4 v8, 0x0

    .line 544
    const/4 v9, 0x0

    .line 545
    const-wide/16 v10, 0x0

    .line 546
    .line 547
    const/4 v12, 0x0

    .line 548
    const-wide/16 v13, 0x0

    .line 549
    .line 550
    const/4 v15, 0x0

    .line 551
    const/16 v16, 0x0

    .line 552
    .line 553
    const/16 v22, 0x0

    .line 554
    .line 555
    move-object/from16 v20, v0

    .line 556
    .line 557
    invoke-static/range {v1 .. v24}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 558
    .line 559
    .line 560
    move-object/from16 v0, v21

    .line 561
    .line 562
    const/4 v13, 0x1

    .line 563
    invoke-virtual {v0, v13}, Leg4;->r(Z)V

    .line 564
    .line 565
    .line 566
    sget-object v1, Ltv2;->Z:Lmxa;

    .line 567
    .line 568
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    check-cast v1, Ljw2;

    .line 573
    .line 574
    const/4 v15, 0x0

    .line 575
    invoke-static {v1, v0, v15}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    const/4 v11, 0x0

    .line 580
    const/16 v12, 0xb

    .line 581
    .line 582
    const/4 v8, 0x0

    .line 583
    const/4 v9, 0x0

    .line 584
    move/from16 v10, v25

    .line 585
    .line 586
    move-object/from16 v7, v26

    .line 587
    .line 588
    invoke-static/range {v7 .. v12}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    const/high16 v3, 0x42000000    # 32.0f

    .line 593
    .line 594
    invoke-static {v2, v3}, Lt1a;->k(Lci6;F)Lci6;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    invoke-static {v2}, Lma5;->e(Lci6;)Lci6;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    const/16 v9, 0x38

    .line 603
    .line 604
    const/16 v10, 0x78

    .line 605
    .line 606
    const/4 v2, 0x0

    .line 607
    const/4 v4, 0x0

    .line 608
    const/4 v6, 0x0

    .line 609
    const/4 v7, 0x0

    .line 610
    move-object v8, v0

    .line 611
    invoke-static/range {v1 .. v10}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v8, v13}, Leg4;->r(Z)V

    .line 615
    .line 616
    .line 617
    goto :goto_8

    .line 618
    :cond_d
    invoke-virtual {v8}, Leg4;->b0()V

    .line 619
    .line 620
    .line 621
    :goto_8
    invoke-virtual {v8}, Leg4;->v()Lyi8;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    if-eqz v0, :cond_e

    .line 626
    .line 627
    new-instance v1, Lvp2;

    .line 628
    .line 629
    const/4 v2, 0x6

    .line 630
    move-object/from16 v3, p0

    .line 631
    .line 632
    move/from16 v4, p2

    .line 633
    .line 634
    invoke-direct {v1, v3, v4, v2}, Lvp2;-><init>(Lkotlin/jvm/functions/Function0;IB)V

    .line 635
    .line 636
    .line 637
    iput-object v1, v0, Lyi8;->d:Lac4;

    .line 638
    .line 639
    :cond_e
    return-void
.end method

.method public static final d(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Leg4;I)V
    .locals 17

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v0, p4

    .line 10
    .line 11
    const v5, -0x55294f90

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v5}, Leg4;->j0(I)Leg4;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Leg4;->h(Z)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const/4 v6, 0x2

    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    const/4 v5, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v5, v6

    .line 27
    :goto_0
    or-int v5, p5, v5

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    if-eqz v7, :cond_1

    .line 34
    .line 35
    const/16 v7, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v7, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v5, v7

    .line 41
    invoke-virtual {v0, v3}, Leg4;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v5, v7

    .line 53
    invoke-virtual {v0, v4}, Leg4;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v5, v7

    .line 65
    and-int/lit16 v7, v5, 0x493

    .line 66
    .line 67
    const/16 v8, 0x492

    .line 68
    .line 69
    const/4 v10, 0x1

    .line 70
    if-eq v7, v8, :cond_4

    .line 71
    .line 72
    move v7, v10

    .line 73
    goto :goto_4

    .line 74
    :cond_4
    const/4 v7, 0x0

    .line 75
    :goto_4
    and-int/lit8 v8, v5, 0x1

    .line 76
    .line 77
    invoke-virtual {v0, v8, v7}, Leg4;->Y(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_8

    .line 82
    .line 83
    const/high16 v7, 0x41800000    # 16.0f

    .line 84
    .line 85
    sget-object v8, Lzh6;->b:Lzh6;

    .line 86
    .line 87
    const/4 v11, 0x0

    .line 88
    invoke-static {v8, v7, v11, v6}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    const/high16 v7, 0x3f800000    # 1.0f

    .line 93
    .line 94
    invoke-static {v6, v7}, Lt1a;->d(Lci6;F)Lci6;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    new-instance v11, Lm00;

    .line 99
    .line 100
    new-instance v12, Ltw2;

    .line 101
    .line 102
    const/4 v13, 0x7

    .line 103
    invoke-direct {v12, v13}, Ltw2;-><init>(B)V

    .line 104
    .line 105
    .line 106
    const/high16 v14, 0x41000000    # 8.0f

    .line 107
    .line 108
    invoke-direct {v11, v14, v10, v12}, Lm00;-><init>(FZLn00;)V

    .line 109
    .line 110
    .line 111
    sget-object v12, Lb16;->P:Lan0;

    .line 112
    .line 113
    const/4 v15, 0x6

    .line 114
    invoke-static {v11, v12, v0, v15}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    iget-wide v9, v0, Leg4;->U:J

    .line 119
    .line 120
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    invoke-virtual {v0}, Leg4;->m()Lmo7;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    invoke-static {v0, v6}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    sget-object v16, Lto1;->d:Lxb1;

    .line 133
    .line 134
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Leg4;->l0()V

    .line 138
    .line 139
    .line 140
    iget-boolean v12, v0, Leg4;->T:Z

    .line 141
    .line 142
    sget-object v15, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 143
    .line 144
    if-eqz v12, :cond_5

    .line 145
    .line 146
    invoke-virtual {v0, v15}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 147
    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_5
    invoke-virtual {v0}, Leg4;->u0()V

    .line 151
    .line 152
    .line 153
    :goto_5
    sget-object v12, Lxb1;->F:Lso1;

    .line 154
    .line 155
    invoke-static {v12, v0, v11}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    sget-object v11, Lxb1;->E:Lso1;

    .line 159
    .line 160
    invoke-static {v11, v0, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    sget-object v10, Lxb1;->G:Lso1;

    .line 168
    .line 169
    invoke-static {v10, v0, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v0}, Llfh;->e(Leg4;)V

    .line 173
    .line 174
    .line 175
    sget-object v9, Lxb1;->D:Lso1;

    .line 176
    .line 177
    invoke-static {v9, v0, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v8, v7}, Lt1a;->d(Lci6;F)Lci6;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    new-instance v7, Lzd5;

    .line 185
    .line 186
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-interface {v6, v7}, Lci6;->h(Lci6;)Lci6;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    new-instance v7, Lm00;

    .line 194
    .line 195
    new-instance v1, Ltw2;

    .line 196
    .line 197
    invoke-direct {v1, v13}, Ltw2;-><init>(B)V

    .line 198
    .line 199
    .line 200
    const/4 v13, 0x1

    .line 201
    invoke-direct {v7, v14, v13, v1}, Lm00;-><init>(FZLn00;)V

    .line 202
    .line 203
    .line 204
    sget-object v1, Lb16;->M:Lbn0;

    .line 205
    .line 206
    const/4 v13, 0x6

    .line 207
    invoke-static {v7, v1, v0, v13}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    iget-wide v13, v0, Leg4;->U:J

    .line 212
    .line 213
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    invoke-virtual {v0}, Leg4;->m()Lmo7;

    .line 218
    .line 219
    .line 220
    move-result-object v13

    .line 221
    invoke-static {v0, v6}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    invoke-virtual {v0}, Leg4;->l0()V

    .line 226
    .line 227
    .line 228
    iget-boolean v14, v0, Leg4;->T:Z

    .line 229
    .line 230
    if-eqz v14, :cond_6

    .line 231
    .line 232
    invoke-virtual {v0, v15}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 233
    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_6
    invoke-virtual {v0}, Leg4;->u0()V

    .line 237
    .line 238
    .line 239
    :goto_6
    invoke-static {v12, v0, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v11, v0, v13}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v7, v0, v10, v0}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v9, v0, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    sget-object v1, Lnma;->m:Lmxa;

    .line 252
    .line 253
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    check-cast v1, Lzoa;

    .line 258
    .line 259
    const/4 v12, 0x0

    .line 260
    invoke-static {v1, v0, v12}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    const/high16 v6, 0x3f800000    # 1.0f

    .line 265
    .line 266
    invoke-static {v8, v6}, Lj39;->a(Lci6;F)Lci6;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    invoke-static {v7, v6}, Lt1a;->b(Lci6;F)Lci6;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    shr-int/lit8 v9, v5, 0x3

    .line 275
    .line 276
    and-int/lit8 v9, v9, 0x70

    .line 277
    .line 278
    invoke-static {v1, v3, v7, v0, v9}, Lrk9;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lci6;Leg4;I)V

    .line 279
    .line 280
    .line 281
    sget-object v1, Lnma;->s:Lmxa;

    .line 282
    .line 283
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    check-cast v1, Lzoa;

    .line 288
    .line 289
    invoke-static {v1, v0, v12}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-static {v8, v6}, Lj39;->a(Lci6;F)Lci6;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    invoke-static {v7, v6}, Lt1a;->b(Lci6;F)Lci6;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    shr-int/lit8 v6, v5, 0x6

    .line 302
    .line 303
    and-int/lit8 v6, v6, 0x70

    .line 304
    .line 305
    invoke-static {v1, v4, v7, v0, v6}, Lrk9;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lci6;Leg4;I)V

    .line 306
    .line 307
    .line 308
    const/4 v13, 0x1

    .line 309
    invoke-virtual {v0, v13}, Leg4;->r(Z)V

    .line 310
    .line 311
    .line 312
    if-eqz p0, :cond_7

    .line 313
    .line 314
    const v1, -0x572a8238

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v1}, Leg4;->h0(I)V

    .line 318
    .line 319
    .line 320
    sget-object v1, Lima;->D0:Lmxa;

    .line 321
    .line 322
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    check-cast v1, Lzoa;

    .line 327
    .line 328
    const/4 v12, 0x0

    .line 329
    invoke-static {v1, v0, v12}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    const/high16 v6, 0x3f800000    # 1.0f

    .line 334
    .line 335
    invoke-static {v8, v6}, Lt1a;->d(Lci6;F)Lci6;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    and-int/lit8 v5, v5, 0x70

    .line 340
    .line 341
    or-int/lit16 v5, v5, 0x180

    .line 342
    .line 343
    invoke-static {v1, v2, v6, v0, v5}, Lrk9;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lci6;Leg4;I)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v12}, Leg4;->r(Z)V

    .line 347
    .line 348
    .line 349
    :goto_7
    const/4 v13, 0x1

    .line 350
    goto :goto_8

    .line 351
    :cond_7
    const/4 v12, 0x0

    .line 352
    const v1, -0x5727b178

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0, v1}, Leg4;->h0(I)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v12}, Leg4;->r(Z)V

    .line 359
    .line 360
    .line 361
    goto :goto_7

    .line 362
    :goto_8
    invoke-virtual {v0, v13}, Leg4;->r(Z)V

    .line 363
    .line 364
    .line 365
    goto :goto_9

    .line 366
    :cond_8
    invoke-virtual {v0}, Leg4;->b0()V

    .line 367
    .line 368
    .line 369
    :goto_9
    invoke-virtual {v0}, Leg4;->v()Lyi8;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    if-eqz v7, :cond_9

    .line 374
    .line 375
    new-instance v0, Lec5;

    .line 376
    .line 377
    const/4 v6, 0x1

    .line 378
    move/from16 v1, p0

    .line 379
    .line 380
    move/from16 v5, p5

    .line 381
    .line 382
    invoke-direct/range {v0 .. v6}, Lec5;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IB)V

    .line 383
    .line 384
    .line 385
    iput-object v0, v7, Lyi8;->d:Lac4;

    .line 386
    .line 387
    :cond_9
    return-void
.end method

.method public static final e(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lci6;Leg4;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v14, p3

    .line 4
    .line 5
    move/from16 v0, p4

    .line 6
    .line 7
    const v2, 0x3985a62a

    .line 8
    .line 9
    .line 10
    invoke-virtual {v14, v2}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v2, v0, 0x6

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v14, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v2, 0x2

    .line 26
    :goto_0
    or-int/2addr v2, v0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v2, v0

    .line 29
    :goto_1
    and-int/lit8 v3, v0, 0x30

    .line 30
    .line 31
    if-nez v3, :cond_3

    .line 32
    .line 33
    move-object/from16 v3, p1

    .line 34
    .line 35
    invoke-virtual {v14, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    const/16 v4, 0x20

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/16 v4, 0x10

    .line 45
    .line 46
    :goto_2
    or-int/2addr v2, v4

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    move-object/from16 v3, p1

    .line 49
    .line 50
    :goto_3
    and-int/lit16 v4, v0, 0x180

    .line 51
    .line 52
    if-nez v4, :cond_5

    .line 53
    .line 54
    move-object/from16 v4, p2

    .line 55
    .line 56
    invoke-virtual {v14, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_4

    .line 61
    .line 62
    const/16 v5, 0x100

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_4
    const/16 v5, 0x80

    .line 66
    .line 67
    :goto_4
    or-int/2addr v2, v5

    .line 68
    :cond_5
    and-int/lit16 v5, v2, 0x93

    .line 69
    .line 70
    const/16 v6, 0x92

    .line 71
    .line 72
    if-eq v5, v6, :cond_6

    .line 73
    .line 74
    const/4 v5, 0x1

    .line 75
    goto :goto_5

    .line 76
    :cond_6
    const/4 v5, 0x0

    .line 77
    :goto_5
    and-int/lit8 v6, v2, 0x1

    .line 78
    .line 79
    invoke-virtual {v14, v6, v5}, Leg4;->Y(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_7

    .line 84
    .line 85
    const/high16 v5, 0x41400000    # 12.0f

    .line 86
    .line 87
    invoke-static {v5}, Lv29;->a(F)Lu29;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    sget-object v6, Lw86;->a:Lzx2;

    .line 92
    .line 93
    invoke-virtual {v14, v6}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    check-cast v6, Lt86;

    .line 98
    .line 99
    iget-object v6, v6, Lt86;->a:Lmi1;

    .line 100
    .line 101
    iget-wide v6, v6, Lmi1;->p:J

    .line 102
    .line 103
    new-instance v8, Lmt0;

    .line 104
    .line 105
    const/16 v9, 0xb

    .line 106
    .line 107
    invoke-direct {v8, v1, v9}, Lmt0;-><init>(Ljava/lang/String;B)V

    .line 108
    .line 109
    .line 110
    const v9, 0x6aca9f7f

    .line 111
    .line 112
    .line 113
    invoke-static {v9, v8, v14}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    shr-int/lit8 v2, v2, 0x3

    .line 118
    .line 119
    and-int/lit8 v15, v2, 0x7e

    .line 120
    .line 121
    const/16 v16, 0x3e4

    .line 122
    .line 123
    const/4 v4, 0x0

    .line 124
    const-wide/16 v8, 0x0

    .line 125
    .line 126
    const/4 v10, 0x0

    .line 127
    const/4 v11, 0x0

    .line 128
    const/4 v12, 0x0

    .line 129
    move-object v2, v3

    .line 130
    move-object/from16 v3, p2

    .line 131
    .line 132
    invoke-static/range {v2 .. v16}, Ljva;->b(Lkotlin/jvm/functions/Function0;Lci6;ZLxt9;JJFLvq0;Llo6;Lpn1;Leg4;II)V

    .line 133
    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_7
    invoke-virtual/range {p3 .. p3}, Leg4;->b0()V

    .line 137
    .line 138
    .line 139
    :goto_6
    invoke-virtual/range {p3 .. p3}, Leg4;->v()Lyi8;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    if-eqz v6, :cond_8

    .line 144
    .line 145
    new-instance v0, Lq18;

    .line 146
    .line 147
    const/4 v5, 0x1

    .line 148
    move-object/from16 v2, p1

    .line 149
    .line 150
    move-object/from16 v3, p2

    .line 151
    .line 152
    move/from16 v4, p4

    .line 153
    .line 154
    invoke-direct/range {v0 .. v5}, Lq18;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lci6;IB)V

    .line 155
    .line 156
    .line 157
    iput-object v0, v6, Lyi8;->d:Lac4;

    .line 158
    .line 159
    :cond_8
    return-void
.end method

.method public static final f(Ljava/util/List;Lmb4;Leg4;I)V
    .locals 33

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
    const v3, -0x2c329e6b

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v3}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    const/4 v3, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v3, 0x2

    .line 22
    :goto_0
    or-int v3, p3, v3

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/16 v5, 0x20

    .line 29
    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    move v4, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v4, 0x10

    .line 35
    .line 36
    :goto_1
    or-int v26, v3, v4

    .line 37
    .line 38
    and-int/lit8 v3, v26, 0x13

    .line 39
    .line 40
    const/16 v4, 0x12

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x1

    .line 44
    if-eq v3, v4, :cond_2

    .line 45
    .line 46
    move v3, v7

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v3, v6

    .line 49
    :goto_2
    and-int/lit8 v4, v26, 0x1

    .line 50
    .line 51
    invoke-virtual {v2, v4, v3}, Leg4;->Y(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_8

    .line 56
    .line 57
    sget-object v3, Lzh6;->b:Lzh6;

    .line 58
    .line 59
    const/high16 v4, 0x3f800000    # 1.0f

    .line 60
    .line 61
    invoke-static {v3, v4}, Lt1a;->d(Lci6;F)Lci6;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    const/4 v12, 0x0

    .line 66
    const/16 v13, 0xa

    .line 67
    .line 68
    const/high16 v9, 0x41200000    # 10.0f

    .line 69
    .line 70
    const/4 v10, 0x0

    .line 71
    const/high16 v11, 0x41800000    # 16.0f

    .line 72
    .line 73
    invoke-static/range {v8 .. v13}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    new-instance v8, Lm00;

    .line 78
    .line 79
    new-instance v9, Ltw2;

    .line 80
    .line 81
    const/4 v10, 0x7

    .line 82
    invoke-direct {v9, v10}, Ltw2;-><init>(B)V

    .line 83
    .line 84
    .line 85
    const/high16 v10, 0x40c00000    # 6.0f

    .line 86
    .line 87
    invoke-direct {v8, v10, v7, v9}, Lm00;-><init>(FZLn00;)V

    .line 88
    .line 89
    .line 90
    sget-object v9, Lb16;->M:Lbn0;

    .line 91
    .line 92
    const/4 v10, 0x6

    .line 93
    invoke-static {v8, v9, v2, v10}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    iget-wide v9, v2, Leg4;->U:J

    .line 98
    .line 99
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    invoke-virtual {v2}, Leg4;->m()Lmo7;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    invoke-static {v2, v3}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    sget-object v11, Lto1;->d:Lxb1;

    .line 112
    .line 113
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Leg4;->l0()V

    .line 117
    .line 118
    .line 119
    iget-boolean v11, v2, Leg4;->T:Z

    .line 120
    .line 121
    if-eqz v11, :cond_3

    .line 122
    .line 123
    sget-object v11, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 124
    .line 125
    invoke-virtual {v2, v11}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_3
    invoke-virtual {v2}, Leg4;->u0()V

    .line 130
    .line 131
    .line 132
    :goto_3
    sget-object v11, Lxb1;->F:Lso1;

    .line 133
    .line 134
    invoke-static {v11, v2, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    sget-object v8, Lxb1;->E:Lso1;

    .line 138
    .line 139
    invoke-static {v8, v2, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    sget-object v9, Lxb1;->G:Lso1;

    .line 147
    .line 148
    invoke-static {v9, v2, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v2}, Llfh;->e(Leg4;)V

    .line 152
    .line 153
    .line 154
    sget-object v8, Lxb1;->D:Lso1;

    .line 155
    .line 156
    invoke-static {v8, v2, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    const v3, -0x7df388d3

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v3}, Leg4;->h0(I)V

    .line 163
    .line 164
    .line 165
    move-object v3, v0

    .line 166
    check-cast v3, Ljava/lang/Iterable;

    .line 167
    .line 168
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v27

    .line 172
    :goto_4
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-eqz v3, :cond_7

    .line 177
    .line 178
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    check-cast v3, Lp4a;

    .line 183
    .line 184
    iget-object v8, v3, Lp4a;->a:Ljava/lang/String;

    .line 185
    .line 186
    sget-object v9, Lw86;->a:Lzx2;

    .line 187
    .line 188
    invoke-virtual {v2, v9}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    check-cast v10, Lt86;

    .line 193
    .line 194
    iget-object v10, v10, Lt86;->b:Lh1c;

    .line 195
    .line 196
    iget-object v10, v10, Lh1c;->k:Lk6b;

    .line 197
    .line 198
    sget-object v11, Lg64;->J:Lg64;

    .line 199
    .line 200
    invoke-virtual {v2, v9}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    check-cast v9, Lt86;

    .line 205
    .line 206
    iget-object v9, v9, Lt86;->a:Lmi1;

    .line 207
    .line 208
    iget-wide v12, v9, Lmi1;->q:J

    .line 209
    .line 210
    const/16 v18, 0xe

    .line 211
    .line 212
    const/16 v19, 0x0

    .line 213
    .line 214
    const v14, 0x3f19999a    # 0.6f

    .line 215
    .line 216
    .line 217
    const/4 v15, 0x0

    .line 218
    const/16 v16, 0x0

    .line 219
    .line 220
    const/16 v17, 0x0

    .line 221
    .line 222
    invoke-static/range {v12 .. v19}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 223
    .line 224
    .line 225
    move-result-wide v12

    .line 226
    new-instance v9, Leo5;

    .line 227
    .line 228
    invoke-direct {v9, v4, v7}, Leo5;-><init>(FZ)V

    .line 229
    .line 230
    .line 231
    const/high16 v14, 0x41000000    # 8.0f

    .line 232
    .line 233
    invoke-static {v14}, Lv29;->a(F)Lu29;

    .line 234
    .line 235
    .line 236
    move-result-object v15

    .line 237
    invoke-static {v9, v15}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 238
    .line 239
    .line 240
    move-result-object v16

    .line 241
    and-int/lit8 v9, v26, 0x70

    .line 242
    .line 243
    if-ne v9, v5, :cond_4

    .line 244
    .line 245
    move v9, v7

    .line 246
    goto :goto_5

    .line 247
    :cond_4
    move v9, v6

    .line 248
    :goto_5
    invoke-virtual {v2, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v15

    .line 252
    or-int/2addr v9, v15

    .line 253
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v15

    .line 257
    if-nez v9, :cond_5

    .line 258
    .line 259
    sget-object v9, Lap1;->a:Lb16;

    .line 260
    .line 261
    if-ne v15, v9, :cond_6

    .line 262
    .line 263
    :cond_5
    new-instance v15, Ln79;

    .line 264
    .line 265
    const/4 v9, 0x5

    .line 266
    invoke-direct {v15, v1, v3, v9}, Ln79;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2, v15}, Leg4;->r0(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_6
    move-object/from16 v20, v15

    .line 273
    .line 274
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 275
    .line 276
    const/16 v21, 0xf

    .line 277
    .line 278
    const/16 v17, 0x0

    .line 279
    .line 280
    const/16 v18, 0x0

    .line 281
    .line 282
    const/16 v19, 0x0

    .line 283
    .line 284
    invoke-static/range {v16 .. v21}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    const/4 v9, 0x0

    .line 289
    invoke-static {v3, v9, v14, v7}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    move v9, v4

    .line 294
    move-wide/from16 v31, v12

    .line 295
    .line 296
    move v12, v5

    .line 297
    move-wide/from16 v4, v31

    .line 298
    .line 299
    new-instance v13, Lr0b;

    .line 300
    .line 301
    const/4 v14, 0x3

    .line 302
    invoke-direct {v13, v14}, Lr0b;-><init>(I)V

    .line 303
    .line 304
    .line 305
    const/16 v24, 0x0

    .line 306
    .line 307
    const v25, 0x1fbb8

    .line 308
    .line 309
    .line 310
    move v14, v6

    .line 311
    const/4 v6, 0x0

    .line 312
    move-object v2, v8

    .line 313
    const-wide/16 v7, 0x0

    .line 314
    .line 315
    move-object/from16 v21, v10

    .line 316
    .line 317
    const/4 v10, 0x0

    .line 318
    move/from16 v16, v9

    .line 319
    .line 320
    move-object v9, v11

    .line 321
    move/from16 v17, v12

    .line 322
    .line 323
    const-wide/16 v11, 0x0

    .line 324
    .line 325
    move/from16 v18, v14

    .line 326
    .line 327
    const-wide/16 v14, 0x0

    .line 328
    .line 329
    move/from16 v20, v16

    .line 330
    .line 331
    const/16 v16, 0x0

    .line 332
    .line 333
    move/from16 v22, v17

    .line 334
    .line 335
    const/16 v17, 0x0

    .line 336
    .line 337
    move/from16 v23, v18

    .line 338
    .line 339
    const/16 v18, 0x0

    .line 340
    .line 341
    const/16 v19, 0x0

    .line 342
    .line 343
    move/from16 v29, v20

    .line 344
    .line 345
    const/16 v20, 0x0

    .line 346
    .line 347
    move/from16 v30, v23

    .line 348
    .line 349
    const/high16 v23, 0x180000

    .line 350
    .line 351
    move/from16 v28, v22

    .line 352
    .line 353
    move/from16 v0, v30

    .line 354
    .line 355
    move-object/from16 v22, p2

    .line 356
    .line 357
    invoke-static/range {v2 .. v25}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 358
    .line 359
    .line 360
    const/4 v7, 0x1

    .line 361
    move v6, v0

    .line 362
    move-object/from16 v2, v22

    .line 363
    .line 364
    move/from16 v5, v28

    .line 365
    .line 366
    move/from16 v4, v29

    .line 367
    .line 368
    goto/16 :goto_4

    .line 369
    .line 370
    :cond_7
    move v0, v6

    .line 371
    invoke-virtual {v2, v0}, Leg4;->r(Z)V

    .line 372
    .line 373
    .line 374
    const/4 v15, 0x1

    .line 375
    invoke-virtual {v2, v15}, Leg4;->r(Z)V

    .line 376
    .line 377
    .line 378
    goto :goto_6

    .line 379
    :cond_8
    invoke-virtual {v2}, Leg4;->b0()V

    .line 380
    .line 381
    .line 382
    :goto_6
    invoke-virtual {v2}, Leg4;->v()Lyi8;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    if-eqz v0, :cond_9

    .line 387
    .line 388
    new-instance v2, Lxy8;

    .line 389
    .line 390
    const/16 v3, 0x9

    .line 391
    .line 392
    move-object/from16 v4, p0

    .line 393
    .line 394
    move/from16 v5, p3

    .line 395
    .line 396
    invoke-direct {v2, v4, v1, v5, v3}, Lxy8;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 397
    .line 398
    .line 399
    iput-object v2, v0, Lyi8;->d:Lac4;

    .line 400
    .line 401
    :cond_9
    return-void
.end method

.method public static final g(Lci6;Lez7;Lkotlin/jvm/functions/Function0;Leg4;I)V
    .locals 34

    .line 1
    move-object/from16 v5, p2

    .line 2
    .line 3
    move-object/from16 v13, p3

    .line 4
    .line 5
    const v0, -0x56bf8ba7

    .line 6
    .line 7
    .line 8
    invoke-virtual {v13, v0}, Leg4;->j0(I)Leg4;

    .line 9
    .line 10
    .line 11
    or-int/lit8 v0, p4, 0x16

    .line 12
    .line 13
    invoke-virtual {v13, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/16 v1, 0x100

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 v1, 0x80

    .line 23
    .line 24
    :goto_0
    or-int/2addr v0, v1

    .line 25
    and-int/lit16 v1, v0, 0x93

    .line 26
    .line 27
    const/16 v3, 0x92

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v6, 0x1

    .line 31
    if-eq v1, v3, :cond_1

    .line 32
    .line 33
    move v1, v6

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v1, v4

    .line 36
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 37
    .line 38
    invoke-virtual {v13, v3, v1}, Leg4;->Y(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_c

    .line 43
    .line 44
    invoke-virtual {v13}, Leg4;->d0()V

    .line 45
    .line 46
    .line 47
    and-int/lit8 v1, p4, 0x1

    .line 48
    .line 49
    sget-object v3, Lzh6;->b:Lzh6;

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    invoke-virtual {v13}, Leg4;->D()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    invoke-virtual {v13}, Leg4;->b0()V

    .line 60
    .line 61
    .line 62
    and-int/lit8 v0, v0, -0x71

    .line 63
    .line 64
    move-object/from16 v1, p1

    .line 65
    .line 66
    move v7, v0

    .line 67
    move-object/from16 v0, p0

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    sget-object v1, Lkt9;->a:Lkt9;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lkt9;->r()Lez7;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    and-int/lit8 v0, v0, -0x71

    .line 80
    .line 81
    move v7, v0

    .line 82
    move-object v0, v3

    .line 83
    :goto_2
    invoke-virtual {v13}, Leg4;->s()V

    .line 84
    .line 85
    .line 86
    sget-object v8, Lo7c;->i:Lgga;

    .line 87
    .line 88
    invoke-static {v8}, Ldnh;->b(Lgga;)Luh8;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    new-instance v9, Lljb;

    .line 93
    .line 94
    invoke-direct {v9, v8, v6}, Lljb;-><init>(Luh8;B)V

    .line 95
    .line 96
    .line 97
    invoke-static {v9}, Lzre;->b(Le04;)Le04;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    sget-object v9, Ler2;->a:Lng2;

    .line 102
    .line 103
    sget-object v9, Lff2;->D:Lff2;

    .line 104
    .line 105
    invoke-static {v8, v9}, Ltmh;->c(Le04;Lqz1;)Le04;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    const-wide/16 v9, 0x0

    .line 110
    .line 111
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    const/16 v10, 0x30

    .line 116
    .line 117
    invoke-static {v8, v9, v13, v10}, Ldye;->e(Le04;Ljava/lang/Object;Leg4;I)Llp6;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-virtual {v1}, Lez7;->a()Le04;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    invoke-virtual {v1}, Lez7;->b()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    invoke-static {v9, v11, v13, v4}, Ldye;->e(Le04;Ljava/lang/Object;Leg4;I)Llp6;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    sget-object v12, Lap1;->a:Lb16;

    .line 138
    .line 139
    if-ne v11, v12, :cond_3

    .line 140
    .line 141
    invoke-static {v13}, Lfpe;->k(Leg4;)Lyz1;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    invoke-virtual {v13, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_3
    check-cast v11, Lyz1;

    .line 149
    .line 150
    const/high16 v14, 0x3f800000    # 1.0f

    .line 151
    .line 152
    invoke-static {v0, v14}, Lt1a;->d(Lci6;F)Lci6;

    .line 153
    .line 154
    .line 155
    move-result-object v15

    .line 156
    const/high16 v2, 0x41800000    # 16.0f

    .line 157
    .line 158
    const/4 v10, 0x0

    .line 159
    move/from16 p1, v7

    .line 160
    .line 161
    const/4 v7, 0x2

    .line 162
    invoke-static {v15, v2, v10, v7}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    sget-object v15, Lw86;->a:Lzx2;

    .line 167
    .line 168
    invoke-virtual {v13, v15}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v16

    .line 172
    move-object/from16 v7, v16

    .line 173
    .line 174
    check-cast v7, Lt86;

    .line 175
    .line 176
    iget-object v7, v7, Lt86;->a:Lmi1;

    .line 177
    .line 178
    move-object/from16 v18, v15

    .line 179
    .line 180
    iget-wide v14, v7, Lmi1;->p:J

    .line 181
    .line 182
    const/high16 v19, 0x41400000    # 12.0f

    .line 183
    .line 184
    invoke-static/range {v19 .. v19}, Lv29;->a(F)Lu29;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    invoke-static {v2, v14, v15, v7}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-static/range {v19 .. v19}, Lv29;->a(F)Lu29;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    invoke-static {v2, v7}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    const/high16 v7, 0x41b00000    # 22.0f

    .line 201
    .line 202
    invoke-static {v2, v10, v7, v6}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    sget-object v10, Lb16;->P:Lan0;

    .line 207
    .line 208
    sget-object v14, Lp35;->c:Lk00;

    .line 209
    .line 210
    invoke-static {v14, v10, v13, v4}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 211
    .line 212
    .line 213
    move-result-object v15

    .line 214
    move-object/from16 v26, v8

    .line 215
    .line 216
    iget-wide v7, v13, Leg4;->U:J

    .line 217
    .line 218
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    invoke-virtual {v13}, Leg4;->m()Lmo7;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    invoke-static {v13, v2}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    sget-object v20, Lto1;->d:Lxb1;

    .line 231
    .line 232
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v13}, Leg4;->l0()V

    .line 236
    .line 237
    .line 238
    iget-boolean v4, v13, Leg4;->T:Z

    .line 239
    .line 240
    sget-object v6, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 241
    .line 242
    if-eqz v4, :cond_4

    .line 243
    .line 244
    invoke-virtual {v13, v6}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 245
    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_4
    invoke-virtual {v13}, Leg4;->u0()V

    .line 249
    .line 250
    .line 251
    :goto_3
    sget-object v4, Lxb1;->F:Lso1;

    .line 252
    .line 253
    invoke-static {v4, v13, v15}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    sget-object v15, Lxb1;->E:Lso1;

    .line 257
    .line 258
    invoke-static {v15, v13, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    sget-object v8, Lxb1;->G:Lso1;

    .line 266
    .line 267
    invoke-static {v8, v13, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v13}, Llfh;->e(Leg4;)V

    .line 271
    .line 272
    .line 273
    sget-object v7, Lxb1;->D:Lso1;

    .line 274
    .line 275
    invoke-static {v7, v13, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    const/high16 v2, 0x3f800000    # 1.0f

    .line 279
    .line 280
    invoke-static {v3, v2}, Lt1a;->d(Lci6;F)Lci6;

    .line 281
    .line 282
    .line 283
    move-result-object v20

    .line 284
    const/16 v24, 0x0

    .line 285
    .line 286
    const/16 v25, 0xa

    .line 287
    .line 288
    const/16 v22, 0x0

    .line 289
    .line 290
    const/high16 v23, 0x40c00000    # 6.0f

    .line 291
    .line 292
    const/high16 v21, 0x41b00000    # 22.0f

    .line 293
    .line 294
    invoke-static/range {v20 .. v25}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    move-object/from16 v30, v0

    .line 299
    .line 300
    sget-object v0, Lb16;->N:Lbn0;

    .line 301
    .line 302
    move-object/from16 v20, v9

    .line 303
    .line 304
    sget-object v9, Lp35;->a:Lj00;

    .line 305
    .line 306
    move-object/from16 v21, v11

    .line 307
    .line 308
    const/16 v11, 0x30

    .line 309
    .line 310
    invoke-static {v9, v0, v13, v11}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    move-object/from16 p0, v12

    .line 315
    .line 316
    iget-wide v11, v13, Leg4;->U:J

    .line 317
    .line 318
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 319
    .line 320
    .line 321
    move-result v9

    .line 322
    invoke-virtual {v13}, Leg4;->m()Lmo7;

    .line 323
    .line 324
    .line 325
    move-result-object v11

    .line 326
    invoke-static {v13, v2}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-virtual {v13}, Leg4;->l0()V

    .line 331
    .line 332
    .line 333
    iget-boolean v12, v13, Leg4;->T:Z

    .line 334
    .line 335
    if-eqz v12, :cond_5

    .line 336
    .line 337
    invoke-virtual {v13, v6}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 338
    .line 339
    .line 340
    goto :goto_4

    .line 341
    :cond_5
    invoke-virtual {v13}, Leg4;->u0()V

    .line 342
    .line 343
    .line 344
    :goto_4
    invoke-static {v4, v13, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    invoke-static {v15, v13, v11}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v9, v13, v8, v13}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 351
    .line 352
    .line 353
    invoke-static {v7, v13, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    new-instance v0, Leo5;

    .line 357
    .line 358
    const/high16 v2, 0x3f800000    # 1.0f

    .line 359
    .line 360
    const/4 v9, 0x1

    .line 361
    invoke-direct {v0, v2, v9}, Leo5;-><init>(FZ)V

    .line 362
    .line 363
    .line 364
    const/4 v11, 0x0

    .line 365
    invoke-static {v14, v10, v13, v11}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 366
    .line 367
    .line 368
    move-result-object v10

    .line 369
    iget-wide v11, v13, Leg4;->U:J

    .line 370
    .line 371
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 372
    .line 373
    .line 374
    move-result v11

    .line 375
    invoke-virtual {v13}, Leg4;->m()Lmo7;

    .line 376
    .line 377
    .line 378
    move-result-object v12

    .line 379
    invoke-static {v13, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-virtual {v13}, Leg4;->l0()V

    .line 384
    .line 385
    .line 386
    iget-boolean v14, v13, Leg4;->T:Z

    .line 387
    .line 388
    if-eqz v14, :cond_6

    .line 389
    .line 390
    invoke-virtual {v13, v6}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 391
    .line 392
    .line 393
    goto :goto_5

    .line 394
    :cond_6
    invoke-virtual {v13}, Leg4;->u0()V

    .line 395
    .line 396
    .line 397
    :goto_5
    invoke-static {v4, v13, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    invoke-static {v15, v13, v12}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    invoke-static {v11, v13, v8, v13}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 404
    .line 405
    .line 406
    invoke-static {v7, v13, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    sget-object v0, Lnma;->K:Lmxa;

    .line 410
    .line 411
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    check-cast v0, Lzoa;

    .line 416
    .line 417
    invoke-interface/range {v26 .. v26}, Ldga;->getValue()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    check-cast v4, Ljava/lang/Number;

    .line 422
    .line 423
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 424
    .line 425
    .line 426
    move-result-wide v6

    .line 427
    const/4 v11, 0x0

    .line 428
    invoke-static {v6, v7, v11}, Ll82;->e(JZ)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    invoke-static {v0, v4, v13}, Lmqg;->i(Lzoa;[Ljava/lang/Object;Leg4;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    move-object/from16 v0, v18

    .line 441
    .line 442
    invoke-virtual {v13, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    check-cast v4, Lt86;

    .line 447
    .line 448
    iget-object v4, v4, Lt86;->b:Lh1c;

    .line 449
    .line 450
    iget-object v4, v4, Lh1c;->h:Lk6b;

    .line 451
    .line 452
    sget-object v7, Lg64;->J:Lg64;

    .line 453
    .line 454
    invoke-virtual {v13, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v8

    .line 458
    check-cast v8, Lt86;

    .line 459
    .line 460
    iget-object v8, v8, Lt86;->a:Lmi1;

    .line 461
    .line 462
    iget-wide v10, v8, Lmi1;->q:J

    .line 463
    .line 464
    const/16 v28, 0x0

    .line 465
    .line 466
    const v29, 0x1ffba

    .line 467
    .line 468
    .line 469
    move-object v13, v7

    .line 470
    const/4 v7, 0x0

    .line 471
    move/from16 v27, v9

    .line 472
    .line 473
    move-wide v8, v10

    .line 474
    const/4 v10, 0x0

    .line 475
    const-wide/16 v11, 0x0

    .line 476
    .line 477
    const/4 v14, 0x0

    .line 478
    const-wide/16 v15, 0x0

    .line 479
    .line 480
    const/16 v17, 0x0

    .line 481
    .line 482
    const-wide/16 v18, 0x0

    .line 483
    .line 484
    move-object/from16 v24, v20

    .line 485
    .line 486
    const/16 v20, 0x0

    .line 487
    .line 488
    move-object/from16 v25, v21

    .line 489
    .line 490
    const/16 v21, 0x0

    .line 491
    .line 492
    const/16 v22, 0x0

    .line 493
    .line 494
    const/16 v23, 0x0

    .line 495
    .line 496
    move-object/from16 v32, v24

    .line 497
    .line 498
    const/16 v24, 0x0

    .line 499
    .line 500
    move/from16 v33, v27

    .line 501
    .line 502
    const/high16 v27, 0x180000

    .line 503
    .line 504
    move-object/from16 v26, p3

    .line 505
    .line 506
    move-object/from16 v31, v25

    .line 507
    .line 508
    move/from16 v2, v33

    .line 509
    .line 510
    move-object/from16 v25, v4

    .line 511
    .line 512
    move-object/from16 v4, p0

    .line 513
    .line 514
    move-object/from16 p0, v1

    .line 515
    .line 516
    move-object v1, v0

    .line 517
    move/from16 v0, p1

    .line 518
    .line 519
    invoke-static/range {v6 .. v29}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 520
    .line 521
    .line 522
    move-object/from16 v13, v26

    .line 523
    .line 524
    sget-object v6, Lnma;->J:Lmxa;

    .line 525
    .line 526
    invoke-virtual {v6}, Lmxa;->getValue()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v6

    .line 530
    check-cast v6, Lzoa;

    .line 531
    .line 532
    const/4 v11, 0x0

    .line 533
    invoke-static {v6, v13, v11}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v6

    .line 537
    invoke-virtual {v13, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v7

    .line 541
    check-cast v7, Lt86;

    .line 542
    .line 543
    iget-object v7, v7, Lt86;->b:Lh1c;

    .line 544
    .line 545
    iget-object v7, v7, Lh1c;->k:Lk6b;

    .line 546
    .line 547
    invoke-virtual {v13, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    check-cast v1, Lt86;

    .line 552
    .line 553
    iget-object v1, v1, Lt86;->a:Lmi1;

    .line 554
    .line 555
    iget-wide v14, v1, Lmi1;->q:J

    .line 556
    .line 557
    const/16 v20, 0xe

    .line 558
    .line 559
    const/16 v21, 0x0

    .line 560
    .line 561
    const v16, 0x3f19999a    # 0.6f

    .line 562
    .line 563
    .line 564
    const/16 v17, 0x0

    .line 565
    .line 566
    const/16 v18, 0x0

    .line 567
    .line 568
    const/16 v19, 0x0

    .line 569
    .line 570
    invoke-static/range {v14 .. v21}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 571
    .line 572
    .line 573
    move-result-wide v8

    .line 574
    const v29, 0x1fffa

    .line 575
    .line 576
    .line 577
    move-object/from16 v25, v7

    .line 578
    .line 579
    const/4 v7, 0x0

    .line 580
    const-wide/16 v11, 0x0

    .line 581
    .line 582
    const/4 v13, 0x0

    .line 583
    const/4 v14, 0x0

    .line 584
    const-wide/16 v15, 0x0

    .line 585
    .line 586
    const/16 v17, 0x0

    .line 587
    .line 588
    const-wide/16 v18, 0x0

    .line 589
    .line 590
    const/16 v20, 0x0

    .line 591
    .line 592
    const/16 v21, 0x0

    .line 593
    .line 594
    const/16 v27, 0x0

    .line 595
    .line 596
    invoke-static/range {v6 .. v29}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 597
    .line 598
    .line 599
    move-object/from16 v13, v26

    .line 600
    .line 601
    invoke-virtual {v13, v2}, Leg4;->r(Z)V

    .line 602
    .line 603
    .line 604
    sget-object v1, Ltv2;->p0:Lmxa;

    .line 605
    .line 606
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    check-cast v1, Ljw2;

    .line 611
    .line 612
    const/4 v11, 0x0

    .line 613
    invoke-static {v1, v13, v11}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 614
    .line 615
    .line 616
    move-result-object v6

    .line 617
    sget-object v1, Lnma;->I:Lmxa;

    .line 618
    .line 619
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    check-cast v1, Lzoa;

    .line 624
    .line 625
    invoke-static {v1, v13, v11}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v7

    .line 629
    const/high16 v1, 0x42400000    # 48.0f

    .line 630
    .line 631
    invoke-static {v3, v1}, Lt1a;->k(Lci6;F)Lci6;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    const/high16 v8, 0x41000000    # 8.0f

    .line 636
    .line 637
    invoke-static {v8}, Lv29;->a(F)Lu29;

    .line 638
    .line 639
    .line 640
    move-result-object v8

    .line 641
    invoke-static {v1, v8}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 642
    .line 643
    .line 644
    move-result-object v14

    .line 645
    and-int/lit16 v0, v0, 0x380

    .line 646
    .line 647
    const/16 v1, 0x100

    .line 648
    .line 649
    if-ne v0, v1, :cond_7

    .line 650
    .line 651
    move v11, v2

    .line 652
    :cond_7
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    if-nez v11, :cond_8

    .line 657
    .line 658
    if-ne v0, v4, :cond_9

    .line 659
    .line 660
    :cond_8
    new-instance v0, Lr39;

    .line 661
    .line 662
    const/4 v1, 0x2

    .line 663
    invoke-direct {v0, v5, v1}, Lr39;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v13, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    :cond_9
    move-object/from16 v18, v0

    .line 670
    .line 671
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 672
    .line 673
    const/16 v19, 0xf

    .line 674
    .line 675
    const/4 v15, 0x0

    .line 676
    const/16 v16, 0x0

    .line 677
    .line 678
    const/16 v17, 0x0

    .line 679
    .line 680
    invoke-static/range {v14 .. v19}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    const/high16 v1, 0x41400000    # 12.0f

    .line 685
    .line 686
    invoke-static {v0, v1}, Lvqg;->i(Lci6;F)Lci6;

    .line 687
    .line 688
    .line 689
    move-result-object v8

    .line 690
    const/16 v14, 0x8

    .line 691
    .line 692
    const/16 v15, 0x78

    .line 693
    .line 694
    const/4 v9, 0x0

    .line 695
    const/4 v10, 0x0

    .line 696
    const/4 v11, 0x0

    .line 697
    const/4 v12, 0x0

    .line 698
    invoke-static/range {v6 .. v15}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v13, v2}, Leg4;->r(Z)V

    .line 702
    .line 703
    .line 704
    invoke-interface/range {v32 .. v32}, Ldga;->getValue()Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    check-cast v0, Ljava/lang/Number;

    .line 709
    .line 710
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 711
    .line 712
    .line 713
    move-result-wide v0

    .line 714
    move-object/from16 v6, v32

    .line 715
    .line 716
    invoke-virtual {v13, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    move-result v7

    .line 720
    move-object/from16 v11, v31

    .line 721
    .line 722
    invoke-virtual {v13, v11}, Leg4;->i(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v8

    .line 726
    or-int/2addr v7, v8

    .line 727
    move-object/from16 v15, p0

    .line 728
    .line 729
    invoke-virtual {v13, v15}, Leg4;->i(Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    move-result v8

    .line 733
    or-int/2addr v7, v8

    .line 734
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v8

    .line 738
    if-nez v7, :cond_a

    .line 739
    .line 740
    if-ne v8, v4, :cond_b

    .line 741
    .line 742
    :cond_a
    new-instance v8, Lq79;

    .line 743
    .line 744
    const/4 v4, 0x6

    .line 745
    invoke-direct {v8, v11, v6, v15, v4}, Lq79;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v13, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    :cond_b
    move-object v4, v8

    .line 752
    check-cast v4, Lmb4;

    .line 753
    .line 754
    const/4 v11, 0x0

    .line 755
    const/16 v12, 0xd

    .line 756
    .line 757
    const/4 v8, 0x0

    .line 758
    const/high16 v9, 0x41200000    # 10.0f

    .line 759
    .line 760
    const/4 v10, 0x0

    .line 761
    move-object v7, v3

    .line 762
    invoke-static/range {v7 .. v12}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    const/high16 v6, 0x3f800000    # 1.0f

    .line 767
    .line 768
    invoke-static {v3, v6}, Lt1a;->d(Lci6;F)Lci6;

    .line 769
    .line 770
    .line 771
    move-result-object v9

    .line 772
    const/4 v12, 0x0

    .line 773
    const/16 v14, 0x180

    .line 774
    .line 775
    const-wide/16 v10, 0x0

    .line 776
    .line 777
    move-wide v6, v0

    .line 778
    move-object v8, v4

    .line 779
    invoke-static/range {v6 .. v14}, Lseh;->a(JLmb4;Lci6;JLmb4;Leg4;I)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v13, v2}, Leg4;->r(Z)V

    .line 783
    .line 784
    .line 785
    move-object v4, v15

    .line 786
    move-object/from16 v3, v30

    .line 787
    .line 788
    goto :goto_6

    .line 789
    :cond_c
    invoke-virtual {v13}, Leg4;->b0()V

    .line 790
    .line 791
    .line 792
    move-object/from16 v3, p0

    .line 793
    .line 794
    move-object/from16 v4, p1

    .line 795
    .line 796
    :goto_6
    invoke-virtual {v13}, Leg4;->v()Lyi8;

    .line 797
    .line 798
    .line 799
    move-result-object v6

    .line 800
    if-eqz v6, :cond_d

    .line 801
    .line 802
    new-instance v0, Ljs5;

    .line 803
    .line 804
    const/16 v1, 0x15

    .line 805
    .line 806
    move/from16 v2, p4

    .line 807
    .line 808
    invoke-direct/range {v0 .. v5}, Ljs5;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 809
    .line 810
    .line 811
    iput-object v0, v6, Lyi8;->d:Lac4;

    .line 812
    .line 813
    :cond_d
    return-void
.end method

.method public static final h(Lkotlin/jvm/functions/Function0;Leg4;I)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    const v1, 0x510fe3c0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v8, v1}, Leg4;->j0(I)Leg4;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v8, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x4

    .line 16
    const/4 v3, 0x2

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    move v1, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v3

    .line 22
    :goto_0
    or-int v1, p2, v1

    .line 23
    .line 24
    and-int/lit8 v4, v1, 0x3

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x1

    .line 28
    if-eq v4, v3, :cond_1

    .line 29
    .line 30
    move v4, v6

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v4, v5

    .line 33
    :goto_1
    and-int/lit8 v7, v1, 0x1

    .line 34
    .line 35
    invoke-virtual {v8, v7, v4}, Leg4;->Y(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const/4 v7, 0x3

    .line 40
    if-eqz v4, :cond_7

    .line 41
    .line 42
    sget-object v9, Lzh6;->b:Lzh6;

    .line 43
    .line 44
    const/high16 v4, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-static {v9, v4}, Lt1a;->d(Lci6;F)Lci6;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    const/high16 v14, 0x41800000    # 16.0f

    .line 51
    .line 52
    const/4 v11, 0x0

    .line 53
    invoke-static {v10, v14, v11, v3}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    sget-object v10, Lw86;->a:Lzx2;

    .line 58
    .line 59
    invoke-virtual {v8, v10}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v12

    .line 63
    check-cast v12, Lt86;

    .line 64
    .line 65
    iget-object v12, v12, Lt86;->a:Lmi1;

    .line 66
    .line 67
    iget-wide v12, v12, Lmi1;->p:J

    .line 68
    .line 69
    const/high16 v15, 0x41400000    # 12.0f

    .line 70
    .line 71
    invoke-static {v15}, Lv29;->a(F)Lu29;

    .line 72
    .line 73
    .line 74
    move-result-object v14

    .line 75
    invoke-static {v3, v12, v13, v14}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static {v15}, Lv29;->a(F)Lu29;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    invoke-static {v3, v12}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 84
    .line 85
    .line 86
    move-result-object v17

    .line 87
    and-int/lit8 v1, v1, 0xe

    .line 88
    .line 89
    if-ne v1, v2, :cond_2

    .line 90
    .line 91
    move v1, v6

    .line 92
    goto :goto_2

    .line 93
    :cond_2
    move v1, v5

    .line 94
    :goto_2
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    if-nez v1, :cond_3

    .line 99
    .line 100
    sget-object v1, Lap1;->a:Lb16;

    .line 101
    .line 102
    if-ne v2, v1, :cond_4

    .line 103
    .line 104
    :cond_3
    new-instance v2, Lr39;

    .line 105
    .line 106
    invoke-direct {v2, v0, v7}, Lr39;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v8, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    move-object/from16 v21, v2

    .line 113
    .line 114
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 115
    .line 116
    const/16 v22, 0xf

    .line 117
    .line 118
    const/16 v18, 0x0

    .line 119
    .line 120
    const/16 v19, 0x0

    .line 121
    .line 122
    const/16 v20, 0x0

    .line 123
    .line 124
    invoke-static/range {v17 .. v22}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 125
    .line 126
    .line 127
    move-result-object v23

    .line 128
    const/16 v27, 0x0

    .line 129
    .line 130
    const/16 v28, 0xe

    .line 131
    .line 132
    const/high16 v24, 0x41b00000    # 22.0f

    .line 133
    .line 134
    const/16 v25, 0x0

    .line 135
    .line 136
    const/16 v26, 0x0

    .line 137
    .line 138
    invoke-static/range {v23 .. v28}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-static {v1, v11, v15, v6}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    sget-object v2, Lp35;->a:Lj00;

    .line 147
    .line 148
    sget-object v3, Lb16;->M:Lbn0;

    .line 149
    .line 150
    invoke-static {v2, v3, v8, v5}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    iget-wide v11, v8, Leg4;->U:J

    .line 155
    .line 156
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    invoke-virtual {v8}, Leg4;->m()Lmo7;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    invoke-static {v8, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    sget-object v12, Lto1;->d:Lxb1;

    .line 169
    .line 170
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v8}, Leg4;->l0()V

    .line 174
    .line 175
    .line 176
    iget-boolean v12, v8, Leg4;->T:Z

    .line 177
    .line 178
    sget-object v13, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 179
    .line 180
    if-eqz v12, :cond_5

    .line 181
    .line 182
    invoke-virtual {v8, v13}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_5
    invoke-virtual {v8}, Leg4;->u0()V

    .line 187
    .line 188
    .line 189
    :goto_3
    sget-object v12, Lxb1;->F:Lso1;

    .line 190
    .line 191
    invoke-static {v12, v8, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    sget-object v2, Lxb1;->E:Lso1;

    .line 195
    .line 196
    invoke-static {v2, v8, v11}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    sget-object v11, Lxb1;->G:Lso1;

    .line 204
    .line 205
    invoke-static {v11, v8, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v8}, Llfh;->e(Leg4;)V

    .line 209
    .line 210
    .line 211
    sget-object v3, Lxb1;->D:Lso1;

    .line 212
    .line 213
    invoke-static {v3, v8, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v9, v4}, Lj39;->a(Lci6;F)Lci6;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-static {v1}, Lma5;->e(Lci6;)Lci6;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    const/4 v15, 0x0

    .line 225
    const/high16 v14, 0x41800000    # 16.0f

    .line 226
    .line 227
    const/16 v16, 0xb

    .line 228
    .line 229
    move-object v4, v12

    .line 230
    const/4 v12, 0x0

    .line 231
    move-object/from16 v17, v13

    .line 232
    .line 233
    const/4 v13, 0x0

    .line 234
    move-object v6, v11

    .line 235
    move-object v11, v1

    .line 236
    move-object v1, v6

    .line 237
    move-object/from16 v6, v17

    .line 238
    .line 239
    invoke-static/range {v11 .. v16}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 240
    .line 241
    .line 242
    move-result-object v11

    .line 243
    move/from16 v25, v14

    .line 244
    .line 245
    sget-object v12, Lp35;->c:Lk00;

    .line 246
    .line 247
    sget-object v13, Lb16;->P:Lan0;

    .line 248
    .line 249
    invoke-static {v12, v13, v8, v5}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 250
    .line 251
    .line 252
    move-result-object v12

    .line 253
    iget-wide v13, v8, Leg4;->U:J

    .line 254
    .line 255
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 256
    .line 257
    .line 258
    move-result v13

    .line 259
    invoke-virtual {v8}, Leg4;->m()Lmo7;

    .line 260
    .line 261
    .line 262
    move-result-object v14

    .line 263
    invoke-static {v8, v11}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    invoke-virtual {v8}, Leg4;->l0()V

    .line 268
    .line 269
    .line 270
    iget-boolean v15, v8, Leg4;->T:Z

    .line 271
    .line 272
    if-eqz v15, :cond_6

    .line 273
    .line 274
    invoke-virtual {v8, v6}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 275
    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_6
    invoke-virtual {v8}, Leg4;->u0()V

    .line 279
    .line 280
    .line 281
    :goto_4
    invoke-static {v4, v8, v12}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v2, v8, v14}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v13, v8, v1, v8}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v3, v8, v11}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    sget-object v1, Lnma;->U:Lmxa;

    .line 294
    .line 295
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    check-cast v1, Lzoa;

    .line 300
    .line 301
    invoke-static {v1, v8, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-virtual {v8, v10}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    check-cast v2, Lt86;

    .line 310
    .line 311
    iget-object v2, v2, Lt86;->b:Lh1c;

    .line 312
    .line 313
    iget-object v2, v2, Lh1c;->h:Lk6b;

    .line 314
    .line 315
    sget-object v8, Lg64;->J:Lg64;

    .line 316
    .line 317
    const/high16 v13, 0x40800000    # 4.0f

    .line 318
    .line 319
    const/4 v14, 0x7

    .line 320
    move-object v3, v10

    .line 321
    const/4 v10, 0x0

    .line 322
    const/4 v11, 0x0

    .line 323
    const/4 v12, 0x0

    .line 324
    invoke-static/range {v9 .. v14}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    move-object/from16 v26, v9

    .line 329
    .line 330
    const/16 v23, 0x0

    .line 331
    .line 332
    const v24, 0x1ffbc

    .line 333
    .line 334
    .line 335
    move-object/from16 v20, v2

    .line 336
    .line 337
    move-object v6, v3

    .line 338
    move-object v2, v4

    .line 339
    const-wide/16 v3, 0x0

    .line 340
    .line 341
    move v9, v5

    .line 342
    const/4 v5, 0x0

    .line 343
    move-object v10, v6

    .line 344
    const-wide/16 v6, 0x0

    .line 345
    .line 346
    move v12, v9

    .line 347
    const/4 v9, 0x0

    .line 348
    move-object v13, v10

    .line 349
    const-wide/16 v10, 0x0

    .line 350
    .line 351
    move v15, v12

    .line 352
    const/4 v12, 0x0

    .line 353
    move-object/from16 v16, v13

    .line 354
    .line 355
    const-wide/16 v13, 0x0

    .line 356
    .line 357
    move/from16 v19, v15

    .line 358
    .line 359
    const/4 v15, 0x0

    .line 360
    move-object/from16 v21, v16

    .line 361
    .line 362
    const/16 v16, 0x0

    .line 363
    .line 364
    const/16 v17, 0x0

    .line 365
    .line 366
    const/16 v18, 0x0

    .line 367
    .line 368
    move/from16 v28, v19

    .line 369
    .line 370
    const/16 v19, 0x0

    .line 371
    .line 372
    const v22, 0x180030

    .line 373
    .line 374
    .line 375
    move-object/from16 v27, v21

    .line 376
    .line 377
    move/from16 v0, v28

    .line 378
    .line 379
    move-object/from16 v21, p1

    .line 380
    .line 381
    invoke-static/range {v1 .. v24}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 382
    .line 383
    .line 384
    move-object/from16 v8, v21

    .line 385
    .line 386
    sget-object v1, Lnma;->T:Lmxa;

    .line 387
    .line 388
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    check-cast v1, Lzoa;

    .line 393
    .line 394
    invoke-static {v1, v8, v0}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    move-object/from16 v3, v27

    .line 399
    .line 400
    invoke-virtual {v8, v3}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    check-cast v2, Lt86;

    .line 405
    .line 406
    iget-object v2, v2, Lt86;->b:Lh1c;

    .line 407
    .line 408
    iget-object v2, v2, Lh1c;->l:Lk6b;

    .line 409
    .line 410
    invoke-virtual {v8, v3}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    check-cast v3, Lt86;

    .line 415
    .line 416
    iget-object v3, v3, Lt86;->a:Lmi1;

    .line 417
    .line 418
    iget-wide v9, v3, Lmi1;->o:J

    .line 419
    .line 420
    const/16 v15, 0xe

    .line 421
    .line 422
    const/16 v16, 0x0

    .line 423
    .line 424
    const v11, 0x3f19999a    # 0.6f

    .line 425
    .line 426
    .line 427
    const/4 v12, 0x0

    .line 428
    const/4 v13, 0x0

    .line 429
    const/4 v14, 0x0

    .line 430
    invoke-static/range {v9 .. v16}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 431
    .line 432
    .line 433
    move-result-wide v3

    .line 434
    const v24, 0x1fffa

    .line 435
    .line 436
    .line 437
    move-object/from16 v20, v2

    .line 438
    .line 439
    const/4 v2, 0x0

    .line 440
    const/4 v8, 0x0

    .line 441
    const/4 v9, 0x0

    .line 442
    const-wide/16 v10, 0x0

    .line 443
    .line 444
    const/4 v12, 0x0

    .line 445
    const-wide/16 v13, 0x0

    .line 446
    .line 447
    const/4 v15, 0x0

    .line 448
    const/16 v16, 0x0

    .line 449
    .line 450
    const/16 v22, 0x0

    .line 451
    .line 452
    invoke-static/range {v1 .. v24}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 453
    .line 454
    .line 455
    move-object/from16 v1, v21

    .line 456
    .line 457
    const/4 v14, 0x1

    .line 458
    invoke-virtual {v1, v14}, Leg4;->r(Z)V

    .line 459
    .line 460
    .line 461
    sget-object v2, Ltv2;->Z:Lmxa;

    .line 462
    .line 463
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    check-cast v2, Ljw2;

    .line 468
    .line 469
    invoke-static {v2, v1, v0}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    const/4 v12, 0x0

    .line 474
    const/16 v13, 0xb

    .line 475
    .line 476
    const/4 v9, 0x0

    .line 477
    const/4 v10, 0x0

    .line 478
    move/from16 v11, v25

    .line 479
    .line 480
    move-object/from16 v8, v26

    .line 481
    .line 482
    invoke-static/range {v8 .. v13}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    const/high16 v3, 0x42000000    # 32.0f

    .line 487
    .line 488
    invoke-static {v2, v3}, Lt1a;->k(Lci6;F)Lci6;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    invoke-static {v2}, Lma5;->e(Lci6;)Lci6;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    const/16 v9, 0x38

    .line 497
    .line 498
    const/16 v10, 0x78

    .line 499
    .line 500
    const/4 v2, 0x0

    .line 501
    const/4 v4, 0x0

    .line 502
    const/4 v6, 0x0

    .line 503
    const/4 v7, 0x0

    .line 504
    move-object v8, v1

    .line 505
    move-object v1, v0

    .line 506
    invoke-static/range {v1 .. v10}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v8, v14}, Leg4;->r(Z)V

    .line 510
    .line 511
    .line 512
    goto :goto_5

    .line 513
    :cond_7
    invoke-virtual {v8}, Leg4;->b0()V

    .line 514
    .line 515
    .line 516
    :goto_5
    invoke-virtual {v8}, Leg4;->v()Lyi8;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    if-eqz v0, :cond_8

    .line 521
    .line 522
    new-instance v1, Lvp2;

    .line 523
    .line 524
    const/4 v14, 0x3

    .line 525
    move-object/from16 v2, p0

    .line 526
    .line 527
    move/from16 v3, p2

    .line 528
    .line 529
    invoke-direct {v1, v2, v3, v14}, Lvp2;-><init>(Lkotlin/jvm/functions/Function0;IB)V

    .line 530
    .line 531
    .line 532
    iput-object v1, v0, Lyi8;->d:Lac4;

    .line 533
    .line 534
    :cond_8
    return-void
.end method

.method public static final i(Ljava/lang/String;Ljava/lang/String;Lez7;Leg4;I)V
    .locals 20

    .line 1
    move-object/from16 v5, p2

    .line 2
    .line 3
    move-object/from16 v6, p3

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const v0, -0x28cb95dc

    .line 12
    .line 13
    .line 14
    invoke-virtual {v6, v0}, Leg4;->j0(I)Leg4;

    .line 15
    .line 16
    .line 17
    move-object/from16 v7, p0

    .line 18
    .line 19
    invoke-virtual {v6, v7}, Leg4;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int v0, p4, v0

    .line 29
    .line 30
    move-object/from16 v8, p1

    .line 31
    .line 32
    invoke-virtual {v6, v8}, Leg4;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    const/16 v1, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v1, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v1

    .line 44
    invoke-virtual {v6, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    const/16 v1, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v1, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v1

    .line 56
    const/16 v1, 0xc00

    .line 57
    .line 58
    or-int/lit16 v9, v0, 0xc00

    .line 59
    .line 60
    and-int/lit16 v0, v9, 0x493

    .line 61
    .line 62
    const/16 v3, 0x492

    .line 63
    .line 64
    const/4 v10, 0x0

    .line 65
    if-eq v0, v3, :cond_3

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    move v0, v10

    .line 70
    :goto_3
    and-int/lit8 v3, v9, 0x1

    .line 71
    .line 72
    invoke-virtual {v6, v3, v0}, Leg4;->Y(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_f

    .line 77
    .line 78
    invoke-virtual {v5}, Lez7;->a()Le04;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v5}, Lez7;->b()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const/4 v11, 0x0

    .line 87
    invoke-static {v0, v3, v6, v11}, Ldye;->e(Le04;Ljava/lang/Object;Leg4;I)Llp6;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-static {}, Ljeh;->b()Lem7;

    .line 92
    .line 93
    .line 94
    sget-object v0, Lem7;->d:Lgga;

    .line 95
    .line 96
    new-instance v11, Luz;

    .line 97
    .line 98
    const/16 v12, 0xc

    .line 99
    .line 100
    invoke-direct {v11, v0, v12}, Luz;-><init>(Lgga;B)V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Ljeh;->b()Lem7;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lf48;

    .line 111
    .line 112
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 113
    .line 114
    .line 115
    move-result-wide v12

    .line 116
    if-eqz v0, :cond_4

    .line 117
    .line 118
    iget-wide v14, v0, Lf48;->c:J

    .line 119
    .line 120
    sub-long v14, v12, v14

    .line 121
    .line 122
    const-wide/32 v16, 0x1d4c0

    .line 123
    .line 124
    .line 125
    cmp-long v14, v14, v16

    .line 126
    .line 127
    if-lez v14, :cond_5

    .line 128
    .line 129
    :cond_4
    move-object/from16 v17, v3

    .line 130
    .line 131
    move v0, v10

    .line 132
    const/16 v16, 0x1

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_5
    iget-object v0, v0, Lf48;->b:[B

    .line 136
    .line 137
    invoke-static {v0}, Ljeh;->e([B)Lcn7;

    .line 138
    .line 139
    .line 140
    move-result-object v14

    .line 141
    iget v15, v14, Lcn7;->d:I

    .line 142
    .line 143
    iget v0, v14, Lcn7;->a:I

    .line 144
    .line 145
    const/16 v16, 0x1

    .line 146
    .line 147
    const/4 v4, 0x3

    .line 148
    move-object/from16 v17, v3

    .line 149
    .line 150
    if-eq v0, v4, :cond_7

    .line 151
    .line 152
    :cond_6
    move v0, v10

    .line 153
    goto :goto_6

    .line 154
    :cond_7
    iget-wide v2, v14, Lcn7;->b:J

    .line 155
    .line 156
    sub-long/2addr v12, v2

    .line 157
    iget v0, v14, Lcn7;->f:I

    .line 158
    .line 159
    int-to-long v2, v0

    .line 160
    const-wide/16 v18, 0x3e8

    .line 161
    .line 162
    mul-long v2, v2, v18

    .line 163
    .line 164
    cmp-long v0, v12, v2

    .line 165
    .line 166
    if-gtz v0, :cond_6

    .line 167
    .line 168
    :try_start_0
    invoke-static {}, Ljeh;->a()Lvlf;

    .line 169
    .line 170
    .line 171
    invoke-static {}, Lvlf;->m()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-ne v0, v15, :cond_8

    .line 176
    .line 177
    move/from16 v0, v16

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_8
    move v0, v10

    .line 181
    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 182
    .line 183
    .line 184
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 185
    goto :goto_5

    .line 186
    :catchall_0
    move-exception v0

    .line 187
    new-instance v2, Ler8;

    .line 188
    .line 189
    invoke-direct {v2, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    move-object v0, v2

    .line 193
    :goto_5
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 194
    .line 195
    instance-of v3, v0, Ler8;

    .line 196
    .line 197
    if-eqz v3, :cond_9

    .line 198
    .line 199
    move-object v0, v2

    .line 200
    :cond_9
    check-cast v0, Ljava/lang/Boolean;

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_6

    .line 207
    .line 208
    invoke-static {v14}, Ljeh;->f(Lcn7;)[B

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    if-eqz v0, :cond_6

    .line 213
    .line 214
    iget-object v2, v14, Lcn7;->i:[B

    .line 215
    .line 216
    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_6

    .line 221
    .line 222
    iget v0, v14, Lcn7;->e:I

    .line 223
    .line 224
    xor-int/2addr v0, v15

    .line 225
    and-int/lit8 v0, v0, 0x1

    .line 226
    .line 227
    if-nez v0, :cond_6

    .line 228
    .line 229
    move/from16 v0, v16

    .line 230
    .line 231
    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    sget-object v3, Lap1;->a:Lb16;

    .line 240
    .line 241
    if-ne v2, v3, :cond_a

    .line 242
    .line 243
    sget-object v2, Lij;->Q:Lij;

    .line 244
    .line 245
    invoke-virtual {v6, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_a
    check-cast v2, Lmb4;

    .line 249
    .line 250
    invoke-static {v11, v0, v2, v6, v1}, Lnig;->a(Le04;Ljava/lang/Object;Lmb4;Leg4;I)Llp6;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    sget-object v0, Ly19;->a:Lzx2;

    .line 255
    .line 256
    invoke-virtual {v6, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    check-cast v0, Le39;

    .line 261
    .line 262
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    if-ne v2, v3, :cond_b

    .line 267
    .line 268
    invoke-static {v6}, Lfpe;->k(Leg4;)Lyz1;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-virtual {v6, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_b
    check-cast v2, Lyz1;

    .line 276
    .line 277
    invoke-interface/range {v17 .. v17}, Ldga;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    check-cast v11, Ljava/lang/Boolean;

    .line 282
    .line 283
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 284
    .line 285
    .line 286
    move-result v11

    .line 287
    invoke-virtual {v6, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v12

    .line 291
    move-object/from16 v13, v17

    .line 292
    .line 293
    invoke-virtual {v6, v13}, Leg4;->g(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v14

    .line 297
    or-int/2addr v12, v14

    .line 298
    invoke-virtual {v6, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v14

    .line 302
    or-int/2addr v12, v14

    .line 303
    and-int/lit16 v14, v9, 0x380

    .line 304
    .line 305
    const/16 v4, 0x100

    .line 306
    .line 307
    if-eq v14, v4, :cond_c

    .line 308
    .line 309
    invoke-virtual {v6, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    if-nez v4, :cond_c

    .line 314
    .line 315
    move v4, v10

    .line 316
    goto :goto_7

    .line 317
    :cond_c
    move/from16 v4, v16

    .line 318
    .line 319
    :goto_7
    or-int/2addr v12, v4

    .line 320
    invoke-virtual {v6, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    or-int/2addr v12, v4

    .line 325
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    if-nez v12, :cond_d

    .line 330
    .line 331
    if-ne v4, v3, :cond_e

    .line 332
    .line 333
    :cond_d
    move-object v3, v0

    .line 334
    new-instance v0, Lzd4;

    .line 335
    .line 336
    move-object v4, v13

    .line 337
    invoke-direct/range {v0 .. v5}, Lzd4;-><init>(Llp6;Lyz1;Le39;Llp6;Lez7;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v6, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    move-object v4, v0

    .line 344
    :cond_e
    move-object v5, v4

    .line 345
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 346
    .line 347
    and-int/lit8 v9, v9, 0x7e

    .line 348
    .line 349
    const/4 v8, 0x0

    .line 350
    move-object/from16 v2, p1

    .line 351
    .line 352
    move-object v1, v7

    .line 353
    move v7, v9

    .line 354
    move v4, v10

    .line 355
    move v3, v11

    .line 356
    invoke-static/range {v1 .. v8}, Lrk9;->j(Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Leg4;II)V

    .line 357
    .line 358
    .line 359
    goto :goto_8

    .line 360
    :cond_f
    invoke-virtual/range {p3 .. p3}, Leg4;->b0()V

    .line 361
    .line 362
    .line 363
    :goto_8
    invoke-virtual/range {p3 .. p3}, Leg4;->v()Lyi8;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    if-eqz v6, :cond_10

    .line 368
    .line 369
    new-instance v0, Ljs5;

    .line 370
    .line 371
    const/16 v1, 0x14

    .line 372
    .line 373
    move-object/from16 v3, p0

    .line 374
    .line 375
    move-object/from16 v4, p1

    .line 376
    .line 377
    move-object/from16 v5, p2

    .line 378
    .line 379
    move/from16 v2, p4

    .line 380
    .line 381
    invoke-direct/range {v0 .. v5}, Ljs5;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    iput-object v0, v6, Lyi8;->d:Lac4;

    .line 385
    .line 386
    :cond_10
    return-void
.end method

.method public static final j(Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Leg4;II)V
    .locals 37

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v5, p5

    .line 6
    .line 7
    move/from16 v2, p6

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const v3, -0x590be8cd

    .line 16
    .line 17
    .line 18
    invoke-virtual {v5, v3}, Leg4;->j0(I)Leg4;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v3, v2, 0x6

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    move-object/from16 v3, p0

    .line 27
    .line 28
    invoke-virtual {v5, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_0

    .line 33
    .line 34
    const/4 v6, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v6, v4

    .line 37
    :goto_0
    or-int/2addr v6, v2

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v6, v2

    .line 40
    :goto_1
    and-int/lit8 v7, v2, 0x30

    .line 41
    .line 42
    if-nez v7, :cond_3

    .line 43
    .line 44
    invoke-virtual {v5, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_2

    .line 49
    .line 50
    const/16 v7, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v7, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v6, v7

    .line 56
    :cond_3
    and-int/lit16 v7, v2, 0x180

    .line 57
    .line 58
    if-nez v7, :cond_5

    .line 59
    .line 60
    move/from16 v7, p2

    .line 61
    .line 62
    invoke-virtual {v5, v7}, Leg4;->h(Z)Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-eqz v8, :cond_4

    .line 67
    .line 68
    const/16 v8, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v8, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v6, v8

    .line 74
    :cond_5
    and-int/lit8 v8, p7, 0x8

    .line 75
    .line 76
    if-eqz v8, :cond_7

    .line 77
    .line 78
    or-int/lit16 v6, v6, 0xc00

    .line 79
    .line 80
    :cond_6
    move/from16 v9, p3

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_7
    and-int/lit16 v9, v2, 0xc00

    .line 84
    .line 85
    if-nez v9, :cond_6

    .line 86
    .line 87
    move/from16 v9, p3

    .line 88
    .line 89
    invoke-virtual {v5, v9}, Leg4;->h(Z)Z

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    if-eqz v10, :cond_8

    .line 94
    .line 95
    const/16 v10, 0x800

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_8
    const/16 v10, 0x400

    .line 99
    .line 100
    :goto_4
    or-int/2addr v6, v10

    .line 101
    :goto_5
    and-int/lit16 v10, v2, 0x6000

    .line 102
    .line 103
    const/16 v11, 0x4000

    .line 104
    .line 105
    if-nez v10, :cond_a

    .line 106
    .line 107
    invoke-virtual {v5, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    if-eqz v10, :cond_9

    .line 112
    .line 113
    move v10, v11

    .line 114
    goto :goto_6

    .line 115
    :cond_9
    const/16 v10, 0x2000

    .line 116
    .line 117
    :goto_6
    or-int/2addr v6, v10

    .line 118
    :cond_a
    and-int/lit16 v10, v6, 0x2493

    .line 119
    .line 120
    const/16 v12, 0x2492

    .line 121
    .line 122
    if-eq v10, v12, :cond_b

    .line 123
    .line 124
    const/4 v10, 0x1

    .line 125
    goto :goto_7

    .line 126
    :cond_b
    const/4 v10, 0x0

    .line 127
    :goto_7
    and-int/lit8 v12, v6, 0x1

    .line 128
    .line 129
    invoke-virtual {v5, v12, v10}, Leg4;->Y(IZ)Z

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    if-eqz v10, :cond_17

    .line 134
    .line 135
    if-eqz v8, :cond_c

    .line 136
    .line 137
    const/16 v26, 0x0

    .line 138
    .line 139
    goto :goto_8

    .line 140
    :cond_c
    move/from16 v26, v9

    .line 141
    .line 142
    :goto_8
    sget-object v8, Lzh6;->b:Lzh6;

    .line 143
    .line 144
    const/high16 v9, 0x3f800000    # 1.0f

    .line 145
    .line 146
    invoke-static {v8, v9}, Lt1a;->d(Lci6;F)Lci6;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    const/high16 v12, 0x41800000    # 16.0f

    .line 151
    .line 152
    const/4 v15, 0x0

    .line 153
    invoke-static {v10, v12, v15, v4}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    sget-object v10, Lw86;->a:Lzx2;

    .line 158
    .line 159
    invoke-virtual {v5, v10}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v15

    .line 163
    check-cast v15, Lt86;

    .line 164
    .line 165
    iget-object v15, v15, Lt86;->a:Lmi1;

    .line 166
    .line 167
    iget-wide v14, v15, Lmi1;->p:J

    .line 168
    .line 169
    const/high16 v12, 0x41400000    # 12.0f

    .line 170
    .line 171
    invoke-static {v12}, Lv29;->a(F)Lu29;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    invoke-static {v4, v14, v15, v9}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-static {v12}, Lv29;->a(F)Lu29;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    invoke-static {v4, v9}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 184
    .line 185
    .line 186
    move-result-object v27

    .line 187
    const v4, 0xe000

    .line 188
    .line 189
    .line 190
    and-int/2addr v4, v6

    .line 191
    if-ne v4, v11, :cond_d

    .line 192
    .line 193
    const/4 v9, 0x1

    .line 194
    goto :goto_9

    .line 195
    :cond_d
    const/4 v9, 0x0

    .line 196
    :goto_9
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v14

    .line 200
    sget-object v15, Lap1;->a:Lb16;

    .line 201
    .line 202
    if-nez v9, :cond_e

    .line 203
    .line 204
    if-ne v14, v15, :cond_f

    .line 205
    .line 206
    :cond_e
    new-instance v14, Lr39;

    .line 207
    .line 208
    const/16 v9, 0x9

    .line 209
    .line 210
    invoke-direct {v14, v1, v9}, Lr39;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_f
    move-object/from16 v31, v14

    .line 217
    .line 218
    check-cast v31, Lkotlin/jvm/functions/Function0;

    .line 219
    .line 220
    const/16 v32, 0xf

    .line 221
    .line 222
    const/16 v28, 0x0

    .line 223
    .line 224
    const/16 v29, 0x0

    .line 225
    .line 226
    const/16 v30, 0x0

    .line 227
    .line 228
    invoke-static/range {v27 .. v32}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    const/high16 v14, 0x41b00000    # 22.0f

    .line 233
    .line 234
    invoke-static {v9, v14, v12}, Lvqg;->j(Lci6;FF)Lci6;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    sget-object v12, Lb16;->N:Lbn0;

    .line 239
    .line 240
    sget-object v14, Lp35;->a:Lj00;

    .line 241
    .line 242
    const/16 v3, 0x30

    .line 243
    .line 244
    invoke-static {v14, v12, v5, v3}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    move/from16 v23, v4

    .line 249
    .line 250
    iget-wide v3, v5, Leg4;->U:J

    .line 251
    .line 252
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    invoke-virtual {v5}, Leg4;->m()Lmo7;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-static {v5, v9}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    sget-object v16, Lto1;->d:Lxb1;

    .line 265
    .line 266
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v5}, Leg4;->l0()V

    .line 270
    .line 271
    .line 272
    iget-boolean v13, v5, Leg4;->T:Z

    .line 273
    .line 274
    sget-object v0, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 275
    .line 276
    if-eqz v13, :cond_10

    .line 277
    .line 278
    invoke-virtual {v5, v0}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 279
    .line 280
    .line 281
    goto :goto_a

    .line 282
    :cond_10
    invoke-virtual {v5}, Leg4;->u0()V

    .line 283
    .line 284
    .line 285
    :goto_a
    sget-object v13, Lxb1;->F:Lso1;

    .line 286
    .line 287
    invoke-static {v13, v5, v11}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    sget-object v11, Lxb1;->E:Lso1;

    .line 291
    .line 292
    invoke-static {v11, v5, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    sget-object v4, Lxb1;->G:Lso1;

    .line 300
    .line 301
    invoke-static {v4, v5, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v5}, Llfh;->e(Leg4;)V

    .line 305
    .line 306
    .line 307
    sget-object v3, Lxb1;->D:Lso1;

    .line 308
    .line 309
    invoke-static {v3, v5, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    move-object v9, v15

    .line 313
    new-instance v15, Leo5;

    .line 314
    .line 315
    const/high16 v1, 0x3f800000    # 1.0f

    .line 316
    .line 317
    const/4 v2, 0x1

    .line 318
    invoke-direct {v15, v1, v2}, Leo5;-><init>(FZ)V

    .line 319
    .line 320
    .line 321
    const/16 v19, 0x0

    .line 322
    .line 323
    const/16 v20, 0xb

    .line 324
    .line 325
    const/16 v16, 0x0

    .line 326
    .line 327
    const/16 v17, 0x0

    .line 328
    .line 329
    move-object v1, v9

    .line 330
    const/high16 v18, 0x41800000    # 16.0f

    .line 331
    .line 332
    invoke-static/range {v15 .. v20}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    sget-object v15, Lp35;->c:Lk00;

    .line 337
    .line 338
    sget-object v2, Lb16;->P:Lan0;

    .line 339
    .line 340
    move-object/from16 p3, v1

    .line 341
    .line 342
    const/4 v1, 0x0

    .line 343
    invoke-static {v15, v2, v5, v1}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    move-object v15, v2

    .line 348
    iget-wide v1, v5, Leg4;->U:J

    .line 349
    .line 350
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    invoke-virtual {v5}, Leg4;->m()Lmo7;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-static {v5, v9}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 359
    .line 360
    .line 361
    move-result-object v9

    .line 362
    invoke-virtual {v5}, Leg4;->l0()V

    .line 363
    .line 364
    .line 365
    move/from16 v16, v6

    .line 366
    .line 367
    iget-boolean v6, v5, Leg4;->T:Z

    .line 368
    .line 369
    if-eqz v6, :cond_11

    .line 370
    .line 371
    invoke-virtual {v5, v0}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 372
    .line 373
    .line 374
    goto :goto_b

    .line 375
    :cond_11
    invoke-virtual {v5}, Leg4;->u0()V

    .line 376
    .line 377
    .line 378
    :goto_b
    invoke-static {v13, v5, v15}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v11, v5, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    invoke-static {v1, v5, v4, v5}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v3, v5, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    const/16 v1, 0x30

    .line 391
    .line 392
    invoke-static {v14, v12, v5, v1}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    iget-wide v14, v5, Leg4;->U:J

    .line 397
    .line 398
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 399
    .line 400
    .line 401
    move-result v6

    .line 402
    invoke-virtual {v5}, Leg4;->m()Lmo7;

    .line 403
    .line 404
    .line 405
    move-result-object v9

    .line 406
    invoke-static {v5, v8}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 407
    .line 408
    .line 409
    move-result-object v12

    .line 410
    invoke-virtual {v5}, Leg4;->l0()V

    .line 411
    .line 412
    .line 413
    iget-boolean v14, v5, Leg4;->T:Z

    .line 414
    .line 415
    if-eqz v14, :cond_12

    .line 416
    .line 417
    invoke-virtual {v5, v0}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 418
    .line 419
    .line 420
    goto :goto_c

    .line 421
    :cond_12
    invoke-virtual {v5}, Leg4;->u0()V

    .line 422
    .line 423
    .line 424
    :goto_c
    invoke-static {v13, v5, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    invoke-static {v11, v5, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    invoke-static {v6, v5, v4, v5}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 431
    .line 432
    .line 433
    invoke-static {v3, v5, v12}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v5, v10}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    check-cast v0, Lt86;

    .line 441
    .line 442
    iget-object v0, v0, Lt86;->b:Lh1c;

    .line 443
    .line 444
    iget-object v0, v0, Lh1c;->h:Lk6b;

    .line 445
    .line 446
    sget-object v9, Lg64;->J:Lg64;

    .line 447
    .line 448
    invoke-virtual {v5, v10}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    check-cast v2, Lt86;

    .line 453
    .line 454
    iget-object v2, v2, Lt86;->a:Lmi1;

    .line 455
    .line 456
    iget-wide v2, v2, Lmi1;->q:J

    .line 457
    .line 458
    and-int/lit8 v6, v16, 0xe

    .line 459
    .line 460
    const/high16 v4, 0x180000

    .line 461
    .line 462
    or-int/2addr v6, v4

    .line 463
    const/16 v24, 0x0

    .line 464
    .line 465
    const v25, 0x1ffba

    .line 466
    .line 467
    .line 468
    move-wide/from16 v35, v2

    .line 469
    .line 470
    move-wide/from16 v4, v35

    .line 471
    .line 472
    const/4 v3, 0x0

    .line 473
    move/from16 v11, v23

    .line 474
    .line 475
    move/from16 v23, v6

    .line 476
    .line 477
    const/4 v6, 0x0

    .line 478
    move-object v15, v8

    .line 479
    const-wide/16 v7, 0x0

    .line 480
    .line 481
    move-object v12, v10

    .line 482
    const/4 v10, 0x0

    .line 483
    move v14, v11

    .line 484
    move-object v13, v12

    .line 485
    const-wide/16 v11, 0x0

    .line 486
    .line 487
    move-object/from16 v17, v13

    .line 488
    .line 489
    const/4 v13, 0x0

    .line 490
    move/from16 v18, v14

    .line 491
    .line 492
    move-object/from16 v19, v15

    .line 493
    .line 494
    const-wide/16 v14, 0x0

    .line 495
    .line 496
    move/from16 v20, v16

    .line 497
    .line 498
    const/16 v16, 0x0

    .line 499
    .line 500
    move-object/from16 v27, v17

    .line 501
    .line 502
    const/16 v17, 0x0

    .line 503
    .line 504
    move/from16 v28, v18

    .line 505
    .line 506
    const/16 v18, 0x0

    .line 507
    .line 508
    move-object/from16 v29, v19

    .line 509
    .line 510
    const/16 v19, 0x0

    .line 511
    .line 512
    move/from16 v30, v20

    .line 513
    .line 514
    const/16 v20, 0x0

    .line 515
    .line 516
    move-object/from16 v2, v27

    .line 517
    .line 518
    move/from16 v27, v1

    .line 519
    .line 520
    move-object v1, v2

    .line 521
    move-object/from16 v2, p0

    .line 522
    .line 523
    move-object/from16 v22, p5

    .line 524
    .line 525
    move-object/from16 v21, v0

    .line 526
    .line 527
    move/from16 v33, v28

    .line 528
    .line 529
    const/4 v0, 0x0

    .line 530
    invoke-static/range {v2 .. v25}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 531
    .line 532
    .line 533
    move-object/from16 v5, v22

    .line 534
    .line 535
    if-eqz v26, :cond_13

    .line 536
    .line 537
    const v2, 0x20a2d0cd

    .line 538
    .line 539
    .line 540
    invoke-virtual {v5, v2}, Leg4;->h0(I)V

    .line 541
    .line 542
    .line 543
    sget-object v2, Lyv2;->m0:Lmxa;

    .line 544
    .line 545
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    check-cast v2, Ljw2;

    .line 550
    .line 551
    invoke-static {v2, v5, v0}, Lk55;->a(Ljw2;Leg4;I)Lw35;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    const/16 v19, 0x0

    .line 556
    .line 557
    const/16 v20, 0xe

    .line 558
    .line 559
    const/high16 v16, 0x40c00000    # 6.0f

    .line 560
    .line 561
    const/16 v17, 0x0

    .line 562
    .line 563
    const/16 v18, 0x0

    .line 564
    .line 565
    move-object/from16 v15, v29

    .line 566
    .line 567
    invoke-static/range {v15 .. v20}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    const/high16 v4, 0x41a00000    # 20.0f

    .line 572
    .line 573
    invoke-static {v3, v4}, Lt1a;->k(Lci6;F)Lci6;

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    const/16 v8, 0x1b0

    .line 578
    .line 579
    const/16 v9, 0x78

    .line 580
    .line 581
    const/4 v3, 0x0

    .line 582
    const/4 v5, 0x0

    .line 583
    const/4 v6, 0x2

    .line 584
    move-object/from16 v7, p5

    .line 585
    .line 586
    invoke-static/range {v2 .. v9}, Lr45;->b(Lw35;Ljava/lang/String;Lci6;Lgw1;ILeg4;II)V

    .line 587
    .line 588
    .line 589
    move-object v5, v7

    .line 590
    invoke-virtual {v5, v0}, Leg4;->r(Z)V

    .line 591
    .line 592
    .line 593
    :goto_d
    const/4 v2, 0x1

    .line 594
    goto :goto_e

    .line 595
    :cond_13
    move-object/from16 v15, v29

    .line 596
    .line 597
    const v2, 0x20a80931

    .line 598
    .line 599
    .line 600
    invoke-virtual {v5, v2}, Leg4;->h0(I)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v5, v0}, Leg4;->r(Z)V

    .line 604
    .line 605
    .line 606
    goto :goto_d

    .line 607
    :goto_e
    invoke-virtual {v5, v2}, Leg4;->r(Z)V

    .line 608
    .line 609
    .line 610
    if-eqz p1, :cond_14

    .line 611
    .line 612
    const v3, -0x5d7df1d5

    .line 613
    .line 614
    .line 615
    invoke-virtual {v5, v3}, Leg4;->h0(I)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v5, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    check-cast v3, Lt86;

    .line 623
    .line 624
    iget-object v3, v3, Lt86;->b:Lh1c;

    .line 625
    .line 626
    iget-object v3, v3, Lh1c;->l:Lk6b;

    .line 627
    .line 628
    invoke-virtual {v5, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    check-cast v1, Lt86;

    .line 633
    .line 634
    iget-object v1, v1, Lt86;->a:Lmi1;

    .line 635
    .line 636
    iget-wide v6, v1, Lmi1;->o:J

    .line 637
    .line 638
    const/16 v12, 0xe

    .line 639
    .line 640
    const/4 v13, 0x0

    .line 641
    const v8, 0x3f19999a    # 0.6f

    .line 642
    .line 643
    .line 644
    const/4 v9, 0x0

    .line 645
    const/4 v10, 0x0

    .line 646
    const/4 v11, 0x0

    .line 647
    invoke-static/range {v6 .. v13}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 648
    .line 649
    .line 650
    move-result-wide v6

    .line 651
    const/16 v19, 0x0

    .line 652
    .line 653
    const/16 v20, 0xd

    .line 654
    .line 655
    const/16 v16, 0x0

    .line 656
    .line 657
    const/high16 v17, 0x40800000    # 4.0f

    .line 658
    .line 659
    const/16 v18, 0x0

    .line 660
    .line 661
    invoke-static/range {v15 .. v20}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    shr-int/lit8 v4, v30, 0x3

    .line 666
    .line 667
    and-int/lit8 v4, v4, 0xe

    .line 668
    .line 669
    or-int/lit8 v21, v4, 0x30

    .line 670
    .line 671
    const/16 v22, 0x0

    .line 672
    .line 673
    const v23, 0x1fff8

    .line 674
    .line 675
    .line 676
    const/4 v4, 0x0

    .line 677
    move-object/from16 v19, v3

    .line 678
    .line 679
    move-wide v2, v6

    .line 680
    const-wide/16 v5, 0x0

    .line 681
    .line 682
    const/4 v7, 0x0

    .line 683
    const/4 v8, 0x0

    .line 684
    const-wide/16 v9, 0x0

    .line 685
    .line 686
    const/4 v11, 0x0

    .line 687
    const-wide/16 v12, 0x0

    .line 688
    .line 689
    const/4 v14, 0x0

    .line 690
    const/4 v15, 0x0

    .line 691
    const/16 v16, 0x0

    .line 692
    .line 693
    const/16 v17, 0x0

    .line 694
    .line 695
    const/16 v18, 0x0

    .line 696
    .line 697
    move-object/from16 v0, p1

    .line 698
    .line 699
    move-object/from16 v34, p3

    .line 700
    .line 701
    move-object/from16 v20, p5

    .line 702
    .line 703
    invoke-static/range {v0 .. v23}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 704
    .line 705
    .line 706
    move-object/from16 v5, v20

    .line 707
    .line 708
    const/4 v0, 0x0

    .line 709
    invoke-virtual {v5, v0}, Leg4;->r(Z)V

    .line 710
    .line 711
    .line 712
    :goto_f
    const/4 v8, 0x1

    .line 713
    goto :goto_10

    .line 714
    :cond_14
    move-object/from16 v34, p3

    .line 715
    .line 716
    const v1, -0x5d7a836b

    .line 717
    .line 718
    .line 719
    invoke-virtual {v5, v1}, Leg4;->h0(I)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v5, v0}, Leg4;->r(Z)V

    .line 723
    .line 724
    .line 725
    goto :goto_f

    .line 726
    :goto_10
    invoke-virtual {v5, v8}, Leg4;->r(Z)V

    .line 727
    .line 728
    .line 729
    move/from16 v11, v33

    .line 730
    .line 731
    const/16 v1, 0x4000

    .line 732
    .line 733
    if-ne v11, v1, :cond_15

    .line 734
    .line 735
    move v13, v8

    .line 736
    goto :goto_11

    .line 737
    :cond_15
    move v13, v0

    .line 738
    :goto_11
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    if-nez v13, :cond_16

    .line 743
    .line 744
    move-object/from16 v9, v34

    .line 745
    .line 746
    if-eq v0, v9, :cond_16

    .line 747
    .line 748
    move-object/from16 v10, p4

    .line 749
    .line 750
    goto :goto_12

    .line 751
    :cond_16
    new-instance v0, Loh1;

    .line 752
    .line 753
    const/16 v1, 0x12

    .line 754
    .line 755
    move-object/from16 v10, p4

    .line 756
    .line 757
    invoke-direct {v0, v10, v1}, Loh1;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v5, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 761
    .line 762
    .line 763
    :goto_12
    move-object v1, v0

    .line 764
    check-cast v1, Lmb4;

    .line 765
    .line 766
    shr-int/lit8 v6, v30, 0x6

    .line 767
    .line 768
    and-int/lit8 v6, v6, 0xe

    .line 769
    .line 770
    const/16 v7, 0x1c

    .line 771
    .line 772
    const/4 v2, 0x0

    .line 773
    const/4 v3, 0x0

    .line 774
    const/4 v4, 0x0

    .line 775
    move/from16 v0, p2

    .line 776
    .line 777
    invoke-static/range {v0 .. v7}, Lh8h;->c(ZLmb4;Lci6;ZLpn1;Leg4;II)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v5, v8}, Leg4;->r(Z)V

    .line 781
    .line 782
    .line 783
    move/from16 v4, v26

    .line 784
    .line 785
    goto :goto_13

    .line 786
    :cond_17
    move-object v10, v1

    .line 787
    invoke-virtual {v5}, Leg4;->b0()V

    .line 788
    .line 789
    .line 790
    move v4, v9

    .line 791
    :goto_13
    invoke-virtual {v5}, Leg4;->v()Lyi8;

    .line 792
    .line 793
    .line 794
    move-result-object v8

    .line 795
    if-eqz v8, :cond_18

    .line 796
    .line 797
    new-instance v0, Lqk9;

    .line 798
    .line 799
    move-object/from16 v1, p0

    .line 800
    .line 801
    move-object/from16 v2, p1

    .line 802
    .line 803
    move/from16 v3, p2

    .line 804
    .line 805
    move/from16 v6, p6

    .line 806
    .line 807
    move/from16 v7, p7

    .line 808
    .line 809
    move-object v5, v10

    .line 810
    invoke-direct/range {v0 .. v7}, Lqk9;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;II)V

    .line 811
    .line 812
    .line 813
    iput-object v0, v8, Lyi8;->d:Lac4;

    .line 814
    .line 815
    :cond_18
    return-void
.end method

.method public static final k(Ljava/lang/String;Lmb4;Leg4;I)V
    .locals 42

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    sget-object v8, Lxb1;->D:Lso1;

    .line 8
    .line 9
    sget-object v9, Lxb1;->G:Lso1;

    .line 10
    .line 11
    sget-object v10, Lxb1;->E:Lso1;

    .line 12
    .line 13
    sget-object v11, Lxb1;->F:Lso1;

    .line 14
    .line 15
    sget-object v12, Lb16;->P:Lan0;

    .line 16
    .line 17
    const v0, 0xcc6d577

    .line 18
    .line 19
    .line 20
    invoke-virtual {v7, v0}, Leg4;->j0(I)Leg4;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v7, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x2

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v1

    .line 33
    :goto_0
    or-int v0, p3, v0

    .line 34
    .line 35
    invoke-virtual {v7, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    const/16 v4, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v4, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v4, v0

    .line 47
    and-int/lit8 v0, v4, 0x13

    .line 48
    .line 49
    const/16 v13, 0x12

    .line 50
    .line 51
    const/4 v14, 0x1

    .line 52
    const/4 v15, 0x0

    .line 53
    if-eq v0, v13, :cond_2

    .line 54
    .line 55
    move v0, v14

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v0, v15

    .line 58
    :goto_2
    and-int/lit8 v13, v4, 0x1

    .line 59
    .line 60
    invoke-virtual {v7, v13, v0}, Leg4;->Y(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_15

    .line 65
    .line 66
    sget-object v13, Lzh6;->b:Lzh6;

    .line 67
    .line 68
    const/high16 v6, 0x3f800000    # 1.0f

    .line 69
    .line 70
    invoke-static {v13, v6}, Lt1a;->d(Lci6;F)Lci6;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/high16 v3, 0x41800000    # 16.0f

    .line 75
    .line 76
    const/4 v6, 0x0

    .line 77
    invoke-static {v0, v3, v6, v1}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sget-object v1, Lw86;->a:Lzx2;

    .line 82
    .line 83
    invoke-virtual {v7, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lt86;

    .line 88
    .line 89
    iget-object v1, v1, Lt86;->a:Lmi1;

    .line 90
    .line 91
    iget-wide v6, v1, Lmi1;->p:J

    .line 92
    .line 93
    const/high16 v20, 0x41400000    # 12.0f

    .line 94
    .line 95
    invoke-static/range {v20 .. v20}, Lv29;->a(F)Lu29;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {v0, v6, v7, v1}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const/high16 v7, 0x41000000    # 8.0f

    .line 104
    .line 105
    const/4 v3, 0x0

    .line 106
    invoke-static {v0, v3, v7, v14}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    sget-object v1, Lp35;->c:Lk00;

    .line 111
    .line 112
    move-object/from16 v3, p2

    .line 113
    .line 114
    invoke-static {v1, v12, v3, v15}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    move/from16 v25, v14

    .line 119
    .line 120
    iget-wide v14, v3, Leg4;->U:J

    .line 121
    .line 122
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 123
    .line 124
    .line 125
    move-result v14

    .line 126
    invoke-virtual {v3}, Leg4;->m()Lmo7;

    .line 127
    .line 128
    .line 129
    move-result-object v15

    .line 130
    invoke-static {v3, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    sget-object v19, Lto1;->d:Lxb1;

    .line 135
    .line 136
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3}, Leg4;->l0()V

    .line 140
    .line 141
    .line 142
    move/from16 v27, v7

    .line 143
    .line 144
    iget-boolean v7, v3, Leg4;->T:Z

    .line 145
    .line 146
    move/from16 v19, v7

    .line 147
    .line 148
    sget-object v7, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 149
    .line 150
    if-eqz v19, :cond_3

    .line 151
    .line 152
    invoke-virtual {v3, v7}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_3
    invoke-virtual {v3}, Leg4;->u0()V

    .line 157
    .line 158
    .line 159
    :goto_3
    invoke-static {v11, v3, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v10, v3, v15}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v14, v3, v9, v3}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v8, v3, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    sget-object v14, Lap1;->a:Lb16;

    .line 176
    .line 177
    if-ne v0, v14, :cond_6

    .line 178
    .line 179
    :try_start_0
    sget-object v0, Lil8;->a:Lil8;

    .line 180
    .line 181
    invoke-static {}, Lil8;->d()Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {v0}, Lrk9;->l(Ljava/util/List;)Ljava/util/ArrayList;

    .line 186
    .line 187
    .line 188
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 189
    goto :goto_4

    .line 190
    :catchall_0
    move-exception v0

    .line 191
    new-instance v6, Ler8;

    .line 192
    .line 193
    invoke-direct {v6, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 194
    .line 195
    .line 196
    move-object v0, v6

    .line 197
    :goto_4
    sget-object v6, Lrk9;->a:Ljava/util/List;

    .line 198
    .line 199
    invoke-static {v6}, Lrk9;->l(Ljava/util/List;)Ljava/util/ArrayList;

    .line 200
    .line 201
    .line 202
    move-result-object v15

    .line 203
    move-object/from16 v28, v1

    .line 204
    .line 205
    instance-of v1, v0, Ler8;

    .line 206
    .line 207
    if-eqz v1, :cond_4

    .line 208
    .line 209
    move-object v0, v15

    .line 210
    :cond_4
    check-cast v0, Ljava/util/Collection;

    .line 211
    .line 212
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-eqz v1, :cond_5

    .line 217
    .line 218
    invoke-static {v6}, Lrk9;->l(Ljava/util/List;)Ljava/util/ArrayList;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    :cond_5
    check-cast v0, Ljava/util/List;

    .line 223
    .line 224
    invoke-virtual {v3, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_6
    move-object/from16 v28, v1

    .line 229
    .line 230
    :goto_5
    move-object v15, v0

    .line 231
    check-cast v15, Ljava/util/List;

    .line 232
    .line 233
    sget-object v0, Ly19;->a:Lzx2;

    .line 234
    .line 235
    invoke-virtual {v3, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Le39;

    .line 240
    .line 241
    sget-object v1, Lkt9;->a:Lkt9;

    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    sget-object v1, Lkt9;->e:Lsz7;

    .line 247
    .line 248
    sget-object v6, Lkt9;->b:[Ldj5;

    .line 249
    .line 250
    aget-object v6, v6, v25

    .line 251
    .line 252
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    iget-object v1, v1, Lsz7;->A:Lez7;

    .line 259
    .line 260
    invoke-virtual {v1}, Lez7;->a()Le04;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 265
    .line 266
    move-object/from16 v29, v0

    .line 267
    .line 268
    const/16 v0, 0x30

    .line 269
    .line 270
    invoke-static {v1, v6, v3, v0}, Ldye;->e(Le04;Ljava/lang/Object;Leg4;I)Llp6;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    if-ne v1, v14, :cond_7

    .line 279
    .line 280
    invoke-static {v3}, Lfpe;->k(Leg4;)Lyz1;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-virtual {v3, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_7
    check-cast v1, Lyz1;

    .line 288
    .line 289
    const/high16 v6, 0x3f800000    # 1.0f

    .line 290
    .line 291
    invoke-static {v13, v6}, Lt1a;->d(Lci6;F)Lci6;

    .line 292
    .line 293
    .line 294
    move-result-object v19

    .line 295
    const/16 v23, 0x0

    .line 296
    .line 297
    const/16 v24, 0xe

    .line 298
    .line 299
    const/16 v21, 0x0

    .line 300
    .line 301
    const/16 v22, 0x0

    .line 302
    .line 303
    invoke-static/range {v19 .. v24}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    sget-object v2, Lp35;->a:Lj00;

    .line 308
    .line 309
    move/from16 v19, v4

    .line 310
    .line 311
    sget-object v4, Lb16;->M:Lbn0;

    .line 312
    .line 313
    const/4 v5, 0x0

    .line 314
    invoke-static {v2, v4, v3, v5}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    iget-wide v4, v3, Leg4;->U:J

    .line 319
    .line 320
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    invoke-virtual {v3}, Leg4;->m()Lmo7;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    invoke-static {v3, v6}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    sget-object v20, Lto1;->d:Lxb1;

    .line 333
    .line 334
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v3}, Leg4;->l0()V

    .line 338
    .line 339
    .line 340
    move-object/from16 v20, v15

    .line 341
    .line 342
    iget-boolean v15, v3, Leg4;->T:Z

    .line 343
    .line 344
    if-eqz v15, :cond_8

    .line 345
    .line 346
    invoke-virtual {v3, v7}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 347
    .line 348
    .line 349
    goto :goto_6

    .line 350
    :cond_8
    invoke-virtual {v3}, Leg4;->u0()V

    .line 351
    .line 352
    .line 353
    :goto_6
    invoke-static {v11, v3, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v10, v3, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v4, v3, v9, v3}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v8, v3, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    const/4 v5, 0x0

    .line 370
    if-ne v2, v14, :cond_9

    .line 371
    .line 372
    invoke-static {v5, v3}, Lok2;->g(ILeg4;)Lqj7;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    :cond_9
    check-cast v2, Lqj7;

    .line 377
    .line 378
    sget-object v4, Lyv2;->G:Lmxa;

    .line 379
    .line 380
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    check-cast v4, Ljw2;

    .line 385
    .line 386
    invoke-static {v4, v3, v5}, Lk55;->a(Ljw2;Leg4;I)Lw35;

    .line 387
    .line 388
    .line 389
    move-result-object v15

    .line 390
    const/high16 v4, 0x42900000    # 72.0f

    .line 391
    .line 392
    invoke-static {v13, v4}, Lt1a;->k(Lci6;F)Lci6;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    invoke-static {v5}, Lma5;->e(Lci6;)Lci6;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    invoke-static/range {v27 .. v27}, Lv29;->a(F)Lu29;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    invoke-static {v5, v6}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 405
    .line 406
    .line 407
    move-result-object v30

    .line 408
    invoke-virtual {v3, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v5

    .line 412
    and-int/lit8 v6, v19, 0xe

    .line 413
    .line 414
    const/4 v4, 0x4

    .line 415
    if-ne v6, v4, :cond_a

    .line 416
    .line 417
    move/from16 v4, v25

    .line 418
    .line 419
    goto :goto_7

    .line 420
    :cond_a
    const/4 v4, 0x0

    .line 421
    :goto_7
    or-int/2addr v5, v4

    .line 422
    invoke-virtual {v3, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v4

    .line 426
    or-int/2addr v5, v4

    .line 427
    and-int/lit8 v4, v19, 0x70

    .line 428
    .line 429
    const/16 v6, 0x20

    .line 430
    .line 431
    if-ne v4, v6, :cond_b

    .line 432
    .line 433
    move/from16 v4, v25

    .line 434
    .line 435
    goto :goto_8

    .line 436
    :cond_b
    const/4 v4, 0x0

    .line 437
    :goto_8
    or-int/2addr v5, v4

    .line 438
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    if-nez v5, :cond_c

    .line 443
    .line 444
    if-eq v4, v14, :cond_c

    .line 445
    .line 446
    move-object/from16 v16, v7

    .line 447
    .line 448
    move-object/from16 v17, v13

    .line 449
    .line 450
    move-object/from16 v37, v28

    .line 451
    .line 452
    move-object/from16 v36, v29

    .line 453
    .line 454
    const/high16 v13, 0x3f800000    # 1.0f

    .line 455
    .line 456
    goto :goto_9

    .line 457
    :cond_c
    move-object v3, v0

    .line 458
    new-instance v0, Lui;

    .line 459
    .line 460
    const/16 v6, 0xb

    .line 461
    .line 462
    move-object/from16 v5, p1

    .line 463
    .line 464
    move-object v4, v1

    .line 465
    move-object v1, v2

    .line 466
    move-object/from16 v16, v7

    .line 467
    .line 468
    move-object/from16 v17, v13

    .line 469
    .line 470
    move-object/from16 v37, v28

    .line 471
    .line 472
    move-object/from16 v36, v29

    .line 473
    .line 474
    const/high16 v13, 0x3f800000    # 1.0f

    .line 475
    .line 476
    move-object/from16 v2, p0

    .line 477
    .line 478
    move-object/from16 v7, p2

    .line 479
    .line 480
    invoke-direct/range {v0 .. v6}, Lui;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v7, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    move-object v4, v0

    .line 487
    :goto_9
    move-object/from16 v34, v4

    .line 488
    .line 489
    check-cast v34, Lkotlin/jvm/functions/Function0;

    .line 490
    .line 491
    const/16 v35, 0xf

    .line 492
    .line 493
    const/16 v31, 0x0

    .line 494
    .line 495
    const/16 v32, 0x0

    .line 496
    .line 497
    const/16 v33, 0x0

    .line 498
    .line 499
    invoke-static/range {v30 .. v35}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    const/16 v6, 0x30

    .line 504
    .line 505
    const/16 v7, 0x78

    .line 506
    .line 507
    const/4 v1, 0x0

    .line 508
    const/4 v3, 0x0

    .line 509
    const/4 v4, 0x2

    .line 510
    move-object/from16 v5, p2

    .line 511
    .line 512
    move-object v0, v15

    .line 513
    move-object/from16 v15, v16

    .line 514
    .line 515
    invoke-static/range {v0 .. v7}, Lr45;->b(Lw35;Ljava/lang/String;Lci6;Lgw1;ILeg4;II)V

    .line 516
    .line 517
    .line 518
    move-object v7, v5

    .line 519
    new-instance v0, Lv6c;

    .line 520
    .line 521
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 522
    .line 523
    .line 524
    invoke-static {v0, v13}, Lj39;->a(Lci6;F)Lci6;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    move-object/from16 v1, v37

    .line 529
    .line 530
    const/4 v5, 0x0

    .line 531
    invoke-static {v1, v12, v7, v5}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    iget-wide v2, v7, Leg4;->U:J

    .line 536
    .line 537
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 538
    .line 539
    .line 540
    move-result v2

    .line 541
    invoke-virtual {v7}, Leg4;->m()Lmo7;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    invoke-static {v7, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-virtual {v7}, Leg4;->l0()V

    .line 550
    .line 551
    .line 552
    iget-boolean v4, v7, Leg4;->T:Z

    .line 553
    .line 554
    if-eqz v4, :cond_d

    .line 555
    .line 556
    invoke-virtual {v7, v15}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 557
    .line 558
    .line 559
    goto :goto_a

    .line 560
    :cond_d
    invoke-virtual {v7}, Leg4;->u0()V

    .line 561
    .line 562
    .line 563
    :goto_a
    invoke-static {v11, v7, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    invoke-static {v10, v7, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    invoke-static {v2, v7, v9, v7}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 570
    .line 571
    .line 572
    invoke-static {v8, v7, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    sget-object v0, Lv92;->a:Ljava/lang/String;

    .line 576
    .line 577
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 578
    .line 579
    .line 580
    move-result v1

    .line 581
    if-gtz v1, :cond_e

    .line 582
    .line 583
    const/4 v0, 0x0

    .line 584
    :cond_e
    if-nez v0, :cond_f

    .line 585
    .line 586
    const v0, 0x7689f7af

    .line 587
    .line 588
    .line 589
    invoke-virtual {v7, v0}, Leg4;->h0(I)V

    .line 590
    .line 591
    .line 592
    sget-object v0, Lrla;->N0:Lmxa;

    .line 593
    .line 594
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    check-cast v0, Lzoa;

    .line 599
    .line 600
    const/4 v5, 0x0

    .line 601
    invoke-static {v0, v7, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    :goto_b
    invoke-virtual {v7, v5}, Leg4;->r(Z)V

    .line 606
    .line 607
    .line 608
    goto :goto_c

    .line 609
    :cond_f
    const/4 v5, 0x0

    .line 610
    const v1, 0x7689eeb9

    .line 611
    .line 612
    .line 613
    invoke-virtual {v7, v1}, Leg4;->h0(I)V

    .line 614
    .line 615
    .line 616
    goto :goto_b

    .line 617
    :goto_c
    sget-object v1, Lw86;->a:Lzx2;

    .line 618
    .line 619
    invoke-virtual {v7, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    check-cast v2, Lt86;

    .line 624
    .line 625
    iget-object v2, v2, Lt86;->b:Lh1c;

    .line 626
    .line 627
    iget-object v2, v2, Lh1c;->h:Lk6b;

    .line 628
    .line 629
    invoke-static/range {v25 .. v25}, Ln2h;->d(I)J

    .line 630
    .line 631
    .line 632
    move-result-wide v9

    .line 633
    sget-object v3, Lg64;->J:Lg64;

    .line 634
    .line 635
    invoke-virtual {v7, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    check-cast v4, Lt86;

    .line 640
    .line 641
    iget-object v4, v4, Lt86;->a:Lmi1;

    .line 642
    .line 643
    iget-wide v11, v4, Lmi1;->q:J

    .line 644
    .line 645
    const/16 v22, 0x0

    .line 646
    .line 647
    const v23, 0x1feba

    .line 648
    .line 649
    .line 650
    move-object v4, v1

    .line 651
    const/4 v1, 0x0

    .line 652
    move-object v6, v4

    .line 653
    const/4 v4, 0x0

    .line 654
    move-object v8, v6

    .line 655
    const-wide/16 v5, 0x0

    .line 656
    .line 657
    move-object v13, v8

    .line 658
    const/4 v8, 0x0

    .line 659
    move-object/from16 v19, v2

    .line 660
    .line 661
    move-object v7, v3

    .line 662
    move-wide v2, v11

    .line 663
    const/4 v11, 0x0

    .line 664
    move-object v15, v13

    .line 665
    const-wide/16 v12, 0x0

    .line 666
    .line 667
    move-object/from16 v16, v14

    .line 668
    .line 669
    const/4 v14, 0x0

    .line 670
    move-object/from16 v18, v15

    .line 671
    .line 672
    const/4 v15, 0x0

    .line 673
    move-object/from16 v21, v16

    .line 674
    .line 675
    const/16 v16, 0x0

    .line 676
    .line 677
    move-object/from16 v24, v17

    .line 678
    .line 679
    const/16 v17, 0x0

    .line 680
    .line 681
    move-object/from16 v28, v18

    .line 682
    .line 683
    const/16 v18, 0x0

    .line 684
    .line 685
    move-object/from16 v29, v21

    .line 686
    .line 687
    const/high16 v21, 0x6180000

    .line 688
    .line 689
    move-object/from16 v38, v20

    .line 690
    .line 691
    move-object/from16 v40, v24

    .line 692
    .line 693
    move-object/from16 v39, v28

    .line 694
    .line 695
    move-object/from16 v41, v29

    .line 696
    .line 697
    move-object/from16 v20, p2

    .line 698
    .line 699
    invoke-static/range {v0 .. v23}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 700
    .line 701
    .line 702
    move-object/from16 v7, v20

    .line 703
    .line 704
    sget-object v0, Lina;->m:Lmxa;

    .line 705
    .line 706
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    check-cast v0, Lzoa;

    .line 711
    .line 712
    invoke-static {}, Lsfe;->h()Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    invoke-static {}, Lsfe;->g()Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    invoke-static {v2}, Lrpa;->A(Ljava/lang/String;)Ljava/lang/Integer;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    if-eqz v2, :cond_10

    .line 725
    .line 726
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 727
    .line 728
    .line 729
    move-result v15

    .line 730
    goto :goto_d

    .line 731
    :cond_10
    const/4 v15, 0x0

    .line 732
    :goto_d
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    invoke-static {v0, v1, v7}, Lmqg;->i(Lzoa;[Ljava/lang/Object;Leg4;)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    move-object/from16 v13, v39

    .line 745
    .line 746
    invoke-virtual {v7, v13}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    check-cast v1, Lt86;

    .line 751
    .line 752
    iget-object v1, v1, Lt86;->b:Lh1c;

    .line 753
    .line 754
    iget-object v1, v1, Lh1c;->k:Lk6b;

    .line 755
    .line 756
    invoke-virtual {v7, v13}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    check-cast v2, Lt86;

    .line 761
    .line 762
    iget-object v2, v2, Lt86;->a:Lmi1;

    .line 763
    .line 764
    iget-wide v8, v2, Lmi1;->q:J

    .line 765
    .line 766
    const/16 v14, 0xe

    .line 767
    .line 768
    const/4 v15, 0x0

    .line 769
    const v10, 0x3f19999a    # 0.6f

    .line 770
    .line 771
    .line 772
    const/4 v11, 0x0

    .line 773
    const/4 v12, 0x0

    .line 774
    const/4 v13, 0x0

    .line 775
    invoke-static/range {v8 .. v15}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 776
    .line 777
    .line 778
    move-result-wide v2

    .line 779
    const/16 v22, 0x0

    .line 780
    .line 781
    const v23, 0x1fffa

    .line 782
    .line 783
    .line 784
    move-object/from16 v19, v1

    .line 785
    .line 786
    const/4 v1, 0x0

    .line 787
    const/4 v4, 0x0

    .line 788
    const-wide/16 v5, 0x0

    .line 789
    .line 790
    const/4 v7, 0x0

    .line 791
    const/4 v8, 0x0

    .line 792
    const-wide/16 v9, 0x0

    .line 793
    .line 794
    const/4 v11, 0x0

    .line 795
    const-wide/16 v12, 0x0

    .line 796
    .line 797
    const/4 v14, 0x0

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
    const/16 v21, 0x0

    .line 806
    .line 807
    move-object/from16 v20, p2

    .line 808
    .line 809
    invoke-static/range {v0 .. v23}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 810
    .line 811
    .line 812
    move-object/from16 v7, v20

    .line 813
    .line 814
    const/4 v10, 0x1

    .line 815
    invoke-virtual {v7, v10}, Leg4;->r(Z)V

    .line 816
    .line 817
    .line 818
    sget-object v0, Lyv2;->K:Lmxa;

    .line 819
    .line 820
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    check-cast v0, Ljw2;

    .line 825
    .line 826
    const/4 v11, 0x0

    .line 827
    invoke-static {v0, v7, v11}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    sget-object v1, Lzna;->a:Lmxa;

    .line 832
    .line 833
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    check-cast v1, Lzoa;

    .line 838
    .line 839
    invoke-static {v1, v7, v11}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v1

    .line 843
    move-object/from16 v2, v40

    .line 844
    .line 845
    const/high16 v3, 0x42900000    # 72.0f

    .line 846
    .line 847
    invoke-static {v2, v3}, Lt1a;->k(Lci6;F)Lci6;

    .line 848
    .line 849
    .line 850
    move-result-object v2

    .line 851
    invoke-static/range {v27 .. v27}, Lv29;->a(F)Lu29;

    .line 852
    .line 853
    .line 854
    move-result-object v3

    .line 855
    invoke-static {v2, v3}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 856
    .line 857
    .line 858
    move-result-object v12

    .line 859
    move-object/from16 v2, v36

    .line 860
    .line 861
    invoke-virtual {v7, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 862
    .line 863
    .line 864
    move-result v3

    .line 865
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v4

    .line 869
    if-nez v3, :cond_11

    .line 870
    .line 871
    move-object/from16 v3, v41

    .line 872
    .line 873
    if-ne v4, v3, :cond_12

    .line 874
    .line 875
    goto :goto_e

    .line 876
    :cond_11
    move-object/from16 v3, v41

    .line 877
    .line 878
    :goto_e
    new-instance v4, Lz92;

    .line 879
    .line 880
    const/16 v5, 0x19

    .line 881
    .line 882
    invoke-direct {v4, v2, v5}, Lz92;-><init>(Le39;B)V

    .line 883
    .line 884
    .line 885
    invoke-virtual {v7, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 886
    .line 887
    .line 888
    :cond_12
    move-object/from16 v16, v4

    .line 889
    .line 890
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 891
    .line 892
    const/16 v17, 0xf

    .line 893
    .line 894
    const/4 v13, 0x0

    .line 895
    const/4 v14, 0x0

    .line 896
    const/4 v15, 0x0

    .line 897
    invoke-static/range {v12 .. v17}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 898
    .line 899
    .line 900
    move-result-object v4

    .line 901
    const/high16 v5, 0x41c00000    # 24.0f

    .line 902
    .line 903
    invoke-static {v4, v5}, Lvqg;->i(Lci6;F)Lci6;

    .line 904
    .line 905
    .line 906
    move-result-object v4

    .line 907
    invoke-static {v4}, Lma5;->e(Lci6;)Lci6;

    .line 908
    .line 909
    .line 910
    move-result-object v4

    .line 911
    const/16 v8, 0x8

    .line 912
    .line 913
    const/16 v9, 0x78

    .line 914
    .line 915
    move-object/from16 v29, v3

    .line 916
    .line 917
    const/4 v3, 0x0

    .line 918
    move-object/from16 v36, v2

    .line 919
    .line 920
    move-object v2, v4

    .line 921
    const/4 v4, 0x0

    .line 922
    const/4 v5, 0x0

    .line 923
    const/4 v6, 0x0

    .line 924
    move-object/from16 v13, v29

    .line 925
    .line 926
    move-object/from16 v12, v36

    .line 927
    .line 928
    invoke-static/range {v0 .. v9}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 929
    .line 930
    .line 931
    invoke-virtual {v7, v10}, Leg4;->r(Z)V

    .line 932
    .line 933
    .line 934
    invoke-virtual {v7, v12}, Leg4;->i(Ljava/lang/Object;)Z

    .line 935
    .line 936
    .line 937
    move-result v0

    .line 938
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v1

    .line 942
    if-nez v0, :cond_13

    .line 943
    .line 944
    if-ne v1, v13, :cond_14

    .line 945
    .line 946
    :cond_13
    new-instance v1, Laa2;

    .line 947
    .line 948
    invoke-direct {v1, v12}, Laa2;-><init>(Le39;)V

    .line 949
    .line 950
    .line 951
    invoke-virtual {v7, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 952
    .line 953
    .line 954
    :cond_14
    check-cast v1, Lmb4;

    .line 955
    .line 956
    move-object/from16 v0, v38

    .line 957
    .line 958
    invoke-static {v0, v1, v7, v11}, Lrk9;->f(Ljava/util/List;Lmb4;Leg4;I)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v7, v10}, Leg4;->r(Z)V

    .line 962
    .line 963
    .line 964
    goto :goto_f

    .line 965
    :cond_15
    move v10, v14

    .line 966
    invoke-virtual {v7}, Leg4;->b0()V

    .line 967
    .line 968
    .line 969
    :goto_f
    invoke-virtual {v7}, Leg4;->v()Lyi8;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    if-eqz v0, :cond_16

    .line 974
    .line 975
    new-instance v1, Lce3;

    .line 976
    .line 977
    move-object/from16 v2, p0

    .line 978
    .line 979
    move-object/from16 v5, p1

    .line 980
    .line 981
    move/from16 v3, p3

    .line 982
    .line 983
    invoke-direct {v1, v2, v5, v3, v10}, Lce3;-><init>(Ljava/lang/String;Lmb4;IB)V

    .line 984
    .line 985
    .line 986
    iput-object v1, v0, Lyi8;->d:Lac4;

    .line 987
    .line 988
    :cond_16
    return-void
.end method

.method public static final l(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    check-cast p0, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lp4a;

    .line 23
    .line 24
    iget-object v2, v1, Lp4a;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2}, Lrk9;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget-object v1, v1, Lp4a;->a:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v3, Lp4a;

    .line 37
    .line 38
    invoke-direct {v3, v1, v2}, Lp4a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v1, v3

    .line 42
    :goto_1
    if-eqz v1, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    return-object v0
.end method

.method public static final m(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Leg4;I)V
    .locals 31

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v11, p3

    .line 4
    .line 5
    const v0, -0x5c14bde

    .line 6
    .line 7
    .line 8
    invoke-virtual {v11, v0}, Leg4;->j0(I)Leg4;

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p0

    .line 12
    .line 13
    invoke-virtual {v11, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x2

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v2

    .line 23
    :goto_0
    or-int v0, p4, v0

    .line 24
    .line 25
    move-object/from16 v4, p1

    .line 26
    .line 27
    invoke-virtual {v11, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    const/16 v5, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v5, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v5

    .line 39
    invoke-virtual {v11, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const/16 v6, 0x100

    .line 44
    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    move v5, v6

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v5

    .line 52
    and-int/lit16 v5, v0, 0x93

    .line 53
    .line 54
    const/16 v7, 0x92

    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    const/4 v9, 0x1

    .line 58
    if-eq v5, v7, :cond_3

    .line 59
    .line 60
    move v5, v9

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v5, v8

    .line 63
    :goto_3
    and-int/lit8 v7, v0, 0x1

    .line 64
    .line 65
    invoke-virtual {v11, v7, v5}, Leg4;->Y(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_9

    .line 70
    .line 71
    sget-object v12, Lzh6;->b:Lzh6;

    .line 72
    .line 73
    const/high16 v5, 0x3f800000    # 1.0f

    .line 74
    .line 75
    invoke-static {v12, v5}, Lt1a;->d(Lci6;F)Lci6;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    const/high16 v13, 0x41800000    # 16.0f

    .line 80
    .line 81
    const/4 v10, 0x0

    .line 82
    invoke-static {v7, v13, v10, v2}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    sget-object v7, Lw86;->a:Lzx2;

    .line 87
    .line 88
    invoke-virtual {v11, v7}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v14

    .line 92
    check-cast v14, Lt86;

    .line 93
    .line 94
    iget-object v14, v14, Lt86;->a:Lmi1;

    .line 95
    .line 96
    iget-wide v14, v14, Lmi1;->p:J

    .line 97
    .line 98
    const/high16 v13, 0x41400000    # 12.0f

    .line 99
    .line 100
    invoke-static {v13}, Lv29;->a(F)Lu29;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-static {v2, v14, v15, v5}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-static {v13}, Lv29;->a(F)Lu29;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-static {v2, v5}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 113
    .line 114
    .line 115
    move-result-object v18

    .line 116
    and-int/lit16 v2, v0, 0x380

    .line 117
    .line 118
    if-ne v2, v6, :cond_4

    .line 119
    .line 120
    move v2, v9

    .line 121
    goto :goto_4

    .line 122
    :cond_4
    move v2, v8

    .line 123
    :goto_4
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    if-nez v2, :cond_5

    .line 128
    .line 129
    sget-object v2, Lap1;->a:Lb16;

    .line 130
    .line 131
    if-ne v5, v2, :cond_6

    .line 132
    .line 133
    :cond_5
    new-instance v5, Lr39;

    .line 134
    .line 135
    const/4 v2, 0x6

    .line 136
    invoke-direct {v5, v3, v2}, Lr39;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v11, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_6
    move-object/from16 v22, v5

    .line 143
    .line 144
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 145
    .line 146
    const/16 v23, 0xf

    .line 147
    .line 148
    const/16 v19, 0x0

    .line 149
    .line 150
    const/16 v20, 0x0

    .line 151
    .line 152
    const/16 v21, 0x0

    .line 153
    .line 154
    invoke-static/range {v18 .. v23}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 155
    .line 156
    .line 157
    move-result-object v24

    .line 158
    const/16 v28, 0x0

    .line 159
    .line 160
    const/16 v29, 0xe

    .line 161
    .line 162
    const/high16 v25, 0x41b00000    # 22.0f

    .line 163
    .line 164
    const/16 v26, 0x0

    .line 165
    .line 166
    const/16 v27, 0x0

    .line 167
    .line 168
    invoke-static/range {v24 .. v29}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-static {v2, v10, v13, v9}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    sget-object v5, Lp35;->a:Lj00;

    .line 177
    .line 178
    sget-object v6, Lb16;->M:Lbn0;

    .line 179
    .line 180
    invoke-static {v5, v6, v11, v8}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    iget-wide v13, v11, Leg4;->U:J

    .line 185
    .line 186
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    invoke-virtual {v11}, Leg4;->m()Lmo7;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    invoke-static {v11, v2}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    sget-object v13, Lto1;->d:Lxb1;

    .line 199
    .line 200
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v11}, Leg4;->l0()V

    .line 204
    .line 205
    .line 206
    iget-boolean v13, v11, Leg4;->T:Z

    .line 207
    .line 208
    sget-object v14, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 209
    .line 210
    if-eqz v13, :cond_7

    .line 211
    .line 212
    invoke-virtual {v11, v14}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 213
    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_7
    invoke-virtual {v11}, Leg4;->u0()V

    .line 217
    .line 218
    .line 219
    :goto_5
    sget-object v13, Lxb1;->F:Lso1;

    .line 220
    .line 221
    invoke-static {v13, v11, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    sget-object v5, Lxb1;->E:Lso1;

    .line 225
    .line 226
    invoke-static {v5, v11, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    sget-object v10, Lxb1;->G:Lso1;

    .line 234
    .line 235
    invoke-static {v10, v11, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v11}, Llfh;->e(Leg4;)V

    .line 239
    .line 240
    .line 241
    sget-object v6, Lxb1;->D:Lso1;

    .line 242
    .line 243
    invoke-static {v6, v11, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    const/high16 v2, 0x3f800000    # 1.0f

    .line 247
    .line 248
    invoke-static {v12, v2}, Lj39;->a(Lci6;F)Lci6;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-static {v2}, Lma5;->e(Lci6;)Lci6;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    const/16 v17, 0x0

    .line 257
    .line 258
    const/16 v18, 0xb

    .line 259
    .line 260
    move-object v15, v14

    .line 261
    const/4 v14, 0x0

    .line 262
    move-object/from16 v19, v15

    .line 263
    .line 264
    const/4 v15, 0x0

    .line 265
    move-object v9, v13

    .line 266
    move-object v13, v2

    .line 267
    move-object v2, v9

    .line 268
    move-object/from16 v9, v19

    .line 269
    .line 270
    const/high16 v16, 0x41800000    # 16.0f

    .line 271
    .line 272
    invoke-static/range {v13 .. v18}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 273
    .line 274
    .line 275
    move-result-object v13

    .line 276
    move/from16 v28, v16

    .line 277
    .line 278
    sget-object v14, Lp35;->c:Lk00;

    .line 279
    .line 280
    sget-object v15, Lb16;->P:Lan0;

    .line 281
    .line 282
    invoke-static {v14, v15, v11, v8}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 283
    .line 284
    .line 285
    move-result-object v14

    .line 286
    move-object v15, v9

    .line 287
    iget-wide v8, v11, Leg4;->U:J

    .line 288
    .line 289
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 290
    .line 291
    .line 292
    move-result v8

    .line 293
    invoke-virtual {v11}, Leg4;->m()Lmo7;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    invoke-static {v11, v13}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 298
    .line 299
    .line 300
    move-result-object v13

    .line 301
    invoke-virtual {v11}, Leg4;->l0()V

    .line 302
    .line 303
    .line 304
    move/from16 v29, v0

    .line 305
    .line 306
    iget-boolean v0, v11, Leg4;->T:Z

    .line 307
    .line 308
    if-eqz v0, :cond_8

    .line 309
    .line 310
    invoke-virtual {v11, v15}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 311
    .line 312
    .line 313
    goto :goto_6

    .line 314
    :cond_8
    invoke-virtual {v11}, Leg4;->u0()V

    .line 315
    .line 316
    .line 317
    :goto_6
    invoke-static {v2, v11, v14}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    invoke-static {v5, v11, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v8, v11, v10, v11}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v6, v11, v13}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v11, v7}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    check-cast v0, Lt86;

    .line 334
    .line 335
    iget-object v0, v0, Lt86;->b:Lh1c;

    .line 336
    .line 337
    iget-object v0, v0, Lh1c;->h:Lk6b;

    .line 338
    .line 339
    sget-object v11, Lg64;->J:Lg64;

    .line 340
    .line 341
    const/high16 v16, 0x40800000    # 4.0f

    .line 342
    .line 343
    const/16 v17, 0x7

    .line 344
    .line 345
    const/4 v13, 0x0

    .line 346
    const/4 v14, 0x0

    .line 347
    const/4 v15, 0x0

    .line 348
    invoke-static/range {v12 .. v17}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    move-object v2, v12

    .line 353
    and-int/lit8 v6, v29, 0xe

    .line 354
    .line 355
    const v8, 0x180030

    .line 356
    .line 357
    .line 358
    or-int v25, v6, v8

    .line 359
    .line 360
    const/16 v26, 0x0

    .line 361
    .line 362
    const v27, 0x1ffbc

    .line 363
    .line 364
    .line 365
    move-object v8, v7

    .line 366
    const-wide/16 v6, 0x0

    .line 367
    .line 368
    move-object v9, v8

    .line 369
    const/4 v8, 0x0

    .line 370
    move-object v12, v9

    .line 371
    const-wide/16 v9, 0x0

    .line 372
    .line 373
    move-object v13, v12

    .line 374
    const/4 v12, 0x0

    .line 375
    move-object v15, v13

    .line 376
    const-wide/16 v13, 0x0

    .line 377
    .line 378
    move-object/from16 v16, v15

    .line 379
    .line 380
    const/4 v15, 0x0

    .line 381
    move-object/from16 v20, v16

    .line 382
    .line 383
    const-wide/16 v16, 0x0

    .line 384
    .line 385
    const/16 v18, 0x0

    .line 386
    .line 387
    const/16 v22, 0x1

    .line 388
    .line 389
    const/16 v19, 0x0

    .line 390
    .line 391
    move-object/from16 v23, v20

    .line 392
    .line 393
    const/16 v20, 0x0

    .line 394
    .line 395
    const/16 v21, 0x0

    .line 396
    .line 397
    move/from16 v30, v22

    .line 398
    .line 399
    const/16 v22, 0x0

    .line 400
    .line 401
    move-object/from16 v4, v23

    .line 402
    .line 403
    move-object/from16 v23, v0

    .line 404
    .line 405
    move-object v0, v4

    .line 406
    move-object/from16 v24, p3

    .line 407
    .line 408
    move-object v4, v1

    .line 409
    move/from16 v1, v30

    .line 410
    .line 411
    invoke-static/range {v4 .. v27}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 412
    .line 413
    .line 414
    move-object/from16 v11, v24

    .line 415
    .line 416
    invoke-virtual {v11, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    check-cast v4, Lt86;

    .line 421
    .line 422
    iget-object v4, v4, Lt86;->b:Lh1c;

    .line 423
    .line 424
    iget-object v4, v4, Lh1c;->l:Lk6b;

    .line 425
    .line 426
    invoke-virtual {v11, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    check-cast v0, Lt86;

    .line 431
    .line 432
    iget-object v0, v0, Lt86;->a:Lmi1;

    .line 433
    .line 434
    iget-wide v12, v0, Lmi1;->o:J

    .line 435
    .line 436
    const/16 v18, 0xe

    .line 437
    .line 438
    const/16 v19, 0x0

    .line 439
    .line 440
    const v14, 0x3f19999a    # 0.6f

    .line 441
    .line 442
    .line 443
    const/4 v15, 0x0

    .line 444
    const/16 v16, 0x0

    .line 445
    .line 446
    const/16 v17, 0x0

    .line 447
    .line 448
    invoke-static/range {v12 .. v19}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 449
    .line 450
    .line 451
    move-result-wide v6

    .line 452
    shr-int/lit8 v0, v29, 0x3

    .line 453
    .line 454
    and-int/lit8 v25, v0, 0xe

    .line 455
    .line 456
    const v27, 0x1fffa

    .line 457
    .line 458
    .line 459
    const/4 v5, 0x0

    .line 460
    const/4 v11, 0x0

    .line 461
    const/4 v12, 0x0

    .line 462
    const-wide/16 v13, 0x0

    .line 463
    .line 464
    const/4 v15, 0x0

    .line 465
    const-wide/16 v16, 0x0

    .line 466
    .line 467
    const/16 v18, 0x0

    .line 468
    .line 469
    const/16 v19, 0x0

    .line 470
    .line 471
    move-object/from16 v23, v4

    .line 472
    .line 473
    move-object/from16 v4, p1

    .line 474
    .line 475
    invoke-static/range {v4 .. v27}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 476
    .line 477
    .line 478
    move-object/from16 v0, v24

    .line 479
    .line 480
    invoke-virtual {v0, v1}, Leg4;->r(Z)V

    .line 481
    .line 482
    .line 483
    sget-object v4, Ltv2;->Z:Lmxa;

    .line 484
    .line 485
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    check-cast v4, Ljw2;

    .line 490
    .line 491
    const/4 v5, 0x0

    .line 492
    invoke-static {v4, v0, v5}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    const/4 v14, 0x0

    .line 497
    const/16 v15, 0xb

    .line 498
    .line 499
    const/4 v11, 0x0

    .line 500
    const/4 v12, 0x0

    .line 501
    move-object v10, v2

    .line 502
    move/from16 v13, v28

    .line 503
    .line 504
    invoke-static/range {v10 .. v15}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    const/high16 v5, 0x42000000    # 32.0f

    .line 509
    .line 510
    invoke-static {v2, v5}, Lt1a;->k(Lci6;F)Lci6;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    invoke-static {v2}, Lma5;->e(Lci6;)Lci6;

    .line 515
    .line 516
    .line 517
    move-result-object v6

    .line 518
    const/16 v12, 0x38

    .line 519
    .line 520
    const/16 v13, 0x78

    .line 521
    .line 522
    const/4 v5, 0x0

    .line 523
    const/4 v7, 0x0

    .line 524
    const/4 v9, 0x0

    .line 525
    const/4 v10, 0x0

    .line 526
    move-object v11, v0

    .line 527
    invoke-static/range {v4 .. v13}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v11, v1}, Leg4;->r(Z)V

    .line 531
    .line 532
    .line 533
    goto :goto_7

    .line 534
    :cond_9
    invoke-virtual {v11}, Leg4;->b0()V

    .line 535
    .line 536
    .line 537
    :goto_7
    invoke-virtual {v11}, Leg4;->v()Lyi8;

    .line 538
    .line 539
    .line 540
    move-result-object v6

    .line 541
    if-eqz v6, :cond_a

    .line 542
    .line 543
    new-instance v0, Lwp2;

    .line 544
    .line 545
    const/4 v5, 0x1

    .line 546
    move-object/from16 v1, p0

    .line 547
    .line 548
    move-object/from16 v2, p1

    .line 549
    .line 550
    move/from16 v4, p4

    .line 551
    .line 552
    invoke-direct/range {v0 .. v5}, Lwp2;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IB)V

    .line 553
    .line 554
    .line 555
    iput-object v0, v6, Lyi8;->d:Lac4;

    .line 556
    .line 557
    :cond_a
    return-void
.end method

.method public static final n(Lgk9;Leg4;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, -0x538d87b0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v2}, Leg4;->j0(I)Leg4;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v2, v1, 0x1

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    move v5, v4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v5, v3

    .line 20
    :goto_0
    invoke-virtual {v0, v2, v5}, Leg4;->Y(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_e

    .line 25
    .line 26
    sget-object v2, Lxh6;->B:Lxh6;

    .line 27
    .line 28
    const-string v5, "settings"

    .line 29
    .line 30
    const/16 v6, 0x36

    .line 31
    .line 32
    invoke-virtual {v2, v5, v0, v6}, Lxh6;->k(Ljava/lang/String;Leg4;I)V

    .line 33
    .line 34
    .line 35
    sget-object v2, Ly19;->a:Lzx2;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    move-object v13, v2

    .line 42
    check-cast v13, Le39;

    .line 43
    .line 44
    sget-object v2, Ljeh;->b:Lem7;

    .line 45
    .line 46
    const-string v5, "grantState"

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    if-eqz v2, :cond_d

    .line 50
    .line 51
    sget-object v2, Lem7;->d:Lgga;

    .line 52
    .line 53
    sget-object v8, Ljeh;->b:Lem7;

    .line 54
    .line 55
    if-eqz v8, :cond_c

    .line 56
    .line 57
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Lf48;

    .line 62
    .line 63
    if-eqz v5, :cond_1

    .line 64
    .line 65
    iget-object v5, v5, Lf48;->a:Ljava/util/Date;

    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    .line 68
    .line 69
    .line 70
    move-result-wide v8

    .line 71
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move-object v5, v7

    .line 77
    :goto_1
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    sget-object v9, Lap1;->a:Lb16;

    .line 82
    .line 83
    if-ne v8, v9, :cond_2

    .line 84
    .line 85
    new-instance v8, Lxl7;

    .line 86
    .line 87
    const/4 v10, 0x5

    .line 88
    invoke-direct {v8, v10}, Lxl7;-><init>(B)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    check-cast v8, Lmb4;

    .line 95
    .line 96
    const/16 v10, 0xc00

    .line 97
    .line 98
    invoke-static {v2, v5, v8, v0, v10}, Lnig;->a(Le04;Ljava/lang/Object;Lmb4;Leg4;I)Llp6;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    if-ne v2, v9, :cond_3

    .line 107
    .line 108
    new-instance v2, Le3a;

    .line 109
    .line 110
    invoke-direct {v2}, Le3a;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    move-object/from16 v16, v2

    .line 117
    .line 118
    check-cast v16, Le3a;

    .line 119
    .line 120
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    if-ne v2, v9, :cond_4

    .line 125
    .line 126
    invoke-static {v0}, Lfpe;->k(Leg4;)Lyz1;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v0, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    move-object v11, v2

    .line 134
    check-cast v11, Lyz1;

    .line 135
    .line 136
    sget-object v2, Lvma;->d:Lmxa;

    .line 137
    .line 138
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Lzoa;

    .line 143
    .line 144
    invoke-static {v2, v0, v3}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    const/16 v5, 0x30

    .line 153
    .line 154
    if-ne v2, v9, :cond_a

    .line 155
    .line 156
    sget-object v2, Lkt9;->a:Lkt9;

    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-static {}, Lkt9;->B()Lez7;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v2}, Lez7;->b()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Ljava/lang/CharSequence;

    .line 170
    .line 171
    invoke-static {v2}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    if-eqz v8, :cond_9

    .line 176
    .line 177
    const-string v2, "support"

    .line 178
    .line 179
    invoke-static {v2}, Lp35;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 184
    .line 185
    invoke-virtual {v2, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    new-instance v8, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 198
    .line 199
    .line 200
    move-result v10

    .line 201
    move v15, v3

    .line 202
    :goto_2
    if-ge v15, v10, :cond_8

    .line 203
    .line 204
    invoke-virtual {v2, v15}, Ljava/lang/String;->charAt(I)C

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    move/from16 v19, v3

    .line 209
    .line 210
    const/16 v3, 0x41

    .line 211
    .line 212
    if-gt v3, v6, :cond_5

    .line 213
    .line 214
    const/16 v3, 0x5b

    .line 215
    .line 216
    if-lt v6, v3, :cond_6

    .line 217
    .line 218
    :cond_5
    if-gt v5, v6, :cond_7

    .line 219
    .line 220
    const/16 v3, 0x3a

    .line 221
    .line 222
    if-ge v6, v3, :cond_7

    .line 223
    .line 224
    :cond_6
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 225
    .line 226
    .line 227
    :cond_7
    add-int/lit8 v15, v15, 0x1

    .line 228
    .line 229
    move/from16 v3, v19

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_8
    move/from16 v19, v3

    .line 233
    .line 234
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    const/16 v3, 0xe

    .line 239
    .line 240
    invoke-static {v3, v2}, Lkpa;->n0(ILjava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    const/16 v6, 0x58

    .line 245
    .line 246
    invoke-static {v2, v3, v6}, Lkpa;->T(Ljava/lang/String;IC)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    const/4 v3, 0x4

    .line 251
    invoke-static {v3, v2}, Lkpa;->C(ILjava/lang/String;)Ljava/util/ArrayList;

    .line 252
    .line 253
    .line 254
    move-result-object v20

    .line 255
    const/16 v24, 0x0

    .line 256
    .line 257
    const/16 v25, 0x3e

    .line 258
    .line 259
    const-string v21, "-"

    .line 260
    .line 261
    const/16 v22, 0x0

    .line 262
    .line 263
    const/16 v23, 0x0

    .line 264
    .line 265
    invoke-static/range {v20 .. v25}, Loc1;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lmb4;I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    new-array v3, v4, [C

    .line 270
    .line 271
    const/16 v6, 0x2d

    .line 272
    .line 273
    aput-char v6, v3, v19

    .line 274
    .line 275
    invoke-static {v2, v3}, Lkpa;->p0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    goto :goto_3

    .line 280
    :cond_9
    move/from16 v19, v3

    .line 281
    .line 282
    :goto_3
    invoke-static {v2}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-virtual {v0, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_a
    move/from16 v19, v3

    .line 291
    .line 292
    :goto_4
    move-object v15, v2

    .line 293
    check-cast v15, Llp6;

    .line 294
    .line 295
    sget-object v2, Lkt9;->a:Lkt9;

    .line 296
    .line 297
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    sget-object v2, Lkt9;->e:Lsz7;

    .line 301
    .line 302
    sget-object v3, Lkt9;->b:[Ldj5;

    .line 303
    .line 304
    aget-object v3, v3, v4

    .line 305
    .line 306
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    iget-object v2, v2, Lsz7;->A:Lez7;

    .line 313
    .line 314
    invoke-virtual {v2}, Lez7;->a()Le04;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 319
    .line 320
    invoke-static {v2, v3, v0, v5}, Ldye;->e(Le04;Ljava/lang/Object;Leg4;I)Llp6;

    .line 321
    .line 322
    .line 323
    move-result-object v17

    .line 324
    sget-object v2, Lca;->a:Lca;

    .line 325
    .line 326
    invoke-static {}, Lca;->l()Ls8;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    iget-object v2, v2, Ls8;->o:Luh8;

    .line 331
    .line 332
    invoke-static {v2, v0}, Ldye;->f(Lega;Leg4;)Llp6;

    .line 333
    .line 334
    .line 335
    move-result-object v18

    .line 336
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    if-ne v2, v9, :cond_b

    .line 341
    .line 342
    new-instance v2, Lzb3;

    .line 343
    .line 344
    invoke-direct {v2, v15, v7, v4}, Lzb3;-><init>(Llp6;Lex1;B)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    :cond_b
    check-cast v2, Lac4;

    .line 351
    .line 352
    sget-object v3, Ly2c;->a:Ly2c;

    .line 353
    .line 354
    invoke-static {v2, v0, v3}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    sget-object v2, Lw86;->a:Lzx2;

    .line 358
    .line 359
    invoke-virtual {v0, v2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    check-cast v2, Lt86;

    .line 364
    .line 365
    iget-object v2, v2, Lt86;->a:Lmi1;

    .line 366
    .line 367
    iget-wide v2, v2, Lmi1;->n:J

    .line 368
    .line 369
    invoke-static {v2, v3, v0}, Lgl4;->e(JLeg4;)Le99;

    .line 370
    .line 371
    .line 372
    move-result-object v8

    .line 373
    move/from16 v2, v19

    .line 374
    .line 375
    invoke-static {v2, v4, v0}, Lzvg;->g(IILeg4;)Lw99;

    .line 376
    .line 377
    .line 378
    move-result-object v9

    .line 379
    sget-object v3, La29;->a:La29;

    .line 380
    .line 381
    invoke-virtual {v3, v9, v0, v5}, La29;->a(Lia9;Leg4;I)V

    .line 382
    .line 383
    .line 384
    iget-object v10, v8, Le99;->a:Lli4;

    .line 385
    .line 386
    new-instance v7, Lpk9;

    .line 387
    .line 388
    invoke-direct/range {v7 .. v18}, Lpk9;-><init>(Le99;Lw99;Lli4;Lyz1;Llp6;Le39;Ljava/lang/String;Llp6;Le3a;Llp6;Llp6;)V

    .line 389
    .line 390
    .line 391
    move-object/from16 v3, v16

    .line 392
    .line 393
    const v4, 0x6c066abc    # 6.500004E26f

    .line 394
    .line 395
    .line 396
    invoke-static {v4, v7, v0}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    const/16 v5, 0x36

    .line 401
    .line 402
    invoke-static {v3, v4, v0, v5, v2}, Lzre;->a(Le3a;Lpn1;Leg4;II)V

    .line 403
    .line 404
    .line 405
    goto :goto_5

    .line 406
    :cond_c
    invoke-static {v5}, Lge5;->q(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    throw v7

    .line 410
    :cond_d
    invoke-static {v5}, Lge5;->q(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    throw v7

    .line 414
    :cond_e
    invoke-virtual {v0}, Leg4;->b0()V

    .line 415
    .line 416
    .line 417
    :goto_5
    invoke-virtual {v0}, Leg4;->v()Lyi8;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    if-eqz v0, :cond_f

    .line 422
    .line 423
    new-instance v2, Lp44;

    .line 424
    .line 425
    const/16 v3, 0x1d

    .line 426
    .line 427
    move-object/from16 v4, p0

    .line 428
    .line 429
    invoke-direct {v2, v4, v1, v3}, Lp44;-><init>(Ljava/lang/Object;IB)V

    .line 430
    .line 431
    .line 432
    iput-object v2, v0, Lyi8;->d:Lac4;

    .line 433
    .line 434
    :cond_f
    return-void
.end method

.method public static final o(Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Leg4;I)V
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
    const v2, 0x3fadb4ec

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
    const/4 v3, 0x4

    .line 18
    const/4 v12, 0x2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    move v2, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v12

    .line 24
    :goto_0
    or-int v2, p3, v2

    .line 25
    .line 26
    invoke-virtual {v9, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/16 v5, 0x20

    .line 31
    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    move v4, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v4, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v2, v4

    .line 39
    and-int/lit8 v4, v2, 0x13

    .line 40
    .line 41
    const/16 v6, 0x12

    .line 42
    .line 43
    const/4 v13, 0x1

    .line 44
    const/4 v14, 0x0

    .line 45
    if-eq v4, v6, :cond_2

    .line 46
    .line 47
    move v4, v13

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v4, v14

    .line 50
    :goto_2
    and-int/lit8 v6, v2, 0x1

    .line 51
    .line 52
    invoke-virtual {v9, v6, v4}, Leg4;->Y(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_b

    .line 57
    .line 58
    sget-object v15, Lzh6;->b:Lzh6;

    .line 59
    .line 60
    const/high16 v4, 0x3f800000    # 1.0f

    .line 61
    .line 62
    invoke-static {v15, v4}, Lt1a;->d(Lci6;F)Lci6;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    const/high16 v7, 0x41800000    # 16.0f

    .line 67
    .line 68
    const/4 v8, 0x0

    .line 69
    invoke-static {v6, v7, v8, v12}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    sget-object v7, Lw86;->a:Lzx2;

    .line 74
    .line 75
    invoke-virtual {v9, v7}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    check-cast v10, Lt86;

    .line 80
    .line 81
    iget-object v10, v10, Lt86;->a:Lmi1;

    .line 82
    .line 83
    iget-wide v10, v10, Lmi1;->p:J

    .line 84
    .line 85
    move/from16 v16, v12

    .line 86
    .line 87
    const/high16 v12, 0x41400000    # 12.0f

    .line 88
    .line 89
    invoke-static {v12}, Lv29;->a(F)Lu29;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-static {v6, v10, v11, v4}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-static {v12}, Lv29;->a(F)Lu29;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-static {v4, v6}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 102
    .line 103
    .line 104
    move-result-object v18

    .line 105
    and-int/lit8 v2, v2, 0x70

    .line 106
    .line 107
    if-ne v2, v5, :cond_3

    .line 108
    .line 109
    move v2, v13

    .line 110
    goto :goto_3

    .line 111
    :cond_3
    move v2, v14

    .line 112
    :goto_3
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    if-nez v2, :cond_4

    .line 117
    .line 118
    sget-object v2, Lap1;->a:Lb16;

    .line 119
    .line 120
    if-ne v4, v2, :cond_5

    .line 121
    .line 122
    :cond_4
    new-instance v4, Lr39;

    .line 123
    .line 124
    invoke-direct {v4, v1, v3}, Lr39;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v9, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    move-object/from16 v22, v4

    .line 131
    .line 132
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 133
    .line 134
    const/16 v23, 0xf

    .line 135
    .line 136
    const/16 v19, 0x0

    .line 137
    .line 138
    const/16 v20, 0x0

    .line 139
    .line 140
    const/16 v21, 0x0

    .line 141
    .line 142
    invoke-static/range {v18 .. v23}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 143
    .line 144
    .line 145
    move-result-object v24

    .line 146
    const/16 v28, 0x0

    .line 147
    .line 148
    const/16 v29, 0xe

    .line 149
    .line 150
    const/high16 v25, 0x41b00000    # 22.0f

    .line 151
    .line 152
    const/16 v26, 0x0

    .line 153
    .line 154
    const/16 v27, 0x0

    .line 155
    .line 156
    invoke-static/range {v24 .. v29}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    move/from16 v26, v25

    .line 161
    .line 162
    invoke-static {v2, v8, v12, v13}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    sget-object v3, Lp35;->a:Lj00;

    .line 167
    .line 168
    sget-object v4, Lb16;->M:Lbn0;

    .line 169
    .line 170
    invoke-static {v3, v4, v9, v14}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    iget-wide v4, v9, Leg4;->U:J

    .line 175
    .line 176
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    invoke-virtual {v9}, Leg4;->m()Lmo7;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    invoke-static {v9, v2}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    sget-object v6, Lto1;->d:Lxb1;

    .line 189
    .line 190
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v9}, Leg4;->l0()V

    .line 194
    .line 195
    .line 196
    iget-boolean v6, v9, Leg4;->T:Z

    .line 197
    .line 198
    sget-object v8, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 199
    .line 200
    if-eqz v6, :cond_6

    .line 201
    .line 202
    invoke-virtual {v9, v8}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 203
    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_6
    invoke-virtual {v9}, Leg4;->u0()V

    .line 207
    .line 208
    .line 209
    :goto_4
    sget-object v6, Lxb1;->F:Lso1;

    .line 210
    .line 211
    invoke-static {v6, v9, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    sget-object v3, Lxb1;->E:Lso1;

    .line 215
    .line 216
    invoke-static {v3, v9, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    sget-object v5, Lxb1;->G:Lso1;

    .line 224
    .line 225
    invoke-static {v5, v9, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v9}, Llfh;->e(Leg4;)V

    .line 229
    .line 230
    .line 231
    sget-object v4, Lxb1;->D:Lso1;

    .line 232
    .line 233
    invoke-static {v4, v9, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    const/high16 v2, 0x3f800000    # 1.0f

    .line 237
    .line 238
    invoke-static {v15, v2}, Lj39;->a(Lci6;F)Lci6;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-static {v2}, Lma5;->e(Lci6;)Lci6;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    sget-object v10, Lp35;->c:Lk00;

    .line 247
    .line 248
    sget-object v11, Lb16;->P:Lan0;

    .line 249
    .line 250
    invoke-static {v10, v11, v9, v14}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    iget-wide v11, v9, Leg4;->U:J

    .line 255
    .line 256
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 257
    .line 258
    .line 259
    move-result v11

    .line 260
    invoke-virtual {v9}, Leg4;->m()Lmo7;

    .line 261
    .line 262
    .line 263
    move-result-object v12

    .line 264
    invoke-static {v9, v2}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-virtual {v9}, Leg4;->l0()V

    .line 269
    .line 270
    .line 271
    iget-boolean v13, v9, Leg4;->T:Z

    .line 272
    .line 273
    if-eqz v13, :cond_7

    .line 274
    .line 275
    invoke-virtual {v9, v8}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 276
    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_7
    invoke-virtual {v9}, Leg4;->u0()V

    .line 280
    .line 281
    .line 282
    :goto_5
    invoke-static {v6, v9, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v3, v9, v12}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v11, v9, v5, v9}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v4, v9, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    sget-object v2, Lrla;->M0:Lmxa;

    .line 295
    .line 296
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    check-cast v2, Lzoa;

    .line 301
    .line 302
    invoke-static {v2, v9, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    const-string v3, " Express"

    .line 307
    .line 308
    invoke-static {v2, v3}, Llq0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    const/16 v3, 0xc

    .line 313
    .line 314
    invoke-static {v3}, Ln2h;->d(I)J

    .line 315
    .line 316
    .line 317
    move-result-wide v19

    .line 318
    const/16 v3, 0x16

    .line 319
    .line 320
    invoke-static {v3}, Ln2h;->d(I)J

    .line 321
    .line 322
    .line 323
    move-result-wide v21

    .line 324
    const-wide/high16 v3, 0x3fd0000000000000L    # 0.25

    .line 325
    .line 326
    invoke-static {v3, v4}, Ln2h;->c(D)J

    .line 327
    .line 328
    .line 329
    move-result-wide v23

    .line 330
    new-instance v18, Lhd0;

    .line 331
    .line 332
    invoke-direct/range {v18 .. v24}, Lhd0;-><init>(JJJ)V

    .line 333
    .line 334
    .line 335
    const/4 v10, 0x0

    .line 336
    const/16 v11, 0x1e

    .line 337
    .line 338
    const/4 v3, 0x0

    .line 339
    const/4 v4, 0x0

    .line 340
    const-wide/16 v5, 0x0

    .line 341
    .line 342
    move-object v8, v7

    .line 343
    const/4 v7, 0x0

    .line 344
    move-object v12, v8

    .line 345
    move-object/from16 v8, v18

    .line 346
    .line 347
    invoke-static/range {v2 .. v11}, Ltih;->a(Ljava/lang/String;Lci6;Lk6b;JILhd0;Leg4;II)V

    .line 348
    .line 349
    .line 350
    move-object v2, v9

    .line 351
    const-wide/16 v27, 0x0

    .line 352
    .line 353
    if-nez v0, :cond_8

    .line 354
    .line 355
    const v3, -0x73e91de5

    .line 356
    .line 357
    .line 358
    invoke-virtual {v2, v3}, Leg4;->h0(I)V

    .line 359
    .line 360
    .line 361
    sget-object v3, Lvla;->j:Lmxa;

    .line 362
    .line 363
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    check-cast v3, Lzoa;

    .line 368
    .line 369
    invoke-static {v3, v2, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    invoke-virtual {v2, v14}, Leg4;->r(Z)V

    .line 374
    .line 375
    .line 376
    goto :goto_6

    .line 377
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 378
    .line 379
    .line 380
    move-result-wide v3

    .line 381
    cmp-long v3, v3, v27

    .line 382
    .line 383
    if-nez v3, :cond_9

    .line 384
    .line 385
    const v3, -0x73e91322

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2, v3}, Leg4;->h0(I)V

    .line 389
    .line 390
    .line 391
    sget-object v3, Lrma;->H0:Lmxa;

    .line 392
    .line 393
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    check-cast v3, Lzoa;

    .line 398
    .line 399
    invoke-static {v3, v2, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    invoke-virtual {v2, v14}, Leg4;->r(Z)V

    .line 404
    .line 405
    .line 406
    goto :goto_6

    .line 407
    :cond_9
    const v3, -0x73e90aa9

    .line 408
    .line 409
    .line 410
    invoke-virtual {v2, v3}, Leg4;->h0(I)V

    .line 411
    .line 412
    .line 413
    sget-object v3, Lvma;->a:Lmxa;

    .line 414
    .line 415
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    check-cast v3, Lzoa;

    .line 420
    .line 421
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 422
    .line 423
    .line 424
    move-result-wide v4

    .line 425
    invoke-static/range {v16 .. v16}, Ljava/text/DateFormat;->getDateInstance(I)Ljava/text/DateFormat;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    new-instance v7, Ljava/util/Date;

    .line 430
    .line 431
    invoke-direct {v7, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v6, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    invoke-static {v3, v4, v2}, Lmqg;->i(Lzoa;[Ljava/lang/Object;Leg4;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    invoke-virtual {v2, v14}, Leg4;->r(Z)V

    .line 450
    .line 451
    .line 452
    :goto_6
    invoke-virtual {v2, v12}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    check-cast v4, Lt86;

    .line 457
    .line 458
    iget-object v4, v4, Lt86;->b:Lh1c;

    .line 459
    .line 460
    iget-object v4, v4, Lh1c;->k:Lk6b;

    .line 461
    .line 462
    invoke-virtual {v2, v12}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    check-cast v5, Lt86;

    .line 467
    .line 468
    iget-object v5, v5, Lt86;->a:Lmi1;

    .line 469
    .line 470
    iget-wide v6, v5, Lmi1;->q:J

    .line 471
    .line 472
    const/16 v12, 0xe

    .line 473
    .line 474
    const/4 v13, 0x0

    .line 475
    const v8, 0x3f19999a    # 0.6f

    .line 476
    .line 477
    .line 478
    const/4 v9, 0x0

    .line 479
    const/4 v10, 0x0

    .line 480
    const/4 v11, 0x0

    .line 481
    invoke-static/range {v6 .. v13}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 482
    .line 483
    .line 484
    move-result-wide v12

    .line 485
    const/16 v11, 0xd

    .line 486
    .line 487
    const/4 v7, 0x0

    .line 488
    const/high16 v8, 0x40000000    # 2.0f

    .line 489
    .line 490
    move-object v6, v15

    .line 491
    invoke-static/range {v6 .. v11}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    move-object/from16 v29, v6

    .line 496
    .line 497
    const/16 v24, 0x0

    .line 498
    .line 499
    const v25, 0x1fff8

    .line 500
    .line 501
    .line 502
    const/4 v6, 0x0

    .line 503
    const-wide/16 v7, 0x0

    .line 504
    .line 505
    const/4 v9, 0x0

    .line 506
    const/4 v10, 0x0

    .line 507
    move-object v2, v3

    .line 508
    move-object/from16 v21, v4

    .line 509
    .line 510
    move-object v3, v5

    .line 511
    move-wide v4, v12

    .line 512
    const-wide/16 v11, 0x0

    .line 513
    .line 514
    const/4 v13, 0x0

    .line 515
    move/from16 v16, v14

    .line 516
    .line 517
    const-wide/16 v14, 0x0

    .line 518
    .line 519
    move/from16 v18, v16

    .line 520
    .line 521
    const/16 v16, 0x0

    .line 522
    .line 523
    const/16 v19, 0x1

    .line 524
    .line 525
    const/16 v17, 0x0

    .line 526
    .line 527
    move/from16 v20, v18

    .line 528
    .line 529
    const/16 v18, 0x0

    .line 530
    .line 531
    move/from16 v22, v19

    .line 532
    .line 533
    const/16 v19, 0x0

    .line 534
    .line 535
    move/from16 v23, v20

    .line 536
    .line 537
    const/16 v20, 0x0

    .line 538
    .line 539
    move/from16 v30, v23

    .line 540
    .line 541
    const/16 v23, 0x30

    .line 542
    .line 543
    move/from16 v0, v22

    .line 544
    .line 545
    move/from16 v1, v30

    .line 546
    .line 547
    move-object/from16 v22, p2

    .line 548
    .line 549
    invoke-static/range {v2 .. v25}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 550
    .line 551
    .line 552
    move-object/from16 v2, v22

    .line 553
    .line 554
    invoke-virtual {v2, v0}, Leg4;->r(Z)V

    .line 555
    .line 556
    .line 557
    if-eqz p0, :cond_a

    .line 558
    .line 559
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Long;->longValue()J

    .line 560
    .line 561
    .line 562
    move-result-wide v3

    .line 563
    cmp-long v3, v3, v27

    .line 564
    .line 565
    if-eqz v3, :cond_a

    .line 566
    .line 567
    const v3, 0x1017d999

    .line 568
    .line 569
    .line 570
    invoke-virtual {v2, v3}, Leg4;->h0(I)V

    .line 571
    .line 572
    .line 573
    sget-object v3, Lcw2;->c:Lmxa;

    .line 574
    .line 575
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    check-cast v3, Ljw2;

    .line 580
    .line 581
    invoke-static {v3, v2, v1}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    invoke-virtual {v2, v1}, Leg4;->r(Z)V

    .line 586
    .line 587
    .line 588
    goto :goto_7

    .line 589
    :cond_a
    const v3, 0x1018ec9a

    .line 590
    .line 591
    .line 592
    invoke-virtual {v2, v3}, Leg4;->h0(I)V

    .line 593
    .line 594
    .line 595
    sget-object v3, Lcw2;->t0:Lmxa;

    .line 596
    .line 597
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    check-cast v3, Ljw2;

    .line 602
    .line 603
    invoke-static {v3, v2, v1}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    invoke-virtual {v2, v1}, Leg4;->r(Z)V

    .line 608
    .line 609
    .line 610
    :goto_7
    const/4 v10, 0x0

    .line 611
    const/16 v11, 0xb

    .line 612
    .line 613
    const/4 v7, 0x0

    .line 614
    const/4 v8, 0x0

    .line 615
    move/from16 v9, v26

    .line 616
    .line 617
    move-object/from16 v6, v29

    .line 618
    .line 619
    invoke-static/range {v6 .. v11}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    const/high16 v4, 0x41c00000    # 24.0f

    .line 624
    .line 625
    invoke-static {v1, v4}, Lt1a;->k(Lci6;F)Lci6;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    invoke-static {v1}, Lma5;->e(Lci6;)Lci6;

    .line 630
    .line 631
    .line 632
    move-result-object v4

    .line 633
    const/16 v10, 0x38

    .line 634
    .line 635
    const/16 v11, 0x78

    .line 636
    .line 637
    move-object v2, v3

    .line 638
    const/4 v3, 0x0

    .line 639
    const/4 v5, 0x0

    .line 640
    const/4 v6, 0x0

    .line 641
    const/4 v8, 0x0

    .line 642
    move-object/from16 v9, p2

    .line 643
    .line 644
    invoke-static/range {v2 .. v11}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v9, v0}, Leg4;->r(Z)V

    .line 648
    .line 649
    .line 650
    goto :goto_8

    .line 651
    :cond_b
    invoke-virtual {v9}, Leg4;->b0()V

    .line 652
    .line 653
    .line 654
    :goto_8
    invoke-virtual {v9}, Leg4;->v()Lyi8;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    if-eqz v0, :cond_c

    .line 659
    .line 660
    new-instance v1, Lxy8;

    .line 661
    .line 662
    const/16 v2, 0x8

    .line 663
    .line 664
    move-object/from16 v3, p0

    .line 665
    .line 666
    move-object/from16 v4, p1

    .line 667
    .line 668
    move/from16 v5, p3

    .line 669
    .line 670
    invoke-direct {v1, v3, v4, v5, v2}, Lxy8;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 671
    .line 672
    .line 673
    iput-object v1, v0, Lyi8;->d:Lac4;

    .line 674
    .line 675
    :cond_c
    return-void
.end method

.method public static final p(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Leg4;I)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    const v2, 0x72bd1308    # 7.490006E30f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, v2}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x4

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    move v2, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v3

    .line 24
    :goto_0
    or-int v2, p3, v2

    .line 25
    .line 26
    invoke-virtual {v7, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const/16 v6, 0x20

    .line 31
    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    move v5, v6

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v5, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v2, v5

    .line 39
    and-int/lit8 v5, v2, 0x13

    .line 40
    .line 41
    const/16 v8, 0x12

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    if-eq v5, v8, :cond_2

    .line 45
    .line 46
    const/4 v5, 0x1

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v5, v9

    .line 49
    :goto_2
    and-int/lit8 v8, v2, 0x1

    .line 50
    .line 51
    invoke-virtual {v7, v8, v5}, Leg4;->Y(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_9

    .line 56
    .line 57
    sget-object v5, Lvma;->c:Lmxa;

    .line 58
    .line 59
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    check-cast v8, Lzoa;

    .line 64
    .line 65
    invoke-static {v8, v7, v9}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    sget-object v11, Lzh6;->b:Lzh6;

    .line 70
    .line 71
    const/high16 v12, 0x3f800000    # 1.0f

    .line 72
    .line 73
    invoke-static {v11, v12}, Lt1a;->d(Lci6;F)Lci6;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    const/high16 v14, 0x41800000    # 16.0f

    .line 78
    .line 79
    const/4 v15, 0x0

    .line 80
    invoke-static {v13, v14, v15, v3}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    move-object/from16 v20, v5

    .line 85
    .line 86
    sget-object v5, Lw86;->a:Lzx2;

    .line 87
    .line 88
    invoke-virtual {v7, v5}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v16

    .line 92
    move-object/from16 v3, v16

    .line 93
    .line 94
    check-cast v3, Lt86;

    .line 95
    .line 96
    iget-object v3, v3, Lt86;->a:Lmi1;

    .line 97
    .line 98
    iget-wide v9, v3, Lmi1;->p:J

    .line 99
    .line 100
    const/high16 v3, 0x41400000    # 12.0f

    .line 101
    .line 102
    invoke-static {v3}, Lv29;->a(F)Lu29;

    .line 103
    .line 104
    .line 105
    move-result-object v14

    .line 106
    invoke-static {v13, v9, v10, v14}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    invoke-static {v3}, Lv29;->a(F)Lu29;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    invoke-static {v9, v10}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 115
    .line 116
    .line 117
    move-result-object v24

    .line 118
    invoke-virtual {v7, v8}, Leg4;->g(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    and-int/lit8 v10, v2, 0xe

    .line 123
    .line 124
    if-ne v10, v4, :cond_3

    .line 125
    .line 126
    const/4 v4, 0x1

    .line 127
    goto :goto_3

    .line 128
    :cond_3
    const/4 v4, 0x0

    .line 129
    :goto_3
    or-int/2addr v9, v4

    .line 130
    and-int/lit8 v2, v2, 0x70

    .line 131
    .line 132
    if-ne v2, v6, :cond_4

    .line 133
    .line 134
    const/4 v2, 0x1

    .line 135
    goto :goto_4

    .line 136
    :cond_4
    const/4 v2, 0x0

    .line 137
    :goto_4
    or-int/2addr v9, v2

    .line 138
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    if-nez v9, :cond_5

    .line 143
    .line 144
    sget-object v4, Lap1;->a:Lb16;

    .line 145
    .line 146
    if-ne v2, v4, :cond_6

    .line 147
    .line 148
    :cond_5
    new-instance v2, Lzd4;

    .line 149
    .line 150
    const/16 v4, 0x17

    .line 151
    .line 152
    invoke-direct {v2, v8, v0, v1, v4}, Lzd4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v7, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_6
    move-object/from16 v28, v2

    .line 159
    .line 160
    check-cast v28, Lkotlin/jvm/functions/Function0;

    .line 161
    .line 162
    const/16 v29, 0xf

    .line 163
    .line 164
    const/16 v25, 0x0

    .line 165
    .line 166
    const/16 v26, 0x0

    .line 167
    .line 168
    const/16 v27, 0x0

    .line 169
    .line 170
    invoke-static/range {v24 .. v29}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 171
    .line 172
    .line 173
    move-result-object v30

    .line 174
    const/16 v34, 0x0

    .line 175
    .line 176
    const/16 v35, 0xe

    .line 177
    .line 178
    const/high16 v14, 0x41b00000    # 22.0f

    .line 179
    .line 180
    const/16 v32, 0x0

    .line 181
    .line 182
    const/16 v33, 0x0

    .line 183
    .line 184
    move/from16 v31, v14

    .line 185
    .line 186
    invoke-static/range {v30 .. v35}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    const/4 v4, 0x1

    .line 191
    invoke-static {v2, v15, v3, v4}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    sget-object v3, Lp35;->a:Lj00;

    .line 196
    .line 197
    sget-object v6, Lb16;->M:Lbn0;

    .line 198
    .line 199
    const/4 v8, 0x0

    .line 200
    invoke-static {v3, v6, v7, v8}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    iget-wide v8, v7, Leg4;->U:J

    .line 205
    .line 206
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    invoke-virtual {v7}, Leg4;->m()Lmo7;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    invoke-static {v7, v2}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    sget-object v9, Lto1;->d:Lxb1;

    .line 219
    .line 220
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v7}, Leg4;->l0()V

    .line 224
    .line 225
    .line 226
    iget-boolean v9, v7, Leg4;->T:Z

    .line 227
    .line 228
    sget-object v13, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 229
    .line 230
    if-eqz v9, :cond_7

    .line 231
    .line 232
    invoke-virtual {v7, v13}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 233
    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_7
    invoke-virtual {v7}, Leg4;->u0()V

    .line 237
    .line 238
    .line 239
    :goto_5
    sget-object v9, Lxb1;->F:Lso1;

    .line 240
    .line 241
    invoke-static {v9, v7, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    sget-object v3, Lxb1;->E:Lso1;

    .line 245
    .line 246
    invoke-static {v3, v7, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    sget-object v8, Lxb1;->G:Lso1;

    .line 254
    .line 255
    invoke-static {v8, v7, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v7}, Llfh;->e(Leg4;)V

    .line 259
    .line 260
    .line 261
    sget-object v6, Lxb1;->D:Lso1;

    .line 262
    .line 263
    invoke-static {v6, v7, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v11, v12}, Lj39;->a(Lci6;F)Lci6;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-static {v2}, Lma5;->e(Lci6;)Lci6;

    .line 271
    .line 272
    .line 273
    move-result-object v14

    .line 274
    const/16 v18, 0x0

    .line 275
    .line 276
    const/16 v19, 0xb

    .line 277
    .line 278
    const/4 v15, 0x0

    .line 279
    const/16 v16, 0x0

    .line 280
    .line 281
    const/high16 v17, 0x41800000    # 16.0f

    .line 282
    .line 283
    invoke-static/range {v14 .. v19}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    sget-object v12, Lp35;->c:Lk00;

    .line 288
    .line 289
    sget-object v14, Lb16;->P:Lan0;

    .line 290
    .line 291
    const/4 v15, 0x0

    .line 292
    invoke-static {v12, v14, v7, v15}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 293
    .line 294
    .line 295
    move-result-object v12

    .line 296
    iget-wide v14, v7, Leg4;->U:J

    .line 297
    .line 298
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 299
    .line 300
    .line 301
    move-result v14

    .line 302
    invoke-virtual {v7}, Leg4;->m()Lmo7;

    .line 303
    .line 304
    .line 305
    move-result-object v15

    .line 306
    invoke-static {v7, v2}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-virtual {v7}, Leg4;->l0()V

    .line 311
    .line 312
    .line 313
    iget-boolean v4, v7, Leg4;->T:Z

    .line 314
    .line 315
    if-eqz v4, :cond_8

    .line 316
    .line 317
    invoke-virtual {v7, v13}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 318
    .line 319
    .line 320
    goto :goto_6

    .line 321
    :cond_8
    invoke-virtual {v7}, Leg4;->u0()V

    .line 322
    .line 323
    .line 324
    :goto_6
    invoke-static {v9, v7, v12}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v3, v7, v15}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    invoke-static {v14, v7, v8, v7}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v6, v7, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual/range {v20 .. v20}, Lmxa;->getValue()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    check-cast v2, Lzoa;

    .line 341
    .line 342
    const/4 v8, 0x0

    .line 343
    invoke-static {v2, v7, v8}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-virtual {v7, v5}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    check-cast v3, Lt86;

    .line 352
    .line 353
    iget-object v3, v3, Lt86;->b:Lh1c;

    .line 354
    .line 355
    iget-object v3, v3, Lh1c;->h:Lk6b;

    .line 356
    .line 357
    sget-object v9, Lg64;->J:Lg64;

    .line 358
    .line 359
    const/high16 v15, 0x40800000    # 4.0f

    .line 360
    .line 361
    const/16 v16, 0x7

    .line 362
    .line 363
    const/4 v12, 0x0

    .line 364
    const/4 v13, 0x0

    .line 365
    const/4 v14, 0x0

    .line 366
    invoke-static/range {v11 .. v16}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    move-object/from16 v26, v11

    .line 371
    .line 372
    const/16 v24, 0x0

    .line 373
    .line 374
    const v25, 0x1ffbc

    .line 375
    .line 376
    .line 377
    move-object/from16 v21, v3

    .line 378
    .line 379
    move-object v3, v4

    .line 380
    move-object v6, v5

    .line 381
    const-wide/16 v4, 0x0

    .line 382
    .line 383
    move-object v12, v6

    .line 384
    const/4 v6, 0x0

    .line 385
    const-wide/16 v7, 0x0

    .line 386
    .line 387
    move v13, v10

    .line 388
    const/4 v10, 0x0

    .line 389
    move-object v14, v12

    .line 390
    const-wide/16 v11, 0x0

    .line 391
    .line 392
    move/from16 v16, v13

    .line 393
    .line 394
    const/4 v13, 0x0

    .line 395
    move-object/from16 v17, v14

    .line 396
    .line 397
    const-wide/16 v14, 0x0

    .line 398
    .line 399
    move/from16 v19, v16

    .line 400
    .line 401
    const/16 v16, 0x0

    .line 402
    .line 403
    move-object/from16 v20, v17

    .line 404
    .line 405
    const/16 v17, 0x0

    .line 406
    .line 407
    const/16 v18, 0x0

    .line 408
    .line 409
    move/from16 v28, v19

    .line 410
    .line 411
    const/16 v19, 0x0

    .line 412
    .line 413
    move-object/from16 v29, v20

    .line 414
    .line 415
    const/16 v20, 0x0

    .line 416
    .line 417
    const v23, 0x180030

    .line 418
    .line 419
    .line 420
    move-object/from16 v22, p2

    .line 421
    .line 422
    move-object/from16 v0, v29

    .line 423
    .line 424
    invoke-static/range {v2 .. v25}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 425
    .line 426
    .line 427
    move-object/from16 v7, v22

    .line 428
    .line 429
    invoke-virtual {v7, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    check-cast v2, Lt86;

    .line 434
    .line 435
    iget-object v2, v2, Lt86;->b:Lh1c;

    .line 436
    .line 437
    iget-object v2, v2, Lh1c;->l:Lk6b;

    .line 438
    .line 439
    invoke-virtual {v7, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    check-cast v0, Lt86;

    .line 444
    .line 445
    iget-object v0, v0, Lt86;->a:Lmi1;

    .line 446
    .line 447
    iget-wide v8, v0, Lmi1;->o:J

    .line 448
    .line 449
    const/16 v14, 0xe

    .line 450
    .line 451
    const/4 v15, 0x0

    .line 452
    const v10, 0x3f19999a    # 0.6f

    .line 453
    .line 454
    .line 455
    const/4 v11, 0x0

    .line 456
    const/4 v12, 0x0

    .line 457
    const/4 v13, 0x0

    .line 458
    invoke-static/range {v8 .. v15}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 459
    .line 460
    .line 461
    move-result-wide v3

    .line 462
    const/16 v22, 0x0

    .line 463
    .line 464
    const v23, 0x1fffa

    .line 465
    .line 466
    .line 467
    const/4 v1, 0x0

    .line 468
    move-object/from16 v19, v2

    .line 469
    .line 470
    move-wide v2, v3

    .line 471
    const/4 v4, 0x0

    .line 472
    const-wide/16 v5, 0x0

    .line 473
    .line 474
    const/4 v7, 0x0

    .line 475
    const/4 v8, 0x0

    .line 476
    const-wide/16 v9, 0x0

    .line 477
    .line 478
    const/4 v11, 0x0

    .line 479
    const-wide/16 v12, 0x0

    .line 480
    .line 481
    const/4 v14, 0x0

    .line 482
    const/4 v15, 0x0

    .line 483
    const/16 v18, 0x0

    .line 484
    .line 485
    move-object/from16 v0, p0

    .line 486
    .line 487
    move-object/from16 v20, p2

    .line 488
    .line 489
    move/from16 v21, v28

    .line 490
    .line 491
    invoke-static/range {v0 .. v23}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 492
    .line 493
    .line 494
    move-object v10, v0

    .line 495
    move-object/from16 v7, v20

    .line 496
    .line 497
    const/4 v0, 0x1

    .line 498
    invoke-virtual {v7, v0}, Leg4;->r(Z)V

    .line 499
    .line 500
    .line 501
    sget-object v1, Ltv2;->m0:Lmxa;

    .line 502
    .line 503
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    check-cast v1, Ljw2;

    .line 508
    .line 509
    const/4 v8, 0x0

    .line 510
    invoke-static {v1, v7, v8}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    sget-object v2, Lvma;->d:Lmxa;

    .line 515
    .line 516
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    check-cast v2, Lzoa;

    .line 521
    .line 522
    invoke-static {v2, v7, v8}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    const/4 v15, 0x0

    .line 527
    const/16 v16, 0xb

    .line 528
    .line 529
    const/4 v12, 0x0

    .line 530
    const/4 v13, 0x0

    .line 531
    move-object/from16 v11, v26

    .line 532
    .line 533
    move/from16 v14, v31

    .line 534
    .line 535
    invoke-static/range {v11 .. v16}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    const/high16 v4, 0x41c00000    # 24.0f

    .line 540
    .line 541
    invoke-static {v3, v4}, Lt1a;->k(Lci6;F)Lci6;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    invoke-static {v3}, Lma5;->e(Lci6;)Lci6;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    const/16 v8, 0x8

    .line 550
    .line 551
    const/16 v9, 0x78

    .line 552
    .line 553
    move/from16 v23, v0

    .line 554
    .line 555
    move-object v0, v1

    .line 556
    move-object v1, v2

    .line 557
    move-object v2, v3

    .line 558
    const/4 v3, 0x0

    .line 559
    const/4 v4, 0x0

    .line 560
    const/4 v5, 0x0

    .line 561
    const/4 v6, 0x0

    .line 562
    move/from16 v11, v23

    .line 563
    .line 564
    invoke-static/range {v0 .. v9}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v7, v11}, Leg4;->r(Z)V

    .line 568
    .line 569
    .line 570
    goto :goto_7

    .line 571
    :cond_9
    move-object v10, v0

    .line 572
    invoke-virtual {v7}, Leg4;->b0()V

    .line 573
    .line 574
    .line 575
    :goto_7
    invoke-virtual {v7}, Leg4;->v()Lyi8;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    if-eqz v0, :cond_a

    .line 580
    .line 581
    new-instance v1, Lxp2;

    .line 582
    .line 583
    move-object/from16 v2, p1

    .line 584
    .line 585
    move/from16 v3, p3

    .line 586
    .line 587
    const/4 v15, 0x2

    .line 588
    invoke-direct {v1, v10, v2, v3, v15}, Lxp2;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;IB)V

    .line 589
    .line 590
    .line 591
    iput-object v1, v0, Lyi8;->d:Lac4;

    .line 592
    .line 593
    :cond_a
    return-void
.end method

.method public static final q(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Lkpa;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const-string v0, "https://"

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {p0, v0, v1}, Lrpa;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    const-string v2, "http://"

    .line 27
    .line 28
    invoke-static {p0, v2, v1}, Lrpa;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    new-array v1, v1, [C

    .line 35
    .line 36
    const/16 v2, 0x2f

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    aput-char v2, v1, v3

    .line 40
    .line 41
    invoke-static {p0, v1}, Lkpa;->r0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {v0, p0}, Lst9;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    :cond_1
    const-string v0, " "

    .line 50
    .line 51
    const-string v1, "%20"

    .line 52
    .line 53
    invoke-static {p0, v0, v1}, Lrpa;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method
