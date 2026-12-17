.class public final Lp4b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Ltj7;

.field public b:Lqt;

.field public final c:Li4a;


# direct methods
.method public constructor <init>(Lqt;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, v0, Lp4b;->a:Ltj7;

    .line 12
    .line 13
    new-instance v1, Lvxa;

    .line 14
    .line 15
    const/16 v2, 0x17

    .line 16
    .line 17
    invoke-direct {v1, v2}, Lvxa;-><init>(B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v2, Lot;

    .line 24
    .line 25
    move-object/from16 v3, p1

    .line 26
    .line 27
    invoke-direct {v2, v3}, Lot;-><init>(Lqt;)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Ljava/util/ArrayList;

    .line 31
    .line 32
    iget-object v4, v2, Lot;->D:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const/4 v7, 0x0

    .line 46
    :goto_0
    if-ge v7, v5, :cond_1

    .line 47
    .line 48
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    check-cast v8, Lnt;

    .line 53
    .line 54
    const/high16 v9, -0x80000000

    .line 55
    .line 56
    invoke-virtual {v8, v9}, Lnt;->a(I)Lpt;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-virtual {v1, v8}, Lvxa;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    check-cast v8, Ljava/util/List;

    .line 65
    .line 66
    new-instance v9, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 73
    .line 74
    .line 75
    move-object v10, v8

    .line 76
    check-cast v10, Ljava/util/Collection;

    .line 77
    .line 78
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    const/4 v11, 0x0

    .line 83
    :goto_1
    if-ge v11, v10, :cond_0

    .line 84
    .line 85
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    check-cast v12, Lpt;

    .line 90
    .line 91
    new-instance v13, Lnt;

    .line 92
    .line 93
    iget-object v14, v12, Lpt;->a:Ljava/lang/Object;

    .line 94
    .line 95
    iget v15, v12, Lpt;->b:I

    .line 96
    .line 97
    iget v6, v12, Lpt;->c:I

    .line 98
    .line 99
    iget-object v12, v12, Lpt;->d:Ljava/lang/String;

    .line 100
    .line 101
    invoke-direct {v13, v14, v15, v6, v12}, Lnt;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    add-int/lit8 v11, v11, 0x1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_0
    invoke-static {v9, v3}, Ltc1;->z(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 111
    .line 112
    .line 113
    add-int/lit8 v7, v7, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Lot;->f()Lqt;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iput-object v1, v0, Lp4b;->b:Lqt;

    .line 127
    .line 128
    new-instance v1, Li4a;

    .line 129
    .line 130
    invoke-direct {v1}, Li4a;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-object v1, v0, Lp4b;->c:Li4a;

    .line 134
    .line 135
    return-void
.end method

.method public static c(Lpt;Ll4b;)Lpt;
    .locals 2

    .line 1
    iget-object p1, p1, Ll4b;->b:Ljn6;

    .line 2
    .line 3
    iget v0, p1, Ljn6;->f:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1}, Ljn6;->c(IZ)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget v0, p0, Lpt;->b:I

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-ge v0, p1, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lpt;->c:I

    .line 18
    .line 19
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/16 v0, 0xb

    .line 24
    .line 25
    invoke-static {p0, v1, p1, v0}, Lpt;->a(Lpt;Lmt;II)Lpt;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    return-object v1
.end method


# virtual methods
.method public final a(ILeg4;)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    const v0, 0x44d294da

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, v0}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v9, 0x2

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v9

    .line 23
    :goto_0
    or-int v10, v6, v0

    .line 24
    .line 25
    and-int/lit8 v0, v10, 0x3

    .line 26
    .line 27
    const/4 v12, 0x0

    .line 28
    if-eq v0, v9, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v12

    .line 33
    :goto_1
    and-int/lit8 v2, v10, 0x1

    .line 34
    .line 35
    invoke-virtual {v7, v2, v0}, Leg4;->Y(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_12

    .line 40
    .line 41
    sget-object v0, Ljq1;->n:Lnq1;

    .line 42
    .line 43
    invoke-virtual {v7, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    move-object v4, v0

    .line 48
    check-cast v4, Lq3c;

    .line 49
    .line 50
    iget-object v0, v1, Lp4b;->b:Lqt;

    .line 51
    .line 52
    iget-object v2, v0, Lqt;->B:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {v0, v2}, Lqt;->a(I)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v13

    .line 62
    move-object v0, v13

    .line 63
    check-cast v0, Ljava/util/Collection;

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 66
    .line 67
    .line 68
    move-result v14

    .line 69
    move v15, v12

    .line 70
    :goto_2
    if-ge v15, v14, :cond_13

    .line 71
    .line 72
    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    move-object v2, v0

    .line 77
    check-cast v2, Lpt;

    .line 78
    .line 79
    iget v0, v2, Lpt;->b:I

    .line 80
    .line 81
    iget-object v3, v2, Lpt;->a:Ljava/lang/Object;

    .line 82
    .line 83
    iget v5, v2, Lpt;->c:I

    .line 84
    .line 85
    if-eq v0, v5, :cond_11

    .line 86
    .line 87
    const v0, 0x2b3e80fa

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7, v0}, Leg4;->h0(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sget-object v5, Lap1;->a:Lb16;

    .line 98
    .line 99
    if-ne v0, v5, :cond_2

    .line 100
    .line 101
    invoke-static {v7}, Llq0;->i(Leg4;)Llo6;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    :cond_2
    check-cast v0, Llo6;

    .line 106
    .line 107
    move-object/from16 v16, v3

    .line 108
    .line 109
    move-object v3, v0

    .line 110
    new-instance v0, Lll0;

    .line 111
    .line 112
    move-object/from16 v17, v5

    .line 113
    .line 114
    const/16 v5, 0x19

    .line 115
    .line 116
    move-object/from16 v8, v17

    .line 117
    .line 118
    const/16 v17, 0x4

    .line 119
    .line 120
    invoke-direct/range {v0 .. v5}, Lll0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 121
    .line 122
    .line 123
    const v5, 0x67302a87

    .line 124
    .line 125
    .line 126
    invoke-static {v5, v0, v7}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const v5, 0x2b5a3a0a

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7, v5}, Leg4;->h0(I)V

    .line 134
    .line 135
    .line 136
    const/16 v18, 0x6

    .line 137
    .line 138
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-virtual {v0, v7, v5}, Lpn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7, v12}, Leg4;->r(Z)V

    .line 146
    .line 147
    .line 148
    move-object/from16 v0, v16

    .line 149
    .line 150
    check-cast v0, Lex5;

    .line 151
    .line 152
    invoke-virtual {v0}, Lex5;->a()Lq4b;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    move/from16 v16, v9

    .line 157
    .line 158
    if-eqz v5, :cond_10

    .line 159
    .line 160
    iget-object v9, v5, Lq4b;->a:Lv5a;

    .line 161
    .line 162
    if-nez v9, :cond_3

    .line 163
    .line 164
    iget-object v9, v5, Lq4b;->b:Lv5a;

    .line 165
    .line 166
    if-nez v9, :cond_3

    .line 167
    .line 168
    iget-object v9, v5, Lq4b;->c:Lv5a;

    .line 169
    .line 170
    if-nez v9, :cond_3

    .line 171
    .line 172
    iget-object v5, v5, Lq4b;->d:Lv5a;

    .line 173
    .line 174
    if-eqz v5, :cond_10

    .line 175
    .line 176
    :cond_3
    const v5, 0x2b5cdd9f

    .line 177
    .line 178
    .line 179
    invoke-virtual {v7, v5}, Leg4;->h0(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    if-ne v5, v8, :cond_4

    .line 187
    .line 188
    new-instance v5, Lfx5;

    .line 189
    .line 190
    invoke-direct {v5, v3}, Lfx5;-><init>(Llo6;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v7, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_4
    check-cast v5, Lfx5;

    .line 197
    .line 198
    invoke-virtual {v7, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    const/16 v19, 0x1

    .line 207
    .line 208
    const/4 v11, 0x0

    .line 209
    if-nez v3, :cond_5

    .line 210
    .line 211
    if-ne v9, v8, :cond_6

    .line 212
    .line 213
    :cond_5
    new-instance v9, Lds8;

    .line 214
    .line 215
    const/16 v3, 0x11

    .line 216
    .line 217
    invoke-direct {v9, v5, v11, v3}, Lds8;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v7, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_6
    check-cast v9, Lac4;

    .line 224
    .line 225
    sget-object v3, Ly2c;->a:Ly2c;

    .line 226
    .line 227
    invoke-static {v9, v7, v3}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    iget-object v3, v5, Lfx5;->b:Lqj7;

    .line 231
    .line 232
    iget-object v9, v5, Lfx5;->b:Lqj7;

    .line 233
    .line 234
    invoke-virtual {v3}, Lqj7;->h()I

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    and-int/lit8 v3, v3, 0x2

    .line 239
    .line 240
    if-eqz v3, :cond_7

    .line 241
    .line 242
    move/from16 v3, v19

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_7
    move v3, v12

    .line 246
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 247
    .line 248
    .line 249
    move-result-object v20

    .line 250
    invoke-virtual {v9}, Lqj7;->h()I

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    and-int/lit8 v3, v3, 0x1

    .line 255
    .line 256
    if-eqz v3, :cond_8

    .line 257
    .line 258
    move/from16 v3, v19

    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_8
    move v3, v12

    .line 262
    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 263
    .line 264
    .line 265
    move-result-object v21

    .line 266
    invoke-virtual {v9}, Lqj7;->h()I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    and-int/lit8 v3, v3, 0x4

    .line 271
    .line 272
    if-eqz v3, :cond_9

    .line 273
    .line 274
    move/from16 v3, v19

    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_9
    move v3, v12

    .line 278
    :goto_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 279
    .line 280
    .line 281
    move-result-object v22

    .line 282
    invoke-virtual {v0}, Lex5;->a()Lq4b;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    if-eqz v3, :cond_a

    .line 287
    .line 288
    iget-object v3, v3, Lq4b;->a:Lv5a;

    .line 289
    .line 290
    move-object/from16 v23, v3

    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_a
    move-object/from16 v23, v11

    .line 294
    .line 295
    :goto_6
    invoke-virtual {v0}, Lex5;->a()Lq4b;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    if-eqz v3, :cond_b

    .line 300
    .line 301
    iget-object v3, v3, Lq4b;->b:Lv5a;

    .line 302
    .line 303
    move-object/from16 v24, v3

    .line 304
    .line 305
    goto :goto_7

    .line 306
    :cond_b
    move-object/from16 v24, v11

    .line 307
    .line 308
    :goto_7
    invoke-virtual {v0}, Lex5;->a()Lq4b;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    if-eqz v3, :cond_c

    .line 313
    .line 314
    iget-object v3, v3, Lq4b;->c:Lv5a;

    .line 315
    .line 316
    move-object/from16 v25, v3

    .line 317
    .line 318
    goto :goto_8

    .line 319
    :cond_c
    move-object/from16 v25, v11

    .line 320
    .line 321
    :goto_8
    invoke-virtual {v0}, Lex5;->a()Lq4b;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    if-eqz v0, :cond_d

    .line 326
    .line 327
    iget-object v11, v0, Lq4b;->d:Lv5a;

    .line 328
    .line 329
    :cond_d
    move-object/from16 v26, v11

    .line 330
    .line 331
    filled-new-array/range {v20 .. v26}, [Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-virtual {v7, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    invoke-virtual {v7, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v9

    .line 343
    or-int/2addr v3, v9

    .line 344
    invoke-virtual {v7, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v9

    .line 348
    or-int/2addr v3, v9

    .line 349
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v9

    .line 353
    if-nez v3, :cond_e

    .line 354
    .line 355
    if-ne v9, v8, :cond_f

    .line 356
    .line 357
    :cond_e
    new-instance v9, Lo6a;

    .line 358
    .line 359
    invoke-direct {v9, v1, v2, v5}, Lo6a;-><init>(Lp4b;Lpt;Lfx5;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v7, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    :cond_f
    check-cast v9, Lmb4;

    .line 366
    .line 367
    shl-int/lit8 v2, v10, 0x6

    .line 368
    .line 369
    and-int/lit16 v2, v2, 0x380

    .line 370
    .line 371
    invoke-virtual {v1, v0, v9, v7, v2}, Lp4b;->b([Ljava/lang/Object;Lmb4;Leg4;I)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v7, v12}, Leg4;->r(Z)V

    .line 375
    .line 376
    .line 377
    goto :goto_9

    .line 378
    :cond_10
    const v0, 0x2b7bd21e

    .line 379
    .line 380
    .line 381
    invoke-virtual {v7, v0}, Leg4;->h0(I)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v7, v12}, Leg4;->r(Z)V

    .line 385
    .line 386
    .line 387
    :goto_9
    invoke-virtual {v7, v12}, Leg4;->r(Z)V

    .line 388
    .line 389
    .line 390
    goto :goto_a

    .line 391
    :cond_11
    move/from16 v16, v9

    .line 392
    .line 393
    const v0, 0x2b7c085e    # 8.9539997E-13f

    .line 394
    .line 395
    .line 396
    invoke-virtual {v7, v0}, Leg4;->h0(I)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v7, v12}, Leg4;->r(Z)V

    .line 400
    .line 401
    .line 402
    :goto_a
    add-int/lit8 v15, v15, 0x1

    .line 403
    .line 404
    move/from16 v9, v16

    .line 405
    .line 406
    goto/16 :goto_2

    .line 407
    .line 408
    :cond_12
    invoke-virtual {v7}, Leg4;->b0()V

    .line 409
    .line 410
    .line 411
    :cond_13
    invoke-virtual {v7}, Leg4;->v()Lyi8;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    if-eqz v0, :cond_14

    .line 416
    .line 417
    new-instance v2, Lnw9;

    .line 418
    .line 419
    const/16 v3, 0xe

    .line 420
    .line 421
    invoke-direct {v2, v1, v6, v3}, Lnw9;-><init>(Ljava/lang/Object;IB)V

    .line 422
    .line 423
    .line 424
    iput-object v2, v0, Lyi8;->d:Lac4;

    .line 425
    .line 426
    :cond_14
    return-void
.end method

.method public final b([Ljava/lang/Object;Lmb4;Leg4;I)V
    .locals 7

    .line 1
    const v0, -0x7c28da43

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, p2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x20

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move v0, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 v0, 0x10

    .line 18
    .line 19
    :goto_0
    or-int/2addr v0, p4

    .line 20
    invoke-virtual {p3, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    const/16 v2, 0x100

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v2, 0x80

    .line 30
    .line 31
    :goto_1
    or-int/2addr v0, v2

    .line 32
    array-length v2, p1

    .line 33
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const v3, -0x155b52f2

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3, v3, v2}, Leg4;->f0(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    array-length v2, p1

    .line 44
    invoke-virtual {p3, v2}, Leg4;->e(I)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const/4 v3, 0x4

    .line 49
    const/4 v4, 0x0

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    move v2, v3

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v2, v4

    .line 55
    :goto_2
    or-int/2addr v0, v2

    .line 56
    array-length v2, p1

    .line 57
    move v5, v4

    .line 58
    :goto_3
    if-ge v5, v2, :cond_4

    .line 59
    .line 60
    aget-object v6, p1, v5

    .line 61
    .line 62
    invoke-virtual {p3, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_3

    .line 67
    .line 68
    move v6, v3

    .line 69
    goto :goto_4

    .line 70
    :cond_3
    move v6, v4

    .line 71
    :goto_4
    or-int/2addr v0, v6

    .line 72
    add-int/lit8 v5, v5, 0x1

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    invoke-virtual {p3, v4}, Leg4;->r(Z)V

    .line 76
    .line 77
    .line 78
    and-int/lit8 v2, v0, 0xe

    .line 79
    .line 80
    if-nez v2, :cond_5

    .line 81
    .line 82
    or-int/lit8 v0, v0, 0x2

    .line 83
    .line 84
    :cond_5
    and-int/lit16 v2, v0, 0x93

    .line 85
    .line 86
    const/16 v3, 0x92

    .line 87
    .line 88
    const/4 v5, 0x1

    .line 89
    if-eq v2, v3, :cond_6

    .line 90
    .line 91
    move v2, v5

    .line 92
    goto :goto_5

    .line 93
    :cond_6
    move v2, v4

    .line 94
    :goto_5
    and-int/lit8 v3, v0, 0x1

    .line 95
    .line 96
    invoke-virtual {p3, v3, v2}, Leg4;->Y(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_c

    .line 101
    .line 102
    new-instance v2, Lind;

    .line 103
    .line 104
    const/4 v3, 0x2

    .line 105
    invoke-direct {v2, v3}, Lind;-><init>(I)V

    .line 106
    .line 107
    .line 108
    iget-object v3, v2, Lind;->B:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v3, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, p1}, Lind;->h(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    new-array v2, v2, [Ljava/lang/Object;

    .line 123
    .line 124
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {p3, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    and-int/lit8 v0, v0, 0x70

    .line 133
    .line 134
    if-ne v0, v1, :cond_7

    .line 135
    .line 136
    move v0, v5

    .line 137
    goto :goto_6

    .line 138
    :cond_7
    move v0, v4

    .line 139
    :goto_6
    or-int/2addr v3, v0

    .line 140
    invoke-virtual {p3}, Leg4;->T()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    sget-object v1, Lap1;->a:Lb16;

    .line 145
    .line 146
    if-nez v3, :cond_8

    .line 147
    .line 148
    if-ne v0, v1, :cond_9

    .line 149
    .line 150
    :cond_8
    new-instance v0, Ltl0;

    .line 151
    .line 152
    invoke-direct {v0, p0, p2, v5}, Ltl0;-><init>(Lp4b;Lmb4;B)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p3, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_9
    check-cast v0, Lmb4;

    .line 159
    .line 160
    array-length v3, v2

    .line 161
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    array-length v3, v2

    .line 166
    invoke-virtual {p3, v3}, Leg4;->e(I)Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    array-length v5, v2

    .line 171
    :goto_7
    if-ge v4, v5, :cond_a

    .line 172
    .line 173
    aget-object v6, v2, v4

    .line 174
    .line 175
    invoke-virtual {p3, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    or-int/2addr v3, v6

    .line 180
    add-int/lit8 v4, v4, 0x1

    .line 181
    .line 182
    goto :goto_7

    .line 183
    :cond_a
    invoke-virtual {p3}, Leg4;->T()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    if-nez v3, :cond_b

    .line 188
    .line 189
    if-ne v2, v1, :cond_d

    .line 190
    .line 191
    :cond_b
    new-instance v1, Llr2;

    .line 192
    .line 193
    invoke-direct {v1, v0}, Llr2;-><init>(Lmb4;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p3, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    goto :goto_8

    .line 200
    :cond_c
    invoke-virtual {p3}, Leg4;->b0()V

    .line 201
    .line 202
    .line 203
    :cond_d
    :goto_8
    invoke-virtual {p3}, Leg4;->v()Lyi8;

    .line 204
    .line 205
    .line 206
    move-result-object p3

    .line 207
    if-eqz p3, :cond_e

    .line 208
    .line 209
    new-instance v0, Ljs5;

    .line 210
    .line 211
    const/16 v1, 0x1d

    .line 212
    .line 213
    move-object v3, p0

    .line 214
    move-object v4, p1

    .line 215
    move-object v5, p2

    .line 216
    move v2, p4

    .line 217
    invoke-direct/range {v0 .. v5}, Ljs5;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    iput-object v0, p3, Lyi8;->d:Lac4;

    .line 221
    .line 222
    :cond_e
    return-void
.end method
