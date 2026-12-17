.class public final Lke1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lcc4;


# instance fields
.field public final synthetic A:Ljava/util/List;

.field public final synthetic B:Lzr5;

.field public final synthetic D:Ljava/util/ArrayList;

.field public final synthetic E:Lpj2;

.field public final synthetic F:Ltp;

.field public final synthetic G:Lsp4;

.field public final synthetic H:Llp6;

.field public final synthetic I:Llp6;

.field public final synthetic J:Lyz1;

.field public final synthetic K:Llp6;

.field public final synthetic L:Ljava/lang/String;

.field public final synthetic M:Ljava/lang/String;

.field public final synthetic N:Llp6;

.field public final synthetic O:Llp6;

.field public final synthetic P:Lpj7;

.field public final synthetic Q:Llp6;

.field public final synthetic R:Llp6;

.field public final synthetic S:Lyg1;


# direct methods
.method public constructor <init>(Ljava/util/List;Lzr5;Ljava/util/ArrayList;Lpj2;Ltp;Lsp4;Llp6;Llp6;Lyz1;Llp6;Ljava/lang/String;Ljava/lang/String;Llp6;Llp6;Lpj7;Llp6;Llp6;Lyg1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lke1;->A:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lke1;->B:Lzr5;

    .line 7
    .line 8
    iput-object p3, p0, Lke1;->D:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p4, p0, Lke1;->E:Lpj2;

    .line 11
    .line 12
    iput-object p5, p0, Lke1;->F:Ltp;

    .line 13
    .line 14
    iput-object p6, p0, Lke1;->G:Lsp4;

    .line 15
    .line 16
    iput-object p7, p0, Lke1;->H:Llp6;

    .line 17
    .line 18
    iput-object p8, p0, Lke1;->I:Llp6;

    .line 19
    .line 20
    iput-object p9, p0, Lke1;->J:Lyz1;

    .line 21
    .line 22
    iput-object p10, p0, Lke1;->K:Llp6;

    .line 23
    .line 24
    iput-object p11, p0, Lke1;->L:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p12, p0, Lke1;->M:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p13, p0, Lke1;->N:Llp6;

    .line 29
    .line 30
    iput-object p14, p0, Lke1;->O:Llp6;

    .line 31
    .line 32
    iput-object p15, p0, Lke1;->P:Lpj7;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lke1;->Q:Llp6;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lke1;->R:Llp6;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lke1;->S:Lyg1;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lqp5;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v10, p3

    .line 16
    .line 17
    check-cast v10, Leg4;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    sget-object v4, Lb16;->H:Lcn0;

    .line 28
    .line 29
    and-int/lit8 v5, v3, 0x6

    .line 30
    .line 31
    if-nez v5, :cond_1

    .line 32
    .line 33
    invoke-virtual {v10, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v1, 0x2

    .line 42
    :goto_0
    or-int/2addr v1, v3

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v1, v3

    .line 45
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 46
    .line 47
    const/16 v5, 0x20

    .line 48
    .line 49
    if-nez v3, :cond_3

    .line 50
    .line 51
    invoke-virtual {v10, v2}, Leg4;->e(I)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    move v3, v5

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v3, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v1, v3

    .line 62
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 63
    .line 64
    const/16 v6, 0x92

    .line 65
    .line 66
    const/4 v14, 0x0

    .line 67
    if-eq v3, v6, :cond_4

    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    move v3, v14

    .line 72
    :goto_3
    and-int/lit8 v6, v1, 0x1

    .line 73
    .line 74
    invoke-virtual {v10, v6, v3}, Leg4;->Y(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_29

    .line 79
    .line 80
    iget-object v3, v0, Lke1;->A:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lgd1;

    .line 87
    .line 88
    const v6, -0x5cea48d3

    .line 89
    .line 90
    .line 91
    invoke-virtual {v10, v6}, Leg4;->h0(I)V

    .line 92
    .line 93
    .line 94
    invoke-static {v3}, Lye1;->c(Lgd1;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    iget-object v7, v0, Lke1;->N:Llp6;

    .line 99
    .line 100
    invoke-interface {v7}, Ldga;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    check-cast v8, Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v8, v6}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    and-int/lit8 v9, v1, 0x70

    .line 111
    .line 112
    xor-int/lit8 v9, v9, 0x30

    .line 113
    .line 114
    if-le v9, v5, :cond_5

    .line 115
    .line 116
    invoke-virtual {v10, v2}, Leg4;->e(I)Z

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    if-nez v11, :cond_6

    .line 121
    .line 122
    :cond_5
    and-int/lit8 v11, v1, 0x30

    .line 123
    .line 124
    if-ne v11, v5, :cond_7

    .line 125
    .line 126
    :cond_6
    const/4 v11, 0x1

    .line 127
    goto :goto_4

    .line 128
    :cond_7
    move v11, v14

    .line 129
    :goto_4
    iget-object v12, v0, Lke1;->B:Lzr5;

    .line 130
    .line 131
    invoke-virtual {v10, v12}, Leg4;->g(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v15

    .line 135
    or-int/2addr v11, v15

    .line 136
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v15

    .line 140
    move-object/from16 v19, v7

    .line 141
    .line 142
    sget-object v7, Lap1;->a:Lb16;

    .line 143
    .line 144
    if-nez v11, :cond_8

    .line 145
    .line 146
    if-ne v15, v7, :cond_9

    .line 147
    .line 148
    :cond_8
    new-instance v11, Lfe1;

    .line 149
    .line 150
    iget-object v15, v0, Lke1;->O:Llp6;

    .line 151
    .line 152
    invoke-direct {v11, v12, v2, v15}, Lfe1;-><init>(Lzr5;ILlp6;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v11}, Lf4a;->a(Lkotlin/jvm/functions/Function0;)Loo2;

    .line 156
    .line 157
    .line 158
    move-result-object v15

    .line 159
    invoke-virtual {v10, v15}, Leg4;->r0(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_9
    move-object v11, v15

    .line 163
    check-cast v11, Ldga;

    .line 164
    .line 165
    invoke-virtual {v10, v11}, Leg4;->g(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v15

    .line 169
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    iget-object v13, v0, Lke1;->F:Ltp;

    .line 174
    .line 175
    if-nez v15, :cond_a

    .line 176
    .line 177
    if-ne v5, v7, :cond_b

    .line 178
    .line 179
    :cond_a
    new-instance v5, Lhe1;

    .line 180
    .line 181
    const/4 v15, 0x1

    .line 182
    invoke-direct {v5, v11, v13, v14, v15}, Lhe1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 183
    .line 184
    .line 185
    invoke-static {v5}, Lf4a;->a(Lkotlin/jvm/functions/Function0;)Loo2;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-virtual {v10, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_b
    move-object/from16 v27, v5

    .line 193
    .line 194
    check-cast v27, Ldga;

    .line 195
    .line 196
    iget-object v5, v0, Lke1;->D:Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    check-cast v5, Ljava/lang/String;

    .line 203
    .line 204
    iget-object v15, v0, Lke1;->E:Lpj2;

    .line 205
    .line 206
    invoke-virtual {v10, v15}, Leg4;->g(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v16

    .line 210
    invoke-virtual {v10, v11}, Leg4;->g(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v17

    .line 214
    or-int v16, v16, v17

    .line 215
    .line 216
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v14

    .line 220
    if-nez v16, :cond_c

    .line 221
    .line 222
    if-eq v14, v7, :cond_c

    .line 223
    .line 224
    move/from16 p4, v1

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_c
    new-instance v14, Lhe1;

    .line 228
    .line 229
    move/from16 p4, v1

    .line 230
    .line 231
    const/4 v1, 0x0

    .line 232
    invoke-direct {v14, v15, v11, v1}, Lhe1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v10, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :goto_5
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 239
    .line 240
    sget-object v1, Lzh6;->b:Lzh6;

    .line 241
    .line 242
    const/high16 v15, 0x42b00000    # 88.0f

    .line 243
    .line 244
    invoke-static {v1, v15}, Lt1a;->o(Lci6;F)Lci6;

    .line 245
    .line 246
    .line 247
    move-result-object v15

    .line 248
    move-object/from16 v28, v5

    .line 249
    .line 250
    const/high16 v5, 0x428c0000    # 70.0f

    .line 251
    .line 252
    invoke-static {v15, v5}, Lt1a;->f(Lci6;F)Lci6;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    if-eqz v8, :cond_d

    .line 257
    .line 258
    const/high16 v15, 0x3f800000    # 1.0f

    .line 259
    .line 260
    :goto_6
    move-object/from16 v29, v11

    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_d
    const/16 v16, 0x0

    .line 264
    .line 265
    move/from16 v15, v16

    .line 266
    .line 267
    goto :goto_6

    .line 268
    :goto_7
    new-instance v11, Llsc;

    .line 269
    .line 270
    invoke-direct {v11, v15}, Llsc;-><init>(F)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v5, v11}, Lci6;->h(Lci6;)Lci6;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    invoke-virtual {v10, v14}, Leg4;->g(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v11

    .line 281
    invoke-virtual {v10, v13}, Leg4;->g(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v15

    .line 285
    or-int/2addr v11, v15

    .line 286
    invoke-virtual {v10, v8}, Leg4;->h(Z)Z

    .line 287
    .line 288
    .line 289
    move-result v15

    .line 290
    or-int/2addr v11, v15

    .line 291
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v15

    .line 295
    if-nez v11, :cond_e

    .line 296
    .line 297
    if-ne v15, v7, :cond_f

    .line 298
    .line 299
    :cond_e
    new-instance v15, Lyd1;

    .line 300
    .line 301
    iget-object v11, v0, Lke1;->P:Lpj7;

    .line 302
    .line 303
    invoke-direct {v15, v14, v8, v13, v11}, Lyd1;-><init>(Lkotlin/jvm/functions/Function0;ZLtp;Lpj7;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v10, v15}, Leg4;->r0(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :cond_f
    check-cast v15, Lmb4;

    .line 310
    .line 311
    invoke-static {v5, v15}, Lpze;->d(Lci6;Lmb4;)Lci6;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    invoke-virtual {v10, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v11

    .line 319
    iget-object v14, v0, Lke1;->G:Lsp4;

    .line 320
    .line 321
    invoke-virtual {v10, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v14

    .line 325
    or-int/2addr v11, v14

    .line 326
    iget-object v14, v0, Lke1;->H:Llp6;

    .line 327
    .line 328
    invoke-virtual {v10, v14}, Leg4;->g(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v15

    .line 332
    or-int/2addr v11, v15

    .line 333
    iget-object v15, v0, Lke1;->I:Llp6;

    .line 334
    .line 335
    invoke-virtual {v10, v15}, Leg4;->g(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v16

    .line 339
    or-int v11, v11, v16

    .line 340
    .line 341
    move-object/from16 v16, v6

    .line 342
    .line 343
    iget-object v6, v0, Lke1;->J:Lyz1;

    .line 344
    .line 345
    invoke-virtual {v10, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v18

    .line 349
    or-int v11, v11, v18

    .line 350
    .line 351
    invoke-virtual {v10, v12}, Leg4;->g(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v18

    .line 355
    or-int v11, v11, v18

    .line 356
    .line 357
    move/from16 v18, v11

    .line 358
    .line 359
    iget-object v11, v0, Lke1;->K:Llp6;

    .line 360
    .line 361
    invoke-virtual {v10, v11}, Leg4;->g(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v20

    .line 365
    or-int v18, v18, v20

    .line 366
    .line 367
    move-object/from16 v26, v11

    .line 368
    .line 369
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v11

    .line 373
    move-object/from16 v21, v14

    .line 374
    .line 375
    iget-object v14, v0, Lke1;->Q:Llp6;

    .line 376
    .line 377
    if-nez v18, :cond_10

    .line 378
    .line 379
    if-eq v11, v7, :cond_10

    .line 380
    .line 381
    move-object/from16 v20, v15

    .line 382
    .line 383
    move-object v15, v11

    .line 384
    move-object/from16 v11, v20

    .line 385
    .line 386
    move-object/from16 v20, v19

    .line 387
    .line 388
    move-object/from16 v19, v14

    .line 389
    .line 390
    move-object/from16 v14, v16

    .line 391
    .line 392
    goto :goto_8

    .line 393
    :cond_10
    move-object/from16 v23, v15

    .line 394
    .line 395
    new-instance v15, Lce1;

    .line 396
    .line 397
    iget-object v11, v0, Lke1;->R:Llp6;

    .line 398
    .line 399
    move-object/from16 v24, v11

    .line 400
    .line 401
    iget-object v11, v0, Lke1;->B:Lzr5;

    .line 402
    .line 403
    move-object/from16 v25, v11

    .line 404
    .line 405
    iget-object v11, v0, Lke1;->G:Lsp4;

    .line 406
    .line 407
    move-object/from16 v18, v11

    .line 408
    .line 409
    iget-object v11, v0, Lke1;->P:Lpj7;

    .line 410
    .line 411
    move-object/from16 v20, v11

    .line 412
    .line 413
    iget-object v11, v0, Lke1;->J:Lyz1;

    .line 414
    .line 415
    move-object/from16 v22, v14

    .line 416
    .line 417
    move-object/from16 v17, v18

    .line 418
    .line 419
    move-object/from16 v18, v20

    .line 420
    .line 421
    move-object/from16 v20, v11

    .line 422
    .line 423
    invoke-direct/range {v15 .. v26}, Lce1;-><init>(Ljava/lang/String;Lsp4;Lpj7;Llp6;Lyz1;Llp6;Llp6;Llp6;Llp6;Lzr5;Llp6;)V

    .line 424
    .line 425
    .line 426
    move-object/from16 v14, v16

    .line 427
    .line 428
    move-object/from16 v20, v19

    .line 429
    .line 430
    move-object/from16 v19, v22

    .line 431
    .line 432
    move-object/from16 v11, v23

    .line 433
    .line 434
    invoke-virtual {v10, v15}, Leg4;->r0(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    :goto_8
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 438
    .line 439
    invoke-static {v5, v14, v15}, Liwa;->a(Lci6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lci6;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    iget-object v14, v0, Lke1;->L:Ljava/lang/String;

    .line 444
    .line 445
    invoke-virtual {v10, v14}, Leg4;->g(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v14

    .line 449
    invoke-virtual {v10, v11}, Leg4;->g(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v15

    .line 453
    or-int/2addr v14, v15

    .line 454
    invoke-virtual {v10, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v15

    .line 458
    or-int/2addr v14, v15

    .line 459
    iget-object v15, v0, Lke1;->M:Ljava/lang/String;

    .line 460
    .line 461
    invoke-virtual {v10, v15}, Leg4;->g(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v15

    .line 465
    or-int/2addr v14, v15

    .line 466
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v15

    .line 470
    if-nez v14, :cond_11

    .line 471
    .line 472
    if-eq v15, v7, :cond_11

    .line 473
    .line 474
    move-object v14, v3

    .line 475
    goto :goto_9

    .line 476
    :cond_11
    new-instance v15, Lep0;

    .line 477
    .line 478
    iget-object v14, v0, Lke1;->L:Ljava/lang/String;

    .line 479
    .line 480
    move-object/from16 v18, v3

    .line 481
    .line 482
    iget-object v3, v0, Lke1;->M:Ljava/lang/String;

    .line 483
    .line 484
    move-object/from16 v17, v3

    .line 485
    .line 486
    move-object/from16 v21, v11

    .line 487
    .line 488
    move-object/from16 v16, v14

    .line 489
    .line 490
    invoke-direct/range {v15 .. v21}, Lep0;-><init>(Ljava/lang/String;Ljava/lang/String;Lgd1;Llp6;Llp6;Llp6;)V

    .line 491
    .line 492
    .line 493
    move-object/from16 v14, v18

    .line 494
    .line 495
    invoke-virtual {v10, v15}, Leg4;->r0(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    :goto_9
    check-cast v15, Lmb4;

    .line 499
    .line 500
    const/4 v3, 0x0

    .line 501
    invoke-static {v5, v3, v15}, Lnf9;->a(Lci6;ZLmb4;)Lci6;

    .line 502
    .line 503
    .line 504
    move-result-object v16

    .line 505
    invoke-virtual {v10, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v3

    .line 509
    invoke-virtual {v10, v12}, Leg4;->g(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v5

    .line 513
    or-int/2addr v3, v5

    .line 514
    const/16 v5, 0x20

    .line 515
    .line 516
    if-le v9, v5, :cond_12

    .line 517
    .line 518
    invoke-virtual {v10, v2}, Leg4;->e(I)Z

    .line 519
    .line 520
    .line 521
    move-result v9

    .line 522
    if-nez v9, :cond_13

    .line 523
    .line 524
    :cond_12
    and-int/lit8 v9, p4, 0x30

    .line 525
    .line 526
    if-ne v9, v5, :cond_14

    .line 527
    .line 528
    :cond_13
    const/4 v5, 0x1

    .line 529
    goto :goto_a

    .line 530
    :cond_14
    const/4 v5, 0x0

    .line 531
    :goto_a
    or-int/2addr v3, v5

    .line 532
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v5

    .line 536
    if-nez v3, :cond_15

    .line 537
    .line 538
    if-ne v5, v7, :cond_16

    .line 539
    .line 540
    :cond_15
    new-instance v5, Lfe1;

    .line 541
    .line 542
    invoke-direct {v5, v6, v12, v2}, Lfe1;-><init>(Lyz1;Lzr5;I)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v10, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    :cond_16
    move-object/from16 v20, v5

    .line 549
    .line 550
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 551
    .line 552
    const/16 v21, 0xf

    .line 553
    .line 554
    const/16 v17, 0x0

    .line 555
    .line 556
    const/16 v18, 0x0

    .line 557
    .line 558
    const/16 v19, 0x0

    .line 559
    .line 560
    invoke-static/range {v16 .. v21}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    sget-object v3, Lb16;->D:Lcn0;

    .line 565
    .line 566
    const/4 v5, 0x0

    .line 567
    invoke-static {v3, v5}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    iget-wide v5, v10, Leg4;->U:J

    .line 572
    .line 573
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 574
    .line 575
    .line 576
    move-result v5

    .line 577
    invoke-virtual {v10}, Leg4;->m()Lmo7;

    .line 578
    .line 579
    .line 580
    move-result-object v6

    .line 581
    invoke-static {v10, v2}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    sget-object v9, Lto1;->d:Lxb1;

    .line 586
    .line 587
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v10}, Leg4;->l0()V

    .line 591
    .line 592
    .line 593
    iget-boolean v9, v10, Leg4;->T:Z

    .line 594
    .line 595
    sget-object v11, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 596
    .line 597
    if-eqz v9, :cond_17

    .line 598
    .line 599
    invoke-virtual {v10, v11}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 600
    .line 601
    .line 602
    goto :goto_b

    .line 603
    :cond_17
    invoke-virtual {v10}, Leg4;->u0()V

    .line 604
    .line 605
    .line 606
    :goto_b
    sget-object v9, Lxb1;->F:Lso1;

    .line 607
    .line 608
    invoke-static {v9, v10, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    sget-object v3, Lxb1;->E:Lso1;

    .line 612
    .line 613
    invoke-static {v3, v10, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 617
    .line 618
    .line 619
    move-result-object v5

    .line 620
    sget-object v6, Lxb1;->G:Lso1;

    .line 621
    .line 622
    invoke-static {v6, v10, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    invoke-static {v10}, Llfh;->e(Leg4;)V

    .line 626
    .line 627
    .line 628
    sget-object v5, Lxb1;->D:Lso1;

    .line 629
    .line 630
    invoke-static {v5, v10, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    sget-object v2, Ljt0;->a:Ljt0;

    .line 634
    .line 635
    if-eqz v8, :cond_18

    .line 636
    .line 637
    const v12, 0x30a84857

    .line 638
    .line 639
    .line 640
    invoke-virtual {v10, v12}, Leg4;->h0(I)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v2, v1, v4}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 644
    .line 645
    .line 646
    move-result-object v12

    .line 647
    const/high16 v15, 0x42a00000    # 80.0f

    .line 648
    .line 649
    invoke-static {v12, v15}, Lt1a;->o(Lci6;F)Lci6;

    .line 650
    .line 651
    .line 652
    move-result-object v12

    .line 653
    const/high16 v15, 0x42800000    # 64.0f

    .line 654
    .line 655
    invoke-static {v12, v15}, Lt1a;->f(Lci6;F)Lci6;

    .line 656
    .line 657
    .line 658
    move-result-object v12

    .line 659
    sget-object v15, Lre1;->a:Lu29;

    .line 660
    .line 661
    const/16 v0, 0x1c

    .line 662
    .line 663
    move-object/from16 v18, v14

    .line 664
    .line 665
    const/high16 v14, 0x41000000    # 8.0f

    .line 666
    .line 667
    invoke-static {v12, v14, v15, v0}, Lyge;->c(Lci6;FLxt9;I)Lci6;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    move-object/from16 p4, v5

    .line 672
    .line 673
    move-object/from16 p1, v6

    .line 674
    .line 675
    const/4 v12, 0x1

    .line 676
    invoke-static {v12, v10}, Ls13;->g(ILeg4;)J

    .line 677
    .line 678
    .line 679
    move-result-wide v5

    .line 680
    invoke-static {v0, v5, v6, v15}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    sget-object v5, Lw86;->a:Lzx2;

    .line 685
    .line 686
    invoke-virtual {v10, v5}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v5

    .line 690
    check-cast v5, Lt86;

    .line 691
    .line 692
    iget-object v5, v5, Lt86;->a:Lmi1;

    .line 693
    .line 694
    iget-wide v5, v5, Lmi1;->q:J

    .line 695
    .line 696
    const/16 v36, 0xe

    .line 697
    .line 698
    const/16 v37, 0x0

    .line 699
    .line 700
    const v32, 0x3da3d70a    # 0.08f

    .line 701
    .line 702
    .line 703
    const/16 v33, 0x0

    .line 704
    .line 705
    const/16 v34, 0x0

    .line 706
    .line 707
    const/16 v35, 0x0

    .line 708
    .line 709
    move-wide/from16 v30, v5

    .line 710
    .line 711
    invoke-static/range {v30 .. v37}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 712
    .line 713
    .line 714
    move-result-wide v5

    .line 715
    const/high16 v12, 0x3f800000    # 1.0f

    .line 716
    .line 717
    invoke-static {v0, v12, v5, v6, v15}, Lb0e;->e(Lci6;FJLxt9;)Lci6;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    const/4 v5, 0x0

    .line 722
    invoke-static {v0, v10, v5}, Lxs0;->a(Lci6;Leg4;I)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v10, v5}, Leg4;->r(Z)V

    .line 726
    .line 727
    .line 728
    goto :goto_c

    .line 729
    :cond_18
    move-object/from16 p4, v5

    .line 730
    .line 731
    move-object/from16 p1, v6

    .line 732
    .line 733
    move-object/from16 v18, v14

    .line 734
    .line 735
    const/4 v5, 0x0

    .line 736
    const v0, -0x1b9860a1

    .line 737
    .line 738
    .line 739
    invoke-virtual {v10, v0}, Leg4;->h0(I)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v10, v5}, Leg4;->r(Z)V

    .line 743
    .line 744
    .line 745
    :goto_c
    invoke-virtual {v2, v1, v4}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    move-object/from16 v15, v29

    .line 750
    .line 751
    invoke-virtual {v10, v15}, Leg4;->g(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    move-result v4

    .line 755
    invoke-virtual {v10, v8}, Leg4;->h(Z)Z

    .line 756
    .line 757
    .line 758
    move-result v5

    .line 759
    or-int/2addr v4, v5

    .line 760
    invoke-virtual {v10, v13}, Leg4;->g(Ljava/lang/Object;)Z

    .line 761
    .line 762
    .line 763
    move-result v5

    .line 764
    or-int/2addr v4, v5

    .line 765
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v5

    .line 769
    if-nez v4, :cond_19

    .line 770
    .line 771
    if-ne v5, v7, :cond_1a

    .line 772
    .line 773
    :cond_19
    new-instance v5, Lge1;

    .line 774
    .line 775
    invoke-direct {v5, v15, v8, v13}, Lge1;-><init>(Ldga;ZLtp;)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v10, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 779
    .line 780
    .line 781
    :cond_1a
    check-cast v5, Lmb4;

    .line 782
    .line 783
    invoke-static {v0, v5}, Lpze;->d(Lci6;Lmb4;)Lci6;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    sget-object v4, Lb16;->Q:Lan0;

    .line 788
    .line 789
    new-instance v5, Lm00;

    .line 790
    .line 791
    new-instance v6, Ltw2;

    .line 792
    .line 793
    const/4 v8, 0x7

    .line 794
    invoke-direct {v6, v8}, Ltw2;-><init>(B)V

    .line 795
    .line 796
    .line 797
    const/high16 v8, 0x40a00000    # 5.0f

    .line 798
    .line 799
    const/4 v14, 0x1

    .line 800
    invoke-direct {v5, v8, v14, v6}, Lm00;-><init>(FZLn00;)V

    .line 801
    .line 802
    .line 803
    const/16 v6, 0x36

    .line 804
    .line 805
    invoke-static {v5, v4, v10, v6}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 806
    .line 807
    .line 808
    move-result-object v4

    .line 809
    iget-wide v5, v10, Leg4;->U:J

    .line 810
    .line 811
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 812
    .line 813
    .line 814
    move-result v5

    .line 815
    invoke-virtual {v10}, Leg4;->m()Lmo7;

    .line 816
    .line 817
    .line 818
    move-result-object v6

    .line 819
    invoke-static {v10, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    invoke-virtual {v10}, Leg4;->l0()V

    .line 824
    .line 825
    .line 826
    iget-boolean v8, v10, Leg4;->T:Z

    .line 827
    .line 828
    if-eqz v8, :cond_1b

    .line 829
    .line 830
    invoke-virtual {v10, v11}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 831
    .line 832
    .line 833
    goto :goto_d

    .line 834
    :cond_1b
    invoke-virtual {v10}, Leg4;->u0()V

    .line 835
    .line 836
    .line 837
    :goto_d
    invoke-static {v9, v10, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 838
    .line 839
    .line 840
    invoke-static {v3, v10, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 841
    .line 842
    .line 843
    move-object/from16 v3, p1

    .line 844
    .line 845
    invoke-static {v5, v10, v3, v10}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 846
    .line 847
    .line 848
    move-object/from16 v3, p4

    .line 849
    .line 850
    invoke-static {v3, v10, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 851
    .line 852
    .line 853
    move-object/from16 v0, v18

    .line 854
    .line 855
    instance-of v3, v0, Led1;

    .line 856
    .line 857
    const/16 v29, 0x0

    .line 858
    .line 859
    sget-object v4, Ldd1;->a:Ldd1;

    .line 860
    .line 861
    sget-object v5, Lcd1;->a:Lcd1;

    .line 862
    .line 863
    sget-object v6, Lfd1;->a:Lfd1;

    .line 864
    .line 865
    sget-object v8, Lbd1;->a:Lbd1;

    .line 866
    .line 867
    if-eqz v3, :cond_1c

    .line 868
    .line 869
    move-object v9, v0

    .line 870
    check-cast v9, Led1;

    .line 871
    .line 872
    iget-object v9, v9, Led1;->a:Lcom/tracket/editor/coloradjustments/ColorAdjustmentParameter;

    .line 873
    .line 874
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 875
    .line 876
    .line 877
    move-result v9

    .line 878
    packed-switch v9, :pswitch_data_0

    .line 879
    .line 880
    .line 881
    invoke-static {}, Lpw1;->a()V

    .line 882
    .line 883
    .line 884
    return-object v29

    .line 885
    :pswitch_0
    sget-object v9, Ltv2;->m:Lmxa;

    .line 886
    .line 887
    invoke-virtual {v9}, Lmxa;->getValue()Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v9

    .line 891
    check-cast v9, Ljw2;

    .line 892
    .line 893
    :goto_e
    const/4 v11, 0x0

    .line 894
    goto/16 :goto_f

    .line 895
    .line 896
    :pswitch_1
    sget-object v9, Ltv2;->o:Lmxa;

    .line 897
    .line 898
    invoke-virtual {v9}, Lmxa;->getValue()Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v9

    .line 902
    check-cast v9, Ljw2;

    .line 903
    .line 904
    goto :goto_e

    .line 905
    :pswitch_2
    sget-object v9, Ltv2;->u:Lmxa;

    .line 906
    .line 907
    invoke-virtual {v9}, Lmxa;->getValue()Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v9

    .line 911
    check-cast v9, Ljw2;

    .line 912
    .line 913
    goto :goto_e

    .line 914
    :pswitch_3
    sget-object v9, Ltv2;->q:Lmxa;

    .line 915
    .line 916
    invoke-virtual {v9}, Lmxa;->getValue()Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v9

    .line 920
    check-cast v9, Ljw2;

    .line 921
    .line 922
    goto :goto_e

    .line 923
    :pswitch_4
    sget-object v9, Ltv2;->t:Lmxa;

    .line 924
    .line 925
    invoke-virtual {v9}, Lmxa;->getValue()Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v9

    .line 929
    check-cast v9, Ljw2;

    .line 930
    .line 931
    goto :goto_e

    .line 932
    :pswitch_5
    sget-object v9, Ltv2;->s:Lmxa;

    .line 933
    .line 934
    invoke-virtual {v9}, Lmxa;->getValue()Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v9

    .line 938
    check-cast v9, Ljw2;

    .line 939
    .line 940
    goto :goto_e

    .line 941
    :pswitch_6
    sget-object v9, Ltv2;->i:Lmxa;

    .line 942
    .line 943
    invoke-virtual {v9}, Lmxa;->getValue()Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v9

    .line 947
    check-cast v9, Ljw2;

    .line 948
    .line 949
    goto :goto_e

    .line 950
    :pswitch_7
    sget-object v9, Ltv2;->v:Lmxa;

    .line 951
    .line 952
    invoke-virtual {v9}, Lmxa;->getValue()Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v9

    .line 956
    check-cast v9, Ljw2;

    .line 957
    .line 958
    goto :goto_e

    .line 959
    :pswitch_8
    sget-object v9, Ltv2;->r:Lmxa;

    .line 960
    .line 961
    invoke-virtual {v9}, Lmxa;->getValue()Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v9

    .line 965
    check-cast v9, Ljw2;

    .line 966
    .line 967
    goto :goto_e

    .line 968
    :pswitch_9
    sget-object v9, Ltv2;->n:Lmxa;

    .line 969
    .line 970
    invoke-virtual {v9}, Lmxa;->getValue()Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v9

    .line 974
    check-cast v9, Ljw2;

    .line 975
    .line 976
    goto :goto_e

    .line 977
    :pswitch_a
    sget-object v9, Ltv2;->k:Lmxa;

    .line 978
    .line 979
    invoke-virtual {v9}, Lmxa;->getValue()Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v9

    .line 983
    check-cast v9, Ljw2;

    .line 984
    .line 985
    goto :goto_e

    .line 986
    :pswitch_b
    sget-object v9, Ltv2;->j:Lmxa;

    .line 987
    .line 988
    invoke-virtual {v9}, Lmxa;->getValue()Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v9

    .line 992
    check-cast v9, Ljw2;

    .line 993
    .line 994
    goto :goto_e

    .line 995
    :pswitch_c
    sget-object v9, Ltv2;->l:Lmxa;

    .line 996
    .line 997
    invoke-virtual {v9}, Lmxa;->getValue()Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v9

    .line 1001
    check-cast v9, Ljw2;

    .line 1002
    .line 1003
    goto :goto_e

    .line 1004
    :cond_1c
    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1005
    .line 1006
    .line 1007
    move-result v9

    .line 1008
    if-eqz v9, :cond_1d

    .line 1009
    .line 1010
    sget-object v9, Ltv2;->e0:Lmxa;

    .line 1011
    .line 1012
    invoke-virtual {v9}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v9

    .line 1016
    check-cast v9, Ljw2;

    .line 1017
    .line 1018
    goto :goto_e

    .line 1019
    :cond_1d
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1020
    .line 1021
    .line 1022
    move-result v9

    .line 1023
    if-eqz v9, :cond_1e

    .line 1024
    .line 1025
    sget-object v9, Ltv2;->i0:Lmxa;

    .line 1026
    .line 1027
    invoke-virtual {v9}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v9

    .line 1031
    check-cast v9, Ljw2;

    .line 1032
    .line 1033
    goto/16 :goto_e

    .line 1034
    .line 1035
    :cond_1e
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1036
    .line 1037
    .line 1038
    move-result v9

    .line 1039
    if-eqz v9, :cond_1f

    .line 1040
    .line 1041
    sget-object v9, Ltv2;->f0:Lmxa;

    .line 1042
    .line 1043
    invoke-virtual {v9}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v9

    .line 1047
    check-cast v9, Ljw2;

    .line 1048
    .line 1049
    goto/16 :goto_e

    .line 1050
    .line 1051
    :cond_1f
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1052
    .line 1053
    .line 1054
    move-result v9

    .line 1055
    if-eqz v9, :cond_28

    .line 1056
    .line 1057
    sget-object v9, Ltv2;->g0:Lmxa;

    .line 1058
    .line 1059
    invoke-virtual {v9}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v9

    .line 1063
    check-cast v9, Ljw2;

    .line 1064
    .line 1065
    goto/16 :goto_e

    .line 1066
    .line 1067
    :goto_f
    invoke-static {v9, v10, v11}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v9

    .line 1071
    sget-object v12, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 1072
    .line 1073
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1074
    .line 1075
    .line 1076
    const-wide v30, 0xffffffffL

    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    invoke-static/range {v30 .. v31}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 1082
    .line 1083
    .line 1084
    move-result-wide v11

    .line 1085
    move/from16 v16, v3

    .line 1086
    .line 1087
    move-object v3, v9

    .line 1088
    new-instance v9, Lhp0;

    .line 1089
    .line 1090
    const/4 v14, 0x5

    .line 1091
    invoke-direct {v9, v11, v12, v14}, Lhp0;-><init>(JI)V

    .line 1092
    .line 1093
    .line 1094
    const/high16 v11, 0x41d00000    # 26.0f

    .line 1095
    .line 1096
    invoke-static {v1, v11}, Lt1a;->k(Lci6;F)Lci6;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v11

    .line 1100
    move-object v12, v5

    .line 1101
    move-object v5, v11

    .line 1102
    const v11, 0x180188

    .line 1103
    .line 1104
    .line 1105
    move-object v14, v12

    .line 1106
    const/16 v12, 0x38

    .line 1107
    .line 1108
    move-object/from16 v17, v6

    .line 1109
    .line 1110
    const/4 v6, 0x0

    .line 1111
    move-object/from16 v18, v7

    .line 1112
    .line 1113
    const/4 v7, 0x0

    .line 1114
    move-object/from16 v19, v8

    .line 1115
    .line 1116
    const/4 v8, 0x0

    .line 1117
    move-object/from16 v38, v14

    .line 1118
    .line 1119
    move-object/from16 v39, v17

    .line 1120
    .line 1121
    move-object/from16 v41, v18

    .line 1122
    .line 1123
    move-object/from16 v40, v19

    .line 1124
    .line 1125
    move-object v14, v4

    .line 1126
    move-object/from16 v4, v28

    .line 1127
    .line 1128
    move/from16 v28, v16

    .line 1129
    .line 1130
    invoke-static/range {v3 .. v12}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 1131
    .line 1132
    .line 1133
    move-object v3, v4

    .line 1134
    invoke-static/range {v30 .. v31}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 1135
    .line 1136
    .line 1137
    move-result-wide v5

    .line 1138
    new-instance v4, Lg64;

    .line 1139
    .line 1140
    invoke-interface/range {v27 .. v27}, Ldga;->getValue()Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v7

    .line 1144
    check-cast v7, Ljava/lang/Number;

    .line 1145
    .line 1146
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 1147
    .line 1148
    .line 1149
    move-result v7

    .line 1150
    invoke-direct {v4, v7}, Lg64;-><init>(I)V

    .line 1151
    .line 1152
    .line 1153
    sget-object v7, Lw86;->a:Lzx2;

    .line 1154
    .line 1155
    invoke-virtual {v10, v7}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v7

    .line 1159
    check-cast v7, Lt86;

    .line 1160
    .line 1161
    iget-object v7, v7, Lt86;->b:Lh1c;

    .line 1162
    .line 1163
    iget-object v7, v7, Lh1c;->o:Lk6b;

    .line 1164
    .line 1165
    const/16 v25, 0x6180

    .line 1166
    .line 1167
    const v26, 0x1afba

    .line 1168
    .line 1169
    .line 1170
    move-object/from16 v23, v10

    .line 1171
    .line 1172
    move-object v10, v4

    .line 1173
    const/4 v4, 0x0

    .line 1174
    move-object/from16 v22, v7

    .line 1175
    .line 1176
    const/4 v7, 0x0

    .line 1177
    const-wide/16 v8, 0x0

    .line 1178
    .line 1179
    const/4 v11, 0x0

    .line 1180
    move-object/from16 v17, v13

    .line 1181
    .line 1182
    const-wide/16 v12, 0x0

    .line 1183
    .line 1184
    move-object/from16 v18, v14

    .line 1185
    .line 1186
    const/4 v14, 0x0

    .line 1187
    move-object/from16 v19, v15

    .line 1188
    .line 1189
    const-wide/16 v15, 0x0

    .line 1190
    .line 1191
    move-object/from16 v21, v17

    .line 1192
    .line 1193
    const/16 v17, 0x3

    .line 1194
    .line 1195
    move-object/from16 v24, v18

    .line 1196
    .line 1197
    const/16 v18, 0x0

    .line 1198
    .line 1199
    move-object/from16 v27, v19

    .line 1200
    .line 1201
    const/16 v19, 0x1

    .line 1202
    .line 1203
    const/16 v20, 0x0

    .line 1204
    .line 1205
    move-object/from16 v33, v21

    .line 1206
    .line 1207
    const/16 v21, 0x0

    .line 1208
    .line 1209
    move-object/from16 v34, v24

    .line 1210
    .line 1211
    const/16 v24, 0x180

    .line 1212
    .line 1213
    move-object/from16 p1, v1

    .line 1214
    .line 1215
    move-object/from16 p2, v2

    .line 1216
    .line 1217
    move-object/from16 v42, v27

    .line 1218
    .line 1219
    move-object/from16 v43, v33

    .line 1220
    .line 1221
    move-object/from16 v1, v34

    .line 1222
    .line 1223
    const/4 v2, 0x1

    .line 1224
    invoke-static/range {v3 .. v26}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 1225
    .line 1226
    .line 1227
    move-object/from16 v10, v23

    .line 1228
    .line 1229
    invoke-virtual {v10, v2}, Leg4;->r(Z)V

    .line 1230
    .line 1231
    .line 1232
    move-object/from16 v3, p0

    .line 1233
    .line 1234
    iget-object v3, v3, Lke1;->S:Lyg1;

    .line 1235
    .line 1236
    if-eqz v28, :cond_20

    .line 1237
    .line 1238
    check-cast v0, Led1;

    .line 1239
    .line 1240
    iget-object v0, v0, Led1;->a:Lcom/tracket/editor/coloradjustments/ColorAdjustmentParameter;

    .line 1241
    .line 1242
    iget-object v1, v3, Lyg1;->a:Lld1;

    .line 1243
    .line 1244
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {v0, v1}, Lcom/tracket/editor/coloradjustments/ColorAdjustmentParameter;->a(Lld1;)F

    .line 1248
    .line 1249
    .line 1250
    move-result v1

    .line 1251
    sget-object v3, Lld1;->Companion:Lid1;

    .line 1252
    .line 1253
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1254
    .line 1255
    .line 1256
    sget-object v3, Lld1;->n:Lld1;

    .line 1257
    .line 1258
    invoke-virtual {v0, v3}, Lcom/tracket/editor/coloradjustments/ColorAdjustmentParameter;->a(Lld1;)F

    .line 1259
    .line 1260
    .line 1261
    move-result v0

    .line 1262
    sub-float/2addr v1, v0

    .line 1263
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 1264
    .line 1265
    .line 1266
    move-result v0

    .line 1267
    const v1, 0x38d1b717    # 1.0E-4f

    .line 1268
    .line 1269
    .line 1270
    cmpl-float v0, v0, v1

    .line 1271
    .line 1272
    if-lez v0, :cond_26

    .line 1273
    .line 1274
    goto :goto_10

    .line 1275
    :cond_20
    move-object/from16 v4, v40

    .line 1276
    .line 1277
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1278
    .line 1279
    .line 1280
    move-result v4

    .line 1281
    if-eqz v4, :cond_21

    .line 1282
    .line 1283
    iget-object v0, v3, Lyg1;->c:Lzf1;

    .line 1284
    .line 1285
    invoke-virtual {v0}, Lzf1;->l()Z

    .line 1286
    .line 1287
    .line 1288
    move-result v0

    .line 1289
    if-nez v0, :cond_26

    .line 1290
    .line 1291
    goto :goto_10

    .line 1292
    :cond_21
    move-object/from16 v4, v39

    .line 1293
    .line 1294
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1295
    .line 1296
    .line 1297
    move-result v4

    .line 1298
    if-eqz v4, :cond_22

    .line 1299
    .line 1300
    iget-object v0, v3, Lyg1;->b:Ldk1;

    .line 1301
    .line 1302
    invoke-virtual {v0}, Ldk1;->k()Z

    .line 1303
    .line 1304
    .line 1305
    move-result v0

    .line 1306
    if-nez v0, :cond_26

    .line 1307
    .line 1308
    goto :goto_10

    .line 1309
    :cond_22
    move-object/from16 v12, v38

    .line 1310
    .line 1311
    invoke-virtual {v0, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1312
    .line 1313
    .line 1314
    move-result v4

    .line 1315
    if-eqz v4, :cond_23

    .line 1316
    .line 1317
    iget-object v0, v3, Lyg1;->d:Lyw4;

    .line 1318
    .line 1319
    invoke-virtual {v0}, Lyw4;->k()Z

    .line 1320
    .line 1321
    .line 1322
    move-result v0

    .line 1323
    if-nez v0, :cond_26

    .line 1324
    .line 1325
    goto :goto_10

    .line 1326
    :cond_23
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1327
    .line 1328
    .line 1329
    move-result v0

    .line 1330
    if-eqz v0, :cond_27

    .line 1331
    .line 1332
    iget-object v0, v3, Lyg1;->e:Lt15;

    .line 1333
    .line 1334
    invoke-virtual {v0}, Lt15;->l()Z

    .line 1335
    .line 1336
    .line 1337
    move-result v0

    .line 1338
    if-nez v0, :cond_26

    .line 1339
    .line 1340
    :goto_10
    const v0, 0x30a967c1

    .line 1341
    .line 1342
    .line 1343
    invoke-virtual {v10, v0}, Leg4;->h0(I)V

    .line 1344
    .line 1345
    .line 1346
    sget-object v0, Lb16;->K:Lcn0;

    .line 1347
    .line 1348
    move-object/from16 v1, p1

    .line 1349
    .line 1350
    move-object/from16 v3, p2

    .line 1351
    .line 1352
    invoke-virtual {v3, v1, v0}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v4

    .line 1356
    const/high16 v8, 0x40e00000    # 7.0f

    .line 1357
    .line 1358
    const/4 v9, 0x7

    .line 1359
    const/4 v5, 0x0

    .line 1360
    const/4 v6, 0x0

    .line 1361
    const/4 v7, 0x0

    .line 1362
    invoke-static/range {v4 .. v9}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v0

    .line 1366
    const/high16 v1, 0x40800000    # 4.0f

    .line 1367
    .line 1368
    invoke-static {v0, v1}, Lt1a;->k(Lci6;F)Lci6;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v0

    .line 1372
    move-object/from16 v15, v42

    .line 1373
    .line 1374
    invoke-virtual {v10, v15}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1375
    .line 1376
    .line 1377
    move-result v1

    .line 1378
    move-object/from16 v3, v43

    .line 1379
    .line 1380
    invoke-virtual {v10, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1381
    .line 1382
    .line 1383
    move-result v4

    .line 1384
    or-int/2addr v1, v4

    .line 1385
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v4

    .line 1389
    if-nez v1, :cond_24

    .line 1390
    .line 1391
    move-object/from16 v1, v41

    .line 1392
    .line 1393
    if-ne v4, v1, :cond_25

    .line 1394
    .line 1395
    :cond_24
    new-instance v4, Lvl;

    .line 1396
    .line 1397
    const/4 v1, 0x3

    .line 1398
    invoke-direct {v4, v15, v3, v1}, Lvl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1399
    .line 1400
    .line 1401
    invoke-virtual {v10, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1402
    .line 1403
    .line 1404
    :cond_25
    check-cast v4, Lmb4;

    .line 1405
    .line 1406
    invoke-static {v0, v4}, Lpze;->d(Lci6;Lmb4;)Lci6;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v0

    .line 1410
    const/high16 v1, 0x40000000    # 2.0f

    .line 1411
    .line 1412
    invoke-static {v1}, Lv29;->a(F)Lu29;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v1

    .line 1416
    invoke-static {v0, v1}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v0

    .line 1420
    invoke-static/range {v30 .. v31}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 1421
    .line 1422
    .line 1423
    move-result-wide v3

    .line 1424
    sget-object v1, Lnug;->a:Lgw4;

    .line 1425
    .line 1426
    invoke-static {v0, v3, v4, v1}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v0

    .line 1430
    const/4 v5, 0x0

    .line 1431
    invoke-static {v0, v10, v5}, Lxs0;->a(Lci6;Leg4;I)V

    .line 1432
    .line 1433
    .line 1434
    invoke-virtual {v10, v5}, Leg4;->r(Z)V

    .line 1435
    .line 1436
    .line 1437
    goto :goto_11

    .line 1438
    :cond_26
    const/4 v5, 0x0

    .line 1439
    const v0, -0x1b729c81

    .line 1440
    .line 1441
    .line 1442
    invoke-virtual {v10, v0}, Leg4;->h0(I)V

    .line 1443
    .line 1444
    .line 1445
    invoke-virtual {v10, v5}, Leg4;->r(Z)V

    .line 1446
    .line 1447
    .line 1448
    :goto_11
    invoke-virtual {v10, v2}, Leg4;->r(Z)V

    .line 1449
    .line 1450
    .line 1451
    invoke-virtual {v10, v5}, Leg4;->r(Z)V

    .line 1452
    .line 1453
    .line 1454
    goto :goto_12

    .line 1455
    :cond_27
    invoke-static {}, Lpw1;->a()V

    .line 1456
    .line 1457
    .line 1458
    return-object v29

    .line 1459
    :cond_28
    invoke-static {}, Lpw1;->a()V

    .line 1460
    .line 1461
    .line 1462
    return-object v29

    .line 1463
    :cond_29
    invoke-virtual {v10}, Leg4;->b0()V

    .line 1464
    .line 1465
    .line 1466
    :goto_12
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1467
    .line 1468
    return-object v0

    .line 1469
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
