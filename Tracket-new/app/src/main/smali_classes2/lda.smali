.class public abstract Llda;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tracket/editor/dto/StabilizationMotionModel;->G:Lij3;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v2, Lt1;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v2, v1, v3}, Lt1;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    :cond_0
    :goto_0
    invoke-virtual {v2}, Lt1;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v2}, Lt1;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    move-object v4, v1

    .line 28
    check-cast v4, Lcom/tracket/editor/dto/StabilizationMotionModel;

    .line 29
    .line 30
    iget-boolean v4, v4, Lcom/tracket/editor/dto/StabilizationMotionModel;->A:Z

    .line 31
    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {v0}, Loc1;->H0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Llda;->a:Ljava/util/Set;

    .line 43
    .line 44
    new-instance v0, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    sget-object v1, Lcom/tracket/editor/dto/StabilizationFramingMode;->G:Lij3;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    new-instance v2, Lt1;

    .line 55
    .line 56
    invoke-direct {v2, v1, v3}, Lt1;-><init>(Ljava/lang/Object;B)V

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_1
    invoke-virtual {v2}, Lt1;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    invoke-virtual {v2}, Lt1;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    move-object v3, v1

    .line 70
    check-cast v3, Lcom/tracket/editor/dto/StabilizationFramingMode;

    .line 71
    .line 72
    iget-boolean v3, v3, Lcom/tracket/editor/dto/StabilizationFramingMode;->A:Z

    .line 73
    .line 74
    if-eqz v3, :cond_2

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-static {v0}, Loc1;->H0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sput-object v0, Llda;->b:Ljava/util/Set;

    .line 85
    .line 86
    return-void
.end method

