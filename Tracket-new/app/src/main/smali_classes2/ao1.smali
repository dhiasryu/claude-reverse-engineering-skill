.class public final synthetic Lao1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ldc4;


# instance fields
.field public final synthetic A:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lao1;->A:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lao1;->A:B

    .line 4
    .line 5
    sget-object v1, Lap1;->a:Lb16;

    .line 6
    .line 7
    const/16 v2, 0x492

    .line 8
    .line 9
    const/16 v3, 0x80

    .line 10
    .line 11
    const/16 v4, 0x10

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    const/4 v6, 0x4

    .line 15
    const/4 v7, 0x1

    .line 16
    const/16 v8, 0x20

    .line 17
    .line 18
    const/16 v9, 0x100

    .line 19
    .line 20
    const/4 v10, 0x0

    .line 21
    sget-object v11, Ly2c;->a:Ly2c;

    .line 22
    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v0, p1

    .line 27
    .line 28
    check-cast v0, Landroid/content/Context;

    .line 29
    .line 30
    move-object/from16 v1, p2

    .line 31
    .line 32
    check-cast v1, Landroid/content/pm/ResolveInfo;

    .line 33
    .line 34
    move-object/from16 v2, p3

    .line 35
    .line 36
    check-cast v2, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    move-object/from16 v3, p4

    .line 43
    .line 44
    check-cast v3, Ljava/lang/CharSequence;

    .line 45
    .line 46
    move-object/from16 v4, p5

    .line 47
    .line 48
    check-cast v4, Lr5b;

    .line 49
    .line 50
    iget-wide v4, v4, Lr5b;->a:J

    .line 51
    .line 52
    invoke-static {v4, v5}, Lr5b;->f(J)I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    invoke-static {v4, v5}, Lr5b;->e(J)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-interface {v3, v6, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    new-instance v4, Landroid/content/Intent;

    .line 69
    .line 70
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string v5, "android.intent.action.PROCESS_TEXT"

    .line 74
    .line 75
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    const-string v5, "text/plain"

    .line 80
    .line 81
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const-string v5, "android.intent.extra.PROCESS_TEXT_READONLY"

    .line 86
    .line 87
    invoke-virtual {v4, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 92
    .line 93
    iget-object v4, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v2, v4, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const-string v2, "android.intent.extra.PROCESS_TEXT"

    .line 102
    .line 103
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 107
    .line 108
    .line 109
    return-object v11

    .line 110
    :pswitch_0
    move-object/from16 v0, p1

    .line 111
    .line 112
    check-cast v0, Lbi7;

    .line 113
    .line 114
    move-object/from16 v12, p2

    .line 115
    .line 116
    check-cast v12, Lmb4;

    .line 117
    .line 118
    move-object/from16 v13, p3

    .line 119
    .line 120
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 121
    .line 122
    move-object/from16 v14, p4

    .line 123
    .line 124
    check-cast v14, Leg4;

    .line 125
    .line 126
    move-object/from16 v15, p5

    .line 127
    .line 128
    check-cast v15, Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-static {v15, v0, v12, v13}, Llq0;->f(Ljava/lang/Integer;Lbi7;Lmb4;Lkotlin/jvm/functions/Function0;)I

    .line 131
    .line 132
    .line 133
    move-result v15

    .line 134
    and-int/lit8 v16, v15, 0x6

    .line 135
    .line 136
    if-nez v16, :cond_2

    .line 137
    .line 138
    and-int/lit8 v16, v15, 0x8

    .line 139
    .line 140
    if-nez v16, :cond_0

    .line 141
    .line 142
    invoke-virtual {v14, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v16

    .line 146
    goto :goto_0

    .line 147
    :cond_0
    invoke-virtual {v14, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v16

    .line 151
    :goto_0
    if-eqz v16, :cond_1

    .line 152
    .line 153
    move v5, v6

    .line 154
    :cond_1
    or-int/2addr v5, v15

    .line 155
    goto :goto_1

    .line 156
    :cond_2
    move v5, v15

    .line 157
    :goto_1
    and-int/lit8 v6, v15, 0x30

    .line 158
    .line 159
    if-nez v6, :cond_4

    .line 160
    .line 161
    invoke-virtual {v14, v12}, Leg4;->i(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    if-eqz v6, :cond_3

    .line 166
    .line 167
    move v4, v8

    .line 168
    :cond_3
    or-int/2addr v5, v4

    .line 169
    :cond_4
    and-int/lit16 v15, v15, 0x180

    .line 170
    .line 171
    if-nez v15, :cond_6

    .line 172
    .line 173
    invoke-virtual {v14, v13}, Leg4;->i(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-eqz v4, :cond_5

    .line 178
    .line 179
    move v3, v9

    .line 180
    :cond_5
    or-int/2addr v5, v3

    .line 181
    :cond_6
    and-int/lit16 v3, v5, 0x493

    .line 182
    .line 183
    if-eq v3, v2, :cond_7

    .line 184
    .line 185
    move v2, v7

    .line 186
    goto :goto_2

    .line 187
    :cond_7
    move v2, v10

    .line 188
    :goto_2
    and-int/lit8 v3, v5, 0x1

    .line 189
    .line 190
    invoke-virtual {v14, v3, v2}, Leg4;->Y(IZ)Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-eqz v2, :cond_c

    .line 195
    .line 196
    sget-object v2, Lama;->v0:Lmxa;

    .line 197
    .line 198
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Lzoa;

    .line 203
    .line 204
    invoke-static {v2, v14, v10}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v15

    .line 208
    sget-object v16, Lcom/tracket/editor/dto/HalftoneDotsField;->I:Lij3;

    .line 209
    .line 210
    iget-object v0, v0, Lbi7;->b:La5c;

    .line 211
    .line 212
    check-cast v0, Lkj3;

    .line 213
    .line 214
    iget-object v0, v0, Lkj3;->a:Ljava/lang/Enum;

    .line 215
    .line 216
    move-object/from16 v17, v0

    .line 217
    .line 218
    check-cast v17, Lcom/tracket/editor/dto/HalftoneDotsField;

    .line 219
    .line 220
    new-instance v0, Lxn1;

    .line 221
    .line 222
    const/16 v2, 0xb

    .line 223
    .line 224
    invoke-direct {v0, v2}, Lxn1;-><init>(B)V

    .line 225
    .line 226
    .line 227
    and-int/lit8 v2, v5, 0x70

    .line 228
    .line 229
    if-ne v2, v8, :cond_8

    .line 230
    .line 231
    move v2, v7

    .line 232
    goto :goto_3

    .line 233
    :cond_8
    move v2, v10

    .line 234
    :goto_3
    and-int/lit16 v5, v5, 0x380

    .line 235
    .line 236
    if-eq v5, v9, :cond_9

    .line 237
    .line 238
    move v7, v10

    .line 239
    :cond_9
    or-int/2addr v2, v7

    .line 240
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    if-nez v2, :cond_a

    .line 245
    .line 246
    if-ne v3, v1, :cond_b

    .line 247
    .line 248
    :cond_a
    new-instance v3, Lmh1;

    .line 249
    .line 250
    const/16 v1, 0x8

    .line 251
    .line 252
    invoke-direct {v3, v12, v13, v1}, Lmh1;-><init>(Lmb4;Lkotlin/jvm/functions/Function0;B)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v14, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_b
    move-object/from16 v22, v3

    .line 259
    .line 260
    check-cast v22, Lmb4;

    .line 261
    .line 262
    const/high16 v24, 0x30000

    .line 263
    .line 264
    const/16 v25, 0x51

    .line 265
    .line 266
    move-object/from16 v23, v14

    .line 267
    .line 268
    const/4 v14, 0x0

    .line 269
    const/16 v18, 0x0

    .line 270
    .line 271
    sget-object v19, Lcom/tracket/ui/elements/ParamSelectorLayout;->D:Lcom/tracket/ui/elements/ParamSelectorLayout;

    .line 272
    .line 273
    const/16 v20, 0x0

    .line 274
    .line 275
    move-object/from16 v21, v0

    .line 276
    .line 277
    invoke-static/range {v14 .. v25}, Ljj7;->n(Lci6;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lcom/tracket/paywall/PaywallSource;Lcom/tracket/ui/elements/ParamSelectorLayout;Ljava/util/Set;Lbc4;Lmb4;Leg4;II)V

    .line 278
    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_c
    move-object/from16 v23, v14

    .line 282
    .line 283
    invoke-virtual/range {v23 .. v23}, Leg4;->b0()V

    .line 284
    .line 285
    .line 286
    :goto_4
    return-object v11

    .line 287
    :pswitch_1
    move-object/from16 v0, p1

    .line 288
    .line 289
    check-cast v0, Lbi7;

    .line 290
    .line 291
    move-object/from16 v12, p2

    .line 292
    .line 293
    check-cast v12, Lmb4;

    .line 294
    .line 295
    move-object/from16 v13, p3

    .line 296
    .line 297
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 298
    .line 299
    move-object/from16 v14, p4

    .line 300
    .line 301
    check-cast v14, Leg4;

    .line 302
    .line 303
    move-object/from16 v15, p5

    .line 304
    .line 305
    check-cast v15, Ljava/lang/Integer;

    .line 306
    .line 307
    invoke-static {v15, v0, v12, v13}, Llq0;->f(Ljava/lang/Integer;Lbi7;Lmb4;Lkotlin/jvm/functions/Function0;)I

    .line 308
    .line 309
    .line 310
    move-result v15

    .line 311
    and-int/lit8 v16, v15, 0x6

    .line 312
    .line 313
    if-nez v16, :cond_f

    .line 314
    .line 315
    and-int/lit8 v16, v15, 0x8

    .line 316
    .line 317
    if-nez v16, :cond_d

    .line 318
    .line 319
    invoke-virtual {v14, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v16

    .line 323
    goto :goto_5

    .line 324
    :cond_d
    invoke-virtual {v14, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v16

    .line 328
    :goto_5
    if-eqz v16, :cond_e

    .line 329
    .line 330
    move v5, v6

    .line 331
    :cond_e
    or-int/2addr v5, v15

    .line 332
    goto :goto_6

    .line 333
    :cond_f
    move v5, v15

    .line 334
    :goto_6
    and-int/lit8 v6, v15, 0x30

    .line 335
    .line 336
    if-nez v6, :cond_11

    .line 337
    .line 338
    invoke-virtual {v14, v12}, Leg4;->i(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v6

    .line 342
    if-eqz v6, :cond_10

    .line 343
    .line 344
    move v4, v8

    .line 345
    :cond_10
    or-int/2addr v5, v4

    .line 346
    :cond_11
    and-int/lit16 v15, v15, 0x180

    .line 347
    .line 348
    if-nez v15, :cond_13

    .line 349
    .line 350
    invoke-virtual {v14, v13}, Leg4;->i(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    if-eqz v4, :cond_12

    .line 355
    .line 356
    move v3, v9

    .line 357
    :cond_12
    or-int/2addr v5, v3

    .line 358
    :cond_13
    and-int/lit16 v3, v5, 0x493

    .line 359
    .line 360
    if-eq v3, v2, :cond_14

    .line 361
    .line 362
    move v2, v7

    .line 363
    goto :goto_7

    .line 364
    :cond_14
    move v2, v10

    .line 365
    :goto_7
    and-int/lit8 v3, v5, 0x1

    .line 366
    .line 367
    invoke-virtual {v14, v3, v2}, Leg4;->Y(IZ)Z

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    if-eqz v2, :cond_19

    .line 372
    .line 373
    sget-object v2, Lima;->I:Lmxa;

    .line 374
    .line 375
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    check-cast v2, Lzoa;

    .line 380
    .line 381
    invoke-static {v2, v14, v10}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v15

    .line 385
    sget-object v16, Lcom/tracket/editor/dto/HalftonePattern;->H:Lij3;

    .line 386
    .line 387
    iget-object v0, v0, Lbi7;->b:La5c;

    .line 388
    .line 389
    check-cast v0, Lkj3;

    .line 390
    .line 391
    iget-object v0, v0, Lkj3;->a:Ljava/lang/Enum;

    .line 392
    .line 393
    move-object/from16 v17, v0

    .line 394
    .line 395
    check-cast v17, Lcom/tracket/editor/dto/HalftonePattern;

    .line 396
    .line 397
    new-instance v0, Lzn1;

    .line 398
    .line 399
    invoke-direct {v0, v10}, Lzn1;-><init>(B)V

    .line 400
    .line 401
    .line 402
    and-int/lit8 v2, v5, 0x70

    .line 403
    .line 404
    if-ne v2, v8, :cond_15

    .line 405
    .line 406
    move v2, v7

    .line 407
    goto :goto_8

    .line 408
    :cond_15
    move v2, v10

    .line 409
    :goto_8
    and-int/lit16 v5, v5, 0x380

    .line 410
    .line 411
    if-eq v5, v9, :cond_16

    .line 412
    .line 413
    move v7, v10

    .line 414
    :cond_16
    or-int/2addr v2, v7

    .line 415
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    if-nez v2, :cond_17

    .line 420
    .line 421
    if-ne v3, v1, :cond_18

    .line 422
    .line 423
    :cond_17
    new-instance v3, Lmh1;

    .line 424
    .line 425
    const/16 v1, 0x1c

    .line 426
    .line 427
    invoke-direct {v3, v12, v13, v1}, Lmh1;-><init>(Lmb4;Lkotlin/jvm/functions/Function0;B)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v14, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    :cond_18
    move-object/from16 v22, v3

    .line 434
    .line 435
    check-cast v22, Lmb4;

    .line 436
    .line 437
    const/high16 v24, 0x30000

    .line 438
    .line 439
    const/16 v25, 0x51

    .line 440
    .line 441
    move-object/from16 v23, v14

    .line 442
    .line 443
    const/4 v14, 0x0

    .line 444
    const/16 v18, 0x0

    .line 445
    .line 446
    sget-object v19, Lcom/tracket/ui/elements/ParamSelectorLayout;->D:Lcom/tracket/ui/elements/ParamSelectorLayout;

    .line 447
    .line 448
    const/16 v20, 0x0

    .line 449
    .line 450
    move-object/from16 v21, v0

    .line 451
    .line 452
    invoke-static/range {v14 .. v25}, Ljj7;->n(Lci6;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lcom/tracket/paywall/PaywallSource;Lcom/tracket/ui/elements/ParamSelectorLayout;Ljava/util/Set;Lbc4;Lmb4;Leg4;II)V

    .line 453
    .line 454
    .line 455
    goto :goto_9

    .line 456
    :cond_19
    move-object/from16 v23, v14

    .line 457
    .line 458
    invoke-virtual/range {v23 .. v23}, Leg4;->b0()V

    .line 459
    .line 460
    .line 461
    :goto_9
    return-object v11

    .line 462
    nop

    .line 463
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
