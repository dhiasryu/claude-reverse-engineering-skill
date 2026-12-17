.class public abstract Ly19;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lzx2;

.field public static final b:Lzx2;

.field public static final c:Lzx2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lk09;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lk09;-><init>(B)V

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
    sput-object v1, Ly19;->a:Lzx2;

    .line 15
    .line 16
    new-instance v0, Lk09;

    .line 17
    .line 18
    const/16 v1, 0xb

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lk09;-><init>(B)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lzx2;

    .line 24
    .line 25
    invoke-direct {v1, v0, v2}, Lzx2;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Ly19;->b:Lzx2;

    .line 29
    .line 30
    new-instance v0, Lk09;

    .line 31
    .line 32
    const/16 v1, 0xc

    .line 33
    .line 34
    invoke-direct {v0, v1}, Lk09;-><init>(B)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lzx2;

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-direct {v1, v0, v2}, Lzx2;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 41
    .line 42
    .line 43
    sput-object v1, Ly19;->c:Lzx2;

    .line 44
    .line 45
    return-void
.end method

.method public static final a(Luy8;ZLli4;Leg4;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v10, p3

    .line 8
    .line 9
    const v0, -0x179fd4c8

    .line 10
    .line 11
    .line 12
    invoke-virtual {v10, v0}, Leg4;->j0(I)Leg4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v10, v2}, Leg4;->h(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/16 v0, 0x100

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v0, 0x80

    .line 25
    .line 26
    :goto_0
    or-int v0, p4, v0

    .line 27
    .line 28
    invoke-virtual {v10, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/16 v4, 0x800

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x400

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v4

    .line 40
    and-int/lit16 v4, v0, 0x493

    .line 41
    .line 42
    const/16 v5, 0x492

    .line 43
    .line 44
    const/4 v13, 0x1

    .line 45
    const/4 v14, 0x0

    .line 46
    if-eq v4, v5, :cond_2

    .line 47
    .line 48
    move v4, v13

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v4, v14

    .line 51
    :goto_2
    and-int/2addr v0, v13

    .line 52
    invoke-virtual {v10, v0, v4}, Leg4;->Y(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    sget-object v0, Lyoc;->w:Ljava/util/WeakHashMap;

    .line 59
    .line 60
    invoke-static {v10}, Lnmh;->d(Leg4;)Lyoc;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v0, v0, Lyoc;->l:Lv2c;

    .line 65
    .line 66
    new-instance v4, Luv5;

    .line 67
    .line 68
    const/16 v5, 0xf

    .line 69
    .line 70
    invoke-direct {v4, v0, v5}, Luv5;-><init>(Lsnc;I)V

    .line 71
    .line 72
    .line 73
    sget-object v0, Lzh6;->b:Lzh6;

    .line 74
    .line 75
    invoke-static {v0, v4}, Lc5h;->h(Lci6;Lsnc;)Lci6;

    .line 76
    .line 77
    .line 78
    move-result-object v15

    .line 79
    iget-object v4, v1, Luy8;->a:La1h;

    .line 80
    .line 81
    iget-object v5, v1, Luy8;->b:La1h;

    .line 82
    .line 83
    iget-object v4, v4, La1h;->B:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v4, Ltj7;

    .line 86
    .line 87
    invoke-virtual {v4}, Ltj7;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Le29;

    .line 92
    .line 93
    if-eqz v2, :cond_3

    .line 94
    .line 95
    iget-object v6, v1, Luy8;->a:La1h;

    .line 96
    .line 97
    iget-object v6, v6, La1h;->D:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v6, Ltj7;

    .line 100
    .line 101
    invoke-virtual {v6}, Ltj7;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    check-cast v6, Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_3

    .line 112
    .line 113
    move v6, v13

    .line 114
    goto :goto_3

    .line 115
    :cond_3
    move v6, v14

    .line 116
    :goto_3
    sget-object v7, Lb16;->E:Lcn0;

    .line 117
    .line 118
    sget-object v8, Ljt0;->a:Ljt0;

    .line 119
    .line 120
    invoke-virtual {v8, v0, v7}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-interface {v7, v15}, Lci6;->h(Lci6;)Lci6;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    const/16 v9, 0x190

    .line 129
    .line 130
    const/4 v11, 0x0

    .line 131
    const/4 v12, 0x6

    .line 132
    invoke-static {v9, v14, v11, v12}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    move-object/from16 v16, v8

    .line 137
    .line 138
    const/4 v8, 0x0

    .line 139
    const/4 v13, 0x2

    .line 140
    invoke-static {v9, v8, v13}, Lxi3;->c(Lh0c;FI)Ldj3;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    const/16 v1, 0x96

    .line 145
    .line 146
    invoke-static {v1, v14, v11, v12}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-static {v2, v8, v13}, Lxi3;->e(Lh0c;FI)Lkl3;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    new-instance v8, Lbf8;

    .line 155
    .line 156
    const/4 v1, 0x1

    .line 157
    invoke-direct {v8, v4, v3, v1}, Lbf8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 158
    .line 159
    .line 160
    const v4, -0x9bd50a0

    .line 161
    .line 162
    .line 163
    invoke-static {v4, v8, v10}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    const v11, 0x30d80

    .line 168
    .line 169
    .line 170
    const/16 v12, 0x10

    .line 171
    .line 172
    const/4 v8, 0x0

    .line 173
    move-object v1, v7

    .line 174
    move-object v7, v2

    .line 175
    move-object v2, v5

    .line 176
    move-object v5, v1

    .line 177
    move-object v1, v9

    .line 178
    move-object v9, v4

    .line 179
    move v4, v6

    .line 180
    move-object v6, v1

    .line 181
    move-object/from16 v1, v16

    .line 182
    .line 183
    const/4 v13, 0x0

    .line 184
    invoke-static/range {v4 .. v12}, Lea2;->g(ZLci6;Ldj3;Lkl3;Ljava/lang/String;Lpn1;Leg4;II)V

    .line 185
    .line 186
    .line 187
    iget-object v4, v2, La1h;->B:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v4, Ltj7;

    .line 190
    .line 191
    invoke-virtual {v4}, Ltj7;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    check-cast v4, Lsy8;

    .line 196
    .line 197
    if-eqz p1, :cond_4

    .line 198
    .line 199
    iget-object v2, v2, La1h;->D:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v2, Ltj7;

    .line 202
    .line 203
    invoke-virtual {v2}, Ltj7;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    check-cast v2, Ljava/lang/Boolean;

    .line 208
    .line 209
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-eqz v2, :cond_4

    .line 214
    .line 215
    const/16 v17, 0x1

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_4
    move/from16 v17, v14

    .line 219
    .line 220
    :goto_4
    sget-object v2, Lb16;->L:Lcn0;

    .line 221
    .line 222
    invoke-virtual {v1, v0, v2}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-interface {v0, v15}, Lci6;->h(Lci6;)Lci6;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-static {v10}, Lnmh;->d(Leg4;)Lyoc;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    iget-object v1, v1, Lyoc;->e:Lbp;

    .line 235
    .line 236
    invoke-static {v1, v10}, Ly4h;->b(Lsnc;Leg4;)Lm95;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v1}, Lm95;->a()F

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    const/high16 v2, 0x41000000    # 8.0f

    .line 245
    .line 246
    add-float/2addr v1, v2

    .line 247
    add-float/2addr v1, v13

    .line 248
    const/high16 v2, 0x42600000    # 56.0f

    .line 249
    .line 250
    add-float/2addr v1, v2

    .line 251
    add-float/2addr v1, v13

    .line 252
    const/high16 v2, 0x41400000    # 12.0f

    .line 253
    .line 254
    add-float/2addr v1, v2

    .line 255
    add-float/2addr v1, v13

    .line 256
    const/4 v2, 0x3

    .line 257
    const/high16 v5, 0x41800000    # 16.0f

    .line 258
    .line 259
    invoke-static {v13, v13, v5, v1, v2}, Lvqg;->c(FFFFI)Ly37;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-static {v0, v1}, Lvqg;->h(Lci6;Lw37;)Lci6;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    const/16 v0, 0xfa

    .line 268
    .line 269
    const/4 v1, 0x6

    .line 270
    const/4 v8, 0x0

    .line 271
    invoke-static {v0, v14, v8, v1}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    const/4 v6, 0x2

    .line 276
    invoke-static {v2, v13, v6}, Lxi3;->c(Lh0c;FI)Ldj3;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-static {v0, v14, v8, v1}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    const v7, 0x3f19999a    # 0.6f

    .line 285
    .line 286
    .line 287
    const/4 v9, 0x4

    .line 288
    invoke-static {v0, v7, v9}, Lxi3;->f(Lfw3;FI)Ldj3;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v2, v0}, Ldj3;->a(Ldj3;)Ldj3;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    const/16 v2, 0x96

    .line 297
    .line 298
    invoke-static {v2, v14, v8, v1}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 299
    .line 300
    .line 301
    move-result-object v11

    .line 302
    invoke-static {v11, v13, v6}, Lxi3;->e(Lh0c;FI)Lkl3;

    .line 303
    .line 304
    .line 305
    move-result-object v11

    .line 306
    invoke-static {v2, v14, v8, v1}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-static {v1, v7, v9}, Lxi3;->g(Lh0c;FI)Lkl3;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-virtual {v11, v1}, Lkl3;->a(Lkl3;)Lkl3;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    new-instance v1, Lbf8;

    .line 319
    .line 320
    invoke-direct {v1, v4, v3, v6}, Lbf8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 321
    .line 322
    .line 323
    const v2, -0x6b8c0cb7

    .line 324
    .line 325
    .line 326
    invoke-static {v2, v1, v10}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    const v11, 0x30d80

    .line 331
    .line 332
    .line 333
    const/16 v12, 0x10

    .line 334
    .line 335
    const/4 v8, 0x0

    .line 336
    move-object v6, v0

    .line 337
    move/from16 v4, v17

    .line 338
    .line 339
    invoke-static/range {v4 .. v12}, Lea2;->g(ZLci6;Ldj3;Lkl3;Ljava/lang/String;Lpn1;Leg4;II)V

    .line 340
    .line 341
    .line 342
    goto :goto_5

    .line 343
    :cond_5
    invoke-virtual/range {p3 .. p3}, Leg4;->b0()V

    .line 344
    .line 345
    .line 346
    :goto_5
    invoke-virtual/range {p3 .. p3}, Leg4;->v()Lyi8;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    if-eqz v6, :cond_6

    .line 351
    .line 352
    new-instance v0, Leb4;

    .line 353
    .line 354
    const/16 v5, 0xc

    .line 355
    .line 356
    move-object/from16 v1, p0

    .line 357
    .line 358
    move/from16 v2, p1

    .line 359
    .line 360
    move/from16 v4, p4

    .line 361
    .line 362
    invoke-direct/range {v0 .. v5}, Leb4;-><init>(Ljava/lang/Object;ZLjava/lang/Object;IB)V

    .line 363
    .line 364
    .line 365
    iput-object v0, v6, Lyi8;->d:Lac4;

    .line 366
    .line 367
    :cond_6
    return-void
.end method

.method public static final b(Ltz8;Lp19;Lli4;Leg4;I)V
    .locals 11

    .line 1
    const v0, -0x6c00551e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p4

    .line 17
    invoke-virtual {p3, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/16 v2, 0x20

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    move v1, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/16 v1, 0x10

    .line 28
    .line 29
    :goto_1
    or-int/2addr v0, v1

    .line 30
    invoke-virtual {p3, p2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    const/16 v1, 0x100

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v1, 0x80

    .line 40
    .line 41
    :goto_2
    or-int/2addr v0, v1

    .line 42
    and-int/lit16 v1, v0, 0x93

    .line 43
    .line 44
    const/16 v6, 0x92

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x1

    .line 48
    if-eq v1, v6, :cond_3

    .line 49
    .line 50
    move v1, v8

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    move v1, v7

    .line 53
    :goto_3
    and-int/lit8 v6, v0, 0x1

    .line 54
    .line 55
    invoke-virtual {p3, v6, v1}, Leg4;->Y(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_a

    .line 60
    .line 61
    instance-of v1, p0, Lsz8;

    .line 62
    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    sget-object v1, Lcom/tracket/root/RootNavigationTab;->E:Lcom/tracket/root/RootNavigationTab;

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_4
    instance-of v1, p0, Lpz8;

    .line 69
    .line 70
    if-eqz v1, :cond_5

    .line 71
    .line 72
    sget-object v1, Lcom/tracket/root/RootNavigationTab;->F:Lcom/tracket/root/RootNavigationTab;

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_5
    sget-object v1, Lcom/tracket/root/RootNavigationTab;->D:Lcom/tracket/root/RootNavigationTab;

    .line 76
    .line 77
    :goto_4
    and-int/lit8 v6, v0, 0x70

    .line 78
    .line 79
    if-eq v6, v2, :cond_6

    .line 80
    .line 81
    invoke-virtual {p3, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_7

    .line 86
    .line 87
    :cond_6
    move v7, v8

    .line 88
    :cond_7
    invoke-virtual {p3}, Leg4;->T()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-nez v7, :cond_8

    .line 93
    .line 94
    sget-object v6, Lap1;->a:Lb16;

    .line 95
    .line 96
    if-ne v2, v6, :cond_9

    .line 97
    .line 98
    :cond_8
    new-instance v2, Lzy8;

    .line 99
    .line 100
    const/4 v6, 0x3

    .line 101
    invoke-direct {v2, p1, v6}, Lzy8;-><init>(Lp19;B)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p3, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_9
    move-object v6, v2

    .line 108
    check-cast v6, Lmb4;

    .line 109
    .line 110
    and-int/lit16 v10, v0, 0x380

    .line 111
    .line 112
    const/4 v8, 0x0

    .line 113
    move-object v7, p2

    .line 114
    move-object v9, p3

    .line 115
    move-object v5, v1

    .line 116
    invoke-static/range {v5 .. v10}, Lzug;->b(Lcom/tracket/root/RootNavigationTab;Lmb4;Lli4;Lci6;Leg4;I)V

    .line 117
    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_a
    invoke-virtual {p3}, Leg4;->b0()V

    .line 121
    .line 122
    .line 123
    :goto_5
    invoke-virtual {p3}, Leg4;->v()Lyi8;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    if-eqz v6, :cond_b

    .line 128
    .line 129
    new-instance v0, Ljs5;

    .line 130
    .line 131
    const/16 v1, 0x10

    .line 132
    .line 133
    move-object v3, p0

    .line 134
    move-object v4, p1

    .line 135
    move-object v5, p2

    .line 136
    move v2, p4

    .line 137
    invoke-direct/range {v0 .. v5}, Ljs5;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iput-object v0, v6, Lyi8;->d:Lac4;

    .line 141
    .line 142
    :cond_b
    return-void
.end method

.method public static final c(Lp19;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lmb4;Lmb4;Lpn1;Leg4;I)V
    .locals 10

    .line 1
    move-object/from16 v8, p6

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
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const v0, 0x3369527e

    .line 19
    .line 20
    .line 21
    invoke-virtual {v8, v0}, Leg4;->j0(I)Leg4;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v8, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    :goto_0
    or-int v0, p7, v0

    .line 34
    .line 35
    invoke-virtual {v8, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    const/16 v3, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v3, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v0, v3

    .line 47
    invoke-virtual {v8, p2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    const/16 v4, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v4, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v4

    .line 59
    invoke-virtual {v8, p3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_3

    .line 64
    .line 65
    const/16 v5, 0x800

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v5, 0x400

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v5

    .line 71
    invoke-virtual {v8, p4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_4

    .line 76
    .line 77
    const/16 v6, 0x4000

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    const/16 v6, 0x2000

    .line 81
    .line 82
    :goto_4
    or-int/2addr v0, v6

    .line 83
    const v6, 0x92493

    .line 84
    .line 85
    .line 86
    and-int/2addr v6, v0

    .line 87
    const v7, 0x92492

    .line 88
    .line 89
    .line 90
    const/4 v9, 0x1

    .line 91
    if-eq v6, v7, :cond_5

    .line 92
    .line 93
    move v6, v9

    .line 94
    goto :goto_5

    .line 95
    :cond_5
    const/4 v6, 0x0

    .line 96
    :goto_5
    and-int/2addr v0, v9

    .line 97
    invoke-virtual {v8, v0, v6}, Leg4;->Y(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_7

    .line 102
    .line 103
    sget-object v0, Ly19;->a:Lzx2;

    .line 104
    .line 105
    invoke-virtual {v0, p0}, Lzx2;->a(Ljava/lang/Object;)Lsd8;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sget-object v6, Lvv6;->a:Lzx2;

    .line 110
    .line 111
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    sget-object v9, Lap1;->a:Lb16;

    .line 116
    .line 117
    if-ne v7, v9, :cond_6

    .line 118
    .line 119
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-static {v7}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-virtual {v8, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_6
    check-cast v7, Llp6;

    .line 129
    .line 130
    invoke-virtual {v6, v7}, Lzx2;->a(Ljava/lang/Object;)Lsd8;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    filled-new-array {v0, v6}, [Lsd8;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    new-instance v0, Lv19;

    .line 139
    .line 140
    const/4 v7, 0x1

    .line 141
    move-object v2, p0

    .line 142
    move-object v1, p1

    .line 143
    move-object v5, p2

    .line 144
    move-object v3, p3

    .line 145
    move-object v4, p4

    .line 146
    move-object v6, p5

    .line 147
    invoke-direct/range {v0 .. v7}, Lv19;-><init>(Lkotlin/jvm/functions/Function0;Lp19;Lmb4;Lmb4;Lkotlin/jvm/functions/Function0;Lpn1;B)V

    .line 148
    .line 149
    .line 150
    const v1, -0x6e68b8c2

    .line 151
    .line 152
    .line 153
    invoke-static {v1, v0, v8}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const/16 v1, 0x30

    .line 158
    .line 159
    invoke-static {v9, v0, v8, v1}, Lhvg;->b([Lsd8;Lpn1;Leg4;I)V

    .line 160
    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_7
    invoke-virtual {v8}, Leg4;->b0()V

    .line 164
    .line 165
    .line 166
    :goto_6
    invoke-virtual {v8}, Leg4;->v()Lyi8;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    if-eqz v8, :cond_8

    .line 171
    .line 172
    new-instance v0, Lv19;

    .line 173
    .line 174
    move-object v1, p0

    .line 175
    move-object v2, p1

    .line 176
    move-object v3, p2

    .line 177
    move-object v4, p3

    .line 178
    move-object v5, p4

    .line 179
    move-object v6, p5

    .line 180
    move/from16 v7, p7

    .line 181
    .line 182
    invoke-direct/range {v0 .. v7}, Lv19;-><init>(Lp19;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lmb4;Lmb4;Lpn1;I)V

    .line 183
    .line 184
    .line 185
    iput-object v0, v8, Lyi8;->d:Lac4;

    .line 186
    .line 187
    :cond_8
    return-void
.end method
