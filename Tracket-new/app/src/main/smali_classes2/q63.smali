.class public final synthetic Lq63;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Ljava/util/Map;

.field public final synthetic B:Lf83;

.field public final synthetic D:Ljava/util/List;

.field public final synthetic E:Z

.field public final synthetic F:Lmb4;

.field public final synthetic G:Z

.field public final synthetic H:I

.field public final synthetic I:Lkotlin/jvm/functions/Function0;

.field public final synthetic J:Z

.field public final synthetic K:Lpj2;

.field public final synthetic L:Lkotlin/jvm/functions/Function0;

.field public final synthetic M:F

.field public final synthetic N:Lkotlin/jvm/functions/Function0;

.field public final synthetic O:Lnx1;

.field public final synthetic P:Lo33;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Lf83;Ljava/util/List;ZLmb4;ZILkotlin/jvm/functions/Function0;ZLpj2;Lkotlin/jvm/functions/Function0;FLkotlin/jvm/functions/Function0;Lnx1;Lo33;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq63;->A:Ljava/util/Map;

    .line 5
    .line 6
    iput-object p2, p0, Lq63;->B:Lf83;

    .line 7
    .line 8
    iput-object p3, p0, Lq63;->D:Ljava/util/List;

    .line 9
    .line 10
    iput-boolean p4, p0, Lq63;->E:Z

    .line 11
    .line 12
    iput-object p5, p0, Lq63;->F:Lmb4;

    .line 13
    .line 14
    iput-boolean p6, p0, Lq63;->G:Z

    .line 15
    .line 16
    iput p7, p0, Lq63;->H:I

    .line 17
    .line 18
    iput-object p8, p0, Lq63;->I:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    iput-boolean p9, p0, Lq63;->J:Z

    .line 21
    .line 22
    iput-object p10, p0, Lq63;->K:Lpj2;

    .line 23
    .line 24
    iput-object p11, p0, Lq63;->L:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    iput p12, p0, Lq63;->M:F

    .line 27
    .line 28
    iput-object p13, p0, Lq63;->N:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    iput-object p14, p0, Lq63;->O:Lnx1;

    .line 31
    .line 32
    iput-object p15, p0, Lq63;->P:Lo33;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Leg4;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v6

    .line 25
    :goto_0
    and-int/2addr v2, v5

    .line 26
    invoke-virtual {v1, v2, v3}, Leg4;->Y(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_b

    .line 31
    .line 32
    const v2, -0x3faddc6c

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Leg4;->h0(I)V

    .line 36
    .line 37
    .line 38
    sget-object v2, Lzh6;->b:Lzh6;

    .line 39
    .line 40
    const/high16 v3, 0x3f800000    # 1.0f

    .line 41
    .line 42
    invoke-static {v2, v3}, Lt1a;->d(Lci6;F)Lci6;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    sget-object v3, Lb16;->K:Lcn0;

    .line 47
    .line 48
    sget-object v4, Ljt0;->a:Ljt0;

    .line 49
    .line 50
    invoke-virtual {v4, v2, v3}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget-object v9, v0, Lq63;->A:Ljava/util/Map;

    .line 55
    .line 56
    invoke-virtual {v1, v9}, Leg4;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    iget-object v10, v0, Lq63;->B:Lf83;

    .line 61
    .line 62
    invoke-virtual {v1, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    or-int/2addr v3, v4

    .line 67
    iget-object v13, v0, Lq63;->D:Ljava/util/List;

    .line 68
    .line 69
    invoke-virtual {v1, v13}, Leg4;->i(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    or-int/2addr v3, v4

    .line 74
    move-object v11, v13

    .line 75
    iget-boolean v13, v0, Lq63;->E:Z

    .line 76
    .line 77
    invoke-virtual {v1, v13}, Leg4;->h(Z)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    or-int/2addr v3, v4

    .line 82
    iget-object v12, v0, Lq63;->F:Lmb4;

    .line 83
    .line 84
    invoke-virtual {v1, v12}, Leg4;->g(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    or-int/2addr v3, v4

    .line 89
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    sget-object v14, Lap1;->a:Lb16;

    .line 94
    .line 95
    if-nez v3, :cond_1

    .line 96
    .line 97
    if-ne v4, v14, :cond_2

    .line 98
    .line 99
    :cond_1
    new-instance v7, Lg73;

    .line 100
    .line 101
    const/4 v8, 0x0

    .line 102
    invoke-direct/range {v7 .. v13}, Lg73;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    move-object v4, v7

    .line 109
    :cond_2
    check-cast v4, Lmb4;

    .line 110
    .line 111
    invoke-static {v2, v4}, Lpqg;->c(Lci6;Lmb4;)Lci6;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iget-boolean v3, v0, Lq63;->J:Z

    .line 116
    .line 117
    if-eqz v3, :cond_5

    .line 118
    .line 119
    const v3, -0x3edf43f4

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v3}, Leg4;->h0(I)V

    .line 123
    .line 124
    .line 125
    iget-object v3, v0, Lq63;->K:Lpj2;

    .line 126
    .line 127
    invoke-virtual {v1, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    iget-object v15, v0, Lq63;->L:Lkotlin/jvm/functions/Function0;

    .line 132
    .line 133
    invoke-virtual {v1, v15}, Leg4;->g(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    or-int/2addr v4, v7

    .line 138
    invoke-virtual {v1, v11}, Leg4;->i(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    or-int/2addr v4, v7

    .line 143
    iget v12, v0, Lq63;->M:F

    .line 144
    .line 145
    invoke-virtual {v1, v12}, Leg4;->d(F)Z

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    or-int/2addr v4, v7

    .line 150
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    if-nez v4, :cond_3

    .line 155
    .line 156
    if-eq v7, v14, :cond_3

    .line 157
    .line 158
    move-object v3, v14

    .line 159
    goto :goto_1

    .line 160
    :cond_3
    move-object v13, v11

    .line 161
    new-instance v11, Lj73;

    .line 162
    .line 163
    const/16 v16, 0x0

    .line 164
    .line 165
    move-object/from16 v17, v14

    .line 166
    .line 167
    move-object v14, v3

    .line 168
    move-object/from16 v3, v17

    .line 169
    .line 170
    invoke-direct/range {v11 .. v16}, Lj73;-><init>(FLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    move-object v7, v11

    .line 177
    :goto_1
    check-cast v7, Lbc4;

    .line 178
    .line 179
    invoke-static {v2, v7}, Ljag;->e(Lci6;Lbc4;)Lci6;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    iget-object v4, v10, Lf83;->i:Lzq0;

    .line 184
    .line 185
    sget-object v7, Lcom/tracket/editor/sheets/BottomSheet$Transitions;->t:Lcom/tracket/editor/sheets/BottomSheet$Transitions;

    .line 186
    .line 187
    invoke-static {v4, v7}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-eqz v4, :cond_4

    .line 192
    .line 193
    const v4, -0x1acd2192

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v4}, Leg4;->h0(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v6}, Leg4;->r(Z)V

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_4
    const v4, -0x1acd19d8

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v4}, Leg4;->h0(I)V

    .line 207
    .line 208
    .line 209
    invoke-static {v6, v5, v1}, Lzvg;->g(IILeg4;)Lw99;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    const/16 v7, 0xe

    .line 214
    .line 215
    invoke-static {v2, v4, v7}, Lzvg;->j(Lci6;Lw99;I)Lci6;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {v1, v6}, Leg4;->r(Z)V

    .line 220
    .line 221
    .line 222
    :goto_2
    invoke-virtual {v1, v6}, Leg4;->r(Z)V

    .line 223
    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_5
    move-object v3, v14

    .line 227
    const v4, -0x1acd10d5

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v4}, Leg4;->h0(I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v6}, Leg4;->r(Z)V

    .line 234
    .line 235
    .line 236
    :goto_3
    invoke-virtual {v1, v6}, Leg4;->r(Z)V

    .line 237
    .line 238
    .line 239
    iget-object v4, v0, Lq63;->N:Lkotlin/jvm/functions/Function0;

    .line 240
    .line 241
    if-eqz v4, :cond_6

    .line 242
    .line 243
    invoke-static {v2, v4}, Lt6h;->b(Lci6;Lkotlin/jvm/functions/Function0;)Lci6;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    :cond_6
    iget-boolean v7, v0, Lq63;->G:Z

    .line 248
    .line 249
    invoke-virtual {v1, v7}, Leg4;->h(Z)Z

    .line 250
    .line 251
    .line 252
    move-result v8

    .line 253
    iget v9, v0, Lq63;->H:I

    .line 254
    .line 255
    invoke-virtual {v1, v9}, Leg4;->e(I)Z

    .line 256
    .line 257
    .line 258
    move-result v11

    .line 259
    or-int/2addr v8, v11

    .line 260
    iget-object v11, v0, Lq63;->I:Lkotlin/jvm/functions/Function0;

    .line 261
    .line 262
    invoke-virtual {v1, v11}, Leg4;->g(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v12

    .line 266
    or-int/2addr v8, v12

    .line 267
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v12

    .line 271
    if-nez v8, :cond_7

    .line 272
    .line 273
    if-ne v12, v3, :cond_8

    .line 274
    .line 275
    :cond_7
    new-instance v12, Lm73;

    .line 276
    .line 277
    invoke-direct {v12, v7, v9, v11}, Lm73;-><init>(ZILkotlin/jvm/functions/Function0;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_8
    check-cast v12, Lmb4;

    .line 284
    .line 285
    invoke-static {v2, v12}, Lpze;->d(Lci6;Lmb4;)Lci6;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    sget-object v3, Lb16;->D:Lcn0;

    .line 290
    .line 291
    invoke-static {v3, v6}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    iget-wide v7, v1, Leg4;->U:J

    .line 296
    .line 297
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    invoke-virtual {v1}, Leg4;->m()Lmo7;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    invoke-static {v1, v2}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    sget-object v9, Lto1;->d:Lxb1;

    .line 310
    .line 311
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1}, Leg4;->l0()V

    .line 315
    .line 316
    .line 317
    iget-boolean v9, v1, Leg4;->T:Z

    .line 318
    .line 319
    if-eqz v9, :cond_9

    .line 320
    .line 321
    sget-object v9, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 322
    .line 323
    invoke-virtual {v1, v9}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 324
    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_9
    invoke-virtual {v1}, Leg4;->u0()V

    .line 328
    .line 329
    .line 330
    :goto_4
    sget-object v9, Lxb1;->F:Lso1;

    .line 331
    .line 332
    invoke-static {v9, v1, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    sget-object v3, Lxb1;->E:Lso1;

    .line 336
    .line 337
    invoke-static {v3, v1, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    sget-object v7, Lxb1;->G:Lso1;

    .line 345
    .line 346
    invoke-static {v7, v1, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v1}, Llfh;->e(Leg4;)V

    .line 350
    .line 351
    .line 352
    sget-object v3, Lxb1;->D:Lso1;

    .line 353
    .line 354
    invoke-static {v3, v1, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    sget-object v2, Lthb;->a:Lzx2;

    .line 358
    .line 359
    iget-object v3, v0, Lq63;->O:Lnx1;

    .line 360
    .line 361
    invoke-virtual {v2, v3}, Lzx2;->a(Ljava/lang/Object;)Lsd8;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    sget-object v3, Lthb;->b:Lzx2;

    .line 366
    .line 367
    if-eqz v4, :cond_a

    .line 368
    .line 369
    move v6, v5

    .line 370
    :cond_a
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    invoke-virtual {v3, v4}, Lzx2;->a(Ljava/lang/Object;)Lsd8;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    filled-new-array {v2, v3}, [Lsd8;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    new-instance v3, Ln63;

    .line 383
    .line 384
    iget-object v0, v0, Lq63;->P:Lo33;

    .line 385
    .line 386
    invoke-direct {v3, v10, v0, v5}, Ln63;-><init>(Lf83;Lo33;B)V

    .line 387
    .line 388
    .line 389
    const v0, 0x34df3ec1

    .line 390
    .line 391
    .line 392
    invoke-static {v0, v3, v1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    const/16 v3, 0x30

    .line 397
    .line 398
    invoke-static {v2, v0, v1, v3}, Lhvg;->b([Lsd8;Lpn1;Leg4;I)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1, v5}, Leg4;->r(Z)V

    .line 402
    .line 403
    .line 404
    goto :goto_5

    .line 405
    :cond_b
    invoke-virtual {v1}, Leg4;->b0()V

    .line 406
    .line 407
    .line 408
    :goto_5
    sget-object v0, Ly2c;->a:Ly2c;

    .line 409
    .line 410
    return-object v0
.end method
