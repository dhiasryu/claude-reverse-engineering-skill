.class public final Lybc;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Landroid/media/MediaCodec;

.field public B:Lep3;

.field public D:Lmo;

.field public E:Lqc4;

.field public F:Lyj8;

.field public G:Lyj8;

.field public H:Lak8;

.field public I:Lak8;

.field public J:Ljava/lang/Object;

.field public K:Z

.field public L:B

.field public final synthetic M:Lz8c;

.field public final synthetic N:Lzbc;

.field public final synthetic O:Lxp8;


# direct methods
.method public constructor <init>(Lz8c;Lzbc;Lxp8;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lybc;->M:Lz8c;

    .line 2
    .line 3
    iput-object p2, p0, Lybc;->N:Lzbc;

    .line 4
    .line 5
    iput-object p3, p0, Lybc;->O:Lxp8;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lfwa;-><init>(ILex1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 2

    .line 1
    new-instance p1, Lybc;

    .line 2
    .line 3
    iget-object v0, p0, Lybc;->N:Lzbc;

    .line 4
    .line 5
    iget-object v1, p0, Lybc;->O:Lxp8;

    .line 6
    .line 7
    iget-object p0, p0, Lybc;->M:Lz8c;

    .line 8
    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Lybc;-><init>(Lz8c;Lzbc;Lxp8;Lex1;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lyz1;

    .line 2
    .line 3
    check-cast p2, Lex1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lybc;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lybc;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lybc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "editor_hdr_pipeline_enabled"

    .line 4
    .line 5
    iget-object v9, v1, Lybc;->M:Lz8c;

    .line 6
    .line 7
    iget-object v3, v9, Lz8c;->a:Ly8c;

    .line 8
    .line 9
    iget-object v11, v1, Lybc;->N:Lzbc;

    .line 10
    .line 11
    iget-object v4, v11, Lcom/tracket/processing/b;->a:Lacc;

    .line 12
    .line 13
    iget-byte v0, v1, Lybc;->L:B

    .line 14
    .line 15
    const/4 v14, 0x5

    .line 16
    const/4 v15, 0x4

    .line 17
    const/4 v5, 0x3

    .line 18
    const/4 v6, 0x2

    .line 19
    const/4 v8, 0x1

    .line 20
    sget-object v12, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 21
    .line 22
    if-eqz v0, :cond_5

    .line 23
    .line 24
    if-eq v0, v8, :cond_4

    .line 25
    .line 26
    if-eq v0, v6, :cond_3

    .line 27
    .line 28
    if-eq v0, v5, :cond_2

    .line 29
    .line 30
    if-eq v0, v15, :cond_1

    .line 31
    .line 32
    if-eq v0, v14, :cond_0

    .line 33
    .line 34
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    return-object v0

    .line 41
    :cond_0
    iget-object v0, v1, Lybc;->J:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Ljava/lang/Throwable;

    .line 44
    .line 45
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_1a

    .line 49
    .line 50
    :cond_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_11

    .line 54
    .line 55
    :cond_2
    iget-boolean v2, v1, Lybc;->K:Z

    .line 56
    .line 57
    iget-object v0, v1, Lybc;->J:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Ls27;

    .line 60
    .line 61
    iget-object v3, v1, Lybc;->I:Lak8;

    .line 62
    .line 63
    iget-object v4, v1, Lybc;->H:Lak8;

    .line 64
    .line 65
    iget-object v5, v1, Lybc;->E:Lqc4;

    .line 66
    .line 67
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    move-object/from16 v17, v3

    .line 71
    .line 72
    move-object/from16 v18, v4

    .line 73
    .line 74
    move-object/from16 v19, v5

    .line 75
    .line 76
    move-object v3, v12

    .line 77
    const/4 v15, 0x0

    .line 78
    goto/16 :goto_10

    .line 79
    .line 80
    :catchall_0
    move-exception v0

    .line 81
    move-object/from16 v17, v3

    .line 82
    .line 83
    move-object/from16 v18, v4

    .line 84
    .line 85
    move-object/from16 v19, v5

    .line 86
    .line 87
    move-object v3, v12

    .line 88
    :goto_0
    const/4 v15, 0x0

    .line 89
    goto/16 :goto_18

    .line 90
    .line 91
    :cond_3
    iget-boolean v6, v1, Lybc;->K:Z

    .line 92
    .line 93
    iget-object v0, v1, Lybc;->J:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Ls27;

    .line 96
    .line 97
    iget-object v8, v1, Lybc;->I:Lak8;

    .line 98
    .line 99
    iget-object v13, v1, Lybc;->H:Lak8;

    .line 100
    .line 101
    iget-object v5, v1, Lybc;->G:Lyj8;

    .line 102
    .line 103
    iget-object v7, v1, Lybc;->F:Lyj8;

    .line 104
    .line 105
    iget-object v15, v1, Lybc;->E:Lqc4;

    .line 106
    .line 107
    iget-object v10, v1, Lybc;->D:Lmo;

    .line 108
    .line 109
    iget-object v14, v1, Lybc;->B:Lep3;

    .line 110
    .line 111
    move-object/from16 v18, v0

    .line 112
    .line 113
    iget-object v0, v1, Lybc;->A:Landroid/media/MediaCodec;

    .line 114
    .line 115
    :try_start_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 116
    .line 117
    .line 118
    move-object/from16 v19, v2

    .line 119
    .line 120
    move-object/from16 v22, v9

    .line 121
    .line 122
    move-object/from16 v20, v14

    .line 123
    .line 124
    move-object/from16 v2, v18

    .line 125
    .line 126
    const/4 v9, 0x0

    .line 127
    move v14, v6

    .line 128
    move-object v6, v7

    .line 129
    move-object v7, v15

    .line 130
    move-object v15, v8

    .line 131
    move-object v8, v10

    .line 132
    move-object v10, v5

    .line 133
    move-object v5, v0

    .line 134
    move-object/from16 v0, p1

    .line 135
    .line 136
    goto/16 :goto_8

    .line 137
    .line 138
    :catchall_1
    move-exception v0

    .line 139
    move v2, v6

    .line 140
    move-object/from16 v17, v8

    .line 141
    .line 142
    move-object v3, v12

    .line 143
    move-object/from16 v18, v13

    .line 144
    .line 145
    move-object/from16 v19, v15

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_4
    iget-boolean v5, v1, Lybc;->K:Z

    .line 149
    .line 150
    iget-object v0, v1, Lybc;->J:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Ls27;

    .line 153
    .line 154
    iget-object v7, v1, Lybc;->I:Lak8;

    .line 155
    .line 156
    iget-object v8, v1, Lybc;->H:Lak8;

    .line 157
    .line 158
    iget-object v10, v1, Lybc;->G:Lyj8;

    .line 159
    .line 160
    iget-object v13, v1, Lybc;->F:Lyj8;

    .line 161
    .line 162
    iget-object v14, v1, Lybc;->E:Lqc4;

    .line 163
    .line 164
    iget-object v15, v1, Lybc;->D:Lmo;

    .line 165
    .line 166
    iget-object v6, v1, Lybc;->B:Lep3;

    .line 167
    .line 168
    move-object/from16 v19, v0

    .line 169
    .line 170
    iget-object v0, v1, Lybc;->A:Landroid/media/MediaCodec;

    .line 171
    .line 172
    :try_start_2
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 173
    .line 174
    .line 175
    move-object/from16 v22, v19

    .line 176
    .line 177
    move-object/from16 v19, v2

    .line 178
    .line 179
    move-object/from16 v2, v22

    .line 180
    .line 181
    move-object/from16 v22, v9

    .line 182
    .line 183
    goto/16 :goto_4

    .line 184
    .line 185
    :catchall_2
    move-exception v0

    .line 186
    move v2, v5

    .line 187
    move-object/from16 v17, v7

    .line 188
    .line 189
    move-object/from16 v18, v8

    .line 190
    .line 191
    move-object v3, v12

    .line 192
    move-object/from16 v19, v14

    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_5
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    iget-object v5, v9, Lz8c;->b:Landroid/media/MediaCodec;

    .line 199
    .line 200
    iget-object v6, v4, Lacc;->b:Lep3;

    .line 201
    .line 202
    if-eqz v5, :cond_6

    .line 203
    .line 204
    invoke-static {v5, v3}, Lw8c;->b(Landroid/media/MediaCodec;Ly8c;)Lmo;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    move-object v15, v0

    .line 209
    goto :goto_1

    .line 210
    :cond_6
    const/4 v15, 0x0

    .line 211
    :goto_1
    if-eqz v15, :cond_7

    .line 212
    .line 213
    iget-object v0, v15, Lmo;->a:Ljava/lang/String;

    .line 214
    .line 215
    if-eqz v0, :cond_7

    .line 216
    .line 217
    const-string v7, "OMX.hisi."

    .line 218
    .line 219
    invoke-static {v0, v7, v8}, Lrpa;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-ne v0, v8, :cond_7

    .line 224
    .line 225
    move v7, v8

    .line 226
    goto :goto_2

    .line 227
    :cond_7
    const/4 v7, 0x0

    .line 228
    :goto_2
    iget-object v10, v9, Lz8c;->d:Landroid/view/Surface;

    .line 229
    .line 230
    iget-object v13, v4, Lacc;->a:Lho3;

    .line 231
    .line 232
    :try_start_3
    invoke-virtual {v11, v10}, Lzbc;->h(Landroid/view/Surface;)Lqc4;

    .line 233
    .line 234
    .line 235
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 236
    goto :goto_3

    .line 237
    :catch_0
    move-exception v0

    .line 238
    move-object v14, v0

    .line 239
    sget-object v0, Lrm3;->a:Lrm3;

    .line 240
    .line 241
    iget-object v0, v13, Lho3;->n:Ljava/lang/String;

    .line 242
    .line 243
    const-string v19, "export_unknown"

    .line 244
    .line 245
    if-nez v0, :cond_8

    .line 246
    .line 247
    move-object/from16 v0, v19

    .line 248
    .line 249
    :cond_8
    const-string v8, "export_encoder_retry_started"

    .line 250
    .line 251
    invoke-static {v8, v0}, Lrm3;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    :try_start_4
    invoke-virtual {v11, v10}, Lzbc;->h(Landroid/view/Surface;)Lqc4;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    sget-object v8, Lrm3;->a:Lrm3;

    .line 259
    .line 260
    iget-object v8, v13, Lho3;->n:Ljava/lang/String;

    .line 261
    .line 262
    if-nez v8, :cond_9

    .line 263
    .line 264
    move-object/from16 v8, v19

    .line 265
    .line 266
    :cond_9
    const-string v10, "export_encoder_retry_succeeded"

    .line 267
    .line 268
    invoke-static {v10, v8}, Lrm3;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 269
    .line 270
    .line 271
    :goto_3
    move-object v8, v0

    .line 272
    new-instance v13, Lyj8;

    .line 273
    .line 274
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 275
    .line 276
    .line 277
    new-instance v10, Lyj8;

    .line 278
    .line 279
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 280
    .line 281
    .line 282
    new-instance v14, Lak8;

    .line 283
    .line 284
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 285
    .line 286
    .line 287
    move-object/from16 v19, v2

    .line 288
    .line 289
    new-instance v2, Lak8;

    .line 290
    .line 291
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 292
    .line 293
    .line 294
    :try_start_5
    new-instance v22, Ls27;

    .line 295
    .line 296
    iget-object v0, v1, Lybc;->O:Lxp8;

    .line 297
    .line 298
    move-object/from16 v23, v0

    .line 299
    .line 300
    iget-object v0, v4, Lacc;->a:Lho3;

    .line 301
    .line 302
    iget-object v0, v0, Lho3;->b:Lbib;

    .line 303
    .line 304
    move-object/from16 v24, v0

    .line 305
    .line 306
    iget-object v0, v4, Lacc;->c:Lzm8;

    .line 307
    .line 308
    invoke-virtual {v11}, Lzbc;->j()Luk3;

    .line 309
    .line 310
    .line 311
    move-result-object v26

    .line 312
    move-object/from16 v25, v0

    .line 313
    .line 314
    iget-boolean v0, v11, Lzbc;->g:Z

    .line 315
    .line 316
    move/from16 v27, v0

    .line 317
    .line 318
    iget-boolean v0, v3, Ly8c;->f:Z

    .line 319
    .line 320
    move/from16 v28, v0

    .line 321
    .line 322
    invoke-direct/range {v22 .. v28}, Ls27;-><init>(Lxp8;Lbib;Lzm8;Luk3;ZZ)V

    .line 323
    .line 324
    .line 325
    move-object/from16 v0, v22

    .line 326
    .line 327
    iput-object v0, v14, Lak8;->A:Ljava/lang/Object;

    .line 328
    .line 329
    move-object/from16 v22, v9

    .line 330
    .line 331
    iget-boolean v9, v3, Ly8c;->f:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_10

    .line 332
    .line 333
    if-eqz v9, :cond_b

    .line 334
    .line 335
    if-eqz v6, :cond_a

    .line 336
    .line 337
    :try_start_6
    iget-object v9, v4, Lacc;->a:Lho3;

    .line 338
    .line 339
    iget v9, v9, Lho3;->j:I

    .line 340
    .line 341
    add-int/lit8 v9, v9, 0x5a

    .line 342
    .line 343
    rem-int/lit16 v9, v9, 0x168

    .line 344
    .line 345
    iput-object v5, v1, Lybc;->A:Landroid/media/MediaCodec;

    .line 346
    .line 347
    iput-object v6, v1, Lybc;->B:Lep3;

    .line 348
    .line 349
    iput-object v15, v1, Lybc;->D:Lmo;

    .line 350
    .line 351
    iput-object v8, v1, Lybc;->E:Lqc4;

    .line 352
    .line 353
    iput-object v13, v1, Lybc;->F:Lyj8;

    .line 354
    .line 355
    iput-object v10, v1, Lybc;->G:Lyj8;

    .line 356
    .line 357
    iput-object v14, v1, Lybc;->H:Lak8;

    .line 358
    .line 359
    iput-object v2, v1, Lybc;->I:Lak8;

    .line 360
    .line 361
    iput-object v0, v1, Lybc;->J:Ljava/lang/Object;

    .line 362
    .line 363
    iput-boolean v7, v1, Lybc;->K:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 364
    .line 365
    move-object/from16 p1, v2

    .line 366
    .line 367
    const/4 v2, 0x1

    .line 368
    :try_start_7
    iput-byte v2, v1, Lybc;->L:B

    .line 369
    .line 370
    invoke-virtual {v6, v9, v1}, Lep3;->f(ILgx1;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 374
    if-eq v2, v12, :cond_c

    .line 375
    .line 376
    move-object v2, v14

    .line 377
    move-object v14, v8

    .line 378
    move-object v8, v2

    .line 379
    move-object v2, v0

    .line 380
    move-object v0, v5

    .line 381
    move v5, v7

    .line 382
    move-object/from16 v7, p1

    .line 383
    .line 384
    :goto_4
    move/from16 v37, v5

    .line 385
    .line 386
    move-object v5, v0

    .line 387
    move-object v0, v2

    .line 388
    move-object v2, v7

    .line 389
    move/from16 v7, v37

    .line 390
    .line 391
    move-object/from16 v37, v14

    .line 392
    .line 393
    move-object v14, v8

    .line 394
    move-object/from16 v8, v37

    .line 395
    .line 396
    goto :goto_6

    .line 397
    :catchall_3
    move-exception v0

    .line 398
    :goto_5
    move-object/from16 v17, p1

    .line 399
    .line 400
    move v2, v7

    .line 401
    move-object/from16 v19, v8

    .line 402
    .line 403
    move-object v3, v12

    .line 404
    move-object/from16 v18, v14

    .line 405
    .line 406
    goto/16 :goto_0

    .line 407
    .line 408
    :catchall_4
    move-exception v0

    .line 409
    move-object/from16 p1, v2

    .line 410
    .line 411
    goto :goto_5

    .line 412
    :cond_a
    :goto_6
    move-object/from16 v37, v2

    .line 413
    .line 414
    move-object v2, v0

    .line 415
    move-object v0, v5

    .line 416
    move-object/from16 v5, v37

    .line 417
    .line 418
    goto :goto_7

    .line 419
    :cond_b
    move-object/from16 p1, v2

    .line 420
    .line 421
    move-object v2, v0

    .line 422
    move-object v0, v5

    .line 423
    move-object/from16 v5, p1

    .line 424
    .line 425
    :goto_7
    :try_start_8
    iget-object v9, v4, Lacc;->a:Lho3;

    .line 426
    .line 427
    iget-object v9, v9, Lho3;->b:Lbib;

    .line 428
    .line 429
    iput-object v0, v1, Lybc;->A:Landroid/media/MediaCodec;

    .line 430
    .line 431
    iput-object v6, v1, Lybc;->B:Lep3;

    .line 432
    .line 433
    iput-object v15, v1, Lybc;->D:Lmo;

    .line 434
    .line 435
    iput-object v8, v1, Lybc;->E:Lqc4;

    .line 436
    .line 437
    iput-object v13, v1, Lybc;->F:Lyj8;

    .line 438
    .line 439
    iput-object v10, v1, Lybc;->G:Lyj8;

    .line 440
    .line 441
    iput-object v14, v1, Lybc;->H:Lak8;

    .line 442
    .line 443
    iput-object v5, v1, Lybc;->I:Lak8;

    .line 444
    .line 445
    iput-object v2, v1, Lybc;->J:Ljava/lang/Object;

    .line 446
    .line 447
    iput-boolean v7, v1, Lybc;->K:Z

    .line 448
    .line 449
    move-object/from16 v21, v2

    .line 450
    .line 451
    const/4 v2, 0x2

    .line 452
    iput-byte v2, v1, Lybc;->L:B

    .line 453
    .line 454
    invoke-static {v9}, Lskd;->d(Lbib;)Ljava/util/List;

    .line 455
    .line 456
    .line 457
    move-result-object v9

    .line 458
    move-object/from16 v18, v0

    .line 459
    .line 460
    new-instance v0, Lox;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_f

    .line 461
    .line 462
    move-object/from16 v23, v5

    .line 463
    .line 464
    move-object/from16 v20, v6

    .line 465
    .line 466
    const/4 v5, 0x5

    .line 467
    const/4 v6, 0x0

    .line 468
    :try_start_9
    invoke-direct {v0, v2, v6, v5}, Lox;-><init>(ILex1;B)V

    .line 469
    .line 470
    .line 471
    invoke-static {v9, v0, v1}, Lskd;->e(Ljava/util/List;Lox;Lgx1;)Ljava/io/Serializable;

    .line 472
    .line 473
    .line 474
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_e

    .line 475
    if-ne v0, v12, :cond_d

    .line 476
    .line 477
    :cond_c
    move-object v3, v12

    .line 478
    goto/16 :goto_19

    .line 479
    .line 480
    :cond_d
    move-object v9, v6

    .line 481
    move-object v6, v13

    .line 482
    move-object v13, v14

    .line 483
    move-object/from16 v5, v18

    .line 484
    .line 485
    move-object/from16 v2, v21

    .line 486
    .line 487
    move v14, v7

    .line 488
    move-object v7, v8

    .line 489
    move-object v8, v15

    .line 490
    move-object/from16 v15, v23

    .line 491
    .line 492
    :goto_8
    :try_start_a
    check-cast v0, Ljava/lang/Iterable;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_d

    .line 493
    .line 494
    :try_start_b
    new-instance v9, Ljava/util/ArrayList;

    .line 495
    .line 496
    move-object/from16 v18, v8

    .line 497
    .line 498
    const/16 v8, 0xa

    .line 499
    .line 500
    move-object/from16 v21, v10

    .line 501
    .line 502
    invoke-static {v0, v8}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 503
    .line 504
    .line 505
    move-result v10

    .line 506
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 507
    .line 508
    .line 509
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 514
    .line 515
    .line 516
    move-result v10
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_c

    .line 517
    if-eqz v10, :cond_e

    .line 518
    .line 519
    :try_start_c
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v10

    .line 523
    check-cast v10, Lws4;

    .line 524
    .line 525
    iget-object v10, v10, Lws4;->b:Ltac;

    .line 526
    .line 527
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 528
    .line 529
    .line 530
    goto :goto_9

    .line 531
    :cond_e
    :try_start_d
    invoke-virtual {v2, v9}, Ls27;->s(Ljava/util/List;)Lqs4;

    .line 532
    .line 533
    .line 534
    move-result-object v25

    .line 535
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 536
    .line 537
    .line 538
    move-result v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    .line 539
    if-nez v0, :cond_13

    .line 540
    .line 541
    :try_start_e
    iget-object v0, v2, Ls27;->H:Lb89;

    .line 542
    .line 543
    iget-object v0, v0, Lb89;->e1:Lnk;

    .line 544
    .line 545
    if-eqz v0, :cond_13

    .line 546
    .line 547
    const-string v24, "export"

    .line 548
    .line 549
    iget-object v10, v4, Lacc;->a:Lho3;

    .line 550
    .line 551
    iget-object v10, v10, Lho3;->b:Lbib;

    .line 552
    .line 553
    iget-object v10, v10, Lbib;->q:Ljava/util/LinkedHashMap;

    .line 554
    .line 555
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 556
    .line 557
    .line 558
    move-result-object v10

    .line 559
    check-cast v10, Ljava/lang/Iterable;

    .line 560
    .line 561
    new-instance v8, Ljava/util/ArrayList;

    .line 562
    .line 563
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 564
    .line 565
    .line 566
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 567
    .line 568
    .line 569
    move-result-object v10

    .line 570
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 571
    .line 572
    .line 573
    move-result v26
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 574
    if-eqz v26, :cond_10

    .line 575
    .line 576
    move-object/from16 v26, v9

    .line 577
    .line 578
    :try_start_f
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v9

    .line 582
    move-object/from16 v27, v10

    .line 583
    .line 584
    instance-of v10, v9, Lcom/tracket/editor/dto/Visual$Video;

    .line 585
    .line 586
    if-eqz v10, :cond_f

    .line 587
    .line 588
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 589
    .line 590
    .line 591
    :cond_f
    move-object/from16 v9, v26

    .line 592
    .line 593
    move-object/from16 v10, v27

    .line 594
    .line 595
    goto :goto_a

    .line 596
    :catchall_5
    move-exception v0

    .line 597
    move-object/from16 v19, v7

    .line 598
    .line 599
    move-object v3, v12

    .line 600
    move-object/from16 v18, v13

    .line 601
    .line 602
    move v2, v14

    .line 603
    move-object/from16 v17, v15

    .line 604
    .line 605
    goto/16 :goto_0

    .line 606
    .line 607
    :cond_10
    move-object/from16 v26, v9

    .line 608
    .line 609
    :try_start_10
    new-instance v9, Ljava/util/ArrayList;

    .line 610
    .line 611
    const/16 v10, 0xa

    .line 612
    .line 613
    invoke-static {v8, v10}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 614
    .line 615
    .line 616
    move-result v10

    .line 617
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 621
    .line 622
    .line 623
    move-result v10
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 624
    move-object/from16 v35, v12

    .line 625
    .line 626
    const/4 v12, 0x0

    .line 627
    :goto_b
    if-ge v12, v10, :cond_11

    .line 628
    .line 629
    :try_start_11
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v17

    .line 633
    add-int/lit8 v12, v12, 0x1

    .line 634
    .line 635
    move-object/from16 v23, v8

    .line 636
    .line 637
    move-object/from16 v8, v17

    .line 638
    .line 639
    check-cast v8, Lcom/tracket/editor/dto/Visual$Video;

    .line 640
    .line 641
    iget-object v8, v8, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 642
    .line 643
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-object/from16 v8, v23

    .line 647
    .line 648
    goto :goto_b

    .line 649
    :cond_11
    invoke-static {v9}, Loc1;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 650
    .line 651
    .line 652
    move-result-object v8

    .line 653
    invoke-static {v8}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 654
    .line 655
    .line 656
    move-result-object v8

    .line 657
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 658
    .line 659
    .line 660
    move-result v8

    .line 661
    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->size()I

    .line 662
    .line 663
    .line 664
    move-result v27

    .line 665
    sget-object v9, Lil8;->a:Lil8;

    .line 666
    .line 667
    invoke-static/range {v19 .. v19}, Lil8;->b(Ljava/lang/String;)Z

    .line 668
    .line 669
    .line 670
    move-result v28

    .line 671
    new-instance v9, Lrs4;

    .line 672
    .line 673
    iget-boolean v10, v0, Lnk;->a:Z

    .line 674
    .line 675
    iget-boolean v12, v0, Lnk;->b:Z

    .line 676
    .line 677
    move/from16 v26, v8

    .line 678
    .line 679
    iget-boolean v8, v0, Lnk;->c:Z

    .line 680
    .line 681
    invoke-direct {v9, v10, v12, v8}, Lrs4;-><init>(ZZZ)V

    .line 682
    .line 683
    .line 684
    const-string v8, "editor_android_hdr_oes_input_enabled"

    .line 685
    .line 686
    invoke-static {v8}, Lil8;->b(Ljava/lang/String;)Z

    .line 687
    .line 688
    .line 689
    move-result v8

    .line 690
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 691
    .line 692
    .line 693
    move-result-object v30

    .line 694
    iget-boolean v8, v0, Lnk;->d:Z

    .line 695
    .line 696
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 697
    .line 698
    .line 699
    move-result-object v31

    .line 700
    iget-boolean v8, v0, Lnk;->e:Z

    .line 701
    .line 702
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 703
    .line 704
    .line 705
    move-result-object v32

    .line 706
    invoke-static/range {v19 .. v19}, Lil8;->b(Ljava/lang/String;)Z

    .line 707
    .line 708
    .line 709
    move-result v8

    .line 710
    if-nez v8, :cond_12

    .line 711
    .line 712
    const-string v0, "master_disabled"

    .line 713
    .line 714
    goto :goto_c

    .line 715
    :cond_12
    iget-object v0, v0, Lnk;->f:Ljava/lang/String;

    .line 716
    .line 717
    :goto_c
    move-object/from16 v33, v0

    .line 718
    .line 719
    iget-object v0, v4, Lacc;->a:Lho3;

    .line 720
    .line 721
    iget-object v0, v0, Lho3;->n:Ljava/lang/String;

    .line 722
    .line 723
    new-instance v23, Lls4;

    .line 724
    .line 725
    move-object/from16 v34, v0

    .line 726
    .line 727
    move-object/from16 v29, v9

    .line 728
    .line 729
    invoke-direct/range {v23 .. v34}, Lls4;-><init>(Ljava/lang/String;Lqs4;IIZLrs4;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    invoke-static/range {v23 .. v23}, Lqid;->e(Lls4;)Lns4;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    if-eqz v0, :cond_14

    .line 737
    .line 738
    invoke-static {v0}, Lqid;->f(Lns4;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 739
    .line 740
    .line 741
    goto :goto_e

    .line 742
    :catchall_6
    move-exception v0

    .line 743
    :goto_d
    move-object/from16 v19, v7

    .line 744
    .line 745
    move-object/from16 v18, v13

    .line 746
    .line 747
    move v2, v14

    .line 748
    move-object/from16 v17, v15

    .line 749
    .line 750
    move-object/from16 v3, v35

    .line 751
    .line 752
    goto/16 :goto_0

    .line 753
    .line 754
    :catchall_7
    move-exception v0

    .line 755
    move-object/from16 v35, v12

    .line 756
    .line 757
    goto :goto_d

    .line 758
    :cond_13
    move-object/from16 v35, v12

    .line 759
    .line 760
    :cond_14
    :goto_e
    :try_start_12
    iget-object v0, v2, Ls27;->H:Lb89;

    .line 761
    .line 762
    iget-boolean v0, v0, Lb89;->d1:Z

    .line 763
    .line 764
    new-instance v8, Lnkc;

    .line 765
    .line 766
    sget-object v9, Lcom/tracket/editor/dto/Resolution;->D:Lb16;

    .line 767
    .line 768
    iget v10, v3, Ly8c;->a:I

    .line 769
    .line 770
    iget v12, v3, Ly8c;->b:I

    .line 771
    .line 772
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 773
    .line 774
    .line 775
    invoke-static {v10, v12}, Lb16;->A(II)Lcom/tracket/editor/dto/Resolution;

    .line 776
    .line 777
    .line 778
    move-result-object v9

    .line 779
    new-instance v10, Lvx1;

    .line 780
    .line 781
    const/4 v12, 0x6

    .line 782
    invoke-direct {v10, v9, v12}, Lvx1;-><init>(Ljava/lang/Object;B)V

    .line 783
    .line 784
    .line 785
    iget-object v9, v11, Lzbc;->f:Lp9a;

    .line 786
    .line 787
    new-instance v23, Ldkc;

    .line 788
    .line 789
    new-instance v12, Ls2b;

    .line 790
    .line 791
    move/from16 v28, v0

    .line 792
    .line 793
    const/16 v0, 0xe

    .line 794
    .line 795
    invoke-direct {v12, v2, v0}, Ls2b;-><init>(Ljava/lang/Object;B)V

    .line 796
    .line 797
    .line 798
    move-object/from16 v27, v9

    .line 799
    .line 800
    new-instance v9, Ls2b;

    .line 801
    .line 802
    invoke-direct {v9, v2, v0}, Ls2b;-><init>(Ljava/lang/Object;B)V

    .line 803
    .line 804
    .line 805
    const/16 v29, 0x90

    .line 806
    .line 807
    move-object/from16 v25, v9

    .line 808
    .line 809
    move-object/from16 v26, v10

    .line 810
    .line 811
    move-object/from16 v24, v12

    .line 812
    .line 813
    invoke-direct/range {v23 .. v29}, Ldkc;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Le04;Lp9a;ZI)V

    .line 814
    .line 815
    .line 816
    move-object/from16 v9, v23

    .line 817
    .line 818
    move/from16 v0, v28

    .line 819
    .line 820
    iget-object v10, v11, Lzbc;->f:Lp9a;

    .line 821
    .line 822
    invoke-direct {v8, v9, v10}, Lnkc;-><init>(Ldkc;Lp9a;)V

    .line 823
    .line 824
    .line 825
    new-instance v23, Lp9c;

    .line 826
    .line 827
    iget-object v9, v11, Lcom/tracket/processing/b;->a:Lacc;

    .line 828
    .line 829
    iget-object v10, v9, Lacc;->a:Lho3;

    .line 830
    .line 831
    iget-object v10, v10, Lho3;->b:Lbib;

    .line 832
    .line 833
    new-instance v12, Lbsh;

    .line 834
    .line 835
    invoke-direct {v12, v2, v0, v11}, Lbsh;-><init>(Ls27;ZLzbc;)V

    .line 836
    .line 837
    .line 838
    new-instance v0, Lk47;

    .line 839
    .line 840
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 841
    .line 842
    .line 843
    iput-object v11, v0, Lk47;->B:Ljava/lang/Object;

    .line 844
    .line 845
    iput-boolean v14, v0, Lk47;->A:Z

    .line 846
    .line 847
    iput-object v7, v0, Lk47;->D:Ljava/lang/Object;

    .line 848
    .line 849
    iput-object v6, v0, Lk47;->E:Ljava/lang/Object;

    .line 850
    .line 851
    iput-object v2, v0, Lk47;->F:Ljava/lang/Object;

    .line 852
    .line 853
    iput-object v5, v0, Lk47;->G:Ljava/lang/Object;

    .line 854
    .line 855
    iget v2, v3, Ly8c;->d:I

    .line 856
    .line 857
    iget-boolean v3, v9, Lacc;->h:Z

    .line 858
    .line 859
    iget-object v9, v9, Lacc;->g:Lmb4;

    .line 860
    .line 861
    move-object/from16 v27, v0

    .line 862
    .line 863
    move/from16 v28, v2

    .line 864
    .line 865
    move/from16 v29, v3

    .line 866
    .line 867
    move-object/from16 v26, v8

    .line 868
    .line 869
    move-object/from16 v30, v9

    .line 870
    .line 871
    move-object/from16 v24, v10

    .line 872
    .line 873
    move-object/from16 v25, v12

    .line 874
    .line 875
    invoke-direct/range {v23 .. v30}, Lp9c;-><init>(Lbib;Lbsh;Lnkc;Lk47;IZLmb4;)V

    .line 876
    .line 877
    .line 878
    move-object/from16 v12, v23

    .line 879
    .line 880
    iput-object v12, v15, Lak8;->A:Ljava/lang/Object;

    .line 881
    .line 882
    new-instance v8, Llj;

    .line 883
    .line 884
    iget-object v0, v11, Lzbc;->i:Lgj;

    .line 885
    .line 886
    iget-object v2, v4, Lacc;->a:Lho3;

    .line 887
    .line 888
    iget v2, v2, Lho3;->o:I
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    .line 889
    .line 890
    if-eqz v5, :cond_15

    .line 891
    .line 892
    :try_start_13
    iget-object v3, v11, Lzbc;->j:Lmxa;

    .line 893
    .line 894
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v3

    .line 898
    check-cast v3, Ljava/util/List;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 899
    .line 900
    goto :goto_f

    .line 901
    :cond_15
    :try_start_14
    sget-object v3, Lih3;->A:Lih3;

    .line 902
    .line 903
    :goto_f
    iget-object v4, v11, Lzbc;->k:Ljava/util/Set;

    .line 904
    .line 905
    invoke-direct {v8, v0, v2, v3, v4}, Llj;-><init>(Lgj;ILjava/util/List;Ljava/util/Set;)V

    .line 906
    .line 907
    .line 908
    new-instance v3, Lvbc;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    .line 909
    .line 910
    move-object v2, v13

    .line 911
    const/4 v13, 0x0

    .line 912
    move-object v4, v5

    .line 913
    move/from16 v16, v14

    .line 914
    .line 915
    move-object/from16 v17, v15

    .line 916
    .line 917
    move-object/from16 v10, v18

    .line 918
    .line 919
    move-object/from16 v5, v20

    .line 920
    .line 921
    move-object/from16 v9, v22

    .line 922
    .line 923
    move-object/from16 v36, v35

    .line 924
    .line 925
    const/4 v15, 0x0

    .line 926
    move-object v14, v2

    .line 927
    move-object v2, v7

    .line 928
    move-object/from16 v7, v21

    .line 929
    .line 930
    :try_start_15
    invoke-direct/range {v3 .. v13}, Lvbc;-><init>(Landroid/media/MediaCodec;Lep3;Lyj8;Lyj8;Llj;Lz8c;Lmo;Lzbc;Lp9c;Lex1;)V

    .line 931
    .line 932
    .line 933
    iput-object v15, v1, Lybc;->A:Landroid/media/MediaCodec;

    .line 934
    .line 935
    iput-object v15, v1, Lybc;->B:Lep3;

    .line 936
    .line 937
    iput-object v15, v1, Lybc;->D:Lmo;

    .line 938
    .line 939
    iput-object v2, v1, Lybc;->E:Lqc4;

    .line 940
    .line 941
    iput-object v15, v1, Lybc;->F:Lyj8;

    .line 942
    .line 943
    iput-object v15, v1, Lybc;->G:Lyj8;

    .line 944
    .line 945
    iput-object v14, v1, Lybc;->H:Lak8;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    .line 946
    .line 947
    move-object/from16 v8, v17

    .line 948
    .line 949
    :try_start_16
    iput-object v8, v1, Lybc;->I:Lak8;

    .line 950
    .line 951
    iput-object v15, v1, Lybc;->J:Ljava/lang/Object;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    .line 952
    .line 953
    move/from16 v6, v16

    .line 954
    .line 955
    :try_start_17
    iput-boolean v6, v1, Lybc;->K:Z

    .line 956
    .line 957
    const/4 v4, 0x3

    .line 958
    iput-byte v4, v1, Lybc;->L:B

    .line 959
    .line 960
    invoke-static {v3, v1}, Lvzg;->e(Lac4;Lex1;)Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    .line 964
    move-object/from16 v3, v36

    .line 965
    .line 966
    if-eq v0, v3, :cond_16

    .line 967
    .line 968
    move-object/from16 v19, v2

    .line 969
    .line 970
    move v2, v6

    .line 971
    move-object/from16 v17, v8

    .line 972
    .line 973
    move-object/from16 v18, v14

    .line 974
    .line 975
    :goto_10
    sget-object v0, Llu6;->B:Llu6;

    .line 976
    .line 977
    new-instance v16, Lfv8;

    .line 978
    .line 979
    const/16 v21, 0x15

    .line 980
    .line 981
    move-object/from16 v20, v15

    .line 982
    .line 983
    invoke-direct/range {v16 .. v21}, Lfv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 984
    .line 985
    .line 986
    move-object/from16 v4, v16

    .line 987
    .line 988
    iput-object v15, v1, Lybc;->A:Landroid/media/MediaCodec;

    .line 989
    .line 990
    iput-object v15, v1, Lybc;->B:Lep3;

    .line 991
    .line 992
    iput-object v15, v1, Lybc;->D:Lmo;

    .line 993
    .line 994
    iput-object v15, v1, Lybc;->E:Lqc4;

    .line 995
    .line 996
    iput-object v15, v1, Lybc;->F:Lyj8;

    .line 997
    .line 998
    iput-object v15, v1, Lybc;->G:Lyj8;

    .line 999
    .line 1000
    iput-object v15, v1, Lybc;->H:Lak8;

    .line 1001
    .line 1002
    iput-object v15, v1, Lybc;->I:Lak8;

    .line 1003
    .line 1004
    iput-object v15, v1, Lybc;->J:Ljava/lang/Object;

    .line 1005
    .line 1006
    iput-boolean v2, v1, Lybc;->K:Z

    .line 1007
    .line 1008
    const/4 v2, 0x4

    .line 1009
    iput-byte v2, v1, Lybc;->L:B

    .line 1010
    .line 1011
    invoke-static {v0, v4, v1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    if-eq v0, v3, :cond_16

    .line 1016
    .line 1017
    :goto_11
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1018
    .line 1019
    return-object v0

    .line 1020
    :catchall_8
    move-exception v0

    .line 1021
    :goto_12
    move-object/from16 v3, v36

    .line 1022
    .line 1023
    :goto_13
    move-object/from16 v19, v2

    .line 1024
    .line 1025
    move v2, v6

    .line 1026
    move-object/from16 v17, v8

    .line 1027
    .line 1028
    :goto_14
    move-object/from16 v18, v14

    .line 1029
    .line 1030
    goto/16 :goto_18

    .line 1031
    .line 1032
    :catchall_9
    move-exception v0

    .line 1033
    move/from16 v6, v16

    .line 1034
    .line 1035
    goto :goto_12

    .line 1036
    :catchall_a
    move-exception v0

    .line 1037
    move/from16 v6, v16

    .line 1038
    .line 1039
    move-object/from16 v3, v36

    .line 1040
    .line 1041
    move-object/from16 v19, v2

    .line 1042
    .line 1043
    move v2, v6

    .line 1044
    goto :goto_14

    .line 1045
    :catchall_b
    move-exception v0

    .line 1046
    move-object v2, v7

    .line 1047
    move v6, v14

    .line 1048
    move-object v8, v15

    .line 1049
    move-object/from16 v3, v35

    .line 1050
    .line 1051
    :goto_15
    const/4 v15, 0x0

    .line 1052
    :goto_16
    move-object v14, v13

    .line 1053
    goto :goto_13

    .line 1054
    :catchall_c
    move-exception v0

    .line 1055
    move-object v2, v7

    .line 1056
    move-object v3, v12

    .line 1057
    move v6, v14

    .line 1058
    move-object v8, v15

    .line 1059
    goto :goto_15

    .line 1060
    :catchall_d
    move-exception v0

    .line 1061
    move-object v2, v7

    .line 1062
    move-object v3, v12

    .line 1063
    move v6, v14

    .line 1064
    move-object v8, v15

    .line 1065
    move-object v15, v9

    .line 1066
    goto :goto_16

    .line 1067
    :catchall_e
    move-exception v0

    .line 1068
    move-object v15, v6

    .line 1069
    move-object v3, v12

    .line 1070
    :goto_17
    move v2, v7

    .line 1071
    move-object/from16 v19, v8

    .line 1072
    .line 1073
    move-object/from16 v18, v14

    .line 1074
    .line 1075
    move-object/from16 v17, v23

    .line 1076
    .line 1077
    goto :goto_18

    .line 1078
    :catchall_f
    move-exception v0

    .line 1079
    move-object/from16 v23, v5

    .line 1080
    .line 1081
    move-object v3, v12

    .line 1082
    const/4 v15, 0x0

    .line 1083
    goto :goto_17

    .line 1084
    :catchall_10
    move-exception v0

    .line 1085
    move-object/from16 p1, v2

    .line 1086
    .line 1087
    move-object v3, v12

    .line 1088
    const/4 v15, 0x0

    .line 1089
    move-object/from16 v17, p1

    .line 1090
    .line 1091
    move v2, v7

    .line 1092
    move-object/from16 v19, v8

    .line 1093
    .line 1094
    goto :goto_14

    .line 1095
    :goto_18
    sget-object v4, Llu6;->B:Llu6;

    .line 1096
    .line 1097
    new-instance v16, Lfv8;

    .line 1098
    .line 1099
    const/16 v21, 0x15

    .line 1100
    .line 1101
    move-object/from16 v20, v15

    .line 1102
    .line 1103
    invoke-direct/range {v16 .. v21}, Lfv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 1104
    .line 1105
    .line 1106
    move-object/from16 v5, v16

    .line 1107
    .line 1108
    iput-object v15, v1, Lybc;->A:Landroid/media/MediaCodec;

    .line 1109
    .line 1110
    iput-object v15, v1, Lybc;->B:Lep3;

    .line 1111
    .line 1112
    iput-object v15, v1, Lybc;->D:Lmo;

    .line 1113
    .line 1114
    iput-object v15, v1, Lybc;->E:Lqc4;

    .line 1115
    .line 1116
    iput-object v15, v1, Lybc;->F:Lyj8;

    .line 1117
    .line 1118
    iput-object v15, v1, Lybc;->G:Lyj8;

    .line 1119
    .line 1120
    iput-object v15, v1, Lybc;->H:Lak8;

    .line 1121
    .line 1122
    iput-object v15, v1, Lybc;->I:Lak8;

    .line 1123
    .line 1124
    iput-object v0, v1, Lybc;->J:Ljava/lang/Object;

    .line 1125
    .line 1126
    iput-boolean v2, v1, Lybc;->K:Z

    .line 1127
    .line 1128
    const/4 v2, 0x5

    .line 1129
    iput-byte v2, v1, Lybc;->L:B

    .line 1130
    .line 1131
    invoke-static {v4, v5, v1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v1

    .line 1135
    if-ne v1, v3, :cond_17

    .line 1136
    .line 1137
    :cond_16
    :goto_19
    return-object v3

    .line 1138
    :cond_17
    :goto_1a
    throw v0

    .line 1139
    :catch_1
    move-exception v0

    .line 1140
    invoke-static {v0, v14}, Lbhh;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 1141
    .line 1142
    .line 1143
    new-instance v1, Lcom/tracket/processing/VideoEncoderSetupException$Setup;

    .line 1144
    .line 1145
    new-instance v2, Lqn3;

    .line 1146
    .line 1147
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v6

    .line 1151
    const/4 v12, 0x0

    .line 1152
    const/16 v13, 0x1f4e

    .line 1153
    .line 1154
    sget-object v3, Lcom/tracket/editor/export/ExportFailureKind;->D:Lcom/tracket/editor/export/ExportFailureKind;

    .line 1155
    .line 1156
    const/4 v4, 0x0

    .line 1157
    const-string v5, "EGL"

    .line 1158
    .line 1159
    const/4 v7, 0x0

    .line 1160
    const-string v8, "egl-surface-retry"

    .line 1161
    .line 1162
    const/4 v9, 0x0

    .line 1163
    const/4 v10, 0x0

    .line 1164
    const/4 v11, 0x0

    .line 1165
    invoke-direct/range {v2 .. v13}, Lqn3;-><init>(Lcom/tracket/editor/export/ExportFailureKind;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 1166
    .line 1167
    .line 1168
    const-string v3, "Failed to bind video encoder input surface after retry."

    .line 1169
    .line 1170
    invoke-direct {v1, v3, v0, v2}, Lcom/tracket/processing/VideoEncoderSetupException$Setup;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lqn3;)V

    .line 1171
    .line 1172
    .line 1173
    throw v1
.end method
