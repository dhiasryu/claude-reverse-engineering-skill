.class public final synthetic Lle3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:F

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLw99;Lzc3;Lsa3;Lcom/tracket/editor/dto/EffectPlacement;Llp6;La00;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lle3;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lle3;->B:F

    .line 8
    .line 9
    iput-object p2, p0, Lle3;->D:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lle3;->E:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lle3;->F:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lle3;->G:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lle3;->H:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lle3;->I:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lcom/tracket/editor/dto/HslBand;Lcom/tracket/editor/coloradjustments/HslChannel;FLmb4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lci6;I)V
    .locals 0

    .line 22
    const/4 p8, 0x1

    iput-byte p8, p0, Lle3;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lle3;->D:Ljava/lang/Object;

    iput-object p2, p0, Lle3;->E:Ljava/lang/Object;

    iput p3, p0, Lle3;->B:F

    iput-object p4, p0, Lle3;->F:Ljava/lang/Object;

    iput-object p5, p0, Lle3;->G:Ljava/lang/Object;

    iput-object p6, p0, Lle3;->H:Ljava/lang/Object;

    iput-object p7, p0, Lle3;->I:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lle3;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lle3;->I:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lle3;->H:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lle3;->G:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lle3;->F:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v0, Lle3;->E:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v9, v0, Lle3;->D:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object v10, v9

    .line 24
    check-cast v10, Lcom/tracket/editor/dto/HslBand;

    .line 25
    .line 26
    move-object v11, v8

    .line 27
    check-cast v11, Lcom/tracket/editor/coloradjustments/HslChannel;

    .line 28
    .line 29
    move-object v13, v7

    .line 30
    check-cast v13, Lmb4;

    .line 31
    .line 32
    move-object v14, v6

    .line 33
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 34
    .line 35
    move-object v15, v5

    .line 36
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    move-object/from16 v16, v4

    .line 39
    .line 40
    check-cast v16, Lci6;

    .line 41
    .line 42
    move-object/from16 v17, p1

    .line 43
    .line 44
    check-cast v17, Leg4;

    .line 45
    .line 46
    move-object/from16 v1, p2

    .line 47
    .line 48
    check-cast v1, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {v3}, Lknh;->i(I)I

    .line 54
    .line 55
    .line 56
    move-result v18

    .line 57
    iget v12, v0, Lle3;->B:F

    .line 58
    .line 59
    invoke-static/range {v10 .. v18}, Lnqd;->b(Lcom/tracket/editor/dto/HslBand;Lcom/tracket/editor/coloradjustments/HslChannel;FLmb4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lci6;Leg4;I)V

    .line 60
    .line 61
    .line 62
    return-object v2

    .line 63
    :pswitch_0
    check-cast v9, Lw99;

    .line 64
    .line 65
    move-object v14, v8

    .line 66
    check-cast v14, Lzc3;

    .line 67
    .line 68
    check-cast v7, Lsa3;

    .line 69
    .line 70
    check-cast v6, Lcom/tracket/editor/dto/EffectPlacement;

    .line 71
    .line 72
    move-object v11, v5

    .line 73
    check-cast v11, Llp6;

    .line 74
    .line 75
    move-object v13, v4

    .line 76
    check-cast v13, La00;

    .line 77
    .line 78
    move-object/from16 v1, p1

    .line 79
    .line 80
    check-cast v1, Leg4;

    .line 81
    .line 82
    move-object/from16 v4, p2

    .line 83
    .line 84
    check-cast v4, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    and-int/lit8 v5, v4, 0x3

    .line 91
    .line 92
    const/4 v8, 0x0

    .line 93
    const/4 v10, 0x2

    .line 94
    if-eq v5, v10, :cond_0

    .line 95
    .line 96
    move v5, v3

    .line 97
    goto :goto_0

    .line 98
    :cond_0
    move v5, v8

    .line 99
    :goto_0
    and-int/2addr v4, v3

    .line 100
    invoke-virtual {v1, v4, v5}, Leg4;->Y(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_5

    .line 105
    .line 106
    sget-object v4, Lzh6;->b:Lzh6;

    .line 107
    .line 108
    const/high16 v5, 0x3f800000    # 1.0f

    .line 109
    .line 110
    invoke-static {v4, v5}, Lt1a;->d(Lci6;F)Lci6;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    sget v5, Lcom/tracket/editor/sheets/effects/b;->b:F

    .line 115
    .line 116
    iget v0, v0, Lle3;->B:F

    .line 117
    .line 118
    add-float/2addr v5, v0

    .line 119
    const/4 v12, 0x0

    .line 120
    add-float/2addr v5, v12

    .line 121
    invoke-static {v4, v5}, Lt1a;->f(Lci6;F)Lci6;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    sget-object v5, Lw86;->a:Lzx2;

    .line 126
    .line 127
    invoke-virtual {v1, v5}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    check-cast v5, Lt86;

    .line 132
    .line 133
    iget-object v5, v5, Lt86;->a:Lmi1;

    .line 134
    .line 135
    move-object v15, v11

    .line 136
    iget-wide v10, v5, Lmi1;->p:J

    .line 137
    .line 138
    const/4 v5, 0x6

    .line 139
    invoke-static {v4, v10, v11, v12, v5}, Lskh;->g(Lci6;JFI)Lci6;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    const/16 v10, 0xe

    .line 144
    .line 145
    invoke-static {v4, v9, v10}, Lzvg;->j(Lci6;Lw99;I)Lci6;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    const/high16 v9, 0x41a00000    # 20.0f

    .line 150
    .line 151
    const/high16 v10, 0x41400000    # 12.0f

    .line 152
    .line 153
    invoke-static {v4, v9, v10, v9, v0}, Lvqg;->l(Lci6;FFFF)Lci6;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    sget-object v4, Lp35;->c:Lk00;

    .line 158
    .line 159
    sget-object v9, Lb16;->P:Lan0;

    .line 160
    .line 161
    invoke-static {v4, v9, v1, v8}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    iget-wide v9, v1, Leg4;->U:J

    .line 166
    .line 167
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    invoke-virtual {v1}, Leg4;->m()Lmo7;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    invoke-static {v1, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    sget-object v11, Lto1;->d:Lxb1;

    .line 180
    .line 181
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Leg4;->l0()V

    .line 185
    .line 186
    .line 187
    iget-boolean v11, v1, Leg4;->T:Z

    .line 188
    .line 189
    if-eqz v11, :cond_1

    .line 190
    .line 191
    sget-object v11, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 192
    .line 193
    invoke-virtual {v1, v11}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_1
    invoke-virtual {v1}, Leg4;->u0()V

    .line 198
    .line 199
    .line 200
    :goto_1
    sget-object v11, Lxb1;->F:Lso1;

    .line 201
    .line 202
    invoke-static {v11, v1, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    sget-object v4, Lxb1;->E:Lso1;

    .line 206
    .line 207
    invoke-static {v4, v1, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    sget-object v9, Lxb1;->G:Lso1;

    .line 215
    .line 216
    invoke-static {v9, v1, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v1}, Llfh;->e(Leg4;)V

    .line 220
    .line 221
    .line 222
    sget-object v4, Lxb1;->D:Lso1;

    .line 223
    .line 224
    invoke-static {v4, v1, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    const v0, 0x13d228e2

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v0}, Leg4;->h0(I)V

    .line 231
    .line 232
    .line 233
    iget-object v0, v14, Lzc3;->a:Lmj7;

    .line 234
    .line 235
    iget-object v0, v0, Lmj7;->a:Ljava/util/List;

    .line 236
    .line 237
    move-object v4, v0

    .line 238
    check-cast v4, Ljava/util/Collection;

    .line 239
    .line 240
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    move-object v11, v15

    .line 245
    move v15, v8

    .line 246
    :goto_2
    if-ge v15, v4, :cond_4

    .line 247
    .line 248
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    check-cast v9, Lbi7;

    .line 253
    .line 254
    const v10, -0x1a8efb13

    .line 255
    .line 256
    .line 257
    iget-object v3, v9, Lbi7;->a:Lai7;

    .line 258
    .line 259
    invoke-virtual {v1, v10, v3}, Leg4;->f0(ILjava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    iget-object v3, v9, Lbi7;->a:Lai7;

    .line 263
    .line 264
    iget-object v10, v14, Lzc3;->a:Lmj7;

    .line 265
    .line 266
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3, v10, v6}, Lai7;->d(Lmj7;Lcom/tracket/editor/dto/EffectPlacement;)Z

    .line 270
    .line 271
    .line 272
    move-result v16

    .line 273
    if-eqz v16, :cond_3

    .line 274
    .line 275
    iget-object v12, v7, Lsa3;->o:Ljava/util/Map;

    .line 276
    .line 277
    invoke-interface {v12, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    check-cast v3, Lmb4;

    .line 282
    .line 283
    if-eqz v3, :cond_2

    .line 284
    .line 285
    invoke-interface {v3, v10}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    check-cast v3, Ljava/lang/Boolean;

    .line 290
    .line 291
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    goto :goto_3

    .line 296
    :cond_2
    const/4 v3, 0x1

    .line 297
    :goto_3
    if-eqz v3, :cond_3

    .line 298
    .line 299
    const/16 v16, 0x1

    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_3
    move/from16 v16, v8

    .line 303
    .line 304
    :goto_4
    const/16 v3, 0xc8

    .line 305
    .line 306
    const/4 v10, 0x0

    .line 307
    invoke-static {v3, v8, v10, v5}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 308
    .line 309
    .line 310
    move-result-object v12

    .line 311
    sget-object v3, Lb16;->M:Lbn0;

    .line 312
    .line 313
    const/16 v5, 0xc

    .line 314
    .line 315
    invoke-static {v12, v3, v5}, Lxi3;->b(Lfw3;Lbn0;I)Ldj3;

    .line 316
    .line 317
    .line 318
    move-result-object v12

    .line 319
    const/16 v5, 0x96

    .line 320
    .line 321
    move-object/from16 v26, v0

    .line 322
    .line 323
    const/4 v0, 0x6

    .line 324
    invoke-static {v5, v8, v10, v0}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    const/4 v0, 0x0

    .line 329
    const/4 v8, 0x2

    .line 330
    invoke-static {v5, v0, v8}, Lxi3;->c(Lh0c;FI)Ldj3;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    invoke-virtual {v12, v5}, Ldj3;->a(Ldj3;)Ldj3;

    .line 335
    .line 336
    .line 337
    move-result-object v18

    .line 338
    const/4 v0, 0x0

    .line 339
    const/16 v5, 0xc8

    .line 340
    .line 341
    const/4 v12, 0x6

    .line 342
    invoke-static {v5, v0, v10, v12}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    const/16 v8, 0xc

    .line 347
    .line 348
    invoke-static {v5, v3, v8}, Lxi3;->i(Lfw3;Lbn0;I)Lkl3;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    const/16 v5, 0x64

    .line 353
    .line 354
    invoke-static {v5, v0, v10, v12}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    const/4 v0, 0x0

    .line 359
    const/4 v8, 0x2

    .line 360
    invoke-static {v5, v0, v8}, Lxi3;->e(Lh0c;FI)Lkl3;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    invoke-virtual {v3, v5}, Lkl3;->a(Lkl3;)Lkl3;

    .line 365
    .line 366
    .line 367
    move-result-object v19

    .line 368
    new-instance v10, Lre3;

    .line 369
    .line 370
    move/from16 v25, v12

    .line 371
    .line 372
    move-object v12, v9

    .line 373
    invoke-direct/range {v10 .. v15}, Lre3;-><init>(Llp6;Lbi7;La00;Lzc3;I)V

    .line 374
    .line 375
    .line 376
    move v3, v15

    .line 377
    const v5, -0x72fa06a

    .line 378
    .line 379
    .line 380
    invoke-static {v5, v10, v1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 381
    .line 382
    .line 383
    move-result-object v21

    .line 384
    const v23, 0x186c06

    .line 385
    .line 386
    .line 387
    const/16 v24, 0x12

    .line 388
    .line 389
    sget-object v15, Lyk1;->a:Lyk1;

    .line 390
    .line 391
    const/16 v17, 0x0

    .line 392
    .line 393
    const/16 v20, 0x0

    .line 394
    .line 395
    move-object/from16 v22, v1

    .line 396
    .line 397
    invoke-static/range {v15 .. v24}, Lea2;->d(Lyk1;ZLci6;Ldj3;Lkl3;Ljava/lang/String;Lpn1;Leg4;II)V

    .line 398
    .line 399
    .line 400
    const/4 v5, 0x0

    .line 401
    invoke-virtual {v1, v5}, Leg4;->r(Z)V

    .line 402
    .line 403
    .line 404
    add-int/lit8 v15, v3, 0x1

    .line 405
    .line 406
    move v8, v5

    .line 407
    move/from16 v5, v25

    .line 408
    .line 409
    move-object/from16 v0, v26

    .line 410
    .line 411
    goto/16 :goto_2

    .line 412
    .line 413
    :cond_4
    move v5, v8

    .line 414
    invoke-virtual {v1, v5}, Leg4;->r(Z)V

    .line 415
    .line 416
    .line 417
    const/4 v0, 0x1

    .line 418
    invoke-virtual {v1, v0}, Leg4;->r(Z)V

    .line 419
    .line 420
    .line 421
    goto :goto_5

    .line 422
    :cond_5
    invoke-virtual {v1}, Leg4;->b0()V

    .line 423
    .line 424
    .line 425
    :goto_5
    return-object v2

    .line 426
    nop

    .line 427
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
