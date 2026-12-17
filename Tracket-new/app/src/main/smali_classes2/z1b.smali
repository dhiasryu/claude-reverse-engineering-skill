.class public final synthetic Lz1b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lcc4;


# instance fields
.field public final synthetic A:F

.field public final synthetic B:F

.field public final synthetic D:Lo33;

.field public final synthetic E:F

.field public final synthetic F:Lm2b;

.field public final synthetic G:Llp6;


# direct methods
.method public synthetic constructor <init>(FFLo33;FLm2b;Llp6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lz1b;->A:F

    .line 5
    .line 6
    iput p2, p0, Lz1b;->B:F

    .line 7
    .line 8
    iput-object p3, p0, Lz1b;->D:Lo33;

    .line 9
    .line 10
    iput p4, p0, Lz1b;->E:F

    .line 11
    .line 12
    iput-object p5, p0, Lz1b;->F:Lm2b;

    .line 13
    .line 14
    iput-object p6, p0, Lz1b;->G:Llp6;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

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
    check-cast v2, Lcom/tracket/editor/sheets/volume/TextEditComponent$TextParameters;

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
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v1, v3, 0x30

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {v9, v1}, Leg4;->e(I)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    const/16 v1, 0x20

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/16 v1, 0x10

    .line 47
    .line 48
    :goto_0
    or-int/2addr v3, v1

    .line 49
    :cond_1
    and-int/lit16 v1, v3, 0x91

    .line 50
    .line 51
    const/16 v4, 0x90

    .line 52
    .line 53
    const/4 v5, 0x1

    .line 54
    const/4 v11, 0x0

    .line 55
    if-eq v1, v4, :cond_2

    .line 56
    .line 57
    move v1, v5

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v1, v11

    .line 60
    :goto_1
    and-int/2addr v3, v5

    .line 61
    invoke-virtual {v9, v3, v1}, Leg4;->Y(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_15

    .line 66
    .line 67
    sget-object v1, Lzh6;->b:Lzh6;

    .line 68
    .line 69
    iget v3, v0, Lz1b;->A:F

    .line 70
    .line 71
    invoke-static {v1, v3}, Lt1a;->f(Lci6;F)Lci6;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const/high16 v4, 0x3f800000    # 1.0f

    .line 76
    .line 77
    invoke-static {v3, v4}, Lt1a;->d(Lci6;F)Lci6;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    sget-object v6, Lw86;->a:Lzx2;

    .line 82
    .line 83
    invoke-virtual {v9, v6}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    check-cast v6, Lt86;

    .line 88
    .line 89
    iget-object v6, v6, Lt86;->a:Lmi1;

    .line 90
    .line 91
    iget-wide v6, v6, Lmi1;->p:J

    .line 92
    .line 93
    const/4 v8, 0x0

    .line 94
    const/4 v10, 0x4

    .line 95
    invoke-static {v3, v6, v7, v8, v10}, Lskh;->g(Lci6;JFI)Lci6;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-static {v11, v5, v9}, Lzvg;->g(IILeg4;)Lw99;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    const/16 v7, 0xe

    .line 104
    .line 105
    invoke-static {v3, v6, v7}, Lzvg;->j(Lci6;Lw99;I)Lci6;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    const/high16 v3, 0x41c00000    # 24.0f

    .line 110
    .line 111
    iget v7, v0, Lz1b;->B:F

    .line 112
    .line 113
    add-float/2addr v3, v7

    .line 114
    add-float v16, v3, v8

    .line 115
    .line 116
    const/4 v15, 0x0

    .line 117
    const/16 v17, 0x5

    .line 118
    .line 119
    const/4 v13, 0x0

    .line 120
    const/high16 v14, 0x41000000    # 8.0f

    .line 121
    .line 122
    invoke-static/range {v12 .. v17}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    iget-object v6, v0, Lz1b;->F:Lm2b;

    .line 131
    .line 132
    iget-object v8, v0, Lz1b;->G:Llp6;

    .line 133
    .line 134
    sget-object v12, Lap1;->a:Lb16;

    .line 135
    .line 136
    if-eqz v2, :cond_12

    .line 137
    .line 138
    if-eq v2, v5, :cond_f

    .line 139
    .line 140
    const/4 v0, 0x2

    .line 141
    if-eq v2, v0, :cond_c

    .line 142
    .line 143
    const/4 v0, 0x3

    .line 144
    if-eq v2, v0, :cond_9

    .line 145
    .line 146
    if-eq v2, v10, :cond_6

    .line 147
    .line 148
    const/4 v0, 0x5

    .line 149
    if-ne v2, v0, :cond_5

    .line 150
    .line 151
    const v1, 0x4be9d51c    # 3.0648888E7f

    .line 152
    .line 153
    .line 154
    invoke-virtual {v9, v1}, Leg4;->h0(I)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v8}, Ldga;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Ll2b;

    .line 162
    .line 163
    iget-object v1, v1, Ll2b;->a:Lcom/tracket/editor/dto/Visual$Text;

    .line 164
    .line 165
    iget-object v1, v1, Lcom/tracket/editor/dto/Visual$Text;->h:Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 166
    .line 167
    iget-object v1, v1, Lcom/tracket/editor/dto/Visual$Text$Style;->e:Lcom/tracket/editor/dto/Visual$Text$Style$Layout;

    .line 168
    .line 169
    invoke-virtual {v9, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    invoke-virtual {v9, v8}, Leg4;->g(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    or-int/2addr v2, v4

    .line 178
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    if-nez v2, :cond_3

    .line 183
    .line 184
    if-ne v4, v12, :cond_4

    .line 185
    .line 186
    :cond_3
    new-instance v4, La2b;

    .line 187
    .line 188
    invoke-direct {v4, v6, v8, v0}, La2b;-><init>(Lm2b;Llp6;B)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v9, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_4
    check-cast v4, Lmb4;

    .line 195
    .line 196
    invoke-static {v3, v1, v4, v9, v11}, Lk2b;->e(Lci6;Lcom/tracket/editor/dto/Visual$Text$Style$Layout;Lmb4;Leg4;I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v9, v11}, Leg4;->r(Z)V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_2

    .line 203
    .line 204
    :cond_5
    const v0, 0x4be871c5    # 3.0466954E7f

    .line 205
    .line 206
    .line 207
    invoke-static {v0, v9, v11}, Llq0;->s(ILeg4;Z)Lkotlin/NoWhenBranchMatchedException;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    throw v0

    .line 212
    :cond_6
    const v0, 0x4be9a528    # 3.0624336E7f

    .line 213
    .line 214
    .line 215
    invoke-virtual {v9, v0}, Leg4;->h0(I)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v8}, Ldga;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Ll2b;

    .line 223
    .line 224
    iget-object v0, v0, Ll2b;->a:Lcom/tracket/editor/dto/Visual$Text;

    .line 225
    .line 226
    iget-object v0, v0, Lcom/tracket/editor/dto/Visual$Text;->h:Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 227
    .line 228
    iget-object v0, v0, Lcom/tracket/editor/dto/Visual$Text$Style;->d:Lcom/tracket/editor/dto/Visual$Text$Style$Background;

    .line 229
    .line 230
    invoke-virtual {v9, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    invoke-virtual {v9, v8}, Leg4;->g(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    or-int/2addr v1, v2

    .line 239
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    if-nez v1, :cond_7

    .line 244
    .line 245
    if-ne v2, v12, :cond_8

    .line 246
    .line 247
    :cond_7
    new-instance v2, La2b;

    .line 248
    .line 249
    invoke-direct {v2, v6, v8, v10}, La2b;-><init>(Lm2b;Llp6;B)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v9, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_8
    check-cast v2, Lmb4;

    .line 256
    .line 257
    invoke-static {v3, v0, v2, v9, v11}, Lk2b;->c(Lci6;Lcom/tracket/editor/dto/Visual$Text$Style$Background;Lmb4;Leg4;I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v9, v11}, Leg4;->r(Z)V

    .line 261
    .line 262
    .line 263
    goto/16 :goto_2

    .line 264
    .line 265
    :cond_9
    const v1, 0x4be9761c    # 3.0600248E7f

    .line 266
    .line 267
    .line 268
    invoke-virtual {v9, v1}, Leg4;->h0(I)V

    .line 269
    .line 270
    .line 271
    invoke-interface {v8}, Ldga;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    check-cast v1, Ll2b;

    .line 276
    .line 277
    iget-object v1, v1, Ll2b;->a:Lcom/tracket/editor/dto/Visual$Text;

    .line 278
    .line 279
    iget-object v1, v1, Lcom/tracket/editor/dto/Visual$Text;->h:Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 280
    .line 281
    iget-object v1, v1, Lcom/tracket/editor/dto/Visual$Text$Style;->c:Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;

    .line 282
    .line 283
    invoke-virtual {v9, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    invoke-virtual {v9, v8}, Leg4;->g(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    or-int/2addr v2, v4

    .line 292
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    if-nez v2, :cond_a

    .line 297
    .line 298
    if-ne v4, v12, :cond_b

    .line 299
    .line 300
    :cond_a
    new-instance v4, La2b;

    .line 301
    .line 302
    invoke-direct {v4, v6, v8, v0}, La2b;-><init>(Lm2b;Llp6;B)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v9, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :cond_b
    check-cast v4, Lmb4;

    .line 309
    .line 310
    invoke-static {v3, v1, v4, v9, v11}, Lk2b;->f(Lci6;Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;Lmb4;Leg4;I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v9, v11}, Leg4;->r(Z)V

    .line 314
    .line 315
    .line 316
    goto/16 :goto_2

    .line 317
    .line 318
    :cond_c
    const v1, 0x4be9479c    # 3.057644E7f

    .line 319
    .line 320
    .line 321
    invoke-virtual {v9, v1}, Leg4;->h0(I)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v8}, Ldga;->getValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    check-cast v1, Ll2b;

    .line 329
    .line 330
    iget-object v1, v1, Ll2b;->a:Lcom/tracket/editor/dto/Visual$Text;

    .line 331
    .line 332
    iget-object v1, v1, Lcom/tracket/editor/dto/Visual$Text;->h:Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 333
    .line 334
    iget-object v1, v1, Lcom/tracket/editor/dto/Visual$Text$Style;->b:Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;

    .line 335
    .line 336
    invoke-virtual {v9, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    invoke-virtual {v9, v8}, Leg4;->g(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    or-int/2addr v2, v4

    .line 345
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    if-nez v2, :cond_d

    .line 350
    .line 351
    if-ne v4, v12, :cond_e

    .line 352
    .line 353
    :cond_d
    new-instance v4, La2b;

    .line 354
    .line 355
    invoke-direct {v4, v6, v8, v0}, La2b;-><init>(Lm2b;Llp6;B)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v9, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    :cond_e
    check-cast v4, Lmb4;

    .line 362
    .line 363
    invoke-static {v3, v1, v4, v9, v11}, Lk2b;->g(Lci6;Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;Lmb4;Leg4;I)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v9, v11}, Leg4;->r(Z)V

    .line 367
    .line 368
    .line 369
    goto/16 :goto_2

    .line 370
    .line 371
    :cond_f
    const v0, 0x4be8f3ef    # 3.0533598E7f

    .line 372
    .line 373
    .line 374
    invoke-virtual {v9, v0}, Leg4;->h0(I)V

    .line 375
    .line 376
    .line 377
    invoke-interface {v8}, Ldga;->getValue()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    check-cast v0, Ll2b;

    .line 382
    .line 383
    iget-object v0, v0, Ll2b;->a:Lcom/tracket/editor/dto/Visual$Text;

    .line 384
    .line 385
    iget-object v0, v0, Lcom/tracket/editor/dto/Visual$Text;->h:Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 386
    .line 387
    invoke-virtual {v9, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    invoke-virtual {v9, v8}, Leg4;->g(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    or-int/2addr v1, v2

    .line 396
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    if-nez v1, :cond_10

    .line 401
    .line 402
    if-ne v2, v12, :cond_11

    .line 403
    .line 404
    :cond_10
    new-instance v2, La2b;

    .line 405
    .line 406
    invoke-direct {v2, v6, v8, v5}, La2b;-><init>(Lm2b;Llp6;B)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v9, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    :cond_11
    check-cast v2, Lmb4;

    .line 413
    .line 414
    invoke-static {v3, v0, v2, v9, v11}, Lk2b;->h(Lci6;Lcom/tracket/editor/dto/Visual$Text$Style;Lmb4;Leg4;I)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v9, v11}, Leg4;->r(Z)V

    .line 418
    .line 419
    .line 420
    goto :goto_2

    .line 421
    :cond_12
    const v2, 0x4be87014    # 3.0466088E7f

    .line 422
    .line 423
    .line 424
    invoke-virtual {v9, v2}, Leg4;->h0(I)V

    .line 425
    .line 426
    .line 427
    invoke-static {v1, v4}, Lt1a;->d(Lci6;F)Lci6;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    invoke-interface {v8}, Ldga;->getValue()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    check-cast v1, Ll2b;

    .line 436
    .line 437
    iget-object v1, v1, Ll2b;->a:Lcom/tracket/editor/dto/Visual$Text;

    .line 438
    .line 439
    iget-object v1, v1, Lcom/tracket/editor/dto/Visual$Text;->h:Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 440
    .line 441
    iget-object v4, v1, Lcom/tracket/editor/dto/Visual$Text$Style;->f:Lgmb;

    .line 442
    .line 443
    sget-object v1, Lil8;->a:Lil8;

    .line 444
    .line 445
    const-string v1, "pro_offer_ad_unlock_enabled"

    .line 446
    .line 447
    invoke-static {v1}, Lil8;->b(Ljava/lang/String;)Z

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    iget-object v2, v0, Lz1b;->D:Lo33;

    .line 452
    .line 453
    invoke-virtual {v2}, Lo33;->J0()Lcom/tracket/editor/export/b;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    iget-object v2, v2, Lcom/tracket/editor/export/b;->D:Lcom/tracket/editor/export/ExportRewardModel;

    .line 458
    .line 459
    invoke-static {v1, v2}, Lzhh;->h(ZLcom/tracket/editor/export/ExportRewardModel;)Z

    .line 460
    .line 461
    .line 462
    move-result v5

    .line 463
    invoke-virtual {v9, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    invoke-virtual {v9, v8}, Leg4;->g(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    or-int/2addr v1, v2

    .line 472
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    if-nez v1, :cond_13

    .line 477
    .line 478
    if-ne v2, v12, :cond_14

    .line 479
    .line 480
    :cond_13
    new-instance v2, La2b;

    .line 481
    .line 482
    invoke-direct {v2, v6, v8, v11}, La2b;-><init>(Lm2b;Llp6;B)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v9, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    :cond_14
    move-object v8, v2

    .line 489
    check-cast v8, Lmb4;

    .line 490
    .line 491
    const/4 v10, 0x6

    .line 492
    iget v6, v0, Lz1b;->E:F

    .line 493
    .line 494
    invoke-static/range {v3 .. v10}, Lks0;->b(Lci6;Lgmb;ZFFLmb4;Leg4;I)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v9, v11}, Leg4;->r(Z)V

    .line 498
    .line 499
    .line 500
    goto :goto_2

    .line 501
    :cond_15
    invoke-virtual {v9}, Leg4;->b0()V

    .line 502
    .line 503
    .line 504
    :goto_2
    sget-object v0, Ly2c;->a:Ly2c;

    .line 505
    .line 506
    return-object v0
.end method
