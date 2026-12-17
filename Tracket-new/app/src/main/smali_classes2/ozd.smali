.class public abstract Lozd;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lpn1;

.field public static final b:Lpn1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ltn1;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ltn1;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lpn1;

    .line 9
    .line 10
    const v2, -0x41a09044

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lpn1;-><init>(IZLwb4;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lozd;->a:Lpn1;

    .line 18
    .line 19
    new-instance v0, Ltn1;

    .line 20
    .line 21
    const/16 v1, 0x1b

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ltn1;-><init>(B)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lpn1;

    .line 27
    .line 28
    const v2, -0x47f1a21b

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2, v3, v0}, Lpn1;-><init>(IZLwb4;)V

    .line 32
    .line 33
    .line 34
    sput-object v1, Lozd;->b:Lpn1;

    .line 35
    .line 36
    return-void
.end method

.method public static final a(IJLeg4;Lci6;)V
    .locals 6

    .line 1
    const v0, 0x34b88b49

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, p1, p2}, Leg4;->f(J)Z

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
    and-int/lit8 v2, v0, 0x13

    .line 19
    .line 20
    const/16 v3, 0x12

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x1

    .line 24
    if-eq v2, v3, :cond_1

    .line 25
    .line 26
    move v2, v5

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v2, v4

    .line 29
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 30
    .line 31
    invoke-virtual {p3, v3, v2}, Leg4;->Y(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_5

    .line 36
    .line 37
    const/16 v2, 0xe

    .line 38
    .line 39
    and-int/2addr v0, v2

    .line 40
    if-ne v0, v1, :cond_2

    .line 41
    .line 42
    move v4, v5

    .line 43
    :cond_2
    invoke-virtual {p3}, Leg4;->T()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-nez v4, :cond_3

    .line 48
    .line 49
    sget-object v1, Lap1;->a:Lb16;

    .line 50
    .line 51
    if-ne v0, v1, :cond_4

    .line 52
    .line 53
    :cond_3
    new-instance v0, Lji;

    .line 54
    .line 55
    invoke-direct {v0, p1, p2, v2}, Lji;-><init>(JB)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_4
    check-cast v0, Lmb4;

    .line 62
    .line 63
    const/4 v1, 0x6

    .line 64
    invoke-static {p4, v0, p3, v1}, Lk6f;->a(Lci6;Lmb4;Leg4;I)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_5
    invoke-virtual {p3}, Leg4;->b0()V

    .line 69
    .line 70
    .line 71
    :goto_2
    invoke-virtual {p3}, Leg4;->v()Lyi8;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    if-eqz p3, :cond_6

    .line 76
    .line 77
    new-instance v0, Lhi;

    .line 78
    .line 79
    invoke-direct {v0, p1, p2, p4, p0}, Lhi;-><init>(JLci6;I)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p3, Lyi8;->d:Lac4;

    .line 83
    .line 84
    :cond_6
    return-void
.end method

.method public static final b(Lo33;Ljava/lang/String;Ljava/lang/String;Leg4;I)V
    .locals 32

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v12, p3

    .line 6
    .line 7
    move/from16 v2, p4

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const v0, 0x3b97d83b

    .line 16
    .line 17
    .line 18
    invoke-virtual {v12, v0}, Leg4;->j0(I)Leg4;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, v2, 0x6

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    and-int/lit8 v0, v2, 0x8

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v12, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v12, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    :goto_0
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v0, 0x2

    .line 43
    :goto_1
    or-int/2addr v0, v2

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v0, v2

    .line 46
    :goto_2
    and-int/lit8 v1, v2, 0x30

    .line 47
    .line 48
    if-nez v1, :cond_4

    .line 49
    .line 50
    invoke-virtual {v12, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    const/16 v1, 0x20

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v1, 0x10

    .line 60
    .line 61
    :goto_3
    or-int/2addr v0, v1

    .line 62
    :cond_4
    and-int/lit16 v1, v2, 0x180

    .line 63
    .line 64
    if-nez v1, :cond_6

    .line 65
    .line 66
    move-object/from16 v5, p2

    .line 67
    .line 68
    invoke-virtual {v12, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_5

    .line 73
    .line 74
    const/16 v1, 0x100

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_5
    const/16 v1, 0x80

    .line 78
    .line 79
    :goto_4
    or-int/2addr v0, v1

    .line 80
    :cond_6
    and-int/lit16 v1, v0, 0x93

    .line 81
    .line 82
    const/16 v6, 0x92

    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v8, 0x1

    .line 86
    if-eq v1, v6, :cond_7

    .line 87
    .line 88
    move v1, v8

    .line 89
    goto :goto_5

    .line 90
    :cond_7
    move v1, v7

    .line 91
    :goto_5
    and-int/lit8 v6, v0, 0x1

    .line 92
    .line 93
    invoke-virtual {v12, v6, v1}, Leg4;->Y(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_14

    .line 98
    .line 99
    invoke-virtual {v3}, Lo33;->R0()Lod9;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1}, Lod9;->z()Le04;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v3}, Lo33;->R0()Lod9;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-virtual {v6}, Lod9;->O0()Lxk5;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-static {v1, v6, v12, v7}, Ldye;->e(Le04;Ljava/lang/Object;Leg4;I)Llp6;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    check-cast v6, Lxk5;

    .line 124
    .line 125
    if-eqz v6, :cond_8

    .line 126
    .line 127
    iget-object v6, v6, Lxk5;->b:Ltk5;

    .line 128
    .line 129
    iget-object v6, v6, Ltk5;->c:Ljava/util/Map;

    .line 130
    .line 131
    invoke-interface {v6, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-ne v6, v8, :cond_8

    .line 136
    .line 137
    move v6, v8

    .line 138
    goto :goto_6

    .line 139
    :cond_8
    move v6, v7

    .line 140
    :goto_6
    if-eqz v6, :cond_a

    .line 141
    .line 142
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Lxk5;

    .line 147
    .line 148
    if-eqz v1, :cond_9

    .line 149
    .line 150
    iget-object v1, v1, Lxk5;->l:Ljava/lang/String;

    .line 151
    .line 152
    goto :goto_7

    .line 153
    :cond_9
    const/4 v1, 0x0

    .line 154
    :goto_7
    invoke-static {v1, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_a

    .line 159
    .line 160
    move v1, v8

    .line 161
    goto :goto_8

    .line 162
    :cond_a
    move v1, v7

    .line 163
    :goto_8
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    sget-object v10, Lap1;->a:Lb16;

    .line 168
    .line 169
    if-ne v9, v10, :cond_b

    .line 170
    .line 171
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-static {v9}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    invoke-virtual {v12, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_b
    check-cast v9, Llp6;

    .line 181
    .line 182
    invoke-virtual {v3}, Lo33;->R0()Lod9;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    invoke-virtual {v11}, Lod9;->N0()Lzb8;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    invoke-interface {v11}, Lzb8;->j0()Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    invoke-interface {v11, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v11

    .line 198
    if-nez v11, :cond_c

    .line 199
    .line 200
    if-nez v6, :cond_c

    .line 201
    .line 202
    move/from16 v16, v7

    .line 203
    .line 204
    goto :goto_9

    .line 205
    :cond_c
    move/from16 v16, v8

    .line 206
    .line 207
    :goto_9
    sget-object v11, Lw86;->a:Lzx2;

    .line 208
    .line 209
    invoke-virtual {v12, v11}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v13

    .line 213
    check-cast v13, Lt86;

    .line 214
    .line 215
    iget-object v13, v13, Lt86;->a:Lmi1;

    .line 216
    .line 217
    iget-wide v13, v13, Lmi1;->q:J

    .line 218
    .line 219
    const/high16 v15, 0x3f800000    # 1.0f

    .line 220
    .line 221
    move-wide/from16 v17, v13

    .line 222
    .line 223
    sget-object v13, Lzh6;->b:Lzh6;

    .line 224
    .line 225
    invoke-static {v13, v15}, Lt1a;->b(Lci6;F)Lci6;

    .line 226
    .line 227
    .line 228
    move-result-object v14

    .line 229
    sget-object v15, Lb16;->G:Lcn0;

    .line 230
    .line 231
    invoke-static {v15, v7}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 232
    .line 233
    .line 234
    move-result-object v15

    .line 235
    iget-wide v7, v12, Leg4;->U:J

    .line 236
    .line 237
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    invoke-virtual {v12}, Leg4;->m()Lmo7;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    invoke-static {v12, v14}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 246
    .line 247
    .line 248
    move-result-object v14

    .line 249
    sget-object v19, Lto1;->d:Lxb1;

    .line 250
    .line 251
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v12}, Leg4;->l0()V

    .line 255
    .line 256
    .line 257
    move/from16 v22, v0

    .line 258
    .line 259
    iget-boolean v0, v12, Leg4;->T:Z

    .line 260
    .line 261
    move/from16 v19, v0

    .line 262
    .line 263
    sget-object v0, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 264
    .line 265
    if-eqz v19, :cond_d

    .line 266
    .line 267
    invoke-virtual {v12, v0}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 268
    .line 269
    .line 270
    :goto_a
    move/from16 v23, v1

    .line 271
    .line 272
    goto :goto_b

    .line 273
    :cond_d
    invoke-virtual {v12}, Leg4;->u0()V

    .line 274
    .line 275
    .line 276
    goto :goto_a

    .line 277
    :goto_b
    sget-object v1, Lxb1;->F:Lso1;

    .line 278
    .line 279
    invoke-static {v1, v12, v15}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    sget-object v15, Lxb1;->E:Lso1;

    .line 283
    .line 284
    invoke-static {v15, v12, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    sget-object v8, Lxb1;->G:Lso1;

    .line 292
    .line 293
    invoke-static {v8, v12, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v12}, Llfh;->e(Leg4;)V

    .line 297
    .line 298
    .line 299
    sget-object v7, Lxb1;->D:Lso1;

    .line 300
    .line 301
    invoke-static {v7, v12, v14}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v14

    .line 308
    if-ne v14, v10, :cond_e

    .line 309
    .line 310
    invoke-static {v12}, Llq0;->i(Leg4;)Llo6;

    .line 311
    .line 312
    .line 313
    move-result-object v14

    .line 314
    :cond_e
    check-cast v14, Llo6;

    .line 315
    .line 316
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    if-ne v2, v10, :cond_f

    .line 321
    .line 322
    new-instance v2, Lrr7;

    .line 323
    .line 324
    const/16 v5, 0x11

    .line 325
    .line 326
    invoke-direct {v2, v9, v5}, Lrr7;-><init>(Llp6;B)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v12, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :cond_f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 333
    .line 334
    const/16 v19, 0x18

    .line 335
    .line 336
    move-object v5, v15

    .line 337
    const/4 v15, 0x0

    .line 338
    move-wide/from16 v24, v17

    .line 339
    .line 340
    const/16 v17, 0x0

    .line 341
    .line 342
    move-object/from16 v18, v2

    .line 343
    .line 344
    invoke-static/range {v13 .. v19}, Lws8;->a(Lci6;Llo6;Lvx8;ZLxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 345
    .line 346
    .line 347
    move-result-object v26

    .line 348
    const/16 v30, 0x0

    .line 349
    .line 350
    const/16 v31, 0xb

    .line 351
    .line 352
    const/16 v27, 0x0

    .line 353
    .line 354
    const/16 v28, 0x0

    .line 355
    .line 356
    const/high16 v29, 0x41000000    # 8.0f

    .line 357
    .line 358
    invoke-static/range {v26 .. v31}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    const-string v14, "separable-label-"

    .line 363
    .line 364
    invoke-virtual {v14, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v14

    .line 368
    invoke-static {v2, v14}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    sget-object v14, Lb16;->N:Lbn0;

    .line 373
    .line 374
    new-instance v15, Lm00;

    .line 375
    .line 376
    move/from16 v16, v6

    .line 377
    .line 378
    new-instance v6, Ltw2;

    .line 379
    .line 380
    move-object/from16 v17, v9

    .line 381
    .line 382
    const/4 v9, 0x7

    .line 383
    invoke-direct {v6, v9}, Ltw2;-><init>(B)V

    .line 384
    .line 385
    .line 386
    const/high16 v9, 0x40c00000    # 6.0f

    .line 387
    .line 388
    move-object/from16 v18, v10

    .line 389
    .line 390
    const/4 v10, 0x1

    .line 391
    invoke-direct {v15, v9, v10, v6}, Lm00;-><init>(FZLn00;)V

    .line 392
    .line 393
    .line 394
    const/16 v6, 0x36

    .line 395
    .line 396
    invoke-static {v15, v14, v12, v6}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    iget-wide v14, v12, Leg4;->U:J

    .line 401
    .line 402
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 403
    .line 404
    .line 405
    move-result v9

    .line 406
    invoke-virtual {v12}, Leg4;->m()Lmo7;

    .line 407
    .line 408
    .line 409
    move-result-object v14

    .line 410
    invoke-static {v12, v2}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-virtual {v12}, Leg4;->l0()V

    .line 415
    .line 416
    .line 417
    iget-boolean v15, v12, Leg4;->T:Z

    .line 418
    .line 419
    if-eqz v15, :cond_10

    .line 420
    .line 421
    invoke-virtual {v12, v0}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 422
    .line 423
    .line 424
    goto :goto_c

    .line 425
    :cond_10
    invoke-virtual {v12}, Leg4;->u0()V

    .line 426
    .line 427
    .line 428
    :goto_c
    invoke-static {v1, v12, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    invoke-static {v5, v12, v14}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    invoke-static {v9, v12, v8, v12}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 435
    .line 436
    .line 437
    invoke-static {v7, v12, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    if-eqz v16, :cond_12

    .line 441
    .line 442
    const v0, -0x49dff7b6

    .line 443
    .line 444
    .line 445
    invoke-virtual {v12, v0}, Leg4;->h0(I)V

    .line 446
    .line 447
    .line 448
    if-eqz v23, :cond_11

    .line 449
    .line 450
    sget-wide v0, Lvg1;->b:J

    .line 451
    .line 452
    goto :goto_d

    .line 453
    :cond_11
    move-wide/from16 v0, v24

    .line 454
    .line 455
    :goto_d
    const/high16 v2, 0x41200000    # 10.0f

    .line 456
    .line 457
    const/high16 v5, 0x41600000    # 14.0f

    .line 458
    .line 459
    invoke-static {v13, v2, v5}, Lt1a;->l(Lci6;FF)Lci6;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    const/16 v5, 0x30

    .line 464
    .line 465
    invoke-static {v5, v0, v1, v12, v2}, Lozd;->a(IJLeg4;Lci6;)V

    .line 466
    .line 467
    .line 468
    const/4 v0, 0x0

    .line 469
    :goto_e
    invoke-virtual {v12, v0}, Leg4;->r(Z)V

    .line 470
    .line 471
    .line 472
    goto :goto_f

    .line 473
    :cond_12
    const/4 v0, 0x0

    .line 474
    const v1, 0xde2f43d

    .line 475
    .line 476
    .line 477
    invoke-virtual {v12, v1}, Leg4;->h0(I)V

    .line 478
    .line 479
    .line 480
    goto :goto_e

    .line 481
    :goto_f
    invoke-virtual {v12, v11}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    check-cast v0, Lt86;

    .line 486
    .line 487
    iget-object v0, v0, Lt86;->b:Lh1c;

    .line 488
    .line 489
    iget-object v0, v0, Lh1c;->i:Lk6b;

    .line 490
    .line 491
    sget-object v12, Lg64;->I:Lg64;

    .line 492
    .line 493
    shr-int/lit8 v1, v22, 0x6

    .line 494
    .line 495
    and-int/lit8 v1, v1, 0xe

    .line 496
    .line 497
    const/high16 v2, 0x180000

    .line 498
    .line 499
    or-int v26, v1, v2

    .line 500
    .line 501
    const/16 v27, 0x6180

    .line 502
    .line 503
    const v28, 0x1afba

    .line 504
    .line 505
    .line 506
    const/4 v6, 0x0

    .line 507
    const/4 v9, 0x0

    .line 508
    move/from16 v21, v10

    .line 509
    .line 510
    const-wide/16 v10, 0x0

    .line 511
    .line 512
    const/4 v13, 0x0

    .line 513
    const-wide/16 v14, 0x0

    .line 514
    .line 515
    move/from16 v7, v16

    .line 516
    .line 517
    const/16 v16, 0x0

    .line 518
    .line 519
    move-object/from16 v1, v17

    .line 520
    .line 521
    move-object/from16 v2, v18

    .line 522
    .line 523
    const-wide/16 v17, 0x0

    .line 524
    .line 525
    const/16 v19, 0x2

    .line 526
    .line 527
    const/16 v20, 0x0

    .line 528
    .line 529
    move/from16 v5, v21

    .line 530
    .line 531
    const/16 v21, 0x1

    .line 532
    .line 533
    const/16 v22, 0x0

    .line 534
    .line 535
    const/16 v23, 0x0

    .line 536
    .line 537
    move/from16 v29, v7

    .line 538
    .line 539
    move-wide/from16 v7, v24

    .line 540
    .line 541
    move-object/from16 v25, p3

    .line 542
    .line 543
    move-object/from16 v24, v0

    .line 544
    .line 545
    move-object v0, v2

    .line 546
    move v2, v5

    .line 547
    move-object/from16 v5, p2

    .line 548
    .line 549
    invoke-static/range {v5 .. v28}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 550
    .line 551
    .line 552
    move-object/from16 v12, v25

    .line 553
    .line 554
    invoke-virtual {v12, v2}, Leg4;->r(Z)V

    .line 555
    .line 556
    .line 557
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v5

    .line 561
    check-cast v5, Ljava/lang/Boolean;

    .line 562
    .line 563
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 564
    .line 565
    .line 566
    move-result v5

    .line 567
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v6

    .line 571
    if-ne v6, v0, :cond_13

    .line 572
    .line 573
    new-instance v6, Lrr7;

    .line 574
    .line 575
    const/16 v0, 0x12

    .line 576
    .line 577
    invoke-direct {v6, v1, v0}, Lrr7;-><init>(Llp6;B)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v12, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    :cond_13
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 584
    .line 585
    new-instance v0, Lob8;

    .line 586
    .line 587
    move/from16 v7, v29

    .line 588
    .line 589
    invoke-direct {v0, v3, v4, v7, v1}, Lob8;-><init>(Lo33;Ljava/lang/String;ZLlp6;)V

    .line 590
    .line 591
    .line 592
    const v1, 0x7d5dc8d2

    .line 593
    .line 594
    .line 595
    invoke-static {v1, v0, v12}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 596
    .line 597
    .line 598
    move-result-object v11

    .line 599
    const v13, 0x30030

    .line 600
    .line 601
    .line 602
    const/16 v14, 0x1c

    .line 603
    .line 604
    const/4 v7, 0x0

    .line 605
    const-wide/16 v8, 0x0

    .line 606
    .line 607
    const/4 v10, 0x0

    .line 608
    invoke-static/range {v5 .. v14}, Ln6h;->a(ZLkotlin/jvm/functions/Function0;Lci6;JLjava/lang/Float;Lpn1;Leg4;II)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v12, v2}, Leg4;->r(Z)V

    .line 612
    .line 613
    .line 614
    goto :goto_10

    .line 615
    :cond_14
    invoke-virtual {v12}, Leg4;->b0()V

    .line 616
    .line 617
    .line 618
    :goto_10
    invoke-virtual {v12}, Leg4;->v()Lyi8;

    .line 619
    .line 620
    .line 621
    move-result-object v6

    .line 622
    if-eqz v6, :cond_15

    .line 623
    .line 624
    new-instance v0, Lrm;

    .line 625
    .line 626
    const/16 v1, 0x1b

    .line 627
    .line 628
    move-object/from16 v5, p2

    .line 629
    .line 630
    move/from16 v2, p4

    .line 631
    .line 632
    invoke-direct/range {v0 .. v5}, Lrm;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    iput-object v0, v6, Lyi8;->d:Lac4;

    .line 636
    .line 637
    :cond_15
    return-void
.end method

.method public static final c(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 10

    .line 1
    new-instance v0, Lwa5;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x6

    .line 5
    const/4 v3, 0x1

    .line 6
    invoke-direct {v0, v1, v2, v3}, Lua5;-><init>(III)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lwa5;

    .line 10
    .line 11
    const/16 v2, 0xb

    .line 12
    .line 13
    const/16 v4, 0xc

    .line 14
    .line 15
    invoke-direct {v1, v2, v4, v3}, Lua5;-><init>(III)V

    .line 16
    .line 17
    .line 18
    filled-new-array {v0, v1}, [Lwa5;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Iterable;

    .line 27
    .line 28
    new-instance v1, Ljava/util/ArrayList;

    .line 29
    .line 30
    const/16 v2, 0xa

    .line 31
    .line 32
    invoke-static {v0, v2}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_5

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lwa5;

    .line 54
    .line 55
    invoke-static {p0}, Lpc1;->k(Ljava/util/Collection;)Lwa5;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    new-instance v5, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Lua5;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    :cond_0
    :goto_1
    move-object v6, v4

    .line 69
    check-cast v6, Lva5;

    .line 70
    .line 71
    iget-boolean v7, v6, Lva5;->D:Z

    .line 72
    .line 73
    if-eqz v7, :cond_1

    .line 74
    .line 75
    invoke-virtual {v6}, Lva5;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    move-object v7, v6

    .line 80
    check-cast v7, Ljava/lang/Number;

    .line 81
    .line 82
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    iget v8, v3, Lua5;->A:I

    .line 87
    .line 88
    iget v9, v3, Lua5;->B:I

    .line 89
    .line 90
    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    check-cast v7, Ljava/lang/Number;

    .line 95
    .line 96
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-gt v8, v7, :cond_0

    .line 101
    .line 102
    if-gt v7, v9, :cond_0

    .line 103
    .line 104
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-static {v5, v2}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    const/4 v6, 0x0

    .line 122
    move v7, v6

    .line 123
    :goto_2
    if-ge v7, v4, :cond_2

    .line 124
    .line 125
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    add-int/lit8 v7, v7, 0x1

    .line 130
    .line 131
    check-cast v8, Ljava/lang/Number;

    .line 132
    .line 133
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    check-cast v8, Lbqb;

    .line 142
    .line 143
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-static {v3, v2}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    move v7, v6

    .line 161
    :goto_3
    if-ge v7, v5, :cond_3

    .line 162
    .line 163
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    add-int/lit8 v7, v7, 0x1

    .line 168
    .line 169
    check-cast v8, Lbqb;

    .line 170
    .line 171
    iget v8, v8, Lbqb;->a:F

    .line 172
    .line 173
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_3
    invoke-static {v4}, Loc1;->H(Ljava/util/ArrayList;)D

    .line 182
    .line 183
    .line 184
    move-result-wide v4

    .line 185
    double-to-float v4, v4

    .line 186
    new-instance v5, Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-static {v3, v2}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    :goto_4
    if-ge v6, v7, :cond_4

    .line 200
    .line 201
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    add-int/lit8 v6, v6, 0x1

    .line 206
    .line 207
    check-cast v8, Lbqb;

    .line 208
    .line 209
    iget v8, v8, Lbqb;->b:F

    .line 210
    .line 211
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_4
    invoke-static {v5}, Loc1;->H(Ljava/util/ArrayList;)D

    .line 220
    .line 221
    .line 222
    move-result-wide v5

    .line 223
    double-to-float v3, v5

    .line 224
    new-instance v5, Lbqb;

    .line 225
    .line 226
    invoke-direct {v5, v4, v3}, Lbqb;-><init>(FF)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    goto/16 :goto_0

    .line 233
    .line 234
    :cond_5
    return-object v1
.end method

.method public static final d(Lie9;ZLcom/tracket/editor/tracking/TrackingBoundingBoxOverlayRole;La96;F)Lxpb;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lie9;->c()F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0}, Lie9;->b()F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/high16 v2, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const v1, 0x3df5c28f    # 0.12f

    .line 23
    .line 24
    .line 25
    mul-float/2addr v0, v1

    .line 26
    invoke-virtual {p0}, Lie9;->c()F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p0}, Lie9;->b()F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    mul-float/2addr v2, p4

    .line 35
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {p0}, Lie9;->c()F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    sub-float/2addr v1, v2

    .line 44
    const/high16 v2, 0x3f000000    # 0.5f

    .line 45
    .line 46
    mul-float/2addr v1, v2

    .line 47
    invoke-virtual {p0}, Lie9;->b()F

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-virtual {p0}, Lie9;->c()F

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    mul-float/2addr v4, p4

    .line 56
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 57
    .line 58
    .line 59
    move-result p4

    .line 60
    invoke-virtual {p0}, Lie9;->b()F

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    sub-float/2addr p4, v3

    .line 65
    mul-float/2addr p4, v2

    .line 66
    new-instance v2, Lbqb;

    .line 67
    .line 68
    iget v3, p0, Lie9;->a:F

    .line 69
    .line 70
    sub-float/2addr v3, v0

    .line 71
    sub-float/2addr v3, v1

    .line 72
    iget v4, p0, Lie9;->b:F

    .line 73
    .line 74
    sub-float/2addr v4, v0

    .line 75
    sub-float/2addr v4, p4

    .line 76
    invoke-direct {v2, v3, v4}, Lbqb;-><init>(FF)V

    .line 77
    .line 78
    .line 79
    new-instance v5, Lbqb;

    .line 80
    .line 81
    iget v6, p0, Lie9;->c:F

    .line 82
    .line 83
    add-float/2addr v6, v0

    .line 84
    add-float/2addr v6, v1

    .line 85
    invoke-direct {v5, v6, v4}, Lbqb;-><init>(FF)V

    .line 86
    .line 87
    .line 88
    new-instance v1, Lbqb;

    .line 89
    .line 90
    iget p0, p0, Lie9;->d:F

    .line 91
    .line 92
    add-float/2addr p0, v0

    .line 93
    add-float/2addr p0, p4

    .line 94
    invoke-direct {v1, v6, p0}, Lbqb;-><init>(FF)V

    .line 95
    .line 96
    .line 97
    new-instance p4, Lbqb;

    .line 98
    .line 99
    invoke-direct {p4, v3, p0}, Lbqb;-><init>(FF)V

    .line 100
    .line 101
    .line 102
    filled-new-array {v2, v5, v1, p4}, [Lbqb;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-static {p0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Ljava/lang/Iterable;

    .line 111
    .line 112
    new-instance p4, Ljava/util/ArrayList;

    .line 113
    .line 114
    const/16 v0, 0xa

    .line 115
    .line 116
    invoke-static {p0, v0}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-direct {p4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 121
    .line 122
    .line 123
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_1

    .line 132
    .line 133
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lbqb;

    .line 138
    .line 139
    iget v1, v0, Lbqb;->a:F

    .line 140
    .line 141
    iget v2, v0, Lbqb;->b:F

    .line 142
    .line 143
    invoke-static {p3, v1, v2}, Ljf9;->e(La96;FF)Lbqb;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    if-eqz v1, :cond_0

    .line 148
    .line 149
    move-object v0, v1

    .line 150
    :cond_0
    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_1
    invoke-virtual {p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result p3

    .line 162
    const/4 v0, 0x0

    .line 163
    if-eqz p3, :cond_7

    .line 164
    .line 165
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p3

    .line 169
    check-cast p3, Lbqb;

    .line 170
    .line 171
    iget p3, p3, Lbqb;->a:F

    .line 172
    .line 173
    move v2, p3

    .line 174
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result p3

    .line 178
    if-eqz p3, :cond_2

    .line 179
    .line 180
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p3

    .line 184
    check-cast p3, Lbqb;

    .line 185
    .line 186
    iget p3, p3, Lbqb;->a:F

    .line 187
    .line 188
    invoke-static {v2, p3}, Ljava/lang/Math;->min(FF)F

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    goto :goto_1

    .line 193
    :cond_2
    invoke-virtual {p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result p3

    .line 201
    if-eqz p3, :cond_7

    .line 202
    .line 203
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p3

    .line 207
    check-cast p3, Lbqb;

    .line 208
    .line 209
    iget p3, p3, Lbqb;->b:F

    .line 210
    .line 211
    move v3, p3

    .line 212
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result p3

    .line 216
    if-eqz p3, :cond_3

    .line 217
    .line 218
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p3

    .line 222
    check-cast p3, Lbqb;

    .line 223
    .line 224
    iget p3, p3, Lbqb;->b:F

    .line 225
    .line 226
    invoke-static {v3, p3}, Ljava/lang/Math;->min(FF)F

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    goto :goto_2

    .line 231
    :cond_3
    invoke-virtual {p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result p3

    .line 239
    if-eqz p3, :cond_6

    .line 240
    .line 241
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p3

    .line 245
    check-cast p3, Lbqb;

    .line 246
    .line 247
    iget p3, p3, Lbqb;->a:F

    .line 248
    .line 249
    move v4, p3

    .line 250
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    .line 252
    .line 253
    move-result p3

    .line 254
    if-eqz p3, :cond_4

    .line 255
    .line 256
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p3

    .line 260
    check-cast p3, Lbqb;

    .line 261
    .line 262
    iget p3, p3, Lbqb;->a:F

    .line 263
    .line 264
    invoke-static {v4, p3}, Ljava/lang/Math;->max(FF)F

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    goto :goto_3

    .line 269
    :cond_4
    invoke-virtual {p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    .line 275
    .line 276
    move-result p3

    .line 277
    if-eqz p3, :cond_6

    .line 278
    .line 279
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p3

    .line 283
    check-cast p3, Lbqb;

    .line 284
    .line 285
    iget p3, p3, Lbqb;->b:F

    .line 286
    .line 287
    move v5, p3

    .line 288
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result p3

    .line 292
    if-eqz p3, :cond_5

    .line 293
    .line 294
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p3

    .line 298
    check-cast p3, Lbqb;

    .line 299
    .line 300
    iget p3, p3, Lbqb;->b:F

    .line 301
    .line 302
    invoke-static {v5, p3}, Ljava/lang/Math;->max(FF)F

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    goto :goto_4

    .line 307
    :cond_5
    new-instance v1, Lxpb;

    .line 308
    .line 309
    const/16 v8, 0x20

    .line 310
    .line 311
    move v6, p1

    .line 312
    move-object v7, p2

    .line 313
    invoke-direct/range {v1 .. v8}, Lxpb;-><init>(FFFFZLcom/tracket/editor/tracking/TrackingBoundingBoxOverlayRole;I)V

    .line 314
    .line 315
    .line 316
    return-object v1

    .line 317
    :cond_6
    invoke-static {}, Lwx3;->b()V

    .line 318
    .line 319
    .line 320
    return-object v0

    .line 321
    :cond_7
    invoke-static {}, Lwx3;->b()V

    .line 322
    .line 323
    .line 324
    return-object v0
.end method

.method public static e(Lie9;ZLa96;FI)Lxpb;
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    and-int/lit8 v0, p4, 0x2

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    sget-object v0, Lcom/tracket/editor/tracking/TrackingBoundingBoxOverlayRole;->A:Lcom/tracket/editor/tracking/TrackingBoundingBoxOverlayRole;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    sget-object v0, Lcom/tracket/editor/tracking/TrackingBoundingBoxOverlayRole;->E:Lcom/tracket/editor/tracking/TrackingBoundingBoxOverlayRole;

    .line 14
    .line 15
    :goto_0
    and-int/lit8 p4, p4, 0x4

    .line 16
    .line 17
    if-eqz p4, :cond_2

    .line 18
    .line 19
    sget-object p2, La96;->j:La96;

    .line 20
    .line 21
    :cond_2
    invoke-static {p0, p1, v0, p2, p3}, Lozd;->d(Lie9;ZLcom/tracket/editor/tracking/TrackingBoundingBoxOverlayRole;La96;F)Lxpb;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static final f(Ljava/util/List;Ljava/util/List;La96;JZZ)Lspb;
    .locals 34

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
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x2

    .line 18
    if-lt v3, v4, :cond_9

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-ne v3, v4, :cond_9

    .line 29
    .line 30
    move-object v3, v0

    .line 31
    check-cast v3, Ljava/lang/Iterable;

    .line 32
    .line 33
    new-instance v4, Ljava/util/ArrayList;

    .line 34
    .line 35
    const/16 v5, 0xa

    .line 36
    .line 37
    invoke-static {v3, v5}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_0

    .line 53
    .line 54
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    check-cast v7, Lbqb;

    .line 59
    .line 60
    iget v7, v7, Lbqb;->a:F

    .line 61
    .line 62
    float-to-double v7, v7

    .line 63
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-static {v4}, Loc1;->G(Ljava/util/ArrayList;)D

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    new-instance v4, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-static {v3, v5}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-eqz v8, :cond_1

    .line 93
    .line 94
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    check-cast v8, Lbqb;

    .line 99
    .line 100
    iget v8, v8, Lbqb;->b:F

    .line 101
    .line 102
    float-to-double v8, v8

    .line 103
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    invoke-static {v4}, Loc1;->G(Ljava/util/ArrayList;)D

    .line 112
    .line 113
    .line 114
    move-result-wide v3

    .line 115
    move-object v8, v1

    .line 116
    check-cast v8, Ljava/lang/Iterable;

    .line 117
    .line 118
    new-instance v9, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-static {v8, v5}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    if-eqz v11, :cond_2

    .line 136
    .line 137
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    check-cast v11, Lbqb;

    .line 142
    .line 143
    iget v11, v11, Lbqb;->a:F

    .line 144
    .line 145
    float-to-double v11, v11

    .line 146
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_2
    invoke-static {v9}, Loc1;->G(Ljava/util/ArrayList;)D

    .line 155
    .line 156
    .line 157
    move-result-wide v9

    .line 158
    new-instance v11, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-static {v8, v5}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    invoke-direct {v11, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    if-eqz v8, :cond_3

    .line 176
    .line 177
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    check-cast v8, Lbqb;

    .line 182
    .line 183
    iget v8, v8, Lbqb;->b:F

    .line 184
    .line 185
    float-to-double v12, v8

    .line 186
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_3
    invoke-static {v11}, Loc1;->G(Ljava/util/ArrayList;)D

    .line 195
    .line 196
    .line 197
    move-result-wide v11

    .line 198
    move-object v5, v0

    .line 199
    check-cast v5, Ljava/util/Collection;

    .line 200
    .line 201
    invoke-static {v5}, Lpc1;->k(Ljava/util/Collection;)Lwa5;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-virtual {v5}, Lua5;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    const-wide/16 v13, 0x0

    .line 210
    .line 211
    move-wide/from16 v17, v3

    .line 212
    .line 213
    move-wide/from16 v19, v6

    .line 214
    .line 215
    move-wide v3, v13

    .line 216
    move-wide v15, v3

    .line 217
    move-object v7, v5

    .line 218
    move-wide v5, v15

    .line 219
    :goto_4
    move-object v8, v7

    .line 220
    check-cast v8, Lva5;

    .line 221
    .line 222
    move-object/from16 v21, v7

    .line 223
    .line 224
    iget-boolean v7, v8, Lva5;->D:Z

    .line 225
    .line 226
    if-eqz v7, :cond_4

    .line 227
    .line 228
    invoke-virtual {v8}, Lva5;->nextInt()I

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    check-cast v8, Lbqb;

    .line 237
    .line 238
    iget v8, v8, Lbqb;->a:F

    .line 239
    .line 240
    move-wide/from16 v22, v9

    .line 241
    .line 242
    float-to-double v8, v8

    .line 243
    sub-double v8, v8, v19

    .line 244
    .line 245
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    check-cast v10, Lbqb;

    .line 250
    .line 251
    iget v10, v10, Lbqb;->b:F

    .line 252
    .line 253
    move-wide/from16 v24, v8

    .line 254
    .line 255
    float-to-double v8, v10

    .line 256
    sub-double v8, v8, v17

    .line 257
    .line 258
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    check-cast v10, Lbqb;

    .line 263
    .line 264
    iget v10, v10, Lbqb;->a:F

    .line 265
    .line 266
    move-wide/from16 v26, v8

    .line 267
    .line 268
    float-to-double v8, v10

    .line 269
    sub-double v8, v8, v22

    .line 270
    .line 271
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    check-cast v7, Lbqb;

    .line 276
    .line 277
    iget v7, v7, Lbqb;->b:F

    .line 278
    .line 279
    move-wide/from16 v28, v8

    .line 280
    .line 281
    float-to-double v7, v7

    .line 282
    sub-double/2addr v7, v11

    .line 283
    mul-double v9, v24, v24

    .line 284
    .line 285
    mul-double v30, v26, v26

    .line 286
    .line 287
    add-double v30, v30, v9

    .line 288
    .line 289
    add-double v13, v30, v13

    .line 290
    .line 291
    mul-double v9, v28, v28

    .line 292
    .line 293
    mul-double v30, v7, v7

    .line 294
    .line 295
    add-double v30, v30, v9

    .line 296
    .line 297
    add-double v15, v30, v15

    .line 298
    .line 299
    mul-double v9, v24, v28

    .line 300
    .line 301
    mul-double v30, v26, v7

    .line 302
    .line 303
    add-double v30, v30, v9

    .line 304
    .line 305
    add-double v3, v30, v3

    .line 306
    .line 307
    mul-double v8, v24, v7

    .line 308
    .line 309
    mul-double v24, v26, v28

    .line 310
    .line 311
    sub-double v8, v8, v24

    .line 312
    .line 313
    add-double/2addr v5, v8

    .line 314
    move-object/from16 v7, v21

    .line 315
    .line 316
    move-wide/from16 v9, v22

    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_4
    move-wide/from16 v22, v9

    .line 320
    .line 321
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    .line 322
    .line 323
    .line 324
    move-result-wide v7

    .line 325
    const-wide v9, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    cmpg-double v7, v7, v9

    .line 331
    .line 332
    if-gtz v7, :cond_9

    .line 333
    .line 334
    const-wide v7, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    cmpg-double v21, v13, v7

    .line 340
    .line 341
    if-ltz v21, :cond_9

    .line 342
    .line 343
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    .line 344
    .line 345
    .line 346
    move-result-wide v24

    .line 347
    cmpg-double v21, v24, v7

    .line 348
    .line 349
    if-ltz v21, :cond_9

    .line 350
    .line 351
    mul-double v26, v13, v15

    .line 352
    .line 353
    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->sqrt(D)D

    .line 354
    .line 355
    .line 356
    move-result-wide v26

    .line 357
    div-double v24, v24, v26

    .line 358
    .line 359
    const-wide v26, 0x3fd3333333333333L    # 0.3

    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    cmpg-double v21, v24, v26

    .line 365
    .line 366
    if-ltz v21, :cond_9

    .line 367
    .line 368
    div-double/2addr v15, v13

    .line 369
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sqrt(D)D

    .line 370
    .line 371
    .line 372
    move-result-wide v13

    .line 373
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    .line 374
    .line 375
    .line 376
    move-result-wide v3

    .line 377
    if-eqz v2, :cond_8

    .line 378
    .line 379
    iget v5, v2, La96;->d:F

    .line 380
    .line 381
    float-to-double v5, v5

    .line 382
    iget v2, v2, La96;->a:F

    .line 383
    .line 384
    move-wide v15, v7

    .line 385
    float-to-double v7, v2

    .line 386
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    .line 387
    .line 388
    .line 389
    move-result-wide v5

    .line 390
    sub-double/2addr v3, v5

    .line 391
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 392
    .line 393
    .line 394
    move-result-wide v7

    .line 395
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 396
    .line 397
    .line 398
    move-result-wide v2

    .line 399
    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    .line 400
    .line 401
    .line 402
    move-result-wide v2

    .line 403
    const-wide v7, 0x400921fb54442d18L    # Math.PI

    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    if-eqz p5, :cond_5

    .line 409
    .line 410
    const-wide v24, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    cmpl-double v4, v2, v24

    .line 416
    .line 417
    if-lez v4, :cond_5

    .line 418
    .line 419
    sub-double/2addr v2, v7

    .line 420
    :cond_5
    if-eqz p5, :cond_6

    .line 421
    .line 422
    const-wide v24, -0x4006de04abbbd2e8L    # -1.5707963267948966

    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    cmpg-double v4, v2, v24

    .line 428
    .line 429
    if-gez v4, :cond_6

    .line 430
    .line 431
    add-double/2addr v2, v7

    .line 432
    :cond_6
    move-wide/from16 v24, v2

    .line 433
    .line 434
    const-wide/16 v28, 0x0

    .line 435
    .line 436
    const-wide/32 v30, 0xc350

    .line 437
    .line 438
    .line 439
    move-wide/from16 v26, p3

    .line 440
    .line 441
    invoke-static/range {v26 .. v31}, Lanh;->k(JJJ)J

    .line 442
    .line 443
    .line 444
    move-result-wide v2

    .line 445
    long-to-double v2, v2

    .line 446
    const-wide v7, 0x401921fb54442d18L    # 6.283185307179586

    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    mul-double/2addr v2, v7

    .line 452
    const-wide v7, 0x412e848000000000L    # 1000000.0

    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    div-double/2addr v2, v7

    .line 458
    if-eqz p6, :cond_7

    .line 459
    .line 460
    neg-double v7, v2

    .line 461
    move-wide/from16 v28, v2

    .line 462
    .line 463
    move-wide/from16 v26, v7

    .line 464
    .line 465
    invoke-static/range {v24 .. v29}, Lanh;->g(DDD)D

    .line 466
    .line 467
    .line 468
    move-result-wide v24

    .line 469
    :cond_7
    add-double v3, v5, v24

    .line 470
    .line 471
    goto :goto_5

    .line 472
    :cond_8
    move-wide v15, v7

    .line 473
    :goto_5
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 474
    .line 475
    .line 476
    move-result-wide v5

    .line 477
    mul-double/2addr v5, v13

    .line 478
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 479
    .line 480
    .line 481
    move-result-wide v2

    .line 482
    mul-double/2addr v2, v13

    .line 483
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 484
    .line 485
    .line 486
    move-result-wide v7

    .line 487
    cmpg-double v4, v7, v9

    .line 488
    .line 489
    if-gtz v4, :cond_9

    .line 490
    .line 491
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 492
    .line 493
    .line 494
    move-result-wide v7

    .line 495
    cmpg-double v4, v7, v9

    .line 496
    .line 497
    if-gtz v4, :cond_9

    .line 498
    .line 499
    mul-double v7, v5, v5

    .line 500
    .line 501
    mul-double v9, v2, v2

    .line 502
    .line 503
    add-double/2addr v9, v7

    .line 504
    cmpg-double v4, v9, v15

    .line 505
    .line 506
    if-ltz v4, :cond_9

    .line 507
    .line 508
    new-instance v4, Lspb;

    .line 509
    .line 510
    sget-object v7, Lcom/tracket/editor/dto/TrackingMotionModel;->F:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 511
    .line 512
    new-instance v24, La96;

    .line 513
    .line 514
    double-to-float v8, v5

    .line 515
    double-to-float v9, v2

    .line 516
    neg-float v10, v9

    .line 517
    mul-double v13, v5, v19

    .line 518
    .line 519
    sub-double v13, v22, v13

    .line 520
    .line 521
    mul-double v15, v2, v17

    .line 522
    .line 523
    add-double/2addr v13, v15

    .line 524
    double-to-float v13, v13

    .line 525
    mul-double v2, v2, v19

    .line 526
    .line 527
    sub-double/2addr v11, v2

    .line 528
    mul-double v5, v5, v17

    .line 529
    .line 530
    sub-double/2addr v11, v5

    .line 531
    double-to-float v2, v11

    .line 532
    const/16 v32, 0x0

    .line 533
    .line 534
    const/high16 v33, 0x3f800000    # 1.0f

    .line 535
    .line 536
    const/16 v31, 0x0

    .line 537
    .line 538
    move/from16 v29, v8

    .line 539
    .line 540
    move/from16 v30, v2

    .line 541
    .line 542
    move/from16 v25, v8

    .line 543
    .line 544
    move/from16 v28, v9

    .line 545
    .line 546
    move/from16 v26, v10

    .line 547
    .line 548
    move/from16 v27, v13

    .line 549
    .line 550
    invoke-direct/range {v24 .. v33}, La96;-><init>(FFFFFFFFF)V

    .line 551
    .line 552
    .line 553
    move-object/from16 v2, v24

    .line 554
    .line 555
    invoke-direct {v4, v7, v2, v0, v1}, Lspb;-><init>(Lcom/tracket/editor/dto/TrackingMotionModel;La96;Ljava/util/List;Ljava/util/List;)V

    .line 556
    .line 557
    .line 558
    return-object v4

    .line 559
    :cond_9
    const/4 v0, 0x0

    .line 560
    return-object v0
.end method

.method public static synthetic g(Ljava/util/List;Ljava/util/List;La96;JI)Lspb;
    .locals 7

    .line 1
    and-int/lit8 v0, p5, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    move-object v2, p2

    .line 7
    and-int/lit8 p2, p5, 0x8

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    const-wide/16 p3, 0x0

    .line 12
    .line 13
    :cond_1
    move-wide v3, p3

    .line 14
    and-int/lit8 p5, p5, 0x20

    .line 15
    .line 16
    if-eqz p5, :cond_2

    .line 17
    .line 18
    const/4 p2, 0x1

    .line 19
    :goto_0
    move v6, p2

    .line 20
    goto :goto_1

    .line 21
    :cond_2
    const/4 p2, 0x0

    .line 22
    goto :goto_0

    .line 23
    :goto_1
    const/4 v5, 0x1

    .line 24
    move-object v0, p0

    .line 25
    move-object v1, p1

    .line 26
    invoke-static/range {v0 .. v6}, Lozd;->f(Ljava/util/List;Ljava/util/List;La96;JZZ)Lspb;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static h(Ljava/io/Closeable;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :catch_0
    :cond_0
    return-void
.end method

.method public static i(Ljava/io/InputStream;Ljava/io/OutputStream;Z)J
    .locals 8

    .line 1
    const/16 v0, 0x400

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    :goto_0
    const/4 v4, 0x0

    .line 8
    :try_start_0
    invoke-virtual {p0, v1, v4, v0}, Ljava/io/InputStream;->read([BII)I

    .line 9
    .line 10
    .line 11
    move-result v5

    .line 12
    const/4 v6, -0x1

    .line 13
    if-eq v5, v6, :cond_0

    .line 14
    .line 15
    int-to-long v6, v5

    .line 16
    add-long/2addr v2, v6

    .line 17
    invoke-virtual {p1, v1, v4, v5}, Ljava/io/OutputStream;->write([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    if-eqz p2, :cond_1

    .line 22
    .line 23
    invoke-static {p0}, Lozd;->h(Ljava/io/Closeable;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lozd;->h(Ljava/io/Closeable;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-wide v2

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    invoke-static {p0}, Lozd;->h(Ljava/io/Closeable;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lozd;->h(Ljava/io/Closeable;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    throw v0
.end method

.method public static final j(Lle9;Lcom/tracket/editor/dto/TrackerType;)Lle9;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tracket/editor/dto/TrackerType;->H:Lcom/tracket/editor/dto/TrackerType;

    .line 8
    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/tracket/editor/dto/TrackerType;->I:Lcom/tracket/editor/dto/TrackerType;

    .line 12
    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object v0, p0, Lle9;->b:Ljava/util/List;

    .line 17
    .line 18
    check-cast v0, Ljava/lang/Iterable;

    .line 19
    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    move-object v3, v2

    .line 40
    check-cast v3, Lre9;

    .line 41
    .line 42
    iget v4, v3, Lre9;->a:I

    .line 43
    .line 44
    if-ltz v4, :cond_1

    .line 45
    .line 46
    iget v4, v3, Lre9;->d:F

    .line 47
    .line 48
    const v5, 0x3eb33333    # 0.35f

    .line 49
    .line 50
    .line 51
    cmpl-float v4, v4, v5

    .line 52
    .line 53
    if-ltz v4, :cond_1

    .line 54
    .line 55
    iget v4, v3, Lre9;->b:F

    .line 56
    .line 57
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 62
    .line 63
    .line 64
    cmpg-float v4, v4, v5

    .line 65
    .line 66
    if-gtz v4, :cond_1

    .line 67
    .line 68
    iget v3, v3, Lre9;->c:F

    .line 69
    .line 70
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    cmpg-float v3, v3, v5

    .line 75
    .line 76
    if-gtz v3, :cond_1

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    const/4 v2, 0x0

    .line 87
    if-nez v0, :cond_6

    .line 88
    .line 89
    sget-object v0, Lcom/tracket/editor/dto/TrackerType;->H:Lcom/tracket/editor/dto/TrackerType;

    .line 90
    .line 91
    if-ne p1, v0, :cond_3

    .line 92
    .line 93
    sget-object p1, Ljf9;->a:Ljava/util/Set;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    sget-object p1, Ljf9;->b:Ljava/util/Set;

    .line 97
    .line 98
    :goto_1
    new-instance v0, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    const/4 v4, 0x0

    .line 108
    move v5, v4

    .line 109
    :cond_4
    :goto_2
    if-ge v5, v3, :cond_5

    .line 110
    .line 111
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    add-int/lit8 v5, v5, 0x1

    .line 116
    .line 117
    move-object v7, v6

    .line 118
    check-cast v7, Lre9;

    .line 119
    .line 120
    iget v7, v7, Lre9;->a:I

    .line 121
    .line 122
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-interface {p1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    if-eqz v7, :cond_4

    .line 131
    .line 132
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    const/4 v3, 0x2

    .line 141
    if-ge p1, v3, :cond_7

    .line 142
    .line 143
    :cond_6
    return-object v2

    .line 144
    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_f

    .line 153
    .line 154
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    check-cast v3, Lre9;

    .line 159
    .line 160
    iget v3, v3, Lre9;->b:F

    .line 161
    .line 162
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-eqz v5, :cond_8

    .line 167
    .line 168
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    check-cast v5, Lre9;

    .line 173
    .line 174
    iget v5, v5, Lre9;->b:F

    .line 175
    .line 176
    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    goto :goto_3

    .line 181
    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-eqz v5, :cond_e

    .line 190
    .line 191
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    check-cast v5, Lre9;

    .line 196
    .line 197
    iget v5, v5, Lre9;->c:F

    .line 198
    .line 199
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    if-eqz v6, :cond_9

    .line 204
    .line 205
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    check-cast v6, Lre9;

    .line 210
    .line 211
    iget v6, v6, Lre9;->c:F

    .line 212
    .line 213
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    goto :goto_4

    .line 218
    :cond_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    if-eqz v6, :cond_d

    .line 227
    .line 228
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    check-cast v6, Lre9;

    .line 233
    .line 234
    iget v6, v6, Lre9;->b:F

    .line 235
    .line 236
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    if-eqz v7, :cond_a

    .line 241
    .line 242
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    check-cast v7, Lre9;

    .line 247
    .line 248
    iget v7, v7, Lre9;->b:F

    .line 249
    .line 250
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    goto :goto_5

    .line 255
    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_c

    .line 264
    .line 265
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Lre9;

    .line 270
    .line 271
    iget v0, v0, Lre9;->c:F

    .line 272
    .line 273
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    if-eqz v2, :cond_b

    .line 278
    .line 279
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    check-cast v2, Lre9;

    .line 284
    .line 285
    iget v2, v2, Lre9;->c:F

    .line 286
    .line 287
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    goto :goto_6

    .line 292
    :cond_b
    new-instance p1, Lie9;

    .line 293
    .line 294
    invoke-direct {p1, v3, v5, v6, v0}, Lie9;-><init>(FFFF)V

    .line 295
    .line 296
    .line 297
    const/16 v0, 0x19

    .line 298
    .line 299
    invoke-static {p0, v4, v1, p1, v0}, Lle9;->a(Lle9;ILjava/util/ArrayList;Lie9;I)Lle9;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    return-object p0

    .line 304
    :cond_c
    invoke-static {}, Lwx3;->b()V

    .line 305
    .line 306
    .line 307
    return-object v2

    .line 308
    :cond_d
    invoke-static {}, Lwx3;->b()V

    .line 309
    .line 310
    .line 311
    return-object v2

    .line 312
    :cond_e
    invoke-static {}, Lwx3;->b()V

    .line 313
    .line 314
    .line 315
    return-object v2

    .line 316
    :cond_f
    invoke-static {}, Lwx3;->b()V

    .line 317
    .line 318
    .line 319
    return-object v2
.end method

.method public static final k(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-gt v0, p0, :cond_1

    .line 3
    .line 4
    const/16 v1, 0x11

    .line 5
    .line 6
    if-ge p0, v1, :cond_1

    .line 7
    .line 8
    rem-int/lit8 v1, p0, 0x2

    .line 9
    .line 10
    if-ne v1, v0, :cond_0

    .line 11
    .line 12
    add-int/2addr p0, v0

    .line 13
    return p0

    .line 14
    :cond_0
    sub-int/2addr p0, v0

    .line 15
    :cond_1
    return p0
.end method

.method public static l(I)I
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x3

    .line 4
    filled-new-array {v0, v1, v2}, [I

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_0
    if-ge v3, v2, :cond_2

    .line 10
    .line 11
    aget v4, v1, v3

    .line 12
    .line 13
    add-int/lit8 v5, v4, -0x1

    .line 14
    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    if-ne v5, p0, :cond_0

    .line 18
    .line 19
    return v4

    .line 20
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    throw p0

    .line 25
    :cond_2
    return v0
.end method
