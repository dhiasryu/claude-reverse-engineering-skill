.class public abstract Lnfh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final A:Lkaf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkaf;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkaf;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lnfh;->A:Lkaf;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lo33;Lci6;ZZLci6;Lpn1;Leg4;I)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v12, p6

    .line 6
    .line 7
    const v0, 0x7ced9961

    .line 8
    .line 9
    .line 10
    invoke-virtual {v12, v0}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v12, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int v0, p7, v0

    .line 23
    .line 24
    move-object/from16 v2, p1

    .line 25
    .line 26
    invoke-virtual {v12, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    const/16 v4, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v4

    .line 38
    invoke-virtual {v12, v3}, Leg4;->h(Z)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    const/16 v4, 0x100

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v4, 0x80

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v4

    .line 50
    move/from16 v11, p3

    .line 51
    .line 52
    invoke-virtual {v12, v11}, Leg4;->h(Z)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_3

    .line 57
    .line 58
    const/16 v4, 0x800

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v4, 0x400

    .line 62
    .line 63
    :goto_3
    or-int/2addr v0, v4

    .line 64
    move-object/from16 v13, p4

    .line 65
    .line 66
    invoke-virtual {v12, v13}, Leg4;->g(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_4

    .line 71
    .line 72
    const/16 v4, 0x4000

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const/16 v4, 0x2000

    .line 76
    .line 77
    :goto_4
    or-int/2addr v0, v4

    .line 78
    move-object/from16 v14, p5

    .line 79
    .line 80
    invoke-virtual {v12, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_5

    .line 85
    .line 86
    const/high16 v4, 0x20000

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_5
    const/high16 v4, 0x10000

    .line 90
    .line 91
    :goto_5
    or-int/2addr v0, v4

    .line 92
    const v4, 0x12493

    .line 93
    .line 94
    .line 95
    and-int/2addr v4, v0

    .line 96
    const v5, 0x12492

    .line 97
    .line 98
    .line 99
    const/4 v6, 0x0

    .line 100
    if-eq v4, v5, :cond_6

    .line 101
    .line 102
    const/4 v4, 0x1

    .line 103
    goto :goto_6

    .line 104
    :cond_6
    move v4, v6

    .line 105
    :goto_6
    and-int/lit8 v5, v0, 0x1

    .line 106
    .line 107
    invoke-virtual {v12, v5, v4}, Leg4;->Y(IZ)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_d

    .line 112
    .line 113
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    iget-object v4, v4, Lav7;->i:Laha;

    .line 118
    .line 119
    iget-object v4, v4, Laha;->b:Lgga;

    .line 120
    .line 121
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    sget-object v7, Lap1;->a:Lb16;

    .line 126
    .line 127
    if-ne v5, v7, :cond_7

    .line 128
    .line 129
    new-instance v5, Lxl7;

    .line 130
    .line 131
    const/16 v8, 0x14

    .line 132
    .line 133
    invoke-direct {v5, v8}, Lxl7;-><init>(B)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v12, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_7
    check-cast v5, Lmb4;

    .line 140
    .line 141
    const/16 v8, 0x180

    .line 142
    .line 143
    invoke-static {v4, v5, v12, v8}, Lnig;->b(Lega;Lmb4;Leg4;I)Llp6;

    .line 144
    .line 145
    .line 146
    move-result-object v15

    .line 147
    iget-object v4, v1, Lo33;->r0:Lmxa;

    .line 148
    .line 149
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    check-cast v4, Le04;

    .line 154
    .line 155
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    if-ne v8, v7, :cond_8

    .line 162
    .line 163
    new-instance v8, Lsl2;

    .line 164
    .line 165
    const/16 v9, 0x19

    .line 166
    .line 167
    invoke-direct {v8, v9}, Lsl2;-><init>(B)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v12, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_8
    check-cast v8, Lmb4;

    .line 174
    .line 175
    const/16 v9, 0xc30

    .line 176
    .line 177
    invoke-static {v4, v5, v8, v12, v9}, Lnig;->a(Le04;Ljava/lang/Object;Lmb4;Leg4;I)Llp6;

    .line 178
    .line 179
    .line 180
    move-result-object v16

    .line 181
    sget-object v4, Lil8;->a:Lil8;

    .line 182
    .line 183
    const-string v4, "editor_resolution_settings_enabled"

    .line 184
    .line 185
    invoke-static {v4}, Lil8;->b(Ljava/lang/String;)Z

    .line 186
    .line 187
    .line 188
    move-result v17

    .line 189
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    if-ne v4, v7, :cond_9

    .line 194
    .line 195
    new-instance v4, Lxl7;

    .line 196
    .line 197
    const/16 v7, 0x15

    .line 198
    .line 199
    invoke-direct {v4, v7}, Lxl7;-><init>(B)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v12, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_9
    check-cast v4, Lmb4;

    .line 206
    .line 207
    sget v7, Lo33;->v0:I

    .line 208
    .line 209
    and-int/lit8 v0, v0, 0xe

    .line 210
    .line 211
    const/16 v7, 0xc38

    .line 212
    .line 213
    or-int/2addr v7, v0

    .line 214
    invoke-static {v1, v5, v4, v12, v7}, Lnig;->e(Ljava/lang/Object;Ljava/lang/Object;Lmb4;Leg4;I)Llp6;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-interface {v15}, Ldga;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    check-cast v4, Ljava/lang/Boolean;

    .line 223
    .line 224
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    if-eqz v4, :cond_a

    .line 229
    .line 230
    sget-object v4, Lyv2;->e0:Lmxa;

    .line 231
    .line 232
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    check-cast v4, Ljw2;

    .line 237
    .line 238
    goto :goto_7

    .line 239
    :cond_a
    sget-object v4, Lyv2;->i0:Lmxa;

    .line 240
    .line 241
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    check-cast v4, Ljw2;

    .line 246
    .line 247
    :goto_7
    invoke-static {v4, v12, v6}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 248
    .line 249
    .line 250
    move-result-object v18

    .line 251
    invoke-interface/range {v16 .. v16}, Ldga;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    check-cast v4, Ljava/lang/Boolean;

    .line 256
    .line 257
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    sget-object v5, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 262
    .line 263
    const/4 v6, 0x5

    .line 264
    const-wide v7, 0xffffffffL

    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    if-eqz v4, :cond_b

    .line 270
    .line 271
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 275
    .line 276
    .line 277
    move-result-wide v19

    .line 278
    const/16 v25, 0xe

    .line 279
    .line 280
    const/16 v26, 0x0

    .line 281
    .line 282
    const/high16 v21, 0x3f000000    # 0.5f

    .line 283
    .line 284
    const/16 v22, 0x0

    .line 285
    .line 286
    const/16 v23, 0x0

    .line 287
    .line 288
    const/16 v24, 0x0

    .line 289
    .line 290
    invoke-static/range {v19 .. v26}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 291
    .line 292
    .line 293
    move-result-wide v4

    .line 294
    new-instance v7, Lhp0;

    .line 295
    .line 296
    invoke-direct {v7, v4, v5, v6}, Lhp0;-><init>(JI)V

    .line 297
    .line 298
    .line 299
    :goto_8
    move-object/from16 v19, v7

    .line 300
    .line 301
    goto :goto_9

    .line 302
    :cond_b
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 306
    .line 307
    .line 308
    move-result-wide v19

    .line 309
    const/16 v25, 0xe

    .line 310
    .line 311
    const/16 v26, 0x0

    .line 312
    .line 313
    const v21, 0x3f666666    # 0.9f

    .line 314
    .line 315
    .line 316
    const/16 v22, 0x0

    .line 317
    .line 318
    const/16 v23, 0x0

    .line 319
    .line 320
    const/16 v24, 0x0

    .line 321
    .line 322
    invoke-static/range {v19 .. v26}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 323
    .line 324
    .line 325
    move-result-wide v4

    .line 326
    new-instance v7, Lhp0;

    .line 327
    .line 328
    invoke-direct {v7, v4, v5, v6}, Lhp0;-><init>(JI)V

    .line 329
    .line 330
    .line 331
    goto :goto_8

    .line 332
    :goto_9
    const/4 v4, 0x0

    .line 333
    if-eqz v3, :cond_c

    .line 334
    .line 335
    const/high16 v5, 0x40800000    # 4.0f

    .line 336
    .line 337
    invoke-static {v4, v5, v4, v5, v6}, Lvqg;->c(FFFFI)Ly37;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    goto :goto_a

    .line 342
    :cond_c
    const/4 v5, 0x3

    .line 343
    invoke-static {v4, v5}, Lvqg;->b(FI)Ly37;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    :goto_a
    const/4 v9, 0x0

    .line 348
    const v10, 0xfffff

    .line 349
    .line 350
    .line 351
    const/4 v5, 0x0

    .line 352
    const/4 v6, 0x0

    .line 353
    const/4 v7, 0x0

    .line 354
    const/4 v8, 0x0

    .line 355
    move-object/from16 v27, v4

    .line 356
    .line 357
    move-object v4, v2

    .line 358
    move-object/from16 v2, v27

    .line 359
    .line 360
    invoke-static/range {v4 .. v10}, Lpze;->e(Lci6;FFFLxt9;ZI)Lci6;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    invoke-static {v5, v2}, Lvqg;->h(Lci6;Lw37;)Lci6;

    .line 365
    .line 366
    .line 367
    move-result-object v20

    .line 368
    move-object v3, v0

    .line 369
    new-instance v0, Lct7;

    .line 370
    .line 371
    move/from16 v4, p2

    .line 372
    .line 373
    move-object v2, v1

    .line 374
    move v5, v11

    .line 375
    move-object v6, v13

    .line 376
    move-object v1, v14

    .line 377
    move-object v10, v15

    .line 378
    move-object/from16 v7, v16

    .line 379
    .line 380
    move/from16 v9, v17

    .line 381
    .line 382
    move-object/from16 v11, v18

    .line 383
    .line 384
    move-object/from16 v8, v19

    .line 385
    .line 386
    invoke-direct/range {v0 .. v11}, Lct7;-><init>(Lpn1;Lo33;Llp6;ZZLci6;Llp6;Lhp0;ZLlp6;Ly47;)V

    .line 387
    .line 388
    .line 389
    const v1, 0x529beecb

    .line 390
    .line 391
    .line 392
    invoke-static {v1, v0, v12}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    const/16 v4, 0xc00

    .line 397
    .line 398
    const/4 v5, 0x6

    .line 399
    const/4 v1, 0x0

    .line 400
    move-object v3, v12

    .line 401
    move-object/from16 v0, v20

    .line 402
    .line 403
    invoke-static/range {v0 .. v5}, Lgee;->a(Lci6;Lcn0;Lpn1;Leg4;II)V

    .line 404
    .line 405
    .line 406
    goto :goto_b

    .line 407
    :cond_d
    invoke-virtual/range {p6 .. p6}, Leg4;->b0()V

    .line 408
    .line 409
    .line 410
    :goto_b
    invoke-virtual/range {p6 .. p6}, Leg4;->v()Lyi8;

    .line 411
    .line 412
    .line 413
    move-result-object v8

    .line 414
    if-eqz v8, :cond_e

    .line 415
    .line 416
    new-instance v0, Li63;

    .line 417
    .line 418
    move-object/from16 v1, p0

    .line 419
    .line 420
    move-object/from16 v2, p1

    .line 421
    .line 422
    move/from16 v3, p2

    .line 423
    .line 424
    move/from16 v4, p3

    .line 425
    .line 426
    move-object/from16 v5, p4

    .line 427
    .line 428
    move-object/from16 v6, p5

    .line 429
    .line 430
    move/from16 v7, p7

    .line 431
    .line 432
    invoke-direct/range {v0 .. v7}, Li63;-><init>(Lo33;Lci6;ZZLci6;Lpn1;I)V

    .line 433
    .line 434
    .line 435
    iput-object v0, v8, Lyi8;->d:Lac4;

    .line 436
    .line 437
    :cond_e
    return-void
.end method

.method public static b(Ljava/lang/String;)Lp3c;
    .locals 6

    .line 1
    sget-object v2, Lqk7;->B:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v0, Lp3c;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v3, "file:"

    .line 11
    .line 12
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v3, "file"

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    move-object v5, p0

    .line 28
    invoke-direct/range {v0 .. v5}, Lp3c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public static final c(Lp3c;)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-static {p0}, Lnfh;->d(Lp3c;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lp3c;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    iget-object v2, p0, Lp3c;->e:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {v2, v1, v3}, Lrpa;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    :goto_0
    move-object v4, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const-string v1, ""

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :goto_1
    iget-object v3, p0, Lp3c;->b:Ljava/lang/String;

    .line 33
    .line 34
    move-object v2, v0

    .line 35
    check-cast v2, Ljava/lang/Iterable;

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/16 v7, 0x3c

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-static/range {v2 .. v7}, Loc1;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lmb4;I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static final d(Lp3c;)Ljava/util/List;
    .locals 5

    .line 1
    iget-object p0, p0, Lp3c;->e:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lih3;->A:Lih3;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    move v2, v1

    .line 15
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-ge v2, v3, :cond_3

    .line 20
    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    const/16 v3, 0x2f

    .line 24
    .line 25
    const/4 v4, 0x4

    .line 26
    invoke-static {p0, v3, v2, v4}, Lkpa;->L(Ljava/lang/CharSequence;CII)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-ne v3, v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    :cond_1
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-lez v4, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :cond_2
    move v2, v3

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    return-object v0
.end method

.method public static final g(Ljava/lang/String;[B)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v1, v0, -0x2

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    move v3, v2

    .line 13
    move v4, v3

    .line 14
    :goto_0
    if-lt v3, v1, :cond_1

    .line 15
    .line 16
    if-ne v3, v4, :cond_0

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    if-lt v3, v0, :cond_2

    .line 20
    .line 21
    const/4 p0, 0x5

    .line 22
    invoke-static {v2, p1, v4, p0}, Lrpa;->o(I[BII)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const/16 v6, 0x25

    .line 32
    .line 33
    if-ne v5, v6, :cond_2

    .line 34
    .line 35
    add-int/lit8 v5, v3, 0x1

    .line 36
    .line 37
    add-int/lit8 v6, v3, 0x3

    .line 38
    .line 39
    :try_start_0
    invoke-virtual {p0, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    const/16 v7, 0x10

    .line 44
    .line 45
    invoke-static {v7}, Lw7g;->a(I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v5, v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    int-to-byte v5, v5

    .line 53
    aput-byte v5, p1, v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    add-int/lit8 v4, v4, 0x1

    .line 56
    .line 57
    move v3, v6

    .line 58
    goto :goto_0

    .line 59
    :catch_0
    :cond_2
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    int-to-byte v5, v5

    .line 64
    aput-byte v5, p1, v4

    .line 65
    .line 66
    add-int/lit8 v4, v4, 0x1

    .line 67
    .line 68
    add-int/lit8 v3, v3, 0x1

    .line 69
    .line 70
    goto :goto_0
.end method

.method public static final h(Lzq0;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lzq0;->m:Z

    .line 6
    .line 7
    if-ne p0, v1, :cond_0

    .line 8
    .line 9
    move v0, v1

    .line 10
    :cond_0
    xor-int/2addr v0, v1

    .line 11
    return v0
.end method

.method public static i(Ljava/lang/String;)Lp3c;
    .locals 15

    .line 1
    sget-object v2, Lqk7;->B:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "/"

    .line 4
    .line 5
    invoke-static {v2, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-static {p0, v2, v0}, Lrpa;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    move-object v1, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, p0

    .line 18
    :goto_0
    const/4 v0, 0x0

    .line 19
    const/4 v3, 0x1

    .line 20
    const/4 v4, -0x1

    .line 21
    move v5, v0

    .line 22
    move v8, v3

    .line 23
    move v6, v4

    .line 24
    move v7, v6

    .line 25
    move v9, v7

    .line 26
    move v10, v9

    .line 27
    move v11, v10

    .line 28
    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v12

    .line 32
    if-ge v5, v12, :cond_7

    .line 33
    .line 34
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 35
    .line 36
    .line 37
    move-result v12

    .line 38
    const/16 v13, 0x23

    .line 39
    .line 40
    if-eq v12, v13, :cond_5

    .line 41
    .line 42
    const/16 v13, 0x2f

    .line 43
    .line 44
    if-eq v12, v13, :cond_3

    .line 45
    .line 46
    const/16 v14, 0x3a

    .line 47
    .line 48
    if-eq v12, v14, :cond_1

    .line 49
    .line 50
    const/16 v13, 0x3f

    .line 51
    .line 52
    if-ne v12, v13, :cond_6

    .line 53
    .line 54
    if-ne v9, v4, :cond_6

    .line 55
    .line 56
    if-ne v6, v4, :cond_6

    .line 57
    .line 58
    add-int/lit8 v9, v5, 0x1

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_1
    if-eqz v8, :cond_6

    .line 62
    .line 63
    if-ne v9, v4, :cond_6

    .line 64
    .line 65
    if-ne v6, v4, :cond_6

    .line 66
    .line 67
    add-int/lit8 v12, v5, 0x2

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v14

    .line 73
    if-ge v12, v14, :cond_2

    .line 74
    .line 75
    add-int/lit8 v14, v5, 0x1

    .line 76
    .line 77
    invoke-virtual {p0, v14}, Ljava/lang/String;->charAt(I)C

    .line 78
    .line 79
    .line 80
    move-result v14

    .line 81
    if-ne v14, v13, :cond_2

    .line 82
    .line 83
    invoke-virtual {p0, v12}, Ljava/lang/String;->charAt(I)C

    .line 84
    .line 85
    .line 86
    move-result v14

    .line 87
    if-ne v14, v13, :cond_2

    .line 88
    .line 89
    if-ne v7, v4, :cond_2

    .line 90
    .line 91
    add-int/lit8 v10, v5, 0x3

    .line 92
    .line 93
    move v8, v0

    .line 94
    move v11, v5

    .line 95
    move v5, v12

    .line 96
    goto :goto_3

    .line 97
    :cond_2
    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    if-eqz v12, :cond_6

    .line 102
    .line 103
    add-int/lit8 v7, v5, 0x1

    .line 104
    .line 105
    move v11, v5

    .line 106
    move v5, v7

    .line 107
    move v10, v5

    .line 108
    goto :goto_3

    .line 109
    :cond_3
    if-ne v7, v4, :cond_6

    .line 110
    .line 111
    if-ne v9, v4, :cond_6

    .line 112
    .line 113
    if-ne v6, v4, :cond_6

    .line 114
    .line 115
    if-ne v10, v4, :cond_4

    .line 116
    .line 117
    move v7, v0

    .line 118
    goto :goto_2

    .line 119
    :cond_4
    move v7, v5

    .line 120
    :goto_2
    move v8, v0

    .line 121
    goto :goto_3

    .line 122
    :cond_5
    if-ne v6, v4, :cond_6

    .line 123
    .line 124
    add-int/lit8 v6, v5, 0x1

    .line 125
    .line 126
    :cond_6
    :goto_3
    add-int/2addr v5, v3

    .line 127
    goto :goto_1

    .line 128
    :cond_7
    const p0, 0x7fffffff

    .line 129
    .line 130
    .line 131
    if-ne v6, v4, :cond_8

    .line 132
    .line 133
    move v3, p0

    .line 134
    goto :goto_4

    .line 135
    :cond_8
    add-int/lit8 v3, v6, -0x1

    .line 136
    .line 137
    :goto_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-ne v9, v4, :cond_9

    .line 146
    .line 147
    move v5, p0

    .line 148
    goto :goto_5

    .line 149
    :cond_9
    add-int/lit8 v5, v9, -0x1

    .line 150
    .line 151
    :goto_5
    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    const/4 v8, 0x0

    .line 156
    if-eq v10, v4, :cond_b

    .line 157
    .line 158
    invoke-virtual {v1, v0, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    if-eq v7, v4, :cond_a

    .line 163
    .line 164
    move p0, v7

    .line 165
    :cond_a
    invoke-static {p0, v5}, Ljava/lang/Math;->min(II)I

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    invoke-virtual {v1, v10, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    goto :goto_6

    .line 174
    :cond_b
    move-object p0, v8

    .line 175
    move-object v11, p0

    .line 176
    :goto_6
    if-eq v7, v4, :cond_c

    .line 177
    .line 178
    invoke-virtual {v1, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    goto :goto_7

    .line 183
    :cond_c
    move-object v5, v8

    .line 184
    :goto_7
    if-eq v9, v4, :cond_d

    .line 185
    .line 186
    invoke-virtual {v1, v9, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    goto :goto_8

    .line 191
    :cond_d
    move-object v3, v8

    .line 192
    :goto_8
    if-eq v6, v4, :cond_e

    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    invoke-virtual {v1, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    goto :goto_9

    .line 203
    :cond_e
    move-object v4, v8

    .line 204
    :goto_9
    if-eqz v11, :cond_f

    .line 205
    .line 206
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    goto :goto_a

    .line 211
    :cond_f
    move v6, v0

    .line 212
    :goto_a
    if-eqz p0, :cond_10

    .line 213
    .line 214
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    goto :goto_b

    .line 219
    :cond_10
    move v7, v0

    .line 220
    :goto_b
    if-eqz v5, :cond_11

    .line 221
    .line 222
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 223
    .line 224
    .line 225
    move-result v9

    .line 226
    goto :goto_c

    .line 227
    :cond_11
    move v9, v0

    .line 228
    :goto_c
    if-eqz v3, :cond_12

    .line 229
    .line 230
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 231
    .line 232
    .line 233
    move-result v10

    .line 234
    goto :goto_d

    .line 235
    :cond_12
    move v10, v0

    .line 236
    :goto_d
    if-eqz v4, :cond_13

    .line 237
    .line 238
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 239
    .line 240
    .line 241
    move-result v12

    .line 242
    goto :goto_e

    .line 243
    :cond_13
    move v12, v0

    .line 244
    :goto_e
    invoke-static {v10, v12}, Ljava/lang/Math;->max(II)I

    .line 245
    .line 246
    .line 247
    move-result v10

    .line 248
    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    .line 249
    .line 250
    .line 251
    move-result v9

    .line 252
    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    add-int/lit8 v6, v6, -0x2

    .line 261
    .line 262
    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    new-array v0, v0, [B

    .line 267
    .line 268
    move-object v6, v0

    .line 269
    new-instance v0, Lp3c;

    .line 270
    .line 271
    if-eqz v11, :cond_14

    .line 272
    .line 273
    invoke-static {v11, v6}, Lnfh;->g(Ljava/lang/String;[B)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    goto :goto_f

    .line 278
    :cond_14
    move-object v7, v8

    .line 279
    :goto_f
    if-eqz p0, :cond_15

    .line 280
    .line 281
    invoke-static {p0, v6}, Lnfh;->g(Ljava/lang/String;[B)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    goto :goto_10

    .line 286
    :cond_15
    move-object p0, v8

    .line 287
    :goto_10
    if-eqz v5, :cond_16

    .line 288
    .line 289
    invoke-static {v5, v6}, Lnfh;->g(Ljava/lang/String;[B)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    :cond_16
    move-object v5, v8

    .line 294
    if-eqz v3, :cond_17

    .line 295
    .line 296
    invoke-static {v3, v6}, Lnfh;->g(Ljava/lang/String;[B)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    :cond_17
    if-eqz v4, :cond_18

    .line 300
    .line 301
    invoke-static {v4, v6}, Lnfh;->g(Ljava/lang/String;[B)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    :cond_18
    move-object v4, p0

    .line 305
    move-object v3, v7

    .line 306
    invoke-direct/range {v0 .. v5}, Lp3c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    return-object v0
.end method


# virtual methods
.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract f()V
.end method
