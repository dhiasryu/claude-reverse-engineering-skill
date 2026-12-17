.class public final synthetic Ln60;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 20
    iput-byte p6, p0, Ln60;->A:B

    iput-object p1, p0, Ln60;->B:Ljava/lang/Object;

    iput-object p2, p0, Ln60;->D:Ljava/lang/Object;

    iput-object p3, p0, Ln60;->E:Ljava/lang/Object;

    iput-object p4, p0, Ln60;->F:Ljava/lang/Object;

    iput-object p5, p0, Ln60;->G:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Llp6;Llp6;B)V
    .locals 0

    .line 19
    iput-byte p6, p0, Ln60;->A:B

    iput-object p1, p0, Ln60;->B:Ljava/lang/Object;

    iput-object p2, p0, Ln60;->D:Ljava/lang/Object;

    iput-object p3, p0, Ln60;->E:Ljava/lang/Object;

    iput-object p4, p0, Ln60;->G:Ljava/lang/Object;

    iput-object p5, p0, Ln60;->F:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Llp6;Ljava/util/List;Llp6;Ljava/lang/String;)V
    .locals 1

    .line 21
    const/4 v0, 0x6

    iput-byte v0, p0, Ln60;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln60;->D:Ljava/lang/Object;

    iput-object p2, p0, Ln60;->G:Ljava/lang/Object;

    iput-object p3, p0, Ln60;->B:Ljava/lang/Object;

    iput-object p4, p0, Ln60;->E:Ljava/lang/Object;

    iput-object p5, p0, Ln60;->F:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Llp6;Llp6;Llp6;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iput-byte v0, p0, Ln60;->A:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Ln60;->E:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Ln60;->D:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Ln60;->G:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p4, p0, Ln60;->B:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p5, p0, Ln60;->F:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public synthetic constructor <init>(Lodc;Lw27;Llp6;Lo33;Lnx1;)V
    .locals 1

    .line 22
    const/4 v0, 0x7

    iput-byte v0, p0, Ln60;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln60;->B:Ljava/lang/Object;

    iput-object p2, p0, Ln60;->D:Ljava/lang/Object;

    iput-object p3, p0, Ln60;->G:Ljava/lang/Object;

    iput-object p4, p0, Ln60;->E:Ljava/lang/Object;

    iput-object p5, p0, Ln60;->F:Ljava/lang/Object;

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ln60;->B:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Lvx5;

    .line 7
    .line 8
    iget-object v1, v0, Ln60;->D:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Le39;

    .line 11
    .line 12
    iget-object v3, v0, Ln60;->E:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Lyz1;

    .line 15
    .line 16
    iget-object v4, v0, Ln60;->F:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v4, Lo33;

    .line 19
    .line 20
    iget-object v0, v0, Ln60;->G:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ljo3;

    .line 23
    .line 24
    move-object/from16 v5, p1

    .line 25
    .line 26
    check-cast v5, Lar;

    .line 27
    .line 28
    move-object/from16 v14, p2

    .line 29
    .line 30
    check-cast v14, Leg4;

    .line 31
    .line 32
    move-object/from16 v6, p3

    .line 33
    .line 34
    check-cast v6, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    and-int/lit8 v5, v6, 0x11

    .line 44
    .line 45
    const/16 v7, 0x10

    .line 46
    .line 47
    const/4 v8, 0x1

    .line 48
    const/4 v9, 0x0

    .line 49
    if-eq v5, v7, :cond_0

    .line 50
    .line 51
    move v5, v8

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v5, v9

    .line 54
    :goto_0
    and-int/2addr v6, v8

    .line 55
    invoke-virtual {v14, v6, v5}, Leg4;->Y(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_14

    .line 60
    .line 61
    sget-object v5, Lzh6;->b:Lzh6;

    .line 62
    .line 63
    const/high16 v6, 0x3f800000    # 1.0f

    .line 64
    .line 65
    invoke-static {v5, v6}, Lt1a;->d(Lci6;F)Lci6;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    sget-object v10, Lp35;->c:Lk00;

    .line 70
    .line 71
    sget-object v11, Lb16;->P:Lan0;

    .line 72
    .line 73
    invoke-static {v10, v11, v14, v9}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    iget-wide v11, v14, Leg4;->U:J

    .line 78
    .line 79
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    invoke-virtual {v14}, Leg4;->m()Lmo7;

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    invoke-static {v14, v7}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    sget-object v13, Lto1;->d:Lxb1;

    .line 92
    .line 93
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v14}, Leg4;->l0()V

    .line 97
    .line 98
    .line 99
    iget-boolean v13, v14, Leg4;->T:Z

    .line 100
    .line 101
    sget-object v15, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 102
    .line 103
    if-eqz v13, :cond_1

    .line 104
    .line 105
    invoke-virtual {v14, v15}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    invoke-virtual {v14}, Leg4;->u0()V

    .line 110
    .line 111
    .line 112
    :goto_1
    sget-object v13, Lxb1;->F:Lso1;

    .line 113
    .line 114
    invoke-static {v13, v14, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object v10, Lxb1;->E:Lso1;

    .line 118
    .line 119
    invoke-static {v10, v14, v12}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    sget-object v12, Lxb1;->G:Lso1;

    .line 127
    .line 128
    invoke-static {v12, v14, v11}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v14}, Llfh;->e(Leg4;)V

    .line 132
    .line 133
    .line 134
    sget-object v11, Lxb1;->D:Lso1;

    .line 135
    .line 136
    invoke-static {v11, v14, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v5, v6}, Lt1a;->d(Lci6;F)Lci6;

    .line 140
    .line 141
    .line 142
    move-result-object v16

    .line 143
    const/16 v20, 0x0

    .line 144
    .line 145
    const/16 v21, 0xd

    .line 146
    .line 147
    const/16 v17, 0x0

    .line 148
    .line 149
    const/high16 v18, 0x41400000    # 12.0f

    .line 150
    .line 151
    const/16 v19, 0x0

    .line 152
    .line 153
    invoke-static/range {v16 .. v21}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    new-instance v9, Lm00;

    .line 158
    .line 159
    new-instance v6, Ltw2;

    .line 160
    .line 161
    const/4 v8, 0x7

    .line 162
    invoke-direct {v6, v8}, Ltw2;-><init>(B)V

    .line 163
    .line 164
    .line 165
    const/high16 v8, 0x41000000    # 8.0f

    .line 166
    .line 167
    move-object/from16 v30, v0

    .line 168
    .line 169
    const/4 v0, 0x1

    .line 170
    invoke-direct {v9, v8, v0, v6}, Lm00;-><init>(FZLn00;)V

    .line 171
    .line 172
    .line 173
    sget-object v6, Lb16;->M:Lbn0;

    .line 174
    .line 175
    const/4 v0, 0x6

    .line 176
    invoke-static {v9, v6, v14, v0}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    move/from16 v18, v8

    .line 181
    .line 182
    iget-wide v8, v14, Leg4;->U:J

    .line 183
    .line 184
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    invoke-virtual {v14}, Leg4;->m()Lmo7;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    invoke-static {v14, v7}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    invoke-virtual {v14}, Leg4;->l0()V

    .line 197
    .line 198
    .line 199
    iget-boolean v0, v14, Leg4;->T:Z

    .line 200
    .line 201
    if-eqz v0, :cond_2

    .line 202
    .line 203
    invoke-virtual {v14, v15}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_2
    invoke-virtual {v14}, Leg4;->u0()V

    .line 208
    .line 209
    .line 210
    :goto_2
    invoke-static {v13, v14, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v10, v14, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v8, v14, v12, v14}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v11, v14, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    const/high16 v0, 0x3f800000    # 1.0f

    .line 223
    .line 224
    invoke-static {v5, v0}, Lj39;->a(Lci6;F)Lci6;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    const/high16 v7, 0x42200000    # 40.0f

    .line 229
    .line 230
    invoke-static {v6, v7}, Lt1a;->f(Lci6;F)Lci6;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    sget-wide v8, Lvg1;->h:J

    .line 235
    .line 236
    move-object/from16 v16, v1

    .line 237
    .line 238
    sget-wide v0, Lvg1;->i:J

    .line 239
    .line 240
    invoke-static {v6, v8, v9, v0, v1}, Ln0c;->h(Lci6;JJ)Lci6;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-static/range {v18 .. v18}, Lv29;->a(F)Lu29;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-static {v0, v1}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 249
    .line 250
    .line 251
    move-result-object v19

    .line 252
    move-object/from16 v1, v16

    .line 253
    .line 254
    invoke-virtual {v14, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    sget-object v8, Lap1;->a:Lb16;

    .line 263
    .line 264
    if-nez v0, :cond_3

    .line 265
    .line 266
    if-ne v6, v8, :cond_4

    .line 267
    .line 268
    :cond_3
    new-instance v6, Lz92;

    .line 269
    .line 270
    const/4 v0, 0x6

    .line 271
    invoke-direct {v6, v1, v0}, Lz92;-><init>(Le39;B)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v14, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :cond_4
    move-object/from16 v23, v6

    .line 278
    .line 279
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 280
    .line 281
    const/16 v24, 0xf

    .line 282
    .line 283
    const/16 v20, 0x0

    .line 284
    .line 285
    const/16 v21, 0x0

    .line 286
    .line 287
    const/16 v22, 0x0

    .line 288
    .line 289
    invoke-static/range {v19 .. v24}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    sget-object v1, Lb16;->H:Lcn0;

    .line 294
    .line 295
    const/4 v6, 0x0

    .line 296
    invoke-static {v1, v6}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    move-object v6, v8

    .line 301
    iget-wide v7, v14, Leg4;->U:J

    .line 302
    .line 303
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    invoke-virtual {v14}, Leg4;->m()Lmo7;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    invoke-static {v14, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {v14}, Leg4;->l0()V

    .line 316
    .line 317
    .line 318
    move-object/from16 v31, v2

    .line 319
    .line 320
    iget-boolean v2, v14, Leg4;->T:Z

    .line 321
    .line 322
    if-eqz v2, :cond_5

    .line 323
    .line 324
    invoke-virtual {v14, v15}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 325
    .line 326
    .line 327
    goto :goto_3

    .line 328
    :cond_5
    invoke-virtual {v14}, Leg4;->u0()V

    .line 329
    .line 330
    .line 331
    :goto_3
    invoke-static {v13, v14, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v10, v14, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v7, v14, v12, v14}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v11, v14, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    sget-object v0, Lina;->U:Lmxa;

    .line 344
    .line 345
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    check-cast v0, Lzoa;

    .line 350
    .line 351
    const/4 v2, 0x0

    .line 352
    invoke-static {v0, v14, v2}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-static {v14}, Len6;->m(Leg4;)Lmi1;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    iget-wide v8, v7, Lmi1;->b:J

    .line 361
    .line 362
    move-object v7, v13

    .line 363
    sget-object v13, Lg64;->J:Lg64;

    .line 364
    .line 365
    const/16 v28, 0x0

    .line 366
    .line 367
    const v29, 0x3ffba

    .line 368
    .line 369
    .line 370
    move-object/from16 v16, v7

    .line 371
    .line 372
    const/4 v7, 0x0

    .line 373
    move-object/from16 v17, v10

    .line 374
    .line 375
    const/4 v10, 0x0

    .line 376
    move-object/from16 v20, v11

    .line 377
    .line 378
    move-object/from16 v19, v12

    .line 379
    .line 380
    const-wide/16 v11, 0x0

    .line 381
    .line 382
    move-object/from16 v26, v14

    .line 383
    .line 384
    const/4 v14, 0x0

    .line 385
    move-object/from16 v22, v15

    .line 386
    .line 387
    move-object/from16 v21, v16

    .line 388
    .line 389
    const-wide/16 v15, 0x0

    .line 390
    .line 391
    move-object/from16 v23, v17

    .line 392
    .line 393
    const/16 v17, 0x0

    .line 394
    .line 395
    move/from16 v25, v18

    .line 396
    .line 397
    move-object/from16 v24, v19

    .line 398
    .line 399
    const-wide/16 v18, 0x0

    .line 400
    .line 401
    move-object/from16 v27, v20

    .line 402
    .line 403
    const/16 v20, 0x0

    .line 404
    .line 405
    move-object/from16 v32, v21

    .line 406
    .line 407
    const/16 v21, 0x0

    .line 408
    .line 409
    move-object/from16 v33, v22

    .line 410
    .line 411
    const/16 v22, 0x0

    .line 412
    .line 413
    move-object/from16 v34, v23

    .line 414
    .line 415
    const/16 v23, 0x0

    .line 416
    .line 417
    move-object/from16 v35, v24

    .line 418
    .line 419
    const/16 v24, 0x0

    .line 420
    .line 421
    move/from16 v36, v25

    .line 422
    .line 423
    const/16 v25, 0x0

    .line 424
    .line 425
    move-object/from16 v37, v27

    .line 426
    .line 427
    const/high16 v27, 0x180000

    .line 428
    .line 429
    move-object/from16 p0, v1

    .line 430
    .line 431
    move-object v2, v6

    .line 432
    move-object/from16 v41, v33

    .line 433
    .line 434
    move-object/from16 v38, v34

    .line 435
    .line 436
    move-object/from16 v39, v35

    .line 437
    .line 438
    move-object/from16 v40, v37

    .line 439
    .line 440
    const/high16 v1, 0x42200000    # 40.0f

    .line 441
    .line 442
    move-object v6, v0

    .line 443
    const/4 v0, 0x1

    .line 444
    invoke-static/range {v6 .. v29}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 445
    .line 446
    .line 447
    move-object/from16 v14, v26

    .line 448
    .line 449
    invoke-virtual {v14, v0}, Leg4;->r(Z)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    if-ne v6, v2, :cond_6

    .line 457
    .line 458
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 459
    .line 460
    invoke-static {v6}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    invoke-virtual {v14, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    :cond_6
    check-cast v6, Llp6;

    .line 468
    .line 469
    const/high16 v7, 0x3f800000    # 1.0f

    .line 470
    .line 471
    invoke-static {v5, v7}, Lj39;->a(Lci6;F)Lci6;

    .line 472
    .line 473
    .line 474
    move-result-object v8

    .line 475
    invoke-static {v8, v1}, Lt1a;->f(Lci6;F)Lci6;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    invoke-static/range {v36 .. v36}, Lv29;->a(F)Lu29;

    .line 480
    .line 481
    .line 482
    move-result-object v8

    .line 483
    invoke-static {v1, v8}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    invoke-static {v14}, Len6;->m(Leg4;)Lmi1;

    .line 488
    .line 489
    .line 490
    move-result-object v8

    .line 491
    iget-wide v8, v8, Lmi1;->a:J

    .line 492
    .line 493
    const/16 v21, 0xe

    .line 494
    .line 495
    const/16 v22, 0x0

    .line 496
    .line 497
    const v17, 0x3e4ccccd    # 0.2f

    .line 498
    .line 499
    .line 500
    const/16 v18, 0x0

    .line 501
    .line 502
    const/16 v19, 0x0

    .line 503
    .line 504
    const/16 v20, 0x0

    .line 505
    .line 506
    move-wide v15, v8

    .line 507
    invoke-static/range {v15 .. v22}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 508
    .line 509
    .line 510
    move-result-wide v8

    .line 511
    sget-object v10, Lnug;->a:Lgw4;

    .line 512
    .line 513
    invoke-static {v1, v8, v9, v10}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 514
    .line 515
    .line 516
    move-result-object v15

    .line 517
    invoke-interface {v6}, Ldga;->getValue()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    check-cast v1, Ljava/lang/Boolean;

    .line 522
    .line 523
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524
    .line 525
    .line 526
    move-result v1

    .line 527
    xor-int/lit8 v16, v1, 0x1

    .line 528
    .line 529
    invoke-virtual {v14, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v1

    .line 533
    invoke-virtual {v14, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v8

    .line 537
    or-int/2addr v1, v8

    .line 538
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v8

    .line 542
    if-nez v1, :cond_7

    .line 543
    .line 544
    if-eq v8, v2, :cond_7

    .line 545
    .line 546
    const/4 v1, 0x0

    .line 547
    goto :goto_4

    .line 548
    :cond_7
    new-instance v8, Lwm3;

    .line 549
    .line 550
    const/4 v1, 0x0

    .line 551
    invoke-direct {v8, v3, v6, v4, v1}, Lwm3;-><init>(Lyz1;Llp6;Lo33;B)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v14, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    :goto_4
    move-object/from16 v19, v8

    .line 558
    .line 559
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 560
    .line 561
    const/16 v20, 0xe

    .line 562
    .line 563
    const/16 v17, 0x0

    .line 564
    .line 565
    const/16 v18, 0x0

    .line 566
    .line 567
    invoke-static/range {v15 .. v20}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    move-object/from16 v4, p0

    .line 572
    .line 573
    invoke-static {v4, v1}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    iget-wide v8, v14, Leg4;->U:J

    .line 578
    .line 579
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 580
    .line 581
    .line 582
    move-result v1

    .line 583
    invoke-virtual {v14}, Leg4;->m()Lmo7;

    .line 584
    .line 585
    .line 586
    move-result-object v8

    .line 587
    invoke-static {v14, v3}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    invoke-virtual {v14}, Leg4;->l0()V

    .line 592
    .line 593
    .line 594
    iget-boolean v9, v14, Leg4;->T:Z

    .line 595
    .line 596
    if-eqz v9, :cond_8

    .line 597
    .line 598
    move-object/from16 v9, v41

    .line 599
    .line 600
    invoke-virtual {v14, v9}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 601
    .line 602
    .line 603
    :goto_5
    move-object/from16 v10, v32

    .line 604
    .line 605
    goto :goto_6

    .line 606
    :cond_8
    move-object/from16 v9, v41

    .line 607
    .line 608
    invoke-virtual {v14}, Leg4;->u0()V

    .line 609
    .line 610
    .line 611
    goto :goto_5

    .line 612
    :goto_6
    invoke-static {v10, v14, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    move-object/from16 v4, v38

    .line 616
    .line 617
    invoke-static {v4, v14, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    move-object/from16 v8, v39

    .line 621
    .line 622
    invoke-static {v1, v14, v8, v14}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 623
    .line 624
    .line 625
    move-object/from16 v1, v40

    .line 626
    .line 627
    invoke-static {v1, v14, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    invoke-interface {v6}, Ldga;->getValue()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v3

    .line 634
    check-cast v3, Ljava/lang/Boolean;

    .line 635
    .line 636
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 637
    .line 638
    .line 639
    move-result v3

    .line 640
    const/4 v6, 0x3

    .line 641
    if-eqz v3, :cond_9

    .line 642
    .line 643
    const v3, 0x201ec27a

    .line 644
    .line 645
    .line 646
    invoke-virtual {v14, v3}, Leg4;->h0(I)V

    .line 647
    .line 648
    .line 649
    const/high16 v3, 0x41e00000    # 28.0f

    .line 650
    .line 651
    invoke-static {v5, v3}, Lt1a;->k(Lci6;F)Lci6;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    invoke-static {v14}, Len6;->m(Leg4;)Lmi1;

    .line 656
    .line 657
    .line 658
    move-result-object v11

    .line 659
    iget-wide v11, v11, Lmi1;->q:J

    .line 660
    .line 661
    const/4 v15, 0x6

    .line 662
    const/16 v16, 0x3c

    .line 663
    .line 664
    move-object/from16 v22, v9

    .line 665
    .line 666
    const/4 v9, 0x0

    .line 667
    move-object/from16 v19, v8

    .line 668
    .line 669
    move-object/from16 v32, v10

    .line 670
    .line 671
    move-wide/from16 v43, v11

    .line 672
    .line 673
    move v12, v7

    .line 674
    move-wide/from16 v7, v43

    .line 675
    .line 676
    const-wide/16 v10, 0x0

    .line 677
    .line 678
    move v13, v12

    .line 679
    const/4 v12, 0x0

    .line 680
    move/from16 v17, v13

    .line 681
    .line 682
    const/4 v13, 0x0

    .line 683
    move/from16 v34, v6

    .line 684
    .line 685
    move-object v6, v3

    .line 686
    move/from16 v3, v34

    .line 687
    .line 688
    move/from16 v34, v17

    .line 689
    .line 690
    move-object/from16 v35, v19

    .line 691
    .line 692
    move-object/from16 v42, v22

    .line 693
    .line 694
    invoke-static/range {v6 .. v16}, Lw58;->a(Lci6;JFJIFLeg4;II)V

    .line 695
    .line 696
    .line 697
    const/4 v6, 0x0

    .line 698
    invoke-virtual {v14, v6}, Leg4;->r(Z)V

    .line 699
    .line 700
    .line 701
    goto :goto_7

    .line 702
    :cond_9
    move v3, v6

    .line 703
    move/from16 v34, v7

    .line 704
    .line 705
    move-object/from16 v35, v8

    .line 706
    .line 707
    move-object/from16 v42, v9

    .line 708
    .line 709
    move-object/from16 v32, v10

    .line 710
    .line 711
    const/4 v6, 0x0

    .line 712
    const v7, 0x2023393d

    .line 713
    .line 714
    .line 715
    invoke-virtual {v14, v7}, Leg4;->h0(I)V

    .line 716
    .line 717
    .line 718
    sget-object v7, Lina;->V:Lmxa;

    .line 719
    .line 720
    invoke-virtual {v7}, Lmxa;->getValue()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v7

    .line 724
    check-cast v7, Lzoa;

    .line 725
    .line 726
    invoke-static {v7, v14, v6}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v7

    .line 730
    invoke-virtual/range {v30 .. v30}, Ljo3;->a()I

    .line 731
    .line 732
    .line 733
    move-result v6

    .line 734
    new-instance v8, Ljava/lang/StringBuilder;

    .line 735
    .line 736
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 740
    .line 741
    .line 742
    const-string v7, " x"

    .line 743
    .line 744
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 745
    .line 746
    .line 747
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 748
    .line 749
    .line 750
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v6

    .line 754
    invoke-static {v14}, Len6;->m(Leg4;)Lmi1;

    .line 755
    .line 756
    .line 757
    move-result-object v7

    .line 758
    iget-wide v8, v7, Lmi1;->q:J

    .line 759
    .line 760
    new-instance v7, Lr0b;

    .line 761
    .line 762
    invoke-direct {v7, v3}, Lr0b;-><init>(I)V

    .line 763
    .line 764
    .line 765
    const/16 v28, 0x0

    .line 766
    .line 767
    const v29, 0x3fbba

    .line 768
    .line 769
    .line 770
    move-object/from16 v17, v7

    .line 771
    .line 772
    const/4 v7, 0x0

    .line 773
    const/4 v10, 0x0

    .line 774
    const-wide/16 v11, 0x0

    .line 775
    .line 776
    move-object/from16 v26, v14

    .line 777
    .line 778
    const/4 v14, 0x0

    .line 779
    const-wide/16 v15, 0x0

    .line 780
    .line 781
    const-wide/16 v18, 0x0

    .line 782
    .line 783
    const/16 v20, 0x0

    .line 784
    .line 785
    const/16 v21, 0x0

    .line 786
    .line 787
    const/16 v22, 0x0

    .line 788
    .line 789
    const/16 v23, 0x0

    .line 790
    .line 791
    const/16 v24, 0x0

    .line 792
    .line 793
    const/16 v25, 0x0

    .line 794
    .line 795
    const/high16 v27, 0x180000

    .line 796
    .line 797
    invoke-static/range {v6 .. v29}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 798
    .line 799
    .line 800
    move-object/from16 v14, v26

    .line 801
    .line 802
    const/4 v6, 0x0

    .line 803
    invoke-virtual {v14, v6}, Leg4;->r(Z)V

    .line 804
    .line 805
    .line 806
    :goto_7
    invoke-virtual {v14, v0}, Leg4;->r(Z)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v14, v0}, Leg4;->r(Z)V

    .line 810
    .line 811
    .line 812
    sget-object v6, Lela;->U:Lmxa;

    .line 813
    .line 814
    invoke-virtual {v6}, Lmxa;->getValue()Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v6

    .line 818
    move-object v8, v6

    .line 819
    check-cast v8, Lzoa;

    .line 820
    .line 821
    const/4 v6, 0x0

    .line 822
    const/16 v7, 0x3e

    .line 823
    .line 824
    move v9, v3

    .line 825
    const-string v3, ", "

    .line 826
    .line 827
    move-object/from16 v17, v4

    .line 828
    .line 829
    const/4 v4, 0x0

    .line 830
    move-object v15, v5

    .line 831
    const/4 v5, 0x0

    .line 832
    move v12, v9

    .line 833
    move-object v0, v15

    .line 834
    move-object/from16 v9, v17

    .line 835
    .line 836
    move-object/from16 v10, v32

    .line 837
    .line 838
    move/from16 v13, v34

    .line 839
    .line 840
    move-object/from16 v11, v35

    .line 841
    .line 842
    move-object v15, v2

    .line 843
    move-object/from16 v2, v31

    .line 844
    .line 845
    invoke-static/range {v2 .. v7}, Loc1;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lmb4;I)Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    invoke-static {v8, v2, v14}, Lmqg;->i(Lzoa;[Ljava/lang/Object;Leg4;)Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v6

    .line 857
    invoke-virtual {v14, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 858
    .line 859
    .line 860
    move-result v2

    .line 861
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v3

    .line 865
    if-nez v2, :cond_a

    .line 866
    .line 867
    if-eq v3, v15, :cond_a

    .line 868
    .line 869
    const/4 v2, 0x0

    .line 870
    goto :goto_8

    .line 871
    :cond_a
    const/4 v2, 0x0

    .line 872
    invoke-static {v2, v14}, Lok2;->g(ILeg4;)Lqj7;

    .line 873
    .line 874
    .line 875
    move-result-object v3

    .line 876
    :goto_8
    check-cast v3, Lqj7;

    .line 877
    .line 878
    invoke-virtual {v14, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 879
    .line 880
    .line 881
    move-result v4

    .line 882
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v5

    .line 886
    if-nez v4, :cond_b

    .line 887
    .line 888
    if-ne v5, v15, :cond_c

    .line 889
    .line 890
    :cond_b
    invoke-static {v2, v14}, Lok2;->g(ILeg4;)Lqj7;

    .line 891
    .line 892
    .line 893
    move-result-object v5

    .line 894
    :cond_c
    check-cast v5, Lqj7;

    .line 895
    .line 896
    invoke-virtual {v3}, Lqj7;->h()I

    .line 897
    .line 898
    .line 899
    move-result v2

    .line 900
    if-lez v2, :cond_d

    .line 901
    .line 902
    invoke-virtual {v5}, Lqj7;->h()I

    .line 903
    .line 904
    .line 905
    move-result v2

    .line 906
    invoke-virtual {v3}, Lqj7;->h()I

    .line 907
    .line 908
    .line 909
    move-result v4

    .line 910
    if-le v2, v4, :cond_d

    .line 911
    .line 912
    const/4 v8, 0x1

    .line 913
    goto :goto_9

    .line 914
    :cond_d
    const/4 v8, 0x0

    .line 915
    :goto_9
    invoke-static {v0, v13}, Lt1a;->d(Lci6;F)Lci6;

    .line 916
    .line 917
    .line 918
    move-result-object v16

    .line 919
    const/16 v20, 0x0

    .line 920
    .line 921
    const/16 v21, 0xd

    .line 922
    .line 923
    const/16 v17, 0x0

    .line 924
    .line 925
    const/16 v19, 0x0

    .line 926
    .line 927
    move/from16 v18, v36

    .line 928
    .line 929
    invoke-static/range {v16 .. v21}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 930
    .line 931
    .line 932
    move-result-object v2

    .line 933
    invoke-virtual {v14, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 934
    .line 935
    .line 936
    move-result v4

    .line 937
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v7

    .line 941
    if-nez v4, :cond_e

    .line 942
    .line 943
    if-ne v7, v15, :cond_f

    .line 944
    .line 945
    :cond_e
    new-instance v7, Le63;

    .line 946
    .line 947
    const/4 v4, 0x2

    .line 948
    invoke-direct {v7, v3, v4}, Le63;-><init>(Lqj7;B)V

    .line 949
    .line 950
    .line 951
    invoke-virtual {v14, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 952
    .line 953
    .line 954
    :cond_f
    check-cast v7, Lmb4;

    .line 955
    .line 956
    invoke-static {v2, v7}, Lpqg;->c(Lci6;Lmb4;)Lci6;

    .line 957
    .line 958
    .line 959
    move-result-object v2

    .line 960
    if-eqz v8, :cond_10

    .line 961
    .line 962
    const v3, 0x2dafa9af

    .line 963
    .line 964
    .line 965
    invoke-virtual {v14, v3}, Leg4;->h0(I)V

    .line 966
    .line 967
    .line 968
    invoke-static {v14}, Len6;->m(Leg4;)Lmi1;

    .line 969
    .line 970
    .line 971
    move-result-object v3

    .line 972
    iget-wide v3, v3, Lmi1;->p:J

    .line 973
    .line 974
    const/high16 v19, 0x41800000    # 16.0f

    .line 975
    .line 976
    const/16 v20, 0x2

    .line 977
    .line 978
    const/16 v18, 0x0

    .line 979
    .line 980
    move-object/from16 v16, v15

    .line 981
    .line 982
    move-object v15, v0

    .line 983
    move-object/from16 v0, v16

    .line 984
    .line 985
    move-wide/from16 v16, v3

    .line 986
    .line 987
    invoke-static/range {v15 .. v20}, Lskh;->d(Lci6;JLcom/tracket/ui/modifiers/HorizontalFadeEdgePlacement;FI)Lci6;

    .line 988
    .line 989
    .line 990
    move-result-object v3

    .line 991
    const/4 v4, 0x0

    .line 992
    invoke-virtual {v14, v4}, Leg4;->r(Z)V

    .line 993
    .line 994
    .line 995
    goto :goto_a

    .line 996
    :cond_10
    move-object v4, v15

    .line 997
    move-object v15, v0

    .line 998
    move-object v0, v4

    .line 999
    const/4 v4, 0x0

    .line 1000
    const v3, 0x540e0d73

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v14, v3}, Leg4;->h0(I)V

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v14, v4}, Leg4;->r(Z)V

    .line 1007
    .line 1008
    .line 1009
    move-object v3, v15

    .line 1010
    :goto_a
    invoke-interface {v2, v3}, Lci6;->h(Lci6;)Lci6;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v2

    .line 1014
    sget-object v3, Lb16;->D:Lcn0;

    .line 1015
    .line 1016
    invoke-static {v3, v4}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v3

    .line 1020
    iget-wide v7, v14, Leg4;->U:J

    .line 1021
    .line 1022
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1023
    .line 1024
    .line 1025
    move-result v4

    .line 1026
    invoke-virtual {v14}, Leg4;->m()Lmo7;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v7

    .line 1030
    invoke-static {v14, v2}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v2

    .line 1034
    invoke-virtual {v14}, Leg4;->l0()V

    .line 1035
    .line 1036
    .line 1037
    iget-boolean v8, v14, Leg4;->T:Z

    .line 1038
    .line 1039
    if-eqz v8, :cond_11

    .line 1040
    .line 1041
    move-object/from16 v8, v42

    .line 1042
    .line 1043
    invoke-virtual {v14, v8}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 1044
    .line 1045
    .line 1046
    goto :goto_b

    .line 1047
    :cond_11
    invoke-virtual {v14}, Leg4;->u0()V

    .line 1048
    .line 1049
    .line 1050
    :goto_b
    invoke-static {v10, v14, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1051
    .line 1052
    .line 1053
    invoke-static {v9, v14, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1054
    .line 1055
    .line 1056
    invoke-static {v4, v14, v11, v14}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 1057
    .line 1058
    .line 1059
    invoke-static {v1, v14, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1060
    .line 1061
    .line 1062
    invoke-static {v14}, Len6;->n(Leg4;)Lh1c;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v1

    .line 1066
    iget-object v1, v1, Lh1c;->l:Lk6b;

    .line 1067
    .line 1068
    invoke-static {v14}, Len6;->m(Leg4;)Lmi1;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v2

    .line 1072
    iget-wide v2, v2, Lmi1;->o:J

    .line 1073
    .line 1074
    const/16 v22, 0xe

    .line 1075
    .line 1076
    const/16 v23, 0x0

    .line 1077
    .line 1078
    const v18, 0x3f19999a    # 0.6f

    .line 1079
    .line 1080
    .line 1081
    const/16 v19, 0x0

    .line 1082
    .line 1083
    const/16 v20, 0x0

    .line 1084
    .line 1085
    const/16 v21, 0x0

    .line 1086
    .line 1087
    move-wide/from16 v16, v2

    .line 1088
    .line 1089
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1090
    .line 1091
    .line 1092
    move-result-wide v8

    .line 1093
    invoke-static {v15, v13}, Lt1a;->d(Lci6;F)Lci6;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v2

    .line 1097
    const/4 v3, 0x0

    .line 1098
    const/16 v4, 0x3e

    .line 1099
    .line 1100
    invoke-static {v2, v3, v4}, Lx86;->b(Lci6;Ltw2;I)Lci6;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v7

    .line 1104
    invoke-virtual {v14, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1105
    .line 1106
    .line 1107
    move-result v2

    .line 1108
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v3

    .line 1112
    if-nez v2, :cond_12

    .line 1113
    .line 1114
    if-ne v3, v0, :cond_13

    .line 1115
    .line 1116
    :cond_12
    new-instance v3, Le63;

    .line 1117
    .line 1118
    invoke-direct {v3, v5, v12}, Le63;-><init>(Lqj7;B)V

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v14, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1122
    .line 1123
    .line 1124
    :cond_13
    move-object/from16 v24, v3

    .line 1125
    .line 1126
    check-cast v24, Lmb4;

    .line 1127
    .line 1128
    const/16 v28, 0x6000

    .line 1129
    .line 1130
    const v29, 0xbff8

    .line 1131
    .line 1132
    .line 1133
    const/4 v10, 0x0

    .line 1134
    const-wide/16 v11, 0x0

    .line 1135
    .line 1136
    const/4 v13, 0x0

    .line 1137
    move-object/from16 v26, v14

    .line 1138
    .line 1139
    const/4 v14, 0x0

    .line 1140
    const-wide/16 v15, 0x0

    .line 1141
    .line 1142
    const/16 v17, 0x0

    .line 1143
    .line 1144
    const-wide/16 v18, 0x0

    .line 1145
    .line 1146
    const/16 v20, 0x0

    .line 1147
    .line 1148
    const/16 v21, 0x0

    .line 1149
    .line 1150
    const/16 v22, 0x1

    .line 1151
    .line 1152
    const/16 v23, 0x0

    .line 1153
    .line 1154
    const/16 v27, 0x30

    .line 1155
    .line 1156
    move-object/from16 v25, v1

    .line 1157
    .line 1158
    invoke-static/range {v6 .. v29}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 1159
    .line 1160
    .line 1161
    move-object/from16 v14, v26

    .line 1162
    .line 1163
    const/4 v0, 0x1

    .line 1164
    invoke-virtual {v14, v0}, Leg4;->r(Z)V

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v14, v0}, Leg4;->r(Z)V

    .line 1168
    .line 1169
    .line 1170
    goto :goto_c

    .line 1171
    :cond_14
    invoke-virtual {v14}, Leg4;->b0()V

    .line 1172
    .line 1173
    .line 1174
    :goto_c
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1175
    .line 1176
    return-object v0
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ln60;->E:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iget-object v2, v0, Ln60;->D:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, v0, Ln60;->G:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Llp6;

    .line 15
    .line 16
    iget-object v4, v0, Ln60;->B:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v4, Llp6;

    .line 19
    .line 20
    iget-object v0, v0, Ln60;->F:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Llp6;

    .line 23
    .line 24
    move-object/from16 v5, p1

    .line 25
    .line 26
    check-cast v5, Lac4;

    .line 27
    .line 28
    move-object/from16 v6, p2

    .line 29
    .line 30
    check-cast v6, Leg4;

    .line 31
    .line 32
    move-object/from16 v7, p3

    .line 33
    .line 34
    check-cast v7, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    and-int/lit8 v8, v7, 0x6

    .line 44
    .line 45
    if-nez v8, :cond_1

    .line 46
    .line 47
    invoke-virtual {v6, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-eqz v8, :cond_0

    .line 52
    .line 53
    const/4 v8, 0x4

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v8, 0x2

    .line 56
    :goto_0
    or-int/2addr v7, v8

    .line 57
    :cond_1
    and-int/lit8 v8, v7, 0x13

    .line 58
    .line 59
    const/16 v9, 0x12

    .line 60
    .line 61
    const/4 v10, 0x0

    .line 62
    const/4 v11, 0x1

    .line 63
    if-eq v8, v9, :cond_2

    .line 64
    .line 65
    move v8, v11

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move v8, v10

    .line 68
    :goto_1
    and-int/lit8 v12, v7, 0x1

    .line 69
    .line 70
    invoke-virtual {v6, v12, v8}, Leg4;->Y(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-eqz v8, :cond_a

    .line 75
    .line 76
    const/16 v16, 0x0

    .line 77
    .line 78
    const/16 v17, 0xb

    .line 79
    .line 80
    sget-object v12, Lzh6;->b:Lzh6;

    .line 81
    .line 82
    const/4 v13, 0x0

    .line 83
    const/4 v14, 0x0

    .line 84
    const/high16 v15, 0x41200000    # 10.0f

    .line 85
    .line 86
    invoke-static/range {v12 .. v17}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    sget-object v12, Lb16;->N:Lbn0;

    .line 91
    .line 92
    new-instance v13, Lm00;

    .line 93
    .line 94
    new-instance v14, Ltw2;

    .line 95
    .line 96
    const/4 v9, 0x7

    .line 97
    invoke-direct {v14, v9}, Ltw2;-><init>(B)V

    .line 98
    .line 99
    .line 100
    const/high16 v9, 0x40800000    # 4.0f

    .line 101
    .line 102
    invoke-direct {v13, v9, v11, v14}, Lm00;-><init>(FZLn00;)V

    .line 103
    .line 104
    .line 105
    const/16 v9, 0x36

    .line 106
    .line 107
    invoke-static {v13, v12, v6, v9}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    iget-wide v12, v6, Leg4;->U:J

    .line 112
    .line 113
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    invoke-virtual {v6}, Leg4;->m()Lmo7;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    invoke-static {v6, v8}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    sget-object v14, Lto1;->d:Lxb1;

    .line 126
    .line 127
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6}, Leg4;->l0()V

    .line 131
    .line 132
    .line 133
    iget-boolean v14, v6, Leg4;->T:Z

    .line 134
    .line 135
    sget-object v15, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 136
    .line 137
    if-eqz v14, :cond_3

    .line 138
    .line 139
    invoke-virtual {v6, v15}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_3
    invoke-virtual {v6}, Leg4;->u0()V

    .line 144
    .line 145
    .line 146
    :goto_2
    sget-object v14, Lxb1;->F:Lso1;

    .line 147
    .line 148
    invoke-static {v14, v6, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    sget-object v9, Lxb1;->E:Lso1;

    .line 152
    .line 153
    invoke-static {v9, v6, v13}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    sget-object v13, Lxb1;->G:Lso1;

    .line 161
    .line 162
    invoke-static {v13, v6, v12}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v6}, Llfh;->e(Leg4;)V

    .line 166
    .line 167
    .line 168
    sget-object v12, Lxb1;->D:Lso1;

    .line 169
    .line 170
    invoke-static {v12, v6, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    const/16 v8, 0x1b6

    .line 174
    .line 175
    invoke-static {v10, v11, v1, v6, v8}, Lvv6;->b(ZZLkotlin/jvm/functions/Function0;Leg4;I)V

    .line 176
    .line 177
    .line 178
    const v1, -0x7d9f60c7

    .line 179
    .line 180
    .line 181
    invoke-virtual {v6, v1}, Leg4;->h0(I)V

    .line 182
    .line 183
    .line 184
    new-instance v1, Leo5;

    .line 185
    .line 186
    const/high16 v8, 0x3f800000    # 1.0f

    .line 187
    .line 188
    invoke-direct {v1, v8, v11}, Leo5;-><init>(FZ)V

    .line 189
    .line 190
    .line 191
    const/4 v8, 0x0

    .line 192
    const/high16 v10, 0x41200000    # 10.0f

    .line 193
    .line 194
    invoke-static {v1, v8, v10, v11}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    sget-object v10, Lap1;->a:Lb16;

    .line 203
    .line 204
    if-ne v8, v10, :cond_4

    .line 205
    .line 206
    new-instance v8, La73;

    .line 207
    .line 208
    const/16 v10, 0x12

    .line 209
    .line 210
    invoke-direct {v8, v2, v10}, La73;-><init>(Llp6;B)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v6, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_4
    check-cast v8, Lmb4;

    .line 217
    .line 218
    invoke-static {v1, v8}, Lpqg;->c(Lci6;Lmb4;)Lci6;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-static {v1}, Lnhg;->d(Lci6;)Lci6;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-interface {v4}, Ldga;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    check-cast v4, Ljava/lang/Number;

    .line 231
    .line 232
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    check-cast v2, Ljava/lang/Number;

    .line 241
    .line 242
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-le v4, v2, :cond_7

    .line 247
    .line 248
    const v2, -0x77c17d4a

    .line 249
    .line 250
    .line 251
    invoke-virtual {v6, v2}, Leg4;->h0(I)V

    .line 252
    .line 253
    .line 254
    sget-object v2, Lw86;->a:Lzx2;

    .line 255
    .line 256
    invoke-virtual {v6, v2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    check-cast v2, Lt86;

    .line 261
    .line 262
    iget-object v2, v2, Lt86;->a:Lmi1;

    .line 263
    .line 264
    move-object/from16 p2, v12

    .line 265
    .line 266
    iget-wide v11, v2, Lmi1;->n:J

    .line 267
    .line 268
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    check-cast v2, Lu3b;

    .line 273
    .line 274
    move-object v4, v3

    .line 275
    iget-wide v2, v2, Lu3b;->b:J

    .line 276
    .line 277
    invoke-static {v2, v3}, Lr5b;->e(J)I

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    check-cast v3, Lu3b;

    .line 286
    .line 287
    iget-object v3, v3, Lu3b;->a:Lqt;

    .line 288
    .line 289
    iget-object v3, v3, Lqt;->B:Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    if-ne v2, v3, :cond_5

    .line 296
    .line 297
    sget-object v0, Lcom/tracket/ui/modifiers/HorizontalFadeEdgePlacement;->A:Lcom/tracket/ui/modifiers/HorizontalFadeEdgePlacement;

    .line 298
    .line 299
    goto :goto_3

    .line 300
    :cond_5
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    check-cast v0, Lu3b;

    .line 305
    .line 306
    iget-wide v2, v0, Lu3b;->b:J

    .line 307
    .line 308
    invoke-static {v2, v3}, Lr5b;->f(J)I

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-nez v0, :cond_6

    .line 313
    .line 314
    sget-object v0, Lcom/tracket/ui/modifiers/HorizontalFadeEdgePlacement;->B:Lcom/tracket/ui/modifiers/HorizontalFadeEdgePlacement;

    .line 315
    .line 316
    goto :goto_3

    .line 317
    :cond_6
    sget-object v0, Lcom/tracket/ui/modifiers/HorizontalFadeEdgePlacement;->D:Lcom/tracket/ui/modifiers/HorizontalFadeEdgePlacement;

    .line 318
    .line 319
    :goto_3
    const/high16 v2, 0x40c00000    # 6.0f

    .line 320
    .line 321
    invoke-static {v1, v11, v12, v0, v2}, Lskh;->c(Lci6;JLcom/tracket/ui/modifiers/HorizontalFadeEdgePlacement;F)Lci6;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    const/4 v0, 0x0

    .line 326
    invoke-virtual {v6, v0}, Leg4;->r(Z)V

    .line 327
    .line 328
    .line 329
    goto :goto_4

    .line 330
    :cond_7
    move-object v4, v3

    .line 331
    move-object/from16 p2, v12

    .line 332
    .line 333
    const/4 v0, 0x0

    .line 334
    const v2, -0x5eb3651e

    .line 335
    .line 336
    .line 337
    invoke-virtual {v6, v2}, Leg4;->h0(I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v6, v0}, Leg4;->r(Z)V

    .line 341
    .line 342
    .line 343
    :goto_4
    invoke-virtual {v6, v0}, Leg4;->r(Z)V

    .line 344
    .line 345
    .line 346
    sget-object v2, Lb16;->I:Lcn0;

    .line 347
    .line 348
    const/4 v3, 0x1

    .line 349
    invoke-static {v2, v3}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    iget-wide v10, v6, Leg4;->U:J

    .line 354
    .line 355
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    invoke-virtual {v6}, Leg4;->m()Lmo7;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    invoke-static {v6, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-virtual {v6}, Leg4;->l0()V

    .line 368
    .line 369
    .line 370
    iget-boolean v10, v6, Leg4;->T:Z

    .line 371
    .line 372
    if-eqz v10, :cond_8

    .line 373
    .line 374
    invoke-virtual {v6, v15}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 375
    .line 376
    .line 377
    goto :goto_5

    .line 378
    :cond_8
    invoke-virtual {v6}, Leg4;->u0()V

    .line 379
    .line 380
    .line 381
    :goto_5
    invoke-static {v14, v6, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    invoke-static {v9, v6, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v3, v6, v13, v6}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 388
    .line 389
    .line 390
    move-object/from16 v2, p2

    .line 391
    .line 392
    invoke-static {v2, v6, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    and-int/lit8 v7, v7, 0xe

    .line 396
    .line 397
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    invoke-interface {v5, v6, v1}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    const/4 v3, 0x1

    .line 405
    invoke-virtual {v6, v3}, Leg4;->r(Z)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    if-lez v1, :cond_9

    .line 413
    .line 414
    const v1, -0x7d9efe74

    .line 415
    .line 416
    .line 417
    invoke-virtual {v6, v1}, Leg4;->h0(I)V

    .line 418
    .line 419
    .line 420
    sget-object v1, Lw86;->a:Lzx2;

    .line 421
    .line 422
    invoke-virtual {v6, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    check-cast v2, Lt86;

    .line 427
    .line 428
    iget-object v2, v2, Lt86;->a:Lmi1;

    .line 429
    .line 430
    iget-wide v7, v2, Lmi1;->a:J

    .line 431
    .line 432
    const/16 v13, 0xe

    .line 433
    .line 434
    const/4 v14, 0x0

    .line 435
    const v9, 0x3f19999a    # 0.6f

    .line 436
    .line 437
    .line 438
    const/4 v10, 0x0

    .line 439
    const/4 v11, 0x0

    .line 440
    const/4 v12, 0x0

    .line 441
    invoke-static/range {v7 .. v14}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 442
    .line 443
    .line 444
    move-result-wide v7

    .line 445
    invoke-virtual {v6, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    check-cast v1, Lt86;

    .line 450
    .line 451
    iget-object v1, v1, Lt86;->b:Lh1c;

    .line 452
    .line 453
    iget-object v1, v1, Lh1c;->l:Lk6b;

    .line 454
    .line 455
    const/16 v25, 0x0

    .line 456
    .line 457
    const v26, 0x1fffa

    .line 458
    .line 459
    .line 460
    move-object v2, v4

    .line 461
    const/4 v4, 0x0

    .line 462
    move-object/from16 v23, v6

    .line 463
    .line 464
    move-wide v5, v7

    .line 465
    const/4 v7, 0x0

    .line 466
    const-wide/16 v8, 0x0

    .line 467
    .line 468
    const/4 v10, 0x0

    .line 469
    const/4 v11, 0x0

    .line 470
    const-wide/16 v12, 0x0

    .line 471
    .line 472
    const-wide/16 v15, 0x0

    .line 473
    .line 474
    const/16 v17, 0x0

    .line 475
    .line 476
    const/16 v18, 0x0

    .line 477
    .line 478
    const/16 v19, 0x0

    .line 479
    .line 480
    const/16 v20, 0x0

    .line 481
    .line 482
    const/16 v21, 0x0

    .line 483
    .line 484
    const/16 v24, 0x0

    .line 485
    .line 486
    move-object/from16 v22, v1

    .line 487
    .line 488
    move v1, v3

    .line 489
    move-object v3, v2

    .line 490
    invoke-static/range {v3 .. v26}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 491
    .line 492
    .line 493
    move-object/from16 v2, v23

    .line 494
    .line 495
    invoke-virtual {v2, v0}, Leg4;->r(Z)V

    .line 496
    .line 497
    .line 498
    goto :goto_6

    .line 499
    :cond_9
    move v1, v3

    .line 500
    move-object v2, v6

    .line 501
    const v3, -0x363e8a2f

    .line 502
    .line 503
    .line 504
    invoke-virtual {v2, v3}, Leg4;->h0(I)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v2, v0}, Leg4;->r(Z)V

    .line 508
    .line 509
    .line 510
    :goto_6
    invoke-virtual {v2, v1}, Leg4;->r(Z)V

    .line 511
    .line 512
    .line 513
    goto :goto_7

    .line 514
    :cond_a
    move-object v2, v6

    .line 515
    invoke-virtual {v2}, Leg4;->b0()V

    .line 516
    .line 517
    .line 518
    :goto_7
    sget-object v0, Ly2c;->a:Ly2c;

    .line 519
    .line 520
    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 67

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ln60;->A:B

    .line 4
    .line 5
    const/high16 v3, 0x41000000    # 8.0f

    .line 6
    .line 7
    const/high16 v4, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/high16 v5, 0x41800000    # 16.0f

    .line 10
    .line 11
    const/16 v6, 0x10

    .line 12
    .line 13
    sget-object v7, Lzh6;->b:Lzh6;

    .line 14
    .line 15
    const/16 v8, 0x12

    .line 16
    .line 17
    sget-object v11, Lap1;->a:Lb16;

    .line 18
    .line 19
    sget-object v12, Ly2c;->a:Ly2c;

    .line 20
    .line 21
    iget-object v13, v0, Ln60;->G:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v14, v0, Ln60;->F:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v15, v0, Ln60;->E:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v9, v0, Ln60;->D:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v10, v0, Ln60;->B:Ljava/lang/Object;

    .line 30
    .line 31
    const/16 v18, 0x1

    .line 32
    .line 33
    packed-switch v1, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    check-cast v10, Lrib;

    .line 37
    .line 38
    check-cast v9, Lec8;

    .line 39
    .line 40
    check-cast v15, Ljava/util/List;

    .line 41
    .line 42
    check-cast v14, Ljava/util/Set;

    .line 43
    .line 44
    check-cast v13, Lo33;

    .line 45
    .line 46
    move-object/from16 v0, p1

    .line 47
    .line 48
    check-cast v0, Lyk1;

    .line 49
    .line 50
    move-object/from16 v1, p2

    .line 51
    .line 52
    check-cast v1, Leg4;

    .line 53
    .line 54
    move-object/from16 v3, p3

    .line 55
    .line 56
    check-cast v3, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    and-int/lit8 v0, v3, 0x11

    .line 66
    .line 67
    if-eq v0, v6, :cond_0

    .line 68
    .line 69
    move/from16 v0, v18

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const/4 v0, 0x0

    .line 73
    :goto_0
    and-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    invoke-virtual {v1, v3, v0}, Leg4;->Y(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    invoke-static {v10, v9}, Lhc8;->g(Lrib;Lec8;)Ltk5;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v15, Ljava/lang/Iterable;

    .line 86
    .line 87
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_4

    .line 96
    .line 97
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Ljava/lang/String;

    .line 102
    .line 103
    invoke-interface {v14, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-nez v5, :cond_1

    .line 108
    .line 109
    if-eqz v0, :cond_1

    .line 110
    .line 111
    invoke-virtual {v0, v4}, Ltk5;->d(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-nez v6, :cond_1

    .line 116
    .line 117
    const/4 v6, 0x0

    .line 118
    goto :goto_2

    .line 119
    :cond_1
    move/from16 v6, v18

    .line 120
    .line 121
    :goto_2
    new-instance v8, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    const-string v15, "property-track-separate-"

    .line 124
    .line 125
    invoke-direct {v8, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    invoke-static {v7, v8}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    new-instance v15, Ljs5;

    .line 140
    .line 141
    const/16 v2, 0xd

    .line 142
    .line 143
    invoke-direct {v15, v10, v9, v4, v2}, Ljs5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 144
    .line 145
    .line 146
    const v2, -0x1b32cdc9

    .line 147
    .line 148
    .line 149
    invoke-static {v2, v15, v1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v1, v13}, Leg4;->i(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v15

    .line 157
    invoke-virtual {v1, v9}, Leg4;->i(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v16

    .line 161
    or-int v15, v15, v16

    .line 162
    .line 163
    invoke-virtual {v1, v5}, Leg4;->h(Z)Z

    .line 164
    .line 165
    .line 166
    move-result v16

    .line 167
    or-int v15, v15, v16

    .line 168
    .line 169
    invoke-virtual {v1, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v16

    .line 173
    or-int v15, v15, v16

    .line 174
    .line 175
    move-object/from16 p0, v0

    .line 176
    .line 177
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-nez v15, :cond_2

    .line 182
    .line 183
    if-eq v0, v11, :cond_2

    .line 184
    .line 185
    move v4, v5

    .line 186
    goto :goto_3

    .line 187
    :cond_2
    new-instance v19, Luc;

    .line 188
    .line 189
    const/16 v20, 0x7

    .line 190
    .line 191
    move-object/from16 v23, v4

    .line 192
    .line 193
    move/from16 v24, v5

    .line 194
    .line 195
    move-object/from16 v22, v9

    .line 196
    .line 197
    move-object/from16 v21, v13

    .line 198
    .line 199
    invoke-direct/range {v19 .. v24}, Luc;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 200
    .line 201
    .line 202
    move-object/from16 v0, v19

    .line 203
    .line 204
    move/from16 v4, v24

    .line 205
    .line 206
    invoke-virtual {v1, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :goto_3
    move-object/from16 v20, v0

    .line 210
    .line 211
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 212
    .line 213
    new-instance v0, Ltc8;

    .line 214
    .line 215
    invoke-direct {v0, v4, v6}, Ltc8;-><init>(ZZ)V

    .line 216
    .line 217
    .line 218
    const v4, -0x70d3c606

    .line 219
    .line 220
    .line 221
    invoke-static {v4, v0, v1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 222
    .line 223
    .line 224
    move-result-object v22

    .line 225
    const/16 v26, 0xc06

    .line 226
    .line 227
    const/16 v27, 0x10

    .line 228
    .line 229
    const/16 v23, 0x0

    .line 230
    .line 231
    move-object/from16 v25, v1

    .line 232
    .line 233
    move-object/from16 v19, v2

    .line 234
    .line 235
    move/from16 v24, v6

    .line 236
    .line 237
    move-object/from16 v21, v8

    .line 238
    .line 239
    invoke-static/range {v19 .. v27}, Ln6h;->b(Lpn1;Lkotlin/jvm/functions/Function0;Lci6;Lpn1;Lac4;ZLeg4;II)V

    .line 240
    .line 241
    .line 242
    move-object/from16 v0, p0

    .line 243
    .line 244
    goto/16 :goto_1

    .line 245
    .line 246
    :cond_3
    move-object/from16 v25, v1

    .line 247
    .line 248
    invoke-virtual/range {v25 .. v25}, Leg4;->b0()V

    .line 249
    .line 250
    .line 251
    :cond_4
    return-object v12

    .line 252
    :pswitch_0
    move-object/from16 v29, v10

    .line 253
    .line 254
    check-cast v29, Lo33;

    .line 255
    .line 256
    move-object/from16 v30, v9

    .line 257
    .line 258
    check-cast v30, Lec8;

    .line 259
    .line 260
    move-object/from16 v31, v15

    .line 261
    .line 262
    check-cast v31, Lgk5;

    .line 263
    .line 264
    move-object/from16 v32, v14

    .line 265
    .line 266
    check-cast v32, Ljava/util/List;

    .line 267
    .line 268
    check-cast v13, Llp6;

    .line 269
    .line 270
    move-object/from16 v0, p1

    .line 271
    .line 272
    check-cast v0, Lyk1;

    .line 273
    .line 274
    move-object/from16 v1, p2

    .line 275
    .line 276
    check-cast v1, Leg4;

    .line 277
    .line 278
    move-object/from16 v2, p3

    .line 279
    .line 280
    check-cast v2, Ljava/lang/Integer;

    .line 281
    .line 282
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    and-int/lit8 v0, v2, 0x11

    .line 290
    .line 291
    if-eq v0, v6, :cond_5

    .line 292
    .line 293
    move/from16 v0, v18

    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_5
    const/4 v0, 0x0

    .line 297
    :goto_4
    and-int/lit8 v2, v2, 0x1

    .line 298
    .line 299
    invoke-virtual {v1, v2, v0}, Leg4;->Y(IZ)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_7

    .line 304
    .line 305
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    if-ne v0, v11, :cond_6

    .line 310
    .line 311
    new-instance v0, Lrr7;

    .line 312
    .line 313
    const/16 v2, 0xa

    .line 314
    .line 315
    invoke-direct {v0, v13, v2}, Lrr7;-><init>(Llp6;B)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :cond_6
    move-object/from16 v33, v0

    .line 322
    .line 323
    check-cast v33, Lkotlin/jvm/functions/Function0;

    .line 324
    .line 325
    sget v0, Lo33;->v0:I

    .line 326
    .line 327
    const/16 v35, 0x6208

    .line 328
    .line 329
    move-object/from16 v34, v1

    .line 330
    .line 331
    invoke-static/range {v29 .. v35}, Lwc8;->c(Lo33;Lec8;Lgk5;Ljava/util/List;Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 332
    .line 333
    .line 334
    goto :goto_5

    .line 335
    :cond_7
    move-object/from16 v34, v1

    .line 336
    .line 337
    invoke-virtual/range {v34 .. v34}, Leg4;->b0()V

    .line 338
    .line 339
    .line 340
    :goto_5
    return-object v12

    .line 341
    :pswitch_1
    invoke-direct/range {p0 .. p3}, Ln60;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    return-object v0

    .line 346
    :pswitch_2
    move-object v2, v10

    .line 347
    check-cast v2, Lodc;

    .line 348
    .line 349
    check-cast v9, Lw27;

    .line 350
    .line 351
    check-cast v13, Llp6;

    .line 352
    .line 353
    check-cast v15, Lo33;

    .line 354
    .line 355
    move-object/from16 v31, v14

    .line 356
    .line 357
    check-cast v31, Lnx1;

    .line 358
    .line 359
    move-object/from16 v0, p1

    .line 360
    .line 361
    check-cast v0, Lyk1;

    .line 362
    .line 363
    move-object/from16 v1, p2

    .line 364
    .line 365
    check-cast v1, Leg4;

    .line 366
    .line 367
    move-object/from16 v6, p3

    .line 368
    .line 369
    check-cast v6, Ljava/lang/Integer;

    .line 370
    .line 371
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 372
    .line 373
    .line 374
    move-result v6

    .line 375
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    and-int/lit8 v10, v6, 0x6

    .line 379
    .line 380
    if-nez v10, :cond_9

    .line 381
    .line 382
    invoke-virtual {v1, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v10

    .line 386
    if-eqz v10, :cond_8

    .line 387
    .line 388
    const/16 v16, 0x4

    .line 389
    .line 390
    goto :goto_6

    .line 391
    :cond_8
    const/16 v16, 0x2

    .line 392
    .line 393
    :goto_6
    or-int v6, v6, v16

    .line 394
    .line 395
    :cond_9
    move v10, v6

    .line 396
    and-int/lit8 v6, v10, 0x13

    .line 397
    .line 398
    if-eq v6, v8, :cond_a

    .line 399
    .line 400
    move/from16 v6, v18

    .line 401
    .line 402
    goto :goto_7

    .line 403
    :cond_a
    const/4 v6, 0x0

    .line 404
    :goto_7
    and-int/lit8 v14, v10, 0x1

    .line 405
    .line 406
    invoke-virtual {v1, v14, v6}, Leg4;->Y(IZ)Z

    .line 407
    .line 408
    .line 409
    move-result v6

    .line 410
    if-eqz v6, :cond_15

    .line 411
    .line 412
    invoke-static {v7, v4}, Lt1a;->d(Lci6;F)Lci6;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    invoke-static {v6, v5, v3}, Lvqg;->j(Lci6;FF)Lci6;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    sget-object v5, Lb16;->N:Lbn0;

    .line 421
    .line 422
    new-instance v6, Lm00;

    .line 423
    .line 424
    new-instance v14, Ltw2;

    .line 425
    .line 426
    const/4 v8, 0x7

    .line 427
    invoke-direct {v14, v8}, Ltw2;-><init>(B)V

    .line 428
    .line 429
    .line 430
    const/high16 v8, 0x41c00000    # 24.0f

    .line 431
    .line 432
    move/from16 v4, v18

    .line 433
    .line 434
    invoke-direct {v6, v8, v4, v14}, Lm00;-><init>(FZLn00;)V

    .line 435
    .line 436
    .line 437
    const/16 v4, 0x36

    .line 438
    .line 439
    invoke-static {v6, v5, v1, v4}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    iget-wide v5, v1, Leg4;->U:J

    .line 444
    .line 445
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    invoke-virtual {v1}, Leg4;->m()Lmo7;

    .line 450
    .line 451
    .line 452
    move-result-object v6

    .line 453
    invoke-static {v1, v3}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    sget-object v8, Lto1;->d:Lxb1;

    .line 458
    .line 459
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v1}, Leg4;->l0()V

    .line 463
    .line 464
    .line 465
    iget-boolean v8, v1, Leg4;->T:Z

    .line 466
    .line 467
    if-eqz v8, :cond_b

    .line 468
    .line 469
    sget-object v8, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 470
    .line 471
    invoke-virtual {v1, v8}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 472
    .line 473
    .line 474
    goto :goto_8

    .line 475
    :cond_b
    invoke-virtual {v1}, Leg4;->u0()V

    .line 476
    .line 477
    .line 478
    :goto_8
    sget-object v8, Lxb1;->F:Lso1;

    .line 479
    .line 480
    invoke-static {v8, v1, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    sget-object v4, Lxb1;->E:Lso1;

    .line 484
    .line 485
    invoke-static {v4, v1, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    sget-object v5, Lxb1;->G:Lso1;

    .line 493
    .line 494
    invoke-static {v5, v1, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    invoke-static {v1}, Llfh;->e(Leg4;)V

    .line 498
    .line 499
    .line 500
    sget-object v4, Lxb1;->D:Lso1;

    .line 501
    .line 502
    invoke-static {v4, v1, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    const/high16 v3, 0x3f800000    # 1.0f

    .line 506
    .line 507
    invoke-static {v7, v3}, Lj39;->a(Lci6;F)Lci6;

    .line 508
    .line 509
    .line 510
    move-result-object v32

    .line 511
    sget-object v3, Lcom/tracket/editor/dto/MaskChannel;->D:Lcom/tracket/editor/dto/MaskChannel;

    .line 512
    .line 513
    sget-object v4, Lcom/tracket/editor/dto/MaskChannel;->H:Lcom/tracket/editor/dto/MaskChannel;

    .line 514
    .line 515
    filled-new-array {v3, v4}, [Lcom/tracket/editor/dto/MaskChannel;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 520
    .line 521
    .line 522
    move-result-object v35

    .line 523
    iget-object v3, v9, Lw27;->b:Lcom/tracket/editor/dto/MaskChannel;

    .line 524
    .line 525
    new-instance v4, Ln05;

    .line 526
    .line 527
    const/4 v5, 0x5

    .line 528
    invoke-direct {v4, v5}, Ln05;-><init>(B)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v1, v15}, Leg4;->i(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v5

    .line 535
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v6

    .line 539
    if-nez v5, :cond_c

    .line 540
    .line 541
    if-ne v6, v11, :cond_d

    .line 542
    .line 543
    :cond_c
    new-instance v6, Ldr0;

    .line 544
    .line 545
    const/16 v5, 0x13

    .line 546
    .line 547
    invoke-direct {v6, v15, v5}, Ldr0;-><init>(Lo33;B)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v1, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    :cond_d
    move-object/from16 v46, v6

    .line 554
    .line 555
    check-cast v46, Lmb4;

    .line 556
    .line 557
    const/16 v49, 0x0

    .line 558
    .line 559
    const/16 v50, 0x3be6

    .line 560
    .line 561
    const/16 v33, 0x0

    .line 562
    .line 563
    const/16 v34, 0x0

    .line 564
    .line 565
    const/16 v37, 0x0

    .line 566
    .line 567
    const/16 v38, 0x0

    .line 568
    .line 569
    const/16 v39, 0x0

    .line 570
    .line 571
    const/16 v40, 0x0

    .line 572
    .line 573
    const/16 v41, 0x0

    .line 574
    .line 575
    const/16 v43, 0x0

    .line 576
    .line 577
    const/16 v44, 0x0

    .line 578
    .line 579
    const/16 v45, 0x0

    .line 580
    .line 581
    const/16 v48, 0xc00

    .line 582
    .line 583
    move-object/from16 v47, v1

    .line 584
    .line 585
    move-object/from16 v36, v3

    .line 586
    .line 587
    move-object/from16 v42, v4

    .line 588
    .line 589
    invoke-static/range {v32 .. v50}, Llvg;->g(Lci6;Lw99;FLjava/util/List;Ljava/lang/Object;ZLcom/tracket/paywall/PaywallSource;Ljava/util/Set;Ljw2;Ljava/util/Set;Lbc4;Lmb4;Ljava/util/ArrayList;Lmb4;Lmb4;Leg4;III)V

    .line 590
    .line 591
    .line 592
    const/high16 v3, 0x3f800000    # 1.0f

    .line 593
    .line 594
    invoke-static {v7, v3}, Lj39;->a(Lci6;F)Lci6;

    .line 595
    .line 596
    .line 597
    move-result-object v32

    .line 598
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 599
    .line 600
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 601
    .line 602
    filled-new-array {v3, v4}, [Ljava/lang/Boolean;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 607
    .line 608
    .line 609
    move-result-object v35

    .line 610
    iget-boolean v3, v9, Lw27;->c:Z

    .line 611
    .line 612
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 613
    .line 614
    .line 615
    move-result-object v36

    .line 616
    new-instance v3, Ln05;

    .line 617
    .line 618
    const/4 v4, 0x4

    .line 619
    invoke-direct {v3, v4}, Ln05;-><init>(B)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v1, v9}, Leg4;->i(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    move-result v4

    .line 626
    invoke-virtual {v1, v15}, Leg4;->i(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result v5

    .line 630
    or-int/2addr v4, v5

    .line 631
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v5

    .line 635
    if-nez v4, :cond_e

    .line 636
    .line 637
    if-ne v5, v11, :cond_f

    .line 638
    .line 639
    :cond_e
    new-instance v5, Lwr5;

    .line 640
    .line 641
    const/16 v4, 0xc

    .line 642
    .line 643
    invoke-direct {v5, v9, v15, v4}, Lwr5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v1, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    :cond_f
    move-object/from16 v46, v5

    .line 650
    .line 651
    check-cast v46, Lmb4;

    .line 652
    .line 653
    const/16 v49, 0x0

    .line 654
    .line 655
    const/16 v50, 0x3be6

    .line 656
    .line 657
    const/16 v33, 0x0

    .line 658
    .line 659
    const/16 v34, 0x0

    .line 660
    .line 661
    const/16 v37, 0x0

    .line 662
    .line 663
    const/16 v38, 0x0

    .line 664
    .line 665
    const/16 v39, 0x0

    .line 666
    .line 667
    const/16 v40, 0x0

    .line 668
    .line 669
    const/16 v41, 0x0

    .line 670
    .line 671
    const/16 v43, 0x0

    .line 672
    .line 673
    const/16 v44, 0x0

    .line 674
    .line 675
    const/16 v45, 0x0

    .line 676
    .line 677
    const/16 v48, 0xc00

    .line 678
    .line 679
    move-object/from16 v47, v1

    .line 680
    .line 681
    move-object/from16 v42, v3

    .line 682
    .line 683
    invoke-static/range {v32 .. v50}, Llvg;->g(Lci6;Lw99;FLjava/util/List;Ljava/lang/Object;ZLcom/tracket/paywall/PaywallSource;Ljava/util/Set;Ljw2;Ljava/util/Set;Lbc4;Lmb4;Ljava/util/ArrayList;Lmb4;Lmb4;Leg4;III)V

    .line 684
    .line 685
    .line 686
    move-object/from16 v7, v47

    .line 687
    .line 688
    const/4 v4, 0x1

    .line 689
    invoke-virtual {v7, v4}, Leg4;->r(Z)V

    .line 690
    .line 691
    .line 692
    iget-object v3, v9, Lw27;->a:Ljava/util/Set;

    .line 693
    .line 694
    invoke-virtual {v7, v13}, Leg4;->g(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v1

    .line 698
    invoke-virtual {v7, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    move-result v4

    .line 702
    or-int/2addr v1, v4

    .line 703
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v4

    .line 707
    if-nez v1, :cond_10

    .line 708
    .line 709
    if-ne v4, v11, :cond_11

    .line 710
    .line 711
    :cond_10
    new-instance v4, Lwr5;

    .line 712
    .line 713
    const/16 v1, 0xd

    .line 714
    .line 715
    invoke-direct {v4, v2, v13, v1}, Lwr5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v7, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    :cond_11
    check-cast v4, Lmb4;

    .line 722
    .line 723
    invoke-virtual {v7, v15}, Leg4;->i(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result v1

    .line 727
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v5

    .line 731
    if-nez v1, :cond_12

    .line 732
    .line 733
    if-ne v5, v11, :cond_13

    .line 734
    .line 735
    :cond_12
    new-instance v5, Ldr0;

    .line 736
    .line 737
    const/16 v1, 0x12

    .line 738
    .line 739
    invoke-direct {v5, v15, v1}, Ldr0;-><init>(Lo33;B)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v7, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    :cond_13
    check-cast v5, Lmb4;

    .line 746
    .line 747
    invoke-virtual {v7, v15}, Leg4;->i(Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    move-result v1

    .line 751
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v6

    .line 755
    if-nez v1, :cond_14

    .line 756
    .line 757
    if-eq v6, v11, :cond_14

    .line 758
    .line 759
    move-object/from16 v30, v15

    .line 760
    .line 761
    goto :goto_9

    .line 762
    :cond_14
    new-instance v19, Ll51;

    .line 763
    .line 764
    const/16 v25, 0x0

    .line 765
    .line 766
    const/16 v26, 0x6

    .line 767
    .line 768
    const/16 v20, 0x1

    .line 769
    .line 770
    const-class v22, Lo33;

    .line 771
    .line 772
    const-string v23, "showShortToast"

    .line 773
    .line 774
    const-string v24, "showShortToast(Lorg/jetbrains/compose/resources/StringResource;Lorg/jetbrains/compose/resources/StringResource;)V"

    .line 775
    .line 776
    move-object/from16 v21, v15

    .line 777
    .line 778
    invoke-direct/range {v19 .. v26}, Ll51;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 779
    .line 780
    .line 781
    move-object/from16 v6, v19

    .line 782
    .line 783
    move-object/from16 v30, v21

    .line 784
    .line 785
    invoke-virtual {v7, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 786
    .line 787
    .line 788
    :goto_9
    check-cast v6, Lmb4;

    .line 789
    .line 790
    new-instance v1, Lqhb;

    .line 791
    .line 792
    invoke-direct/range {v1 .. v6}, Lqhb;-><init>(Lodc;Ljava/util/Set;Lmb4;Lmb4;Lmb4;)V

    .line 793
    .line 794
    .line 795
    sget-object v2, Lnla;->N:Lmxa;

    .line 796
    .line 797
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v2

    .line 801
    check-cast v2, Lzoa;

    .line 802
    .line 803
    const/4 v3, 0x0

    .line 804
    invoke-static {v2, v7, v3}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v34

    .line 808
    and-int/lit8 v10, v10, 0xe

    .line 809
    .line 810
    sget v2, Lo33;->v0:I

    .line 811
    .line 812
    or-int/lit16 v10, v10, 0x6240

    .line 813
    .line 814
    const/16 v39, 0x60

    .line 815
    .line 816
    const-string v33, "mask"

    .line 817
    .line 818
    const/16 v35, 0x0

    .line 819
    .line 820
    const/16 v36, 0x0

    .line 821
    .line 822
    move-object/from16 v29, v0

    .line 823
    .line 824
    move-object/from16 v32, v1

    .line 825
    .line 826
    move-object/from16 v37, v7

    .line 827
    .line 828
    move/from16 v38, v10

    .line 829
    .line 830
    invoke-static/range {v29 .. v39}, Lthb;->b(Lyk1;Lo33;Lnx1;Lqhb;Ljava/lang/String;Ljava/lang/String;ZZLeg4;II)V

    .line 831
    .line 832
    .line 833
    goto :goto_a

    .line 834
    :cond_15
    move-object/from16 v47, v1

    .line 835
    .line 836
    invoke-virtual/range {v47 .. v47}, Leg4;->b0()V

    .line 837
    .line 838
    .line 839
    :goto_a
    return-object v12

    .line 840
    :pswitch_3
    check-cast v9, Ljava/lang/String;

    .line 841
    .line 842
    check-cast v13, Llp6;

    .line 843
    .line 844
    check-cast v10, Ljava/util/List;

    .line 845
    .line 846
    check-cast v15, Llp6;

    .line 847
    .line 848
    check-cast v14, Ljava/lang/String;

    .line 849
    .line 850
    move-object/from16 v0, p1

    .line 851
    .line 852
    check-cast v0, Lyk1;

    .line 853
    .line 854
    move-object/from16 v1, p2

    .line 855
    .line 856
    check-cast v1, Leg4;

    .line 857
    .line 858
    move-object/from16 v2, p3

    .line 859
    .line 860
    check-cast v2, Ljava/lang/Integer;

    .line 861
    .line 862
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 863
    .line 864
    .line 865
    move-result v2

    .line 866
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 867
    .line 868
    .line 869
    and-int/lit8 v0, v2, 0x11

    .line 870
    .line 871
    if-eq v0, v6, :cond_16

    .line 872
    .line 873
    const/4 v0, 0x1

    .line 874
    :goto_b
    const/16 v18, 0x1

    .line 875
    .line 876
    goto :goto_c

    .line 877
    :cond_16
    const/4 v0, 0x0

    .line 878
    goto :goto_b

    .line 879
    :goto_c
    and-int/lit8 v2, v2, 0x1

    .line 880
    .line 881
    invoke-virtual {v1, v2, v0}, Leg4;->Y(IZ)Z

    .line 882
    .line 883
    .line 884
    move-result v0

    .line 885
    if-eqz v0, :cond_1b

    .line 886
    .line 887
    invoke-interface {v13}, Ldga;->getValue()Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    check-cast v0, Ljava/lang/String;

    .line 892
    .line 893
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 894
    .line 895
    .line 896
    move-result v0

    .line 897
    if-nez v0, :cond_17

    .line 898
    .line 899
    const/4 v2, 0x1

    .line 900
    goto :goto_d

    .line 901
    :cond_17
    const/4 v2, 0x0

    .line 902
    :goto_d
    invoke-virtual {v1, v13}, Leg4;->g(Ljava/lang/Object;)Z

    .line 903
    .line 904
    .line 905
    move-result v0

    .line 906
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v3

    .line 910
    if-nez v0, :cond_18

    .line 911
    .line 912
    if-ne v3, v11, :cond_19

    .line 913
    .line 914
    :cond_18
    new-instance v3, Lox1;

    .line 915
    .line 916
    const/4 v5, 0x5

    .line 917
    invoke-direct {v3, v13, v15, v5}, Lox1;-><init>(Llp6;Llp6;B)V

    .line 918
    .line 919
    .line 920
    invoke-virtual {v1, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 921
    .line 922
    .line 923
    :cond_19
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 924
    .line 925
    const/4 v0, 0x0

    .line 926
    invoke-static {v0, v1, v9, v3, v2}, Ldye;->a(ILeg4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 927
    .line 928
    .line 929
    check-cast v10, Ljava/lang/Iterable;

    .line 930
    .line 931
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 936
    .line 937
    .line 938
    move-result v2

    .line 939
    if-eqz v2, :cond_1c

    .line 940
    .line 941
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v2

    .line 945
    check-cast v2, Lrf4;

    .line 946
    .line 947
    invoke-virtual {v2, v14}, Lrf4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v3

    .line 951
    invoke-interface {v13}, Ldga;->getValue()Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v4

    .line 955
    check-cast v4, Ljava/lang/String;

    .line 956
    .line 957
    iget-object v5, v2, Lrf4;->a:Ljava/lang/String;

    .line 958
    .line 959
    invoke-static {v4, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 960
    .line 961
    .line 962
    move-result v4

    .line 963
    invoke-virtual {v1, v13}, Leg4;->g(Ljava/lang/Object;)Z

    .line 964
    .line 965
    .line 966
    move-result v5

    .line 967
    invoke-virtual {v1, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 968
    .line 969
    .line 970
    move-result v6

    .line 971
    or-int/2addr v5, v6

    .line 972
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v6

    .line 976
    if-nez v5, :cond_1a

    .line 977
    .line 978
    if-eq v6, v11, :cond_1a

    .line 979
    .line 980
    const/4 v5, 0x0

    .line 981
    goto :goto_f

    .line 982
    :cond_1a
    new-instance v6, Lzd4;

    .line 983
    .line 984
    const/4 v5, 0x0

    .line 985
    invoke-direct {v6, v2, v13, v15, v5}, Lzd4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 986
    .line 987
    .line 988
    invoke-virtual {v1, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 989
    .line 990
    .line 991
    :goto_f
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 992
    .line 993
    invoke-static {v5, v1, v3, v6, v4}, Ldye;->a(ILeg4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 994
    .line 995
    .line 996
    goto :goto_e

    .line 997
    :cond_1b
    invoke-virtual {v1}, Leg4;->b0()V

    .line 998
    .line 999
    .line 1000
    :cond_1c
    return-object v12

    .line 1001
    :pswitch_4
    invoke-direct/range {p0 .. p3}, Ln60;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    return-object v0

    .line 1006
    :pswitch_5
    move-object v3, v10

    .line 1007
    check-cast v3, Lr34;

    .line 1008
    .line 1009
    move-object v4, v9

    .line 1010
    check-cast v4, Lt4a;

    .line 1011
    .line 1012
    move-object v2, v15

    .line 1013
    check-cast v2, Lau1;

    .line 1014
    .line 1015
    check-cast v13, Llp6;

    .line 1016
    .line 1017
    check-cast v14, Llp6;

    .line 1018
    .line 1019
    move-object/from16 v0, p1

    .line 1020
    .line 1021
    check-cast v0, Lqp5;

    .line 1022
    .line 1023
    move-object/from16 v8, p2

    .line 1024
    .line 1025
    check-cast v8, Leg4;

    .line 1026
    .line 1027
    move-object/from16 v1, p3

    .line 1028
    .line 1029
    check-cast v1, Ljava/lang/Integer;

    .line 1030
    .line 1031
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1032
    .line 1033
    .line 1034
    move-result v1

    .line 1035
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1036
    .line 1037
    .line 1038
    and-int/lit8 v0, v1, 0x11

    .line 1039
    .line 1040
    if-eq v0, v6, :cond_1d

    .line 1041
    .line 1042
    const/4 v0, 0x1

    .line 1043
    :goto_10
    const/16 v18, 0x1

    .line 1044
    .line 1045
    goto :goto_11

    .line 1046
    :cond_1d
    const/4 v0, 0x0

    .line 1047
    goto :goto_10

    .line 1048
    :goto_11
    and-int/lit8 v1, v1, 0x1

    .line 1049
    .line 1050
    invoke-virtual {v8, v1, v0}, Leg4;->Y(IZ)Z

    .line 1051
    .line 1052
    .line 1053
    move-result v0

    .line 1054
    if-eqz v0, :cond_20

    .line 1055
    .line 1056
    const/4 v0, 0x0

    .line 1057
    const/4 v1, 0x2

    .line 1058
    invoke-static {v7, v5, v0, v1}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v32

    .line 1062
    sget-object v0, Ltv2;->r0:Lmxa;

    .line 1063
    .line 1064
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v0

    .line 1068
    move-object/from16 v33, v0

    .line 1069
    .line 1070
    check-cast v33, Ljw2;

    .line 1071
    .line 1072
    sget-object v0, Lvna;->w0:Lmxa;

    .line 1073
    .line 1074
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0

    .line 1078
    check-cast v0, Lzoa;

    .line 1079
    .line 1080
    const/4 v5, 0x0

    .line 1081
    invoke-static {v0, v8, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v29

    .line 1085
    sget-object v0, Lvna;->x0:Lmxa;

    .line 1086
    .line 1087
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v0

    .line 1091
    check-cast v0, Lzoa;

    .line 1092
    .line 1093
    invoke-static {v0, v8, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v30

    .line 1097
    new-instance v0, Lav1;

    .line 1098
    .line 1099
    const/4 v1, 0x1

    .line 1100
    invoke-direct {v0, v2, v13, v1}, Lav1;-><init>(Lau1;Llp6;B)V

    .line 1101
    .line 1102
    .line 1103
    const v1, -0x13195154

    .line 1104
    .line 1105
    .line 1106
    invoke-static {v1, v0, v8}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v31

    .line 1110
    invoke-virtual {v8, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1111
    .line 1112
    .line 1113
    move-result v0

    .line 1114
    invoke-virtual {v8, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1115
    .line 1116
    .line 1117
    move-result v1

    .line 1118
    or-int/2addr v0, v1

    .line 1119
    invoke-virtual {v8, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1120
    .line 1121
    .line 1122
    move-result v1

    .line 1123
    or-int/2addr v0, v1

    .line 1124
    invoke-virtual {v8, v13}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1125
    .line 1126
    .line 1127
    move-result v1

    .line 1128
    or-int/2addr v0, v1

    .line 1129
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v1

    .line 1133
    if-nez v0, :cond_1e

    .line 1134
    .line 1135
    if-ne v1, v11, :cond_1f

    .line 1136
    .line 1137
    :cond_1e
    new-instance v1, Lui;

    .line 1138
    .line 1139
    const/4 v7, 0x3

    .line 1140
    move-object v6, v13

    .line 1141
    move-object v5, v14

    .line 1142
    invoke-direct/range {v1 .. v7}, Lui;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v8, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1146
    .line 1147
    .line 1148
    :cond_1f
    move-object/from16 v35, v1

    .line 1149
    .line 1150
    check-cast v35, Lkotlin/jvm/functions/Function0;

    .line 1151
    .line 1152
    const/16 v37, 0xd80

    .line 1153
    .line 1154
    const/16 v38, 0x20

    .line 1155
    .line 1156
    const/16 v34, 0x0

    .line 1157
    .line 1158
    move-object/from16 v36, v8

    .line 1159
    .line 1160
    invoke-static/range {v29 .. v38}, Lxee;->h(Ljava/lang/String;Ljava/lang/String;Lpn1;Lci6;Ljw2;Lsc6;Lkotlin/jvm/functions/Function0;Leg4;II)V

    .line 1161
    .line 1162
    .line 1163
    goto :goto_12

    .line 1164
    :cond_20
    move-object/from16 v36, v8

    .line 1165
    .line 1166
    invoke-virtual/range {v36 .. v36}, Leg4;->b0()V

    .line 1167
    .line 1168
    .line 1169
    :goto_12
    return-object v12

    .line 1170
    :pswitch_6
    check-cast v10, Ljava/util/List;

    .line 1171
    .line 1172
    check-cast v9, Lgd1;

    .line 1173
    .line 1174
    check-cast v15, Lmb4;

    .line 1175
    .line 1176
    check-cast v14, Lmb4;

    .line 1177
    .line 1178
    check-cast v13, Lyg1;

    .line 1179
    .line 1180
    move-object/from16 v0, p1

    .line 1181
    .line 1182
    check-cast v0, Lkt0;

    .line 1183
    .line 1184
    move-object/from16 v1, p2

    .line 1185
    .line 1186
    check-cast v1, Leg4;

    .line 1187
    .line 1188
    move-object/from16 v2, p3

    .line 1189
    .line 1190
    check-cast v2, Ljava/lang/Integer;

    .line 1191
    .line 1192
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1193
    .line 1194
    .line 1195
    move-result v2

    .line 1196
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1197
    .line 1198
    .line 1199
    and-int/lit8 v3, v2, 0x6

    .line 1200
    .line 1201
    if-nez v3, :cond_22

    .line 1202
    .line 1203
    invoke-virtual {v1, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1204
    .line 1205
    .line 1206
    move-result v3

    .line 1207
    if-eqz v3, :cond_21

    .line 1208
    .line 1209
    const/16 v17, 0x4

    .line 1210
    .line 1211
    goto :goto_13

    .line 1212
    :cond_21
    const/16 v17, 0x2

    .line 1213
    .line 1214
    :goto_13
    or-int v2, v2, v17

    .line 1215
    .line 1216
    :cond_22
    and-int/lit8 v3, v2, 0x13

    .line 1217
    .line 1218
    const/16 v4, 0x12

    .line 1219
    .line 1220
    if-eq v3, v4, :cond_23

    .line 1221
    .line 1222
    const/4 v3, 0x1

    .line 1223
    :goto_14
    const/16 v18, 0x1

    .line 1224
    .line 1225
    goto :goto_15

    .line 1226
    :cond_23
    const/4 v3, 0x0

    .line 1227
    goto :goto_14

    .line 1228
    :goto_15
    and-int/lit8 v2, v2, 0x1

    .line 1229
    .line 1230
    invoke-virtual {v1, v2, v3}, Leg4;->Y(IZ)Z

    .line 1231
    .line 1232
    .line 1233
    move-result v2

    .line 1234
    if-eqz v2, :cond_44

    .line 1235
    .line 1236
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v2

    .line 1240
    if-ne v2, v11, :cond_24

    .line 1241
    .line 1242
    invoke-static {v10}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v2

    .line 1246
    invoke-virtual {v1, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1247
    .line 1248
    .line 1249
    :cond_24
    move-object/from16 v30, v2

    .line 1250
    .line 1251
    check-cast v30, Llp6;

    .line 1252
    .line 1253
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v2

    .line 1257
    const/4 v3, 0x0

    .line 1258
    if-ne v2, v11, :cond_25

    .line 1259
    .line 1260
    invoke-static {v3}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v2

    .line 1264
    invoke-virtual {v1, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1265
    .line 1266
    .line 1267
    :cond_25
    move-object/from16 v31, v2

    .line 1268
    .line 1269
    check-cast v31, Llp6;

    .line 1270
    .line 1271
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v2

    .line 1275
    const/4 v4, 0x0

    .line 1276
    if-ne v2, v11, :cond_26

    .line 1277
    .line 1278
    invoke-static {v4, v1}, Lok2;->f(FLeg4;)Lpj7;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v2

    .line 1282
    :cond_26
    move-object/from16 v44, v2

    .line 1283
    .line 1284
    check-cast v44, Lpj7;

    .line 1285
    .line 1286
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v2

    .line 1290
    if-ne v2, v11, :cond_27

    .line 1291
    .line 1292
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1293
    .line 1294
    invoke-static {v2}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v2

    .line 1298
    invoke-virtual {v1, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1299
    .line 1300
    .line 1301
    :cond_27
    move-object/from16 v45, v2

    .line 1302
    .line 1303
    check-cast v45, Llp6;

    .line 1304
    .line 1305
    invoke-interface/range {v31 .. v31}, Ldga;->getValue()Ljava/lang/Object;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v2

    .line 1309
    check-cast v2, Ljava/lang/String;

    .line 1310
    .line 1311
    if-eqz v2, :cond_28

    .line 1312
    .line 1313
    const/high16 v21, 0x3f800000    # 1.0f

    .line 1314
    .line 1315
    goto :goto_16

    .line 1316
    :cond_28
    move/from16 v21, v4

    .line 1317
    .line 1318
    :goto_16
    const/16 v26, 0xc00

    .line 1319
    .line 1320
    const/16 v27, 0x16

    .line 1321
    .line 1322
    const/16 v22, 0x0

    .line 1323
    .line 1324
    const-string v23, "colorSelectorRow"

    .line 1325
    .line 1326
    const/16 v24, 0x0

    .line 1327
    .line 1328
    move-object/from16 v25, v1

    .line 1329
    .line 1330
    invoke-static/range {v21 .. v27}, Lvp;->b(FLfw3;Ljava/lang/String;Lmb4;Leg4;II)Ltp;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v1

    .line 1334
    move-object/from16 v2, v25

    .line 1335
    .line 1336
    invoke-virtual {v2, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1337
    .line 1338
    .line 1339
    move-result v6

    .line 1340
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v8

    .line 1344
    if-nez v6, :cond_29

    .line 1345
    .line 1346
    if-ne v8, v11, :cond_2a

    .line 1347
    .line 1348
    :cond_29
    new-instance v21, Ltd1;

    .line 1349
    .line 1350
    const/16 v26, 0x0

    .line 1351
    .line 1352
    move-object/from16 v25, v3

    .line 1353
    .line 1354
    move-object/from16 v22, v10

    .line 1355
    .line 1356
    move-object/from16 v24, v30

    .line 1357
    .line 1358
    move-object/from16 v23, v31

    .line 1359
    .line 1360
    invoke-direct/range {v21 .. v26}, Ltd1;-><init>(Ljava/util/List;Llp6;Llp6;Lex1;B)V

    .line 1361
    .line 1362
    .line 1363
    move-object/from16 v8, v21

    .line 1364
    .line 1365
    invoke-virtual {v2, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1366
    .line 1367
    .line 1368
    :cond_2a
    check-cast v8, Lac4;

    .line 1369
    .line 1370
    invoke-static {v8, v2, v10}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1371
    .line 1372
    .line 1373
    invoke-interface/range {v30 .. v30}, Ldga;->getValue()Ljava/lang/Object;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v6

    .line 1377
    check-cast v6, Ljava/util/List;

    .line 1378
    .line 1379
    invoke-interface {v6, v9}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 1380
    .line 1381
    .line 1382
    move-result v6

    .line 1383
    if-gez v6, :cond_2b

    .line 1384
    .line 1385
    const/4 v6, 0x0

    .line 1386
    :cond_2b
    invoke-virtual {v0}, Lkt0;->c()F

    .line 1387
    .line 1388
    .line 1389
    move-result v8

    .line 1390
    const/high16 v9, 0x42b00000    # 88.0f

    .line 1391
    .line 1392
    sub-float/2addr v8, v9

    .line 1393
    add-float/2addr v8, v4

    .line 1394
    const/high16 v9, 0x40000000    # 2.0f

    .line 1395
    .line 1396
    div-float/2addr v8, v9

    .line 1397
    add-float/2addr v8, v4

    .line 1398
    new-instance v9, Lps2;

    .line 1399
    .line 1400
    invoke-direct {v9, v8}, Lps2;-><init>(F)V

    .line 1401
    .line 1402
    .line 1403
    new-instance v8, Lps2;

    .line 1404
    .line 1405
    invoke-direct {v8, v4}, Lps2;-><init>(F)V

    .line 1406
    .line 1407
    .line 1408
    invoke-virtual {v9, v8}, Lps2;->compareTo(Ljava/lang/Object;)I

    .line 1409
    .line 1410
    .line 1411
    move-result v17

    .line 1412
    if-gez v17, :cond_2c

    .line 1413
    .line 1414
    move-object v9, v8

    .line 1415
    :cond_2c
    const/4 v8, 0x2

    .line 1416
    invoke-static {v6, v8, v2}, Las5;->a(IILeg4;)Lzr5;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v3

    .line 1420
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v8

    .line 1424
    if-ne v8, v11, :cond_2d

    .line 1425
    .line 1426
    invoke-static {v2}, Lfpe;->k(Leg4;)Lyz1;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v8

    .line 1430
    invoke-virtual {v2, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1431
    .line 1432
    .line 1433
    :cond_2d
    check-cast v8, Lyz1;

    .line 1434
    .line 1435
    sget-object v4, Ljq1;->h:Lnq1;

    .line 1436
    .line 1437
    invoke-virtual {v2, v4}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v4

    .line 1441
    check-cast v4, Lsp4;

    .line 1442
    .line 1443
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v5

    .line 1447
    invoke-static {v5, v2}, Lrye;->t(Ljava/lang/Object;Leg4;)Llp6;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v5

    .line 1451
    invoke-static {v10, v2}, Lrye;->t(Ljava/lang/Object;Leg4;)Llp6;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v10

    .line 1455
    invoke-static {v15, v2}, Lrye;->t(Ljava/lang/Object;Leg4;)Llp6;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v15

    .line 1459
    invoke-static {v14, v2}, Lrye;->t(Ljava/lang/Object;Leg4;)Llp6;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v14

    .line 1463
    move-object/from16 v47, v12

    .line 1464
    .line 1465
    const v12, 0x4d4200c8    # 2.0342694E8f

    .line 1466
    .line 1467
    .line 1468
    invoke-virtual {v2, v12}, Leg4;->h0(I)V

    .line 1469
    .line 1470
    .line 1471
    invoke-interface/range {v30 .. v30}, Ldga;->getValue()Ljava/lang/Object;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v12

    .line 1475
    check-cast v12, Ljava/util/List;

    .line 1476
    .line 1477
    check-cast v12, Ljava/lang/Iterable;

    .line 1478
    .line 1479
    move-object/from16 v46, v13

    .line 1480
    .line 1481
    new-instance v13, Ljava/util/ArrayList;

    .line 1482
    .line 1483
    move-object/from16 p1, v14

    .line 1484
    .line 1485
    const/16 v14, 0xa

    .line 1486
    .line 1487
    move-object/from16 p2, v10

    .line 1488
    .line 1489
    invoke-static {v12, v14}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 1490
    .line 1491
    .line 1492
    move-result v10

    .line 1493
    invoke-direct {v13, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 1494
    .line 1495
    .line 1496
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v10

    .line 1500
    :goto_17
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1501
    .line 1502
    .line 1503
    move-result v12

    .line 1504
    if-eqz v12, :cond_30

    .line 1505
    .line 1506
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v12

    .line 1510
    check-cast v12, Lgd1;

    .line 1511
    .line 1512
    instance-of v14, v12, Led1;

    .line 1513
    .line 1514
    if-eqz v14, :cond_2e

    .line 1515
    .line 1516
    const v14, -0x60339e4e

    .line 1517
    .line 1518
    .line 1519
    invoke-virtual {v2, v14}, Leg4;->h0(I)V

    .line 1520
    .line 1521
    .line 1522
    check-cast v12, Led1;

    .line 1523
    .line 1524
    iget-object v12, v12, Led1;->a:Lcom/tracket/editor/coloradjustments/ColorAdjustmentParameter;

    .line 1525
    .line 1526
    invoke-static {v12}, Lre1;->n(Lcom/tracket/editor/coloradjustments/ColorAdjustmentParameter;)Lzoa;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v12

    .line 1530
    const/4 v14, 0x0

    .line 1531
    invoke-virtual {v2, v14}, Leg4;->r(Z)V

    .line 1532
    .line 1533
    .line 1534
    move-object/from16 v19, v10

    .line 1535
    .line 1536
    goto :goto_18

    .line 1537
    :cond_2e
    move-object/from16 v19, v10

    .line 1538
    .line 1539
    const/4 v14, 0x0

    .line 1540
    const v10, -0x60339abc

    .line 1541
    .line 1542
    .line 1543
    invoke-virtual {v2, v10}, Leg4;->h0(I)V

    .line 1544
    .line 1545
    .line 1546
    invoke-virtual {v2, v14}, Leg4;->r(Z)V

    .line 1547
    .line 1548
    .line 1549
    invoke-static {v12}, Lrsg;->f(Lgd1;)Lzoa;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v12

    .line 1553
    if-eqz v12, :cond_2f

    .line 1554
    .line 1555
    :goto_18
    invoke-static {v12, v2, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v10

    .line 1559
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1560
    .line 1561
    .line 1562
    move-object/from16 v10, v19

    .line 1563
    .line 1564
    goto :goto_17

    .line 1565
    :cond_2f
    const-string v0, "Required value was null."

    .line 1566
    .line 1567
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1568
    .line 1569
    .line 1570
    const/4 v12, 0x0

    .line 1571
    goto/16 :goto_20

    .line 1572
    .line 1573
    :cond_30
    const/4 v14, 0x0

    .line 1574
    invoke-virtual {v2, v14}, Leg4;->r(Z)V

    .line 1575
    .line 1576
    .line 1577
    sget-object v10, Ldoa;->e0:Lmxa;

    .line 1578
    .line 1579
    invoke-virtual {v10}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v10

    .line 1583
    check-cast v10, Lzoa;

    .line 1584
    .line 1585
    invoke-static {v10, v2, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v10

    .line 1589
    sget-object v12, Ldoa;->f0:Lmxa;

    .line 1590
    .line 1591
    invoke-virtual {v12}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v12

    .line 1595
    check-cast v12, Lzoa;

    .line 1596
    .line 1597
    invoke-static {v12, v2, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v12

    .line 1601
    invoke-static {v2}, Lj1h;->d(Leg4;)Lr4b;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v14

    .line 1605
    move-object/from16 v19, v12

    .line 1606
    .line 1607
    sget-object v12, Ljq1;->e:Lnq1;

    .line 1608
    .line 1609
    invoke-virtual {v2, v12}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v12

    .line 1613
    check-cast v12, Lpj2;

    .line 1614
    .line 1615
    move-object/from16 v48, v10

    .line 1616
    .line 1617
    sget-object v10, Lw86;->a:Lzx2;

    .line 1618
    .line 1619
    invoke-virtual {v2, v10}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v10

    .line 1623
    check-cast v10, Lt86;

    .line 1624
    .line 1625
    iget-object v10, v10, Lt86;->b:Lh1c;

    .line 1626
    .line 1627
    iget-object v10, v10, Lh1c;->o:Lk6b;

    .line 1628
    .line 1629
    sget-object v54, Lg64;->J:Lg64;

    .line 1630
    .line 1631
    const/16 v61, 0x0

    .line 1632
    .line 1633
    const v62, 0xfffffb

    .line 1634
    .line 1635
    .line 1636
    const-wide/16 v50, 0x0

    .line 1637
    .line 1638
    const-wide/16 v52, 0x0

    .line 1639
    .line 1640
    const/16 v55, 0x0

    .line 1641
    .line 1642
    const-wide/16 v56, 0x0

    .line 1643
    .line 1644
    const/16 v58, 0x0

    .line 1645
    .line 1646
    const-wide/16 v59, 0x0

    .line 1647
    .line 1648
    move-object/from16 v49, v10

    .line 1649
    .line 1650
    invoke-static/range {v49 .. v62}, Lk6b;->a(Lk6b;JJLg64;Lv44;JIJLmw5;I)Lk6b;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v10

    .line 1654
    invoke-virtual {v2, v13}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1655
    .line 1656
    .line 1657
    move-result v22

    .line 1658
    invoke-virtual {v2, v10}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1659
    .line 1660
    .line 1661
    move-result v23

    .line 1662
    or-int v22, v22, v23

    .line 1663
    .line 1664
    invoke-virtual {v2, v14}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1665
    .line 1666
    .line 1667
    move-result v23

    .line 1668
    or-int v22, v22, v23

    .line 1669
    .line 1670
    invoke-virtual {v2, v12}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1671
    .line 1672
    .line 1673
    move-result v23

    .line 1674
    or-int v22, v22, v23

    .line 1675
    .line 1676
    move-object/from16 v34, v10

    .line 1677
    .line 1678
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v10

    .line 1682
    if-nez v22, :cond_31

    .line 1683
    .line 1684
    if-eq v10, v11, :cond_31

    .line 1685
    .line 1686
    move-object/from16 p3, v4

    .line 1687
    .line 1688
    move-object/from16 v38, v13

    .line 1689
    .line 1690
    goto :goto_1a

    .line 1691
    :cond_31
    new-instance v10, Ljava/util/ArrayList;

    .line 1692
    .line 1693
    move-object/from16 v32, v14

    .line 1694
    .line 1695
    const/16 v14, 0xa

    .line 1696
    .line 1697
    invoke-static {v13, v14}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 1698
    .line 1699
    .line 1700
    move-result v14

    .line 1701
    invoke-direct {v10, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 1702
    .line 1703
    .line 1704
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1705
    .line 1706
    .line 1707
    move-result v14

    .line 1708
    move-object/from16 p3, v4

    .line 1709
    .line 1710
    const/4 v4, 0x0

    .line 1711
    :goto_19
    if-ge v4, v14, :cond_32

    .line 1712
    .line 1713
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v22

    .line 1717
    add-int/lit8 v4, v4, 0x1

    .line 1718
    .line 1719
    move/from16 v23, v4

    .line 1720
    .line 1721
    move-object/from16 v4, v22

    .line 1722
    .line 1723
    check-cast v4, Ljava/lang/String;

    .line 1724
    .line 1725
    move/from16 v22, v14

    .line 1726
    .line 1727
    new-instance v14, Lqt;

    .line 1728
    .line 1729
    invoke-direct {v14, v4}, Lqt;-><init>(Ljava/lang/String;)V

    .line 1730
    .line 1731
    .line 1732
    const/16 v42, 0x0

    .line 1733
    .line 1734
    const/16 v43, 0xffc

    .line 1735
    .line 1736
    const/16 v35, 0x0

    .line 1737
    .line 1738
    const/16 v36, 0x0

    .line 1739
    .line 1740
    const-wide/16 v37, 0x0

    .line 1741
    .line 1742
    const/16 v39, 0x0

    .line 1743
    .line 1744
    const/16 v40, 0x0

    .line 1745
    .line 1746
    const/16 v41, 0x0

    .line 1747
    .line 1748
    move-object/from16 v33, v14

    .line 1749
    .line 1750
    invoke-static/range {v32 .. v43}, Lr4b;->b(Lr4b;Lqt;Lk6b;ZIJLandroidx/compose/ui/unit/LayoutDirection;Lpj2;Lu44;Lh06;I)Ll4b;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v4

    .line 1754
    move-object/from16 v38, v13

    .line 1755
    .line 1756
    iget-wide v13, v4, Ll4b;->c:J

    .line 1757
    .line 1758
    const/16 v4, 0x20

    .line 1759
    .line 1760
    shr-long/2addr v13, v4

    .line 1761
    long-to-int v4, v13

    .line 1762
    int-to-float v4, v4

    .line 1763
    const/high16 v13, 0x42a00000    # 80.0f

    .line 1764
    .line 1765
    invoke-interface {v12, v13}, Lpj2;->toPx-0680j_4(F)F

    .line 1766
    .line 1767
    .line 1768
    move-result v13

    .line 1769
    const/high16 v14, 0x41800000    # 16.0f

    .line 1770
    .line 1771
    invoke-interface {v12, v14}, Lpj2;->toPx-0680j_4(F)F

    .line 1772
    .line 1773
    .line 1774
    move-result v24

    .line 1775
    add-float v4, v24, v4

    .line 1776
    .line 1777
    invoke-static {v13, v4}, Ljava/lang/Math;->max(FF)F

    .line 1778
    .line 1779
    .line 1780
    move-result v4

    .line 1781
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v4

    .line 1785
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1786
    .line 1787
    .line 1788
    move/from16 v14, v22

    .line 1789
    .line 1790
    move/from16 v4, v23

    .line 1791
    .line 1792
    move-object/from16 v13, v38

    .line 1793
    .line 1794
    goto :goto_19

    .line 1795
    :cond_32
    move-object/from16 v38, v13

    .line 1796
    .line 1797
    invoke-virtual {v2, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1798
    .line 1799
    .line 1800
    :goto_1a
    check-cast v10, Ljava/util/List;

    .line 1801
    .line 1802
    invoke-virtual {v2, v10}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1803
    .line 1804
    .line 1805
    move-result v4

    .line 1806
    invoke-virtual {v2, v6}, Leg4;->e(I)Z

    .line 1807
    .line 1808
    .line 1809
    move-result v13

    .line 1810
    or-int/2addr v4, v13

    .line 1811
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v13

    .line 1815
    if-nez v4, :cond_33

    .line 1816
    .line 1817
    if-ne v13, v11, :cond_34

    .line 1818
    .line 1819
    :cond_33
    new-instance v4, Lqd1;

    .line 1820
    .line 1821
    const/4 v14, 0x0

    .line 1822
    invoke-direct {v4, v3, v10, v6, v14}, Lqd1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 1823
    .line 1824
    .line 1825
    invoke-static {v4}, Lf4a;->a(Lkotlin/jvm/functions/Function0;)Loo2;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v13

    .line 1829
    invoke-virtual {v2, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1830
    .line 1831
    .line 1832
    :cond_34
    check-cast v13, Ldga;

    .line 1833
    .line 1834
    invoke-virtual {v2, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1835
    .line 1836
    .line 1837
    move-result v4

    .line 1838
    invoke-virtual {v2, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1839
    .line 1840
    .line 1841
    move-result v10

    .line 1842
    or-int/2addr v4, v10

    .line 1843
    invoke-virtual {v2, v15}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1844
    .line 1845
    .line 1846
    move-result v10

    .line 1847
    or-int/2addr v4, v10

    .line 1848
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v10

    .line 1852
    if-nez v4, :cond_35

    .line 1853
    .line 1854
    if-eq v10, v11, :cond_35

    .line 1855
    .line 1856
    move-object v4, v5

    .line 1857
    move-object v5, v15

    .line 1858
    move-object/from16 v27, v45

    .line 1859
    .line 1860
    goto :goto_1b

    .line 1861
    :cond_35
    new-instance v29, Ln50;

    .line 1862
    .line 1863
    const/16 v36, 0x0

    .line 1864
    .line 1865
    const/16 v37, 0x1

    .line 1866
    .line 1867
    move-object/from16 v33, v5

    .line 1868
    .line 1869
    move-object/from16 v35, v15

    .line 1870
    .line 1871
    move-object/from16 v34, v30

    .line 1872
    .line 1873
    move-object/from16 v32, v45

    .line 1874
    .line 1875
    move-object/from16 v30, v3

    .line 1876
    .line 1877
    invoke-direct/range {v29 .. v37}, Ln50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Llp6;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 1878
    .line 1879
    .line 1880
    move-object/from16 v10, v29

    .line 1881
    .line 1882
    move-object/from16 v27, v32

    .line 1883
    .line 1884
    move-object/from16 v4, v33

    .line 1885
    .line 1886
    move-object/from16 v30, v34

    .line 1887
    .line 1888
    move-object/from16 v5, v35

    .line 1889
    .line 1890
    invoke-virtual {v2, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1891
    .line 1892
    .line 1893
    :goto_1b
    check-cast v10, Lac4;

    .line 1894
    .line 1895
    invoke-static {v10, v2, v3}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1896
    .line 1897
    .line 1898
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v10

    .line 1902
    invoke-virtual {v2, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1903
    .line 1904
    .line 1905
    move-result v14

    .line 1906
    invoke-virtual {v2, v6}, Leg4;->e(I)Z

    .line 1907
    .line 1908
    .line 1909
    move-result v15

    .line 1910
    or-int/2addr v14, v15

    .line 1911
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v15

    .line 1915
    if-nez v14, :cond_36

    .line 1916
    .line 1917
    if-ne v15, v11, :cond_37

    .line 1918
    .line 1919
    :cond_36
    new-instance v21, Lwd1;

    .line 1920
    .line 1921
    const/16 v24, 0x0

    .line 1922
    .line 1923
    const/16 v22, 0x0

    .line 1924
    .line 1925
    move-object/from16 v25, v3

    .line 1926
    .line 1927
    move/from16 v23, v6

    .line 1928
    .line 1929
    move-object/from16 v26, v31

    .line 1930
    .line 1931
    invoke-direct/range {v21 .. v27}, Lwd1;-><init>(BILex1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1932
    .line 1933
    .line 1934
    move-object/from16 v15, v21

    .line 1935
    .line 1936
    invoke-virtual {v2, v15}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1937
    .line 1938
    .line 1939
    :cond_37
    check-cast v15, Lac4;

    .line 1940
    .line 1941
    invoke-static {v15, v2, v10}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1942
    .line 1943
    .line 1944
    invoke-interface/range {v31 .. v31}, Ldga;->getValue()Ljava/lang/Object;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v6

    .line 1948
    check-cast v6, Ljava/lang/String;

    .line 1949
    .line 1950
    invoke-virtual {v2, v12}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1951
    .line 1952
    .line 1953
    move-result v10

    .line 1954
    invoke-virtual {v2, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1955
    .line 1956
    .line 1957
    move-result v14

    .line 1958
    or-int/2addr v10, v14

    .line 1959
    invoke-virtual {v2, v8}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1960
    .line 1961
    .line 1962
    move-result v14

    .line 1963
    or-int/2addr v10, v14

    .line 1964
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v14

    .line 1968
    if-nez v10, :cond_38

    .line 1969
    .line 1970
    if-ne v14, v11, :cond_39

    .line 1971
    .line 1972
    :cond_38
    new-instance v29, Lxd1;

    .line 1973
    .line 1974
    const/16 v36, 0x0

    .line 1975
    .line 1976
    move-object/from16 v34, v8

    .line 1977
    .line 1978
    move-object/from16 v35, v30

    .line 1979
    .line 1980
    move-object/from16 v32, v31

    .line 1981
    .line 1982
    move-object/from16 v33, v44

    .line 1983
    .line 1984
    move-object/from16 v31, v3

    .line 1985
    .line 1986
    move-object/from16 v30, v12

    .line 1987
    .line 1988
    invoke-direct/range {v29 .. v36}, Lxd1;-><init>(Lpj2;Lzr5;Llp6;Lpj7;Lyz1;Llp6;Lex1;)V

    .line 1989
    .line 1990
    .line 1991
    move-object/from16 v14, v29

    .line 1992
    .line 1993
    move-object/from16 v31, v32

    .line 1994
    .line 1995
    move-object/from16 v30, v35

    .line 1996
    .line 1997
    invoke-virtual {v2, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1998
    .line 1999
    .line 2000
    :cond_39
    check-cast v14, Lac4;

    .line 2001
    .line 2002
    invoke-static {v14, v2, v6}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 2003
    .line 2004
    .line 2005
    sget-object v6, Lw86;->a:Lzx2;

    .line 2006
    .line 2007
    invoke-virtual {v2, v6}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v6

    .line 2011
    check-cast v6, Lt86;

    .line 2012
    .line 2013
    iget-object v6, v6, Lt86;->a:Lmi1;

    .line 2014
    .line 2015
    iget-wide v14, v6, Lmi1;->q:J

    .line 2016
    .line 2017
    const/16 v55, 0xe

    .line 2018
    .line 2019
    const/16 v56, 0x0

    .line 2020
    .line 2021
    const v51, 0x3dcccccd    # 0.1f

    .line 2022
    .line 2023
    .line 2024
    const/16 v52, 0x0

    .line 2025
    .line 2026
    const/16 v53, 0x0

    .line 2027
    .line 2028
    const/16 v54, 0x0

    .line 2029
    .line 2030
    move-wide/from16 v49, v14

    .line 2031
    .line 2032
    invoke-static/range {v49 .. v56}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 2033
    .line 2034
    .line 2035
    move-result-wide v14

    .line 2036
    invoke-static {v1}, Lre1;->b(Ldga;)F

    .line 2037
    .line 2038
    .line 2039
    move-result v6

    .line 2040
    const/high16 v10, 0x3f800000    # 1.0f

    .line 2041
    .line 2042
    cmpg-float v6, v6, v10

    .line 2043
    .line 2044
    const/high16 v10, 0x428c0000    # 70.0f

    .line 2045
    .line 2046
    if-gez v6, :cond_3c

    .line 2047
    .line 2048
    const v6, 0x4d4533be    # 2.067814E8f

    .line 2049
    .line 2050
    .line 2051
    invoke-virtual {v2, v6}, Leg4;->h0(I)V

    .line 2052
    .line 2053
    .line 2054
    sget-object v6, Lb16;->H:Lcn0;

    .line 2055
    .line 2056
    invoke-virtual {v0, v7, v6}, Lkt0;->a(Lci6;Lcc;)Lci6;

    .line 2057
    .line 2058
    .line 2059
    move-result-object v0

    .line 2060
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2061
    .line 2062
    invoke-static {v0, v6}, Lt1a;->d(Lci6;F)Lci6;

    .line 2063
    .line 2064
    .line 2065
    move-result-object v0

    .line 2066
    invoke-static {v0, v10}, Lt1a;->f(Lci6;F)Lci6;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v0

    .line 2070
    invoke-virtual {v2, v13}, Leg4;->g(Ljava/lang/Object;)Z

    .line 2071
    .line 2072
    .line 2073
    move-result v6

    .line 2074
    invoke-virtual {v2, v14, v15}, Leg4;->f(J)Z

    .line 2075
    .line 2076
    .line 2077
    move-result v21

    .line 2078
    or-int v6, v6, v21

    .line 2079
    .line 2080
    invoke-virtual {v2, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 2081
    .line 2082
    .line 2083
    move-result v21

    .line 2084
    or-int v6, v6, v21

    .line 2085
    .line 2086
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v10

    .line 2090
    if-nez v6, :cond_3a

    .line 2091
    .line 2092
    if-ne v10, v11, :cond_3b

    .line 2093
    .line 2094
    :cond_3a
    new-instance v32, Lv11;

    .line 2095
    .line 2096
    const/16 v37, 0x2

    .line 2097
    .line 2098
    move-object/from16 v36, v1

    .line 2099
    .line 2100
    move-object/from16 v33, v13

    .line 2101
    .line 2102
    move-wide/from16 v34, v14

    .line 2103
    .line 2104
    invoke-direct/range {v32 .. v37}, Lv11;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 2105
    .line 2106
    .line 2107
    move-object/from16 v10, v32

    .line 2108
    .line 2109
    invoke-virtual {v2, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 2110
    .line 2111
    .line 2112
    :cond_3b
    check-cast v10, Lmb4;

    .line 2113
    .line 2114
    const/4 v14, 0x0

    .line 2115
    invoke-static {v0, v10, v2, v14}, Lk6f;->a(Lci6;Lmb4;Leg4;I)V

    .line 2116
    .line 2117
    .line 2118
    invoke-virtual {v2, v14}, Leg4;->r(Z)V

    .line 2119
    .line 2120
    .line 2121
    :goto_1c
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2122
    .line 2123
    goto :goto_1d

    .line 2124
    :cond_3c
    const/4 v14, 0x0

    .line 2125
    const v0, 0x5b6b1ea4

    .line 2126
    .line 2127
    .line 2128
    invoke-virtual {v2, v0}, Leg4;->h0(I)V

    .line 2129
    .line 2130
    .line 2131
    invoke-virtual {v2, v14}, Leg4;->r(Z)V

    .line 2132
    .line 2133
    .line 2134
    goto :goto_1c

    .line 2135
    :goto_1d
    invoke-static {v7, v6}, Lt1a;->d(Lci6;F)Lci6;

    .line 2136
    .line 2137
    .line 2138
    move-result-object v0

    .line 2139
    const/high16 v6, 0x428c0000    # 70.0f

    .line 2140
    .line 2141
    invoke-static {v0, v6}, Lt1a;->f(Lci6;F)Lci6;

    .line 2142
    .line 2143
    .line 2144
    move-result-object v0

    .line 2145
    iget v6, v9, Lps2;->A:F

    .line 2146
    .line 2147
    const/4 v7, 0x2

    .line 2148
    invoke-static {v6, v7}, Lvqg;->b(FI)Ly37;

    .line 2149
    .line 2150
    .line 2151
    move-result-object v6

    .line 2152
    invoke-virtual {v2, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 2153
    .line 2154
    .line 2155
    move-result v7

    .line 2156
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 2157
    .line 2158
    .line 2159
    move-result-object v9

    .line 2160
    if-nez v7, :cond_3d

    .line 2161
    .line 2162
    if-ne v9, v11, :cond_3e

    .line 2163
    .line 2164
    :cond_3d
    new-instance v9, Ltr5;

    .line 2165
    .line 2166
    invoke-direct {v9, v3}, Ltr5;-><init>(Lzr5;)V

    .line 2167
    .line 2168
    .line 2169
    invoke-virtual {v2, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 2170
    .line 2171
    .line 2172
    :cond_3e
    check-cast v9, Lp3a;

    .line 2173
    .line 2174
    sget-object v7, Ljq1;->e:Lnq1;

    .line 2175
    .line 2176
    invoke-virtual {v2, v7}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v7

    .line 2180
    check-cast v7, Lpj2;

    .line 2181
    .line 2182
    invoke-static {v2}, Lb8a;->a(Leg4;)Lga2;

    .line 2183
    .line 2184
    .line 2185
    move-result-object v10

    .line 2186
    invoke-virtual {v2, v9}, Leg4;->g(Ljava/lang/Object;)Z

    .line 2187
    .line 2188
    .line 2189
    move-result v13

    .line 2190
    invoke-virtual {v2, v10}, Leg4;->g(Ljava/lang/Object;)Z

    .line 2191
    .line 2192
    .line 2193
    move-result v14

    .line 2194
    or-int/2addr v13, v14

    .line 2195
    invoke-virtual {v2, v7}, Leg4;->g(Ljava/lang/Object;)Z

    .line 2196
    .line 2197
    .line 2198
    move-result v7

    .line 2199
    or-int/2addr v13, v7

    .line 2200
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 2201
    .line 2202
    .line 2203
    move-result-object v7

    .line 2204
    if-nez v13, :cond_3f

    .line 2205
    .line 2206
    if-ne v7, v11, :cond_40

    .line 2207
    .line 2208
    :cond_3f
    const/high16 v7, 0x43c80000    # 400.0f

    .line 2209
    .line 2210
    const/4 v13, 0x5

    .line 2211
    const/4 v14, 0x0

    .line 2212
    const/4 v15, 0x0

    .line 2213
    invoke-static {v14, v7, v15, v13}, Lhj4;->g(FFLjava/lang/Object;I)Lk8a;

    .line 2214
    .line 2215
    .line 2216
    move-result-object v7

    .line 2217
    new-instance v13, Ll3a;

    .line 2218
    .line 2219
    invoke-direct {v13, v9, v10, v7}, Ll3a;-><init>(Lp3a;Lga2;Lds;)V

    .line 2220
    .line 2221
    .line 2222
    invoke-virtual {v2, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 2223
    .line 2224
    .line 2225
    move-object v7, v13

    .line 2226
    :cond_40
    check-cast v7, Ll3a;

    .line 2227
    .line 2228
    invoke-interface/range {v31 .. v31}, Ldga;->getValue()Ljava/lang/Object;

    .line 2229
    .line 2230
    .line 2231
    move-result-object v9

    .line 2232
    check-cast v9, Ljava/lang/String;

    .line 2233
    .line 2234
    if-nez v9, :cond_41

    .line 2235
    .line 2236
    const/16 v28, 0x1

    .line 2237
    .line 2238
    goto :goto_1e

    .line 2239
    :cond_41
    const/16 v28, 0x0

    .line 2240
    .line 2241
    :goto_1e
    sget-object v9, Lb16;->N:Lbn0;

    .line 2242
    .line 2243
    invoke-virtual {v2, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 2244
    .line 2245
    .line 2246
    move-result v10

    .line 2247
    invoke-virtual {v2, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 2248
    .line 2249
    .line 2250
    move-result v13

    .line 2251
    or-int/2addr v10, v13

    .line 2252
    invoke-virtual {v2, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 2253
    .line 2254
    .line 2255
    move-result v13

    .line 2256
    or-int/2addr v10, v13

    .line 2257
    move-object/from16 v13, v38

    .line 2258
    .line 2259
    invoke-virtual {v2, v13}, Leg4;->i(Ljava/lang/Object;)Z

    .line 2260
    .line 2261
    .line 2262
    move-result v14

    .line 2263
    or-int/2addr v10, v14

    .line 2264
    invoke-virtual {v2, v12}, Leg4;->g(Ljava/lang/Object;)Z

    .line 2265
    .line 2266
    .line 2267
    move-result v14

    .line 2268
    or-int/2addr v10, v14

    .line 2269
    move-object/from16 v14, p3

    .line 2270
    .line 2271
    invoke-virtual {v2, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 2272
    .line 2273
    .line 2274
    move-result v15

    .line 2275
    or-int/2addr v10, v15

    .line 2276
    move-object/from16 v15, p2

    .line 2277
    .line 2278
    invoke-virtual {v2, v15}, Leg4;->g(Ljava/lang/Object;)Z

    .line 2279
    .line 2280
    .line 2281
    move-result v16

    .line 2282
    or-int v10, v10, v16

    .line 2283
    .line 2284
    move-object/from16 p0, v0

    .line 2285
    .line 2286
    move-object/from16 v0, p1

    .line 2287
    .line 2288
    invoke-virtual {v2, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 2289
    .line 2290
    .line 2291
    move-result v16

    .line 2292
    or-int v10, v10, v16

    .line 2293
    .line 2294
    invoke-virtual {v2, v8}, Leg4;->i(Ljava/lang/Object;)Z

    .line 2295
    .line 2296
    .line 2297
    move-result v16

    .line 2298
    or-int v10, v10, v16

    .line 2299
    .line 2300
    invoke-virtual {v2, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 2301
    .line 2302
    .line 2303
    move-result v16

    .line 2304
    or-int v10, v10, v16

    .line 2305
    .line 2306
    move-object/from16 v0, v48

    .line 2307
    .line 2308
    invoke-virtual {v2, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 2309
    .line 2310
    .line 2311
    move-result v16

    .line 2312
    or-int v10, v10, v16

    .line 2313
    .line 2314
    move-object/from16 v0, v19

    .line 2315
    .line 2316
    invoke-virtual {v2, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 2317
    .line 2318
    .line 2319
    move-result v16

    .line 2320
    or-int v10, v10, v16

    .line 2321
    .line 2322
    move-object/from16 v0, v46

    .line 2323
    .line 2324
    invoke-virtual {v2, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 2325
    .line 2326
    .line 2327
    move-result v16

    .line 2328
    or-int v10, v10, v16

    .line 2329
    .line 2330
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 2331
    .line 2332
    .line 2333
    move-result-object v0

    .line 2334
    if-nez v10, :cond_42

    .line 2335
    .line 2336
    if-ne v0, v11, :cond_43

    .line 2337
    .line 2338
    :cond_42
    new-instance v29, Lrd1;

    .line 2339
    .line 2340
    move-object/from16 v37, p1

    .line 2341
    .line 2342
    move-object/from16 v34, v1

    .line 2343
    .line 2344
    move-object/from16 v43, v4

    .line 2345
    .line 2346
    move-object/from16 v39, v5

    .line 2347
    .line 2348
    move-object/from16 v38, v8

    .line 2349
    .line 2350
    move-object/from16 v33, v12

    .line 2351
    .line 2352
    move-object/from16 v32, v13

    .line 2353
    .line 2354
    move-object/from16 v35, v14

    .line 2355
    .line 2356
    move-object/from16 v36, v15

    .line 2357
    .line 2358
    move-object/from16 v41, v19

    .line 2359
    .line 2360
    move-object/from16 v45, v27

    .line 2361
    .line 2362
    move-object/from16 v42, v31

    .line 2363
    .line 2364
    move-object/from16 v40, v48

    .line 2365
    .line 2366
    move-object/from16 v31, v3

    .line 2367
    .line 2368
    invoke-direct/range {v29 .. v46}, Lrd1;-><init>(Llp6;Lzr5;Ljava/util/ArrayList;Lpj2;Ltp;Lsp4;Llp6;Llp6;Lyz1;Llp6;Ljava/lang/String;Ljava/lang/String;Llp6;Llp6;Lpj7;Llp6;Lyg1;)V

    .line 2369
    .line 2370
    .line 2371
    move-object/from16 v0, v29

    .line 2372
    .line 2373
    invoke-virtual {v2, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 2374
    .line 2375
    .line 2376
    :cond_43
    move-object/from16 v39, v0

    .line 2377
    .line 2378
    check-cast v39, Lmb4;

    .line 2379
    .line 2380
    const v41, 0x30006

    .line 2381
    .line 2382
    .line 2383
    const/16 v42, 0x318

    .line 2384
    .line 2385
    const/16 v32, 0x0

    .line 2386
    .line 2387
    const/16 v33, 0x0

    .line 2388
    .line 2389
    const/16 v37, 0x0

    .line 2390
    .line 2391
    const/16 v38, 0x0

    .line 2392
    .line 2393
    move-object/from16 v29, p0

    .line 2394
    .line 2395
    move-object/from16 v40, v2

    .line 2396
    .line 2397
    move-object/from16 v30, v3

    .line 2398
    .line 2399
    move-object/from16 v31, v6

    .line 2400
    .line 2401
    move-object/from16 v35, v7

    .line 2402
    .line 2403
    move-object/from16 v34, v9

    .line 2404
    .line 2405
    move/from16 v36, v28

    .line 2406
    .line 2407
    invoke-static/range {v29 .. v42}, Libg;->b(Lci6;Lzr5;Ly37;ZLl00;Lbn0;Loz3;ZLh37;Lhf2;Lmb4;Leg4;II)V

    .line 2408
    .line 2409
    .line 2410
    goto :goto_1f

    .line 2411
    :cond_44
    move-object v2, v1

    .line 2412
    move-object/from16 v47, v12

    .line 2413
    .line 2414
    invoke-virtual {v2}, Leg4;->b0()V

    .line 2415
    .line 2416
    .line 2417
    :goto_1f
    move-object/from16 v12, v47

    .line 2418
    .line 2419
    :goto_20
    return-object v12

    .line 2420
    :pswitch_7
    move-object/from16 v47, v12

    .line 2421
    .line 2422
    move-object v2, v10

    .line 2423
    check-cast v2, Lo33;

    .line 2424
    .line 2425
    check-cast v9, Lodc;

    .line 2426
    .line 2427
    check-cast v15, Lnx1;

    .line 2428
    .line 2429
    check-cast v13, Llp6;

    .line 2430
    .line 2431
    check-cast v14, Llp6;

    .line 2432
    .line 2433
    move-object/from16 v8, p1

    .line 2434
    .line 2435
    check-cast v8, Lyk1;

    .line 2436
    .line 2437
    move-object/from16 v0, p2

    .line 2438
    .line 2439
    check-cast v0, Leg4;

    .line 2440
    .line 2441
    move-object/from16 v1, p3

    .line 2442
    .line 2443
    check-cast v1, Ljava/lang/Integer;

    .line 2444
    .line 2445
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2446
    .line 2447
    .line 2448
    move-result v1

    .line 2449
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2450
    .line 2451
    .line 2452
    and-int/lit8 v4, v1, 0x6

    .line 2453
    .line 2454
    if-nez v4, :cond_46

    .line 2455
    .line 2456
    invoke-virtual {v0, v8}, Leg4;->g(Ljava/lang/Object;)Z

    .line 2457
    .line 2458
    .line 2459
    move-result v4

    .line 2460
    if-eqz v4, :cond_45

    .line 2461
    .line 2462
    const/4 v4, 0x4

    .line 2463
    goto :goto_21

    .line 2464
    :cond_45
    const/4 v4, 0x2

    .line 2465
    :goto_21
    or-int/2addr v1, v4

    .line 2466
    :cond_46
    move v10, v1

    .line 2467
    and-int/lit8 v1, v10, 0x13

    .line 2468
    .line 2469
    const/16 v4, 0x12

    .line 2470
    .line 2471
    if-eq v1, v4, :cond_47

    .line 2472
    .line 2473
    const/4 v1, 0x1

    .line 2474
    goto :goto_22

    .line 2475
    :cond_47
    const/4 v1, 0x0

    .line 2476
    :goto_22
    and-int/lit8 v4, v10, 0x1

    .line 2477
    .line 2478
    invoke-virtual {v0, v4, v1}, Leg4;->Y(IZ)Z

    .line 2479
    .line 2480
    .line 2481
    move-result v1

    .line 2482
    if-eqz v1, :cond_63

    .line 2483
    .line 2484
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2485
    .line 2486
    invoke-static {v7, v6}, Lt1a;->d(Lci6;F)Lci6;

    .line 2487
    .line 2488
    .line 2489
    move-result-object v1

    .line 2490
    const/high16 v4, 0x41800000    # 16.0f

    .line 2491
    .line 2492
    invoke-static {v1, v4, v3}, Lvqg;->j(Lci6;FF)Lci6;

    .line 2493
    .line 2494
    .line 2495
    move-result-object v1

    .line 2496
    const-string v3, "chain-tabs"

    .line 2497
    .line 2498
    invoke-static {v1, v3}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 2499
    .line 2500
    .line 2501
    move-result-object v48

    .line 2502
    sget-object v51, Lcom/tracket/editor/parenting/ParentingComponent$Tab;->F:Lij3;

    .line 2503
    .line 2504
    invoke-interface {v13}, Ldga;->getValue()Ljava/lang/Object;

    .line 2505
    .line 2506
    .line 2507
    move-result-object v1

    .line 2508
    move-object/from16 v52, v1

    .line 2509
    .line 2510
    check-cast v52, Lcom/tracket/editor/parenting/ParentingComponent$Tab;

    .line 2511
    .line 2512
    new-instance v1, Ljava/util/HashSet;

    .line 2513
    .line 2514
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 2515
    .line 2516
    .line 2517
    invoke-virtual/range {v51 .. v51}, Lw1;->iterator()Ljava/util/Iterator;

    .line 2518
    .line 2519
    .line 2520
    move-result-object v3

    .line 2521
    :cond_48
    :goto_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2522
    .line 2523
    .line 2524
    move-result v4

    .line 2525
    if-eqz v4, :cond_4c

    .line 2526
    .line 2527
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2528
    .line 2529
    .line 2530
    move-result-object v4

    .line 2531
    move-object v5, v4

    .line 2532
    check-cast v5, Lcom/tracket/editor/parenting/ParentingComponent$Tab;

    .line 2533
    .line 2534
    sget-object v6, Lcom/tracket/editor/parenting/ParentingComponent$Tab;->B:Lcom/tracket/editor/parenting/ParentingComponent$Tab;

    .line 2535
    .line 2536
    if-ne v5, v6, :cond_4b

    .line 2537
    .line 2538
    sget v5, Lak7;->c:I

    .line 2539
    .line 2540
    invoke-interface {v14}, Ldga;->getValue()Ljava/lang/Object;

    .line 2541
    .line 2542
    .line 2543
    move-result-object v5

    .line 2544
    check-cast v5, Lbib;

    .line 2545
    .line 2546
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2547
    .line 2548
    .line 2549
    instance-of v5, v9, Lcom/tracket/editor/dto/Visual$Effect;

    .line 2550
    .line 2551
    if-nez v5, :cond_4a

    .line 2552
    .line 2553
    if-nez v5, :cond_49

    .line 2554
    .line 2555
    invoke-static {v9}, Lj24;->h(Lodc;)Z

    .line 2556
    .line 2557
    .line 2558
    move-result v5

    .line 2559
    if-eqz v5, :cond_4a

    .line 2560
    .line 2561
    :cond_49
    const/4 v5, 0x0

    .line 2562
    goto :goto_24

    .line 2563
    :cond_4a
    const/4 v5, 0x1

    .line 2564
    goto :goto_24

    .line 2565
    :cond_4b
    sget v5, Lak7;->c:I

    .line 2566
    .line 2567
    instance-of v5, v9, Lcom/tracket/editor/dto/Visual$Effect;

    .line 2568
    .line 2569
    const/16 v18, 0x1

    .line 2570
    .line 2571
    xor-int/lit8 v5, v5, 0x1

    .line 2572
    .line 2573
    :goto_24
    if-eqz v5, :cond_48

    .line 2574
    .line 2575
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2576
    .line 2577
    .line 2578
    goto :goto_23

    .line 2579
    :cond_4c
    new-instance v3, Lqn1;

    .line 2580
    .line 2581
    const/16 v4, 0x9

    .line 2582
    .line 2583
    invoke-direct {v3, v4}, Lqn1;-><init>(B)V

    .line 2584
    .line 2585
    .line 2586
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 2587
    .line 2588
    .line 2589
    move-result-object v4

    .line 2590
    if-ne v4, v11, :cond_4d

    .line 2591
    .line 2592
    new-instance v4, Lk51;

    .line 2593
    .line 2594
    const/4 v5, 0x1

    .line 2595
    invoke-direct {v4, v5}, Lk51;-><init>(B)V

    .line 2596
    .line 2597
    .line 2598
    invoke-virtual {v0, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 2599
    .line 2600
    .line 2601
    :cond_4d
    move-object/from16 v59, v4

    .line 2602
    .line 2603
    check-cast v59, Lmb4;

    .line 2604
    .line 2605
    invoke-virtual {v0, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 2606
    .line 2607
    .line 2608
    move-result v4

    .line 2609
    invoke-virtual {v0, v9}, Leg4;->i(Ljava/lang/Object;)Z

    .line 2610
    .line 2611
    .line 2612
    move-result v5

    .line 2613
    or-int/2addr v4, v5

    .line 2614
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 2615
    .line 2616
    .line 2617
    move-result-object v5

    .line 2618
    if-nez v4, :cond_4e

    .line 2619
    .line 2620
    if-ne v5, v11, :cond_4f

    .line 2621
    .line 2622
    :cond_4e
    new-instance v5, Li51;

    .line 2623
    .line 2624
    const/4 v4, 0x0

    .line 2625
    invoke-direct {v5, v2, v9, v4}, Li51;-><init>(Lo33;Lodc;B)V

    .line 2626
    .line 2627
    .line 2628
    invoke-virtual {v0, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 2629
    .line 2630
    .line 2631
    :cond_4f
    move-object/from16 v61, v5

    .line 2632
    .line 2633
    check-cast v61, Lmb4;

    .line 2634
    .line 2635
    invoke-virtual {v0, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 2636
    .line 2637
    .line 2638
    move-result v4

    .line 2639
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 2640
    .line 2641
    .line 2642
    move-result-object v5

    .line 2643
    if-nez v4, :cond_50

    .line 2644
    .line 2645
    if-ne v5, v11, :cond_51

    .line 2646
    .line 2647
    :cond_50
    new-instance v5, Ldr0;

    .line 2648
    .line 2649
    const/4 v4, 0x3

    .line 2650
    invoke-direct {v5, v2, v4}, Ldr0;-><init>(Lo33;B)V

    .line 2651
    .line 2652
    .line 2653
    invoke-virtual {v0, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 2654
    .line 2655
    .line 2656
    :cond_51
    move-object/from16 v62, v5

    .line 2657
    .line 2658
    check-cast v62, Lmb4;

    .line 2659
    .line 2660
    const/16 v65, 0x30

    .line 2661
    .line 2662
    const/16 v66, 0x11e6

    .line 2663
    .line 2664
    const/16 v49, 0x0

    .line 2665
    .line 2666
    const/16 v50, 0x0

    .line 2667
    .line 2668
    const/16 v53, 0x0

    .line 2669
    .line 2670
    const/16 v54, 0x0

    .line 2671
    .line 2672
    const/16 v55, 0x0

    .line 2673
    .line 2674
    const/16 v56, 0x0

    .line 2675
    .line 2676
    const/16 v60, 0x0

    .line 2677
    .line 2678
    const/16 v64, 0x6

    .line 2679
    .line 2680
    move-object/from16 v63, v0

    .line 2681
    .line 2682
    move-object/from16 v57, v1

    .line 2683
    .line 2684
    move-object/from16 v58, v3

    .line 2685
    .line 2686
    invoke-static/range {v48 .. v66}, Llvg;->g(Lci6;Lw99;FLjava/util/List;Ljava/lang/Object;ZLcom/tracket/paywall/PaywallSource;Ljava/util/Set;Ljw2;Ljava/util/Set;Lbc4;Lmb4;Ljava/util/ArrayList;Lmb4;Lmb4;Leg4;III)V

    .line 2687
    .line 2688
    .line 2689
    move-object/from16 v11, v63

    .line 2690
    .line 2691
    invoke-interface {v13}, Ldga;->getValue()Ljava/lang/Object;

    .line 2692
    .line 2693
    .line 2694
    move-result-object v0

    .line 2695
    check-cast v0, Lcom/tracket/editor/parenting/ParentingComponent$Tab;

    .line 2696
    .line 2697
    sget-object v1, Lcom/tracket/editor/parenting/ParentingComponent$Tab;->B:Lcom/tracket/editor/parenting/ParentingComponent$Tab;

    .line 2698
    .line 2699
    if-ne v0, v1, :cond_52

    .line 2700
    .line 2701
    const-string v0, "chain-to"

    .line 2702
    .line 2703
    :goto_25
    move-object v12, v0

    .line 2704
    goto :goto_26

    .line 2705
    :cond_52
    const-string v0, "chain-here"

    .line 2706
    .line 2707
    goto :goto_25

    .line 2708
    :goto_26
    invoke-interface {v13}, Ldga;->getValue()Ljava/lang/Object;

    .line 2709
    .line 2710
    .line 2711
    move-result-object v0

    .line 2712
    check-cast v0, Lcom/tracket/editor/parenting/ParentingComponent$Tab;

    .line 2713
    .line 2714
    sget-object v1, Lcom/tracket/editor/parenting/ParentingComponent$Tab;->D:Lcom/tracket/editor/parenting/ParentingComponent$Tab;

    .line 2715
    .line 2716
    if-ne v0, v1, :cond_5b

    .line 2717
    .line 2718
    invoke-interface {v14}, Ldga;->getValue()Ljava/lang/Object;

    .line 2719
    .line 2720
    .line 2721
    move-result-object v0

    .line 2722
    check-cast v0, Lbib;

    .line 2723
    .line 2724
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2725
    .line 2726
    .line 2727
    iget-object v1, v0, Lbib;->m:Ljava/util/ArrayList;

    .line 2728
    .line 2729
    new-instance v4, Ljava/util/ArrayList;

    .line 2730
    .line 2731
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2732
    .line 2733
    .line 2734
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2735
    .line 2736
    .line 2737
    move-result v5

    .line 2738
    const/4 v6, 0x0

    .line 2739
    :cond_53
    :goto_27
    if-ge v6, v5, :cond_55

    .line 2740
    .line 2741
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2742
    .line 2743
    .line 2744
    move-result-object v7

    .line 2745
    add-int/lit8 v6, v6, 0x1

    .line 2746
    .line 2747
    move-object v14, v7

    .line 2748
    check-cast v14, Lodc;

    .line 2749
    .line 2750
    invoke-static {v0, v14}, Lpdh;->m(Lbib;Lodc;)Lodc;

    .line 2751
    .line 2752
    .line 2753
    move-result-object v14

    .line 2754
    if-eqz v14, :cond_54

    .line 2755
    .line 2756
    invoke-virtual {v14}, Lodc;->getId()Ljava/lang/String;

    .line 2757
    .line 2758
    .line 2759
    move-result-object v14

    .line 2760
    goto :goto_28

    .line 2761
    :cond_54
    const/4 v14, 0x0

    .line 2762
    :goto_28
    invoke-virtual {v9}, Lodc;->getId()Ljava/lang/String;

    .line 2763
    .line 2764
    .line 2765
    move-result-object v3

    .line 2766
    invoke-static {v14, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2767
    .line 2768
    .line 2769
    move-result v3

    .line 2770
    if-eqz v3, :cond_53

    .line 2771
    .line 2772
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2773
    .line 2774
    .line 2775
    goto :goto_27

    .line 2776
    :cond_55
    iget-object v1, v0, Lbib;->b:Ljava/util/List;

    .line 2777
    .line 2778
    check-cast v1, Ljava/lang/Iterable;

    .line 2779
    .line 2780
    new-instance v3, Ljava/util/ArrayList;

    .line 2781
    .line 2782
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2783
    .line 2784
    .line 2785
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2786
    .line 2787
    .line 2788
    move-result-object v1

    .line 2789
    :goto_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2790
    .line 2791
    .line 2792
    move-result v5

    .line 2793
    if-eqz v5, :cond_59

    .line 2794
    .line 2795
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2796
    .line 2797
    .line 2798
    move-result-object v5

    .line 2799
    check-cast v5, Loic;

    .line 2800
    .line 2801
    invoke-virtual {v5}, Lgpc;->f()Ljava/util/Collection;

    .line 2802
    .line 2803
    .line 2804
    move-result-object v5

    .line 2805
    check-cast v5, Ljava/lang/Iterable;

    .line 2806
    .line 2807
    new-instance v6, Ljava/util/ArrayList;

    .line 2808
    .line 2809
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 2810
    .line 2811
    .line 2812
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2813
    .line 2814
    .line 2815
    move-result-object v5

    .line 2816
    :goto_2a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2817
    .line 2818
    .line 2819
    move-result v7

    .line 2820
    if-eqz v7, :cond_58

    .line 2821
    .line 2822
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2823
    .line 2824
    .line 2825
    move-result-object v7

    .line 2826
    move-object v14, v7

    .line 2827
    check-cast v14, Lodc;

    .line 2828
    .line 2829
    invoke-static {v0, v14}, Lpdh;->m(Lbib;Lodc;)Lodc;

    .line 2830
    .line 2831
    .line 2832
    move-result-object v17

    .line 2833
    if-eqz v17, :cond_56

    .line 2834
    .line 2835
    invoke-virtual/range {v17 .. v17}, Lodc;->getId()Ljava/lang/String;

    .line 2836
    .line 2837
    .line 2838
    move-result-object v17

    .line 2839
    move-object/from16 p1, v1

    .line 2840
    .line 2841
    move-object/from16 v1, v17

    .line 2842
    .line 2843
    :goto_2b
    move-object/from16 p2, v5

    .line 2844
    .line 2845
    goto :goto_2c

    .line 2846
    :cond_56
    move-object/from16 p1, v1

    .line 2847
    .line 2848
    const/4 v1, 0x0

    .line 2849
    goto :goto_2b

    .line 2850
    :goto_2c
    invoke-virtual {v9}, Lodc;->getId()Ljava/lang/String;

    .line 2851
    .line 2852
    .line 2853
    move-result-object v5

    .line 2854
    invoke-static {v1, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2855
    .line 2856
    .line 2857
    move-result v1

    .line 2858
    if-eqz v1, :cond_57

    .line 2859
    .line 2860
    instance-of v1, v14, Lcom/tracket/editor/dto/Visual$Effect;

    .line 2861
    .line 2862
    if-nez v1, :cond_57

    .line 2863
    .line 2864
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2865
    .line 2866
    .line 2867
    :cond_57
    move-object/from16 v1, p1

    .line 2868
    .line 2869
    move-object/from16 v5, p2

    .line 2870
    .line 2871
    goto :goto_2a

    .line 2872
    :cond_58
    move-object/from16 p1, v1

    .line 2873
    .line 2874
    invoke-static {v6, v3}, Ltc1;->z(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 2875
    .line 2876
    .line 2877
    goto :goto_29

    .line 2878
    :cond_59
    invoke-static {v3, v4}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 2879
    .line 2880
    .line 2881
    move-result-object v1

    .line 2882
    new-instance v14, Ljava/util/HashSet;

    .line 2883
    .line 2884
    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    .line 2885
    .line 2886
    .line 2887
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2888
    .line 2889
    .line 2890
    move-result v3

    .line 2891
    const/4 v4, 0x0

    .line 2892
    :goto_2d
    if-ge v4, v3, :cond_5a

    .line 2893
    .line 2894
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2895
    .line 2896
    .line 2897
    move-result-object v5

    .line 2898
    add-int/lit8 v4, v4, 0x1

    .line 2899
    .line 2900
    check-cast v5, Lodc;

    .line 2901
    .line 2902
    invoke-virtual {v5}, Lodc;->getId()Ljava/lang/String;

    .line 2903
    .line 2904
    .line 2905
    move-result-object v5

    .line 2906
    invoke-virtual {v14, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2907
    .line 2908
    .line 2909
    goto :goto_2d

    .line 2910
    :cond_5a
    new-instance v1, Lj51;

    .line 2911
    .line 2912
    const/4 v4, 0x1

    .line 2913
    invoke-direct {v1, v0, v9, v4}, Lj51;-><init>(Lbib;Lodc;B)V

    .line 2914
    .line 2915
    .line 2916
    new-instance v0, Li51;

    .line 2917
    .line 2918
    const/4 v7, 0x2

    .line 2919
    invoke-direct {v0, v2, v9, v7}, Li51;-><init>(Lo33;Lodc;B)V

    .line 2920
    .line 2921
    .line 2922
    new-instance v27, Ll51;

    .line 2923
    .line 2924
    const/4 v6, 0x0

    .line 2925
    const/4 v7, 0x0

    .line 2926
    move-object/from16 v25, v1

    .line 2927
    .line 2928
    const/4 v1, 0x1

    .line 2929
    const-class v3, Lo33;

    .line 2930
    .line 2931
    const-string v4, "showShortToast"

    .line 2932
    .line 2933
    const-string v5, "showShortToast(Lorg/jetbrains/compose/resources/StringResource;Lorg/jetbrains/compose/resources/StringResource;)V"

    .line 2934
    .line 2935
    move-object/from16 v26, v0

    .line 2936
    .line 2937
    move-object/from16 v0, v27

    .line 2938
    .line 2939
    invoke-direct/range {v0 .. v7}, Ll51;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 2940
    .line 2941
    .line 2942
    new-instance v22, Lqhb;

    .line 2943
    .line 2944
    move-object/from16 v23, v9

    .line 2945
    .line 2946
    move-object/from16 v24, v14

    .line 2947
    .line 2948
    invoke-direct/range {v22 .. v27}, Lqhb;-><init>(Lodc;Ljava/util/Set;Lmb4;Lmb4;Lmb4;)V

    .line 2949
    .line 2950
    .line 2951
    :goto_2e
    move-object/from16 v3, v22

    .line 2952
    .line 2953
    goto/16 :goto_31

    .line 2954
    .line 2955
    :cond_5b
    instance-of v0, v9, Lcom/tracket/editor/dto/Visual$Effect;

    .line 2956
    .line 2957
    sget-object v1, Lph3;->A:Lph3;

    .line 2958
    .line 2959
    if-eqz v0, :cond_5f

    .line 2960
    .line 2961
    check-cast v9, Lcom/tracket/editor/dto/Visual$Effect;

    .line 2962
    .line 2963
    iget-object v0, v9, Lcom/tracket/editor/dto/Visual$Effect;->a:Ldb3;

    .line 2964
    .line 2965
    if-eqz v0, :cond_5d

    .line 2966
    .line 2967
    iget-object v3, v0, Ldb3;->e:La96;

    .line 2968
    .line 2969
    if-nez v3, :cond_5c

    .line 2970
    .line 2971
    const/4 v0, 0x0

    .line 2972
    :cond_5c
    if-eqz v0, :cond_5d

    .line 2973
    .line 2974
    iget-object v3, v0, Ldb3;->a:Ljava/lang/String;

    .line 2975
    .line 2976
    goto :goto_2f

    .line 2977
    :cond_5d
    const/4 v3, 0x0

    .line 2978
    :goto_2f
    new-instance v19, Lqhb;

    .line 2979
    .line 2980
    if-eqz v3, :cond_5e

    .line 2981
    .line 2982
    invoke-static {v3}, Ljfe;->e(Ljava/lang/Object;)Ljava/util/Set;

    .line 2983
    .line 2984
    .line 2985
    move-result-object v1

    .line 2986
    :cond_5e
    move-object/from16 v21, v1

    .line 2987
    .line 2988
    new-instance v14, Ldr0;

    .line 2989
    .line 2990
    const/4 v4, 0x4

    .line 2991
    invoke-direct {v14, v2, v4}, Ldr0;-><init>(Lo33;B)V

    .line 2992
    .line 2993
    .line 2994
    new-instance v0, Lq;

    .line 2995
    .line 2996
    const/16 v1, 0x19

    .line 2997
    .line 2998
    invoke-direct {v0, v2, v9, v1}, Lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2999
    .line 3000
    .line 3001
    new-instance v24, Ll51;

    .line 3002
    .line 3003
    const/4 v6, 0x0

    .line 3004
    const/4 v7, 0x1

    .line 3005
    const/4 v1, 0x1

    .line 3006
    const-class v3, Lo33;

    .line 3007
    .line 3008
    const-string v4, "showShortToast"

    .line 3009
    .line 3010
    const-string v5, "showShortToast(Lorg/jetbrains/compose/resources/StringResource;Lorg/jetbrains/compose/resources/StringResource;)V"

    .line 3011
    .line 3012
    move-object/from16 v23, v0

    .line 3013
    .line 3014
    move-object/from16 v0, v24

    .line 3015
    .line 3016
    invoke-direct/range {v0 .. v7}, Ll51;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 3017
    .line 3018
    .line 3019
    move-object/from16 v20, v9

    .line 3020
    .line 3021
    move-object/from16 v22, v14

    .line 3022
    .line 3023
    invoke-direct/range {v19 .. v24}, Lqhb;-><init>(Lodc;Ljava/util/Set;Lmb4;Lmb4;Lmb4;)V

    .line 3024
    .line 3025
    .line 3026
    move-object/from16 v3, v19

    .line 3027
    .line 3028
    goto :goto_31

    .line 3029
    :cond_5f
    invoke-interface {v14}, Ldga;->getValue()Ljava/lang/Object;

    .line 3030
    .line 3031
    .line 3032
    move-result-object v0

    .line 3033
    check-cast v0, Lbib;

    .line 3034
    .line 3035
    new-instance v22, Lqhb;

    .line 3036
    .line 3037
    invoke-static {v0, v9}, Lpdh;->m(Lbib;Lodc;)Lodc;

    .line 3038
    .line 3039
    .line 3040
    move-result-object v3

    .line 3041
    if-eqz v3, :cond_60

    .line 3042
    .line 3043
    invoke-virtual {v3}, Lodc;->getId()Ljava/lang/String;

    .line 3044
    .line 3045
    .line 3046
    move-result-object v3

    .line 3047
    goto :goto_30

    .line 3048
    :cond_60
    const/4 v3, 0x0

    .line 3049
    :goto_30
    if-eqz v3, :cond_61

    .line 3050
    .line 3051
    invoke-static {v3}, Ljfe;->e(Ljava/lang/Object;)Ljava/util/Set;

    .line 3052
    .line 3053
    .line 3054
    move-result-object v1

    .line 3055
    :cond_61
    move-object/from16 v24, v1

    .line 3056
    .line 3057
    new-instance v14, Lj51;

    .line 3058
    .line 3059
    const/4 v5, 0x0

    .line 3060
    invoke-direct {v14, v0, v9, v5}, Lj51;-><init>(Lbib;Lodc;B)V

    .line 3061
    .line 3062
    .line 3063
    new-instance v0, Li51;

    .line 3064
    .line 3065
    const/4 v4, 0x1

    .line 3066
    invoke-direct {v0, v2, v9, v4}, Li51;-><init>(Lo33;Lodc;B)V

    .line 3067
    .line 3068
    .line 3069
    new-instance v27, Ll51;

    .line 3070
    .line 3071
    const/4 v6, 0x0

    .line 3072
    const/4 v7, 0x2

    .line 3073
    const/4 v1, 0x1

    .line 3074
    const-class v3, Lo33;

    .line 3075
    .line 3076
    const-string v4, "showShortToast"

    .line 3077
    .line 3078
    const-string v5, "showShortToast(Lorg/jetbrains/compose/resources/StringResource;Lorg/jetbrains/compose/resources/StringResource;)V"

    .line 3079
    .line 3080
    move-object/from16 v26, v0

    .line 3081
    .line 3082
    move-object/from16 v0, v27

    .line 3083
    .line 3084
    invoke-direct/range {v0 .. v7}, Ll51;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 3085
    .line 3086
    .line 3087
    move-object/from16 v23, v9

    .line 3088
    .line 3089
    move-object/from16 v25, v14

    .line 3090
    .line 3091
    invoke-direct/range {v22 .. v27}, Lqhb;-><init>(Lodc;Ljava/util/Set;Lmb4;Lmb4;Lmb4;)V

    .line 3092
    .line 3093
    .line 3094
    goto/16 :goto_2e

    .line 3095
    .line 3096
    :goto_31
    invoke-interface {v13}, Ldga;->getValue()Ljava/lang/Object;

    .line 3097
    .line 3098
    .line 3099
    move-result-object v0

    .line 3100
    check-cast v0, Lcom/tracket/editor/parenting/ParentingComponent$Tab;

    .line 3101
    .line 3102
    sget-object v1, Lcom/tracket/editor/parenting/ParentingComponent$Tab;->B:Lcom/tracket/editor/parenting/ParentingComponent$Tab;

    .line 3103
    .line 3104
    if-ne v0, v1, :cond_62

    .line 3105
    .line 3106
    sget-object v0, Lqna;->V:Lmxa;

    .line 3107
    .line 3108
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 3109
    .line 3110
    .line 3111
    move-result-object v0

    .line 3112
    check-cast v0, Lzoa;

    .line 3113
    .line 3114
    :goto_32
    const/4 v5, 0x0

    .line 3115
    goto :goto_33

    .line 3116
    :cond_62
    sget-object v0, Lqna;->D:Lmxa;

    .line 3117
    .line 3118
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 3119
    .line 3120
    .line 3121
    move-result-object v0

    .line 3122
    check-cast v0, Lzoa;

    .line 3123
    .line 3124
    goto :goto_32

    .line 3125
    :goto_33
    invoke-static {v0, v11, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 3126
    .line 3127
    .line 3128
    move-result-object v5

    .line 3129
    and-int/lit8 v10, v10, 0xe

    .line 3130
    .line 3131
    sget v0, Lo33;->v0:I

    .line 3132
    .line 3133
    or-int/lit16 v9, v10, 0x240

    .line 3134
    .line 3135
    const/16 v10, 0x60

    .line 3136
    .line 3137
    const/4 v6, 0x0

    .line 3138
    const/4 v7, 0x0

    .line 3139
    move-object v1, v2

    .line 3140
    move-object v0, v8

    .line 3141
    move-object v8, v11

    .line 3142
    move-object v4, v12

    .line 3143
    move-object v2, v15

    .line 3144
    invoke-static/range {v0 .. v10}, Lthb;->b(Lyk1;Lo33;Lnx1;Lqhb;Ljava/lang/String;Ljava/lang/String;ZZLeg4;II)V

    .line 3145
    .line 3146
    .line 3147
    goto :goto_34

    .line 3148
    :cond_63
    move-object/from16 v63, v0

    .line 3149
    .line 3150
    invoke-virtual/range {v63 .. v63}, Leg4;->b0()V

    .line 3151
    .line 3152
    .line 3153
    :goto_34
    return-object v47

    .line 3154
    :pswitch_8
    move-object/from16 v47, v12

    .line 3155
    .line 3156
    const/4 v4, 0x4

    .line 3157
    const/4 v5, 0x0

    .line 3158
    const/4 v7, 0x2

    .line 3159
    move-object v1, v10

    .line 3160
    check-cast v1, Lp70;

    .line 3161
    .line 3162
    move-object v2, v9

    .line 3163
    check-cast v2, Lv60;

    .line 3164
    .line 3165
    check-cast v15, Lmb4;

    .line 3166
    .line 3167
    check-cast v14, Lmb4;

    .line 3168
    .line 3169
    check-cast v13, Lmb4;

    .line 3170
    .line 3171
    move-object/from16 v0, p1

    .line 3172
    .line 3173
    check-cast v0, Lci6;

    .line 3174
    .line 3175
    move-object/from16 v12, p2

    .line 3176
    .line 3177
    check-cast v12, Leg4;

    .line 3178
    .line 3179
    move-object/from16 v6, p3

    .line 3180
    .line 3181
    check-cast v6, Ljava/lang/Integer;

    .line 3182
    .line 3183
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 3184
    .line 3185
    .line 3186
    move-result v6

    .line 3187
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3188
    .line 3189
    .line 3190
    and-int/lit8 v8, v6, 0x6

    .line 3191
    .line 3192
    if-nez v8, :cond_65

    .line 3193
    .line 3194
    invoke-virtual {v12, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 3195
    .line 3196
    .line 3197
    move-result v8

    .line 3198
    if-eqz v8, :cond_64

    .line 3199
    .line 3200
    move v9, v4

    .line 3201
    goto :goto_35

    .line 3202
    :cond_64
    move v9, v7

    .line 3203
    :goto_35
    or-int/2addr v6, v9

    .line 3204
    :cond_65
    and-int/lit8 v4, v6, 0x13

    .line 3205
    .line 3206
    const/16 v7, 0x12

    .line 3207
    .line 3208
    if-eq v4, v7, :cond_66

    .line 3209
    .line 3210
    const/4 v5, 0x1

    .line 3211
    :cond_66
    const/16 v18, 0x1

    .line 3212
    .line 3213
    and-int/lit8 v6, v6, 0x1

    .line 3214
    .line 3215
    invoke-virtual {v12, v6, v5}, Leg4;->Y(IZ)Z

    .line 3216
    .line 3217
    .line 3218
    move-result v4

    .line 3219
    if-eqz v4, :cond_67

    .line 3220
    .line 3221
    sget-object v4, Lw86;->a:Lzx2;

    .line 3222
    .line 3223
    invoke-virtual {v12, v4}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 3224
    .line 3225
    .line 3226
    move-result-object v4

    .line 3227
    check-cast v4, Lt86;

    .line 3228
    .line 3229
    iget-object v4, v4, Lt86;->a:Lmi1;

    .line 3230
    .line 3231
    iget-wide v4, v4, Lmi1;->n:J

    .line 3232
    .line 3233
    invoke-static {v3}, Lv29;->a(F)Lu29;

    .line 3234
    .line 3235
    .line 3236
    move-result-object v3

    .line 3237
    invoke-static {v0, v4, v5, v3}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 3238
    .line 3239
    .line 3240
    move-result-object v0

    .line 3241
    move-object v5, v13

    .line 3242
    const/4 v13, 0x0

    .line 3243
    move-object v4, v14

    .line 3244
    const/16 v14, 0xfc0

    .line 3245
    .line 3246
    const/4 v6, 0x0

    .line 3247
    const/4 v7, 0x0

    .line 3248
    const/4 v8, 0x0

    .line 3249
    const/4 v9, 0x0

    .line 3250
    const/4 v10, 0x0

    .line 3251
    const/4 v11, 0x0

    .line 3252
    move-object v3, v15

    .line 3253
    invoke-static/range {v0 .. v14}, Lo70;->f(Lci6;Lp70;Lv60;Lmb4;Lmb4;Lmb4;Ljava/lang/String;ZZZZZLeg4;II)V

    .line 3254
    .line 3255
    .line 3256
    goto :goto_36

    .line 3257
    :cond_67
    invoke-virtual {v12}, Leg4;->b0()V

    .line 3258
    .line 3259
    .line 3260
    :goto_36
    return-object v47

    .line 3261
    :pswitch_9
    move-object/from16 v47, v12

    .line 3262
    .line 3263
    const/4 v4, 0x4

    .line 3264
    const/4 v5, 0x0

    .line 3265
    const/4 v7, 0x2

    .line 3266
    move-object v1, v10

    .line 3267
    check-cast v1, Lz46;

    .line 3268
    .line 3269
    move-object v2, v9

    .line 3270
    check-cast v2, Ljava/lang/String;

    .line 3271
    .line 3272
    move-object/from16 v21, v15

    .line 3273
    .line 3274
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 3275
    .line 3276
    move-object/from16 v23, v14

    .line 3277
    .line 3278
    check-cast v23, Lac4;

    .line 3279
    .line 3280
    move-object v3, v13

    .line 3281
    check-cast v3, Llp6;

    .line 3282
    .line 3283
    move-object/from16 v6, p1

    .line 3284
    .line 3285
    check-cast v6, Lci6;

    .line 3286
    .line 3287
    move-object/from16 v8, p2

    .line 3288
    .line 3289
    check-cast v8, Leg4;

    .line 3290
    .line 3291
    move-object/from16 v0, p3

    .line 3292
    .line 3293
    check-cast v0, Ljava/lang/Integer;

    .line 3294
    .line 3295
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 3296
    .line 3297
    .line 3298
    move-result v0

    .line 3299
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3300
    .line 3301
    .line 3302
    and-int/lit8 v9, v0, 0x6

    .line 3303
    .line 3304
    if-nez v9, :cond_69

    .line 3305
    .line 3306
    invoke-virtual {v8, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 3307
    .line 3308
    .line 3309
    move-result v9

    .line 3310
    if-eqz v9, :cond_68

    .line 3311
    .line 3312
    move v9, v4

    .line 3313
    goto :goto_37

    .line 3314
    :cond_68
    move v9, v7

    .line 3315
    :goto_37
    or-int/2addr v0, v9

    .line 3316
    :cond_69
    move v7, v0

    .line 3317
    and-int/lit8 v0, v7, 0x13

    .line 3318
    .line 3319
    const/16 v4, 0x12

    .line 3320
    .line 3321
    if-eq v0, v4, :cond_6a

    .line 3322
    .line 3323
    move/from16 v5, v18

    .line 3324
    .line 3325
    :cond_6a
    and-int/lit8 v0, v7, 0x1

    .line 3326
    .line 3327
    invoke-virtual {v8, v0, v5}, Leg4;->Y(IZ)Z

    .line 3328
    .line 3329
    .line 3330
    move-result v0

    .line 3331
    if-eqz v0, :cond_6d

    .line 3332
    .line 3333
    invoke-virtual {v8, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 3334
    .line 3335
    .line 3336
    move-result v0

    .line 3337
    invoke-virtual {v8, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 3338
    .line 3339
    .line 3340
    move-result v4

    .line 3341
    or-int/2addr v0, v4

    .line 3342
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 3343
    .line 3344
    .line 3345
    move-result-object v4

    .line 3346
    if-nez v0, :cond_6b

    .line 3347
    .line 3348
    if-ne v4, v11, :cond_6c

    .line 3349
    .line 3350
    :cond_6b
    new-instance v0, Lk9;

    .line 3351
    .line 3352
    const/4 v4, 0x0

    .line 3353
    const/4 v5, 0x3

    .line 3354
    invoke-direct/range {v0 .. v5}, Lk9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 3355
    .line 3356
    .line 3357
    invoke-virtual {v8, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 3358
    .line 3359
    .line 3360
    move-object v4, v0

    .line 3361
    :cond_6c
    check-cast v4, Lac4;

    .line 3362
    .line 3363
    move-object/from16 v0, v47

    .line 3364
    .line 3365
    invoke-static {v4, v8, v0}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 3366
    .line 3367
    .line 3368
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 3369
    .line 3370
    .line 3371
    move-result-object v1

    .line 3372
    check-cast v1, Ljava/lang/Boolean;

    .line 3373
    .line 3374
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3375
    .line 3376
    .line 3377
    move-result v22

    .line 3378
    and-int/lit8 v25, v7, 0xe

    .line 3379
    .line 3380
    move-object/from16 v20, v6

    .line 3381
    .line 3382
    move-object/from16 v24, v8

    .line 3383
    .line 3384
    invoke-static/range {v20 .. v25}, Ln0c;->c(Lci6;Lkotlin/jvm/functions/Function0;ZLac4;Leg4;I)V

    .line 3385
    .line 3386
    .line 3387
    goto :goto_38

    .line 3388
    :cond_6d
    move-object/from16 v24, v8

    .line 3389
    .line 3390
    move-object/from16 v0, v47

    .line 3391
    .line 3392
    invoke-virtual/range {v24 .. v24}, Leg4;->b0()V

    .line 3393
    .line 3394
    .line 3395
    :goto_38
    return-object v0

    .line 3396
    nop

    .line 3397
    :pswitch_data_0
    .packed-switch 0x0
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
