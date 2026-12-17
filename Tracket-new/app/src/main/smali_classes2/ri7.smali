.class public final synthetic Lri7;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:F

.field public final synthetic B:Lmb4;

.field public final synthetic D:Lac1;

.field public final synthetic E:Lac1;

.field public final synthetic F:F

.field public final synthetic G:F

.field public final synthetic H:Z

.field public final synthetic I:J

.field public final synthetic J:J

.field public final synthetic K:Lmb4;

.field public final synthetic L:F

.field public final synthetic M:Lkotlin/jvm/functions/Function0;

.field public final synthetic N:Lmb4;

.field public final synthetic O:Lmb4;

.field public final synthetic P:Lpn1;

.field public final synthetic Q:Ljava/lang/String;

.field public final synthetic R:D

.field public final synthetic S:Lmb4;

.field public final synthetic T:Ljava/util/ArrayList;

.field public final synthetic U:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(FLmb4;Lac1;Lac1;FFZJJLmb4;FLkotlin/jvm/functions/Function0;Lmb4;Lmb4;Lpn1;Ljava/lang/String;DLmb4;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lri7;->A:F

    .line 5
    .line 6
    iput-object p2, p0, Lri7;->B:Lmb4;

    .line 7
    .line 8
    iput-object p3, p0, Lri7;->D:Lac1;

    .line 9
    .line 10
    iput-object p4, p0, Lri7;->E:Lac1;

    .line 11
    .line 12
    iput p5, p0, Lri7;->F:F

    .line 13
    .line 14
    iput p6, p0, Lri7;->G:F

    .line 15
    .line 16
    iput-boolean p7, p0, Lri7;->H:Z

    .line 17
    .line 18
    iput-wide p8, p0, Lri7;->I:J

    .line 19
    .line 20
    iput-wide p10, p0, Lri7;->J:J

    .line 21
    .line 22
    iput-object p12, p0, Lri7;->K:Lmb4;

    .line 23
    .line 24
    iput p13, p0, Lri7;->L:F

    .line 25
    .line 26
    iput-object p14, p0, Lri7;->M:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    iput-object p15, p0, Lri7;->N:Lmb4;

    .line 29
    .line 30
    move-object/from16 p1, p16

    .line 31
    .line 32
    iput-object p1, p0, Lri7;->O:Lmb4;

    .line 33
    .line 34
    move-object/from16 p1, p17

    .line 35
    .line 36
    iput-object p1, p0, Lri7;->P:Lpn1;

    .line 37
    .line 38
    move-object/from16 p1, p18

    .line 39
    .line 40
    iput-object p1, p0, Lri7;->Q:Ljava/lang/String;

    .line 41
    .line 42
    move-wide/from16 p1, p19

    .line 43
    .line 44
    iput-wide p1, p0, Lri7;->R:D

    .line 45
    .line 46
    move-object/from16 p1, p21

    .line 47
    .line 48
    iput-object p1, p0, Lri7;->S:Lmb4;

    .line 49
    .line 50
    move-object/from16 p1, p22

    .line 51
    .line 52
    iput-object p1, p0, Lri7;->T:Ljava/util/ArrayList;

    .line 53
    .line 54
    move-object/from16 p1, p23

    .line 55
    .line 56
    iput-object p1, p0, Lri7;->U:Ljava/lang/String;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lkt0;

    .line 6
    .line 7
    move-object/from16 v14, p2

    .line 8
    .line 9
    check-cast v14, Leg4;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    sget-object v3, Lb16;->G:Lcn0;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    and-int/lit8 v4, v2, 0x6

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    if-nez v4, :cond_1

    .line 28
    .line 29
    invoke-virtual {v14, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v4, v5

    .line 38
    :goto_0
    or-int/2addr v2, v4

    .line 39
    :cond_1
    and-int/lit8 v4, v2, 0x13

    .line 40
    .line 41
    const/16 v6, 0x12

    .line 42
    .line 43
    const/4 v7, 0x1

    .line 44
    const/4 v8, 0x0

    .line 45
    if-eq v4, v6, :cond_2

    .line 46
    .line 47
    move v4, v7

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v4, v8

    .line 50
    :goto_1
    and-int/2addr v2, v7

    .line 51
    invoke-virtual {v14, v2, v4}, Leg4;->Y(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_10

    .line 56
    .line 57
    sget-object v2, Lw86;->a:Lzx2;

    .line 58
    .line 59
    invoke-virtual {v14, v2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Lt86;

    .line 64
    .line 65
    iget-object v4, v4, Lt86;->a:Lmi1;

    .line 66
    .line 67
    iget-wide v9, v4, Lmi1;->p:J

    .line 68
    .line 69
    sget-object v4, Lcom/tracket/ui/modifiers/HorizontalFadeEdgePlacement;->A:Lcom/tracket/ui/modifiers/HorizontalFadeEdgePlacement;

    .line 70
    .line 71
    const/high16 v6, 0x41c00000    # 24.0f

    .line 72
    .line 73
    sget-object v11, Lzh6;->b:Lzh6;

    .line 74
    .line 75
    invoke-static {v11, v9, v10, v4, v6}, Lskh;->c(Lci6;JLcom/tracket/ui/modifiers/HorizontalFadeEdgePlacement;F)Lci6;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    const/16 v31, 0x0

    .line 80
    .line 81
    const v32, 0x1e0300

    .line 82
    .line 83
    .line 84
    move-object v6, v3

    .line 85
    iget v3, v0, Lri7;->A:F

    .line 86
    .line 87
    move-object v9, v2

    .line 88
    move-object v2, v4

    .line 89
    iget-object v4, v0, Lri7;->B:Lmb4;

    .line 90
    .line 91
    iget-object v5, v0, Lri7;->D:Lac1;

    .line 92
    .line 93
    move-object v12, v6

    .line 94
    iget-object v6, v0, Lri7;->E:Lac1;

    .line 95
    .line 96
    iget v7, v0, Lri7;->F:F

    .line 97
    .line 98
    iget v8, v0, Lri7;->G:F

    .line 99
    .line 100
    move-object/from16 v16, v9

    .line 101
    .line 102
    iget-boolean v9, v0, Lri7;->H:Z

    .line 103
    .line 104
    move-object/from16 v18, v11

    .line 105
    .line 106
    move-object/from16 v19, v12

    .line 107
    .line 108
    move-object/from16 v28, v14

    .line 109
    .line 110
    iget-wide v14, v0, Lri7;->I:J

    .line 111
    .line 112
    iget-wide v10, v0, Lri7;->J:J

    .line 113
    .line 114
    iget-object v12, v0, Lri7;->K:Lmb4;

    .line 115
    .line 116
    move-object/from16 v13, v19

    .line 117
    .line 118
    const/high16 v19, 0x41200000    # 10.0f

    .line 119
    .line 120
    const/high16 v20, 0x41d00000    # 26.0f

    .line 121
    .line 122
    move-object/from16 p3, v2

    .line 123
    .line 124
    iget v2, v0, Lri7;->L:F

    .line 125
    .line 126
    move-object/from16 v23, v13

    .line 127
    .line 128
    move-object/from16 v25, v18

    .line 129
    .line 130
    move-object/from16 v18, v12

    .line 131
    .line 132
    const/16 v22, 0x0

    .line 133
    .line 134
    move-object/from16 v26, v23

    .line 135
    .line 136
    const/16 v23, 0x0

    .line 137
    .line 138
    const/16 v24, 0x0

    .line 139
    .line 140
    iget-object v12, v0, Lri7;->M:Lkotlin/jvm/functions/Function0;

    .line 141
    .line 142
    iget-object v13, v0, Lri7;->N:Lmb4;

    .line 143
    .line 144
    move/from16 v33, v2

    .line 145
    .line 146
    iget-object v2, v0, Lri7;->O:Lmb4;

    .line 147
    .line 148
    move-object/from16 v34, v25

    .line 149
    .line 150
    move-object/from16 v30, v26

    .line 151
    .line 152
    move-object/from16 v25, v12

    .line 153
    .line 154
    move-object/from16 v26, v13

    .line 155
    .line 156
    const-wide/16 v12, 0x0

    .line 157
    .line 158
    const/16 v29, 0x0

    .line 159
    .line 160
    move-object/from16 v35, v30

    .line 161
    .line 162
    const v30, 0x36c00

    .line 163
    .line 164
    .line 165
    move-object/from16 v27, v2

    .line 166
    .line 167
    move/from16 v21, v33

    .line 168
    .line 169
    move-object/from16 v0, v34

    .line 170
    .line 171
    move-object/from16 v36, v35

    .line 172
    .line 173
    move-object/from16 v2, p3

    .line 174
    .line 175
    move-object/from16 v33, v16

    .line 176
    .line 177
    move-wide/from16 v16, v10

    .line 178
    .line 179
    const-wide/16 v10, 0x0

    .line 180
    .line 181
    invoke-static/range {v2 .. v32}, Lax5;->a(Lci6;FLmb4;Lac1;Lbc1;FFZJJJJLmb4;FFFFZLmb4;Lkotlin/jvm/functions/Function0;Lmb4;Lmb4;Leg4;IIII)V

    .line 182
    .line 183
    .line 184
    move/from16 v8, v20

    .line 185
    .line 186
    move/from16 v23, v21

    .line 187
    .line 188
    move-object/from16 v2, v25

    .line 189
    .line 190
    move-object/from16 v7, v26

    .line 191
    .line 192
    move-object/from16 v14, v28

    .line 193
    .line 194
    sget-object v10, Lb16;->I:Lcn0;

    .line 195
    .line 196
    invoke-virtual {v1, v0, v10}, Lkt0;->a(Lci6;Lcc;)Lci6;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    sget-object v11, Lb16;->N:Lbn0;

    .line 201
    .line 202
    sget-object v12, Lp35;->a:Lj00;

    .line 203
    .line 204
    const/16 v13, 0x30

    .line 205
    .line 206
    invoke-static {v12, v11, v14, v13}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    iget-wide v12, v14, Leg4;->U:J

    .line 211
    .line 212
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 213
    .line 214
    .line 215
    move-result v12

    .line 216
    invoke-virtual {v14}, Leg4;->m()Lmo7;

    .line 217
    .line 218
    .line 219
    move-result-object v13

    .line 220
    invoke-static {v14, v10}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    sget-object v15, Lto1;->d:Lxb1;

    .line 225
    .line 226
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v14}, Leg4;->l0()V

    .line 230
    .line 231
    .line 232
    iget-boolean v15, v14, Leg4;->T:Z

    .line 233
    .line 234
    if-eqz v15, :cond_3

    .line 235
    .line 236
    sget-object v15, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 237
    .line 238
    invoke-virtual {v14, v15}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_3
    invoke-virtual {v14}, Leg4;->u0()V

    .line 243
    .line 244
    .line 245
    :goto_2
    sget-object v15, Lxb1;->F:Lso1;

    .line 246
    .line 247
    invoke-static {v15, v14, v11}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    sget-object v11, Lxb1;->E:Lso1;

    .line 251
    .line 252
    invoke-static {v11, v14, v13}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    sget-object v12, Lxb1;->G:Lso1;

    .line 260
    .line 261
    invoke-static {v12, v14, v11}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v14}, Llfh;->e(Leg4;)V

    .line 265
    .line 266
    .line 267
    sget-object v11, Lxb1;->D:Lso1;

    .line 268
    .line 269
    invoke-static {v11, v14, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    const/high16 v10, 0x41400000    # 12.0f

    .line 273
    .line 274
    invoke-static {v0, v10}, Lt1a;->o(Lci6;F)Lci6;

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    invoke-static {v10, v8}, Lt1a;->f(Lci6;F)Lci6;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    sget-object v11, Landroidx/compose/ui/graphics/Brush;->Companion:Ldu0;

    .line 283
    .line 284
    sget-object v12, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 285
    .line 286
    const/4 v15, 0x0

    .line 287
    invoke-static {v12, v15}, Lst9;->h(Luc1;I)Landroidx/compose/ui/graphics/Color;

    .line 288
    .line 289
    .line 290
    move-result-object v12

    .line 291
    move-object/from16 v13, v33

    .line 292
    .line 293
    invoke-virtual {v14, v13}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v15

    .line 297
    check-cast v15, Lt86;

    .line 298
    .line 299
    iget-object v15, v15, Lt86;->a:Lmi1;

    .line 300
    .line 301
    move/from16 v20, v9

    .line 302
    .line 303
    iget-wide v8, v15, Lmi1;->p:J

    .line 304
    .line 305
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    filled-new-array {v12, v8}, [Landroidx/compose/ui/graphics/Color;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    const/16 v9, 0xe

    .line 318
    .line 319
    const/4 v12, 0x0

    .line 320
    invoke-static {v11, v8, v12, v12, v9}, Ldu0;->a(Ldu0;Ljava/util/List;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    const/4 v9, 0x0

    .line 325
    const/4 v11, 0x6

    .line 326
    invoke-static {v10, v8, v9, v11}, Lge5;->j(Lci6;Landroidx/compose/ui/graphics/Brush;Lu29;I)Lci6;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    const/4 v15, 0x0

    .line 331
    invoke-static {v8, v14, v15}, Lxs0;->a(Lci6;Leg4;I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1}, Lkt0;->c()F

    .line 335
    .line 336
    .line 337
    move-result v8

    .line 338
    const v25, 0x3ecccccd    # 0.4f

    .line 339
    .line 340
    .line 341
    mul-float v8, v8, v25

    .line 342
    .line 343
    add-float/2addr v8, v12

    .line 344
    const/4 v10, 0x1

    .line 345
    invoke-static {v0, v12, v8, v10}, Lt1a;->q(Lci6;FFI)Lci6;

    .line 346
    .line 347
    .line 348
    move-result-object v8

    .line 349
    invoke-virtual {v14, v13}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v11

    .line 353
    check-cast v11, Lt86;

    .line 354
    .line 355
    iget-object v11, v11, Lt86;->a:Lmi1;

    .line 356
    .line 357
    move v13, v10

    .line 358
    iget-wide v9, v11, Lmi1;->p:J

    .line 359
    .line 360
    sget-object v11, Lnug;->a:Lgw4;

    .line 361
    .line 362
    invoke-static {v8, v9, v10, v11}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 363
    .line 364
    .line 365
    move-result-object v8

    .line 366
    sget-object v9, Lvv6;->a:Lzx2;

    .line 367
    .line 368
    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v9

    .line 372
    invoke-static {v9}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 373
    .line 374
    .line 375
    move-result-wide v9

    .line 376
    move-object/from16 v11, p0

    .line 377
    .line 378
    move/from16 v27, v13

    .line 379
    .line 380
    iget-wide v12, v11, Lri7;->R:D

    .line 381
    .line 382
    mul-double/2addr v9, v12

    .line 383
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 384
    .line 385
    .line 386
    move-result-object v15

    .line 387
    move/from16 p3, v3

    .line 388
    .line 389
    iget-object v3, v11, Lri7;->S:Lmb4;

    .line 390
    .line 391
    invoke-interface {v3, v15}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v15

    .line 395
    move-object/from16 v26, v15

    .line 396
    .line 397
    check-cast v26, Ljava/lang/String;

    .line 398
    .line 399
    iget-object v15, v11, Lri7;->T:Ljava/util/ArrayList;

    .line 400
    .line 401
    if-nez v15, :cond_4

    .line 402
    .line 403
    const/4 v15, 0x2

    .line 404
    if-eqz v20, :cond_5

    .line 405
    .line 406
    new-array v5, v15, [Ljava/lang/String;

    .line 407
    .line 408
    const v15, -0x383cb080    # -99999.0f

    .line 409
    .line 410
    .line 411
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 412
    .line 413
    .line 414
    move-result-object v15

    .line 415
    invoke-interface {v3, v15}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v15

    .line 419
    const/16 v34, 0x0

    .line 420
    .line 421
    aput-object v15, v5, v34

    .line 422
    .line 423
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 424
    .line 425
    .line 426
    move-result-object v15

    .line 427
    invoke-interface {v3, v15}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    aput-object v3, v5, v27

    .line 432
    .line 433
    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 434
    .line 435
    .line 436
    move-result-object v15

    .line 437
    :cond_4
    move-object/from16 p3, v8

    .line 438
    .line 439
    :goto_3
    move-object v3, v15

    .line 440
    goto :goto_4

    .line 441
    :cond_5
    const/16 v34, 0x0

    .line 442
    .line 443
    new-array v15, v15, [Ljava/lang/String;

    .line 444
    .line 445
    move-object/from16 p3, v8

    .line 446
    .line 447
    iget v8, v5, Lac1;->A:F

    .line 448
    .line 449
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 450
    .line 451
    .line 452
    move-result-object v8

    .line 453
    invoke-interface {v3, v8}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v8

    .line 457
    aput-object v8, v15, v34

    .line 458
    .line 459
    iget v5, v5, Lac1;->B:F

    .line 460
    .line 461
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    invoke-interface {v3, v5}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    aput-object v3, v15, v27

    .line 470
    .line 471
    invoke-static {v15}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 472
    .line 473
    .line 474
    move-result-object v15

    .line 475
    goto :goto_3

    .line 476
    :goto_4
    iget-object v5, v11, Lri7;->Q:Ljava/lang/String;

    .line 477
    .line 478
    if-nez v5, :cond_6

    .line 479
    .line 480
    const-string v8, ""

    .line 481
    .line 482
    goto :goto_5

    .line 483
    :cond_6
    move-object v8, v5

    .line 484
    :goto_5
    if-eqz v20, :cond_7

    .line 485
    .line 486
    move-object/from16 v31, v0

    .line 487
    .line 488
    move-object/from16 v30, v1

    .line 489
    .line 490
    move-wide/from16 v28, v9

    .line 491
    .line 492
    const/4 v0, 0x0

    .line 493
    move-object v10, v8

    .line 494
    goto :goto_6

    .line 495
    :cond_7
    iget v15, v6, Lac1;->A:F

    .line 496
    .line 497
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 498
    .line 499
    .line 500
    move-result-object v15

    .line 501
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 502
    .line 503
    .line 504
    move-result v15

    .line 505
    invoke-static {v15}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v15

    .line 509
    invoke-static {v15}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 510
    .line 511
    .line 512
    move-result-wide v15

    .line 513
    move-wide/from16 v28, v9

    .line 514
    .line 515
    move-object v10, v8

    .line 516
    mul-double v8, v15, v12

    .line 517
    .line 518
    iget v15, v6, Lac1;->B:F

    .line 519
    .line 520
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 521
    .line 522
    .line 523
    move-result-object v15

    .line 524
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 525
    .line 526
    .line 527
    move-result v15

    .line 528
    invoke-static {v15}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v15

    .line 532
    invoke-static {v15}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 533
    .line 534
    .line 535
    move-result-wide v15

    .line 536
    move-object/from16 v31, v0

    .line 537
    .line 538
    move-object/from16 v30, v1

    .line 539
    .line 540
    mul-double v0, v15, v12

    .line 541
    .line 542
    new-instance v15, Lzb1;

    .line 543
    .line 544
    invoke-direct {v15, v8, v9, v0, v1}, Lzb1;-><init>(DD)V

    .line 545
    .line 546
    .line 547
    move-object v0, v15

    .line 548
    :goto_6
    invoke-virtual {v14, v12, v13}, Leg4;->c(D)Z

    .line 549
    .line 550
    .line 551
    move-result v1

    .line 552
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v8

    .line 556
    sget-object v9, Lap1;->a:Lb16;

    .line 557
    .line 558
    if-nez v1, :cond_8

    .line 559
    .line 560
    if-ne v8, v9, :cond_9

    .line 561
    .line 562
    :cond_8
    new-instance v8, Lti7;

    .line 563
    .line 564
    const/4 v15, 0x0

    .line 565
    invoke-direct {v8, v12, v13, v15}, Lti7;-><init>(DB)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v14, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    :cond_9
    check-cast v8, Lmb4;

    .line 572
    .line 573
    invoke-virtual {v14, v12, v13}, Leg4;->c(D)Z

    .line 574
    .line 575
    .line 576
    move-result v1

    .line 577
    invoke-virtual {v14, v7}, Leg4;->g(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v15

    .line 581
    or-int/2addr v1, v15

    .line 582
    invoke-virtual {v14, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result v15

    .line 586
    or-int/2addr v1, v15

    .line 587
    move/from16 v15, v20

    .line 588
    .line 589
    invoke-virtual {v14, v15}, Leg4;->h(Z)Z

    .line 590
    .line 591
    .line 592
    move-result v16

    .line 593
    or-int v1, v1, v16

    .line 594
    .line 595
    invoke-virtual {v14, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    move-result v16

    .line 599
    or-int v1, v1, v16

    .line 600
    .line 601
    invoke-virtual {v14, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v16

    .line 605
    or-int v1, v1, v16

    .line 606
    .line 607
    move-object/from16 v32, v0

    .line 608
    .line 609
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    if-nez v1, :cond_a

    .line 614
    .line 615
    if-ne v0, v9, :cond_b

    .line 616
    .line 617
    :cond_a
    move/from16 v20, v15

    .line 618
    .line 619
    new-instance v15, Lui7;

    .line 620
    .line 621
    move-object/from16 v22, v2

    .line 622
    .line 623
    move-object/from16 v19, v4

    .line 624
    .line 625
    move-object/from16 v21, v6

    .line 626
    .line 627
    move-object/from16 v18, v7

    .line 628
    .line 629
    move-wide/from16 v16, v12

    .line 630
    .line 631
    invoke-direct/range {v15 .. v22}, Lui7;-><init>(DLmb4;Lmb4;ZLac1;Lkotlin/jvm/functions/Function0;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v14, v15}, Leg4;->r0(Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    move-object v0, v15

    .line 638
    :cond_b
    move-object v13, v0

    .line 639
    check-cast v13, Lmb4;

    .line 640
    .line 641
    const/4 v15, 0x0

    .line 642
    const/16 v16, 0x140

    .line 643
    .line 644
    move-object v12, v8

    .line 645
    iget-object v8, v11, Lri7;->U:Ljava/lang/String;

    .line 646
    .line 647
    const/4 v9, 0x0

    .line 648
    const/4 v11, 0x0

    .line 649
    const/16 v17, 0x0

    .line 650
    .line 651
    const/high16 v20, 0x41d00000    # 26.0f

    .line 652
    .line 653
    move-object/from16 v1, p0

    .line 654
    .line 655
    move-object/from16 v7, p3

    .line 656
    .line 657
    move-object/from16 p2, v5

    .line 658
    .line 659
    move-object v5, v10

    .line 660
    move-object/from16 v4, v26

    .line 661
    .line 662
    move/from16 v0, v27

    .line 663
    .line 664
    move-object/from16 v6, v32

    .line 665
    .line 666
    move-object v10, v3

    .line 667
    move-wide/from16 v2, v28

    .line 668
    .line 669
    invoke-static/range {v2 .. v16}, Lvv6;->c(DLjava/lang/String;Ljava/lang/String;Lzb1;Lci6;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Lmb4;Lmb4;Leg4;II)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v14, v0}, Leg4;->r(Z)V

    .line 673
    .line 674
    .line 675
    sget-object v2, Ljj7;->a:Lzx2;

    .line 676
    .line 677
    invoke-virtual {v14, v2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    check-cast v2, Lbc4;

    .line 682
    .line 683
    iget-object v9, v1, Lri7;->P:Lpn1;

    .line 684
    .line 685
    if-nez v9, :cond_d

    .line 686
    .line 687
    if-eqz v2, :cond_c

    .line 688
    .line 689
    if-eqz p2, :cond_c

    .line 690
    .line 691
    const v1, 0x398b5776

    .line 692
    .line 693
    .line 694
    invoke-virtual {v14, v1}, Leg4;->h0(I)V

    .line 695
    .line 696
    .line 697
    new-instance v1, Lde3;

    .line 698
    .line 699
    const/16 v3, 0x15

    .line 700
    .line 701
    move-object/from16 v4, p2

    .line 702
    .line 703
    invoke-direct {v1, v2, v4, v3}, Lde3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 704
    .line 705
    .line 706
    const v2, 0xdba3edc

    .line 707
    .line 708
    .line 709
    invoke-static {v2, v1, v14}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 710
    .line 711
    .line 712
    move-result-object v9

    .line 713
    const/4 v15, 0x0

    .line 714
    invoke-virtual {v14, v15}, Leg4;->r(Z)V

    .line 715
    .line 716
    .line 717
    goto :goto_7

    .line 718
    :cond_c
    move-object/from16 v4, p2

    .line 719
    .line 720
    const/4 v15, 0x0

    .line 721
    const v1, -0x81fe7be

    .line 722
    .line 723
    .line 724
    invoke-virtual {v14, v1}, Leg4;->h0(I)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v14, v15}, Leg4;->r(Z)V

    .line 728
    .line 729
    .line 730
    const/4 v9, 0x0

    .line 731
    goto :goto_7

    .line 732
    :cond_d
    move-object/from16 v4, p2

    .line 733
    .line 734
    const/4 v15, 0x0

    .line 735
    :goto_7
    if-nez v9, :cond_f

    .line 736
    .line 737
    const v0, -0x81f0624

    .line 738
    .line 739
    .line 740
    invoke-virtual {v14, v0}, Leg4;->h0(I)V

    .line 741
    .line 742
    .line 743
    if-nez v4, :cond_e

    .line 744
    .line 745
    const v0, -0x81f0625

    .line 746
    .line 747
    .line 748
    invoke-virtual {v14, v0}, Leg4;->h0(I)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v14, v15}, Leg4;->r(Z)V

    .line 752
    .line 753
    .line 754
    goto :goto_8

    .line 755
    :cond_e
    invoke-virtual {v14, v0}, Leg4;->h0(I)V

    .line 756
    .line 757
    .line 758
    move-object/from16 v1, v30

    .line 759
    .line 760
    move-object/from16 v2, v31

    .line 761
    .line 762
    move-object/from16 v12, v36

    .line 763
    .line 764
    invoke-virtual {v1, v2, v12}, Lkt0;->a(Lci6;Lcc;)Lci6;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    invoke-virtual {v1}, Lkt0;->c()F

    .line 769
    .line 770
    .line 771
    move-result v0

    .line 772
    mul-float v0, v0, v25

    .line 773
    .line 774
    add-float v0, v0, v17

    .line 775
    .line 776
    move-object v3, v4

    .line 777
    new-instance v4, Lps2;

    .line 778
    .line 779
    invoke-direct {v4, v0}, Lps2;-><init>(F)V

    .line 780
    .line 781
    .line 782
    const/16 v7, 0xc00

    .line 783
    .line 784
    const/4 v8, 0x0

    .line 785
    move-object v6, v14

    .line 786
    move/from16 v5, v20

    .line 787
    .line 788
    invoke-static/range {v2 .. v8}, Ljj7;->k(Lci6;Ljava/lang/String;Lps2;FLeg4;II)V

    .line 789
    .line 790
    .line 791
    const/4 v15, 0x0

    .line 792
    invoke-virtual {v14, v15}, Leg4;->r(Z)V

    .line 793
    .line 794
    .line 795
    :goto_8
    invoke-virtual {v14, v15}, Leg4;->r(Z)V

    .line 796
    .line 797
    .line 798
    goto :goto_9

    .line 799
    :cond_f
    move-object/from16 v1, v30

    .line 800
    .line 801
    move-object/from16 v2, v31

    .line 802
    .line 803
    move-object/from16 v12, v36

    .line 804
    .line 805
    const v3, 0x398b8178

    .line 806
    .line 807
    .line 808
    invoke-virtual {v14, v3}, Leg4;->h0(I)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v1, v2, v12}, Lkt0;->a(Lci6;Lcc;)Lci6;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    const/high16 v2, 0x40000000    # 2.0f

    .line 816
    .line 817
    mul-float v2, v2, v23

    .line 818
    .line 819
    add-float v2, v2, v17

    .line 820
    .line 821
    add-float v2, v2, v20

    .line 822
    .line 823
    add-float v2, v2, v17

    .line 824
    .line 825
    new-instance v3, Lg27;

    .line 826
    .line 827
    invoke-direct {v3, v9, v0}, Lg27;-><init>(Lac4;B)V

    .line 828
    .line 829
    .line 830
    const v0, 0x2f0fb7b

    .line 831
    .line 832
    .line 833
    invoke-static {v0, v3, v14}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    const/16 v3, 0x180

    .line 838
    .line 839
    invoke-static {v1, v2, v0, v14, v3}, Ljj7;->j(Lci6;FLpn1;Leg4;I)V

    .line 840
    .line 841
    .line 842
    const/4 v15, 0x0

    .line 843
    invoke-virtual {v14, v15}, Leg4;->r(Z)V

    .line 844
    .line 845
    .line 846
    goto :goto_9

    .line 847
    :cond_10
    invoke-virtual {v14}, Leg4;->b0()V

    .line 848
    .line 849
    .line 850
    :goto_9
    sget-object v0, Ly2c;->a:Ly2c;

    .line 851
    .line 852
    return-object v0
.end method
