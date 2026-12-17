.class public final synthetic Le3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Le3;->A:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Le3;->A:B

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x5

    .line 8
    const/4 v4, 0x0

    .line 9
    sget-object v5, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v0, p1

    .line 15
    .line 16
    check-cast v0, Lwo;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v0, v0, Lwo;->S:Lqo;

    .line 23
    .line 24
    new-instance v2, Le0;

    .line 25
    .line 26
    invoke-direct {v2, v0, v3}, Le0;-><init>(Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    return-object v5

    .line 33
    :pswitch_0
    move-object/from16 v0, p1

    .line 34
    .line 35
    check-cast v0, Lkc2;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    return-object v5

    .line 41
    :pswitch_1
    move-object/from16 v0, p1

    .line 42
    .line 43
    check-cast v0, Ljava/lang/Long;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_2
    move-object/from16 v0, p1

    .line 52
    .line 53
    check-cast v0, Lqq7;

    .line 54
    .line 55
    return-object v5

    .line 56
    :pswitch_3
    move-object/from16 v0, p1

    .line 57
    .line 58
    check-cast v0, Lyf9;

    .line 59
    .line 60
    sget-object v1, Lvf9;->a:[Ldj5;

    .line 61
    .line 62
    sget-object v1, Luf9;->y:Lxf9;

    .line 63
    .line 64
    invoke-interface {v0, v1, v5}, Lyf9;->a(Lxf9;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-object v5

    .line 68
    :pswitch_4
    move-object/from16 v0, p1

    .line 69
    .line 70
    check-cast v0, Ljava/lang/Long;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    return-object v5

    .line 76
    :pswitch_5
    move-object/from16 v0, p1

    .line 77
    .line 78
    check-cast v0, Luj;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget v1, v0, Luj;->g:I

    .line 84
    .line 85
    if-gt v1, v3, :cond_0

    .line 86
    .line 87
    move v2, v4

    .line 88
    :cond_0
    if-eqz v2, :cond_1

    .line 89
    .line 90
    invoke-virtual {v0}, Luj;->a()V

    .line 91
    .line 92
    .line 93
    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    return-object v0

    .line 98
    :pswitch_6
    move-object/from16 v0, p1

    .line 99
    .line 100
    check-cast v0, Ljava/lang/Throwable;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    return-object v0

    .line 110
    :pswitch_7
    move-object/from16 v0, p1

    .line 111
    .line 112
    check-cast v0, Lyf9;

    .line 113
    .line 114
    sget-object v1, Lvf9;->a:[Ldj5;

    .line 115
    .line 116
    sget-object v1, Luf9;->z:Lxf9;

    .line 117
    .line 118
    invoke-interface {v0, v1, v5}, Lyf9;->a(Lxf9;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    return-object v5

    .line 122
    :pswitch_8
    move-object/from16 v0, p1

    .line 123
    .line 124
    check-cast v0, Lqf9;

    .line 125
    .line 126
    invoke-static {v0}, Lwxd;->b(Lqf9;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    return-object v0

    .line 135
    :pswitch_9
    move-object/from16 v0, p1

    .line 136
    .line 137
    check-cast v0, Lmo7;

    .line 138
    .line 139
    sget-object v1, Lzh;->a:Lnq1;

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static {v0, v1}, Llvg;->l(Lmo7;Lrd8;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    sget-object v1, Lzh;->b:Lnq1;

    .line 148
    .line 149
    invoke-static {v0, v1}, Llvg;->l(Lmo7;Lrd8;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Landroid/content/Context;

    .line 154
    .line 155
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    return-object v0

    .line 160
    :pswitch_a
    move-object/from16 v0, p1

    .line 161
    .line 162
    check-cast v0, Lmo7;

    .line 163
    .line 164
    sget-object v1, Lzh;->b:Lnq1;

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-static {v0, v1}, Llvg;->l(Lmo7;Lrd8;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Landroid/content/Context;

    .line 174
    .line 175
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    return-object v0

    .line 184
    :pswitch_b
    move-object/from16 v0, p1

    .line 185
    .line 186
    check-cast v0, Lns7;

    .line 187
    .line 188
    return-object v0

    .line 189
    :pswitch_c
    move-object/from16 v0, p1

    .line 190
    .line 191
    check-cast v0, Lqf9;

    .line 192
    .line 193
    invoke-static {v0}, Lwxd;->b(Lqf9;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    return-object v0

    .line 202
    :pswitch_d
    move-object/from16 v0, p1

    .line 203
    .line 204
    check-cast v0, Lf44;

    .line 205
    .line 206
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 207
    .line 208
    return-object v0

    .line 209
    :pswitch_e
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 210
    .line 211
    return-object v0

    .line 212
    :pswitch_f
    move-object/from16 v0, p1

    .line 213
    .line 214
    check-cast v0, Ljava/lang/Integer;

    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 220
    .line 221
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    return-object v0

    .line 226
    :pswitch_10
    move-object/from16 v0, p1

    .line 227
    .line 228
    check-cast v0, Lnx7;

    .line 229
    .line 230
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 231
    .line 232
    return-object v0

    .line 233
    :pswitch_11
    move-object/from16 v0, p1

    .line 234
    .line 235
    check-cast v0, Ljava/lang/Float;

    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    const/high16 v1, 0x40000000    # 2.0f

    .line 242
    .line 243
    div-float/2addr v0, v1

    .line 244
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    return-object v0

    .line 249
    :pswitch_12
    move-object/from16 v0, p1

    .line 250
    .line 251
    check-cast v0, Ljava/lang/Boolean;

    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    return-object v5

    .line 257
    :pswitch_13
    move-object/from16 v0, p1

    .line 258
    .line 259
    check-cast v0, Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-static {v0}, Lemh;->j(Lcom/tracket/editor/analysis/AnalysisDirection;)Ljw2;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    return-object v0

    .line 269
    :pswitch_14
    move-object/from16 v0, p1

    .line 270
    .line 271
    check-cast v0, Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-static {v0}, Lemh;->k(Lcom/tracket/editor/analysis/AnalysisDirection;)Lzoa;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    return-object v0

    .line 281
    :pswitch_15
    move-object/from16 v0, p1

    .line 282
    .line 283
    check-cast v0, Ld8c;

    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 289
    .line 290
    return-object v0

    .line 291
    :pswitch_16
    move-object/from16 v0, p1

    .line 292
    .line 293
    check-cast v0, Lhq;

    .line 294
    .line 295
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    const/16 v0, 0xdc

    .line 299
    .line 300
    const/4 v2, 0x0

    .line 301
    const/4 v3, 0x6

    .line 302
    invoke-static {v0, v4, v2, v3}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    new-instance v6, Lf11;

    .line 307
    .line 308
    const/4 v7, 0x3

    .line 309
    invoke-direct {v6, v7}, Lf11;-><init>(B)V

    .line 310
    .line 311
    .line 312
    sget-object v8, Lxi3;->a:Lzd3;

    .line 313
    .line 314
    new-instance v8, Lgy0;

    .line 315
    .line 316
    const/16 v9, 0xd

    .line 317
    .line 318
    invoke-direct {v8, v6, v9}, Lgy0;-><init>(Lmb4;B)V

    .line 319
    .line 320
    .line 321
    new-instance v6, Ldj3;

    .line 322
    .line 323
    new-instance v9, Lsi3;

    .line 324
    .line 325
    new-instance v11, Lj2a;

    .line 326
    .line 327
    invoke-direct {v11, v8, v5}, Lj2a;-><init>(Lmb4;Lfw3;)V

    .line 328
    .line 329
    .line 330
    const/4 v15, 0x0

    .line 331
    const/16 v16, 0x7d

    .line 332
    .line 333
    const/4 v10, 0x0

    .line 334
    const/4 v12, 0x0

    .line 335
    const/4 v13, 0x0

    .line 336
    const/4 v14, 0x0

    .line 337
    invoke-direct/range {v9 .. v16}, Lsi3;-><init>(Lmt3;Lj2a;Ln51;Lz69;Lg6c;Ljava/util/LinkedHashMap;I)V

    .line 338
    .line 339
    .line 340
    invoke-direct {v6, v9}, Ldj3;-><init>(Lsi3;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v0, v4, v2, v3}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    const/4 v8, 0x0

    .line 348
    invoke-static {v5, v8, v1}, Lxi3;->c(Lh0c;FI)Ldj3;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    invoke-virtual {v6, v5}, Ldj3;->a(Ldj3;)Ldj3;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    invoke-static {v0, v4, v2, v3}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    new-instance v9, Le3;

    .line 361
    .line 362
    invoke-direct {v9, v7}, Le3;-><init>(B)V

    .line 363
    .line 364
    .line 365
    new-instance v7, Lgy0;

    .line 366
    .line 367
    const/16 v10, 0xe

    .line 368
    .line 369
    invoke-direct {v7, v9, v10}, Lgy0;-><init>(Lmb4;B)V

    .line 370
    .line 371
    .line 372
    new-instance v9, Lkl3;

    .line 373
    .line 374
    new-instance v10, Lsi3;

    .line 375
    .line 376
    new-instance v12, Lj2a;

    .line 377
    .line 378
    invoke-direct {v12, v7, v6}, Lj2a;-><init>(Lmb4;Lfw3;)V

    .line 379
    .line 380
    .line 381
    const/16 v16, 0x0

    .line 382
    .line 383
    const/16 v17, 0x7d

    .line 384
    .line 385
    const/4 v11, 0x0

    .line 386
    invoke-direct/range {v10 .. v17}, Lsi3;-><init>(Lmt3;Lj2a;Ln51;Lz69;Lg6c;Ljava/util/LinkedHashMap;I)V

    .line 387
    .line 388
    .line 389
    invoke-direct {v9, v10}, Lkl3;-><init>(Lsi3;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v0, v4, v2, v3}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-static {v0, v8, v1}, Lxi3;->e(Lh0c;FI)Lkl3;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-virtual {v9, v0}, Lkl3;->a(Lkl3;)Lkl3;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    new-instance v1, Lhw1;

    .line 405
    .line 406
    invoke-direct {v1, v5, v0}, Lhw1;-><init>(Ldj3;Lkl3;)V

    .line 407
    .line 408
    .line 409
    return-object v1

    .line 410
    :pswitch_17
    move-object/from16 v0, p1

    .line 411
    .line 412
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 413
    .line 414
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    return-object v5

    .line 421
    :pswitch_18
    move-object/from16 v0, p1

    .line 422
    .line 423
    check-cast v0, Ljava/lang/Integer;

    .line 424
    .line 425
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    neg-int v0, v0

    .line 430
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    return-object v0

    .line 435
    :pswitch_19
    move-object/from16 v0, p1

    .line 436
    .line 437
    check-cast v0, Lyf9;

    .line 438
    .line 439
    return-object v5

    .line 440
    :pswitch_1a
    move-object/from16 v0, p1

    .line 441
    .line 442
    check-cast v0, Lnx7;

    .line 443
    .line 444
    if-eqz v0, :cond_2

    .line 445
    .line 446
    iget-byte v0, v0, Lnx7;->a:B

    .line 447
    .line 448
    if-ne v0, v1, :cond_2

    .line 449
    .line 450
    move v4, v2

    .line 451
    :cond_2
    xor-int/2addr v4, v2

    .line 452
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    return-object v0

    .line 457
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
