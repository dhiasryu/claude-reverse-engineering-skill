.class public final synthetic Ll63;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lcc4;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Lo33;

.field public final synthetic D:Lnx1;

.field public final synthetic E:Lpib;

.field public final synthetic F:F

.field public final synthetic G:Lehb;

.field public final synthetic H:Z

.field public final synthetic I:Llp6;


# direct methods
.method public synthetic constructor <init>(ZLo33;Lnx1;Lpib;FLehb;ZLlp6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ll63;->A:Z

    .line 5
    .line 6
    iput-object p2, p0, Ll63;->B:Lo33;

    .line 7
    .line 8
    iput-object p3, p0, Ll63;->D:Lnx1;

    .line 9
    .line 10
    iput-object p4, p0, Ll63;->E:Lpib;

    .line 11
    .line 12
    iput p5, p0, Ll63;->F:F

    .line 13
    .line 14
    iput-object p6, p0, Ll63;->G:Lehb;

    .line 15
    .line 16
    iput-boolean p7, p0, Ll63;->H:Z

    .line 17
    .line 18
    iput-object p8, p0, Ll63;->I:Llp6;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lgq;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lcom/tracket/editor/EditorTool$Kind;

    .line 10
    .line 11
    move-object/from16 v9, p3

    .line 12
    .line 13
    check-cast v9, Leg4;

    .line 14
    .line 15
    move-object/from16 v3, p4

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    and-int/lit8 v1, v3, 0x30

    .line 27
    .line 28
    const/4 v4, -0x1

    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    move v1, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    :goto_0
    invoke-virtual {v9, v1}, Leg4;->e(I)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    const/16 v1, 0x20

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v1, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v3, v1

    .line 51
    :cond_2
    and-int/lit16 v1, v3, 0x91

    .line 52
    .line 53
    const/16 v5, 0x90

    .line 54
    .line 55
    const/4 v6, 0x1

    .line 56
    const/4 v12, 0x0

    .line 57
    if-eq v1, v5, :cond_3

    .line 58
    .line 59
    move v1, v6

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    move v1, v12

    .line 62
    :goto_2
    and-int/2addr v3, v6

    .line 63
    invoke-virtual {v9, v3, v1}, Leg4;->Y(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_7

    .line 68
    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    sget-object v1, Lb83;->b:[I

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    aget v4, v1, v2

    .line 78
    .line 79
    :cond_4
    const/16 v1, 0x246

    .line 80
    .line 81
    sget-object v13, Lzh6;->b:Lzh6;

    .line 82
    .line 83
    iget-object v5, v0, Ll63;->B:Lo33;

    .line 84
    .line 85
    move v2, v4

    .line 86
    move-object v4, v5

    .line 87
    iget-object v5, v0, Ll63;->D:Lnx1;

    .line 88
    .line 89
    iget-object v8, v0, Ll63;->E:Lpib;

    .line 90
    .line 91
    iget v6, v0, Ll63;->F:F

    .line 92
    .line 93
    iget-object v3, v0, Ll63;->G:Lehb;

    .line 94
    .line 95
    iget-object v7, v0, Ll63;->I:Llp6;

    .line 96
    .line 97
    sget-object v10, Lap1;->a:Lb16;

    .line 98
    .line 99
    const/4 v11, 0x0

    .line 100
    packed-switch v2, :pswitch_data_0

    .line 101
    .line 102
    .line 103
    :pswitch_0
    const v0, 0x6a05954e

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v9, v12}, Llq0;->s(ILeg4;Z)Lkotlin/NoWhenBranchMatchedException;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    throw v0

    .line 111
    :pswitch_1
    const v0, 0x6a07b403

    .line 112
    .line 113
    .line 114
    invoke-virtual {v9, v0}, Leg4;->h0(I)V

    .line 115
    .line 116
    .line 117
    const/16 v17, 0x0

    .line 118
    .line 119
    const/16 v18, 0xd

    .line 120
    .line 121
    const/4 v14, 0x0

    .line 122
    const/high16 v15, 0x40800000    # 4.0f

    .line 123
    .line 124
    const/16 v16, 0x0

    .line 125
    .line 126
    invoke-static/range {v13 .. v18}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-interface {v7}, Ldga;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lbe9;

    .line 135
    .line 136
    iget-object v0, v0, Lbe9;->h:Lzq0;

    .line 137
    .line 138
    sget-object v1, Lcom/tracket/editor/sheets/BottomSheet$DepthAdjustments;->t:Lcom/tracket/editor/sheets/BottomSheet$DepthAdjustments;

    .line 139
    .line 140
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    sget v0, Lo33;->v0:I

    .line 145
    .line 146
    const/16 v10, 0x246

    .line 147
    .line 148
    invoke-static/range {v3 .. v10}, Lnke;->a(Lci6;Lo33;Lnx1;FZLpib;Leg4;I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v9, v12}, Leg4;->r(Z)V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_3

    .line 155
    .line 156
    :pswitch_2
    const v0, 0x6a074c08

    .line 157
    .line 158
    .line 159
    invoke-virtual {v9, v0}, Leg4;->h0(I)V

    .line 160
    .line 161
    .line 162
    const/16 v17, 0x0

    .line 163
    .line 164
    const/16 v18, 0xd

    .line 165
    .line 166
    const/4 v14, 0x0

    .line 167
    const/high16 v15, 0x40800000    # 4.0f

    .line 168
    .line 169
    const/16 v16, 0x0

    .line 170
    .line 171
    invoke-static/range {v13 .. v18}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-interface {v7}, Ldga;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Lbe9;

    .line 180
    .line 181
    iget-object v0, v0, Lbe9;->h:Lzq0;

    .line 182
    .line 183
    sget-object v1, Lcom/tracket/editor/sheets/BottomSheet$MotionBlurAdjust;->t:Lcom/tracket/editor/sheets/BottomSheet$MotionBlurAdjust;

    .line 184
    .line 185
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    sget v0, Lo33;->v0:I

    .line 190
    .line 191
    const/16 v10, 0x246

    .line 192
    .line 193
    invoke-static/range {v3 .. v10}, Lijg;->a(Lci6;Lo33;Lnx1;FZLpib;Leg4;I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v9, v12}, Leg4;->r(Z)V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_3

    .line 200
    .line 201
    :pswitch_3
    const v0, 0x6a06f533

    .line 202
    .line 203
    .line 204
    invoke-virtual {v9, v0}, Leg4;->h0(I)V

    .line 205
    .line 206
    .line 207
    const/16 v17, 0x0

    .line 208
    .line 209
    const/16 v18, 0xd

    .line 210
    .line 211
    const/4 v14, 0x0

    .line 212
    const/high16 v15, 0x40800000    # 4.0f

    .line 213
    .line 214
    const/16 v16, 0x0

    .line 215
    .line 216
    invoke-static/range {v13 .. v18}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    if-ne v2, v10, :cond_5

    .line 225
    .line 226
    new-instance v2, Lj63;

    .line 227
    .line 228
    const/4 v6, 0x3

    .line 229
    invoke-direct {v2, v3, v6}, Lj63;-><init>(Lehb;B)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v9, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_5
    check-cast v2, Lmb4;

    .line 236
    .line 237
    invoke-static {v0, v2}, Lpze;->d(Lci6;Lmb4;)Lci6;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    sget v2, Lo33;->v0:I

    .line 242
    .line 243
    invoke-static {v1, v5, v4, v9, v0}, Lpe8;->a(ILnx1;Lo33;Leg4;Lci6;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v9, v12}, Leg4;->r(Z)V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_3

    .line 250
    .line 251
    :pswitch_4
    const v0, 0x6a06ac5f

    .line 252
    .line 253
    .line 254
    invoke-virtual {v9, v0}, Leg4;->h0(I)V

    .line 255
    .line 256
    .line 257
    const/16 v17, 0x0

    .line 258
    .line 259
    const/16 v18, 0xd

    .line 260
    .line 261
    const/4 v14, 0x0

    .line 262
    const/high16 v15, 0x40800000    # 4.0f

    .line 263
    .line 264
    const/16 v16, 0x0

    .line 265
    .line 266
    invoke-static/range {v13 .. v18}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    sget v0, Lo33;->v0:I

    .line 271
    .line 272
    const/16 v3, 0x246

    .line 273
    .line 274
    move-object v6, v5

    .line 275
    move-object v5, v4

    .line 276
    move-object v4, v6

    .line 277
    move-object v6, v9

    .line 278
    invoke-static/range {v3 .. v8}, Lmzg;->a(ILnx1;Lo33;Leg4;Lci6;Lpib;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v9, v12}, Leg4;->r(Z)V

    .line 282
    .line 283
    .line 284
    goto/16 :goto_3

    .line 285
    .line 286
    :pswitch_5
    const v0, 0x6a067348

    .line 287
    .line 288
    .line 289
    invoke-virtual {v9, v0}, Leg4;->h0(I)V

    .line 290
    .line 291
    .line 292
    const/16 v17, 0x0

    .line 293
    .line 294
    const/16 v18, 0xd

    .line 295
    .line 296
    const/4 v14, 0x0

    .line 297
    const/high16 v15, 0x40800000    # 4.0f

    .line 298
    .line 299
    const/16 v16, 0x0

    .line 300
    .line 301
    invoke-static/range {v13 .. v18}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    sget v2, Lo33;->v0:I

    .line 306
    .line 307
    invoke-static {v1, v5, v4, v9, v0}, Ls3h;->a(ILnx1;Lo33;Leg4;Lci6;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v9, v12}, Leg4;->r(Z)V

    .line 311
    .line 312
    .line 313
    goto/16 :goto_3

    .line 314
    .line 315
    :pswitch_6
    const v0, 0x6a0630bd

    .line 316
    .line 317
    .line 318
    invoke-virtual {v9, v0}, Leg4;->h0(I)V

    .line 319
    .line 320
    .line 321
    const/16 v17, 0x0

    .line 322
    .line 323
    const/16 v18, 0xd

    .line 324
    .line 325
    const/4 v14, 0x0

    .line 326
    const/high16 v15, 0x40800000    # 4.0f

    .line 327
    .line 328
    const/16 v16, 0x0

    .line 329
    .line 330
    invoke-static/range {v13 .. v18}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    sget v0, Lo33;->v0:I

    .line 335
    .line 336
    move-object v6, v9

    .line 337
    const/16 v9, 0x246

    .line 338
    .line 339
    const/16 v10, 0x8

    .line 340
    .line 341
    move-object v7, v8

    .line 342
    move-object v8, v6

    .line 343
    const/4 v6, 0x0

    .line 344
    invoke-static/range {v3 .. v10}, Ljrb;->b(Lci6;Lo33;Lnx1;Ln76;Lpib;Leg4;II)V

    .line 345
    .line 346
    .line 347
    move-object v9, v8

    .line 348
    invoke-virtual {v9, v12}, Leg4;->r(Z)V

    .line 349
    .line 350
    .line 351
    goto :goto_3

    .line 352
    :pswitch_7
    const v1, -0x295331a9

    .line 353
    .line 354
    .line 355
    invoke-virtual {v9, v1}, Leg4;->h0(I)V

    .line 356
    .line 357
    .line 358
    const/16 v1, 0x190

    .line 359
    .line 360
    const/4 v2, 0x0

    .line 361
    const/4 v6, 0x6

    .line 362
    invoke-static {v1, v12, v2, v6}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    const/4 v14, 0x2

    .line 367
    invoke-static {v7, v11, v14}, Lxi3;->c(Lh0c;FI)Ldj3;

    .line 368
    .line 369
    .line 370
    move-result-object v7

    .line 371
    invoke-static {v1, v12, v2, v6}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-static {v1, v11, v14}, Lxi3;->e(Lh0c;FI)Lkl3;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    if-ne v1, v10, :cond_6

    .line 384
    .line 385
    new-instance v1, Lj63;

    .line 386
    .line 387
    invoke-direct {v1, v3, v14}, Lj63;-><init>(Lehb;B)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v9, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    :cond_6
    check-cast v1, Lmb4;

    .line 394
    .line 395
    invoke-static {v13, v1}, Lpze;->d(Lci6;Lmb4;)Lci6;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    new-instance v2, Lob8;

    .line 400
    .line 401
    iget-boolean v3, v0, Ll63;->H:Z

    .line 402
    .line 403
    invoke-direct {v2, v4, v5, v8, v3}, Lob8;-><init>(Lo33;Lnx1;Lpib;Z)V

    .line 404
    .line 405
    .line 406
    const v3, 0x1f56baa

    .line 407
    .line 408
    .line 409
    invoke-static {v3, v2, v9}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 410
    .line 411
    .line 412
    move-result-object v8

    .line 413
    const v10, 0x30db0

    .line 414
    .line 415
    .line 416
    const/16 v11, 0x10

    .line 417
    .line 418
    iget-boolean v3, v0, Ll63;->A:Z

    .line 419
    .line 420
    move-object v5, v7

    .line 421
    const/4 v7, 0x0

    .line 422
    move-object v4, v1

    .line 423
    invoke-static/range {v3 .. v11}, Lea2;->g(ZLci6;Ldj3;Lkl3;Ljava/lang/String;Lpn1;Leg4;II)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v9, v12}, Leg4;->r(Z)V

    .line 427
    .line 428
    .line 429
    goto :goto_3

    .line 430
    :pswitch_8
    const v0, 0x6a08179e

    .line 431
    .line 432
    .line 433
    invoke-virtual {v9, v0}, Leg4;->h0(I)V

    .line 434
    .line 435
    .line 436
    invoke-static {v13, v11}, Lt1a;->f(Lci6;F)Lci6;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    const/high16 v1, 0x3f800000    # 1.0f

    .line 441
    .line 442
    invoke-static {v0, v1}, Lt1a;->d(Lci6;F)Lci6;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-static {v9, v0}, Lb4g;->b(Leg4;Lci6;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v9, v12}, Leg4;->r(Z)V

    .line 450
    .line 451
    .line 452
    goto :goto_3

    .line 453
    :cond_7
    invoke-virtual {v9}, Leg4;->b0()V

    .line 454
    .line 455
    .line 456
    :goto_3
    sget-object v0, Ly2c;->a:Ly2c;

    .line 457
    .line 458
    return-object v0

    .line 459
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
