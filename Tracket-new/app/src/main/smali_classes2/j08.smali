.class public final Lj08;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic D:Z

.field public final synthetic E:Lmb4;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:I

.field public final synthetic H:Z

.field public final synthetic I:Llp6;

.field public final synthetic J:Ldga;

.field public final synthetic K:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLmb4;Ljava/lang/Object;IZLlp6;Ldga;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj08;->A:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lj08;->B:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lj08;->D:Z

    .line 9
    .line 10
    iput-object p4, p0, Lj08;->E:Lmb4;

    .line 11
    .line 12
    iput-object p5, p0, Lj08;->F:Ljava/lang/Object;

    .line 13
    .line 14
    iput p6, p0, Lj08;->G:I

    .line 15
    .line 16
    iput-boolean p7, p0, Lj08;->H:Z

    .line 17
    .line 18
    iput-object p8, p0, Lj08;->I:Llp6;

    .line 19
    .line 20
    iput-object p9, p0, Lj08;->J:Ldga;

    .line 21
    .line 22
    iput-boolean p10, p0, Lj08;->K:Z

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    check-cast v4, Leg4;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v8, 0x1

    .line 19
    const/4 v9, 0x0

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v8

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v9

    .line 25
    :goto_0
    and-int/2addr v1, v8

    .line 26
    invoke-virtual {v4, v1, v2}, Leg4;->Y(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_a

    .line 31
    .line 32
    invoke-virtual {v4}, Leg4;->T()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget-object v2, Lap1;->a:Lb16;

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-static {v1}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v4, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    check-cast v1, Llp6;

    .line 50
    .line 51
    sget-object v3, Lt1a;->c:Lyv3;

    .line 52
    .line 53
    new-instance v5, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    iget-object v6, v0, Lj08;->A:Ljava/lang/String;

    .line 56
    .line 57
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v7, "_preview_"

    .line 61
    .line 62
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v7, v0, Lj08;->B:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-static {v3, v5}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v4}, Leg4;->T()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    if-ne v10, v2, :cond_2

    .line 83
    .line 84
    new-instance v10, Lij7;

    .line 85
    .line 86
    invoke-direct {v10, v1, v8}, Lij7;-><init>(Llp6;B)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    check-cast v10, Lmb4;

    .line 93
    .line 94
    invoke-static {v5, v10}, Lcog;->c(Lci6;Lmb4;)Lci6;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    sget-object v10, Lb16;->H:Lcn0;

    .line 99
    .line 100
    invoke-static {v10, v9}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    iget-wide v12, v4, Leg4;->U:J

    .line 105
    .line 106
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    invoke-virtual {v4}, Leg4;->m()Lmo7;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    invoke-static {v4, v5}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    sget-object v14, Lto1;->d:Lxb1;

    .line 119
    .line 120
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4}, Leg4;->l0()V

    .line 124
    .line 125
    .line 126
    iget-boolean v14, v4, Leg4;->T:Z

    .line 127
    .line 128
    sget-object v15, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 129
    .line 130
    if-eqz v14, :cond_3

    .line 131
    .line 132
    invoke-virtual {v4, v15}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    invoke-virtual {v4}, Leg4;->u0()V

    .line 137
    .line 138
    .line 139
    :goto_1
    sget-object v14, Lxb1;->F:Lso1;

    .line 140
    .line 141
    invoke-static {v14, v4, v11}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    sget-object v11, Lxb1;->E:Lso1;

    .line 145
    .line 146
    invoke-static {v11, v4, v13}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    sget-object v13, Lxb1;->G:Lso1;

    .line 154
    .line 155
    invoke-static {v13, v4, v12}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v4}, Llfh;->e(Leg4;)V

    .line 159
    .line 160
    .line 161
    sget-object v12, Lxb1;->D:Lso1;

    .line 162
    .line 163
    invoke-static {v12, v4, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iget-boolean v5, v0, Lj08;->D:Z

    .line 167
    .line 168
    if-eqz v5, :cond_4

    .line 169
    .line 170
    sget v5, Lm08;->a:F

    .line 171
    .line 172
    iget-object v5, v0, Lj08;->I:Llp6;

    .line 173
    .line 174
    invoke-interface {v5}, Ldga;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    check-cast v5, Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    if-eqz v5, :cond_4

    .line 185
    .line 186
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    check-cast v1, Ljava/lang/Boolean;

    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_4

    .line 197
    .line 198
    move v1, v8

    .line 199
    goto :goto_2

    .line 200
    :cond_4
    move v1, v9

    .line 201
    :goto_2
    sget v5, Lm08;->a:F

    .line 202
    .line 203
    iget-object v5, v0, Lj08;->J:Ldga;

    .line 204
    .line 205
    invoke-interface {v5}, Ldga;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    check-cast v5, Ljava/util/List;

    .line 210
    .line 211
    invoke-interface {v5, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    invoke-static {v5, v4, v1}, Lm08;->c(ILeg4;Z)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_5

    .line 220
    .line 221
    const v1, 0x2646ca96

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4, v1}, Leg4;->h0(I)V

    .line 225
    .line 226
    .line 227
    iget-object v1, v0, Lj08;->E:Lmb4;

    .line 228
    .line 229
    iget-object v5, v0, Lj08;->F:Ljava/lang/Object;

    .line 230
    .line 231
    invoke-interface {v1, v5}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    check-cast v1, Ljava/lang/String;

    .line 236
    .line 237
    const/16 v5, 0x1b0

    .line 238
    .line 239
    iget v7, v0, Lj08;->G:I

    .line 240
    .line 241
    invoke-static {v1, v3, v7, v4, v5}, Lzeh;->a(Ljava/lang/String;Lci6;ILeg4;I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v4, v9}, Leg4;->r(Z)V

    .line 245
    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_5
    const v1, 0x2648a755

    .line 249
    .line 250
    .line 251
    invoke-virtual {v4, v1}, Leg4;->h0(I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v4, v9}, Leg4;->r(Z)V

    .line 255
    .line 256
    .line 257
    :goto_3
    iget-boolean v1, v0, Lj08;->H:Z

    .line 258
    .line 259
    if-eqz v1, :cond_9

    .line 260
    .line 261
    const v1, 0x26499640

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4, v1}, Leg4;->h0(I)V

    .line 265
    .line 266
    .line 267
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    const-wide v16, 0xff000000L

    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 278
    .line 279
    .line 280
    move-result-wide v18

    .line 281
    const/16 v24, 0xe

    .line 282
    .line 283
    const/16 v25, 0x0

    .line 284
    .line 285
    const v20, 0x3e99999a    # 0.3f

    .line 286
    .line 287
    .line 288
    const/16 v21, 0x0

    .line 289
    .line 290
    const/16 v22, 0x0

    .line 291
    .line 292
    const/16 v23, 0x0

    .line 293
    .line 294
    invoke-static/range {v18 .. v25}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 295
    .line 296
    .line 297
    move-result-wide v8

    .line 298
    sget-object v1, Lnug;->a:Lgw4;

    .line 299
    .line 300
    invoke-static {v3, v8, v9, v1}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    const/4 v3, 0x0

    .line 305
    invoke-static {v10, v3}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    iget-wide v7, v4, Leg4;->U:J

    .line 310
    .line 311
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    invoke-virtual {v4}, Leg4;->m()Lmo7;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    invoke-static {v4, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-virtual {v4}, Leg4;->l0()V

    .line 324
    .line 325
    .line 326
    iget-boolean v8, v4, Leg4;->T:Z

    .line 327
    .line 328
    if-eqz v8, :cond_6

    .line 329
    .line 330
    invoke-virtual {v4, v15}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 331
    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_6
    invoke-virtual {v4}, Leg4;->u0()V

    .line 335
    .line 336
    .line 337
    :goto_4
    invoke-static {v14, v4, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v11, v4, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v3, v4, v13, v4}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v12, v4, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    iget-boolean v0, v0, Lj08;->K:Z

    .line 350
    .line 351
    if-eqz v0, :cond_7

    .line 352
    .line 353
    sget-object v1, Ltv2;->L:Lmxa;

    .line 354
    .line 355
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    check-cast v1, Ljw2;

    .line 360
    .line 361
    :goto_5
    const/4 v3, 0x0

    .line 362
    goto :goto_6

    .line 363
    :cond_7
    sget-object v1, Ltv2;->K:Lmxa;

    .line 364
    .line 365
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    check-cast v1, Ljw2;

    .line 370
    .line 371
    goto :goto_5

    .line 372
    :goto_6
    invoke-static {v1, v4, v3}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    const/high16 v3, 0x41c00000    # 24.0f

    .line 377
    .line 378
    sget-object v5, Lzh6;->b:Lzh6;

    .line 379
    .line 380
    invoke-static {v5, v3}, Lt1a;->k(Lci6;F)Lci6;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    const-string v5, "_favorite"

    .line 385
    .line 386
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    invoke-static {v3, v5}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    invoke-virtual {v4, v0}, Leg4;->h(Z)Z

    .line 395
    .line 396
    .line 397
    move-result v5

    .line 398
    invoke-virtual {v4}, Leg4;->T()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    if-nez v5, :cond_8

    .line 403
    .line 404
    if-eq v6, v2, :cond_8

    .line 405
    .line 406
    const/4 v8, 0x1

    .line 407
    goto :goto_7

    .line 408
    :cond_8
    new-instance v6, Lh08;

    .line 409
    .line 410
    const/4 v8, 0x1

    .line 411
    invoke-direct {v6, v8, v0}, Lh08;-><init>(BZ)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v4, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    :goto_7
    check-cast v6, Lmb4;

    .line 418
    .line 419
    const/4 v9, 0x0

    .line 420
    invoke-static {v3, v9, v6}, Lnf9;->a(Lci6;ZLmb4;)Lci6;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    const-wide v2, 0xffffffffL

    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 430
    .line 431
    .line 432
    move-result-wide v2

    .line 433
    const/16 v0, 0xc38

    .line 434
    .line 435
    move-object v6, v1

    .line 436
    const/4 v1, 0x0

    .line 437
    const/4 v7, 0x0

    .line 438
    invoke-static/range {v0 .. v7}, Le35;->a(IIJLeg4;Lci6;Ly47;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v4, v8}, Leg4;->r(Z)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v4, v9}, Leg4;->r(Z)V

    .line 445
    .line 446
    .line 447
    goto :goto_8

    .line 448
    :cond_9
    const v0, 0x26534795

    .line 449
    .line 450
    .line 451
    invoke-virtual {v4, v0}, Leg4;->h0(I)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v4, v9}, Leg4;->r(Z)V

    .line 455
    .line 456
    .line 457
    :goto_8
    invoke-virtual {v4, v8}, Leg4;->r(Z)V

    .line 458
    .line 459
    .line 460
    goto :goto_9

    .line 461
    :cond_a
    invoke-virtual {v4}, Leg4;->b0()V

    .line 462
    .line 463
    .line 464
    :goto_9
    sget-object v0, Ly2c;->a:Ly2c;

    .line 465
    .line 466
    return-object v0
.end method
