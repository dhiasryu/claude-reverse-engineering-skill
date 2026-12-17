.class public final synthetic Ljc8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Lrib;

.field public final synthetic B:Lnx1;

.field public final synthetic D:Llp6;

.field public final synthetic E:Lec8;

.field public final synthetic F:J

.field public final synthetic G:J

.field public final synthetic H:Ljava/util/HashMap;

.field public final synthetic I:Lhk5;

.field public final synthetic J:Lr4b;


# direct methods
.method public synthetic constructor <init>(Lrib;Lnx1;Llp6;Lec8;JJLjava/util/HashMap;Lhk5;Lr4b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljc8;->A:Lrib;

    .line 5
    .line 6
    iput-object p2, p0, Ljc8;->B:Lnx1;

    .line 7
    .line 8
    iput-object p3, p0, Ljc8;->D:Llp6;

    .line 9
    .line 10
    iput-object p4, p0, Ljc8;->E:Lec8;

    .line 11
    .line 12
    iput-wide p5, p0, Ljc8;->F:J

    .line 13
    .line 14
    iput-wide p7, p0, Ljc8;->G:J

    .line 15
    .line 16
    iput-object p9, p0, Ljc8;->H:Ljava/util/HashMap;

    .line 17
    .line 18
    iput-object p10, p0, Ljc8;->I:Lhk5;

    .line 19
    .line 20
    iput-object p11, p0, Ljc8;->J:Lr4b;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v13, v0, Ljc8;->F:J

    .line 4
    .line 5
    iget-wide v1, v0, Ljc8;->G:J

    .line 6
    .line 7
    iget-object v3, v0, Ljc8;->H:Ljava/util/HashMap;

    .line 8
    .line 9
    iget-object v4, v0, Ljc8;->I:Lhk5;

    .line 10
    .line 11
    iget-object v5, v0, Ljc8;->J:Lr4b;

    .line 12
    .line 13
    move-object/from16 v6, p1

    .line 14
    .line 15
    check-cast v6, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 16
    .line 17
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-wide v15, v1

    .line 21
    iget-object v2, v0, Ljc8;->A:Lrib;

    .line 22
    .line 23
    sget-object v28, Ly2c;->a:Ly2c;

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    return-object v28

    .line 28
    :cond_0
    iget-object v1, v0, Ljc8;->B:Lnx1;

    .line 29
    .line 30
    iget-object v7, v1, Lnx1;->c:Llp6;

    .line 31
    .line 32
    invoke-interface {v7}, Ldga;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    check-cast v7, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 39
    .line 40
    .line 41
    move-result-wide v7

    .line 42
    const-wide v9, 0x412e848000000000L    # 1000000.0

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    div-double v20, v7, v9

    .line 48
    .line 49
    iget-object v7, v1, Lnx1;->e:Lpj7;

    .line 50
    .line 51
    invoke-virtual {v7}, Lpj7;->h()F

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    invoke-static {v1, v7}, Lf7h;->f(Lnx1;F)F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-interface {v2}, Lsfb;->g()J

    .line 60
    .line 61
    .line 62
    move-result-wide v7

    .line 63
    long-to-double v7, v7

    .line 64
    mul-double v7, v7, v20

    .line 65
    .line 66
    double-to-float v7, v7

    .line 67
    invoke-interface {v2}, Lsfb;->q()J

    .line 68
    .line 69
    .line 70
    move-result-wide v8

    .line 71
    long-to-double v8, v8

    .line 72
    mul-double v8, v8, v20

    .line 73
    .line 74
    double-to-float v8, v8

    .line 75
    iget-object v9, v0, Ljc8;->D:Llp6;

    .line 76
    .line 77
    invoke-interface {v9}, Ldga;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    check-cast v10, Lxk5;

    .line 82
    .line 83
    if-eqz v10, :cond_3

    .line 84
    .line 85
    iget-object v12, v10, Lxk5;->a:Lrib;

    .line 86
    .line 87
    if-eqz v12, :cond_1

    .line 88
    .line 89
    invoke-interface {v12}, Lrib;->getId()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    const/4 v12, 0x0

    .line 95
    :goto_0
    invoke-interface {v2}, Lrib;->getId()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    invoke-static {v12, v11}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    if-nez v11, :cond_2

    .line 104
    .line 105
    const/4 v10, 0x0

    .line 106
    :cond_2
    if-eqz v10, :cond_3

    .line 107
    .line 108
    invoke-virtual {v10}, Lxk5;->b()Ltk5;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    iget-object v10, v10, Ltk5;->d:Lr16;

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    const/4 v10, 0x0

    .line 116
    :goto_1
    const/4 v11, 0x0

    .line 117
    invoke-static {v6, v1, v11}, Llq0;->z(Landroidx/compose/ui/graphics/drawscope/DrawScope;FF)V

    .line 118
    .line 119
    .line 120
    iget-object v0, v0, Ljc8;->E:Lec8;

    .line 121
    .line 122
    sget-object v12, Lih3;->A:Lih3;

    .line 123
    .line 124
    if-eqz v10, :cond_4

    .line 125
    .line 126
    :try_start_0
    iget-object v11, v10, Lr16;->D:Ljava/util/Map;

    .line 127
    .line 128
    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    if-eqz v11, :cond_4

    .line 133
    .line 134
    check-cast v11, Ljava/lang/Iterable;

    .line 135
    .line 136
    invoke-static {v11}, Loc1;->s0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    goto :goto_3

    .line 141
    :cond_4
    if-eqz v0, :cond_5

    .line 142
    .line 143
    iget-object v11, v0, Lec8;->c:Ljava/util/List;

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_5
    const/4 v11, 0x0

    .line 147
    :goto_2
    if-nez v11, :cond_6

    .line 148
    .line 149
    move-object v11, v12

    .line 150
    :cond_6
    :goto_3
    if-eqz v10, :cond_9

    .line 151
    .line 152
    iget-object v12, v10, Lr16;->D:Ljava/util/Map;

    .line 153
    .line 154
    invoke-interface {v12}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    check-cast v12, Ljava/lang/Iterable;

    .line 159
    .line 160
    invoke-static {v12}, Loc1;->s0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    check-cast v12, Ljava/lang/Iterable;

    .line 165
    .line 166
    move-object/from16 v17, v2

    .line 167
    .line 168
    new-instance v2, Ljava/util/ArrayList;

    .line 169
    .line 170
    move-object/from16 v18, v3

    .line 171
    .line 172
    const/16 v3, 0xa

    .line 173
    .line 174
    invoke-static {v12, v3}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v12

    .line 189
    if-eqz v12, :cond_b

    .line 190
    .line 191
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    check-cast v12, Ljava/lang/Number;

    .line 196
    .line 197
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 198
    .line 199
    .line 200
    move-result-wide v22

    .line 201
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    invoke-virtual {v10, v12}, Lr16;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    check-cast v12, Luj5;

    .line 210
    .line 211
    if-eqz v12, :cond_7

    .line 212
    .line 213
    iget-object v12, v12, Luj5;->c:Lzb5;

    .line 214
    .line 215
    if-nez v12, :cond_8

    .line 216
    .line 217
    :cond_7
    sget-object v12, Lrb5;->f:Lrb5;

    .line 218
    .line 219
    :cond_8
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    goto :goto_4

    .line 223
    :goto_5
    move/from16 v29, v1

    .line 224
    .line 225
    :goto_6
    move-object v1, v6

    .line 226
    :goto_7
    const/high16 v2, -0x80000000

    .line 227
    .line 228
    goto/16 :goto_b

    .line 229
    .line 230
    :cond_9
    move-object/from16 v17, v2

    .line 231
    .line 232
    move-object/from16 v18, v3

    .line 233
    .line 234
    if-eqz v0, :cond_a

    .line 235
    .line 236
    iget-object v2, v0, Lec8;->d:Ljava/util/List;

    .line 237
    .line 238
    goto :goto_8

    .line 239
    :cond_a
    const/4 v2, 0x0

    .line 240
    :goto_8
    if-eqz v2, :cond_c

    .line 241
    .line 242
    :cond_b
    move-object v12, v2

    .line 243
    :cond_c
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 244
    .line 245
    .line 246
    move-result-wide v2

    .line 247
    const-wide v22, 0xffffffffL

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    and-long v2, v2, v22

    .line 253
    .line 254
    long-to-int v2, v2

    .line 255
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    neg-float v10, v1

    .line 260
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 261
    .line 262
    .line 263
    move-result-wide v24
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 264
    const/16 v3, 0x20

    .line 265
    .line 266
    move-object/from16 v19, v0

    .line 267
    .line 268
    move/from16 p1, v1

    .line 269
    .line 270
    shr-long v0, v24, v3

    .line 271
    .line 272
    long-to-int v0, v0

    .line 273
    :try_start_1
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 274
    .line 275
    .line 276
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 277
    sub-float v0, v0, p1

    .line 278
    .line 279
    if-eqz v19, :cond_d

    .line 280
    .line 281
    const/4 v1, 0x1

    .line 282
    :goto_9
    move-object v3, v9

    .line 283
    move v9, v2

    .line 284
    move-object/from16 v2, v17

    .line 285
    .line 286
    move-object/from16 v17, v18

    .line 287
    .line 288
    move-object/from16 v18, v3

    .line 289
    .line 290
    move/from16 v29, p1

    .line 291
    .line 292
    move-object/from16 v25, v5

    .line 293
    .line 294
    move-object v3, v11

    .line 295
    move v11, v0

    .line 296
    move-object v0, v4

    .line 297
    move-object v4, v12

    .line 298
    move v12, v1

    .line 299
    move-object v1, v6

    .line 300
    move-wide/from16 v5, v20

    .line 301
    .line 302
    goto :goto_a

    .line 303
    :cond_d
    const/4 v1, 0x0

    .line 304
    goto :goto_9

    .line 305
    :goto_a
    :try_start_2
    invoke-static/range {v1 .. v17}, Lemh;->h(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lrib;Ljava/util/List;Ljava/util/List;DFFFFFZJJLjava/util/HashMap;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 306
    .line 307
    .line 308
    move-object/from16 v16, v1

    .line 309
    .line 310
    move-object/from16 v17, v2

    .line 311
    .line 312
    move-wide/from16 v20, v5

    .line 313
    .line 314
    :try_start_3
    invoke-interface/range {v16 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 315
    .line 316
    .line 317
    move-result-wide v1

    .line 318
    and-long v1, v1, v22

    .line 319
    .line 320
    long-to-int v1, v1

    .line 321
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    invoke-interface/range {v18 .. v18}, Ldga;->getValue()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    move-object/from16 v19, v2

    .line 330
    .line 331
    check-cast v19, Lxk5;

    .line 332
    .line 333
    iget-object v2, v0, Lhk5;->a:Lip;

    .line 334
    .line 335
    invoke-virtual {v2}, Lip;->d()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    check-cast v2, Ljava/lang/Number;

    .line 340
    .line 341
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 342
    .line 343
    .line 344
    move-result v22

    .line 345
    const/16 v26, 0x0

    .line 346
    .line 347
    const/16 v27, 0x600

    .line 348
    .line 349
    move-object v15, v0

    .line 350
    move/from16 v18, v1

    .line 351
    .line 352
    move/from16 v23, v7

    .line 353
    .line 354
    move/from16 v24, v8

    .line 355
    .line 356
    invoke-static/range {v15 .. v27}, Lhk5;->d(Lhk5;Landroidx/compose/ui/graphics/drawscope/DrawScope;Lrib;FLxk5;DFFFLr4b;Lkotlin/jvm/functions/Function0;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 357
    .line 358
    .line 359
    move-object/from16 v1, v16

    .line 360
    .line 361
    const/high16 v2, -0x80000000

    .line 362
    .line 363
    invoke-static {v1, v10, v2}, Llq0;->z(Landroidx/compose/ui/graphics/drawscope/DrawScope;FF)V

    .line 364
    .line 365
    .line 366
    return-object v28

    .line 367
    :catchall_0
    move-exception v0

    .line 368
    move-object/from16 v1, v16

    .line 369
    .line 370
    goto/16 :goto_7

    .line 371
    .line 372
    :catchall_1
    move-exception v0

    .line 373
    goto/16 :goto_7

    .line 374
    .line 375
    :catchall_2
    move-exception v0

    .line 376
    move/from16 v29, p1

    .line 377
    .line 378
    goto/16 :goto_6

    .line 379
    .line 380
    :catchall_3
    move-exception v0

    .line 381
    goto/16 :goto_5

    .line 382
    .line 383
    :goto_b
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    move/from16 v3, v29

    .line 392
    .line 393
    neg-float v3, v3

    .line 394
    invoke-interface {v1, v3, v2}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 395
    .line 396
    .line 397
    throw v0
.end method
