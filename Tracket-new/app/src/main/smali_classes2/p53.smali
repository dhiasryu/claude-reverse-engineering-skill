.class public final synthetic Lp53;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:Ltp;

.field public final synthetic B:Lkotlin/jvm/functions/Function0;

.field public final synthetic D:Lcr0;

.field public final synthetic E:Lodc;

.field public final synthetic F:Lin4;

.field public final synthetic G:Z

.field public final synthetic H:Lo33;

.field public final synthetic I:Llp6;

.field public final synthetic J:Lci6;

.field public final synthetic K:Ljava/lang/String;

.field public final synthetic L:Ljava/lang/String;

.field public final synthetic M:I

.field public final synthetic N:Ljava/util/ArrayList;

.field public final synthetic O:Z

.field public final synthetic P:Lf83;

.field public final synthetic Q:Llp6;

.field public final synthetic R:Llp6;

.field public final synthetic S:Llp6;

.field public final synthetic T:Lqj7;

.field public final synthetic U:Lpj7;


# direct methods
.method public synthetic constructor <init>(Ltp;Lkotlin/jvm/functions/Function0;Lcr0;Lodc;Lin4;ZLo33;Llp6;Lci6;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;ZLf83;Llp6;Llp6;Llp6;Lqj7;Lpj7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp53;->A:Ltp;

    .line 5
    .line 6
    iput-object p2, p0, Lp53;->B:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    iput-object p3, p0, Lp53;->D:Lcr0;

    .line 9
    .line 10
    iput-object p4, p0, Lp53;->E:Lodc;

    .line 11
    .line 12
    iput-object p5, p0, Lp53;->F:Lin4;

    .line 13
    .line 14
    iput-boolean p6, p0, Lp53;->G:Z

    .line 15
    .line 16
    iput-object p7, p0, Lp53;->H:Lo33;

    .line 17
    .line 18
    iput-object p8, p0, Lp53;->I:Llp6;

    .line 19
    .line 20
    iput-object p9, p0, Lp53;->J:Lci6;

    .line 21
    .line 22
    iput-object p10, p0, Lp53;->K:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p11, p0, Lp53;->L:Ljava/lang/String;

    .line 25
    .line 26
    iput p12, p0, Lp53;->M:I

    .line 27
    .line 28
    iput-object p13, p0, Lp53;->N:Ljava/util/ArrayList;

    .line 29
    .line 30
    iput-boolean p14, p0, Lp53;->O:Z

    .line 31
    .line 32
    iput-object p15, p0, Lp53;->P:Lf83;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lp53;->Q:Llp6;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lp53;->R:Llp6;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lp53;->S:Llp6;

    .line 45
    .line 46
    move-object/from16 p1, p19

    .line 47
    .line 48
    iput-object p1, p0, Lp53;->T:Lqj7;

    .line 49
    .line 50
    move-object/from16 p1, p20

    .line 51
    .line 52
    iput-object p1, p0, Lp53;->U:Lpj7;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lar;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Leg4;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v3, 0x11

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    const/4 v5, 0x0

    .line 26
    const/16 v6, 0x10

    .line 27
    .line 28
    if-eq v1, v6, :cond_0

    .line 29
    .line 30
    move v1, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v5

    .line 33
    :goto_0
    and-int/2addr v3, v4

    .line 34
    invoke-virtual {v2, v3, v1}, Leg4;->Y(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_16

    .line 39
    .line 40
    iget-object v1, v0, Lp53;->Q:Llp6;

    .line 41
    .line 42
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    move-object v3, v1

    .line 47
    check-cast v3, Lz13;

    .line 48
    .line 49
    iget-object v1, v0, Lp53;->A:Ltp;

    .line 50
    .line 51
    invoke-virtual {v1}, Ltp;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/lang/Number;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iget-object v7, v0, Lp53;->B:Lkotlin/jvm/functions/Function0;

    .line 62
    .line 63
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    check-cast v7, Ljava/lang/Number;

    .line 68
    .line 69
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    iget-object v7, v0, Lp53;->D:Lcr0;

    .line 74
    .line 75
    iget-object v8, v0, Lp53;->R:Llp6;

    .line 76
    .line 77
    if-eqz v7, :cond_1

    .line 78
    .line 79
    invoke-interface {v8}, Ldga;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    check-cast v9, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    if-nez v9, :cond_1

    .line 90
    .line 91
    move v11, v4

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    move v11, v5

    .line 94
    :goto_1
    iget-object v4, v0, Lp53;->I:Llp6;

    .line 95
    .line 96
    invoke-interface {v4}, Ldga;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    check-cast v9, Lbe9;

    .line 101
    .line 102
    iget-object v9, v9, Lbe9;->d:Lo83;

    .line 103
    .line 104
    instance-of v9, v9, Lk83;

    .line 105
    .line 106
    const/16 v12, 0xb

    .line 107
    .line 108
    iget-object v13, v0, Lp53;->H:Lo33;

    .line 109
    .line 110
    if-eqz v9, :cond_2

    .line 111
    .line 112
    iget-object v9, v0, Lp53;->E:Lodc;

    .line 113
    .line 114
    instance-of v9, v9, Lcom/tracket/editor/dto/Visual$Effect;

    .line 115
    .line 116
    if-nez v9, :cond_2

    .line 117
    .line 118
    if-nez v7, :cond_2

    .line 119
    .line 120
    const v7, 0xd348c07

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v7}, Leg4;->h0(I)V

    .line 124
    .line 125
    .line 126
    new-instance v7, La90;

    .line 127
    .line 128
    const/16 v9, 0xa

    .line 129
    .line 130
    invoke-direct {v7, v13, v9}, La90;-><init>(Lo33;B)V

    .line 131
    .line 132
    .line 133
    const v9, -0x41854157

    .line 134
    .line 135
    .line 136
    invoke-static {v9, v7, v2}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-virtual {v2, v5}, Leg4;->r(Z)V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_2

    .line 144
    .line 145
    :cond_2
    invoke-interface {v4}, Ldga;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    check-cast v9, Lbe9;

    .line 150
    .line 151
    iget-object v9, v9, Lbe9;->h:Lzq0;

    .line 152
    .line 153
    sget-object v15, Lcom/tracket/editor/sheets/BottomSheet$GroupBlend;->t:Lcom/tracket/editor/sheets/BottomSheet$GroupBlend;

    .line 154
    .line 155
    invoke-static {v9, v15}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    if-eqz v9, :cond_3

    .line 160
    .line 161
    if-nez v7, :cond_3

    .line 162
    .line 163
    const v7, 0xd37947b

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v7}, Leg4;->h0(I)V

    .line 167
    .line 168
    .line 169
    new-instance v7, La90;

    .line 170
    .line 171
    invoke-direct {v7, v13, v12}, La90;-><init>(Lo33;B)V

    .line 172
    .line 173
    .line 174
    const v9, -0x5bf98d2e

    .line 175
    .line 176
    .line 177
    invoke-static {v9, v7, v2}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    invoke-virtual {v2, v5}, Leg4;->r(Z)V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_2

    .line 185
    .line 186
    :cond_3
    invoke-interface {v4}, Ldga;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    check-cast v9, Lbe9;

    .line 191
    .line 192
    iget-object v9, v9, Lbe9;->d:Lo83;

    .line 193
    .line 194
    instance-of v9, v9, Lh83;

    .line 195
    .line 196
    if-eqz v9, :cond_4

    .line 197
    .line 198
    if-nez v7, :cond_4

    .line 199
    .line 200
    const v7, 0xd3c2946

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v7}, Leg4;->h0(I)V

    .line 204
    .line 205
    .line 206
    new-instance v7, La90;

    .line 207
    .line 208
    const/16 v9, 0xc

    .line 209
    .line 210
    invoke-direct {v7, v13, v9}, La90;-><init>(Lo33;B)V

    .line 211
    .line 212
    .line 213
    const v9, -0x70c12fcf

    .line 214
    .line 215
    .line 216
    invoke-static {v9, v7, v2}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    invoke-virtual {v2, v5}, Leg4;->r(Z)V

    .line 221
    .line 222
    .line 223
    goto/16 :goto_2

    .line 224
    .line 225
    :cond_4
    invoke-interface {v4}, Ldga;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    check-cast v9, Lbe9;

    .line 230
    .line 231
    iget-object v9, v9, Lbe9;->h:Lzq0;

    .line 232
    .line 233
    sget-object v15, Lcom/tracket/editor/sheets/BottomSheet$ColorAdjustments;->t:Lcom/tracket/editor/sheets/BottomSheet$ColorAdjustments;

    .line 234
    .line 235
    invoke-static {v9, v15}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    if-eqz v9, :cond_5

    .line 240
    .line 241
    const v7, 0xd40b613

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2, v7}, Leg4;->h0(I)V

    .line 245
    .line 246
    .line 247
    new-instance v7, La90;

    .line 248
    .line 249
    const/16 v9, 0xd

    .line 250
    .line 251
    invoke-direct {v7, v13, v9}, La90;-><init>(Lo33;B)V

    .line 252
    .line 253
    .line 254
    const v9, 0x7a772d90

    .line 255
    .line 256
    .line 257
    invoke-static {v9, v7, v2}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    invoke-virtual {v2, v5}, Leg4;->r(Z)V

    .line 262
    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_5
    if-nez v7, :cond_7

    .line 266
    .line 267
    invoke-interface {v4}, Ldga;->getValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    check-cast v7, Lbe9;

    .line 272
    .line 273
    iget-object v7, v7, Lbe9;->d:Lo83;

    .line 274
    .line 275
    instance-of v7, v7, Li83;

    .line 276
    .line 277
    if-nez v7, :cond_6

    .line 278
    .line 279
    invoke-interface {v4}, Ldga;->getValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    check-cast v7, Lbe9;

    .line 284
    .line 285
    iget-object v7, v7, Lbe9;->d:Lo83;

    .line 286
    .line 287
    instance-of v7, v7, Lj83;

    .line 288
    .line 289
    if-nez v7, :cond_6

    .line 290
    .line 291
    invoke-interface {v4}, Ldga;->getValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    check-cast v7, Lbe9;

    .line 296
    .line 297
    iget-object v7, v7, Lbe9;->h:Lzq0;

    .line 298
    .line 299
    sget-object v9, Lcom/tracket/editor/sheets/BottomSheet$Crop;->t:Lcom/tracket/editor/sheets/BottomSheet$Crop;

    .line 300
    .line 301
    invoke-static {v7, v9}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v7

    .line 305
    if-eqz v7, :cond_7

    .line 306
    .line 307
    :cond_6
    const v7, 0xd4532c5

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2, v7}, Leg4;->h0(I)V

    .line 311
    .line 312
    .line 313
    new-instance v7, La90;

    .line 314
    .line 315
    const/16 v9, 0xe

    .line 316
    .line 317
    invoke-direct {v7, v13, v9}, La90;-><init>(Lo33;B)V

    .line 318
    .line 319
    .line 320
    const v9, 0x65af8aef

    .line 321
    .line 322
    .line 323
    invoke-static {v9, v7, v2}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    invoke-virtual {v2, v5}, Leg4;->r(Z)V

    .line 328
    .line 329
    .line 330
    goto :goto_2

    .line 331
    :cond_7
    const v7, 0xd485b11

    .line 332
    .line 333
    .line 334
    invoke-virtual {v2, v7}, Leg4;->h0(I)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v2, v5}, Leg4;->r(Z)V

    .line 338
    .line 339
    .line 340
    const/4 v7, 0x0

    .line 341
    :goto_2
    iget-object v9, v0, Lp53;->F:Lin4;

    .line 342
    .line 343
    iget-object v15, v9, Lin4;->D:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v15, Lcom/tracket/editor/EditorTool$Kind;

    .line 346
    .line 347
    if-nez v15, :cond_8

    .line 348
    .line 349
    const v9, 0xd49805b

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2, v9}, Leg4;->h0(I)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v2, v5}, Leg4;->r(Z)V

    .line 356
    .line 357
    .line 358
    const/4 v9, 0x0

    .line 359
    goto :goto_3

    .line 360
    :cond_8
    const v14, 0xd49805c

    .line 361
    .line 362
    .line 363
    invoke-virtual {v2, v14}, Leg4;->h0(I)V

    .line 364
    .line 365
    .line 366
    new-instance v14, Lw53;

    .line 367
    .line 368
    invoke-direct {v14, v15, v9, v13, v5}, Lw53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 369
    .line 370
    .line 371
    const v9, -0x6da15ddf

    .line 372
    .line 373
    .line 374
    invoke-static {v9, v14, v2}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 375
    .line 376
    .line 377
    move-result-object v9

    .line 378
    invoke-virtual {v2, v5}, Leg4;->r(Z)V

    .line 379
    .line 380
    .line 381
    :goto_3
    iget-object v14, v0, Lp53;->S:Llp6;

    .line 382
    .line 383
    invoke-interface {v14}, Ldga;->getValue()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v14

    .line 387
    check-cast v14, Ljava/util/List;

    .line 388
    .line 389
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 390
    .line 391
    .line 392
    move-result v19

    .line 393
    iget-boolean v14, v0, Lp53;->G:Z

    .line 394
    .line 395
    sget-object v15, Lap1;->a:Lb16;

    .line 396
    .line 397
    if-eqz v14, :cond_b

    .line 398
    .line 399
    const v14, 0xd621f2b

    .line 400
    .line 401
    .line 402
    invoke-virtual {v2, v14}, Leg4;->h0(I)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v2, v13}, Leg4;->i(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v14

    .line 409
    invoke-virtual {v2, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v16

    .line 413
    or-int v14, v14, v16

    .line 414
    .line 415
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v6

    .line 419
    if-nez v14, :cond_9

    .line 420
    .line 421
    if-ne v6, v15, :cond_a

    .line 422
    .line 423
    :cond_9
    new-instance v6, Lx53;

    .line 424
    .line 425
    invoke-direct {v6, v13, v4, v5}, Lx53;-><init>(Lo33;Llp6;B)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v2, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    :cond_a
    move-object v14, v6

    .line 432
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 433
    .line 434
    invoke-virtual {v2, v5}, Leg4;->r(Z)V

    .line 435
    .line 436
    .line 437
    move-object/from16 v23, v14

    .line 438
    .line 439
    goto :goto_4

    .line 440
    :cond_b
    const v6, 0xd669951

    .line 441
    .line 442
    .line 443
    invoke-virtual {v2, v6}, Leg4;->h0(I)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v2, v5}, Leg4;->r(Z)V

    .line 447
    .line 448
    .line 449
    const/16 v23, 0x0

    .line 450
    .line 451
    :goto_4
    invoke-interface {v4}, Ldga;->getValue()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    check-cast v4, Lbe9;

    .line 456
    .line 457
    iget-object v4, v4, Lbe9;->h:Lzq0;

    .line 458
    .line 459
    sget-object v6, Lcom/tracket/editor/sheets/BottomSheet$Agent;->t:Lcom/tracket/editor/sheets/BottomSheet$Agent;

    .line 460
    .line 461
    invoke-static {v4, v6}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v24

    .line 465
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    if-ne v4, v15, :cond_c

    .line 470
    .line 471
    new-instance v4, Ly53;

    .line 472
    .line 473
    iget-object v6, v0, Lp53;->T:Lqj7;

    .line 474
    .line 475
    iget-object v14, v0, Lp53;->U:Lpj7;

    .line 476
    .line 477
    invoke-direct {v4, v6, v14, v5}, Ly53;-><init>(Lqj7;Lpj7;B)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v2, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 484
    .line 485
    invoke-virtual {v2, v13}, Leg4;->i(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v5

    .line 489
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    if-nez v5, :cond_d

    .line 494
    .line 495
    if-ne v6, v15, :cond_e

    .line 496
    .line 497
    :cond_d
    new-instance v6, Lt13;

    .line 498
    .line 499
    const/16 v5, 0x12

    .line 500
    .line 501
    invoke-direct {v6, v13, v5}, Lt13;-><init>(Lo33;B)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v2, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    :cond_e
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 508
    .line 509
    iget-object v5, v0, Lp53;->P:Lf83;

    .line 510
    .line 511
    invoke-virtual {v2, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v14

    .line 515
    invoke-virtual {v2, v13}, Leg4;->i(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v16

    .line 519
    or-int v14, v14, v16

    .line 520
    .line 521
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v12

    .line 525
    if-nez v14, :cond_f

    .line 526
    .line 527
    if-ne v12, v15, :cond_10

    .line 528
    .line 529
    :cond_f
    new-instance v12, Lgn1;

    .line 530
    .line 531
    const/16 v14, 0xb

    .line 532
    .line 533
    invoke-direct {v12, v5, v13, v14}, Lgn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v2, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    :cond_10
    move-object/from16 v16, v12

    .line 540
    .line 541
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 542
    .line 543
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v5

    .line 547
    if-ne v5, v15, :cond_11

    .line 548
    .line 549
    new-instance v5, Lx7;

    .line 550
    .line 551
    const/16 v12, 0x18

    .line 552
    .line 553
    invoke-direct {v5, v8, v12}, Lx7;-><init>(Llp6;B)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v2, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    :cond_11
    move-object/from16 v17, v5

    .line 560
    .line 561
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 562
    .line 563
    invoke-virtual {v2, v13}, Leg4;->i(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v5

    .line 567
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v8

    .line 571
    if-nez v5, :cond_12

    .line 572
    .line 573
    if-ne v8, v15, :cond_13

    .line 574
    .line 575
    :cond_12
    new-instance v8, Lt13;

    .line 576
    .line 577
    const/16 v5, 0xf

    .line 578
    .line 579
    invoke-direct {v8, v13, v5}, Lt13;-><init>(Lo33;B)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v2, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    :cond_13
    move-object/from16 v18, v8

    .line 586
    .line 587
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 588
    .line 589
    new-instance v5, Lbp0;

    .line 590
    .line 591
    const/4 v8, 0x7

    .line 592
    invoke-direct {v5, v13, v8}, Lbp0;-><init>(Lo33;B)V

    .line 593
    .line 594
    .line 595
    const v8, -0x2c50b62

    .line 596
    .line 597
    .line 598
    invoke-static {v8, v5, v2}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 599
    .line 600
    .line 601
    move-result-object v20

    .line 602
    invoke-virtual {v2, v13}, Leg4;->i(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result v5

    .line 606
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v8

    .line 610
    if-nez v5, :cond_14

    .line 611
    .line 612
    if-ne v8, v15, :cond_15

    .line 613
    .line 614
    :cond_14
    new-instance v8, Lt13;

    .line 615
    .line 616
    const/16 v5, 0x10

    .line 617
    .line 618
    invoke-direct {v8, v13, v5}, Lt13;-><init>(Lo33;B)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v2, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    :cond_15
    move-object/from16 v21, v8

    .line 625
    .line 626
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 627
    .line 628
    const/16 v22, 0x0

    .line 629
    .line 630
    const/high16 v26, 0xc00000

    .line 631
    .line 632
    move-object/from16 v25, v2

    .line 633
    .line 634
    iget-object v2, v0, Lp53;->J:Lci6;

    .line 635
    .line 636
    move-object v13, v9

    .line 637
    move-object v9, v4

    .line 638
    iget-object v4, v0, Lp53;->K:Ljava/lang/String;

    .line 639
    .line 640
    move-object v15, v6

    .line 641
    iget-object v6, v0, Lp53;->L:Ljava/lang/String;

    .line 642
    .line 643
    move-object v12, v7

    .line 644
    iget v7, v0, Lp53;->M:I

    .line 645
    .line 646
    iget-object v8, v0, Lp53;->N:Ljava/util/ArrayList;

    .line 647
    .line 648
    iget-boolean v14, v0, Lp53;->O:Z

    .line 649
    .line 650
    move v5, v1

    .line 651
    invoke-static/range {v2 .. v26}, Lkdh;->c(Lci6;Lz13;Ljava/lang/String;FLjava/lang/String;ILjava/util/ArrayList;Lkotlin/jvm/functions/Function0;FZLpn1;Lpn1;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILpn1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLeg4;I)V

    .line 652
    .line 653
    .line 654
    goto :goto_5

    .line 655
    :cond_16
    move-object/from16 v25, v2

    .line 656
    .line 657
    invoke-virtual/range {v25 .. v25}, Leg4;->b0()V

    .line 658
    .line 659
    .line 660
    :goto_5
    sget-object v0, Ly2c;->a:Ly2c;

    .line 661
    .line 662
    return-object v0
.end method