.method public static final a(Lo33;Leg4;I)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move/from16 v13, p2

    .line 6
    .line 7
    const v1, 0x5090a27b

    .line 8
    .line 9
    .line 10
    invoke-virtual {v10, v1}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, v13, 0x6

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    and-int/lit8 v1, v13, 0x8

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v10, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v10, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    :goto_0
    if-eqz v1, :cond_1

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v1, v2

    .line 36
    :goto_1
    or-int/2addr v1, v13

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move v1, v13

    .line 39
    :goto_2
    and-int/lit8 v4, v1, 0x3

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x1

    .line 43
    if-eq v4, v2, :cond_3

    .line 44
    .line 45
    move v2, v6

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    move v2, v5

    .line 48
    :goto_3
    and-int/lit8 v4, v1, 0x1

    .line 49
    .line 50
    invoke-virtual {v10, v4, v2}, Leg4;->Y(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_13

    .line 55
    .line 56
    invoke-virtual {v0}, Lo33;->U0()Lmea;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    sget-object v7, Lap1;->a:Lb16;

    .line 65
    .line 66
    if-ne v4, v7, :cond_4

    .line 67
    .line 68
    new-instance v4, Lpca;

    .line 69
    .line 70
    invoke-direct {v4, v6}, Lpca;-><init>(B)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v10, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    check-cast v4, Lmb4;

    .line 77
    .line 78
    sget v8, Lmea;->t:I

    .line 79
    .line 80
    const/16 v8, 0x188

    .line 81
    .line 82
    invoke-static {v2, v4, v10, v8}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 83
    .line 84
    .line 85
    move-result-object v19

    .line 86
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    if-ne v4, v7, :cond_5

    .line 91
    .line 92
    invoke-static {v10}, Lfpe;->k(Leg4;)Lyz1;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v10, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_5
    move-object/from16 v16, v4

    .line 100
    .line 101
    check-cast v16, Lyz1;

    .line 102
    .line 103
    sget-object v4, Lkt9;->a:Lkt9;

    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lkt9;->w()Lez7;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v4}, Lez7;->a()Le04;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-static {}, Lkt9;->w()Lez7;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-virtual {v8}, Lez7;->b()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-static {v4, v8, v10, v5}, Ldye;->e(Le04;Ljava/lang/Object;Leg4;I)Llp6;

    .line 125
    .line 126
    .line 127
    move-result-object v18

    .line 128
    invoke-virtual {v0}, Lo33;->T0()Ldba;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    iget-object v4, v4, Ldba;->r:Luh8;

    .line 133
    .line 134
    invoke-static {v4, v10}, Ldye;->f(Lega;Leg4;)Llp6;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    invoke-virtual {v8}, Lod9;->M0()Lodc;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    instance-of v9, v8, Lcom/tracket/editor/dto/Visual$Video;

    .line 147
    .line 148
    const/4 v11, 0x0

    .line 149
    if-eqz v9, :cond_6

    .line 150
    .line 151
    check-cast v8, Lcom/tracket/editor/dto/Visual$Video;

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_6
    move-object v8, v11

    .line 155
    :goto_4
    sget-object v9, Lih3;->A:Lih3;

    .line 156
    .line 157
    if-eqz v8, :cond_9

    .line 158
    .line 159
    iget-object v12, v8, Lcom/tracket/editor/dto/Visual$Video;->C:Lq8a;

    .line 160
    .line 161
    if-eqz v12, :cond_8

    .line 162
    .line 163
    iget-object v12, v12, Lq8a;->c:Lr16;

    .line 164
    .line 165
    if-eqz v12, :cond_8

    .line 166
    .line 167
    iget-object v12, v12, Lr16;->D:Ljava/util/Map;

    .line 168
    .line 169
    invoke-interface {v12}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    if-eqz v12, :cond_8

    .line 174
    .line 175
    check-cast v12, Ljava/lang/Iterable;

    .line 176
    .line 177
    new-instance v14, Ljava/util/ArrayList;

    .line 178
    .line 179
    const/16 v15, 0xa

    .line 180
    .line 181
    invoke-static {v12, v15}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 182
    .line 183
    .line 184
    move-result v15

    .line 185
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v15

    .line 196
    if-eqz v15, :cond_7

    .line 197
    .line 198
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v15

    .line 202
    check-cast v15, Lfda;

    .line 203
    .line 204
    sget v17, Lzca;->g:I

    .line 205
    .line 206
    iget-object v5, v15, Lfda;->f:Lrca;

    .line 207
    .line 208
    invoke-interface/range {v19 .. v19}, Ldga;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v20

    .line 212
    move-object/from16 v6, v20

    .line 213
    .line 214
    check-cast v6, Leea;

    .line 215
    .line 216
    iget-object v6, v6, Leea;->j:Lcom/tracket/editor/dto/StabilizationMotionModel;

    .line 217
    .line 218
    const/4 v3, 0x0

    .line 219
    move/from16 v29, v1

    .line 220
    .line 221
    const/16 v1, 0xe

    .line 222
    .line 223
    invoke-static {v5, v6, v3, v11, v1}, Lrca;->a(Lrca;Lcom/tracket/editor/dto/StabilizationMotionModel;FLcom/tracket/editor/dto/StabilizationFramingMode;I)Lrca;

    .line 224
    .line 225
    .line 226
    move-result-object v27

    .line 227
    const/16 v28, 0x1f

    .line 228
    .line 229
    const/16 v21, 0x0

    .line 230
    .line 231
    const-wide/16 v22, 0x0

    .line 232
    .line 233
    const-wide/16 v24, 0x0

    .line 234
    .line 235
    const/16 v26, 0x0

    .line 236
    .line 237
    move-object/from16 v20, v15

    .line 238
    .line 239
    invoke-static/range {v20 .. v28}, Lfda;->a(Lfda;Ljava/lang/String;JJLw8a;Lrca;I)Lfda;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-static {}, Lsea;->a()Ltea;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-static {v8, v1, v3}, Llcg;->c(Lcom/tracket/editor/dto/Visual$Video;Lfda;Ltea;)Lzca;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    iget-object v1, v1, Lzca;->a:Lxca;

    .line 252
    .line 253
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move/from16 v1, v29

    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_7
    move/from16 v29, v1

    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_8
    move/from16 v29, v1

    .line 263
    .line 264
    move-object v14, v11

    .line 265
    :goto_6
    if-nez v14, :cond_a

    .line 266
    .line 267
    move-object v14, v9

    .line 268
    goto :goto_7

    .line 269
    :cond_9
    move/from16 v29, v1

    .line 270
    .line 271
    move-object v14, v11

    .line 272
    :cond_a
    :goto_7
    if-eqz v14, :cond_b

    .line 273
    .line 274
    move-object v9, v14

    .line 275
    :cond_b
    check-cast v9, Ljava/lang/Iterable;

    .line 276
    .line 277
    instance-of v1, v9, Ljava/util/Collection;

    .line 278
    .line 279
    if-eqz v1, :cond_c

    .line 280
    .line 281
    move-object v1, v9

    .line 282
    check-cast v1, Ljava/util/Collection;

    .line 283
    .line 284
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-nez v1, :cond_e

    .line 289
    .line 290
    :cond_c
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    if-eqz v3, :cond_e

    .line 299
    .line 300
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    check-cast v3, Lxca;

    .line 305
    .line 306
    invoke-interface {v4}, Ldga;->getValue()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    check-cast v5, Ljava/util/Map;

    .line 311
    .line 312
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    instance-of v3, v3, Lcda;

    .line 317
    .line 318
    if-eqz v3, :cond_d

    .line 319
    .line 320
    const/4 v1, 0x1

    .line 321
    goto :goto_8

    .line 322
    :cond_e
    const/4 v1, 0x0

    .line 323
    :goto_8
    sget-object v3, Lil8;->a:Lil8;

    .line 324
    .line 325
    const-string v3, "pro_offer_ad_unlock_enabled"

    .line 326
    .line 327
    invoke-static {v3}, Lil8;->b(Ljava/lang/String;)Z

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    invoke-virtual {v0}, Lo33;->J0()Lcom/tracket/editor/export/b;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    iget-object v4, v4, Lcom/tracket/editor/export/b;->D:Lcom/tracket/editor/export/ExportRewardModel;

    .line 336
    .line 337
    invoke-static {v3, v4}, Lzhh;->h(ZLcom/tracket/editor/export/ExportRewardModel;)Z

    .line 338
    .line 339
    .line 340
    move-result v20

    .line 341
    and-int/lit8 v3, v29, 0xe

    .line 342
    .line 343
    const/4 v4, 0x4

    .line 344
    if-eq v3, v4, :cond_10

    .line 345
    .line 346
    and-int/lit8 v3, v29, 0x8

    .line 347
    .line 348
    if-eqz v3, :cond_f

    .line 349
    .line 350
    invoke-virtual {v10, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    if-nez v3, :cond_10

    .line 355
    .line 356
    :cond_f
    const/4 v5, 0x0

    .line 357
    goto :goto_9

    .line 358
    :cond_10
    const/4 v5, 0x1

    .line 359
    :goto_9
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    if-nez v5, :cond_11

    .line 364
    .line 365
    if-ne v3, v7, :cond_12

    .line 366
    .line 367
    :cond_11
    new-instance v3, Lta;

    .line 368
    .line 369
    const/4 v4, 0x5

    .line 370
    invoke-direct {v3, v0, v11, v4}, Lta;-><init>(Lo33;Lex1;B)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v10, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    :cond_12
    check-cast v3, Lac4;

    .line 377
    .line 378
    sget v4, Lmea;->t:I

    .line 379
    .line 380
    invoke-static {v3, v10, v2}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    new-instance v14, Lqp3;

    .line 384
    .line 385
    const/4 v15, 0x4

    .line 386
    move-object/from16 v17, v2

    .line 387
    .line 388
    invoke-direct/range {v14 .. v20}, Lqp3;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 389
    .line 390
    .line 391
    const v2, -0x57f871f0

    .line 392
    .line 393
    .line 394
    invoke-static {v2, v14, v10}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 395
    .line 396
    .line 397
    move-result-object v9

    .line 398
    const/high16 v11, 0x6000000

    .line 399
    .line 400
    const/16 v12, 0xbf

    .line 401
    .line 402
    move v7, v1

    .line 403
    const/4 v1, 0x0

    .line 404
    const/4 v2, 0x0

    .line 405
    const/4 v3, 0x0

    .line 406
    const/4 v4, 0x0

    .line 407
    const/4 v5, 0x0

    .line 408
    const/4 v6, 0x0

    .line 409
    const/4 v8, 0x0

    .line 410
    invoke-static/range {v1 .. v12}, Ls13;->c(Lci6;ZLc13;ZZZZLjava/lang/String;Lpn1;Leg4;II)V

    .line 411
    .line 412
    .line 413
    goto :goto_a

    .line 414
    :cond_13
    invoke-virtual/range {p1 .. p1}, Leg4;->b0()V

    .line 415
    .line 416
    .line 417
    :goto_a
    invoke-virtual/range {p1 .. p1}, Leg4;->v()Lyi8;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    if-eqz v1, :cond_14

    .line 422
    .line 423
    new-instance v2, Lsa;

    .line 424
    .line 425
    const/16 v3, 0x1c

    .line 426
    .line 427
    invoke-direct {v2, v0, v13, v3}, Lsa;-><init>(Lo33;IB)V

    .line 428
    .line 429
    .line 430
    iput-object v2, v1, Lyi8;->d:Lac4;

    .line 431
    .line 432
    :cond_14
    return-void
.end method

.method public static final b(ILeg4;)V
    .locals 27

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    const v2, -0x29e35f86

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1, v2}, Leg4;->j0(I)Leg4;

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
    invoke-virtual {v1, v4, v3}, Leg4;->Y(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    sget-object v3, Lrma;->r0:Lmxa;

    .line 24
    .line 25
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lzoa;

    .line 30
    .line 31
    invoke-static {v3, v1, v2}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v1}, Len6;->n(Leg4;)Lh1c;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget-object v4, v4, Lh1c;->i:Lk6b;

    .line 40
    .line 41
    sget-object v8, Lg64;->I:Lg64;

    .line 42
    .line 43
    const/16 v23, 0x0

    .line 44
    .line 45
    const v24, 0x1ffbe

    .line 46
    .line 47
    .line 48
    move v5, v2

    .line 49
    const/4 v2, 0x0

    .line 50
    move-object v1, v3

    .line 51
    move-object/from16 v20, v4

    .line 52
    .line 53
    const-wide/16 v3, 0x0

    .line 54
    .line 55
    move v6, v5

    .line 56
    const/4 v5, 0x0

    .line 57
    move v9, v6

    .line 58
    const-wide/16 v6, 0x0

    .line 59
    .line 60
    move v10, v9

    .line 61
    const/4 v9, 0x0

    .line 62
    move v12, v10

    .line 63
    const-wide/16 v10, 0x0

    .line 64
    .line 65
    move v13, v12

    .line 66
    const/4 v12, 0x0

    .line 67
    move v15, v13

    .line 68
    const-wide/16 v13, 0x0

    .line 69
    .line 70
    move/from16 v16, v15

    .line 71
    .line 72
    const/4 v15, 0x0

    .line 73
    move/from16 v17, v16

    .line 74
    .line 75
    const/16 v16, 0x0

    .line 76
    .line 77
    move/from16 v18, v17

    .line 78
    .line 79
    const/16 v17, 0x0

    .line 80
    .line 81
    move/from16 v19, v18

    .line 82
    .line 83
    const/16 v18, 0x0

    .line 84
    .line 85
    move/from16 v21, v19

    .line 86
    .line 87
    const/16 v19, 0x0

    .line 88
    .line 89
    const/high16 v22, 0x180000

    .line 90
    .line 91
    move/from16 v0, v21

    .line 92
    .line 93
    move-object/from16 v21, p1

    .line 94
    .line 95
    invoke-static/range {v1 .. v24}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 96
    .line 97
    .line 98
    move-object/from16 v25, v8

    .line 99
    .line 100
    move-object/from16 v1, v21

    .line 101
    .line 102
    sget-object v2, Lrma;->i0:Lmxa;

    .line 103
    .line 104
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lzoa;

    .line 109
    .line 110
    invoke-static {v2, v1, v0}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-static {v1}, Len6;->n(Leg4;)Lh1c;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    iget-object v3, v3, Lh1c;->l:Lk6b;

    .line 119
    .line 120
    const v24, 0x1fffe

    .line 121
    .line 122
    .line 123
    move-object v1, v2

    .line 124
    const/4 v2, 0x0

    .line 125
    move-object/from16 v20, v3

    .line 126
    .line 127
    const-wide/16 v3, 0x0

    .line 128
    .line 129
    const/4 v8, 0x0

    .line 130
    const/16 v22, 0x0

    .line 131
    .line 132
    invoke-static/range {v1 .. v24}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 133
    .line 134
    .line 135
    move-object/from16 v1, v21

    .line 136
    .line 137
    sget-object v2, Lrma;->n0:Lmxa;

    .line 138
    .line 139
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Lzoa;

    .line 144
    .line 145
    invoke-static {v2, v1, v0}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-static {v1}, Len6;->n(Leg4;)Lh1c;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    iget-object v3, v3, Lh1c;->i:Lk6b;

    .line 154
    .line 155
    const/4 v8, 0x0

    .line 156
    const/16 v9, 0xd

    .line 157
    .line 158
    const/4 v5, 0x0

    .line 159
    const/high16 v6, 0x41000000    # 8.0f

    .line 160
    .line 161
    const/4 v7, 0x0

    .line 162
    sget-object v10, Lzh6;->b:Lzh6;

    .line 163
    .line 164
    move-object v4, v10

    .line 165
    invoke-static/range {v4 .. v9}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    move-object/from16 v26, v4

    .line 170
    .line 171
    const v24, 0x1ffbc

    .line 172
    .line 173
    .line 174
    move-object/from16 v20, v3

    .line 175
    .line 176
    const-wide/16 v3, 0x0

    .line 177
    .line 178
    move-object v1, v2

    .line 179
    move-object v2, v5

    .line 180
    const/4 v5, 0x0

    .line 181
    const-wide/16 v6, 0x0

    .line 182
    .line 183
    const/4 v9, 0x0

    .line 184
    const-wide/16 v10, 0x0

    .line 185
    .line 186
    const v22, 0x180030

    .line 187
    .line 188
    .line 189
    move-object/from16 v8, v25

    .line 190
    .line 191
    invoke-static/range {v1 .. v24}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 192
    .line 193
    .line 194
    move-object/from16 v1, v21

    .line 195
    .line 196
    sget-object v2, Lrma;->g0:Lmxa;

    .line 197
    .line 198
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Lzoa;

    .line 203
    .line 204
    invoke-static {v2, v1, v0}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-static {v1}, Len6;->n(Leg4;)Lh1c;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    iget-object v3, v3, Lh1c;->l:Lk6b;

    .line 213
    .line 214
    const v24, 0x1fffe

    .line 215
    .line 216
    .line 217
    move-object v1, v2

    .line 218
    const/4 v2, 0x0

    .line 219
    move-object/from16 v20, v3

    .line 220
    .line 221
    const-wide/16 v3, 0x0

    .line 222
    .line 223
    const/4 v8, 0x0

    .line 224
    const/16 v22, 0x0

    .line 225
    .line 226
    invoke-static/range {v1 .. v24}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 227
    .line 228
    .line 229
    move-object/from16 v1, v21

    .line 230
    .line 231
    sget-object v2, Lrma;->l0:Lmxa;

    .line 232
    .line 233
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    check-cast v2, Lzoa;

    .line 238
    .line 239
    invoke-static {v2, v1, v0}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-static {v1}, Len6;->n(Leg4;)Lh1c;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    iget-object v3, v3, Lh1c;->i:Lk6b;

    .line 248
    .line 249
    const/4 v14, 0x0

    .line 250
    const/16 v15, 0xd

    .line 251
    .line 252
    const/high16 v12, 0x41000000    # 8.0f

    .line 253
    .line 254
    const/4 v11, 0x0

    .line 255
    const/4 v13, 0x0

    .line 256
    move-object/from16 v10, v26

    .line 257
    .line 258
    invoke-static/range {v10 .. v15}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    const v24, 0x1ffbc

    .line 263
    .line 264
    .line 265
    move-object v1, v2

    .line 266
    move-object/from16 v20, v3

    .line 267
    .line 268
    move-object v2, v4

    .line 269
    const-wide/16 v3, 0x0

    .line 270
    .line 271
    const-wide/16 v10, 0x0

    .line 272
    .line 273
    const/4 v12, 0x0

    .line 274
    const-wide/16 v13, 0x0

    .line 275
    .line 276
    const/4 v15, 0x0

    .line 277
    const v22, 0x180030

    .line 278
    .line 279
    .line 280
    move-object/from16 v8, v25

    .line 281
    .line 282
    invoke-static/range {v1 .. v24}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 283
    .line 284
    .line 285
    move-object/from16 v1, v21

    .line 286
    .line 287
    sget-object v2, Lrma;->e0:Lmxa;

    .line 288
    .line 289
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    check-cast v2, Lzoa;

    .line 294
    .line 295
    invoke-static {v2, v1, v0}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-static {v1}, Len6;->n(Leg4;)Lh1c;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    iget-object v3, v3, Lh1c;->l:Lk6b;

    .line 304
    .line 305
    const v24, 0x1fffe

    .line 306
    .line 307
    .line 308
    move-object v1, v2

    .line 309
    const/4 v2, 0x0

    .line 310
    move-object/from16 v20, v3

    .line 311
    .line 312
    const-wide/16 v3, 0x0

    .line 313
    .line 314
    const/4 v8, 0x0

    .line 315
    const/16 v22, 0x0

    .line 316
    .line 317
    invoke-static/range {v1 .. v24}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 318
    .line 319
    .line 320
    move-object/from16 v1, v21

    .line 321
    .line 322
    sget-object v2, Lmna;->c:Lmxa;

    .line 323
    .line 324
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    check-cast v2, Lzoa;

    .line 329
    .line 330
    invoke-static {v2, v1, v0}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-static {v1}, Len6;->n(Leg4;)Lh1c;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    iget-object v3, v3, Lh1c;->i:Lk6b;

    .line 339
    .line 340
    const/4 v14, 0x0

    .line 341
    const/16 v15, 0xd

    .line 342
    .line 343
    const/high16 v12, 0x41000000    # 8.0f

    .line 344
    .line 345
    const/4 v11, 0x0

    .line 346
    const/4 v13, 0x0

    .line 347
    move-object/from16 v10, v26

    .line 348
    .line 349
    invoke-static/range {v10 .. v15}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    const v24, 0x1ffbc

    .line 354
    .line 355
    .line 356
    move-object v1, v2

    .line 357
    move-object/from16 v20, v3

    .line 358
    .line 359
    move-object v2, v4

    .line 360
    const-wide/16 v3, 0x0

    .line 361
    .line 362
    const-wide/16 v10, 0x0

    .line 363
    .line 364
    const/4 v12, 0x0

    .line 365
    const-wide/16 v13, 0x0

    .line 366
    .line 367
    const/4 v15, 0x0

    .line 368
    const v22, 0x180030

    .line 369
    .line 370
    .line 371
    move-object/from16 v8, v25

    .line 372
    .line 373
    invoke-static/range {v1 .. v24}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 374
    .line 375
    .line 376
    move-object/from16 v1, v21

    .line 377
    .line 378
    sget-object v2, Lrma;->f0:Lmxa;

    .line 379
    .line 380
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    check-cast v2, Lzoa;

    .line 385
    .line 386
    invoke-static {v2, v1, v0}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-static {v1}, Len6;->n(Leg4;)Lh1c;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    iget-object v3, v3, Lh1c;->l:Lk6b;

    .line 395
    .line 396
    const v24, 0x1fffe

    .line 397
    .line 398
    .line 399
    move-object v1, v2

    .line 400
    const/4 v2, 0x0

    .line 401
    move-object/from16 v20, v3

    .line 402
    .line 403
    const-wide/16 v3, 0x0

    .line 404
    .line 405
    const/4 v8, 0x0

    .line 406
    const/16 v22, 0x0

    .line 407
    .line 408
    invoke-static/range {v1 .. v24}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 409
    .line 410
    .line 411
    move-object/from16 v1, v21

    .line 412
    .line 413
    sget-object v2, Lrma;->h0:Lmxa;

    .line 414
    .line 415
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    check-cast v2, Lzoa;

    .line 420
    .line 421
    invoke-static {v2, v1, v0}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-static {v1}, Len6;->n(Leg4;)Lh1c;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    iget-object v2, v2, Lh1c;->l:Lk6b;

    .line 430
    .line 431
    const/4 v14, 0x0

    .line 432
    const/16 v15, 0xd

    .line 433
    .line 434
    const/high16 v12, 0x41000000    # 8.0f

    .line 435
    .line 436
    const/4 v11, 0x0

    .line 437
    const/4 v13, 0x0

    .line 438
    move-object/from16 v10, v26

    .line 439
    .line 440
    invoke-static/range {v10 .. v15}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    const v24, 0x1fffc

    .line 445
    .line 446
    .line 447
    move-object/from16 v20, v2

    .line 448
    .line 449
    move-object v2, v3

    .line 450
    const-wide/16 v3, 0x0

    .line 451
    .line 452
    const-wide/16 v10, 0x0

    .line 453
    .line 454
    const/4 v12, 0x0

    .line 455
    const-wide/16 v13, 0x0

    .line 456
    .line 457
    const/4 v15, 0x0

    .line 458
    const/16 v22, 0x30

    .line 459
    .line 460
    move-object v1, v0

    .line 461
    invoke-static/range {v1 .. v24}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 462
    .line 463
    .line 464
    goto :goto_1

    .line 465
    :cond_1
    invoke-virtual/range {p1 .. p1}, Leg4;->b0()V

    .line 466
    .line 467
    .line 468
    :goto_1
    invoke-virtual/range {p1 .. p1}, Leg4;->v()Lyi8;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    if-eqz v0, :cond_2

    .line 473
    .line 474
    new-instance v1, Ltf9;

    .line 475
    .line 476
    const/16 v2, 0xf

    .line 477
    .line 478
    move/from16 v3, p0

    .line 479
    .line 480
    invoke-direct {v1, v3, v2}, Ltf9;-><init>(IB)V

    .line 481
    .line 482
    .line 483
    iput-object v1, v0, Lyi8;->d:Lac4;

    .line 484
    .line 485
    :cond_2
    return-void
.end method
