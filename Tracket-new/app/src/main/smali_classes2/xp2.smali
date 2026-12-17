.class public final synthetic Lxp2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lkotlin/jvm/functions/Function0;

.field public final synthetic D:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;IB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lxp2;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lxp2;->D:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lxp2;->B:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lxp2;->A:B

    iput-object p1, p0, Lxp2;->B:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lxp2;->D:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxp2;->A:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lxp2;->B:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    iget-object v5, v0, Lxp2;->D:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v6, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v0, p1

    .line 18
    .line 19
    check-cast v0, Leg4;

    .line 20
    .line 21
    move-object/from16 v1, p2

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {v7}, Lknh;->i(I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {v5, v3, v0, v1}, Lcfa;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 33
    .line 34
    .line 35
    return-object v6

    .line 36
    :pswitch_0
    move-object/from16 v0, p1

    .line 37
    .line 38
    check-cast v0, Leg4;

    .line 39
    .line 40
    move-object/from16 v1, p2

    .line 41
    .line 42
    check-cast v1, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {v7}, Lknh;->i(I)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-static {v5, v3, v0, v1}, Lrk9;->p(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 52
    .line 53
    .line 54
    return-object v6

    .line 55
    :pswitch_1
    move-object/from16 v15, p1

    .line 56
    .line 57
    check-cast v15, Leg4;

    .line 58
    .line 59
    move-object/from16 v1, p2

    .line 60
    .line 61
    check-cast v1, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    and-int/lit8 v3, v1, 0x3

    .line 68
    .line 69
    if-eq v3, v4, :cond_0

    .line 70
    .line 71
    move v3, v7

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move v3, v2

    .line 74
    :goto_0
    and-int/2addr v1, v7

    .line 75
    invoke-virtual {v15, v1, v3}, Leg4;->Y(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    sget-object v1, Lw86;->a:Lzx2;

    .line 82
    .line 83
    invoke-virtual {v15, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Lt86;

    .line 88
    .line 89
    iget-object v3, v3, Lt86;->a:Lmi1;

    .line 90
    .line 91
    iget-wide v3, v3, Lmi1;->q:J

    .line 92
    .line 93
    const/16 v22, 0xe

    .line 94
    .line 95
    const/16 v23, 0x0

    .line 96
    .line 97
    const v18, 0x3f666666    # 0.9f

    .line 98
    .line 99
    .line 100
    const/16 v19, 0x0

    .line 101
    .line 102
    const/16 v20, 0x0

    .line 103
    .line 104
    const/16 v21, 0x0

    .line 105
    .line 106
    move-wide/from16 v16, v3

    .line 107
    .line 108
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 109
    .line 110
    .line 111
    move-result-wide v3

    .line 112
    const/high16 v5, 0x42000000    # 32.0f

    .line 113
    .line 114
    sget-object v8, Lzh6;->b:Lzh6;

    .line 115
    .line 116
    invoke-static {v8, v5}, Lt1a;->f(Lci6;F)Lci6;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    const/4 v12, 0x0

    .line 121
    const/16 v14, 0xf

    .line 122
    .line 123
    const/4 v10, 0x0

    .line 124
    const/4 v11, 0x0

    .line 125
    iget-object v13, v0, Lxp2;->B:Lkotlin/jvm/functions/Function0;

    .line 126
    .line 127
    invoke-static/range {v9 .. v14}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 128
    .line 129
    .line 130
    move-result-object v16

    .line 131
    const/16 v21, 0xa

    .line 132
    .line 133
    const/high16 v17, 0x41000000    # 8.0f

    .line 134
    .line 135
    const/16 v18, 0x0

    .line 136
    .line 137
    const/high16 v19, 0x41400000    # 12.0f

    .line 138
    .line 139
    invoke-static/range {v16 .. v21}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    sget-object v9, Lb16;->N:Lbn0;

    .line 144
    .line 145
    new-instance v10, Lm00;

    .line 146
    .line 147
    new-instance v11, Ltw2;

    .line 148
    .line 149
    const/4 v12, 0x7

    .line 150
    invoke-direct {v11, v12}, Ltw2;-><init>(B)V

    .line 151
    .line 152
    .line 153
    const/high16 v12, 0x40c00000    # 6.0f

    .line 154
    .line 155
    invoke-direct {v10, v12, v7, v11}, Lm00;-><init>(FZLn00;)V

    .line 156
    .line 157
    .line 158
    const/16 v11, 0x36

    .line 159
    .line 160
    invoke-static {v10, v9, v15, v11}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    iget-wide v10, v15, Leg4;->U:J

    .line 165
    .line 166
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    invoke-virtual {v15}, Leg4;->m()Lmo7;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    invoke-static {v15, v5}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    sget-object v12, Lto1;->d:Lxb1;

    .line 179
    .line 180
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v15}, Leg4;->l0()V

    .line 184
    .line 185
    .line 186
    iget-boolean v12, v15, Leg4;->T:Z

    .line 187
    .line 188
    if-eqz v12, :cond_1

    .line 189
    .line 190
    sget-object v12, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 191
    .line 192
    invoke-virtual {v15, v12}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_1
    invoke-virtual {v15}, Leg4;->u0()V

    .line 197
    .line 198
    .line 199
    :goto_1
    sget-object v12, Lxb1;->F:Lso1;

    .line 200
    .line 201
    invoke-static {v12, v15, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    sget-object v9, Lxb1;->E:Lso1;

    .line 205
    .line 206
    invoke-static {v9, v15, v11}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    sget-object v10, Lxb1;->G:Lso1;

    .line 214
    .line 215
    invoke-static {v10, v15, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v15}, Llfh;->e(Leg4;)V

    .line 219
    .line 220
    .line 221
    sget-object v9, Lxb1;->D:Lso1;

    .line 222
    .line 223
    invoke-static {v9, v15, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    sget-object v5, Lyv2;->O:Lmxa;

    .line 227
    .line 228
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    check-cast v5, Ljw2;

    .line 233
    .line 234
    invoke-static {v5, v15, v2}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    sget-object v9, Lila;->J0:Lmxa;

    .line 239
    .line 240
    invoke-virtual {v9}, Lmxa;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    check-cast v9, Lzoa;

    .line 245
    .line 246
    invoke-static {v9, v15, v2}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    new-instance v14, Lhp0;

    .line 251
    .line 252
    const/4 v10, 0x5

    .line 253
    invoke-direct {v14, v3, v4, v10}, Lhp0;-><init>(JI)V

    .line 254
    .line 255
    .line 256
    const/high16 v10, 0x41a00000    # 20.0f

    .line 257
    .line 258
    invoke-static {v8, v10}, Lt1a;->k(Lci6;F)Lci6;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    const/16 v16, 0x188

    .line 263
    .line 264
    const/16 v17, 0x38

    .line 265
    .line 266
    const/4 v11, 0x0

    .line 267
    const/4 v12, 0x0

    .line 268
    const/4 v13, 0x0

    .line 269
    move-object v8, v5

    .line 270
    invoke-static/range {v8 .. v17}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v15, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    check-cast v1, Lt86;

    .line 278
    .line 279
    iget-object v1, v1, Lt86;->b:Lh1c;

    .line 280
    .line 281
    iget-object v1, v1, Lh1c;->i:Lk6b;

    .line 282
    .line 283
    sget-object v21, Lg64;->I:Lg64;

    .line 284
    .line 285
    const/16 v28, 0x0

    .line 286
    .line 287
    const v29, 0xfffffb

    .line 288
    .line 289
    .line 290
    const-wide/16 v17, 0x0

    .line 291
    .line 292
    const-wide/16 v19, 0x0

    .line 293
    .line 294
    const/16 v22, 0x0

    .line 295
    .line 296
    const-wide/16 v23, 0x0

    .line 297
    .line 298
    const/16 v25, 0x0

    .line 299
    .line 300
    const-wide/16 v26, 0x0

    .line 301
    .line 302
    move-object/from16 v16, v1

    .line 303
    .line 304
    invoke-static/range {v16 .. v29}, Lk6b;->a(Lk6b;JJLg64;Lv44;JIJLmw5;I)Lk6b;

    .line 305
    .line 306
    .line 307
    move-result-object v27

    .line 308
    new-instance v9, Leo5;

    .line 309
    .line 310
    const/high16 v1, 0x3f800000    # 1.0f

    .line 311
    .line 312
    invoke-direct {v9, v1, v2}, Leo5;-><init>(FZ)V

    .line 313
    .line 314
    .line 315
    const/16 v30, 0x6180

    .line 316
    .line 317
    const v31, 0x1aff8

    .line 318
    .line 319
    .line 320
    iget-object v8, v0, Lxp2;->D:Ljava/lang/String;

    .line 321
    .line 322
    const-wide/16 v13, 0x0

    .line 323
    .line 324
    move-object/from16 v28, v15

    .line 325
    .line 326
    const/4 v15, 0x0

    .line 327
    const/16 v16, 0x0

    .line 328
    .line 329
    const/16 v19, 0x0

    .line 330
    .line 331
    const-wide/16 v20, 0x0

    .line 332
    .line 333
    const/16 v22, 0x2

    .line 334
    .line 335
    const/16 v23, 0x0

    .line 336
    .line 337
    const/16 v24, 0x1

    .line 338
    .line 339
    const/16 v26, 0x0

    .line 340
    .line 341
    const/16 v29, 0x0

    .line 342
    .line 343
    move-wide v10, v3

    .line 344
    invoke-static/range {v8 .. v31}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 345
    .line 346
    .line 347
    move-object/from16 v15, v28

    .line 348
    .line 349
    invoke-virtual {v15, v7}, Leg4;->r(Z)V

    .line 350
    .line 351
    .line 352
    goto :goto_2

    .line 353
    :cond_2
    invoke-virtual {v15}, Leg4;->b0()V

    .line 354
    .line 355
    .line 356
    :goto_2
    return-object v6

    .line 357
    :pswitch_2
    move-object/from16 v1, p1

    .line 358
    .line 359
    check-cast v1, Leg4;

    .line 360
    .line 361
    move-object/from16 v3, p2

    .line 362
    .line 363
    check-cast v3, Ljava/lang/Integer;

    .line 364
    .line 365
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    and-int/lit8 v8, v3, 0x3

    .line 370
    .line 371
    if-eq v8, v4, :cond_3

    .line 372
    .line 373
    move v2, v7

    .line 374
    :cond_3
    and-int/2addr v3, v7

    .line 375
    invoke-virtual {v1, v3, v2}, Leg4;->Y(IZ)Z

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    if-eqz v2, :cond_4

    .line 380
    .line 381
    new-instance v2, Lyq0;

    .line 382
    .line 383
    invoke-direct {v2, v5, v4}, Lyq0;-><init>(Ljava/lang/String;B)V

    .line 384
    .line 385
    .line 386
    const v3, 0x45f8524e

    .line 387
    .line 388
    .line 389
    invoke-static {v3, v2, v1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 390
    .line 391
    .line 392
    move-result-object v22

    .line 393
    const/high16 v24, 0x30000000

    .line 394
    .line 395
    const/16 v25, 0x1fe

    .line 396
    .line 397
    iget-object v0, v0, Lxp2;->B:Lkotlin/jvm/functions/Function0;

    .line 398
    .line 399
    const/16 v17, 0x0

    .line 400
    .line 401
    const/16 v18, 0x0

    .line 402
    .line 403
    const/16 v19, 0x0

    .line 404
    .line 405
    const/16 v20, 0x0

    .line 406
    .line 407
    const/16 v21, 0x0

    .line 408
    .line 409
    move-object/from16 v16, v0

    .line 410
    .line 411
    move-object/from16 v23, v1

    .line 412
    .line 413
    invoke-static/range {v16 .. v25}, Lcje;->c(Lkotlin/jvm/functions/Function0;Lci6;ZLxt9;Lxv0;Ly37;Lbc4;Leg4;II)V

    .line 414
    .line 415
    .line 416
    goto :goto_3

    .line 417
    :cond_4
    move-object/from16 v23, v1

    .line 418
    .line 419
    invoke-virtual/range {v23 .. v23}, Leg4;->b0()V

    .line 420
    .line 421
    .line 422
    :goto_3
    return-object v6

    .line 423
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
