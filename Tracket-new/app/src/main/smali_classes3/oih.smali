.class public abstract Loih;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lrh3;
.implements Lhp1;


# direct methods
.method public static final d(Lsc6;Lbp1;Lp90;Lgx1;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Lv8c;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lv8c;

    .line 13
    .line 14
    iget v4, v3, Lv8c;->L:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lv8c;->L:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lv8c;

    .line 27
    .line 28
    invoke-direct {v3, v2}, Lgx1;-><init>(Lex1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lv8c;->K:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lv8c;->L:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x0

    .line 37
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 38
    .line 39
    packed-switch v4, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v6

    .line 48
    :pswitch_0
    iget-object v0, v3, Lv8c;->J:Ljava/io/Serializable;

    .line 49
    .line 50
    check-cast v0, Ljava/lang/Throwable;

    .line 51
    .line 52
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_d

    .line 56
    .line 57
    :pswitch_1
    iget-object v0, v3, Lv8c;->J:Ljava/io/Serializable;

    .line 58
    .line 59
    check-cast v0, Lcom/tracket/presentation/decoder/b;

    .line 60
    .line 61
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-object v6

    .line 65
    :pswitch_2
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-object v6

    .line 69
    :pswitch_3
    iget-object v0, v3, Lv8c;->J:Ljava/io/Serializable;

    .line 70
    .line 71
    check-cast v0, Lak8;

    .line 72
    .line 73
    iget-object v1, v3, Lv8c;->I:Lak8;

    .line 74
    .line 75
    iget-object v4, v3, Lv8c;->H:Lak8;

    .line 76
    .line 77
    iget-object v5, v3, Lv8c;->G:Lkva;

    .line 78
    .line 79
    iget-object v8, v3, Lv8c;->F:Lu7c;

    .line 80
    .line 81
    iget-object v9, v3, Lv8c;->E:Lak8;

    .line 82
    .line 83
    iget-object v10, v3, Lv8c;->B:Lbp1;

    .line 84
    .line 85
    iget-object v11, v3, Lv8c;->A:Lsc6;

    .line 86
    .line 87
    :try_start_0
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    .line 90
    move-object v12, v9

    .line 91
    move-object v13, v10

    .line 92
    move-object v9, v1

    .line 93
    move-object v10, v4

    .line 94
    :goto_1
    move-object v15, v5

    .line 95
    move-object/from16 v18, v8

    .line 96
    .line 97
    goto/16 :goto_7

    .line 98
    .line 99
    :catchall_0
    move-exception v0

    .line 100
    move-object v11, v5

    .line 101
    move-object v12, v9

    .line 102
    move-object v13, v10

    .line 103
    move-object v9, v1

    .line 104
    move-object v10, v4

    .line 105
    goto/16 :goto_c

    .line 106
    .line 107
    :pswitch_4
    iget-object v0, v3, Lv8c;->F:Lu7c;

    .line 108
    .line 109
    iget-object v1, v3, Lv8c;->E:Lak8;

    .line 110
    .line 111
    iget-object v4, v3, Lv8c;->D:Lp90;

    .line 112
    .line 113
    iget-object v5, v3, Lv8c;->B:Lbp1;

    .line 114
    .line 115
    iget-object v8, v3, Lv8c;->A:Lsc6;

    .line 116
    .line 117
    :try_start_1
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_1 .. :try_end_1} :catch_0

    .line 118
    .line 119
    .line 120
    goto/16 :goto_4

    .line 121
    .line 122
    :pswitch_5
    iget-object v0, v3, Lv8c;->E:Lak8;

    .line 123
    .line 124
    iget-object v1, v3, Lv8c;->D:Lp90;

    .line 125
    .line 126
    iget-object v4, v3, Lv8c;->B:Lbp1;

    .line 127
    .line 128
    iget-object v8, v3, Lv8c;->A:Lsc6;

    .line 129
    .line 130
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    move-object/from16 v19, v2

    .line 134
    .line 135
    move-object v2, v0

    .line 136
    move-object v0, v8

    .line 137
    move-object/from16 v8, v19

    .line 138
    .line 139
    move-object/from16 v19, v4

    .line 140
    .line 141
    move-object v4, v1

    .line 142
    move-object/from16 v1, v19

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :pswitch_6
    invoke-static {v2}, Lmz1;->d(Ljava/lang/Object;)Lak8;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    sget-object v4, Lil8;->a:Lil8;

    .line 150
    .line 151
    const-string v4, "editor_hdr_pipeline_enabled"

    .line 152
    .line 153
    invoke-static {v4}, Lil8;->b(Ljava/lang/String;)Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-eqz v4, :cond_1

    .line 158
    .line 159
    if-eqz v1, :cond_1

    .line 160
    .line 161
    iget-boolean v4, v1, Lbp1;->A:Z

    .line 162
    .line 163
    const/4 v8, 0x1

    .line 164
    if-ne v4, v8, :cond_1

    .line 165
    .line 166
    iput-object v0, v3, Lv8c;->A:Lsc6;

    .line 167
    .line 168
    iput-object v1, v3, Lv8c;->B:Lbp1;

    .line 169
    .line 170
    move-object/from16 v4, p2

    .line 171
    .line 172
    iput-object v4, v3, Lv8c;->D:Lp90;

    .line 173
    .line 174
    iput-object v2, v3, Lv8c;->E:Lak8;

    .line 175
    .line 176
    iput v8, v3, Lv8c;->L:I

    .line 177
    .line 178
    new-instance v8, Lox;

    .line 179
    .line 180
    const/16 v9, 0x12

    .line 181
    .line 182
    invoke-direct {v8, v5, v6, v9}, Lox;-><init>(ILex1;B)V

    .line 183
    .line 184
    .line 185
    invoke-static {v0, v8, v3}, Llih;->i(Lsc6;Lox;Lgx1;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    if-eq v8, v7, :cond_6

    .line 190
    .line 191
    :goto_2
    check-cast v8, Lu7c;

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_1
    move-object/from16 v4, p2

    .line 195
    .line 196
    move-object v8, v6

    .line 197
    :goto_3
    if-eqz v1, :cond_2

    .line 198
    .line 199
    :try_start_2
    iget-object v9, v1, Lbp1;->B:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v9, Lq84;

    .line 202
    .line 203
    if-eqz v9, :cond_2

    .line 204
    .line 205
    invoke-interface {v0}, Lsc6;->b()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    sget-object v11, Lcom/tracket/rendering/SurfaceLeaseKind;->A:Lcom/tracket/rendering/SurfaceLeaseKind;

    .line 210
    .line 211
    iput-object v0, v3, Lv8c;->A:Lsc6;

    .line 212
    .line 213
    iput-object v1, v3, Lv8c;->B:Lbp1;

    .line 214
    .line 215
    iput-object v4, v3, Lv8c;->D:Lp90;

    .line 216
    .line 217
    iput-object v2, v3, Lv8c;->E:Lak8;

    .line 218
    .line 219
    iput-object v8, v3, Lv8c;->F:Lu7c;

    .line 220
    .line 221
    iput v5, v3, Lv8c;->L:I

    .line 222
    .line 223
    invoke-interface {v9, v10, v11, v3}, Lq84;->j(Ljava/lang/String;Lcom/tracket/rendering/SurfaceLeaseKind;Lex1;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    if-eq v5, v7, :cond_6

    .line 228
    .line 229
    move-object/from16 v19, v8

    .line 230
    .line 231
    move-object v8, v0

    .line 232
    move-object/from16 v0, v19

    .line 233
    .line 234
    move-object/from16 v19, v5

    .line 235
    .line 236
    move-object v5, v1

    .line 237
    move-object v1, v2

    .line 238
    move-object/from16 v2, v19

    .line 239
    .line 240
    :goto_4
    check-cast v2, Lkva;
    :try_end_2
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_2 .. :try_end_2} :catch_0

    .line 241
    .line 242
    move-object v9, v1

    .line 243
    move-object v10, v5

    .line 244
    move-object v11, v8

    .line 245
    move-object v8, v0

    .line 246
    move-object v5, v2

    .line 247
    goto :goto_5

    .line 248
    :catch_0
    new-instance v0, Lcom/tracket/processing/decoder/VideoDecoderUnavailableException;

    .line 249
    .line 250
    const-string v1, "Failed to allocate decoder output surface"

    .line 251
    .line 252
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw v0

    .line 256
    :cond_2
    move-object v11, v0

    .line 257
    move-object v10, v1

    .line 258
    move-object v9, v2

    .line 259
    move-object v5, v6

    .line 260
    :goto_5
    new-instance v1, Lak8;

    .line 261
    .line 262
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 263
    .line 264
    .line 265
    if-eqz v5, :cond_3

    .line 266
    .line 267
    iget-object v0, v5, Lkva;->b:Landroid/view/Surface;

    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_3
    move-object v0, v6

    .line 271
    :goto_6
    iput-object v0, v1, Lak8;->A:Ljava/lang/Object;

    .line 272
    .line 273
    new-instance v2, Lak8;

    .line 274
    .line 275
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 276
    .line 277
    .line 278
    :try_start_3
    new-instance v0, Lcub;

    .line 279
    .line 280
    const/16 v12, 0x8

    .line 281
    .line 282
    invoke-direct {v0, v1, v9, v12}, Lcub;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 283
    .line 284
    .line 285
    iput-object v11, v3, Lv8c;->A:Lsc6;

    .line 286
    .line 287
    iput-object v10, v3, Lv8c;->B:Lbp1;

    .line 288
    .line 289
    iput-object v6, v3, Lv8c;->D:Lp90;

    .line 290
    .line 291
    iput-object v9, v3, Lv8c;->E:Lak8;

    .line 292
    .line 293
    iput-object v8, v3, Lv8c;->F:Lu7c;

    .line 294
    .line 295
    iput-object v5, v3, Lv8c;->G:Lkva;

    .line 296
    .line 297
    iput-object v1, v3, Lv8c;->H:Lak8;

    .line 298
    .line 299
    iput-object v2, v3, Lv8c;->I:Lak8;

    .line 300
    .line 301
    iput-object v2, v3, Lv8c;->J:Ljava/io/Serializable;

    .line 302
    .line 303
    const/4 v12, 0x3

    .line 304
    iput v12, v3, Lv8c;->L:I

    .line 305
    .line 306
    invoke-interface {v4, v0, v3}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 310
    if-eq v0, v7, :cond_6

    .line 311
    .line 312
    move-object v12, v9

    .line 313
    move-object v13, v10

    .line 314
    move-object v10, v1

    .line 315
    move-object v9, v2

    .line 316
    move-object v2, v0

    .line 317
    move-object v0, v9

    .line 318
    goto/16 :goto_1

    .line 319
    .line 320
    :goto_7
    :try_start_4
    iput-object v2, v0, Lak8;->A:Ljava/lang/Object;

    .line 321
    .line 322
    iget-object v0, v9, Lak8;->A:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v0, Lcom/tracket/presentation/decoder/b;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 325
    .line 326
    if-nez v0, :cond_4

    .line 327
    .line 328
    sget-object v0, Llu6;->B:Llu6;

    .line 329
    .line 330
    new-instance v8, Lp40;

    .line 331
    .line 332
    const/4 v14, 0x0

    .line 333
    move-object v11, v15

    .line 334
    invoke-direct/range {v8 .. v14}, Lp40;-><init>(Lak8;Lak8;Lkva;Lak8;Lbp1;Lex1;)V

    .line 335
    .line 336
    .line 337
    iput-object v6, v3, Lv8c;->A:Lsc6;

    .line 338
    .line 339
    iput-object v6, v3, Lv8c;->B:Lbp1;

    .line 340
    .line 341
    iput-object v6, v3, Lv8c;->D:Lp90;

    .line 342
    .line 343
    iput-object v6, v3, Lv8c;->E:Lak8;

    .line 344
    .line 345
    iput-object v6, v3, Lv8c;->F:Lu7c;

    .line 346
    .line 347
    iput-object v6, v3, Lv8c;->G:Lkva;

    .line 348
    .line 349
    iput-object v6, v3, Lv8c;->H:Lak8;

    .line 350
    .line 351
    iput-object v6, v3, Lv8c;->I:Lak8;

    .line 352
    .line 353
    iput-object v6, v3, Lv8c;->J:Ljava/io/Serializable;

    .line 354
    .line 355
    const/4 v1, 0x4

    .line 356
    iput v1, v3, Lv8c;->L:I

    .line 357
    .line 358
    invoke-static {v0, v8, v3}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    if-eq v0, v7, :cond_6

    .line 363
    .line 364
    return-object v6

    .line 365
    :cond_4
    move-object v1, v12

    .line 366
    move-object v2, v13

    .line 367
    move-object v12, v11

    .line 368
    :try_start_5
    new-instance v11, Ln8c;

    .line 369
    .line 370
    iget-object v4, v10, Lak8;->A:Ljava/lang/Object;

    .line 371
    .line 372
    move-object v14, v4

    .line 373
    check-cast v14, Landroid/view/Surface;

    .line 374
    .line 375
    iget-object v4, v1, Lak8;->A:Ljava/lang/Object;

    .line 376
    .line 377
    move-object/from16 v16, v4

    .line 378
    .line 379
    check-cast v16, Landroid/graphics/SurfaceTexture;

    .line 380
    .line 381
    if-eqz v2, :cond_5

    .line 382
    .line 383
    iget-object v4, v2, Lbp1;->B:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v4, Lq84;

    .line 386
    .line 387
    move-object/from16 v17, v4

    .line 388
    .line 389
    :goto_8
    move-object v13, v0

    .line 390
    goto :goto_b

    .line 391
    :goto_9
    move-object v12, v1

    .line 392
    move-object v13, v2

    .line 393
    :goto_a
    move-object v11, v15

    .line 394
    goto :goto_c

    .line 395
    :cond_5
    move-object/from16 v17, v6

    .line 396
    .line 397
    goto :goto_8

    .line 398
    :goto_b
    invoke-direct/range {v11 .. v18}, Ln8c;-><init>(Lsc6;Lcom/tracket/presentation/decoder/b;Landroid/view/Surface;Lkva;Landroid/graphics/SurfaceTexture;Lq84;Lu7c;)V

    .line 399
    .line 400
    .line 401
    invoke-interface {v3}, Lex1;->getContext()Lqz1;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-static {v0}, Lipe;->e(Lqz1;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 406
    .line 407
    .line 408
    return-object v11

    .line 409
    :catchall_1
    move-exception v0

    .line 410
    goto :goto_9

    .line 411
    :catchall_2
    move-exception v0

    .line 412
    goto :goto_a

    .line 413
    :catchall_3
    move-exception v0

    .line 414
    move-object v11, v5

    .line 415
    move-object v12, v9

    .line 416
    move-object v13, v10

    .line 417
    move-object v10, v1

    .line 418
    move-object v9, v2

    .line 419
    :goto_c
    sget-object v1, Llu6;->B:Llu6;

    .line 420
    .line 421
    new-instance v8, Lp40;

    .line 422
    .line 423
    const/4 v14, 0x0

    .line 424
    invoke-direct/range {v8 .. v14}, Lp40;-><init>(Lak8;Lak8;Lkva;Lak8;Lbp1;Lex1;)V

    .line 425
    .line 426
    .line 427
    iput-object v6, v3, Lv8c;->A:Lsc6;

    .line 428
    .line 429
    iput-object v6, v3, Lv8c;->B:Lbp1;

    .line 430
    .line 431
    iput-object v6, v3, Lv8c;->D:Lp90;

    .line 432
    .line 433
    iput-object v6, v3, Lv8c;->E:Lak8;

    .line 434
    .line 435
    iput-object v6, v3, Lv8c;->F:Lu7c;

    .line 436
    .line 437
    iput-object v6, v3, Lv8c;->G:Lkva;

    .line 438
    .line 439
    iput-object v6, v3, Lv8c;->H:Lak8;

    .line 440
    .line 441
    iput-object v6, v3, Lv8c;->I:Lak8;

    .line 442
    .line 443
    iput-object v0, v3, Lv8c;->J:Ljava/io/Serializable;

    .line 444
    .line 445
    const/4 v2, 0x6

    .line 446
    iput v2, v3, Lv8c;->L:I

    .line 447
    .line 448
    invoke-static {v1, v8, v3}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    if-ne v1, v7, :cond_7

    .line 453
    .line 454
    :cond_6
    return-object v7

    .line 455
    :cond_7
    :goto_d
    throw v0

    .line 456
    nop

    .line 457
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final j(Lcom/tracket/editor/export/ExportPersistenceStage;Ljava/lang/Exception;Landroid/net/Uri;Lmb4;)Lbo3;
    .locals 6

    .line 1
    new-instance v0, Lbo3;

    .line 2
    .line 3
    new-instance v1, Lcom/tracket/editor/export/ExportPersistenceException;

    .line 4
    .line 5
    new-instance v2, Ltm3;

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    invoke-direct {v2, v3}, Ltm3;-><init>(B)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v2}, Lvh9;->k(Ljava/lang/Object;Lmb4;)Lng9;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v2}, Lng9;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/lang/Throwable;

    .line 31
    .line 32
    instance-of v3, v3, Ljava/lang/SecurityException;

    .line 33
    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    sget-object v2, Lcom/tracket/editor/export/ExportPersistenceFailureKind;->B:Lcom/tracket/editor/export/ExportPersistenceFailureKind;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    new-instance v2, Ltm3;

    .line 40
    .line 41
    const/16 v3, 0x11

    .line 42
    .line 43
    invoke-direct {v2, v3}, Ltm3;-><init>(B)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v2}, Lvh9;->k(Ljava/lang/Object;Lmb4;)Lng9;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v2}, Lng9;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    sget-object v4, Lcom/tracket/editor/export/ExportPersistenceFailureKind;->A:Lcom/tracket/editor/export/ExportPersistenceFailureKind;

    .line 59
    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Ljava/lang/Throwable;

    .line 67
    .line 68
    instance-of v5, v3, Landroid/system/ErrnoException;

    .line 69
    .line 70
    if-eqz v5, :cond_2

    .line 71
    .line 72
    check-cast v3, Landroid/system/ErrnoException;

    .line 73
    .line 74
    iget v3, v3, Landroid/system/ErrnoException;->errno:I

    .line 75
    .line 76
    sget v5, Landroid/system/OsConstants;->ENOSPC:I

    .line 77
    .line 78
    if-ne v3, v5, :cond_2

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    invoke-static {p1}, Lbih;->i(Ljava/lang/Throwable;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_4

    .line 86
    .line 87
    :goto_0
    move-object v2, v4

    .line 88
    goto :goto_1

    .line 89
    :cond_4
    sget-object v2, Lcom/tracket/editor/export/ExportPersistenceFailureKind;->D:Lcom/tracket/editor/export/ExportPersistenceFailureKind;

    .line 90
    .line 91
    :goto_1
    invoke-direct {v1, p0, v2, p1}, Lcom/tracket/editor/export/ExportPersistenceException;-><init>(Lcom/tracket/editor/export/ExportPersistenceStage;Lcom/tracket/editor/export/ExportPersistenceFailureKind;Ljava/lang/Exception;)V

    .line 92
    .line 93
    .line 94
    const/4 p0, 0x1

    .line 95
    if-eqz p2, :cond_6

    .line 96
    .line 97
    const/4 p1, 0x0

    .line 98
    if-eqz p3, :cond_5

    .line 99
    .line 100
    :try_start_0
    invoke-interface {p3, p2}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    check-cast p2, Ljava/lang/Number;

    .line 105
    .line 106
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result p2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    if-gtz p2, :cond_6

    .line 111
    .line 112
    :catch_0
    :cond_5
    move p0, p1

    .line 113
    :cond_6
    invoke-direct {v0, v1, p0}, Lbo3;-><init>(Lcom/tracket/editor/export/ExportPersistenceException;Z)V

    .line 114
    .line 115
    .line 116
    return-object v0

    .line 117
    :catch_1
    move-exception p0

    .line 118
    throw p0
.end method

.method public static final o(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p0, v0

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    new-instance p1, Ler8;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    move-object p0, p1

    .line 26
    :goto_0
    nop

    .line 27
    instance-of p1, p0, Ler8;

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    move-object v0, p0

    .line 32
    :cond_1
    check-cast v0, Ljava/lang/Integer;

    .line 33
    .line 34
    return-object v0
.end method

.method public static final p(ILnp0;Lw93;)V
    .locals 16

    .line 1
    move/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    sget-object v0, Llc7;->i:Llc7;

    .line 8
    .line 9
    invoke-virtual {v10, v0}, Lw93;->a(Lai7;)La5c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lb04;

    .line 14
    .line 15
    iget v0, v0, Lb04;->a:F

    .line 16
    .line 17
    const/high16 v2, 0x3f800000    # 1.0f

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {v0, v3, v2}, Lanh;->h(FFF)F

    .line 21
    .line 22
    .line 23
    move-result v13

    .line 24
    cmpg-float v0, v13, v3

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v1}, Lnp0;->w()La96;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v2, 0x1

    .line 33
    if-ne v5, v2, :cond_0

    .line 34
    .line 35
    move-object v3, v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v3, v10, Lw93;->e:Lx93;

    .line 38
    .line 39
    iget-object v3, v3, Lx93;->i:La96;

    .line 40
    .line 41
    invoke-static {v3}, Lmzg;->c(La96;)La96;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    sget-object v3, La96;->j:La96;

    .line 48
    .line 49
    :cond_1
    invoke-static {v3, v0}, Lmzg;->e(La96;La96;)La96;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    :goto_0
    invoke-static {v3}, Lmzg;->c(La96;)La96;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    if-nez v4, :cond_3

    .line 58
    .line 59
    :cond_2
    return-void

    .line 60
    :cond_3
    iget v6, v1, Lnp0;->h:I

    .line 61
    .line 62
    int-to-float v6, v6

    .line 63
    iget v7, v0, La96;->a:F

    .line 64
    .line 65
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    div-float v8, v6, v7

    .line 70
    .line 71
    iget v6, v1, Lnp0;->i:I

    .line 72
    .line 73
    int-to-float v6, v6

    .line 74
    iget v0, v0, La96;->e:F

    .line 75
    .line 76
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    div-float v9, v6, v0

    .line 81
    .line 82
    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    div-float v6, v8, v0

    .line 87
    .line 88
    div-float v7, v9, v0

    .line 89
    .line 90
    if-eq v5, v2, :cond_5

    .line 91
    .line 92
    const/4 v0, 0x3

    .line 93
    if-eq v5, v0, :cond_4

    .line 94
    .line 95
    sget-object v0, Lsd7;->i:Lsd7;

    .line 96
    .line 97
    invoke-virtual {v10, v0}, Lw93;->a(Lai7;)La5c;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lb04;

    .line 102
    .line 103
    iget v2, v2, Lb04;->a:F

    .line 104
    .line 105
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iget-object v0, v0, Lga7;->g:Lac1;

    .line 110
    .line 111
    invoke-static {v2, v0}, Lanh;->n(Ljava/lang/Comparable;Lbc1;)Ljava/lang/Comparable;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    :goto_1
    move v11, v0

    .line 122
    goto :goto_2

    .line 123
    :cond_4
    sget-object v0, Lgb7;->i:Lgb7;

    .line 124
    .line 125
    invoke-virtual {v10, v0}, Lw93;->a(Lai7;)La5c;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lb04;

    .line 130
    .line 131
    iget v0, v0, Lb04;->a:F

    .line 132
    .line 133
    const v2, 0x3ba3d70a    # 0.005f

    .line 134
    .line 135
    .line 136
    const v11, 0x3e4ccccd    # 0.2f

    .line 137
    .line 138
    .line 139
    invoke-static {v0, v2, v11}, Lanh;->h(FFF)F

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    goto :goto_1

    .line 144
    :cond_5
    const v0, 0x3d23d70a    # 0.04f

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :goto_2
    iget v0, v3, La96;->a:F

    .line 149
    .line 150
    mul-float/2addr v0, v6

    .line 151
    float-to-double v14, v0

    .line 152
    iget v0, v3, La96;->d:F

    .line 153
    .line 154
    mul-float/2addr v0, v7

    .line 155
    move-object v2, v4

    .line 156
    float-to-double v4, v0

    .line 157
    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 158
    .line 159
    .line 160
    move-result-wide v4

    .line 161
    double-to-float v0, v4

    .line 162
    iget v4, v1, Lnp0;->h:I

    .line 163
    .line 164
    int-to-float v4, v4

    .line 165
    div-float/2addr v0, v4

    .line 166
    iget v4, v3, La96;->b:F

    .line 167
    .line 168
    mul-float/2addr v4, v6

    .line 169
    float-to-double v4, v4

    .line 170
    iget v12, v3, La96;->e:F

    .line 171
    .line 172
    mul-float/2addr v12, v7

    .line 173
    float-to-double v14, v12

    .line 174
    invoke-static {v4, v5, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    .line 175
    .line 176
    .line 177
    move-result-wide v4

    .line 178
    double-to-float v4, v4

    .line 179
    iget v5, v1, Lnp0;->i:I

    .line 180
    .line 181
    int-to-float v5, v5

    .line 182
    div-float/2addr v4, v5

    .line 183
    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    div-float v12, v0, v11

    .line 188
    .line 189
    sget-object v0, Lcom/tracket/rendering/composing/ShaderConfig;->g1:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 190
    .line 191
    invoke-virtual {v1, v0}, Lnp0;->K(Lcom/tracket/rendering/composing/ShaderConfig;)Luc3;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    if-eqz p0, :cond_6

    .line 196
    .line 197
    move-object v1, v0

    .line 198
    new-instance v0, Lr38;

    .line 199
    .line 200
    move-object v4, v3

    .line 201
    const/4 v3, 0x0

    .line 202
    move-object v5, v2

    .line 203
    move v14, v13

    .line 204
    move-object/from16 v2, p1

    .line 205
    .line 206
    move v13, v12

    .line 207
    move v12, v11

    .line 208
    move-object v11, v10

    .line 209
    move v10, v9

    .line 210
    move v9, v8

    .line 211
    move v8, v7

    .line 212
    move v7, v6

    .line 213
    move/from16 v6, p0

    .line 214
    .line 215
    invoke-direct/range {v0 .. v14}, Lr38;-><init>(Luc3;Lnp0;Lj84;La96;La96;IFFFFLw93;FFF)V

    .line 216
    .line 217
    .line 218
    move-object v1, v2

    .line 219
    invoke-static {v1, v0}, Lcfh;->o(Lnp0;Lmb4;)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_6
    move-object v4, v3

    .line 224
    new-instance v3, Lq38;

    .line 225
    .line 226
    const/4 v14, 0x0

    .line 227
    move-object v5, v2

    .line 228
    move-object v2, v0

    .line 229
    move-object v0, v3

    .line 230
    move-object v3, v4

    .line 231
    move-object v4, v5

    .line 232
    move/from16 v5, p0

    .line 233
    .line 234
    move-object/from16 v10, p2

    .line 235
    .line 236
    invoke-direct/range {v0 .. v14}, Lq38;-><init>(Lnp0;Ljava/lang/Object;La96;La96;IFFFFLw93;FFFB)V

    .line 237
    .line 238
    .line 239
    invoke-static {v1, v0}, Lcfh;->q(Lnp0;Lmb4;)V

    .line 240
    .line 241
    .line 242
    return-void
.end method

.method public static final t(Luc3;Ljava/lang/String;F)V
    .locals 4

    .line 1
    const/high16 v0, -0x3c4c0000    # -360.0f

    .line 2
    .line 3
    const/high16 v1, 0x43b40000    # 360.0f

    .line 4
    .line 5
    invoke-static {p2, v0, v1}, Lanh;->h(FFF)F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    float-to-double v0, p2

    .line 10
    const-wide v2, 0x400921fb54442d18L    # Math.PI

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    mul-double/2addr v0, v2

    .line 16
    const-wide v2, 0x4066800000000000L    # 180.0

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    div-double/2addr v0, v2

    .line 22
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    double-to-float p2, v2

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    double-to-float v0, v0

    .line 32
    invoke-virtual {p0, p1, p2, v0}, Luc3;->j(Ljava/lang/String;FF)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final B(Lzh9;ID)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Loih;->f(Lzh9;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p3, p4}, Loih;->k(D)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final C(Ll38;IB)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Loih;->f(Lzh9;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p3}, Loih;->n(B)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public D(C)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Loih;->g(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public J(Lzh9;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Loih;->g(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final M(Ll38;IS)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Loih;->f(Lzh9;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p3}, Loih;->l(S)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final N(IILzh9;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p3, p1}, Loih;->f(Lzh9;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2}, Loih;->T(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final Q(Lzh9;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Loih;->f(Lzh9;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p3}, Loih;->e0(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final R(Ll38;IC)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Loih;->f(Lzh9;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p3}, Loih;->D(C)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public T(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Loih;->g(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public V(Lzh9;ILej5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Loih;->f(Lzh9;I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, p3, p4}, Lrh3;->P(Lej5;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public X(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Loih;->g(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public a(Lzh9;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b0(Ll38;I)Lrh3;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Loih;->f(Lzh9;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p2}, Lyx5;->h(I)Lzh9;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Loih;->r(Lzh9;)Lrh3;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public c(Lzh9;)Lhp1;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public e()V
    .locals 1

    .line 1
    new-instance p0, Lkotlinx/serialization/SerializationException;

    .line 2
    .line 3
    const-string v0, "\'null\' is not supported by default"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public e0(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Loih;->g(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public f(Lzh9;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 3

    .line 1
    new-instance v0, Lkotlinx/serialization/SerializationException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Non-serializable "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p1, " is not supported by "

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p0, " encoder"

    .line 38
    .line 39
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0
.end method

.method public final g0(Lzh9;IF)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Loih;->f(Lzh9;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p3}, Loih;->v(F)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public k(D)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Loih;->g(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public l(S)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Loih;->g(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final m(Lzh9;IJ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Loih;->f(Lzh9;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p3, p4}, Loih;->X(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public n(B)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Loih;->g(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public q(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Loih;->g(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public r(Lzh9;)Lrh3;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final s(Lzh9;IZ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Loih;->f(Lzh9;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p3}, Loih;->q(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final u(Lzh9;ILej5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Loih;->f(Lzh9;I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, p3, p4}, Lrh3;->i(Lej5;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public v(F)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Loih;->g(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
