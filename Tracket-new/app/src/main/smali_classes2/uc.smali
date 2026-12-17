.class public final synthetic Luc;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Z

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 16
    iput-byte p1, p0, Luc;->A:B

    iput-object p2, p0, Luc;->D:Ljava/lang/Object;

    iput-object p3, p0, Luc;->E:Ljava/lang/Object;

    iput-boolean p5, p0, Luc;->B:Z

    iput-object p4, p0, Luc;->F:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lak8;Lpib;Lcom/tracket/editor/ui/timeline/LayerKind;Z)V
    .locals 1

    .line 18
    const/4 v0, 0x6

    iput-byte v0, p0, Luc;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luc;->D:Ljava/lang/Object;

    iput-object p2, p0, Luc;->E:Ljava/lang/Object;

    iput-object p3, p0, Luc;->F:Ljava/lang/Object;

    iput-boolean p4, p0, Luc;->B:Z

    return-void
.end method

.method public synthetic constructor <init>(Lo33;Llp6;Llp6;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Luc;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Luc;->D:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Luc;->F:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Luc;->E:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Luc;->B:Z

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lo33;ZLjava/lang/Float;Ljava/lang/Float;)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput-byte v0, p0, Luc;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luc;->D:Ljava/lang/Object;

    iput-boolean p2, p0, Luc;->B:Z

    iput-object p3, p0, Luc;->E:Ljava/lang/Object;

    iput-object p4, p0, Luc;->F:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Ldga;B)V
    .locals 0

    .line 19
    iput-byte p5, p0, Luc;->A:B

    iput-boolean p1, p0, Luc;->B:Z

    iput-object p2, p0, Luc;->D:Ljava/lang/Object;

    iput-object p3, p0, Luc;->E:Ljava/lang/Object;

    iput-object p4, p0, Luc;->F:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Luc;->A:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v7, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    iget-object v8, v0, Luc;->F:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v9, v0, Luc;->E:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v10, v0, Luc;->D:Ljava/lang/Object;

    .line 14
    .line 15
    iget-boolean v0, v0, Luc;->B:Z

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v10, Lzb8;

    .line 21
    .line 22
    check-cast v9, Ljava/lang/String;

    .line 23
    .line 24
    check-cast v8, Llp6;

    .line 25
    .line 26
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-interface {v8, v1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-interface {v10, v9}, Lzb8;->p(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-interface {v10, v9}, Lzb8;->a(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-object v7

    .line 41
    :pswitch_0
    check-cast v10, Lo33;

    .line 42
    .line 43
    check-cast v9, Lec8;

    .line 44
    .line 45
    check-cast v8, Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v10, v9}, Lwc8;->h(Lo33;Lec8;)Lzb8;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-interface {v1, v8}, Lzb8;->p(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-interface {v1, v8}, Lzb8;->a(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :goto_1
    return-object v7

    .line 61
    :pswitch_1
    check-cast v10, Lak8;

    .line 62
    .line 63
    check-cast v9, Lpib;

    .line 64
    .line 65
    check-cast v8, Lcom/tracket/editor/ui/timeline/LayerKind;

    .line 66
    .line 67
    iget-object v1, v10, Lak8;->A:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Lsm5;

    .line 70
    .line 71
    iget-object v2, v9, Lpib;->e:Ldga;

    .line 72
    .line 73
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lbib;

    .line 78
    .line 79
    iget-object v3, v9, Lpib;->f:Llp6;

    .line 80
    .line 81
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    move-object v11, v3

    .line 86
    check-cast v11, Lbe9;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget-object v3, v1, Lsm5;->e:Lbk7;

    .line 92
    .line 93
    iget-object v7, v1, Lsm5;->b:Lr16;

    .line 94
    .line 95
    iget-object v9, v1, Lsm5;->a:Ljava/util/List;

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget-object v12, v2, Lbib;->c:Ljava/util/List;

    .line 101
    .line 102
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v11}, Lbe9;->c()Lrib;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    if-eqz v13, :cond_2

    .line 113
    .line 114
    invoke-interface {v13}, Lrib;->m()I

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    goto :goto_2

    .line 123
    :cond_2
    const/4 v13, 0x0

    .line 124
    :goto_2
    sget-object v14, Lcom/tracket/editor/ui/timeline/LayerKind;->B:Lcom/tracket/editor/ui/timeline/LayerKind;

    .line 125
    .line 126
    if-ne v8, v14, :cond_3

    .line 127
    .line 128
    const/4 v8, 0x1

    .line 129
    goto :goto_3

    .line 130
    :cond_3
    const/4 v8, 0x0

    .line 131
    :goto_3
    if-eqz v8, :cond_4

    .line 132
    .line 133
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 134
    .line 135
    .line 136
    move-result v14

    .line 137
    goto :goto_4

    .line 138
    :cond_4
    iget-object v12, v2, Lbib;->b:Ljava/util/List;

    .line 139
    .line 140
    const/4 v14, 0x0

    .line 141
    :goto_4
    const/4 v15, -0x2

    .line 142
    if-eqz v8, :cond_6

    .line 143
    .line 144
    invoke-virtual {v11}, Lbe9;->d()Z

    .line 145
    .line 146
    .line 147
    move-result v16

    .line 148
    if-eqz v16, :cond_5

    .line 149
    .line 150
    if-eqz v13, :cond_5

    .line 151
    .line 152
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v15

    .line 156
    :cond_5
    :goto_5
    move/from16 v24, v15

    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_6
    invoke-virtual {v11}, Lbe9;->o()Z

    .line 160
    .line 161
    .line 162
    move-result v16

    .line 163
    if-eqz v16, :cond_5

    .line 164
    .line 165
    if-eqz v13, :cond_5

    .line 166
    .line 167
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result v15

    .line 171
    goto :goto_5

    .line 172
    :goto_6
    invoke-static {v9, v12}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v13

    .line 176
    if-eqz v13, :cond_7

    .line 177
    .line 178
    iget-object v13, v2, Lbib;->n:Lr16;

    .line 179
    .line 180
    invoke-static {v7, v13}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v13

    .line 184
    if-eqz v13, :cond_7

    .line 185
    .line 186
    move-object/from16 v26, v7

    .line 187
    .line 188
    const/16 v25, 0x1

    .line 189
    .line 190
    iget-wide v6, v1, Lsm5;->c:J

    .line 191
    .line 192
    iget-wide v4, v2, Lbib;->t:J

    .line 193
    .line 194
    cmp-long v4, v6, v4

    .line 195
    .line 196
    if-nez v4, :cond_8

    .line 197
    .line 198
    iget-object v4, v1, Lsm5;->i:Ljava/lang/String;

    .line 199
    .line 200
    iget-object v5, v2, Lbib;->e:Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {v4, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    if-eqz v4, :cond_8

    .line 207
    .line 208
    const/4 v4, 0x0

    .line 209
    goto :goto_7

    .line 210
    :cond_7
    move-object/from16 v26, v7

    .line 211
    .line 212
    const/16 v25, 0x1

    .line 213
    .line 214
    :cond_8
    move/from16 v4, v25

    .line 215
    .line 216
    :goto_7
    if-nez v4, :cond_9

    .line 217
    .line 218
    move-object v5, v3

    .line 219
    goto :goto_8

    .line 220
    :cond_9
    if-eqz v8, :cond_a

    .line 221
    .line 222
    sget-object v5, Lbk7;->f:Lbk7;

    .line 223
    .line 224
    goto :goto_8

    .line 225
    :cond_a
    sget-object v5, Lbk7;->f:Lbk7;

    .line 226
    .line 227
    invoke-static {v2}, Lqdh;->b(Lbib;)Lbk7;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    :goto_8
    iget-object v6, v11, Lbe9;->k:Ljava/lang/String;

    .line 232
    .line 233
    if-eqz v6, :cond_b

    .line 234
    .line 235
    iget-boolean v7, v11, Lbe9;->a:Z

    .line 236
    .line 237
    if-eqz v7, :cond_b

    .line 238
    .line 239
    move-object v13, v6

    .line 240
    goto :goto_9

    .line 241
    :cond_b
    const/4 v13, 0x0

    .line 242
    :goto_9
    if-eqz v13, :cond_d

    .line 243
    .line 244
    iget-object v6, v5, Lbk7;->b:Ljava/util/Set;

    .line 245
    .line 246
    invoke-interface {v6, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    if-nez v6, :cond_c

    .line 251
    .line 252
    invoke-virtual {v5, v13}, Lbk7;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    if-nez v6, :cond_d

    .line 261
    .line 262
    :cond_c
    move-object v7, v12

    .line 263
    move v6, v14

    .line 264
    :goto_a
    move-object/from16 v20, v11

    .line 265
    .line 266
    goto :goto_b

    .line 267
    :cond_d
    const/16 v22, 0x0

    .line 268
    .line 269
    const/16 v23, 0x3ff

    .line 270
    .line 271
    move-object v15, v12

    .line 272
    const/4 v12, 0x0

    .line 273
    const/4 v13, 0x0

    .line 274
    move v6, v14

    .line 275
    const/4 v14, 0x0

    .line 276
    move-object v7, v15

    .line 277
    const/4 v15, 0x0

    .line 278
    const/16 v16, 0x0

    .line 279
    .line 280
    const/16 v17, 0x0

    .line 281
    .line 282
    const/16 v18, 0x0

    .line 283
    .line 284
    const/16 v19, 0x0

    .line 285
    .line 286
    const/16 v20, 0x0

    .line 287
    .line 288
    const/16 v21, 0x0

    .line 289
    .line 290
    invoke-static/range {v11 .. v23}, Lbe9;->a(Lbe9;ZLodc;Lm30;Lo83;Ljava/lang/Long;Ljava/lang/Long;Lzb8;Lzq0;ZZLjava/lang/String;I)Lbe9;

    .line 291
    .line 292
    .line 293
    move-result-object v11

    .line 294
    goto :goto_a

    .line 295
    :goto_b
    if-eqz v4, :cond_10

    .line 296
    .line 297
    new-instance v14, Lsm5;

    .line 298
    .line 299
    iget-object v1, v2, Lbib;->n:Lr16;

    .line 300
    .line 301
    iget-wide v3, v2, Lbib;->t:J

    .line 302
    .line 303
    iget-object v9, v2, Lbib;->r:Lmxa;

    .line 304
    .line 305
    invoke-virtual {v9}, Lmxa;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    move-object/from16 v19, v9

    .line 310
    .line 311
    check-cast v19, Ljava/util/Set;

    .line 312
    .line 313
    new-instance v9, Lzl5;

    .line 314
    .line 315
    if-eqz v0, :cond_e

    .line 316
    .line 317
    sget-object v0, Lwa5;->E:Lwa5;

    .line 318
    .line 319
    move-object v6, v0

    .line 320
    const/4 v0, 0x0

    .line 321
    goto :goto_c

    .line 322
    :cond_e
    const/4 v0, 0x0

    .line 323
    invoke-static {v0, v6}, Lanh;->w(II)Lwa5;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    :goto_c
    if-eqz v8, :cond_f

    .line 328
    .line 329
    sget-object v0, Lwa5;->E:Lwa5;

    .line 330
    .line 331
    goto :goto_d

    .line 332
    :cond_f
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 333
    .line 334
    .line 335
    move-result v8

    .line 336
    add-int/lit8 v8, v8, 0x1

    .line 337
    .line 338
    invoke-static {v0, v8}, Lanh;->w(II)Lwa5;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    :goto_d
    invoke-direct {v9, v6, v0}, Lzl5;-><init>(Lwa5;Lwa5;)V

    .line 343
    .line 344
    .line 345
    iget-object v0, v2, Lbib;->e:Ljava/lang/String;

    .line 346
    .line 347
    const/16 v25, 0x1e00

    .line 348
    .line 349
    move-object/from16 v16, v1

    .line 350
    .line 351
    move-wide/from16 v17, v3

    .line 352
    .line 353
    move-object v15, v7

    .line 354
    move-object/from16 v23, v9

    .line 355
    .line 356
    move-object/from16 v22, v20

    .line 357
    .line 358
    move/from16 v21, v24

    .line 359
    .line 360
    move-object/from16 v24, v0

    .line 361
    .line 362
    move-object/from16 v20, v5

    .line 363
    .line 364
    invoke-direct/range {v14 .. v25}, Lsm5;-><init>(Ljava/util/List;Lr16;JLjava/util/Set;Lbk7;ILbe9;Lzl5;Ljava/lang/String;I)V

    .line 365
    .line 366
    .line 367
    goto :goto_e

    .line 368
    :cond_10
    move/from16 v19, v24

    .line 369
    .line 370
    iget-wide v4, v1, Lsm5;->c:J

    .line 371
    .line 372
    iget-object v0, v1, Lsm5;->d:Ljava/util/Set;

    .line 373
    .line 374
    iget-object v2, v1, Lsm5;->h:Lzl5;

    .line 375
    .line 376
    iget-object v6, v1, Lsm5;->i:Ljava/lang/String;

    .line 377
    .line 378
    iget-object v7, v1, Lsm5;->j:Llp6;

    .line 379
    .line 380
    iget-object v8, v1, Lsm5;->k:Lrj7;

    .line 381
    .line 382
    iget-object v11, v1, Lsm5;->l:Lqj7;

    .line 383
    .line 384
    iget-object v1, v1, Lsm5;->m:Lqj7;

    .line 385
    .line 386
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    new-instance v12, Lsm5;

    .line 411
    .line 412
    move-object/from16 v17, v0

    .line 413
    .line 414
    move-object/from16 v21, v2

    .line 415
    .line 416
    move-object/from16 v18, v3

    .line 417
    .line 418
    move-wide v15, v4

    .line 419
    move-object/from16 v22, v6

    .line 420
    .line 421
    move-object/from16 v23, v7

    .line 422
    .line 423
    move-object/from16 v24, v8

    .line 424
    .line 425
    move-object v13, v9

    .line 426
    move-object/from16 v25, v11

    .line 427
    .line 428
    move-object/from16 v14, v26

    .line 429
    .line 430
    move-object/from16 v26, v1

    .line 431
    .line 432
    invoke-direct/range {v12 .. v26}, Lsm5;-><init>(Ljava/util/List;Lr16;JLjava/util/Set;Lbk7;ILbe9;Lzl5;Ljava/lang/String;Llp6;Lrj7;Lqj7;Lqj7;)V

    .line 433
    .line 434
    .line 435
    move-object v14, v12

    .line 436
    :goto_e
    iput-object v14, v10, Lak8;->A:Ljava/lang/Object;

    .line 437
    .line 438
    return-object v14

    .line 439
    :pswitch_2
    check-cast v10, Ljava/util/List;

    .line 440
    .line 441
    check-cast v9, Lmb4;

    .line 442
    .line 443
    check-cast v8, Ljava/util/Map;

    .line 444
    .line 445
    invoke-static {v10, v9, v0, v8}, Lfdh;->e(Ljava/util/List;Lmb4;ZLjava/util/Map;)V

    .line 446
    .line 447
    .line 448
    return-object v7

    .line 449
    :pswitch_3
    check-cast v10, Ldga;

    .line 450
    .line 451
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 452
    .line 453
    check-cast v8, Ldga;

    .line 454
    .line 455
    if-eqz v0, :cond_12

    .line 456
    .line 457
    invoke-interface {v10}, Ldga;->getValue()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    check-cast v0, Lps2;

    .line 462
    .line 463
    iget v0, v0, Lps2;->A:F

    .line 464
    .line 465
    invoke-static {v8}, Lfdh;->t(Ldga;)Z

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    const/high16 v2, 0x40000000    # 2.0f

    .line 470
    .line 471
    if-nez v1, :cond_11

    .line 472
    .line 473
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    check-cast v1, Ljava/lang/Number;

    .line 478
    .line 479
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    const/high16 v4, 0x3f800000    # 1.0f

    .line 484
    .line 485
    sub-float/2addr v4, v1

    .line 486
    mul-float/2addr v4, v2

    .line 487
    add-float v2, v4, v3

    .line 488
    .line 489
    :cond_11
    add-float/2addr v0, v2

    .line 490
    add-float/2addr v3, v0

    .line 491
    :cond_12
    new-instance v0, Lps2;

    .line 492
    .line 493
    invoke-direct {v0, v3}, Lps2;-><init>(F)V

    .line 494
    .line 495
    .line 496
    return-object v0

    .line 497
    :pswitch_4
    check-cast v10, Lo33;

    .line 498
    .line 499
    check-cast v8, Llp6;

    .line 500
    .line 501
    check-cast v9, Llp6;

    .line 502
    .line 503
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 504
    .line 505
    invoke-interface {v8, v1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    invoke-interface {v9}, Ldga;->getValue()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    check-cast v1, Ljava/lang/Float;

    .line 513
    .line 514
    if-eqz v1, :cond_13

    .line 515
    .line 516
    iget-object v3, v10, Lx89;->e:Luo2;

    .line 517
    .line 518
    new-instance v4, Lx73;

    .line 519
    .line 520
    const/4 v5, 0x0

    .line 521
    const/4 v13, 0x0

    .line 522
    invoke-direct {v4, v0, v1, v13, v5}, Lx73;-><init>(ZLjava/lang/Object;Lex1;B)V

    .line 523
    .line 524
    .line 525
    invoke-static {v3, v13, v13, v4, v2}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 526
    .line 527
    .line 528
    :cond_13
    return-object v7

    .line 529
    :pswitch_5
    const/4 v5, 0x0

    .line 530
    const/16 v25, 0x1

    .line 531
    .line 532
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 533
    .line 534
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 535
    .line 536
    check-cast v8, Llp6;

    .line 537
    .line 538
    if-eqz v0, :cond_15

    .line 539
    .line 540
    invoke-interface {v8}, Ldga;->getValue()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    check-cast v0, Lbe9;

    .line 545
    .line 546
    iget-boolean v0, v0, Lbe9;->a:Z

    .line 547
    .line 548
    if-eqz v0, :cond_14

    .line 549
    .line 550
    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    check-cast v0, Ljava/lang/Number;

    .line 555
    .line 556
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 557
    .line 558
    .line 559
    move-result v0

    .line 560
    cmpl-float v0, v0, v3

    .line 561
    .line 562
    if-lez v0, :cond_15

    .line 563
    .line 564
    goto :goto_f

    .line 565
    :cond_14
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    check-cast v0, Ljava/lang/Number;

    .line 570
    .line 571
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    cmpl-float v0, v0, v3

    .line 576
    .line 577
    if-lez v0, :cond_15

    .line 578
    .line 579
    :goto_f
    move/from16 v5, v25

    .line 580
    .line 581
    :cond_15
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    return-object v0

    .line 586
    :pswitch_6
    const/16 v25, 0x1

    .line 587
    .line 588
    check-cast v10, Lo33;

    .line 589
    .line 590
    check-cast v9, Ljava/lang/Float;

    .line 591
    .line 592
    check-cast v8, Ljava/lang/Float;

    .line 593
    .line 594
    invoke-virtual {v10}, Lo33;->R0()Lod9;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    const/4 v15, 0x0

    .line 599
    invoke-virtual {v1, v15}, Lod9;->U0(Lzq0;)V

    .line 600
    .line 601
    .line 602
    if-eqz v0, :cond_16

    .line 603
    .line 604
    invoke-virtual {v10}, Lo33;->E0()Ls21;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    move/from16 v1, v25

    .line 609
    .line 610
    invoke-virtual {v0, v9, v8, v1}, Ls21;->N1(Ljava/lang/Float;Ljava/lang/Float;Z)V

    .line 611
    .line 612
    .line 613
    goto :goto_10

    .line 614
    :cond_16
    invoke-virtual {v10}, Lo33;->X0()Lvnb;

    .line 615
    .line 616
    .line 617
    move-result-object v12

    .line 618
    iget-object v0, v12, Lvnb;->j:Lo33;

    .line 619
    .line 620
    iget-object v14, v12, Lvnb;->H:Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 621
    .line 622
    sget-object v1, Lcom/tracket/editor/analysis/AnalysisDirection;->A:Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 623
    .line 624
    iput-object v1, v12, Lvnb;->H:Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 625
    .line 626
    iget-object v1, v12, Lfha;->g:Laha;

    .line 627
    .line 628
    iget-object v1, v1, Laha;->a:Lgga;

    .line 629
    .line 630
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    check-cast v1, Lgnb;

    .line 635
    .line 636
    iget-object v1, v1, Lgnb;->b:Lodc;

    .line 637
    .line 638
    if-eqz v1, :cond_18

    .line 639
    .line 640
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    iget-object v3, v3, Lav7;->j:Laha;

    .line 645
    .line 646
    iget-object v3, v3, Laha;->a:Lgga;

    .line 647
    .line 648
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    check-cast v3, Lbib;

    .line 653
    .line 654
    invoke-virtual {v1}, Lodc;->getId()Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    invoke-virtual {v3, v1}, Lbib;->b(Ljava/lang/String;)Lodc;

    .line 659
    .line 660
    .line 661
    move-result-object v13

    .line 662
    if-eqz v13, :cond_18

    .line 663
    .line 664
    invoke-virtual {v13}, Lodc;->N()Lova;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    if-nez v1, :cond_17

    .line 669
    .line 670
    invoke-static {v12, v14}, Lvnb;->T0(Lvnb;Lcom/tracket/editor/analysis/AnalysisDirection;)V

    .line 671
    .line 672
    .line 673
    goto :goto_10

    .line 674
    :cond_17
    invoke-virtual {v0}, Lo33;->E0()Ls21;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    invoke-virtual {v0, v13}, Ls21;->U1(Lodc;)V

    .line 679
    .line 680
    .line 681
    iget-object v0, v12, Lx89;->e:Luo2;

    .line 682
    .line 683
    new-instance v11, Lfv8;

    .line 684
    .line 685
    const/16 v16, 0x12

    .line 686
    .line 687
    invoke-direct/range {v11 .. v16}, Lfv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 688
    .line 689
    .line 690
    invoke-static {v0, v15, v15, v11, v2}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 691
    .line 692
    .line 693
    :cond_18
    :goto_10
    return-object v7

    .line 694
    :pswitch_7
    check-cast v10, Lee;

    .line 695
    .line 696
    check-cast v9, Lmb4;

    .line 697
    .line 698
    check-cast v8, Llp6;

    .line 699
    .line 700
    if-eqz v0, :cond_1c

    .line 701
    .line 702
    if-eqz v10, :cond_1c

    .line 703
    .line 704
    invoke-interface {v8}, Ldga;->getValue()Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    check-cast v0, Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 709
    .line 710
    iget-wide v1, v10, Lee;->b:J

    .line 711
    .line 712
    iget-wide v3, v10, Lee;->a:J

    .line 713
    .line 714
    iget-wide v5, v10, Lee;->c:J

    .line 715
    .line 716
    iget-wide v10, v10, Lee;->d:J

    .line 717
    .line 718
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 719
    .line 720
    .line 721
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 722
    .line 723
    .line 724
    move-result v0

    .line 725
    if-eqz v0, :cond_1b

    .line 726
    .line 727
    const/4 v12, 0x1

    .line 728
    if-eq v0, v12, :cond_1a

    .line 729
    .line 730
    const/4 v1, 0x2

    .line 731
    if-ne v0, v1, :cond_19

    .line 732
    .line 733
    sub-long/2addr v5, v3

    .line 734
    cmp-long v0, v5, v10

    .line 735
    .line 736
    if-ltz v0, :cond_1d

    .line 737
    .line 738
    goto :goto_11

    .line 739
    :cond_19
    invoke-static {}, Lpw1;->a()V

    .line 740
    .line 741
    .line 742
    goto :goto_12

    .line 743
    :cond_1a
    sub-long/2addr v1, v3

    .line 744
    cmp-long v0, v1, v10

    .line 745
    .line 746
    if-ltz v0, :cond_1d

    .line 747
    .line 748
    goto :goto_11

    .line 749
    :cond_1b
    sub-long/2addr v5, v1

    .line 750
    cmp-long v0, v5, v10

    .line 751
    .line 752
    if-ltz v0, :cond_1d

    .line 753
    .line 754
    :cond_1c
    :goto_11
    invoke-interface {v8}, Ldga;->getValue()Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    check-cast v0, Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 759
    .line 760
    invoke-interface {v9, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    :cond_1d
    :goto_12
    return-object v7

    .line 764
    nop

    .line 765
    :pswitch_data_0
    .packed-switch 0x0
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
