.class public abstract Lg3h;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lg3h;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function0;JLrh6;Lpn1;Leg4;I)V
    .locals 19

    .line 1
    move-wide/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v9, p5

    .line 4
    .line 5
    move/from16 v10, p6

    .line 6
    .line 7
    const v0, -0x51c89a2

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9, v0}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v10, 0x6

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    move-object/from16 v1, p0

    .line 18
    .line 19
    invoke-virtual {v9, v1}, Leg4;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v10

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v10

    .line 31
    :goto_1
    and-int/lit8 v4, v10, 0x30

    .line 32
    .line 33
    if-nez v4, :cond_3

    .line 34
    .line 35
    invoke-virtual {v9, v2, v3}, Leg4;->f(J)Z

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
    or-int/2addr v0, v4

    .line 47
    :cond_3
    and-int/lit16 v4, v10, 0x180

    .line 48
    .line 49
    if-nez v4, :cond_5

    .line 50
    .line 51
    move-object/from16 v4, p3

    .line 52
    .line 53
    invoke-virtual {v9, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_4

    .line 58
    .line 59
    const/16 v5, 0x100

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_4
    const/16 v5, 0x80

    .line 63
    .line 64
    :goto_3
    or-int/2addr v0, v5

    .line 65
    goto :goto_4

    .line 66
    :cond_5
    move-object/from16 v4, p3

    .line 67
    .line 68
    :goto_4
    and-int/lit16 v5, v10, 0xc00

    .line 69
    .line 70
    move-object/from16 v14, p4

    .line 71
    .line 72
    if-nez v5, :cond_7

    .line 73
    .line 74
    invoke-virtual {v9, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_6

    .line 79
    .line 80
    const/16 v5, 0x800

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_6
    const/16 v5, 0x400

    .line 84
    .line 85
    :goto_5
    or-int/2addr v0, v5

    .line 86
    :cond_7
    move v15, v0

    .line 87
    and-int/lit16 v0, v15, 0x493

    .line 88
    .line 89
    const/16 v5, 0x492

    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    if-eq v0, v5, :cond_8

    .line 93
    .line 94
    const/4 v0, 0x1

    .line 95
    goto :goto_6

    .line 96
    :cond_8
    move v0, v6

    .line 97
    :goto_6
    and-int/lit8 v5, v15, 0x1

    .line 98
    .line 99
    invoke-virtual {v9, v5, v0}, Leg4;->Y(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_14

    .line 104
    .line 105
    invoke-virtual {v9}, Leg4;->d0()V

    .line 106
    .line 107
    .line 108
    and-int/lit8 v0, v10, 0x1

    .line 109
    .line 110
    if-eqz v0, :cond_9

    .line 111
    .line 112
    invoke-virtual {v9}, Leg4;->D()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_9

    .line 117
    .line 118
    invoke-virtual {v9}, Leg4;->b0()V

    .line 119
    .line 120
    .line 121
    :cond_9
    invoke-virtual {v9}, Leg4;->s()V

    .line 122
    .line 123
    .line 124
    sget-object v0, Lzh;->f:Lnq1;

    .line 125
    .line 126
    invoke-virtual {v9, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    move-object v5, v0

    .line 131
    check-cast v5, Landroid/view/View;

    .line 132
    .line 133
    sget-object v0, Ljq1;->e:Lnq1;

    .line 134
    .line 135
    invoke-virtual {v9, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lpj2;

    .line 140
    .line 141
    sget-object v8, Ljq1;->j:Lnq1;

    .line 142
    .line 143
    invoke-virtual {v9, v8}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    check-cast v8, Landroidx/compose/ui/unit/LayoutDirection;

    .line 148
    .line 149
    invoke-static {v9}, Laug;->d(Leg4;)Lcg4;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    invoke-static/range {p4 .. p5}, Lrye;->t(Ljava/lang/Object;Leg4;)Llp6;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    new-array v7, v6, [Ljava/lang/Object;

    .line 158
    .line 159
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    sget-object v11, Lap1;->a:Lb16;

    .line 164
    .line 165
    if-ne v6, v11, :cond_a

    .line 166
    .line 167
    new-instance v6, La06;

    .line 168
    .line 169
    const/16 v1, 0x9

    .line 170
    .line 171
    invoke-direct {v6, v1}, La06;-><init>(B)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v9, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_a
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 178
    .line 179
    invoke-static {v7, v6, v9}, Lgs0;->h([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Leg4;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    check-cast v1, Ljava/util/UUID;

    .line 184
    .line 185
    invoke-virtual {v9, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    invoke-virtual {v9, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    or-int/2addr v6, v7

    .line 194
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    if-nez v6, :cond_b

    .line 199
    .line 200
    if-eq v7, v11, :cond_b

    .line 201
    .line 202
    move-object v6, v8

    .line 203
    const/4 v10, 0x1

    .line 204
    const/16 v16, 0x0

    .line 205
    .line 206
    goto :goto_7

    .line 207
    :cond_b
    move-object v7, v0

    .line 208
    new-instance v0, Loh6;

    .line 209
    .line 210
    move-wide/from16 v17, v2

    .line 211
    .line 212
    move-object v2, v4

    .line 213
    move-wide/from16 v3, v17

    .line 214
    .line 215
    move-object v6, v8

    .line 216
    const/4 v10, 0x1

    .line 217
    const/16 v16, 0x0

    .line 218
    .line 219
    move-object v8, v1

    .line 220
    move-object/from16 v1, p0

    .line 221
    .line 222
    invoke-direct/range {v0 .. v8}, Loh6;-><init>(Lkotlin/jvm/functions/Function0;Lrh6;JLandroid/view/View;Landroidx/compose/ui/unit/LayoutDirection;Lpj2;Ljava/util/UUID;)V

    .line 223
    .line 224
    .line 225
    move-wide v2, v3

    .line 226
    new-instance v1, Lsi;

    .line 227
    .line 228
    const/4 v4, 0x4

    .line 229
    invoke-direct {v1, v13, v4}, Lsi;-><init>(Llp6;B)V

    .line 230
    .line 231
    .line 232
    new-instance v4, Lpn1;

    .line 233
    .line 234
    const v5, 0x523c8c91

    .line 235
    .line 236
    .line 237
    invoke-direct {v4, v5, v10, v1}, Lpn1;-><init>(IZLwb4;)V

    .line 238
    .line 239
    .line 240
    iget-object v1, v0, Loh6;->J:Lnh6;

    .line 241
    .line 242
    invoke-virtual {v1, v12}, Lf0;->setParentCompositionContext(Lrp1;)V

    .line 243
    .line 244
    .line 245
    iget-object v5, v1, Lnh6;->M:Ltj7;

    .line 246
    .line 247
    invoke-virtual {v5, v4}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    iput-boolean v10, v1, Lnh6;->N:Z

    .line 251
    .line 252
    invoke-virtual {v1}, Lf0;->d()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v9, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    move-object v7, v0

    .line 259
    :goto_7
    move-object v1, v7

    .line 260
    check-cast v1, Loh6;

    .line 261
    .line 262
    invoke-virtual {v9, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    if-nez v0, :cond_c

    .line 271
    .line 272
    if-ne v4, v11, :cond_d

    .line 273
    .line 274
    :cond_c
    new-instance v4, Lz66;

    .line 275
    .line 276
    const/4 v0, 0x5

    .line 277
    invoke-direct {v4, v1, v0}, Lz66;-><init>(Ljava/lang/Object;B)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v9, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_d
    check-cast v4, Lmb4;

    .line 284
    .line 285
    invoke-static {v1, v4, v9}, Lfpe;->a(Ljava/lang/Object;Lmb4;Leg4;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v9, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    and-int/lit8 v4, v15, 0xe

    .line 293
    .line 294
    const/4 v5, 0x4

    .line 295
    if-ne v4, v5, :cond_e

    .line 296
    .line 297
    move v4, v10

    .line 298
    goto :goto_8

    .line 299
    :cond_e
    move/from16 v4, v16

    .line 300
    .line 301
    :goto_8
    or-int/2addr v0, v4

    .line 302
    and-int/lit16 v4, v15, 0x380

    .line 303
    .line 304
    const/16 v5, 0x100

    .line 305
    .line 306
    if-ne v4, v5, :cond_f

    .line 307
    .line 308
    move v4, v10

    .line 309
    goto :goto_9

    .line 310
    :cond_f
    move/from16 v4, v16

    .line 311
    .line 312
    :goto_9
    or-int/2addr v0, v4

    .line 313
    and-int/lit8 v4, v15, 0x70

    .line 314
    .line 315
    xor-int/lit8 v4, v4, 0x30

    .line 316
    .line 317
    const/16 v5, 0x20

    .line 318
    .line 319
    if-le v4, v5, :cond_10

    .line 320
    .line 321
    invoke-virtual {v9, v2, v3}, Leg4;->f(J)Z

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    if-nez v4, :cond_11

    .line 326
    .line 327
    :cond_10
    and-int/lit8 v15, v15, 0x30

    .line 328
    .line 329
    if-eq v15, v5, :cond_11

    .line 330
    .line 331
    move/from16 v10, v16

    .line 332
    .line 333
    :cond_11
    or-int/2addr v0, v10

    .line 334
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    invoke-virtual {v9, v4}, Leg4;->e(I)Z

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    or-int/2addr v0, v4

    .line 343
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    if-nez v0, :cond_12

    .line 348
    .line 349
    if-ne v4, v11, :cond_13

    .line 350
    .line 351
    :cond_12
    new-instance v0, Lth6;

    .line 352
    .line 353
    move-wide v4, v2

    .line 354
    move-object/from16 v2, p0

    .line 355
    .line 356
    move-object/from16 v3, p3

    .line 357
    .line 358
    invoke-direct/range {v0 .. v6}, Lth6;-><init>(Loh6;Lkotlin/jvm/functions/Function0;Lrh6;JLandroidx/compose/ui/unit/LayoutDirection;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v9, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    move-object v4, v0

    .line 365
    :cond_13
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 366
    .line 367
    invoke-static {v4, v9}, Lfpe;->i(Lkotlin/jvm/functions/Function0;Leg4;)V

    .line 368
    .line 369
    .line 370
    goto :goto_a

    .line 371
    :cond_14
    invoke-virtual {v9}, Leg4;->b0()V

    .line 372
    .line 373
    .line 374
    :goto_a
    invoke-virtual {v9}, Leg4;->v()Lyi8;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    if-eqz v7, :cond_15

    .line 379
    .line 380
    new-instance v0, Lkk2;

    .line 381
    .line 382
    move-object/from16 v1, p0

    .line 383
    .line 384
    move-wide/from16 v2, p1

    .line 385
    .line 386
    move-object/from16 v4, p3

    .line 387
    .line 388
    move/from16 v6, p6

    .line 389
    .line 390
    move-object v5, v14

    .line 391
    invoke-direct/range {v0 .. v6}, Lkk2;-><init>(Lkotlin/jvm/functions/Function0;JLrh6;Lpn1;I)V

    .line 392
    .line 393
    .line 394
    iput-object v0, v7, Lyi8;->d:Lac4;

    .line 395
    .line 396
    :cond_15
    return-void
.end method

.method public static final b(Lk62;)Lk72;
    .locals 6

    .line 1
    iget-object p0, p0, Lk62;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p0}, Loc1;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p0, :cond_8

    .line 11
    .line 12
    invoke-static {p0}, Loc1;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/util/List;

    .line 17
    .line 18
    if-eqz p0, :cond_8

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_8

    .line 25
    .line 26
    check-cast p0, Ljava/lang/Iterable;

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_7

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Li72;

    .line 43
    .line 44
    iget v2, v2, Li72;->a:F

    .line 45
    .line 46
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Li72;

    .line 57
    .line 58
    iget v3, v3, Li72;->a:F

    .line 59
    .line 60
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_6

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Li72;

    .line 80
    .line 81
    iget v3, v3, Li72;->b:F

    .line 82
    .line 83
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_1

    .line 88
    .line 89
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Li72;

    .line 94
    .line 95
    iget v4, v4, Li72;->b:F

    .line 96
    .line 97
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_5

    .line 111
    .line 112
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    check-cast v4, Li72;

    .line 117
    .line 118
    iget v4, v4, Li72;->a:F

    .line 119
    .line 120
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_2

    .line 125
    .line 126
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    check-cast v5, Li72;

    .line 131
    .line 132
    iget v5, v5, Li72;->a:F

    .line 133
    .line 134
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    goto :goto_2

    .line 139
    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_4

    .line 148
    .line 149
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Li72;

    .line 154
    .line 155
    iget v0, v0, Li72;->b:F

    .line 156
    .line 157
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_3

    .line 162
    .line 163
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Li72;

    .line 168
    .line 169
    iget v1, v1, Li72;->b:F

    .line 170
    .line 171
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    goto :goto_3

    .line 176
    :cond_3
    new-instance p0, Lk72;

    .line 177
    .line 178
    invoke-direct {p0, v2, v3, v4, v0}, Lk72;-><init>(FFFF)V

    .line 179
    .line 180
    .line 181
    return-object p0

    .line 182
    :cond_4
    invoke-static {}, Lwx3;->b()V

    .line 183
    .line 184
    .line 185
    return-object v0

    .line 186
    :cond_5
    invoke-static {}, Lwx3;->b()V

    .line 187
    .line 188
    .line 189
    return-object v0

    .line 190
    :cond_6
    invoke-static {}, Lwx3;->b()V

    .line 191
    .line 192
    .line 193
    return-object v0

    .line 194
    :cond_7
    invoke-static {}, Lwx3;->b()V

    .line 195
    .line 196
    .line 197
    :cond_8
    return-object v0
.end method

.method public static final c(Lk72;II)Le72;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    move p1, v0

    .line 8
    :cond_0
    if-ge p2, v0, :cond_1

    .line 9
    .line 10
    move p2, v0

    .line 11
    :cond_1
    iget v1, p0, Lk72;->a:F

    .line 12
    .line 13
    float-to-int v1, v1

    .line 14
    add-int/lit8 v2, p1, -0x1

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-static {v1, v3, v2}, Lanh;->i(III)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget v2, p0, Lk72;->b:F

    .line 22
    .line 23
    float-to-int v2, v2

    .line 24
    add-int/lit8 v4, p2, -0x1

    .line 25
    .line 26
    invoke-static {v2, v3, v4}, Lanh;->i(III)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget v3, p0, Lk72;->c:F

    .line 31
    .line 32
    float-to-int v3, v3

    .line 33
    add-int/lit8 v4, v1, 0x1

    .line 34
    .line 35
    invoke-static {v3, v4, p1}, Lanh;->i(III)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget p0, p0, Lk72;->d:F

    .line 40
    .line 41
    float-to-int p0, p0

    .line 42
    add-int/lit8 v3, v2, 0x1

    .line 43
    .line 44
    invoke-static {p0, v3, p2}, Lanh;->i(III)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    new-instance p2, Le72;

    .line 49
    .line 50
    sub-int/2addr p1, v1

    .line 51
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    sub-int/2addr p0, v2

    .line 56
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    invoke-direct {p2, v1, v2, p1, p0}, Le72;-><init>(IIII)V

    .line 61
    .line 62
    .line 63
    return-object p2
.end method

.method public static d(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "Clamp"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-ne p0, v0, :cond_1

    .line 8
    .line 9
    const-string p0, "Repeated"

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    const/4 v0, 0x2

    .line 13
    if-ne p0, v0, :cond_2

    .line 14
    .line 15
    const-string p0, "Mirror"

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_2
    const/4 v0, 0x3

    .line 19
    if-ne p0, v0, :cond_3

    .line 20
    .line 21
    const-string p0, "Decal"

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_3
    const-string p0, "Unknown"

    .line 25
    .line 26
    return-object p0
.end method

.method public static e(Lnrh;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lg3h;->g(Lnrh;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lnrh;->A:Lnrh;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lnrh;->A:Lnrh;

    .line 12
    .line 13
    invoke-static {v0}, Lg3h;->e(Lnrh;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lg3h;->h(Lnrh;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lnrh;->D:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lg3h;->h(Lnrh;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static f(Lnrh;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lg3h;->g(Lnrh;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lnrh;->A:Lnrh;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lnrh;->A:Lnrh;

    .line 15
    .line 16
    invoke-static {p0}, Lg3h;->f(Lnrh;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static g(Lnrh;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lnrh;->F:Ljava/lang/Thread;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static h(Lnrh;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lnrh;->E:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Ldsh;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x7f

    .line 10
    .line 11
    if-le v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
