.class public final synthetic Lo53;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:Lo33;

.field public final synthetic B:Lnx1;

.field public final synthetic D:Lkotlin/jvm/functions/Function0;

.field public final synthetic E:Lkotlin/jvm/functions/Function0;

.field public final synthetic F:Z

.field public final synthetic G:Lc13;

.field public final synthetic H:Lps0;

.field public final synthetic I:Z

.field public final synthetic J:F

.field public final synthetic K:F

.field public final synthetic L:Llp6;

.field public final synthetic M:Z

.field public final synthetic N:Llp6;

.field public final synthetic O:Lpj7;

.field public final synthetic P:Lqj7;


# direct methods
.method public synthetic constructor <init>(Lo33;Lnx1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLc13;Lps0;ZFFLlp6;ZLlp6;Lpj7;Lqj7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo53;->A:Lo33;

    .line 5
    .line 6
    iput-object p2, p0, Lo53;->B:Lnx1;

    .line 7
    .line 8
    iput-object p3, p0, Lo53;->D:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput-object p4, p0, Lo53;->E:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iput-boolean p5, p0, Lo53;->F:Z

    .line 13
    .line 14
    iput-object p6, p0, Lo53;->G:Lc13;

    .line 15
    .line 16
    iput-object p7, p0, Lo53;->H:Lps0;

    .line 17
    .line 18
    iput-boolean p8, p0, Lo53;->I:Z

    .line 19
    .line 20
    iput p9, p0, Lo53;->J:F

    .line 21
    .line 22
    iput p10, p0, Lo53;->K:F

    .line 23
    .line 24
    iput-object p11, p0, Lo53;->L:Llp6;

    .line 25
    .line 26
    iput-boolean p12, p0, Lo53;->M:Z

    .line 27
    .line 28
    iput-object p13, p0, Lo53;->N:Llp6;

    .line 29
    .line 30
    iput-object p14, p0, Lo53;->O:Lpj7;

    .line 31
    .line 32
    iput-object p15, p0, Lo53;->P:Lqj7;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lit0;

    .line 6
    .line 7
    move-object/from16 v12, p2

    .line 8
    .line 9
    check-cast v12, Leg4;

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
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v3, v2, 0x6

    .line 23
    .line 24
    const/4 v8, 0x2

    .line 25
    const/4 v9, 0x4

    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v12, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    move v3, v9

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v3, v8

    .line 37
    :goto_0
    or-int/2addr v2, v3

    .line 38
    :cond_1
    move v10, v2

    .line 39
    and-int/lit8 v2, v10, 0x13

    .line 40
    .line 41
    const/16 v3, 0x12

    .line 42
    .line 43
    const/4 v11, 0x1

    .line 44
    const/4 v13, 0x0

    .line 45
    if-eq v2, v3, :cond_2

    .line 46
    .line 47
    move v2, v11

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v2, v13

    .line 50
    :goto_1
    and-int/lit8 v3, v10, 0x1

    .line 51
    .line 52
    invoke-virtual {v12, v3, v2}, Leg4;->Y(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_f

    .line 57
    .line 58
    sget-object v2, Lzh6;->b:Lzh6;

    .line 59
    .line 60
    const/high16 v3, 0x3f800000    # 1.0f

    .line 61
    .line 62
    invoke-static {v2, v3}, Lt1a;->d(Lci6;F)Lci6;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    sget-object v3, Lb16;->K:Lcn0;

    .line 67
    .line 68
    invoke-interface {v1, v2, v3}, Lit0;->a(Lci6;Lcc;)Lci6;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    sget-object v3, Lb16;->D:Lcn0;

    .line 73
    .line 74
    invoke-static {v3, v13}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iget-wide v4, v12, Leg4;->U:J

    .line 79
    .line 80
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    invoke-virtual {v12}, Leg4;->m()Lmo7;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-static {v12, v2}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    sget-object v6, Lto1;->d:Lxb1;

    .line 93
    .line 94
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v12}, Leg4;->l0()V

    .line 98
    .line 99
    .line 100
    iget-boolean v6, v12, Leg4;->T:Z

    .line 101
    .line 102
    if-eqz v6, :cond_3

    .line 103
    .line 104
    sget-object v6, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 105
    .line 106
    invoke-virtual {v12, v6}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    invoke-virtual {v12}, Leg4;->u0()V

    .line 111
    .line 112
    .line 113
    :goto_2
    sget-object v6, Lxb1;->F:Lso1;

    .line 114
    .line 115
    invoke-static {v6, v12, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sget-object v3, Lxb1;->E:Lso1;

    .line 119
    .line 120
    invoke-static {v3, v12, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    sget-object v4, Lxb1;->G:Lso1;

    .line 128
    .line 129
    invoke-static {v4, v12, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v12}, Llfh;->e(Leg4;)V

    .line 133
    .line 134
    .line 135
    sget-object v3, Lxb1;->D:Lso1;

    .line 136
    .line 137
    invoke-static {v3, v12, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iget-object v2, v0, Lo53;->L:Llp6;

    .line 141
    .line 142
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    check-cast v3, Lbe9;

    .line 147
    .line 148
    iget-object v3, v3, Lbe9;->h:Lzq0;

    .line 149
    .line 150
    sget-object v4, Lcom/tracket/editor/sheets/BottomSheet$PreviewSettings;->t:Lcom/tracket/editor/sheets/BottomSheet$PreviewSettings;

    .line 151
    .line 152
    invoke-static {v3, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    move-object v4, v2

    .line 157
    iget-object v2, v0, Lo53;->A:Lo33;

    .line 158
    .line 159
    sget-object v14, Lap1;->a:Lb16;

    .line 160
    .line 161
    const/4 v5, 0x0

    .line 162
    if-eqz v3, :cond_7

    .line 163
    .line 164
    const v3, 0x4235ef5

    .line 165
    .line 166
    .line 167
    invoke-virtual {v12, v3}, Leg4;->h0(I)V

    .line 168
    .line 169
    .line 170
    iget-boolean v3, v0, Lo53;->I:Z

    .line 171
    .line 172
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    iget-boolean v4, v0, Lo53;->M:Z

    .line 177
    .line 178
    if-nez v4, :cond_4

    .line 179
    .line 180
    move-object v3, v5

    .line 181
    :cond_4
    invoke-virtual {v12, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    iget v5, v0, Lo53;->J:F

    .line 186
    .line 187
    invoke-virtual {v12, v5}, Leg4;->d(F)Z

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    or-int/2addr v4, v6

    .line 192
    iget v6, v0, Lo53;->K:F

    .line 193
    .line 194
    invoke-virtual {v12, v6}, Leg4;->d(F)Z

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    or-int/2addr v4, v7

    .line 199
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    if-nez v4, :cond_5

    .line 204
    .line 205
    if-ne v7, v14, :cond_6

    .line 206
    .line 207
    :cond_5
    new-instance v7, Lfr0;

    .line 208
    .line 209
    invoke-direct {v7, v2, v5, v6, v11}, Lfr0;-><init>(Ljava/lang/Object;FFB)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v12, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_6
    move-object v4, v7

    .line 216
    check-cast v4, Lmb4;

    .line 217
    .line 218
    sget v5, Lo33;->v0:I

    .line 219
    .line 220
    const/16 v6, 0x8

    .line 221
    .line 222
    const/4 v7, 0x0

    .line 223
    move-object v5, v12

    .line 224
    invoke-static/range {v2 .. v7}, Lbih;->a(Lo33;Ljava/lang/Boolean;Lmb4;Leg4;II)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v12, v13}, Leg4;->r(Z)V

    .line 228
    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_7
    const v3, -0x7fa9a219

    .line 232
    .line 233
    .line 234
    invoke-virtual {v12, v3}, Leg4;->h0(I)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v4}, Ldga;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    check-cast v3, Lbe9;

    .line 242
    .line 243
    iget-object v3, v3, Lbe9;->h:Lzq0;

    .line 244
    .line 245
    if-eqz v3, :cond_9

    .line 246
    .line 247
    iget-boolean v4, v3, Lzq0;->m:Z

    .line 248
    .line 249
    if-eqz v4, :cond_8

    .line 250
    .line 251
    move-object v3, v5

    .line 252
    :cond_8
    if-eqz v3, :cond_9

    .line 253
    .line 254
    iget-object v5, v3, Lzq0;->a:Lbc4;

    .line 255
    .line 256
    :cond_9
    if-nez v5, :cond_a

    .line 257
    .line 258
    const v3, -0x7fa9a21a

    .line 259
    .line 260
    .line 261
    invoke-virtual {v12, v3}, Leg4;->h0(I)V

    .line 262
    .line 263
    .line 264
    :goto_3
    invoke-virtual {v12, v13}, Leg4;->r(Z)V

    .line 265
    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_a
    const v3, 0x423d17b

    .line 269
    .line 270
    .line 271
    invoke-virtual {v12, v3}, Leg4;->h0(I)V

    .line 272
    .line 273
    .line 274
    sget v3, Lo33;->v0:I

    .line 275
    .line 276
    const/16 v3, 0x8

    .line 277
    .line 278
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    invoke-interface {v5, v2, v12, v3}, Lbc4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    goto :goto_3

    .line 286
    :goto_4
    invoke-virtual {v12, v13}, Leg4;->r(Z)V

    .line 287
    .line 288
    .line 289
    :goto_5
    invoke-virtual {v12, v11}, Leg4;->r(Z)V

    .line 290
    .line 291
    .line 292
    iget-object v3, v0, Lo53;->N:Llp6;

    .line 293
    .line 294
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    check-cast v3, Ljava/util/List;

    .line 299
    .line 300
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    if-ne v4, v14, :cond_b

    .line 305
    .line 306
    new-instance v4, Lth1;

    .line 307
    .line 308
    iget-object v5, v0, Lo53;->O:Lpj7;

    .line 309
    .line 310
    invoke-direct {v4, v5, v9}, Lth1;-><init>(Lpj7;B)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v12, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :cond_b
    move-object v5, v4

    .line 317
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 318
    .line 319
    iget-object v4, v0, Lo53;->P:Lqj7;

    .line 320
    .line 321
    invoke-virtual {v4}, Lqj7;->h()I

    .line 322
    .line 323
    .line 324
    move-result v6

    .line 325
    iget-boolean v7, v0, Lo53;->F:Z

    .line 326
    .line 327
    xor-int/2addr v7, v11

    .line 328
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v9

    .line 332
    if-ne v9, v14, :cond_c

    .line 333
    .line 334
    new-instance v9, Le63;

    .line 335
    .line 336
    invoke-direct {v9, v4, v13}, Le63;-><init>(Lqj7;B)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v12, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    :cond_c
    check-cast v9, Lmb4;

    .line 343
    .line 344
    iget-object v4, v0, Lo53;->H:Lps0;

    .line 345
    .line 346
    invoke-virtual {v12, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v11

    .line 350
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v13

    .line 354
    if-nez v11, :cond_d

    .line 355
    .line 356
    if-ne v13, v14, :cond_e

    .line 357
    .line 358
    :cond_d
    new-instance v13, Ln53;

    .line 359
    .line 360
    invoke-direct {v13, v4, v8}, Ln53;-><init>(Lps0;B)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v12, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    :cond_e
    move-object v11, v13

    .line 367
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 368
    .line 369
    and-int/lit8 v10, v10, 0xe

    .line 370
    .line 371
    sget v4, Lo33;->v0:I

    .line 372
    .line 373
    const v4, 0x30031040

    .line 374
    .line 375
    .line 376
    or-int v13, v10, v4

    .line 377
    .line 378
    move-object v4, v1

    .line 379
    move-object v1, v2

    .line 380
    move-object v2, v3

    .line 381
    iget-object v3, v0, Lo53;->B:Lnx1;

    .line 382
    .line 383
    move-object v8, v4

    .line 384
    iget-object v4, v0, Lo53;->D:Lkotlin/jvm/functions/Function0;

    .line 385
    .line 386
    move-object v10, v8

    .line 387
    move v8, v7

    .line 388
    iget-object v7, v0, Lo53;->E:Lkotlin/jvm/functions/Function0;

    .line 389
    .line 390
    iget-object v0, v0, Lo53;->G:Lc13;

    .line 391
    .line 392
    move-object v15, v10

    .line 393
    move-object v10, v0

    .line 394
    move-object v0, v15

    .line 395
    invoke-static/range {v0 .. v13}, Lfdh;->d(Lit0;Lo33;Ljava/util/List;Lnx1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function0;ZLmb4;Lc13;Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 396
    .line 397
    .line 398
    goto :goto_6

    .line 399
    :cond_f
    invoke-virtual {v12}, Leg4;->b0()V

    .line 400
    .line 401
    .line 402
    :goto_6
    sget-object v0, Ly2c;->a:Ly2c;

    .line 403
    .line 404
    return-object v0
.end method
