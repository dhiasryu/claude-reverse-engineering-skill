.class public final Lieb;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Ltac;

.field public B:Lu7c;

.field public D:Ljava/lang/String;

.field public E:Lak8;

.field public F:Ljava/lang/Object;

.field public G:Lak8;

.field public H:Lak8;

.field public I:Lak8;

.field public J:Lak8;

.field public K:Ljava/lang/Object;

.field public L:Landroid/media/MediaCodec;

.field public M:Ljava/lang/Object;

.field public N:Lep3;

.field public O:Ljava/util/ArrayList;

.field public P:Z

.field public Q:I

.field public R:I

.field public S:I

.field public T:I

.field public U:I

.field public V:I

.field public W:I

.field public X:I

.field public Y:I

.field public Z:B

.field public synthetic a0:Ljava/lang/Object;

.field public final synthetic b0:Lmeb;

.field public final synthetic c0:Ljava/lang/Integer;

.field public final synthetic d0:Z


# direct methods
.method public constructor <init>(Lmeb;Ljava/lang/Integer;ZLex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lieb;->b0:Lmeb;

    .line 2
    .line 3
    iput-object p2, p0, Lieb;->c0:Ljava/lang/Integer;

    .line 4
    .line 5
    iput-boolean p3, p0, Lieb;->d0:Z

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
    .locals 3

    .line 1
    new-instance v0, Lieb;

    .line 2
    .line 3
    iget-object v1, p0, Lieb;->c0:Ljava/lang/Integer;

    .line 4
    .line 5
    iget-boolean v2, p0, Lieb;->d0:Z

    .line 6
    .line 7
    iget-object p0, p0, Lieb;->b0:Lmeb;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p2}, Lieb;-><init>(Lmeb;Ljava/lang/Integer;ZLex1;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lieb;->a0:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lieb;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lieb;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lieb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 65

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    const-string v8, "video/avc"

    .line 4
    .line 5
    iget-object v0, v7, Lieb;->a0:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v9, v0

    .line 8
    check-cast v9, Lyz1;

    .line 9
    .line 10
    iget-byte v0, v7, Lieb;->Z:B

    .line 11
    .line 12
    move v1, v0

    .line 13
    sget-object v0, Lnt8;->u:Lxh6;

    .line 14
    .line 15
    iget-object v15, v7, Lieb;->b0:Lmeb;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v4

    .line 29
    :pswitch_0
    iget-object v0, v7, Lieb;->K:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Ljava/lang/Throwable;

    .line 32
    .line 33
    iget-object v1, v7, Lieb;->G:Lak8;

    .line 34
    .line 35
    iget-object v2, v7, Lieb;->F:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Landroid/media/MediaCodec;

    .line 38
    .line 39
    iget-object v3, v7, Lieb;->E:Lak8;

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_4c

    .line 45
    .line 46
    :pswitch_1
    iget v0, v7, Lieb;->X:I

    .line 47
    .line 48
    iget v1, v7, Lieb;->W:I

    .line 49
    .line 50
    iget v2, v7, Lieb;->V:I

    .line 51
    .line 52
    iget v3, v7, Lieb;->U:I

    .line 53
    .line 54
    iget v6, v7, Lieb;->T:I

    .line 55
    .line 56
    iget v8, v7, Lieb;->S:I

    .line 57
    .line 58
    iget v10, v7, Lieb;->R:I

    .line 59
    .line 60
    iget v11, v7, Lieb;->Q:I

    .line 61
    .line 62
    iget-boolean v12, v7, Lieb;->P:Z

    .line 63
    .line 64
    iget-object v13, v7, Lieb;->K:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v13, Ljava/lang/Throwable;

    .line 67
    .line 68
    iget-object v14, v7, Lieb;->H:Lak8;

    .line 69
    .line 70
    iget-object v15, v7, Lieb;->G:Lak8;

    .line 71
    .line 72
    iget-object v4, v7, Lieb;->F:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v4, Landroid/media/MediaCodec;

    .line 75
    .line 76
    move/from16 v17, v0

    .line 77
    .line 78
    iget-object v0, v7, Lieb;->E:Lak8;

    .line 79
    .line 80
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object/from16 v24, v9

    .line 84
    .line 85
    move v9, v11

    .line 86
    move/from16 v16, v17

    .line 87
    .line 88
    move v11, v1

    .line 89
    move-object v1, v5

    .line 90
    goto/16 :goto_48

    .line 91
    .line 92
    :pswitch_2
    iget v0, v7, Lieb;->X:I

    .line 93
    .line 94
    iget v1, v7, Lieb;->W:I

    .line 95
    .line 96
    iget v2, v7, Lieb;->V:I

    .line 97
    .line 98
    iget v3, v7, Lieb;->U:I

    .line 99
    .line 100
    iget v4, v7, Lieb;->T:I

    .line 101
    .line 102
    iget v6, v7, Lieb;->S:I

    .line 103
    .line 104
    iget v8, v7, Lieb;->R:I

    .line 105
    .line 106
    iget v10, v7, Lieb;->Q:I

    .line 107
    .line 108
    iget-boolean v11, v7, Lieb;->P:Z

    .line 109
    .line 110
    iget-object v12, v7, Lieb;->K:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v12, Ljava/lang/Throwable;

    .line 113
    .line 114
    iget-object v13, v7, Lieb;->I:Lak8;

    .line 115
    .line 116
    iget-object v14, v7, Lieb;->H:Lak8;

    .line 117
    .line 118
    iget-object v15, v7, Lieb;->G:Lak8;

    .line 119
    .line 120
    move/from16 v17, v0

    .line 121
    .line 122
    iget-object v0, v7, Lieb;->F:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Landroid/media/MediaCodec;

    .line 125
    .line 126
    move-object/from16 v18, v0

    .line 127
    .line 128
    iget-object v0, v7, Lieb;->E:Lak8;

    .line 129
    .line 130
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    move-object/from16 v24, v5

    .line 134
    .line 135
    move v5, v2

    .line 136
    move-object/from16 v2, v24

    .line 137
    .line 138
    move-object/from16 v24, v9

    .line 139
    .line 140
    goto/16 :goto_45

    .line 141
    .line 142
    :pswitch_3
    iget v0, v7, Lieb;->X:I

    .line 143
    .line 144
    iget v1, v7, Lieb;->W:I

    .line 145
    .line 146
    iget v2, v7, Lieb;->V:I

    .line 147
    .line 148
    iget v3, v7, Lieb;->U:I

    .line 149
    .line 150
    iget v4, v7, Lieb;->T:I

    .line 151
    .line 152
    iget v6, v7, Lieb;->S:I

    .line 153
    .line 154
    iget v8, v7, Lieb;->R:I

    .line 155
    .line 156
    iget v10, v7, Lieb;->Q:I

    .line 157
    .line 158
    iget-boolean v12, v7, Lieb;->P:Z

    .line 159
    .line 160
    iget-object v13, v7, Lieb;->K:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v13, Ljava/lang/Throwable;

    .line 163
    .line 164
    iget-object v14, v7, Lieb;->I:Lak8;

    .line 165
    .line 166
    iget-object v15, v7, Lieb;->H:Lak8;

    .line 167
    .line 168
    iget-object v11, v7, Lieb;->G:Lak8;

    .line 169
    .line 170
    move/from16 v18, v0

    .line 171
    .line 172
    iget-object v0, v7, Lieb;->F:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Landroid/media/MediaCodec;

    .line 175
    .line 176
    move-object/from16 v19, v0

    .line 177
    .line 178
    iget-object v0, v7, Lieb;->E:Lak8;

    .line 179
    .line 180
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    move-object/from16 p1, v5

    .line 184
    .line 185
    move/from16 v16, v18

    .line 186
    .line 187
    move v5, v2

    .line 188
    move v2, v1

    .line 189
    move-object v1, v15

    .line 190
    move-object v15, v0

    .line 191
    move-object v0, v11

    .line 192
    move-object v11, v9

    .line 193
    move v9, v12

    .line 194
    move-object v12, v13

    .line 195
    move v13, v8

    .line 196
    move v8, v6

    .line 197
    move-object/from16 v6, v19

    .line 198
    .line 199
    goto/16 :goto_44

    .line 200
    .line 201
    :pswitch_4
    iget-object v0, v7, Lieb;->K:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, Lfeb;

    .line 204
    .line 205
    iget-object v1, v7, Lieb;->G:Lak8;

    .line 206
    .line 207
    iget-object v2, v7, Lieb;->F:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v2, Landroid/media/MediaCodec;

    .line 210
    .line 211
    iget-object v3, v7, Lieb;->E:Lak8;

    .line 212
    .line 213
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    goto/16 :goto_1f

    .line 217
    .line 218
    :pswitch_5
    iget v0, v7, Lieb;->X:I

    .line 219
    .line 220
    iget v1, v7, Lieb;->W:I

    .line 221
    .line 222
    iget v2, v7, Lieb;->V:I

    .line 223
    .line 224
    iget v3, v7, Lieb;->U:I

    .line 225
    .line 226
    iget v4, v7, Lieb;->T:I

    .line 227
    .line 228
    iget v6, v7, Lieb;->S:I

    .line 229
    .line 230
    iget v8, v7, Lieb;->R:I

    .line 231
    .line 232
    iget v10, v7, Lieb;->Q:I

    .line 233
    .line 234
    iget-boolean v11, v7, Lieb;->P:Z

    .line 235
    .line 236
    iget-object v12, v7, Lieb;->K:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v12, Lfeb;

    .line 239
    .line 240
    iget-object v13, v7, Lieb;->H:Lak8;

    .line 241
    .line 242
    iget-object v14, v7, Lieb;->G:Lak8;

    .line 243
    .line 244
    iget-object v15, v7, Lieb;->F:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v15, Landroid/media/MediaCodec;

    .line 247
    .line 248
    move/from16 v17, v0

    .line 249
    .line 250
    iget-object v0, v7, Lieb;->E:Lak8;

    .line 251
    .line 252
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    move-object/from16 v24, v9

    .line 256
    .line 257
    move-object v9, v13

    .line 258
    move v13, v1

    .line 259
    move-object v1, v5

    .line 260
    goto/16 :goto_1d

    .line 261
    .line 262
    :pswitch_6
    iget v0, v7, Lieb;->X:I

    .line 263
    .line 264
    iget v1, v7, Lieb;->W:I

    .line 265
    .line 266
    iget v2, v7, Lieb;->V:I

    .line 267
    .line 268
    iget v3, v7, Lieb;->U:I

    .line 269
    .line 270
    iget v4, v7, Lieb;->T:I

    .line 271
    .line 272
    iget v6, v7, Lieb;->S:I

    .line 273
    .line 274
    iget v8, v7, Lieb;->R:I

    .line 275
    .line 276
    iget v10, v7, Lieb;->Q:I

    .line 277
    .line 278
    iget-boolean v11, v7, Lieb;->P:Z

    .line 279
    .line 280
    iget-object v12, v7, Lieb;->K:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v12, Lfeb;

    .line 283
    .line 284
    iget-object v13, v7, Lieb;->I:Lak8;

    .line 285
    .line 286
    iget-object v15, v7, Lieb;->H:Lak8;

    .line 287
    .line 288
    iget-object v14, v7, Lieb;->G:Lak8;

    .line 289
    .line 290
    move/from16 v17, v0

    .line 291
    .line 292
    iget-object v0, v7, Lieb;->F:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v0, Landroid/media/MediaCodec;

    .line 295
    .line 296
    move-object/from16 v19, v0

    .line 297
    .line 298
    iget-object v0, v7, Lieb;->E:Lak8;

    .line 299
    .line 300
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    move-object/from16 v16, v13

    .line 304
    .line 305
    move v13, v1

    .line 306
    move-object v1, v5

    .line 307
    move-object v5, v15

    .line 308
    move-object/from16 v15, v16

    .line 309
    .line 310
    move-object/from16 v24, v9

    .line 311
    .line 312
    move/from16 v16, v17

    .line 313
    .line 314
    goto/16 :goto_19

    .line 315
    .line 316
    :pswitch_7
    iget v3, v7, Lieb;->X:I

    .line 317
    .line 318
    iget v0, v7, Lieb;->W:I

    .line 319
    .line 320
    iget v1, v7, Lieb;->V:I

    .line 321
    .line 322
    iget v2, v7, Lieb;->U:I

    .line 323
    .line 324
    iget v4, v7, Lieb;->T:I

    .line 325
    .line 326
    iget v6, v7, Lieb;->S:I

    .line 327
    .line 328
    iget v8, v7, Lieb;->R:I

    .line 329
    .line 330
    iget v11, v7, Lieb;->Q:I

    .line 331
    .line 332
    iget-boolean v12, v7, Lieb;->P:Z

    .line 333
    .line 334
    iget-object v13, v7, Lieb;->K:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v13, Lfeb;

    .line 337
    .line 338
    iget-object v14, v7, Lieb;->I:Lak8;

    .line 339
    .line 340
    iget-object v15, v7, Lieb;->H:Lak8;

    .line 341
    .line 342
    iget-object v10, v7, Lieb;->G:Lak8;

    .line 343
    .line 344
    move/from16 v17, v0

    .line 345
    .line 346
    iget-object v0, v7, Lieb;->F:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v0, Landroid/media/MediaCodec;

    .line 349
    .line 350
    move-object/from16 v20, v0

    .line 351
    .line 352
    iget-object v0, v7, Lieb;->E:Lak8;

    .line 353
    .line 354
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    move/from16 v16, v3

    .line 358
    .line 359
    move-object/from16 p1, v5

    .line 360
    .line 361
    move v5, v12

    .line 362
    move-object v3, v15

    .line 363
    move v12, v4

    .line 364
    move-object v15, v14

    .line 365
    move v4, v2

    .line 366
    move-object v2, v10

    .line 367
    move-object v14, v13

    .line 368
    move v10, v6

    .line 369
    move-object v13, v9

    .line 370
    move-object/from16 v9, v20

    .line 371
    .line 372
    move v6, v1

    .line 373
    move/from16 v1, v17

    .line 374
    .line 375
    goto/16 :goto_18

    .line 376
    .line 377
    :pswitch_8
    iget v0, v7, Lieb;->Y:I

    .line 378
    .line 379
    iget v2, v7, Lieb;->X:I

    .line 380
    .line 381
    iget v1, v7, Lieb;->W:I

    .line 382
    .line 383
    iget v4, v7, Lieb;->V:I

    .line 384
    .line 385
    iget v6, v7, Lieb;->U:I

    .line 386
    .line 387
    iget v8, v7, Lieb;->T:I

    .line 388
    .line 389
    iget v10, v7, Lieb;->S:I

    .line 390
    .line 391
    iget v11, v7, Lieb;->R:I

    .line 392
    .line 393
    iget v12, v7, Lieb;->Q:I

    .line 394
    .line 395
    iget-boolean v14, v7, Lieb;->P:Z

    .line 396
    .line 397
    iget-object v13, v7, Lieb;->O:Ljava/util/ArrayList;

    .line 398
    .line 399
    iget-object v3, v7, Lieb;->M:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v3, Lnt8;

    .line 402
    .line 403
    iget-object v3, v7, Lieb;->K:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v3, Landroid/media/MediaFormat;

    .line 406
    .line 407
    iget-object v3, v7, Lieb;->J:Lak8;

    .line 408
    .line 409
    move/from16 v22, v1

    .line 410
    .line 411
    iget-object v1, v7, Lieb;->I:Lak8;

    .line 412
    .line 413
    move-object/from16 v23, v1

    .line 414
    .line 415
    iget-object v1, v7, Lieb;->H:Lak8;

    .line 416
    .line 417
    move-object/from16 v24, v1

    .line 418
    .line 419
    iget-object v1, v7, Lieb;->G:Lak8;

    .line 420
    .line 421
    move/from16 v25, v0

    .line 422
    .line 423
    iget-object v0, v7, Lieb;->F:Ljava/lang/Object;

    .line 424
    .line 425
    move-object/from16 v26, v0

    .line 426
    .line 427
    check-cast v26, Landroid/media/MediaCodec;

    .line 428
    .line 429
    move-object/from16 v27, v1

    .line 430
    .line 431
    iget-object v1, v7, Lieb;->E:Lak8;

    .line 432
    .line 433
    move-object/from16 v28, v1

    .line 434
    .line 435
    iget-object v1, v7, Lieb;->D:Ljava/lang/String;

    .line 436
    .line 437
    iget-object v0, v7, Lieb;->B:Lu7c;

    .line 438
    .line 439
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 440
    .line 441
    .line 442
    move-object/from16 p1, v3

    .line 443
    .line 444
    move-object v3, v1

    .line 445
    move v1, v12

    .line 446
    move-object/from16 v12, p1

    .line 447
    .line 448
    move-object/from16 p1, v28

    .line 449
    .line 450
    move-object/from16 v28, v15

    .line 451
    .line 452
    move-object/from16 v15, p1

    .line 453
    .line 454
    move-object/from16 v44, v0

    .line 455
    .line 456
    move-object/from16 p1, v5

    .line 457
    .line 458
    move-object v2, v13

    .line 459
    move/from16 v16, v22

    .line 460
    .line 461
    move-object/from16 v5, v23

    .line 462
    .line 463
    move/from16 v0, v25

    .line 464
    .line 465
    move/from16 v22, v6

    .line 466
    .line 467
    move v13, v11

    .line 468
    move v11, v14

    .line 469
    move v6, v4

    .line 470
    move v14, v8

    .line 471
    move-object/from16 v4, v24

    .line 472
    .line 473
    move-object/from16 v8, v27

    .line 474
    .line 475
    move-object/from16 v24, v9

    .line 476
    .line 477
    move-object/from16 v9, v26

    .line 478
    .line 479
    goto/16 :goto_15

    .line 480
    .line 481
    :catchall_0
    move-exception v0

    .line 482
    move/from16 v16, v2

    .line 483
    .line 484
    move/from16 v19, v4

    .line 485
    .line 486
    move-object/from16 p1, v5

    .line 487
    .line 488
    move v4, v10

    .line 489
    move v13, v11

    .line 490
    move v2, v12

    .line 491
    move/from16 v18, v22

    .line 492
    .line 493
    move-object/from16 v12, v24

    .line 494
    .line 495
    move-object/from16 v15, v28

    .line 496
    .line 497
    move-object v5, v3

    .line 498
    move v10, v6

    .line 499
    move-object v11, v9

    .line 500
    move v9, v14

    .line 501
    move-object/from16 v3, v23

    .line 502
    .line 503
    move-object/from16 v6, v26

    .line 504
    .line 505
    move v14, v8

    .line 506
    move-object/from16 v8, v27

    .line 507
    .line 508
    goto/16 :goto_43

    .line 509
    .line 510
    :pswitch_9
    iget v2, v7, Lieb;->X:I

    .line 511
    .line 512
    iget v1, v7, Lieb;->W:I

    .line 513
    .line 514
    iget v4, v7, Lieb;->V:I

    .line 515
    .line 516
    iget v6, v7, Lieb;->U:I

    .line 517
    .line 518
    iget v8, v7, Lieb;->T:I

    .line 519
    .line 520
    iget v10, v7, Lieb;->S:I

    .line 521
    .line 522
    iget v11, v7, Lieb;->R:I

    .line 523
    .line 524
    iget v3, v7, Lieb;->Q:I

    .line 525
    .line 526
    iget-boolean v14, v7, Lieb;->P:Z

    .line 527
    .line 528
    iget-object v0, v7, Lieb;->O:Ljava/util/ArrayList;

    .line 529
    .line 530
    iget-object v13, v7, Lieb;->N:Lep3;

    .line 531
    .line 532
    iget-object v12, v7, Lieb;->M:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v12, Lnt8;

    .line 535
    .line 536
    iget-object v12, v7, Lieb;->K:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v12, Landroid/media/MediaFormat;

    .line 539
    .line 540
    iget-object v12, v7, Lieb;->J:Lak8;

    .line 541
    .line 542
    move/from16 v23, v1

    .line 543
    .line 544
    iget-object v1, v7, Lieb;->I:Lak8;

    .line 545
    .line 546
    move-object/from16 v24, v1

    .line 547
    .line 548
    iget-object v1, v7, Lieb;->H:Lak8;

    .line 549
    .line 550
    move-object/from16 v25, v1

    .line 551
    .line 552
    iget-object v1, v7, Lieb;->G:Lak8;

    .line 553
    .line 554
    move-object/from16 v26, v0

    .line 555
    .line 556
    iget-object v0, v7, Lieb;->F:Ljava/lang/Object;

    .line 557
    .line 558
    move-object/from16 v27, v0

    .line 559
    .line 560
    check-cast v27, Landroid/media/MediaCodec;

    .line 561
    .line 562
    move-object/from16 v28, v1

    .line 563
    .line 564
    iget-object v1, v7, Lieb;->E:Lak8;

    .line 565
    .line 566
    move-object/from16 v29, v1

    .line 567
    .line 568
    iget-object v1, v7, Lieb;->D:Ljava/lang/String;

    .line 569
    .line 570
    iget-object v0, v7, Lieb;->B:Lu7c;

    .line 571
    .line 572
    :try_start_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 573
    .line 574
    .line 575
    move/from16 v16, v11

    .line 576
    .line 577
    move v11, v6

    .line 578
    move/from16 v6, v16

    .line 579
    .line 580
    move/from16 v16, v2

    .line 581
    .line 582
    move-object/from16 v32, v5

    .line 583
    .line 584
    move-object/from16 v48, v13

    .line 585
    .line 586
    move-object/from16 v2, v25

    .line 587
    .line 588
    move-object v13, v0

    .line 589
    move v5, v3

    .line 590
    move/from16 v25, v4

    .line 591
    .line 592
    move v4, v10

    .line 593
    move v10, v14

    .line 594
    move-object/from16 v3, v24

    .line 595
    .line 596
    move-object/from16 v0, v26

    .line 597
    .line 598
    move v14, v8

    .line 599
    move-object/from16 v24, v9

    .line 600
    .line 601
    move-object/from16 v9, v27

    .line 602
    .line 603
    move-object/from16 v8, v28

    .line 604
    .line 605
    move-object/from16 v28, v15

    .line 606
    .line 607
    move-object/from16 v15, v29

    .line 608
    .line 609
    goto/16 :goto_14

    .line 610
    .line 611
    :catchall_1
    move-exception v0

    .line 612
    move/from16 v16, v2

    .line 613
    .line 614
    move v2, v3

    .line 615
    move/from16 v19, v4

    .line 616
    .line 617
    move-object/from16 p1, v5

    .line 618
    .line 619
    move v4, v10

    .line 620
    move v13, v11

    .line 621
    move-object v5, v12

    .line 622
    move/from16 v18, v23

    .line 623
    .line 624
    move-object/from16 v3, v24

    .line 625
    .line 626
    move-object/from16 v12, v25

    .line 627
    .line 628
    move-object/from16 v15, v29

    .line 629
    .line 630
    move v10, v6

    .line 631
    move-object v11, v9

    .line 632
    move v9, v14

    .line 633
    move-object/from16 v6, v27

    .line 634
    .line 635
    :goto_0
    move v14, v8

    .line 636
    move-object/from16 v8, v28

    .line 637
    .line 638
    goto/16 :goto_43

    .line 639
    .line 640
    :pswitch_a
    iget v1, v7, Lieb;->X:I

    .line 641
    .line 642
    iget v3, v7, Lieb;->W:I

    .line 643
    .line 644
    iget v4, v7, Lieb;->V:I

    .line 645
    .line 646
    iget v6, v7, Lieb;->U:I

    .line 647
    .line 648
    iget v8, v7, Lieb;->T:I

    .line 649
    .line 650
    iget v10, v7, Lieb;->S:I

    .line 651
    .line 652
    iget v11, v7, Lieb;->R:I

    .line 653
    .line 654
    iget v12, v7, Lieb;->Q:I

    .line 655
    .line 656
    iget-boolean v14, v7, Lieb;->P:Z

    .line 657
    .line 658
    iget-object v0, v7, Lieb;->L:Landroid/media/MediaCodec;

    .line 659
    .line 660
    iget-object v13, v7, Lieb;->K:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast v13, Landroid/media/MediaFormat;

    .line 663
    .line 664
    iget-object v13, v7, Lieb;->J:Lak8;

    .line 665
    .line 666
    iget-object v2, v7, Lieb;->I:Lak8;

    .line 667
    .line 668
    move/from16 v24, v1

    .line 669
    .line 670
    iget-object v1, v7, Lieb;->H:Lak8;

    .line 671
    .line 672
    move-object/from16 v25, v1

    .line 673
    .line 674
    iget-object v1, v7, Lieb;->G:Lak8;

    .line 675
    .line 676
    move-object/from16 v26, v0

    .line 677
    .line 678
    iget-object v0, v7, Lieb;->F:Ljava/lang/Object;

    .line 679
    .line 680
    move-object/from16 v27, v0

    .line 681
    .line 682
    check-cast v27, Landroid/media/MediaCodec;

    .line 683
    .line 684
    move-object/from16 v28, v1

    .line 685
    .line 686
    iget-object v1, v7, Lieb;->E:Lak8;

    .line 687
    .line 688
    move-object/from16 v29, v1

    .line 689
    .line 690
    iget-object v1, v7, Lieb;->D:Ljava/lang/String;

    .line 691
    .line 692
    iget-object v0, v7, Lieb;->B:Lu7c;

    .line 693
    .line 694
    move-object/from16 v30, v0

    .line 695
    .line 696
    iget-object v0, v7, Lieb;->A:Ltac;

    .line 697
    .line 698
    :try_start_2
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 699
    .line 700
    .line 701
    move/from16 v31, v3

    .line 702
    .line 703
    move/from16 v35, v11

    .line 704
    .line 705
    move-object/from16 v40, v13

    .line 706
    .line 707
    move/from16 v39, v14

    .line 708
    .line 709
    move/from16 v3, v24

    .line 710
    .line 711
    move-object/from16 v16, v28

    .line 712
    .line 713
    const/16 v23, 0x0

    .line 714
    .line 715
    move-object v13, v1

    .line 716
    move-object v14, v5

    .line 717
    move v5, v8

    .line 718
    move-object/from16 v24, v15

    .line 719
    .line 720
    move-object/from16 v1, v25

    .line 721
    .line 722
    move-object/from16 v15, v29

    .line 723
    .line 724
    move v8, v4

    .line 725
    move-object v4, v0

    .line 726
    move-object/from16 v0, p1

    .line 727
    .line 728
    goto/16 :goto_f

    .line 729
    .line 730
    :catchall_2
    move-exception v0

    .line 731
    move/from16 v18, v3

    .line 732
    .line 733
    move/from16 v19, v4

    .line 734
    .line 735
    move-object/from16 p1, v5

    .line 736
    .line 737
    move v4, v10

    .line 738
    move-object v5, v13

    .line 739
    move/from16 v16, v24

    .line 740
    .line 741
    move-object/from16 v15, v29

    .line 742
    .line 743
    move-object v3, v2

    .line 744
    move v10, v6

    .line 745
    move v13, v11

    .line 746
    move v2, v12

    .line 747
    move-object/from16 v12, v25

    .line 748
    .line 749
    move-object/from16 v6, v27

    .line 750
    .line 751
    move-object v11, v9

    .line 752
    move v9, v14

    .line 753
    goto :goto_0

    .line 754
    :pswitch_b
    iget v1, v7, Lieb;->X:I

    .line 755
    .line 756
    iget v2, v7, Lieb;->W:I

    .line 757
    .line 758
    iget v4, v7, Lieb;->V:I

    .line 759
    .line 760
    iget v6, v7, Lieb;->U:I

    .line 761
    .line 762
    iget v8, v7, Lieb;->T:I

    .line 763
    .line 764
    iget v10, v7, Lieb;->S:I

    .line 765
    .line 766
    iget v11, v7, Lieb;->R:I

    .line 767
    .line 768
    iget v12, v7, Lieb;->Q:I

    .line 769
    .line 770
    iget-boolean v14, v7, Lieb;->P:Z

    .line 771
    .line 772
    iget-object v0, v7, Lieb;->M:Ljava/lang/Object;

    .line 773
    .line 774
    iget-object v3, v7, Lieb;->L:Landroid/media/MediaCodec;

    .line 775
    .line 776
    iget-object v13, v7, Lieb;->K:Ljava/lang/Object;

    .line 777
    .line 778
    check-cast v13, Landroid/media/MediaFormat;

    .line 779
    .line 780
    iget-object v13, v7, Lieb;->J:Lak8;

    .line 781
    .line 782
    move/from16 v24, v1

    .line 783
    .line 784
    iget-object v1, v7, Lieb;->I:Lak8;

    .line 785
    .line 786
    move-object/from16 v25, v1

    .line 787
    .line 788
    iget-object v1, v7, Lieb;->H:Lak8;

    .line 789
    .line 790
    move-object/from16 v26, v1

    .line 791
    .line 792
    iget-object v1, v7, Lieb;->G:Lak8;

    .line 793
    .line 794
    move-object/from16 v27, v0

    .line 795
    .line 796
    iget-object v0, v7, Lieb;->F:Ljava/lang/Object;

    .line 797
    .line 798
    move-object/from16 v28, v0

    .line 799
    .line 800
    check-cast v28, Landroid/media/MediaCodec;

    .line 801
    .line 802
    move-object/from16 v29, v1

    .line 803
    .line 804
    iget-object v1, v7, Lieb;->E:Lak8;

    .line 805
    .line 806
    move-object/from16 v30, v1

    .line 807
    .line 808
    iget-object v1, v7, Lieb;->D:Ljava/lang/String;

    .line 809
    .line 810
    iget-object v0, v7, Lieb;->B:Lu7c;

    .line 811
    .line 812
    move-object/from16 v31, v0

    .line 813
    .line 814
    iget-object v0, v7, Lieb;->A:Ltac;

    .line 815
    .line 816
    :try_start_3
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 817
    .line 818
    .line 819
    move/from16 v32, v8

    .line 820
    .line 821
    move/from16 v35, v11

    .line 822
    .line 823
    move/from16 v16, v24

    .line 824
    .line 825
    move-object/from16 v8, v29

    .line 826
    .line 827
    const/16 v23, 0x0

    .line 828
    .line 829
    move-object v11, v3

    .line 830
    move-object v3, v13

    .line 831
    move-object/from16 v24, v15

    .line 832
    .line 833
    move-object v13, v1

    .line 834
    move v15, v14

    .line 835
    move-object/from16 v1, v25

    .line 836
    .line 837
    move-object v14, v5

    .line 838
    move v5, v4

    .line 839
    move-object v4, v0

    .line 840
    move-object/from16 v0, v27

    .line 841
    .line 842
    goto/16 :goto_7

    .line 843
    .line 844
    :catchall_3
    move-exception v0

    .line 845
    move/from16 v18, v2

    .line 846
    .line 847
    move/from16 v19, v4

    .line 848
    .line 849
    move-object/from16 p1, v5

    .line 850
    .line 851
    move v4, v10

    .line 852
    move v2, v12

    .line 853
    move-object v5, v13

    .line 854
    move/from16 v16, v24

    .line 855
    .line 856
    move-object/from16 v3, v25

    .line 857
    .line 858
    move-object/from16 v12, v26

    .line 859
    .line 860
    move-object/from16 v15, v30

    .line 861
    .line 862
    move v10, v6

    .line 863
    move v13, v11

    .line 864
    move-object/from16 v6, v28

    .line 865
    .line 866
    move-object v11, v9

    .line 867
    move v9, v14

    .line 868
    move v14, v8

    .line 869
    move-object/from16 v8, v29

    .line 870
    .line 871
    goto/16 :goto_43

    .line 872
    .line 873
    :pswitch_c
    move-object/from16 v16, v4

    .line 874
    .line 875
    iget v1, v7, Lieb;->X:I

    .line 876
    .line 877
    iget v2, v7, Lieb;->W:I

    .line 878
    .line 879
    iget v4, v7, Lieb;->V:I

    .line 880
    .line 881
    iget v6, v7, Lieb;->U:I

    .line 882
    .line 883
    iget v3, v7, Lieb;->T:I

    .line 884
    .line 885
    iget v10, v7, Lieb;->S:I

    .line 886
    .line 887
    iget v11, v7, Lieb;->R:I

    .line 888
    .line 889
    iget v12, v7, Lieb;->Q:I

    .line 890
    .line 891
    iget-boolean v14, v7, Lieb;->P:Z

    .line 892
    .line 893
    iget-object v13, v7, Lieb;->J:Lak8;

    .line 894
    .line 895
    move/from16 v24, v1

    .line 896
    .line 897
    iget-object v1, v7, Lieb;->I:Lak8;

    .line 898
    .line 899
    move-object/from16 v25, v1

    .line 900
    .line 901
    iget-object v1, v7, Lieb;->H:Lak8;

    .line 902
    .line 903
    move-object/from16 v26, v1

    .line 904
    .line 905
    iget-object v1, v7, Lieb;->G:Lak8;

    .line 906
    .line 907
    move-object/from16 v27, v0

    .line 908
    .line 909
    iget-object v0, v7, Lieb;->F:Ljava/lang/Object;

    .line 910
    .line 911
    move-object/from16 v28, v0

    .line 912
    .line 913
    check-cast v28, Lak8;

    .line 914
    .line 915
    move-object/from16 v29, v1

    .line 916
    .line 917
    iget-object v1, v7, Lieb;->E:Lak8;

    .line 918
    .line 919
    move-object/from16 v30, v1

    .line 920
    .line 921
    iget-object v1, v7, Lieb;->D:Ljava/lang/String;

    .line 922
    .line 923
    iget-object v0, v7, Lieb;->B:Lu7c;

    .line 924
    .line 925
    move-object/from16 v31, v0

    .line 926
    .line 927
    iget-object v0, v7, Lieb;->A:Ltac;

    .line 928
    .line 929
    :try_start_4
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 930
    .line 931
    .line 932
    move-object/from16 v16, v25

    .line 933
    .line 934
    const/16 v23, 0x0

    .line 935
    .line 936
    move-object/from16 v25, v8

    .line 937
    .line 938
    move-object/from16 v8, v28

    .line 939
    .line 940
    move/from16 v28, v4

    .line 941
    .line 942
    move-object v4, v0

    .line 943
    move-object/from16 v0, v27

    .line 944
    .line 945
    move/from16 v27, v14

    .line 946
    .line 947
    move-object v14, v5

    .line 948
    move v5, v3

    .line 949
    move/from16 v3, v24

    .line 950
    .line 951
    move-object/from16 v24, v15

    .line 952
    .line 953
    move-object v15, v13

    .line 954
    move-object v13, v1

    .line 955
    move-object/from16 v1, p1

    .line 956
    .line 957
    goto/16 :goto_5

    .line 958
    .line 959
    :catchall_4
    move-exception v0

    .line 960
    move/from16 v18, v2

    .line 961
    .line 962
    move/from16 v19, v4

    .line 963
    .line 964
    move-object/from16 p1, v5

    .line 965
    .line 966
    move v4, v10

    .line 967
    move v13, v11

    .line 968
    move v2, v12

    .line 969
    move-object/from16 v5, v25

    .line 970
    .line 971
    move-object/from16 v8, v28

    .line 972
    .line 973
    move-object/from16 v12, v29

    .line 974
    .line 975
    move-object/from16 v15, v30

    .line 976
    .line 977
    move v10, v6

    .line 978
    move-object v11, v9

    .line 979
    move v9, v14

    .line 980
    move-object/from16 v6, v16

    .line 981
    .line 982
    move/from16 v16, v24

    .line 983
    .line 984
    move v14, v3

    .line 985
    move-object/from16 v3, v26

    .line 986
    .line 987
    goto/16 :goto_43

    .line 988
    .line 989
    :pswitch_d
    move-object/from16 v27, v0

    .line 990
    .line 991
    move-object/from16 v16, v4

    .line 992
    .line 993
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 994
    .line 995
    .line 996
    iget-object v0, v15, Lmeb;->a:Libb;

    .line 997
    .line 998
    iget-object v1, v15, Lmeb;->d:Lpcb;

    .line 999
    .line 1000
    iget-object v4, v0, Libb;->b:Ltac;

    .line 1001
    .line 1002
    iget-object v0, v0, Libb;->a:Lsc6;

    .line 1003
    .line 1004
    sget-object v2, Lcom/tracket/processing/DecoderProvider$MediaType;->A:Lcom/tracket/processing/DecoderProvider$MediaType;

    .line 1005
    .line 1006
    const/16 v3, 0x8

    .line 1007
    .line 1008
    invoke-static {v0, v2, v3}, Lh59;->o(Lsc6;Lcom/tracket/processing/DecoderProvider$MediaType;I)Lac2;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    if-eqz v0, :cond_29

    .line 1013
    .line 1014
    iget-object v2, v0, Lac2;->b:Landroid/media/MediaFormat;

    .line 1015
    .line 1016
    iget-object v0, v0, Lac2;->a:Lgb2;

    .line 1017
    .line 1018
    invoke-interface {v0}, Lgb2;->release()V

    .line 1019
    .line 1020
    .line 1021
    iget-object v0, v4, Ltac;->z:Lu7c;

    .line 1022
    .line 1023
    if-eqz v0, :cond_0

    .line 1024
    .line 1025
    invoke-virtual {v0}, Lu7c;->a()Z

    .line 1026
    .line 1027
    .line 1028
    move-result v0

    .line 1029
    const/4 v3, 0x1

    .line 1030
    if-ne v0, v3, :cond_0

    .line 1031
    .line 1032
    const/4 v0, 0x1

    .line 1033
    goto :goto_1

    .line 1034
    :cond_0
    const/4 v0, 0x0

    .line 1035
    :goto_1
    invoke-static {v2, v0}, Lqv8;->j(Landroid/media/MediaFormat;Z)Z

    .line 1036
    .line 1037
    .line 1038
    move-result v14

    .line 1039
    if-nez v14, :cond_1

    .line 1040
    .line 1041
    invoke-static {v2}, Lqv8;->n(Landroid/media/MediaFormat;)V

    .line 1042
    .line 1043
    .line 1044
    :cond_1
    iget-object v0, v4, Ltac;->z:Lu7c;

    .line 1045
    .line 1046
    invoke-static {v0}, Lqv8;->k(Lu7c;)Lu7c;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v10

    .line 1050
    const-string v0, "width"

    .line 1051
    .line 1052
    invoke-virtual {v2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 1053
    .line 1054
    .line 1055
    move-result v12

    .line 1056
    const-string v0, "height"

    .line 1057
    .line 1058
    invoke-virtual {v2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 1059
    .line 1060
    .line 1061
    move-result v11

    .line 1062
    iget-object v0, v7, Lieb;->c0:Ljava/lang/Integer;

    .line 1063
    .line 1064
    invoke-static {v12, v11, v0}, Lb16;->G(IILjava/lang/Integer;)Luh3;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v0

    .line 1068
    iget v2, v0, Luh3;->a:I

    .line 1069
    .line 1070
    iget v3, v0, Luh3;->b:I

    .line 1071
    .line 1072
    const-wide v24, 0x412e848000000000L    # 1000000.0

    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    move-object v13, v5

    .line 1078
    iget-wide v5, v1, Lpcb;->d:D

    .line 1079
    .line 1080
    div-double v24, v24, v5

    .line 1081
    .line 1082
    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->rint(D)D

    .line 1083
    .line 1084
    .line 1085
    move-result-wide v5

    .line 1086
    double-to-int v0, v5

    .line 1087
    const/16 v5, 0x78

    .line 1088
    .line 1089
    const/4 v6, 0x1

    .line 1090
    invoke-static {v0, v6, v5}, Lanh;->i(III)I

    .line 1091
    .line 1092
    .line 1093
    move-result v5

    .line 1094
    iget-object v0, v4, Ltac;->l:Ljava/lang/Long;

    .line 1095
    .line 1096
    if-eqz v0, :cond_2

    .line 1097
    .line 1098
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1099
    .line 1100
    .line 1101
    move-result-wide v24

    .line 1102
    move-object v6, v1

    .line 1103
    move-wide/from16 v28, v24

    .line 1104
    .line 1105
    goto :goto_2

    .line 1106
    :cond_2
    move-object v6, v1

    .line 1107
    int-to-long v0, v12

    .line 1108
    move-wide/from16 v24, v0

    .line 1109
    .line 1110
    int-to-long v0, v11

    .line 1111
    mul-long v0, v0, v24

    .line 1112
    .line 1113
    move-wide/from16 v24, v0

    .line 1114
    .line 1115
    int-to-long v0, v5

    .line 1116
    mul-long v0, v0, v24

    .line 1117
    .line 1118
    const-wide/16 v24, 0x5

    .line 1119
    .line 1120
    div-long v0, v0, v24

    .line 1121
    .line 1122
    const-wide/32 v24, 0x7fffffff

    .line 1123
    .line 1124
    .line 1125
    cmp-long v26, v0, v24

    .line 1126
    .line 1127
    if-lez v26, :cond_3

    .line 1128
    .line 1129
    move-wide/from16 v0, v24

    .line 1130
    .line 1131
    :cond_3
    long-to-int v0, v0

    .line 1132
    int-to-long v0, v0

    .line 1133
    move-wide/from16 v28, v0

    .line 1134
    .line 1135
    :goto_2
    const-wide/32 v30, 0x3d0900

    .line 1136
    .line 1137
    .line 1138
    const-wide/32 v32, 0x4c4b400

    .line 1139
    .line 1140
    .line 1141
    invoke-static/range {v28 .. v33}, Lanh;->k(JJJ)J

    .line 1142
    .line 1143
    .line 1144
    move-result-wide v0

    .line 1145
    long-to-int v1, v0

    .line 1146
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1147
    .line 1148
    move-object/from16 p1, v6

    .line 1149
    .line 1150
    const/16 v6, 0x1d

    .line 1151
    .line 1152
    if-gt v0, v6, :cond_4

    .line 1153
    .line 1154
    const/4 v6, 0x1

    .line 1155
    goto :goto_3

    .line 1156
    :cond_4
    const/4 v6, 0x0

    .line 1157
    :goto_3
    if-eqz v6, :cond_5

    .line 1158
    .line 1159
    if-eqz v14, :cond_5

    .line 1160
    .line 1161
    invoke-virtual/range {p1 .. p1}, Lpcb;->c()Z

    .line 1162
    .line 1163
    .line 1164
    move-result v0

    .line 1165
    if-eqz v0, :cond_5

    .line 1166
    .line 1167
    const-string v0, "HDR time remap with backward runs needs Android 11 or later"

    .line 1168
    .line 1169
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1170
    .line 1171
    .line 1172
    return-object v16

    .line 1173
    :cond_5
    iget-object v0, v15, Lmeb;->f:Ljava/lang/String;

    .line 1174
    .line 1175
    move-object/from16 p1, v13

    .line 1176
    .line 1177
    const-string v13, ".pcm"

    .line 1178
    .line 1179
    invoke-static {v0, v13}, Llq0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v13

    .line 1183
    move-object/from16 v24, v15

    .line 1184
    .line 1185
    new-instance v15, Lak8;

    .line 1186
    .line 1187
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 1188
    .line 1189
    .line 1190
    move-object/from16 v25, v8

    .line 1191
    .line 1192
    new-instance v8, Lak8;

    .line 1193
    .line 1194
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 1195
    .line 1196
    .line 1197
    move/from16 v26, v6

    .line 1198
    .line 1199
    new-instance v6, Lak8;

    .line 1200
    .line 1201
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1202
    .line 1203
    .line 1204
    move/from16 v28, v1

    .line 1205
    .line 1206
    new-instance v1, Lak8;

    .line 1207
    .line 1208
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1209
    .line 1210
    .line 1211
    move/from16 v29, v5

    .line 1212
    .line 1213
    new-instance v5, Lak8;

    .line 1214
    .line 1215
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1216
    .line 1217
    .line 1218
    if-nez v26, :cond_6

    .line 1219
    .line 1220
    :try_start_5
    invoke-static {v12, v11}, Lja6;->h(II)Landroid/media/ImageReader;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v0

    .line 1224
    iput-object v0, v15, Lak8;->A:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 1225
    .line 1226
    move/from16 v36, v11

    .line 1227
    .line 1228
    move/from16 v37, v12

    .line 1229
    .line 1230
    move v11, v14

    .line 1231
    move/from16 v35, v26

    .line 1232
    .line 1233
    move-object/from16 v38, v27

    .line 1234
    .line 1235
    const/16 v16, 0x0

    .line 1236
    .line 1237
    const/16 v23, 0x0

    .line 1238
    .line 1239
    move-object v12, v6

    .line 1240
    move-object v6, v5

    .line 1241
    move v5, v3

    .line 1242
    move/from16 v3, v29

    .line 1243
    .line 1244
    :goto_4
    move-object/from16 v0, v25

    .line 1245
    .line 1246
    move/from16 v14, v28

    .line 1247
    .line 1248
    goto/16 :goto_6

    .line 1249
    .line 1250
    :catchall_5
    move-exception v0

    .line 1251
    move v4, v3

    .line 1252
    move-object v3, v1

    .line 1253
    move-object v1, v13

    .line 1254
    move v13, v11

    .line 1255
    move-object v11, v9

    .line 1256
    move v9, v14

    .line 1257
    move v14, v4

    .line 1258
    move v4, v2

    .line 1259
    move v2, v12

    .line 1260
    move/from16 v18, v26

    .line 1261
    .line 1262
    move/from16 v19, v28

    .line 1263
    .line 1264
    move/from16 v10, v29

    .line 1265
    .line 1266
    move-object v12, v6

    .line 1267
    move-object/from16 v6, v16

    .line 1268
    .line 1269
    const/16 v16, 0x0

    .line 1270
    .line 1271
    goto/16 :goto_43

    .line 1272
    .line 1273
    :cond_6
    :try_start_6
    iput-object v9, v7, Lieb;->a0:Ljava/lang/Object;

    .line 1274
    .line 1275
    iput-object v4, v7, Lieb;->A:Ltac;

    .line 1276
    .line 1277
    iput-object v10, v7, Lieb;->B:Lu7c;

    .line 1278
    .line 1279
    iput-object v13, v7, Lieb;->D:Ljava/lang/String;

    .line 1280
    .line 1281
    iput-object v15, v7, Lieb;->E:Lak8;

    .line 1282
    .line 1283
    iput-object v8, v7, Lieb;->F:Ljava/lang/Object;

    .line 1284
    .line 1285
    iput-object v6, v7, Lieb;->G:Lak8;

    .line 1286
    .line 1287
    iput-object v1, v7, Lieb;->H:Lak8;

    .line 1288
    .line 1289
    iput-object v5, v7, Lieb;->I:Lak8;

    .line 1290
    .line 1291
    iput-object v6, v7, Lieb;->J:Lak8;

    .line 1292
    .line 1293
    iput-boolean v14, v7, Lieb;->P:Z

    .line 1294
    .line 1295
    iput v12, v7, Lieb;->Q:I

    .line 1296
    .line 1297
    iput v11, v7, Lieb;->R:I

    .line 1298
    .line 1299
    iput v2, v7, Lieb;->S:I

    .line 1300
    .line 1301
    iput v3, v7, Lieb;->T:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4a

    .line 1302
    .line 1303
    move-object/from16 v30, v1

    .line 1304
    .line 1305
    move/from16 v1, v29

    .line 1306
    .line 1307
    :try_start_7
    iput v1, v7, Lieb;->U:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_49

    .line 1308
    .line 1309
    move/from16 v29, v1

    .line 1310
    .line 1311
    move/from16 v1, v28

    .line 1312
    .line 1313
    :try_start_8
    iput v1, v7, Lieb;->V:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_48

    .line 1314
    .line 1315
    move/from16 v28, v1

    .line 1316
    .line 1317
    move/from16 v1, v26

    .line 1318
    .line 1319
    :try_start_9
    iput v1, v7, Lieb;->W:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_47

    .line 1320
    .line 1321
    move/from16 v26, v1

    .line 1322
    .line 1323
    const/4 v1, 0x0

    .line 1324
    :try_start_a
    iput v1, v7, Lieb;->X:I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_46

    .line 1325
    .line 1326
    const/4 v1, 0x1

    .line 1327
    :try_start_b
    iput-byte v1, v7, Lieb;->Z:B
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_45

    .line 1328
    .line 1329
    const/4 v1, 0x0

    .line 1330
    move-object/from16 v31, v6

    .line 1331
    .line 1332
    const/4 v6, 0x1

    .line 1333
    move-object/from16 v16, v5

    .line 1334
    .line 1335
    move v5, v14

    .line 1336
    move-object/from16 v0, v27

    .line 1337
    .line 1338
    const/16 v23, 0x0

    .line 1339
    .line 1340
    move-object/from16 v14, p1

    .line 1341
    .line 1342
    :try_start_c
    invoke-virtual/range {v0 .. v7}, Lxh6;->l(Landroid/view/Surface;IILtac;ZZLgx1;)Ljava/lang/Object;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_44

    .line 1346
    if-eq v1, v14, :cond_22

    .line 1347
    .line 1348
    move/from16 v27, v5

    .line 1349
    .line 1350
    move/from16 v6, v29

    .line 1351
    .line 1352
    move-object/from16 v29, v31

    .line 1353
    .line 1354
    move v5, v3

    .line 1355
    move-object/from16 v31, v10

    .line 1356
    .line 1357
    move/from16 v3, v23

    .line 1358
    .line 1359
    move v10, v2

    .line 1360
    move/from16 v2, v26

    .line 1361
    .line 1362
    move-object/from16 v26, v30

    .line 1363
    .line 1364
    move-object/from16 v30, v15

    .line 1365
    .line 1366
    move-object/from16 v15, v29

    .line 1367
    .line 1368
    :goto_5
    :try_start_d
    iput-object v1, v15, Lak8;->A:Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_43

    .line 1369
    .line 1370
    move-object/from16 p1, v16

    .line 1371
    .line 1372
    move/from16 v16, v3

    .line 1373
    .line 1374
    move v3, v6

    .line 1375
    move-object/from16 v6, p1

    .line 1376
    .line 1377
    move-object/from16 v38, v0

    .line 1378
    .line 1379
    move/from16 v35, v2

    .line 1380
    .line 1381
    move v2, v10

    .line 1382
    move/from16 v36, v11

    .line 1383
    .line 1384
    move/from16 v37, v12

    .line 1385
    .line 1386
    move-object/from16 p1, v14

    .line 1387
    .line 1388
    move-object/from16 v1, v26

    .line 1389
    .line 1390
    move/from16 v11, v27

    .line 1391
    .line 1392
    move-object/from16 v12, v29

    .line 1393
    .line 1394
    move-object/from16 v15, v30

    .line 1395
    .line 1396
    move-object/from16 v10, v31

    .line 1397
    .line 1398
    goto/16 :goto_4

    .line 1399
    .line 1400
    :goto_6
    :try_start_e
    invoke-static {v0, v2, v5}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_42

    .line 1404
    move/from16 v39, v11

    .line 1405
    .line 1406
    :try_start_f
    const-string v11, "color-format"
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_41

    .line 1407
    .line 1408
    move-object/from16 v40, v6

    .line 1409
    .line 1410
    const v6, 0x7f000789

    .line 1411
    .line 1412
    .line 1413
    :try_start_10
    invoke-virtual {v0, v11, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 1414
    .line 1415
    .line 1416
    const-string v6, "bitrate"

    .line 1417
    .line 1418
    invoke-virtual {v0, v6, v14}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 1419
    .line 1420
    .line 1421
    const-string v6, "frame-rate"

    .line 1422
    .line 1423
    invoke-virtual {v0, v6, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 1424
    .line 1425
    .line 1426
    const-string v6, "i-frame-interval"

    .line 1427
    .line 1428
    const/high16 v11, 0x40000000    # 2.0f

    .line 1429
    .line 1430
    invoke-virtual {v0, v6, v11}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 1431
    .line 1432
    .line 1433
    invoke-static {v0, v10}, Lqv8;->a(Landroid/media/MediaFormat;Lu7c;)V

    .line 1434
    .line 1435
    .line 1436
    new-instance v6, Lak8;

    .line 1437
    .line 1438
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1439
    .line 1440
    .line 1441
    sget-object v28, Lph3;->A:Lph3;

    .line 1442
    .line 1443
    new-instance v11, Ldv8;

    .line 1444
    .line 1445
    move-object/from16 v25, v0

    .line 1446
    .line 1447
    const/4 v0, 0x3

    .line 1448
    invoke-direct {v11, v2, v5, v0}, Ldv8;-><init>(IIB)V

    .line 1449
    .line 1450
    .line 1451
    new-instance v0, Lva1;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_40

    .line 1452
    .line 1453
    move/from16 v26, v2

    .line 1454
    .line 1455
    const/4 v2, 0x5

    .line 1456
    :try_start_11
    invoke-direct {v0, v8, v2}, Lva1;-><init>(Lak8;B)V

    .line 1457
    .line 1458
    .line 1459
    new-instance v2, Lev8;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3f

    .line 1460
    .line 1461
    move/from16 v27, v5

    .line 1462
    .line 1463
    const/4 v5, 0x1

    .line 1464
    :try_start_12
    invoke-direct {v2, v9, v8, v5}, Lev8;-><init>(Lyz1;Lak8;B)V

    .line 1465
    .line 1466
    .line 1467
    new-instance v5, Lyg;

    .line 1468
    .line 1469
    move-object/from16 v31, v2

    .line 1470
    .line 1471
    const/16 v2, 0xb

    .line 1472
    .line 1473
    invoke-direct {v5, v6, v2}, Lyg;-><init>(Lak8;B)V

    .line 1474
    .line 1475
    .line 1476
    const/16 v33, 0x30

    .line 1477
    .line 1478
    move-object/from16 v30, v0

    .line 1479
    .line 1480
    move-object/from16 v32, v5

    .line 1481
    .line 1482
    move-object/from16 v29, v11

    .line 1483
    .line 1484
    invoke-static/range {v25 .. v33}, Lb16;->H(Landroid/media/MediaFormat;IILjava/util/Set;Lac4;Lac4;Lkotlin/jvm/functions/Function0;Lmb4;I)Landroid/media/MediaCodec;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v11
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3e

    .line 1488
    move/from16 v2, v26

    .line 1489
    .line 1490
    move/from16 v5, v27

    .line 1491
    .line 1492
    if-eqz v11, :cond_19

    .line 1493
    .line 1494
    const-string v0, "Required value was null."

    .line 1495
    .line 1496
    if-eqz v35, :cond_9

    .line 1497
    .line 1498
    :try_start_13
    iget-object v6, v12, Lak8;->A:Ljava/lang/Object;

    .line 1499
    .line 1500
    if-eqz v6, :cond_8

    .line 1501
    .line 1502
    move-object/from16 v25, v0

    .line 1503
    .line 1504
    move-object v0, v6

    .line 1505
    check-cast v0, Lnt8;

    .line 1506
    .line 1507
    move-object/from16 v26, v0

    .line 1508
    .line 1509
    iget-object v0, v8, Lak8;->A:Ljava/lang/Object;

    .line 1510
    .line 1511
    if-eqz v0, :cond_7

    .line 1512
    .line 1513
    check-cast v0, Landroid/view/Surface;

    .line 1514
    .line 1515
    iput-object v9, v7, Lieb;->a0:Ljava/lang/Object;

    .line 1516
    .line 1517
    iput-object v4, v7, Lieb;->A:Ltac;

    .line 1518
    .line 1519
    iput-object v10, v7, Lieb;->B:Lu7c;

    .line 1520
    .line 1521
    iput-object v13, v7, Lieb;->D:Ljava/lang/String;

    .line 1522
    .line 1523
    iput-object v15, v7, Lieb;->E:Lak8;

    .line 1524
    .line 1525
    iput-object v11, v7, Lieb;->F:Ljava/lang/Object;

    .line 1526
    .line 1527
    iput-object v8, v7, Lieb;->G:Lak8;

    .line 1528
    .line 1529
    iput-object v12, v7, Lieb;->H:Lak8;

    .line 1530
    .line 1531
    iput-object v1, v7, Lieb;->I:Lak8;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_13

    .line 1532
    .line 1533
    move-object/from16 v27, v1

    .line 1534
    .line 1535
    move-object/from16 v1, v40

    .line 1536
    .line 1537
    :try_start_14
    iput-object v1, v7, Lieb;->J:Lak8;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_11

    .line 1538
    .line 1539
    move-object/from16 v40, v1

    .line 1540
    .line 1541
    const/4 v1, 0x0

    .line 1542
    :try_start_15
    iput-object v1, v7, Lieb;->K:Ljava/lang/Object;

    .line 1543
    .line 1544
    iput-object v11, v7, Lieb;->L:Landroid/media/MediaCodec;

    .line 1545
    .line 1546
    iput-object v6, v7, Lieb;->M:Ljava/lang/Object;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_10

    .line 1547
    .line 1548
    move/from16 v1, v39

    .line 1549
    .line 1550
    :try_start_16
    iput-boolean v1, v7, Lieb;->P:Z
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_f

    .line 1551
    .line 1552
    move-object/from16 v28, v6

    .line 1553
    .line 1554
    move/from16 v6, v37

    .line 1555
    .line 1556
    :try_start_17
    iput v6, v7, Lieb;->Q:I
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_e

    .line 1557
    .line 1558
    move/from16 v29, v6

    .line 1559
    .line 1560
    move/from16 v6, v36

    .line 1561
    .line 1562
    :try_start_18
    iput v6, v7, Lieb;->R:I

    .line 1563
    .line 1564
    iput v2, v7, Lieb;->S:I

    .line 1565
    .line 1566
    iput v5, v7, Lieb;->T:I

    .line 1567
    .line 1568
    iput v3, v7, Lieb;->U:I

    .line 1569
    .line 1570
    iput v14, v7, Lieb;->V:I
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_d

    .line 1571
    .line 1572
    move/from16 v30, v14

    .line 1573
    .line 1574
    move/from16 v14, v35

    .line 1575
    .line 1576
    :try_start_19
    iput v14, v7, Lieb;->W:I
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_c

    .line 1577
    .line 1578
    move/from16 v31, v14

    .line 1579
    .line 1580
    move/from16 v14, v16

    .line 1581
    .line 1582
    :try_start_1a
    iput v14, v7, Lieb;->X:I
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_b

    .line 1583
    .line 1584
    move/from16 v16, v14

    .line 1585
    .line 1586
    const/4 v14, 0x2

    .line 1587
    :try_start_1b
    iput-byte v14, v7, Lieb;->Z:B
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_a

    .line 1588
    .line 1589
    move-object/from16 v14, v26

    .line 1590
    .line 1591
    move/from16 v26, v3

    .line 1592
    .line 1593
    :try_start_1c
    iget-object v3, v14, Lnt8;->g:Lvk3;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    .line 1594
    .line 1595
    move/from16 v32, v5

    .line 1596
    .line 1597
    :try_start_1d
    new-instance v5, Lp27;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_8

    .line 1598
    .line 1599
    move/from16 v33, v2

    .line 1600
    .line 1601
    move/from16 v35, v6

    .line 1602
    .line 1603
    const/4 v2, 0x7

    .line 1604
    const/4 v6, 0x0

    .line 1605
    :try_start_1e
    invoke-direct {v5, v14, v0, v6, v2}, Lp27;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 1606
    .line 1607
    .line 1608
    invoke-static {v3, v5, v7}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_7

    .line 1612
    move-object/from16 v14, p1

    .line 1613
    .line 1614
    if-eq v0, v14, :cond_22

    .line 1615
    .line 1616
    move/from16 v6, v26

    .line 1617
    .line 1618
    move-object/from16 v0, v28

    .line 1619
    .line 1620
    move/from16 v5, v30

    .line 1621
    .line 1622
    move/from16 v2, v31

    .line 1623
    .line 1624
    move-object/from16 v3, v40

    .line 1625
    .line 1626
    move-object/from16 v31, v10

    .line 1627
    .line 1628
    move-object/from16 v28, v11

    .line 1629
    .line 1630
    move-object/from16 v26, v12

    .line 1631
    .line 1632
    move-object/from16 v30, v15

    .line 1633
    .line 1634
    move/from16 v12, v29

    .line 1635
    .line 1636
    move/from16 v10, v33

    .line 1637
    .line 1638
    move v15, v1

    .line 1639
    move-object/from16 v1, v27

    .line 1640
    .line 1641
    :goto_7
    :try_start_1f
    check-cast v0, Lnt8;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_6

    .line 1642
    .line 1643
    move-object/from16 v51, v0

    .line 1644
    .line 1645
    move-object v0, v4

    .line 1646
    move/from16 v42, v5

    .line 1647
    .line 1648
    move/from16 v41, v6

    .line 1649
    .line 1650
    move-object/from16 v50, v13

    .line 1651
    .line 1652
    move/from16 p1, v15

    .line 1653
    .line 1654
    move/from16 v4, v16

    .line 1655
    .line 1656
    move-object/from16 v6, v28

    .line 1657
    .line 1658
    move-object/from16 v15, v30

    .line 1659
    .line 1660
    move-object/from16 v13, v31

    .line 1661
    .line 1662
    move/from16 v40, v32

    .line 1663
    .line 1664
    move-object v5, v3

    .line 1665
    move v3, v2

    .line 1666
    move-object/from16 v2, v26

    .line 1667
    .line 1668
    move-object/from16 v26, v11

    .line 1669
    .line 1670
    move/from16 v39, v10

    .line 1671
    .line 1672
    move-object/from16 v10, v24

    .line 1673
    .line 1674
    move/from16 v16, v35

    .line 1675
    .line 1676
    goto/16 :goto_10

    .line 1677
    .line 1678
    :catchall_6
    move-exception v0

    .line 1679
    move/from16 v18, v2

    .line 1680
    .line 1681
    move/from16 v19, v5

    .line 1682
    .line 1683
    move-object v11, v9

    .line 1684
    move v4, v10

    .line 1685
    move v2, v12

    .line 1686
    move-object/from16 p1, v14

    .line 1687
    .line 1688
    move v9, v15

    .line 1689
    move-object/from16 v12, v26

    .line 1690
    .line 1691
    move-object/from16 v15, v30

    .line 1692
    .line 1693
    move/from16 v14, v32

    .line 1694
    .line 1695
    move-object v5, v3

    .line 1696
    move v10, v6

    .line 1697
    move-object/from16 v6, v28

    .line 1698
    .line 1699
    move-object v3, v1

    .line 1700
    :goto_8
    move-object v1, v13

    .line 1701
    move/from16 v13, v35

    .line 1702
    .line 1703
    goto/16 :goto_43

    .line 1704
    .line 1705
    :catchall_7
    move-exception v0

    .line 1706
    move-object/from16 v14, p1

    .line 1707
    .line 1708
    goto :goto_a

    .line 1709
    :catchall_8
    move-exception v0

    .line 1710
    move-object/from16 v14, p1

    .line 1711
    .line 1712
    move/from16 v33, v2

    .line 1713
    .line 1714
    goto :goto_9

    .line 1715
    :catchall_9
    move-exception v0

    .line 1716
    move-object/from16 v14, p1

    .line 1717
    .line 1718
    move/from16 v33, v2

    .line 1719
    .line 1720
    move/from16 v32, v5

    .line 1721
    .line 1722
    :goto_9
    move/from16 v35, v6

    .line 1723
    .line 1724
    :goto_a
    move-object v6, v11

    .line 1725
    move-object/from16 p1, v14

    .line 1726
    .line 1727
    :goto_b
    move/from16 v10, v26

    .line 1728
    .line 1729
    move-object/from16 v3, v27

    .line 1730
    .line 1731
    move/from16 v2, v29

    .line 1732
    .line 1733
    move/from16 v19, v30

    .line 1734
    .line 1735
    move/from16 v18, v31

    .line 1736
    .line 1737
    move/from16 v14, v32

    .line 1738
    .line 1739
    move/from16 v4, v33

    .line 1740
    .line 1741
    move-object/from16 v5, v40

    .line 1742
    .line 1743
    move-object v11, v9

    .line 1744
    move v9, v1

    .line 1745
    goto :goto_8

    .line 1746
    :catchall_a
    move-exception v0

    .line 1747
    move/from16 v33, v2

    .line 1748
    .line 1749
    move/from16 v26, v3

    .line 1750
    .line 1751
    move/from16 v32, v5

    .line 1752
    .line 1753
    :goto_c
    move/from16 v35, v6

    .line 1754
    .line 1755
    :goto_d
    move-object v6, v11

    .line 1756
    goto :goto_b

    .line 1757
    :catchall_b
    move-exception v0

    .line 1758
    move/from16 v33, v2

    .line 1759
    .line 1760
    move/from16 v26, v3

    .line 1761
    .line 1762
    move/from16 v32, v5

    .line 1763
    .line 1764
    move/from16 v35, v6

    .line 1765
    .line 1766
    move/from16 v16, v14

    .line 1767
    .line 1768
    goto :goto_d

    .line 1769
    :catchall_c
    move-exception v0

    .line 1770
    move/from16 v33, v2

    .line 1771
    .line 1772
    move/from16 v26, v3

    .line 1773
    .line 1774
    move/from16 v32, v5

    .line 1775
    .line 1776
    move/from16 v35, v6

    .line 1777
    .line 1778
    move/from16 v31, v14

    .line 1779
    .line 1780
    goto :goto_d

    .line 1781
    :catchall_d
    move-exception v0

    .line 1782
    move/from16 v33, v2

    .line 1783
    .line 1784
    move/from16 v26, v3

    .line 1785
    .line 1786
    move/from16 v32, v5

    .line 1787
    .line 1788
    move/from16 v30, v14

    .line 1789
    .line 1790
    move/from16 v31, v35

    .line 1791
    .line 1792
    goto :goto_c

    .line 1793
    :catchall_e
    move-exception v0

    .line 1794
    move/from16 v33, v2

    .line 1795
    .line 1796
    move/from16 v26, v3

    .line 1797
    .line 1798
    move/from16 v32, v5

    .line 1799
    .line 1800
    move/from16 v29, v6

    .line 1801
    .line 1802
    move/from16 v30, v14

    .line 1803
    .line 1804
    move/from16 v31, v35

    .line 1805
    .line 1806
    move/from16 v35, v36

    .line 1807
    .line 1808
    goto :goto_d

    .line 1809
    :catchall_f
    move-exception v0

    .line 1810
    move/from16 v33, v2

    .line 1811
    .line 1812
    move/from16 v26, v3

    .line 1813
    .line 1814
    move/from16 v32, v5

    .line 1815
    .line 1816
    move/from16 v30, v14

    .line 1817
    .line 1818
    move/from16 v31, v35

    .line 1819
    .line 1820
    move/from16 v35, v36

    .line 1821
    .line 1822
    move/from16 v29, v37

    .line 1823
    .line 1824
    goto :goto_d

    .line 1825
    :catchall_10
    move-exception v0

    .line 1826
    :goto_e
    move/from16 v33, v2

    .line 1827
    .line 1828
    move/from16 v26, v3

    .line 1829
    .line 1830
    move/from16 v32, v5

    .line 1831
    .line 1832
    move/from16 v30, v14

    .line 1833
    .line 1834
    move/from16 v31, v35

    .line 1835
    .line 1836
    move/from16 v35, v36

    .line 1837
    .line 1838
    move/from16 v29, v37

    .line 1839
    .line 1840
    move/from16 v1, v39

    .line 1841
    .line 1842
    goto :goto_d

    .line 1843
    :catchall_11
    move-exception v0

    .line 1844
    move-object/from16 v40, v1

    .line 1845
    .line 1846
    goto :goto_e

    .line 1847
    :cond_7
    move-object/from16 v27, v1

    .line 1848
    .line 1849
    move/from16 v33, v2

    .line 1850
    .line 1851
    move/from16 v26, v3

    .line 1852
    .line 1853
    move/from16 v32, v5

    .line 1854
    .line 1855
    move/from16 v30, v14

    .line 1856
    .line 1857
    move/from16 v31, v35

    .line 1858
    .line 1859
    move/from16 v35, v36

    .line 1860
    .line 1861
    move/from16 v29, v37

    .line 1862
    .line 1863
    move/from16 v1, v39

    .line 1864
    .line 1865
    move-object/from16 v14, p1

    .line 1866
    .line 1867
    :try_start_20
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1868
    .line 1869
    move-object/from16 v2, v25

    .line 1870
    .line 1871
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1872
    .line 1873
    .line 1874
    throw v0

    .line 1875
    :cond_8
    move-object/from16 v27, v1

    .line 1876
    .line 1877
    move/from16 v33, v2

    .line 1878
    .line 1879
    move/from16 v26, v3

    .line 1880
    .line 1881
    move/from16 v32, v5

    .line 1882
    .line 1883
    move/from16 v30, v14

    .line 1884
    .line 1885
    move/from16 v31, v35

    .line 1886
    .line 1887
    move/from16 v35, v36

    .line 1888
    .line 1889
    move/from16 v29, v37

    .line 1890
    .line 1891
    move/from16 v1, v39

    .line 1892
    .line 1893
    move-object/from16 v14, p1

    .line 1894
    .line 1895
    move-object v2, v0

    .line 1896
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1897
    .line 1898
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1899
    .line 1900
    .line 1901
    throw v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_12

    .line 1902
    :catchall_12
    move-exception v0

    .line 1903
    goto/16 :goto_a

    .line 1904
    .line 1905
    :catchall_13
    move-exception v0

    .line 1906
    move-object/from16 v27, v1

    .line 1907
    .line 1908
    goto :goto_e

    .line 1909
    :cond_9
    move-object/from16 v27, v1

    .line 1910
    .line 1911
    move/from16 v33, v2

    .line 1912
    .line 1913
    move/from16 v26, v3

    .line 1914
    .line 1915
    move/from16 v32, v5

    .line 1916
    .line 1917
    move/from16 v30, v14

    .line 1918
    .line 1919
    move/from16 v31, v35

    .line 1920
    .line 1921
    move/from16 v35, v36

    .line 1922
    .line 1923
    move/from16 v29, v37

    .line 1924
    .line 1925
    move/from16 v1, v39

    .line 1926
    .line 1927
    move-object/from16 v14, p1

    .line 1928
    .line 1929
    move-object v2, v0

    .line 1930
    :try_start_21
    iget-object v0, v8, Lak8;->A:Ljava/lang/Object;

    .line 1931
    .line 1932
    if-eqz v0, :cond_18

    .line 1933
    .line 1934
    check-cast v0, Landroid/view/Surface;

    .line 1935
    .line 1936
    iput-object v9, v7, Lieb;->a0:Ljava/lang/Object;

    .line 1937
    .line 1938
    iput-object v4, v7, Lieb;->A:Ltac;

    .line 1939
    .line 1940
    iput-object v10, v7, Lieb;->B:Lu7c;

    .line 1941
    .line 1942
    iput-object v13, v7, Lieb;->D:Ljava/lang/String;

    .line 1943
    .line 1944
    iput-object v15, v7, Lieb;->E:Lak8;

    .line 1945
    .line 1946
    iput-object v11, v7, Lieb;->F:Ljava/lang/Object;

    .line 1947
    .line 1948
    iput-object v8, v7, Lieb;->G:Lak8;

    .line 1949
    .line 1950
    iput-object v12, v7, Lieb;->H:Lak8;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_3c

    .line 1951
    .line 1952
    move-object/from16 v2, v27

    .line 1953
    .line 1954
    :try_start_22
    iput-object v2, v7, Lieb;->I:Lak8;
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_3a

    .line 1955
    .line 1956
    move-object/from16 v5, v40

    .line 1957
    .line 1958
    :try_start_23
    iput-object v5, v7, Lieb;->J:Lak8;

    .line 1959
    .line 1960
    const/4 v6, 0x0

    .line 1961
    iput-object v6, v7, Lieb;->K:Ljava/lang/Object;

    .line 1962
    .line 1963
    iput-object v11, v7, Lieb;->L:Landroid/media/MediaCodec;

    .line 1964
    .line 1965
    iput-boolean v1, v7, Lieb;->P:Z
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_39

    .line 1966
    .line 1967
    move/from16 v3, v29

    .line 1968
    .line 1969
    :try_start_24
    iput v3, v7, Lieb;->Q:I
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_38

    .line 1970
    .line 1971
    move/from16 v6, v35

    .line 1972
    .line 1973
    :try_start_25
    iput v6, v7, Lieb;->R:I
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_37

    .line 1974
    .line 1975
    move/from16 v39, v1

    .line 1976
    .line 1977
    move/from16 v1, v33

    .line 1978
    .line 1979
    :try_start_26
    iput v1, v7, Lieb;->S:I
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_36

    .line 1980
    .line 1981
    move/from16 v33, v1

    .line 1982
    .line 1983
    move/from16 v1, v32

    .line 1984
    .line 1985
    :try_start_27
    iput v1, v7, Lieb;->T:I
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_35

    .line 1986
    .line 1987
    move/from16 v27, v1

    .line 1988
    .line 1989
    move/from16 v1, v26

    .line 1990
    .line 1991
    :try_start_28
    iput v1, v7, Lieb;->U:I
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_34

    .line 1992
    .line 1993
    move/from16 v35, v6

    .line 1994
    .line 1995
    move/from16 v6, v30

    .line 1996
    .line 1997
    :try_start_29
    iput v6, v7, Lieb;->V:I
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_33

    .line 1998
    .line 1999
    move/from16 v30, v6

    .line 2000
    .line 2001
    move/from16 v6, v31

    .line 2002
    .line 2003
    :try_start_2a
    iput v6, v7, Lieb;->W:I
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_32

    .line 2004
    .line 2005
    move/from16 v26, v1

    .line 2006
    .line 2007
    move/from16 v1, v16

    .line 2008
    .line 2009
    :try_start_2b
    iput v1, v7, Lieb;->X:I

    .line 2010
    .line 2011
    move-object/from16 p1, v0

    .line 2012
    .line 2013
    const/4 v0, 0x3

    .line 2014
    iput-byte v0, v7, Lieb;->Z:B
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_31

    .line 2015
    .line 2016
    move/from16 v31, v6

    .line 2017
    .line 2018
    const/4 v6, 0x0

    .line 2019
    move/from16 v29, v3

    .line 2020
    .line 2021
    move-object/from16 v40, v5

    .line 2022
    .line 2023
    move-object/from16 v16, v8

    .line 2024
    .line 2025
    move-object/from16 v25, v10

    .line 2026
    .line 2027
    move/from16 v10, v26

    .line 2028
    .line 2029
    move/from16 v3, v27

    .line 2030
    .line 2031
    move/from16 v8, v30

    .line 2032
    .line 2033
    move-object/from16 v0, v38

    .line 2034
    .line 2035
    move/from16 v5, v39

    .line 2036
    .line 2037
    move/from16 v26, v1

    .line 2038
    .line 2039
    move-object/from16 v27, v2

    .line 2040
    .line 2041
    move/from16 v2, v33

    .line 2042
    .line 2043
    move-object/from16 v1, p1

    .line 2044
    .line 2045
    move-object/from16 p1, v11

    .line 2046
    .line 2047
    :try_start_2c
    invoke-virtual/range {v0 .. v7}, Lxh6;->l(Landroid/view/Surface;IILtac;ZZLgx1;)Ljava/lang/Object;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v0
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_30

    .line 2051
    move v1, v3

    .line 2052
    move v3, v2

    .line 2053
    if-eq v0, v14, :cond_22

    .line 2054
    .line 2055
    move v5, v1

    .line 2056
    move v6, v10

    .line 2057
    move-object v1, v12

    .line 2058
    move-object/from16 v30, v25

    .line 2059
    .line 2060
    move-object/from16 v2, v27

    .line 2061
    .line 2062
    move/from16 v12, v29

    .line 2063
    .line 2064
    move-object/from16 v27, p1

    .line 2065
    .line 2066
    move v10, v3

    .line 2067
    move/from16 v3, v26

    .line 2068
    .line 2069
    move-object/from16 v26, v27

    .line 2070
    .line 2071
    :goto_f
    :try_start_2d
    move-object v11, v0

    .line 2072
    check-cast v11, Lnt8;

    .line 2073
    .line 2074
    iput-object v11, v1, Lak8;->A:Ljava/lang/Object;

    .line 2075
    .line 2076
    check-cast v0, Lnt8;
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_2f

    .line 2077
    .line 2078
    move-object/from16 p1, v2

    .line 2079
    .line 2080
    move-object v2, v1

    .line 2081
    move-object/from16 v1, p1

    .line 2082
    .line 2083
    move-object/from16 p1, v40

    .line 2084
    .line 2085
    move/from16 v40, v5

    .line 2086
    .line 2087
    move-object/from16 v5, p1

    .line 2088
    .line 2089
    move-object/from16 v51, v0

    .line 2090
    .line 2091
    move-object v0, v4

    .line 2092
    move/from16 v41, v6

    .line 2093
    .line 2094
    move/from16 v42, v8

    .line 2095
    .line 2096
    move-object/from16 v50, v13

    .line 2097
    .line 2098
    move-object/from16 v8, v16

    .line 2099
    .line 2100
    move-object/from16 v6, v27

    .line 2101
    .line 2102
    move-object/from16 v13, v30

    .line 2103
    .line 2104
    move/from16 p1, v39

    .line 2105
    .line 2106
    move v4, v3

    .line 2107
    move/from16 v3, v31

    .line 2108
    .line 2109
    move/from16 v16, v35

    .line 2110
    .line 2111
    move/from16 v39, v10

    .line 2112
    .line 2113
    move-object/from16 v10, v24

    .line 2114
    .line 2115
    :goto_10
    :try_start_2e
    iget-object v11, v10, Lmeb;->e:Lmab;

    .line 2116
    .line 2117
    move-object/from16 v24, v11

    .line 2118
    .line 2119
    new-instance v11, Lep3;

    .line 2120
    .line 2121
    new-instance v35, Lho3;

    .line 2122
    .line 2123
    invoke-static {}, Lhtg;->a()Lgsa;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v25

    .line 2127
    invoke-static/range {v25 .. v25}, Lvzg;->a(Lqz1;)Lcy0;

    .line 2128
    .line 2129
    .line 2130
    move-result-object v36

    .line 2131
    new-instance v52, Lbib;

    .line 2132
    .line 2133
    const/16 v62, 0x0

    .line 2134
    .line 2135
    const/16 v63, 0xfff

    .line 2136
    .line 2137
    const/16 v53, 0x0

    .line 2138
    .line 2139
    const/16 v54, 0x0

    .line 2140
    .line 2141
    const/16 v55, 0x0

    .line 2142
    .line 2143
    const/16 v56, 0x0

    .line 2144
    .line 2145
    const/16 v57, 0x0

    .line 2146
    .line 2147
    const/16 v58, 0x0

    .line 2148
    .line 2149
    const/16 v59, 0x0

    .line 2150
    .line 2151
    const/16 v60, 0x0

    .line 2152
    .line 2153
    const/16 v61, 0x0

    .line 2154
    .line 2155
    invoke-direct/range {v52 .. v63}, Lbib;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lbib;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lzva;Ljava/lang/Long;Ljava/util/List;I)V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_2e

    .line 2156
    .line 2157
    .line 2158
    move/from16 v25, v12

    .line 2159
    .line 2160
    :try_start_2f
    iget-object v12, v10, Lmeb;->f:Ljava/lang/String;

    .line 2161
    .line 2162
    iget-object v0, v0, Ltac;->j:Ljava/lang/Integer;
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_2d

    .line 2163
    .line 2164
    if-eqz v0, :cond_a

    .line 2165
    .line 2166
    :try_start_30
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2167
    .line 2168
    .line 2169
    move-result v0
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_14

    .line 2170
    move/from16 v44, v0

    .line 2171
    .line 2172
    goto :goto_11

    .line 2173
    :catchall_14
    move-exception v0

    .line 2174
    move-object v12, v2

    .line 2175
    move/from16 v18, v3

    .line 2176
    .line 2177
    move-object v11, v9

    .line 2178
    move/from16 v13, v16

    .line 2179
    .line 2180
    move/from16 v2, v25

    .line 2181
    .line 2182
    move/from16 v10, v41

    .line 2183
    .line 2184
    move/from16 v19, v42

    .line 2185
    .line 2186
    move/from16 v9, p1

    .line 2187
    .line 2188
    move-object v3, v1

    .line 2189
    move/from16 v16, v4

    .line 2190
    .line 2191
    move-object/from16 p1, v14

    .line 2192
    .line 2193
    move/from16 v4, v39

    .line 2194
    .line 2195
    move/from16 v14, v40

    .line 2196
    .line 2197
    move-object/from16 v1, v50

    .line 2198
    .line 2199
    goto/16 :goto_43

    .line 2200
    .line 2201
    :cond_a
    move/from16 v44, v23

    .line 2202
    .line 2203
    :goto_11
    const/16 v48, 0x0

    .line 2204
    .line 2205
    const/16 v49, 0x7d80

    .line 2206
    .line 2207
    const/16 v43, 0x0

    .line 2208
    .line 2209
    const/16 v45, 0x0

    .line 2210
    .line 2211
    const/16 v46, 0x0

    .line 2212
    .line 2213
    const/16 v47, 0x0

    .line 2214
    .line 2215
    move-object/from16 v38, v12

    .line 2216
    .line 2217
    move-object/from16 v37, v52

    .line 2218
    .line 2219
    :try_start_31
    invoke-direct/range {v35 .. v49}, Lho3;-><init>(Lyz1;Lbib;Ljava/lang/String;IIIILzm8;ILj40;Lgp3;Lgp3;Ljava/lang/String;I)V
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_2d

    .line 2220
    .line 2221
    .line 2222
    move/from16 v27, v4

    .line 2223
    .line 2224
    move-object/from16 v28, v10

    .line 2225
    .line 2226
    move-object/from16 v32, v14

    .line 2227
    .line 2228
    move-object/from16 v0, v35

    .line 2229
    .line 2230
    move/from16 v4, v39

    .line 2231
    .line 2232
    move/from16 v14, v40

    .line 2233
    .line 2234
    move/from16 v10, v41

    .line 2235
    .line 2236
    move/from16 v12, v42

    .line 2237
    .line 2238
    move/from16 v29, v3

    .line 2239
    .line 2240
    :try_start_32
    new-instance v3, Ltn3;
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_2c

    .line 2241
    .line 2242
    move/from16 v30, v12

    .line 2243
    .line 2244
    if-eqz v24, :cond_b

    .line 2245
    .line 2246
    const/4 v12, 0x1

    .line 2247
    :goto_12
    move/from16 v31, v10

    .line 2248
    .line 2249
    const/4 v10, 0x1

    .line 2250
    goto :goto_13

    .line 2251
    :cond_b
    move/from16 v12, v23

    .line 2252
    .line 2253
    goto :goto_12

    .line 2254
    :goto_13
    :try_start_33
    invoke-direct {v3, v10, v12}, Ltn3;-><init>(ZZ)V

    .line 2255
    .line 2256
    .line 2257
    invoke-direct {v11, v0, v3}, Lep3;-><init>(Lho3;Ltn3;)V

    .line 2258
    .line 2259
    .line 2260
    iput-object v11, v1, Lak8;->A:Ljava/lang/Object;

    .line 2261
    .line 2262
    new-instance v46, Lco;

    .line 2263
    .line 2264
    iget-object v0, v7, Lieb;->b0:Lmeb;

    .line 2265
    .line 2266
    iget-boolean v3, v7, Lieb;->d0:Z

    .line 2267
    .line 2268
    iget-object v10, v15, Lak8;->A:Ljava/lang/Object;

    .line 2269
    .line 2270
    move-object/from16 v45, v10

    .line 2271
    .line 2272
    check-cast v45, Landroid/media/ImageReader;
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_2b

    .line 2273
    .line 2274
    move-object/from16 v42, v0

    .line 2275
    .line 2276
    move/from16 v43, v3

    .line 2277
    .line 2278
    move-object/from16 v41, v46

    .line 2279
    .line 2280
    move-object/from16 v44, v51

    .line 2281
    .line 2282
    move/from16 v46, p1

    .line 2283
    .line 2284
    :try_start_34
    invoke-direct/range {v41 .. v46}, Lco;-><init>(Lmeb;ZLnt8;Landroid/media/ImageReader;Z)V
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_2a

    .line 2285
    .line 2286
    .line 2287
    move-object/from16 v0, v41

    .line 2288
    .line 2289
    move-object/from16 v51, v44

    .line 2290
    .line 2291
    move/from16 v3, v46

    .line 2292
    .line 2293
    :try_start_35
    iput-object v0, v5, Lak8;->A:Ljava/lang/Object;

    .line 2294
    .line 2295
    new-instance v49, Ljava/util/ArrayList;

    .line 2296
    .line 2297
    invoke-direct/range {v49 .. v49}, Ljava/util/ArrayList;-><init>()V

    .line 2298
    .line 2299
    .line 2300
    new-instance v41, Lheb;

    .line 2301
    .line 2302
    iget-object v10, v7, Lieb;->b0:Lmeb;
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_29

    .line 2303
    .line 2304
    const/16 v52, 0x0

    .line 2305
    .line 2306
    move-object/from16 v46, v0

    .line 2307
    .line 2308
    move-object/from16 v43, v10

    .line 2309
    .line 2310
    move-object/from16 v48, v11

    .line 2311
    .line 2312
    move/from16 v45, v16

    .line 2313
    .line 2314
    move-object/from16 v42, v24

    .line 2315
    .line 2316
    move/from16 v44, v25

    .line 2317
    .line 2318
    move-object/from16 v47, v26

    .line 2319
    .line 2320
    :try_start_36
    invoke-direct/range {v41 .. v52}, Lheb;-><init>(Lmab;Lmeb;IILco;Landroid/media/MediaCodec;Lep3;Ljava/util/ArrayList;Ljava/lang/String;Lnt8;Lex1;)V
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_28

    .line 2321
    .line 2322
    .line 2323
    move/from16 v40, v14

    .line 2324
    .line 2325
    move-object/from16 v64, v41

    .line 2326
    .line 2327
    move/from16 v12, v44

    .line 2328
    .line 2329
    move/from16 v11, v45

    .line 2330
    .line 2331
    move-object/from16 v0, v48

    .line 2332
    .line 2333
    move-object/from16 v14, v49

    .line 2334
    .line 2335
    move-object/from16 v10, v50

    .line 2336
    .line 2337
    :try_start_37
    iput-object v9, v7, Lieb;->a0:Ljava/lang/Object;
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_27

    .line 2338
    .line 2339
    move-object/from16 v24, v9

    .line 2340
    .line 2341
    const/4 v9, 0x0

    .line 2342
    :try_start_38
    iput-object v9, v7, Lieb;->A:Ltac;

    .line 2343
    .line 2344
    iput-object v13, v7, Lieb;->B:Lu7c;

    .line 2345
    .line 2346
    iput-object v10, v7, Lieb;->D:Ljava/lang/String;

    .line 2347
    .line 2348
    iput-object v15, v7, Lieb;->E:Lak8;

    .line 2349
    .line 2350
    iput-object v6, v7, Lieb;->F:Ljava/lang/Object;

    .line 2351
    .line 2352
    iput-object v8, v7, Lieb;->G:Lak8;

    .line 2353
    .line 2354
    iput-object v2, v7, Lieb;->H:Lak8;

    .line 2355
    .line 2356
    iput-object v1, v7, Lieb;->I:Lak8;

    .line 2357
    .line 2358
    iput-object v5, v7, Lieb;->J:Lak8;

    .line 2359
    .line 2360
    const/4 v9, 0x0

    .line 2361
    iput-object v9, v7, Lieb;->K:Ljava/lang/Object;

    .line 2362
    .line 2363
    iput-object v9, v7, Lieb;->L:Landroid/media/MediaCodec;

    .line 2364
    .line 2365
    iput-object v9, v7, Lieb;->M:Ljava/lang/Object;

    .line 2366
    .line 2367
    iput-object v0, v7, Lieb;->N:Lep3;

    .line 2368
    .line 2369
    iput-object v14, v7, Lieb;->O:Ljava/util/ArrayList;

    .line 2370
    .line 2371
    iput-boolean v3, v7, Lieb;->P:Z

    .line 2372
    .line 2373
    iput v12, v7, Lieb;->Q:I

    .line 2374
    .line 2375
    iput v11, v7, Lieb;->R:I

    .line 2376
    .line 2377
    iput v4, v7, Lieb;->S:I
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_26

    .line 2378
    .line 2379
    move/from16 v9, v40

    .line 2380
    .line 2381
    :try_start_39
    iput v9, v7, Lieb;->T:I
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_25

    .line 2382
    .line 2383
    move-object/from16 v16, v1

    .line 2384
    .line 2385
    move/from16 v1, v31

    .line 2386
    .line 2387
    :try_start_3a
    iput v1, v7, Lieb;->U:I
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_24

    .line 2388
    .line 2389
    move/from16 v41, v1

    .line 2390
    .line 2391
    move/from16 v1, v30

    .line 2392
    .line 2393
    :try_start_3b
    iput v1, v7, Lieb;->V:I
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_23

    .line 2394
    .line 2395
    move/from16 v42, v1

    .line 2396
    .line 2397
    move/from16 v1, v29

    .line 2398
    .line 2399
    :try_start_3c
    iput v1, v7, Lieb;->W:I
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_22

    .line 2400
    .line 2401
    move/from16 v29, v1

    .line 2402
    .line 2403
    move/from16 v1, v27

    .line 2404
    .line 2405
    :try_start_3d
    iput v1, v7, Lieb;->X:I

    .line 2406
    .line 2407
    move-object/from16 v48, v0

    .line 2408
    .line 2409
    const/4 v0, 0x4

    .line 2410
    iput-byte v0, v7, Lieb;->Z:B

    .line 2411
    .line 2412
    move-object/from16 v0, v64

    .line 2413
    .line 2414
    invoke-static {v0, v7}, Lvzg;->e(Lac4;Lex1;)Ljava/lang/Object;

    .line 2415
    .line 2416
    .line 2417
    move-result-object v0
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_21

    .line 2418
    move/from16 v39, v4

    .line 2419
    .line 2420
    move-object/from16 v4, v32

    .line 2421
    .line 2422
    if-ne v0, v4, :cond_c

    .line 2423
    .line 2424
    move-object v14, v4

    .line 2425
    goto/16 :goto_4b

    .line 2426
    .line 2427
    :cond_c
    move-object/from16 p1, v16

    .line 2428
    .line 2429
    move/from16 v16, v1

    .line 2430
    .line 2431
    move-object v1, v10

    .line 2432
    move v10, v3

    .line 2433
    move-object/from16 v3, p1

    .line 2434
    .line 2435
    move/from16 p1, v12

    .line 2436
    .line 2437
    move-object v12, v5

    .line 2438
    move/from16 v5, p1

    .line 2439
    .line 2440
    move-object/from16 p1, v0

    .line 2441
    .line 2442
    move-object/from16 v32, v4

    .line 2443
    .line 2444
    move-object v0, v14

    .line 2445
    move/from16 v23, v29

    .line 2446
    .line 2447
    move/from16 v4, v39

    .line 2448
    .line 2449
    move/from16 v25, v42

    .line 2450
    .line 2451
    move v14, v9

    .line 2452
    move-object v9, v6

    .line 2453
    move v6, v11

    .line 2454
    move/from16 v11, v41

    .line 2455
    .line 2456
    :goto_14
    :try_start_3e
    move-object/from16 v26, p1

    .line 2457
    .line 2458
    check-cast v26, Ljava/lang/Number;
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_20

    .line 2459
    .line 2460
    move/from16 v27, v11

    .line 2461
    .line 2462
    :try_start_3f
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->intValue()I

    .line 2463
    .line 2464
    .line 2465
    move-result v11
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_1f

    .line 2466
    move/from16 p1, v11

    .line 2467
    .line 2468
    move-object/from16 v11, v24

    .line 2469
    .line 2470
    :try_start_40
    iput-object v11, v7, Lieb;->a0:Ljava/lang/Object;
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_1e

    .line 2471
    .line 2472
    move-object/from16 v24, v11

    .line 2473
    .line 2474
    const/4 v11, 0x0

    .line 2475
    :try_start_41
    iput-object v11, v7, Lieb;->A:Ltac;

    .line 2476
    .line 2477
    iput-object v13, v7, Lieb;->B:Lu7c;

    .line 2478
    .line 2479
    iput-object v1, v7, Lieb;->D:Ljava/lang/String;

    .line 2480
    .line 2481
    iput-object v15, v7, Lieb;->E:Lak8;

    .line 2482
    .line 2483
    iput-object v9, v7, Lieb;->F:Ljava/lang/Object;

    .line 2484
    .line 2485
    iput-object v8, v7, Lieb;->G:Lak8;

    .line 2486
    .line 2487
    iput-object v2, v7, Lieb;->H:Lak8;

    .line 2488
    .line 2489
    iput-object v3, v7, Lieb;->I:Lak8;

    .line 2490
    .line 2491
    iput-object v12, v7, Lieb;->J:Lak8;

    .line 2492
    .line 2493
    const/4 v11, 0x0

    .line 2494
    iput-object v11, v7, Lieb;->K:Ljava/lang/Object;

    .line 2495
    .line 2496
    iput-object v11, v7, Lieb;->L:Landroid/media/MediaCodec;

    .line 2497
    .line 2498
    iput-object v11, v7, Lieb;->M:Ljava/lang/Object;

    .line 2499
    .line 2500
    iput-object v11, v7, Lieb;->N:Lep3;

    .line 2501
    .line 2502
    iput-object v0, v7, Lieb;->O:Ljava/util/ArrayList;

    .line 2503
    .line 2504
    iput-boolean v10, v7, Lieb;->P:Z

    .line 2505
    .line 2506
    iput v5, v7, Lieb;->Q:I

    .line 2507
    .line 2508
    iput v6, v7, Lieb;->R:I

    .line 2509
    .line 2510
    iput v4, v7, Lieb;->S:I

    .line 2511
    .line 2512
    iput v14, v7, Lieb;->T:I
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_1f

    .line 2513
    .line 2514
    move/from16 v11, v27

    .line 2515
    .line 2516
    :try_start_42
    iput v11, v7, Lieb;->U:I
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_20

    .line 2517
    .line 2518
    move-object/from16 v26, v1

    .line 2519
    .line 2520
    move/from16 v1, v25

    .line 2521
    .line 2522
    :try_start_43
    iput v1, v7, Lieb;->V:I
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_1d

    .line 2523
    .line 2524
    move/from16 v25, v1

    .line 2525
    .line 2526
    move/from16 v1, v23

    .line 2527
    .line 2528
    :try_start_44
    iput v1, v7, Lieb;->W:I
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_1c

    .line 2529
    .line 2530
    move/from16 v23, v1

    .line 2531
    .line 2532
    move/from16 v1, v16

    .line 2533
    .line 2534
    :try_start_45
    iput v1, v7, Lieb;->X:I

    .line 2535
    .line 2536
    move-object/from16 v16, v0

    .line 2537
    .line 2538
    move/from16 v0, p1

    .line 2539
    .line 2540
    iput v0, v7, Lieb;->Y:I

    .line 2541
    .line 2542
    move/from16 p1, v0

    .line 2543
    .line 2544
    const/4 v0, 0x5

    .line 2545
    iput-byte v0, v7, Lieb;->Z:B

    .line 2546
    .line 2547
    invoke-virtual/range {v48 .. v48}, Lep3;->c()V

    .line 2548
    .line 2549
    .line 2550
    sget-object v0, Ly2c;->a:Ly2c;
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_1b

    .line 2551
    .line 2552
    move-object/from16 v1, v32

    .line 2553
    .line 2554
    if-eq v0, v1, :cond_1f

    .line 2555
    .line 2556
    move/from16 v0, p1

    .line 2557
    .line 2558
    move-object/from16 p1, v1

    .line 2559
    .line 2560
    move v1, v5

    .line 2561
    move/from16 v22, v11

    .line 2562
    .line 2563
    move-object/from16 v44, v13

    .line 2564
    .line 2565
    move-object v5, v3

    .line 2566
    move v13, v6

    .line 2567
    move v11, v10

    .line 2568
    move/from16 v6, v25

    .line 2569
    .line 2570
    move-object/from16 v3, v26

    .line 2571
    .line 2572
    move v10, v4

    .line 2573
    move-object v4, v2

    .line 2574
    move-object/from16 v2, v16

    .line 2575
    .line 2576
    move/from16 v16, v23

    .line 2577
    .line 2578
    :goto_15
    :try_start_46
    new-instance v35, Lfeb;
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_1a

    .line 2579
    .line 2580
    move/from16 v23, v14

    .line 2581
    .line 2582
    move-object/from16 v14, v28

    .line 2583
    .line 2584
    :try_start_47
    iget-object v14, v14, Lmeb;->d:Lpcb;

    .line 2585
    .line 2586
    invoke-virtual {v14}, Lpcb;->d()J

    .line 2587
    .line 2588
    .line 2589
    move-result-wide v36
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_19

    .line 2590
    move/from16 v25, v13

    .line 2591
    .line 2592
    int-to-long v13, v0

    .line 2593
    :try_start_48
    const-string v40, "video/avc"

    .line 2594
    .line 2595
    move-wide/from16 v38, v13

    .line 2596
    .line 2597
    int-to-long v13, v6

    .line 2598
    new-instance v0, Lcxa;

    .line 2599
    .line 2600
    move-wide/from16 v41, v13

    .line 2601
    .line 2602
    const/4 v13, 0x2

    .line 2603
    invoke-direct {v0, v13, v2}, Lcxa;-><init>(ILjava/util/List;)V
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_18

    .line 2604
    .line 2605
    .line 2606
    if-eqz v11, :cond_d

    .line 2607
    .line 2608
    :try_start_49
    const-string v2, "Android time remap used the deterministic HDR-to-SDR shader pipeline."

    .line 2609
    .line 2610
    invoke-static {v2}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 2611
    .line 2612
    .line 2613
    move-result-object v2
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_15

    .line 2614
    goto :goto_17

    .line 2615
    :catchall_15
    move-exception v0

    .line 2616
    move v2, v1

    .line 2617
    move-object v1, v3

    .line 2618
    move-object v3, v5

    .line 2619
    move/from16 v19, v6

    .line 2620
    .line 2621
    move-object v6, v9

    .line 2622
    move v9, v11

    .line 2623
    move-object v5, v12

    .line 2624
    move/from16 v18, v16

    .line 2625
    .line 2626
    move/from16 v14, v23

    .line 2627
    .line 2628
    move-object/from16 v11, v24

    .line 2629
    .line 2630
    move/from16 v13, v25

    .line 2631
    .line 2632
    const/16 v16, 0x1

    .line 2633
    .line 2634
    :goto_16
    move-object v12, v4

    .line 2635
    move v4, v10

    .line 2636
    move/from16 v10, v22

    .line 2637
    .line 2638
    goto/16 :goto_43

    .line 2639
    .line 2640
    :cond_d
    :try_start_4a
    sget-object v2, Lih3;->A:Lih3;

    .line 2641
    .line 2642
    :goto_17
    move-object/from16 v43, v0

    .line 2643
    .line 2644
    move-object/from16 v45, v2

    .line 2645
    .line 2646
    invoke-direct/range {v35 .. v45}, Lfeb;-><init>(JJLjava/lang/String;JLcxa;Lu7c;Ljava/util/List;)V
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_18

    .line 2647
    .line 2648
    .line 2649
    move-object/from16 v0, v35

    .line 2650
    .line 2651
    invoke-static {v3, v3}, Lok2;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 2652
    .line 2653
    .line 2654
    move-result-object v2

    .line 2655
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 2656
    .line 2657
    .line 2658
    move-result v3

    .line 2659
    if-eqz v3, :cond_e

    .line 2660
    .line 2661
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 2662
    .line 2663
    .line 2664
    :cond_e
    sget-object v2, Llu6;->B:Llu6;

    .line 2665
    .line 2666
    new-instance v3, Lmn3;

    .line 2667
    .line 2668
    const/4 v13, 0x1

    .line 2669
    const/4 v14, 0x0

    .line 2670
    invoke-direct {v3, v12, v14, v13}, Lmn3;-><init>(Lak8;Lex1;B)V

    .line 2671
    .line 2672
    .line 2673
    move-object/from16 v13, v24

    .line 2674
    .line 2675
    iput-object v13, v7, Lieb;->a0:Ljava/lang/Object;

    .line 2676
    .line 2677
    iput-object v14, v7, Lieb;->A:Ltac;

    .line 2678
    .line 2679
    iput-object v14, v7, Lieb;->B:Lu7c;

    .line 2680
    .line 2681
    iput-object v14, v7, Lieb;->D:Ljava/lang/String;

    .line 2682
    .line 2683
    iput-object v15, v7, Lieb;->E:Lak8;

    .line 2684
    .line 2685
    iput-object v9, v7, Lieb;->F:Ljava/lang/Object;

    .line 2686
    .line 2687
    iput-object v8, v7, Lieb;->G:Lak8;

    .line 2688
    .line 2689
    iput-object v4, v7, Lieb;->H:Lak8;

    .line 2690
    .line 2691
    iput-object v5, v7, Lieb;->I:Lak8;

    .line 2692
    .line 2693
    iput-object v14, v7, Lieb;->J:Lak8;

    .line 2694
    .line 2695
    iput-object v0, v7, Lieb;->K:Ljava/lang/Object;

    .line 2696
    .line 2697
    iput-object v14, v7, Lieb;->L:Landroid/media/MediaCodec;

    .line 2698
    .line 2699
    iput-object v14, v7, Lieb;->M:Ljava/lang/Object;

    .line 2700
    .line 2701
    iput-object v14, v7, Lieb;->N:Lep3;

    .line 2702
    .line 2703
    iput-object v14, v7, Lieb;->O:Ljava/util/ArrayList;

    .line 2704
    .line 2705
    iput-boolean v11, v7, Lieb;->P:Z

    .line 2706
    .line 2707
    iput v1, v7, Lieb;->Q:I

    .line 2708
    .line 2709
    move/from16 v14, v25

    .line 2710
    .line 2711
    iput v14, v7, Lieb;->R:I

    .line 2712
    .line 2713
    iput v10, v7, Lieb;->S:I

    .line 2714
    .line 2715
    move/from16 v12, v23

    .line 2716
    .line 2717
    iput v12, v7, Lieb;->T:I

    .line 2718
    .line 2719
    move/from16 v20, v1

    .line 2720
    .line 2721
    move/from16 v1, v22

    .line 2722
    .line 2723
    iput v1, v7, Lieb;->U:I

    .line 2724
    .line 2725
    iput v6, v7, Lieb;->V:I

    .line 2726
    .line 2727
    move/from16 v1, v16

    .line 2728
    .line 2729
    iput v1, v7, Lieb;->W:I

    .line 2730
    .line 2731
    const/4 v1, 0x1

    .line 2732
    iput v1, v7, Lieb;->X:I

    .line 2733
    .line 2734
    const/4 v1, 0x6

    .line 2735
    iput-byte v1, v7, Lieb;->Z:B

    .line 2736
    .line 2737
    invoke-static {v2, v3, v7}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 2738
    .line 2739
    .line 2740
    move-result-object v1

    .line 2741
    move-object/from16 v2, p1

    .line 2742
    .line 2743
    if-eq v1, v2, :cond_1b

    .line 2744
    .line 2745
    move-object/from16 p1, v2

    .line 2746
    .line 2747
    move-object v3, v4

    .line 2748
    move-object v2, v8

    .line 2749
    move v8, v14

    .line 2750
    move/from16 v1, v16

    .line 2751
    .line 2752
    move/from16 v4, v22

    .line 2753
    .line 2754
    const/16 v16, 0x1

    .line 2755
    .line 2756
    move-object v14, v0

    .line 2757
    move-object v0, v15

    .line 2758
    move-object v15, v5

    .line 2759
    move v5, v11

    .line 2760
    move/from16 v11, v20

    .line 2761
    .line 2762
    :goto_18
    if-nez v16, :cond_10

    .line 2763
    .line 2764
    move/from16 v17, v1

    .line 2765
    .line 2766
    iget-object v1, v15, Lak8;->A:Ljava/lang/Object;

    .line 2767
    .line 2768
    check-cast v1, Lep3;

    .line 2769
    .line 2770
    if-eqz v1, :cond_f

    .line 2771
    .line 2772
    iput-object v13, v7, Lieb;->a0:Ljava/lang/Object;

    .line 2773
    .line 2774
    move-object/from16 v24, v13

    .line 2775
    .line 2776
    const/4 v13, 0x0

    .line 2777
    iput-object v13, v7, Lieb;->A:Ltac;

    .line 2778
    .line 2779
    iput-object v13, v7, Lieb;->B:Lu7c;

    .line 2780
    .line 2781
    iput-object v13, v7, Lieb;->D:Ljava/lang/String;

    .line 2782
    .line 2783
    iput-object v0, v7, Lieb;->E:Lak8;

    .line 2784
    .line 2785
    iput-object v9, v7, Lieb;->F:Ljava/lang/Object;

    .line 2786
    .line 2787
    iput-object v2, v7, Lieb;->G:Lak8;

    .line 2788
    .line 2789
    iput-object v3, v7, Lieb;->H:Lak8;

    .line 2790
    .line 2791
    iput-object v15, v7, Lieb;->I:Lak8;

    .line 2792
    .line 2793
    iput-object v13, v7, Lieb;->J:Lak8;

    .line 2794
    .line 2795
    iput-object v14, v7, Lieb;->K:Ljava/lang/Object;

    .line 2796
    .line 2797
    iput-boolean v5, v7, Lieb;->P:Z

    .line 2798
    .line 2799
    iput v11, v7, Lieb;->Q:I

    .line 2800
    .line 2801
    iput v8, v7, Lieb;->R:I

    .line 2802
    .line 2803
    iput v10, v7, Lieb;->S:I

    .line 2804
    .line 2805
    iput v12, v7, Lieb;->T:I

    .line 2806
    .line 2807
    iput v4, v7, Lieb;->U:I

    .line 2808
    .line 2809
    iput v6, v7, Lieb;->V:I

    .line 2810
    .line 2811
    move/from16 v13, v17

    .line 2812
    .line 2813
    iput v13, v7, Lieb;->W:I

    .line 2814
    .line 2815
    move-object/from16 v17, v0

    .line 2816
    .line 2817
    move/from16 v0, v16

    .line 2818
    .line 2819
    iput v0, v7, Lieb;->X:I

    .line 2820
    .line 2821
    const/4 v0, 0x7

    .line 2822
    iput-byte v0, v7, Lieb;->Z:B

    .line 2823
    .line 2824
    invoke-virtual {v1, v7}, Lap3;->a(Lgx1;)Ljava/lang/Object;

    .line 2825
    .line 2826
    .line 2827
    move-result-object v0

    .line 2828
    move-object/from16 v1, p1

    .line 2829
    .line 2830
    if-eq v0, v1, :cond_1f

    .line 2831
    .line 2832
    move-object v0, v14

    .line 2833
    move-object v14, v2

    .line 2834
    move v2, v6

    .line 2835
    move v6, v10

    .line 2836
    move v10, v11

    .line 2837
    move v11, v5

    .line 2838
    move-object v5, v3

    .line 2839
    move v3, v4

    .line 2840
    move v4, v12

    .line 2841
    move-object v12, v0

    .line 2842
    move-object/from16 v19, v9

    .line 2843
    .line 2844
    move-object/from16 v0, v17

    .line 2845
    .line 2846
    :goto_19
    move v9, v6

    .line 2847
    move v6, v2

    .line 2848
    move-object v2, v14

    .line 2849
    move-object v14, v12

    .line 2850
    move v12, v4

    .line 2851
    move v4, v3

    .line 2852
    move-object v3, v5

    .line 2853
    move v5, v11

    .line 2854
    move v11, v10

    .line 2855
    move v10, v9

    .line 2856
    move-object/from16 v9, v19

    .line 2857
    .line 2858
    goto :goto_1a

    .line 2859
    :cond_f
    move-object/from16 v1, p1

    .line 2860
    .line 2861
    move-object/from16 v24, v13

    .line 2862
    .line 2863
    move/from16 v13, v17

    .line 2864
    .line 2865
    :goto_1a
    move-object/from16 p1, v1

    .line 2866
    .line 2867
    :goto_1b
    move-object v1, v9

    .line 2868
    move-object v9, v3

    .line 2869
    move v3, v4

    .line 2870
    move v4, v12

    .line 2871
    move-object v12, v14

    .line 2872
    move-object v14, v2

    .line 2873
    move/from16 v2, v16

    .line 2874
    .line 2875
    goto :goto_1c

    .line 2876
    :cond_10
    move-object/from16 v24, v13

    .line 2877
    .line 2878
    move v13, v1

    .line 2879
    goto :goto_1b

    .line 2880
    :goto_1c
    iget-object v15, v15, Lak8;->A:Ljava/lang/Object;

    .line 2881
    .line 2882
    check-cast v15, Lep3;

    .line 2883
    .line 2884
    if-eqz v15, :cond_11

    .line 2885
    .line 2886
    move-object/from16 v16, v15

    .line 2887
    .line 2888
    move-object/from16 v15, v24

    .line 2889
    .line 2890
    iput-object v15, v7, Lieb;->a0:Ljava/lang/Object;

    .line 2891
    .line 2892
    const/4 v15, 0x0

    .line 2893
    iput-object v15, v7, Lieb;->A:Ltac;

    .line 2894
    .line 2895
    iput-object v15, v7, Lieb;->B:Lu7c;

    .line 2896
    .line 2897
    iput-object v15, v7, Lieb;->D:Ljava/lang/String;

    .line 2898
    .line 2899
    iput-object v0, v7, Lieb;->E:Lak8;

    .line 2900
    .line 2901
    iput-object v1, v7, Lieb;->F:Ljava/lang/Object;

    .line 2902
    .line 2903
    iput-object v14, v7, Lieb;->G:Lak8;

    .line 2904
    .line 2905
    iput-object v9, v7, Lieb;->H:Lak8;

    .line 2906
    .line 2907
    iput-object v15, v7, Lieb;->I:Lak8;

    .line 2908
    .line 2909
    iput-object v15, v7, Lieb;->J:Lak8;

    .line 2910
    .line 2911
    iput-object v12, v7, Lieb;->K:Ljava/lang/Object;

    .line 2912
    .line 2913
    iput-boolean v5, v7, Lieb;->P:Z

    .line 2914
    .line 2915
    iput v11, v7, Lieb;->Q:I

    .line 2916
    .line 2917
    iput v8, v7, Lieb;->R:I

    .line 2918
    .line 2919
    iput v10, v7, Lieb;->S:I

    .line 2920
    .line 2921
    iput v4, v7, Lieb;->T:I

    .line 2922
    .line 2923
    iput v3, v7, Lieb;->U:I

    .line 2924
    .line 2925
    iput v6, v7, Lieb;->V:I

    .line 2926
    .line 2927
    iput v13, v7, Lieb;->W:I

    .line 2928
    .line 2929
    iput v2, v7, Lieb;->X:I

    .line 2930
    .line 2931
    const/16 v15, 0x8

    .line 2932
    .line 2933
    iput-byte v15, v7, Lieb;->Z:B

    .line 2934
    .line 2935
    move-object/from16 v15, v16

    .line 2936
    .line 2937
    invoke-virtual {v15, v7}, Lap3;->b(Lgx1;)Ljava/lang/Object;

    .line 2938
    .line 2939
    .line 2940
    move-result-object v15

    .line 2941
    move-object/from16 v16, v1

    .line 2942
    .line 2943
    move-object/from16 v1, p1

    .line 2944
    .line 2945
    if-eq v15, v1, :cond_1f

    .line 2946
    .line 2947
    move/from16 v17, v2

    .line 2948
    .line 2949
    move v2, v6

    .line 2950
    move v6, v10

    .line 2951
    move v10, v11

    .line 2952
    move-object/from16 v15, v16

    .line 2953
    .line 2954
    move v11, v5

    .line 2955
    :goto_1d
    move v5, v4

    .line 2956
    move-object v4, v0

    .line 2957
    move-object v0, v12

    .line 2958
    move v12, v6

    .line 2959
    move v6, v5

    .line 2960
    move v5, v8

    .line 2961
    move v8, v2

    .line 2962
    move-object v2, v15

    .line 2963
    move v15, v13

    .line 2964
    move v13, v10

    .line 2965
    move-object v10, v9

    .line 2966
    move v9, v5

    .line 2967
    move v5, v3

    .line 2968
    move/from16 v3, v17

    .line 2969
    .line 2970
    goto :goto_1e

    .line 2971
    :cond_11
    move-object/from16 v16, v1

    .line 2972
    .line 2973
    move-object/from16 v1, p1

    .line 2974
    .line 2975
    move v15, v4

    .line 2976
    move-object v4, v0

    .line 2977
    move-object v0, v12

    .line 2978
    move v12, v10

    .line 2979
    move-object v10, v9

    .line 2980
    move v9, v8

    .line 2981
    move v8, v6

    .line 2982
    move v6, v15

    .line 2983
    move v15, v13

    .line 2984
    move v13, v11

    .line 2985
    move v11, v5

    .line 2986
    move v5, v3

    .line 2987
    move v3, v2

    .line 2988
    move-object/from16 v2, v16

    .line 2989
    .line 2990
    :goto_1e
    iget-object v10, v10, Lak8;->A:Ljava/lang/Object;

    .line 2991
    .line 2992
    check-cast v10, Lnt8;

    .line 2993
    .line 2994
    if-eqz v10, :cond_13

    .line 2995
    .line 2996
    move-object/from16 p1, v1

    .line 2997
    .line 2998
    move-object/from16 v1, v24

    .line 2999
    .line 3000
    iput-object v1, v7, Lieb;->a0:Ljava/lang/Object;

    .line 3001
    .line 3002
    const/4 v1, 0x0

    .line 3003
    iput-object v1, v7, Lieb;->A:Ltac;

    .line 3004
    .line 3005
    iput-object v1, v7, Lieb;->B:Lu7c;

    .line 3006
    .line 3007
    iput-object v1, v7, Lieb;->D:Ljava/lang/String;

    .line 3008
    .line 3009
    iput-object v4, v7, Lieb;->E:Lak8;

    .line 3010
    .line 3011
    iput-object v2, v7, Lieb;->F:Ljava/lang/Object;

    .line 3012
    .line 3013
    iput-object v14, v7, Lieb;->G:Lak8;

    .line 3014
    .line 3015
    iput-object v1, v7, Lieb;->H:Lak8;

    .line 3016
    .line 3017
    iput-object v1, v7, Lieb;->I:Lak8;

    .line 3018
    .line 3019
    iput-object v1, v7, Lieb;->J:Lak8;

    .line 3020
    .line 3021
    iput-object v0, v7, Lieb;->K:Ljava/lang/Object;

    .line 3022
    .line 3023
    iput-boolean v11, v7, Lieb;->P:Z

    .line 3024
    .line 3025
    iput v13, v7, Lieb;->Q:I

    .line 3026
    .line 3027
    iput v9, v7, Lieb;->R:I

    .line 3028
    .line 3029
    iput v12, v7, Lieb;->S:I

    .line 3030
    .line 3031
    iput v6, v7, Lieb;->T:I

    .line 3032
    .line 3033
    iput v5, v7, Lieb;->U:I

    .line 3034
    .line 3035
    iput v8, v7, Lieb;->V:I

    .line 3036
    .line 3037
    iput v15, v7, Lieb;->W:I

    .line 3038
    .line 3039
    iput v3, v7, Lieb;->X:I

    .line 3040
    .line 3041
    const/16 v1, 0x9

    .line 3042
    .line 3043
    iput-byte v1, v7, Lieb;->Z:B

    .line 3044
    .line 3045
    invoke-virtual {v10, v7}, Lnt8;->c(Lgx1;)Ljava/lang/Object;

    .line 3046
    .line 3047
    .line 3048
    move-result-object v1

    .line 3049
    move-object/from16 v13, p1

    .line 3050
    .line 3051
    if-ne v1, v13, :cond_12

    .line 3052
    .line 3053
    move-object v14, v13

    .line 3054
    goto/16 :goto_4b

    .line 3055
    .line 3056
    :cond_12
    move-object v3, v4

    .line 3057
    move-object v1, v14

    .line 3058
    :goto_1f
    move-object v14, v1

    .line 3059
    move-object v4, v3

    .line 3060
    :cond_13
    move-object v1, v0

    .line 3061
    :try_start_4b
    iget-object v0, v14, Lak8;->A:Ljava/lang/Object;

    .line 3062
    .line 3063
    check-cast v0, Landroid/view/Surface;

    .line 3064
    .line 3065
    if-eqz v0, :cond_14

    .line 3066
    .line 3067
    invoke-virtual {v0}, Landroid/view/Surface;->release()V
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_16

    .line 3068
    .line 3069
    .line 3070
    goto :goto_20

    .line 3071
    :catchall_16
    move-exception v0

    .line 3072
    invoke-static {v0}, Lp35;->c(Ljava/lang/Throwable;)Ler8;

    .line 3073
    .line 3074
    .line 3075
    :cond_14
    :goto_20
    if-eqz v2, :cond_15

    .line 3076
    .line 3077
    invoke-static {v2}, Lec2;->f(Landroid/media/MediaCodec;)V

    .line 3078
    .line 3079
    .line 3080
    :cond_15
    iget-object v0, v4, Lak8;->A:Ljava/lang/Object;

    .line 3081
    .line 3082
    check-cast v0, Landroid/media/ImageReader;

    .line 3083
    .line 3084
    if-eqz v0, :cond_16

    .line 3085
    .line 3086
    invoke-static {v0}, Lqv8;->d(Landroid/media/ImageReader;)V

    .line 3087
    .line 3088
    .line 3089
    :cond_16
    :try_start_4c
    iget-object v0, v4, Lak8;->A:Ljava/lang/Object;

    .line 3090
    .line 3091
    check-cast v0, Landroid/media/ImageReader;

    .line 3092
    .line 3093
    if-eqz v0, :cond_17

    .line 3094
    .line 3095
    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_17

    .line 3096
    .line 3097
    .line 3098
    goto :goto_21

    .line 3099
    :catchall_17
    move-exception v0

    .line 3100
    invoke-static {v0}, Lp35;->c(Ljava/lang/Throwable;)Ler8;

    .line 3101
    .line 3102
    .line 3103
    :cond_17
    :goto_21
    return-object v1

    .line 3104
    :catchall_18
    move-exception v0

    .line 3105
    move/from16 v20, v1

    .line 3106
    .line 3107
    move-object/from16 v1, v24

    .line 3108
    .line 3109
    move/from16 v14, v25

    .line 3110
    .line 3111
    :goto_22
    move/from16 v19, v6

    .line 3112
    .line 3113
    move-object v6, v9

    .line 3114
    move v9, v11

    .line 3115
    move v13, v14

    .line 3116
    move/from16 v18, v16

    .line 3117
    .line 3118
    move/from16 v2, v20

    .line 3119
    .line 3120
    move/from16 v14, v23

    .line 3121
    .line 3122
    const/16 v16, 0x1

    .line 3123
    .line 3124
    move-object v11, v1

    .line 3125
    move-object v1, v3

    .line 3126
    move-object v3, v5

    .line 3127
    move-object v5, v12

    .line 3128
    goto/16 :goto_16

    .line 3129
    .line 3130
    :catchall_19
    move-exception v0

    .line 3131
    move/from16 v20, v1

    .line 3132
    .line 3133
    move v14, v13

    .line 3134
    move-object/from16 v1, v24

    .line 3135
    .line 3136
    goto :goto_22

    .line 3137
    :catchall_1a
    move-exception v0

    .line 3138
    move/from16 v20, v1

    .line 3139
    .line 3140
    move/from16 v23, v14

    .line 3141
    .line 3142
    move-object/from16 v1, v24

    .line 3143
    .line 3144
    move v14, v13

    .line 3145
    goto :goto_22

    .line 3146
    :goto_23
    move-object/from16 p1, v12

    .line 3147
    .line 3148
    move-object v12, v2

    .line 3149
    move v2, v5

    .line 3150
    move-object/from16 v5, p1

    .line 3151
    .line 3152
    move-object/from16 p1, v4

    .line 3153
    .line 3154
    move/from16 v4, v16

    .line 3155
    .line 3156
    move/from16 v18, v23

    .line 3157
    .line 3158
    move/from16 v19, v25

    .line 3159
    .line 3160
    move/from16 v16, v13

    .line 3161
    .line 3162
    move v13, v6

    .line 3163
    move-object v6, v9

    .line 3164
    move v9, v10

    .line 3165
    move v10, v11

    .line 3166
    move-object v11, v1

    .line 3167
    move-object/from16 v1, v26

    .line 3168
    .line 3169
    goto/16 :goto_43

    .line 3170
    .line 3171
    :catchall_1b
    move-exception v0

    .line 3172
    move v13, v1

    .line 3173
    move/from16 v16, v4

    .line 3174
    .line 3175
    move-object/from16 v1, v24

    .line 3176
    .line 3177
    :goto_24
    move-object/from16 v4, v32

    .line 3178
    .line 3179
    goto :goto_23

    .line 3180
    :catchall_1c
    move-exception v0

    .line 3181
    move/from16 v23, v1

    .line 3182
    .line 3183
    :goto_25
    move/from16 v13, v16

    .line 3184
    .line 3185
    move-object/from16 v1, v24

    .line 3186
    .line 3187
    :goto_26
    move/from16 v16, v4

    .line 3188
    .line 3189
    goto :goto_24

    .line 3190
    :catchall_1d
    move-exception v0

    .line 3191
    move/from16 v25, v1

    .line 3192
    .line 3193
    goto :goto_25

    .line 3194
    :catchall_1e
    move-exception v0

    .line 3195
    move-object/from16 v26, v1

    .line 3196
    .line 3197
    move-object v1, v11

    .line 3198
    move/from16 v13, v16

    .line 3199
    .line 3200
    :goto_27
    move/from16 v11, v27

    .line 3201
    .line 3202
    goto :goto_26

    .line 3203
    :catchall_1f
    move-exception v0

    .line 3204
    move-object/from16 v26, v1

    .line 3205
    .line 3206
    move/from16 v13, v16

    .line 3207
    .line 3208
    move-object/from16 v1, v24

    .line 3209
    .line 3210
    goto :goto_27

    .line 3211
    :catchall_20
    move-exception v0

    .line 3212
    move-object/from16 v26, v1

    .line 3213
    .line 3214
    goto :goto_25

    .line 3215
    :catchall_21
    move-exception v0

    .line 3216
    move/from16 v27, v1

    .line 3217
    .line 3218
    :goto_28
    move/from16 v39, v4

    .line 3219
    .line 3220
    move-object/from16 v1, v24

    .line 3221
    .line 3222
    :goto_29
    move-object/from16 v4, v32

    .line 3223
    .line 3224
    :goto_2a
    move/from16 p1, v12

    .line 3225
    .line 3226
    move-object v12, v2

    .line 3227
    move/from16 v2, p1

    .line 3228
    .line 3229
    move-object/from16 p1, v4

    .line 3230
    .line 3231
    move v14, v9

    .line 3232
    :goto_2b
    move v13, v11

    .line 3233
    move/from16 v18, v29

    .line 3234
    .line 3235
    move/from16 v4, v39

    .line 3236
    .line 3237
    move/from16 v19, v42

    .line 3238
    .line 3239
    move-object v11, v1

    .line 3240
    move v9, v3

    .line 3241
    move-object v1, v10

    .line 3242
    move-object/from16 v3, v16

    .line 3243
    .line 3244
    move/from16 v16, v27

    .line 3245
    .line 3246
    move/from16 v10, v41

    .line 3247
    .line 3248
    goto/16 :goto_43

    .line 3249
    .line 3250
    :catchall_22
    move-exception v0

    .line 3251
    move/from16 v29, v1

    .line 3252
    .line 3253
    goto :goto_28

    .line 3254
    :catchall_23
    move-exception v0

    .line 3255
    move/from16 v42, v1

    .line 3256
    .line 3257
    goto :goto_28

    .line 3258
    :catchall_24
    move-exception v0

    .line 3259
    move/from16 v41, v1

    .line 3260
    .line 3261
    move/from16 v39, v4

    .line 3262
    .line 3263
    move-object/from16 v1, v24

    .line 3264
    .line 3265
    move/from16 v42, v30

    .line 3266
    .line 3267
    goto :goto_29

    .line 3268
    :catchall_25
    move-exception v0

    .line 3269
    move-object/from16 v16, v1

    .line 3270
    .line 3271
    move/from16 v39, v4

    .line 3272
    .line 3273
    move-object/from16 v1, v24

    .line 3274
    .line 3275
    move/from16 v42, v30

    .line 3276
    .line 3277
    move/from16 v41, v31

    .line 3278
    .line 3279
    goto :goto_29

    .line 3280
    :catchall_26
    move-exception v0

    .line 3281
    move-object/from16 v16, v1

    .line 3282
    .line 3283
    move/from16 v39, v4

    .line 3284
    .line 3285
    move-object/from16 v1, v24

    .line 3286
    .line 3287
    :goto_2c
    move/from16 v42, v30

    .line 3288
    .line 3289
    move/from16 v41, v31

    .line 3290
    .line 3291
    move-object/from16 v4, v32

    .line 3292
    .line 3293
    :goto_2d
    move/from16 v9, v40

    .line 3294
    .line 3295
    goto :goto_2a

    .line 3296
    :catchall_27
    move-exception v0

    .line 3297
    move-object/from16 v16, v1

    .line 3298
    .line 3299
    move/from16 v39, v4

    .line 3300
    .line 3301
    move-object v1, v9

    .line 3302
    goto :goto_2c

    .line 3303
    :catchall_28
    move-exception v0

    .line 3304
    move-object/from16 v16, v1

    .line 3305
    .line 3306
    move/from16 v39, v4

    .line 3307
    .line 3308
    move-object v1, v9

    .line 3309
    move/from16 v42, v30

    .line 3310
    .line 3311
    move/from16 v41, v31

    .line 3312
    .line 3313
    move-object/from16 v4, v32

    .line 3314
    .line 3315
    move/from16 v12, v44

    .line 3316
    .line 3317
    move/from16 v11, v45

    .line 3318
    .line 3319
    move-object/from16 v10, v50

    .line 3320
    .line 3321
    :goto_2e
    move/from16 p1, v12

    .line 3322
    .line 3323
    move-object v12, v2

    .line 3324
    move/from16 v2, p1

    .line 3325
    .line 3326
    move-object/from16 p1, v4

    .line 3327
    .line 3328
    goto :goto_2b

    .line 3329
    :catchall_29
    move-exception v0

    .line 3330
    :goto_2f
    move/from16 v39, v4

    .line 3331
    .line 3332
    move/from16 v11, v16

    .line 3333
    .line 3334
    move/from16 v12, v25

    .line 3335
    .line 3336
    move/from16 v42, v30

    .line 3337
    .line 3338
    move/from16 v41, v31

    .line 3339
    .line 3340
    :goto_30
    move-object/from16 v4, v32

    .line 3341
    .line 3342
    :goto_31
    move-object/from16 v10, v50

    .line 3343
    .line 3344
    move-object/from16 v16, v1

    .line 3345
    .line 3346
    move-object v1, v9

    .line 3347
    goto :goto_2e

    .line 3348
    :catchall_2a
    move-exception v0

    .line 3349
    move/from16 v39, v4

    .line 3350
    .line 3351
    move/from16 v11, v16

    .line 3352
    .line 3353
    move/from16 v12, v25

    .line 3354
    .line 3355
    move/from16 v42, v30

    .line 3356
    .line 3357
    move/from16 v41, v31

    .line 3358
    .line 3359
    move-object/from16 v4, v32

    .line 3360
    .line 3361
    move/from16 v3, v46

    .line 3362
    .line 3363
    goto :goto_31

    .line 3364
    :catchall_2b
    move-exception v0

    .line 3365
    move/from16 v3, p1

    .line 3366
    .line 3367
    goto :goto_2f

    .line 3368
    :catchall_2c
    move-exception v0

    .line 3369
    move/from16 v3, p1

    .line 3370
    .line 3371
    move/from16 v39, v4

    .line 3372
    .line 3373
    move/from16 v41, v10

    .line 3374
    .line 3375
    move/from16 v42, v12

    .line 3376
    .line 3377
    move/from16 v11, v16

    .line 3378
    .line 3379
    move/from16 v12, v25

    .line 3380
    .line 3381
    goto :goto_30

    .line 3382
    :catchall_2d
    move-exception v0

    .line 3383
    move/from16 v29, v3

    .line 3384
    .line 3385
    move/from16 v27, v4

    .line 3386
    .line 3387
    move-object v4, v14

    .line 3388
    move/from16 v11, v16

    .line 3389
    .line 3390
    move/from16 v12, v25

    .line 3391
    .line 3392
    :goto_32
    move-object/from16 v10, v50

    .line 3393
    .line 3394
    move/from16 v3, p1

    .line 3395
    .line 3396
    move-object/from16 v16, v1

    .line 3397
    .line 3398
    move-object v1, v9

    .line 3399
    goto :goto_2d

    .line 3400
    :catchall_2e
    move-exception v0

    .line 3401
    move/from16 v29, v3

    .line 3402
    .line 3403
    move/from16 v27, v4

    .line 3404
    .line 3405
    move-object v4, v14

    .line 3406
    move/from16 v11, v16

    .line 3407
    .line 3408
    goto :goto_32

    .line 3409
    :catchall_2f
    move-exception v0

    .line 3410
    move-object v11, v9

    .line 3411
    move-object v4, v14

    .line 3412
    move-object/from16 p1, v4

    .line 3413
    .line 3414
    move v14, v5

    .line 3415
    move/from16 v19, v8

    .line 3416
    .line 3417
    move v4, v10

    .line 3418
    move-object/from16 v8, v16

    .line 3419
    .line 3420
    move/from16 v18, v31

    .line 3421
    .line 3422
    move/from16 v9, v39

    .line 3423
    .line 3424
    move-object/from16 v5, v40

    .line 3425
    .line 3426
    move/from16 v16, v3

    .line 3427
    .line 3428
    move v10, v6

    .line 3429
    move-object/from16 v6, v27

    .line 3430
    .line 3431
    move-object v3, v2

    .line 3432
    move v2, v12

    .line 3433
    move-object v12, v1

    .line 3434
    goto/16 :goto_8

    .line 3435
    .line 3436
    :catchall_30
    move-exception v0

    .line 3437
    move v1, v3

    .line 3438
    move/from16 v39, v5

    .line 3439
    .line 3440
    move-object v11, v9

    .line 3441
    move-object v4, v14

    .line 3442
    move v3, v2

    .line 3443
    :goto_33
    move-object/from16 v6, p1

    .line 3444
    .line 3445
    move v14, v1

    .line 3446
    move-object/from16 p1, v4

    .line 3447
    .line 3448
    move/from16 v19, v8

    .line 3449
    .line 3450
    move-object v1, v13

    .line 3451
    move-object/from16 v8, v16

    .line 3452
    .line 3453
    move/from16 v16, v26

    .line 3454
    .line 3455
    move/from16 v2, v29

    .line 3456
    .line 3457
    move/from16 v18, v31

    .line 3458
    .line 3459
    move/from16 v13, v35

    .line 3460
    .line 3461
    move/from16 v9, v39

    .line 3462
    .line 3463
    move-object/from16 v5, v40

    .line 3464
    .line 3465
    :goto_34
    move v4, v3

    .line 3466
    move-object/from16 v3, v27

    .line 3467
    .line 3468
    goto/16 :goto_43

    .line 3469
    .line 3470
    :catchall_31
    move-exception v0

    .line 3471
    move/from16 v29, v3

    .line 3472
    .line 3473
    move/from16 v31, v6

    .line 3474
    .line 3475
    move-object/from16 v16, v8

    .line 3476
    .line 3477
    move-object/from16 p1, v11

    .line 3478
    .line 3479
    move-object v4, v14

    .line 3480
    move/from16 v10, v26

    .line 3481
    .line 3482
    move/from16 v8, v30

    .line 3483
    .line 3484
    move/from16 v3, v33

    .line 3485
    .line 3486
    move/from16 v26, v1

    .line 3487
    .line 3488
    move-object v11, v9

    .line 3489
    move/from16 v1, v27

    .line 3490
    .line 3491
    move-object/from16 v27, v2

    .line 3492
    .line 3493
    :goto_35
    move-object/from16 v6, p1

    .line 3494
    .line 3495
    move v14, v1

    .line 3496
    move-object/from16 p1, v4

    .line 3497
    .line 3498
    move/from16 v19, v8

    .line 3499
    .line 3500
    move-object v1, v13

    .line 3501
    move-object/from16 v8, v16

    .line 3502
    .line 3503
    move/from16 v16, v26

    .line 3504
    .line 3505
    move/from16 v2, v29

    .line 3506
    .line 3507
    move/from16 v18, v31

    .line 3508
    .line 3509
    move/from16 v13, v35

    .line 3510
    .line 3511
    move/from16 v9, v39

    .line 3512
    .line 3513
    goto :goto_34

    .line 3514
    :catchall_32
    move-exception v0

    .line 3515
    move v10, v1

    .line 3516
    move/from16 v29, v3

    .line 3517
    .line 3518
    move/from16 v31, v6

    .line 3519
    .line 3520
    :goto_36
    move-object/from16 p1, v11

    .line 3521
    .line 3522
    move-object v4, v14

    .line 3523
    move/from16 v26, v16

    .line 3524
    .line 3525
    move/from16 v1, v27

    .line 3526
    .line 3527
    move/from16 v3, v33

    .line 3528
    .line 3529
    move-object/from16 v27, v2

    .line 3530
    .line 3531
    move-object/from16 v16, v8

    .line 3532
    .line 3533
    move-object v11, v9

    .line 3534
    :goto_37
    move/from16 v8, v30

    .line 3535
    .line 3536
    goto :goto_35

    .line 3537
    :catchall_33
    move-exception v0

    .line 3538
    move v10, v1

    .line 3539
    move/from16 v29, v3

    .line 3540
    .line 3541
    move-object/from16 p1, v11

    .line 3542
    .line 3543
    move-object v4, v14

    .line 3544
    move/from16 v26, v16

    .line 3545
    .line 3546
    move/from16 v1, v27

    .line 3547
    .line 3548
    move/from16 v3, v33

    .line 3549
    .line 3550
    move-object/from16 v27, v2

    .line 3551
    .line 3552
    move-object/from16 v16, v8

    .line 3553
    .line 3554
    move-object v11, v9

    .line 3555
    move v8, v6

    .line 3556
    goto :goto_35

    .line 3557
    :catchall_34
    move-exception v0

    .line 3558
    move v10, v1

    .line 3559
    move/from16 v29, v3

    .line 3560
    .line 3561
    move/from16 v35, v6

    .line 3562
    .line 3563
    goto :goto_36

    .line 3564
    :catchall_35
    move-exception v0

    .line 3565
    move-object/from16 v27, v2

    .line 3566
    .line 3567
    move/from16 v29, v3

    .line 3568
    .line 3569
    move/from16 v35, v6

    .line 3570
    .line 3571
    move-object/from16 p1, v11

    .line 3572
    .line 3573
    move-object v4, v14

    .line 3574
    move/from16 v10, v26

    .line 3575
    .line 3576
    :goto_38
    move/from16 v3, v33

    .line 3577
    .line 3578
    move-object v11, v9

    .line 3579
    move/from16 v26, v16

    .line 3580
    .line 3581
    :goto_39
    move-object/from16 v16, v8

    .line 3582
    .line 3583
    goto :goto_37

    .line 3584
    :catchall_36
    move-exception v0

    .line 3585
    move-object/from16 v27, v2

    .line 3586
    .line 3587
    move/from16 v29, v3

    .line 3588
    .line 3589
    move/from16 v35, v6

    .line 3590
    .line 3591
    move-object/from16 p1, v11

    .line 3592
    .line 3593
    move-object v4, v14

    .line 3594
    move/from16 v10, v26

    .line 3595
    .line 3596
    move v3, v1

    .line 3597
    move-object v11, v9

    .line 3598
    move/from16 v26, v16

    .line 3599
    .line 3600
    move/from16 v1, v32

    .line 3601
    .line 3602
    goto :goto_39

    .line 3603
    :catchall_37
    move-exception v0

    .line 3604
    move/from16 v39, v1

    .line 3605
    .line 3606
    move-object/from16 v27, v2

    .line 3607
    .line 3608
    move/from16 v29, v3

    .line 3609
    .line 3610
    move/from16 v35, v6

    .line 3611
    .line 3612
    :goto_3a
    move-object/from16 p1, v11

    .line 3613
    .line 3614
    move-object v4, v14

    .line 3615
    move/from16 v10, v26

    .line 3616
    .line 3617
    move/from16 v1, v32

    .line 3618
    .line 3619
    goto :goto_38

    .line 3620
    :catchall_38
    move-exception v0

    .line 3621
    move/from16 v39, v1

    .line 3622
    .line 3623
    move-object/from16 v27, v2

    .line 3624
    .line 3625
    move/from16 v29, v3

    .line 3626
    .line 3627
    goto :goto_3a

    .line 3628
    :catchall_39
    move-exception v0

    .line 3629
    move/from16 v39, v1

    .line 3630
    .line 3631
    move-object/from16 v27, v2

    .line 3632
    .line 3633
    goto :goto_3a

    .line 3634
    :catchall_3a
    move-exception v0

    .line 3635
    move/from16 v39, v1

    .line 3636
    .line 3637
    move-object/from16 v27, v2

    .line 3638
    .line 3639
    :goto_3b
    move-object/from16 p1, v11

    .line 3640
    .line 3641
    move-object v4, v14

    .line 3642
    move/from16 v10, v26

    .line 3643
    .line 3644
    move/from16 v1, v32

    .line 3645
    .line 3646
    move/from16 v3, v33

    .line 3647
    .line 3648
    move-object v11, v9

    .line 3649
    move/from16 v26, v16

    .line 3650
    .line 3651
    move-object/from16 v16, v8

    .line 3652
    .line 3653
    move/from16 v8, v30

    .line 3654
    .line 3655
    goto/16 :goto_33

    .line 3656
    .line 3657
    :cond_18
    move/from16 v39, v1

    .line 3658
    .line 3659
    move-object/from16 p1, v11

    .line 3660
    .line 3661
    move-object v4, v14

    .line 3662
    move/from16 v10, v26

    .line 3663
    .line 3664
    move/from16 v1, v32

    .line 3665
    .line 3666
    move/from16 v3, v33

    .line 3667
    .line 3668
    move-object v11, v9

    .line 3669
    move/from16 v26, v16

    .line 3670
    .line 3671
    move-object/from16 v16, v8

    .line 3672
    .line 3673
    move/from16 v8, v30

    .line 3674
    .line 3675
    :try_start_4d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 3676
    .line 3677
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 3678
    .line 3679
    .line 3680
    throw v0
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_3b

    .line 3681
    :catchall_3b
    move-exception v0

    .line 3682
    goto/16 :goto_33

    .line 3683
    .line 3684
    :catchall_3c
    move-exception v0

    .line 3685
    move/from16 v39, v1

    .line 3686
    .line 3687
    goto :goto_3b

    .line 3688
    :cond_19
    move-object/from16 v4, p1

    .line 3689
    .line 3690
    move-object/from16 v27, v1

    .line 3691
    .line 3692
    move v10, v3

    .line 3693
    move v1, v5

    .line 3694
    move-object v11, v9

    .line 3695
    move/from16 v26, v16

    .line 3696
    .line 3697
    move/from16 v31, v35

    .line 3698
    .line 3699
    move/from16 v35, v36

    .line 3700
    .line 3701
    move/from16 v29, v37

    .line 3702
    .line 3703
    move v3, v2

    .line 3704
    move-object/from16 v16, v8

    .line 3705
    .line 3706
    move v8, v14

    .line 3707
    :try_start_4e
    iget-object v0, v6, Lak8;->A:Ljava/lang/Object;

    .line 3708
    .line 3709
    check-cast v0, Ldi3;

    .line 3710
    .line 3711
    invoke-static {v0, v3, v1, v8, v10}, Lqv8;->l(Ldi3;IIII)Lcom/tracket/processing/VideoEncoderSetupException;

    .line 3712
    .line 3713
    .line 3714
    move-result-object v0

    .line 3715
    throw v0
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_3d

    .line 3716
    :catchall_3d
    move-exception v0

    .line 3717
    move v14, v1

    .line 3718
    move-object/from16 p1, v4

    .line 3719
    .line 3720
    :goto_3c
    move/from16 v19, v8

    .line 3721
    .line 3722
    move-object v1, v13

    .line 3723
    move-object/from16 v8, v16

    .line 3724
    .line 3725
    move/from16 v16, v26

    .line 3726
    .line 3727
    move/from16 v2, v29

    .line 3728
    .line 3729
    move/from16 v18, v31

    .line 3730
    .line 3731
    move/from16 v13, v35

    .line 3732
    .line 3733
    move/from16 v9, v39

    .line 3734
    .line 3735
    move-object/from16 v5, v40

    .line 3736
    .line 3737
    const/4 v6, 0x0

    .line 3738
    goto/16 :goto_34

    .line 3739
    .line 3740
    :catchall_3e
    move-exception v0

    .line 3741
    move/from16 v4, v27

    .line 3742
    .line 3743
    move-object/from16 v27, v1

    .line 3744
    .line 3745
    move v1, v4

    .line 3746
    move v10, v3

    .line 3747
    :goto_3d
    move-object v11, v9

    .line 3748
    move/from16 v3, v26

    .line 3749
    .line 3750
    move/from16 v31, v35

    .line 3751
    .line 3752
    move/from16 v35, v36

    .line 3753
    .line 3754
    move/from16 v29, v37

    .line 3755
    .line 3756
    move/from16 v26, v16

    .line 3757
    .line 3758
    :goto_3e
    move-object/from16 v16, v8

    .line 3759
    .line 3760
    :goto_3f
    move v8, v14

    .line 3761
    move v14, v1

    .line 3762
    goto :goto_3c

    .line 3763
    :catchall_3f
    move-exception v0

    .line 3764
    move-object/from16 v27, v1

    .line 3765
    .line 3766
    move v10, v3

    .line 3767
    move v1, v5

    .line 3768
    goto :goto_3d

    .line 3769
    :catchall_40
    move-exception v0

    .line 3770
    move-object/from16 v27, v1

    .line 3771
    .line 3772
    move v10, v3

    .line 3773
    move v1, v5

    .line 3774
    :goto_40
    move-object v11, v9

    .line 3775
    move/from16 v26, v16

    .line 3776
    .line 3777
    move/from16 v31, v35

    .line 3778
    .line 3779
    move/from16 v35, v36

    .line 3780
    .line 3781
    move/from16 v29, v37

    .line 3782
    .line 3783
    move v3, v2

    .line 3784
    goto :goto_3e

    .line 3785
    :catchall_41
    move-exception v0

    .line 3786
    move-object/from16 v27, v1

    .line 3787
    .line 3788
    move v10, v3

    .line 3789
    move v1, v5

    .line 3790
    move-object/from16 v40, v6

    .line 3791
    .line 3792
    goto :goto_40

    .line 3793
    :catchall_42
    move-exception v0

    .line 3794
    move-object/from16 v27, v1

    .line 3795
    .line 3796
    move v10, v3

    .line 3797
    move v1, v5

    .line 3798
    move-object/from16 v40, v6

    .line 3799
    .line 3800
    move/from16 v39, v11

    .line 3801
    .line 3802
    move/from16 v26, v16

    .line 3803
    .line 3804
    move/from16 v31, v35

    .line 3805
    .line 3806
    move/from16 v35, v36

    .line 3807
    .line 3808
    move/from16 v29, v37

    .line 3809
    .line 3810
    move v3, v2

    .line 3811
    move-object/from16 v16, v8

    .line 3812
    .line 3813
    move-object v11, v9

    .line 3814
    goto :goto_3f

    .line 3815
    :catchall_43
    move-exception v0

    .line 3816
    move v1, v11

    .line 3817
    move-object v4, v14

    .line 3818
    move-object v11, v9

    .line 3819
    move-object/from16 p1, v13

    .line 3820
    .line 3821
    move v13, v1

    .line 3822
    move-object/from16 v1, p1

    .line 3823
    .line 3824
    move/from16 v18, v2

    .line 3825
    .line 3826
    move-object/from16 p1, v4

    .line 3827
    .line 3828
    move v14, v5

    .line 3829
    move v4, v10

    .line 3830
    move v2, v12

    .line 3831
    move-object/from16 v5, v16

    .line 3832
    .line 3833
    move/from16 v9, v27

    .line 3834
    .line 3835
    move/from16 v19, v28

    .line 3836
    .line 3837
    move-object/from16 v12, v29

    .line 3838
    .line 3839
    move-object/from16 v15, v30

    .line 3840
    .line 3841
    move/from16 v16, v3

    .line 3842
    .line 3843
    move v10, v6

    .line 3844
    move-object/from16 v3, v26

    .line 3845
    .line 3846
    const/4 v6, 0x0

    .line 3847
    goto/16 :goto_43

    .line 3848
    .line 3849
    :catchall_44
    move-exception v0

    .line 3850
    move v1, v11

    .line 3851
    move-object v4, v14

    .line 3852
    :goto_41
    move-object v11, v9

    .line 3853
    move-object/from16 p1, v13

    .line 3854
    .line 3855
    move v13, v1

    .line 3856
    move-object/from16 v1, p1

    .line 3857
    .line 3858
    move v14, v3

    .line 3859
    move-object/from16 p1, v4

    .line 3860
    .line 3861
    move v9, v5

    .line 3862
    move-object/from16 v5, v16

    .line 3863
    .line 3864
    move/from16 v16, v23

    .line 3865
    .line 3866
    move/from16 v18, v26

    .line 3867
    .line 3868
    move/from16 v19, v28

    .line 3869
    .line 3870
    move/from16 v10, v29

    .line 3871
    .line 3872
    move-object/from16 v3, v30

    .line 3873
    .line 3874
    const/4 v6, 0x0

    .line 3875
    move v4, v2

    .line 3876
    move v2, v12

    .line 3877
    move-object/from16 v12, v31

    .line 3878
    .line 3879
    goto :goto_43

    .line 3880
    :catchall_45
    move-exception v0

    .line 3881
    move-object/from16 v4, p1

    .line 3882
    .line 3883
    :goto_42
    move-object/from16 v16, v5

    .line 3884
    .line 3885
    move-object/from16 v31, v6

    .line 3886
    .line 3887
    move v1, v11

    .line 3888
    move v5, v14

    .line 3889
    const/16 v23, 0x0

    .line 3890
    .line 3891
    goto :goto_41

    .line 3892
    :catchall_46
    move-exception v0

    .line 3893
    move-object/from16 v4, p1

    .line 3894
    .line 3895
    move/from16 v23, v1

    .line 3896
    .line 3897
    move-object/from16 v16, v5

    .line 3898
    .line 3899
    move-object/from16 v31, v6

    .line 3900
    .line 3901
    move v1, v11

    .line 3902
    move v5, v14

    .line 3903
    goto :goto_41

    .line 3904
    :catchall_47
    move-exception v0

    .line 3905
    move-object/from16 v4, p1

    .line 3906
    .line 3907
    move/from16 v26, v1

    .line 3908
    .line 3909
    goto :goto_42

    .line 3910
    :catchall_48
    move-exception v0

    .line 3911
    move-object/from16 v4, p1

    .line 3912
    .line 3913
    move/from16 v28, v1

    .line 3914
    .line 3915
    goto :goto_42

    .line 3916
    :catchall_49
    move-exception v0

    .line 3917
    move-object/from16 v4, p1

    .line 3918
    .line 3919
    move/from16 v29, v1

    .line 3920
    .line 3921
    goto :goto_42

    .line 3922
    :catchall_4a
    move-exception v0

    .line 3923
    move-object/from16 v4, p1

    .line 3924
    .line 3925
    move-object/from16 v30, v1

    .line 3926
    .line 3927
    goto :goto_42

    .line 3928
    :goto_43
    invoke-static {v1, v1}, Lok2;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 3929
    .line 3930
    .line 3931
    move-result-object v1

    .line 3932
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 3933
    .line 3934
    .line 3935
    move-result v20

    .line 3936
    if-eqz v20, :cond_1a

    .line 3937
    .line 3938
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 3939
    .line 3940
    .line 3941
    :cond_1a
    sget-object v1, Llu6;->B:Llu6;

    .line 3942
    .line 3943
    move-object/from16 v20, v1

    .line 3944
    .line 3945
    new-instance v1, Lmn3;

    .line 3946
    .line 3947
    move/from16 v22, v10

    .line 3948
    .line 3949
    move/from16 v21, v14

    .line 3950
    .line 3951
    const/4 v10, 0x1

    .line 3952
    const/4 v14, 0x0

    .line 3953
    invoke-direct {v1, v5, v14, v10}, Lmn3;-><init>(Lak8;Lex1;B)V

    .line 3954
    .line 3955
    .line 3956
    iput-object v11, v7, Lieb;->a0:Ljava/lang/Object;

    .line 3957
    .line 3958
    iput-object v14, v7, Lieb;->A:Ltac;

    .line 3959
    .line 3960
    iput-object v14, v7, Lieb;->B:Lu7c;

    .line 3961
    .line 3962
    iput-object v14, v7, Lieb;->D:Ljava/lang/String;

    .line 3963
    .line 3964
    iput-object v15, v7, Lieb;->E:Lak8;

    .line 3965
    .line 3966
    iput-object v6, v7, Lieb;->F:Ljava/lang/Object;

    .line 3967
    .line 3968
    iput-object v8, v7, Lieb;->G:Lak8;

    .line 3969
    .line 3970
    iput-object v12, v7, Lieb;->H:Lak8;

    .line 3971
    .line 3972
    iput-object v3, v7, Lieb;->I:Lak8;

    .line 3973
    .line 3974
    iput-object v14, v7, Lieb;->J:Lak8;

    .line 3975
    .line 3976
    iput-object v0, v7, Lieb;->K:Ljava/lang/Object;

    .line 3977
    .line 3978
    iput-object v14, v7, Lieb;->L:Landroid/media/MediaCodec;

    .line 3979
    .line 3980
    iput-object v14, v7, Lieb;->M:Ljava/lang/Object;

    .line 3981
    .line 3982
    iput-object v14, v7, Lieb;->N:Lep3;

    .line 3983
    .line 3984
    iput-object v14, v7, Lieb;->O:Ljava/util/ArrayList;

    .line 3985
    .line 3986
    iput-boolean v9, v7, Lieb;->P:Z

    .line 3987
    .line 3988
    iput v2, v7, Lieb;->Q:I

    .line 3989
    .line 3990
    iput v13, v7, Lieb;->R:I

    .line 3991
    .line 3992
    iput v4, v7, Lieb;->S:I

    .line 3993
    .line 3994
    move/from16 v14, v21

    .line 3995
    .line 3996
    iput v14, v7, Lieb;->T:I

    .line 3997
    .line 3998
    move/from16 v10, v22

    .line 3999
    .line 4000
    iput v10, v7, Lieb;->U:I

    .line 4001
    .line 4002
    move/from16 v5, v19

    .line 4003
    .line 4004
    iput v5, v7, Lieb;->V:I

    .line 4005
    .line 4006
    move-object/from16 v19, v0

    .line 4007
    .line 4008
    move/from16 v0, v18

    .line 4009
    .line 4010
    iput v0, v7, Lieb;->W:I

    .line 4011
    .line 4012
    move/from16 v0, v16

    .line 4013
    .line 4014
    iput v0, v7, Lieb;->X:I

    .line 4015
    .line 4016
    const/16 v0, 0xa

    .line 4017
    .line 4018
    iput-byte v0, v7, Lieb;->Z:B

    .line 4019
    .line 4020
    move-object/from16 v0, v20

    .line 4021
    .line 4022
    invoke-static {v0, v1, v7}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 4023
    .line 4024
    .line 4025
    move-result-object v0

    .line 4026
    move-object/from16 v1, p1

    .line 4027
    .line 4028
    if-eq v0, v1, :cond_1f

    .line 4029
    .line 4030
    move-object/from16 p1, v1

    .line 4031
    .line 4032
    move-object v0, v8

    .line 4033
    move-object v1, v12

    .line 4034
    move-object/from16 v12, v19

    .line 4035
    .line 4036
    move v8, v4

    .line 4037
    move v4, v14

    .line 4038
    move-object v14, v3

    .line 4039
    move v3, v10

    .line 4040
    move v10, v2

    .line 4041
    move/from16 v2, v18

    .line 4042
    .line 4043
    :goto_44
    if-nez v16, :cond_1e

    .line 4044
    .line 4045
    move/from16 v18, v2

    .line 4046
    .line 4047
    iget-object v2, v14, Lak8;->A:Ljava/lang/Object;

    .line 4048
    .line 4049
    check-cast v2, Lep3;

    .line 4050
    .line 4051
    if-eqz v2, :cond_1d

    .line 4052
    .line 4053
    iput-object v11, v7, Lieb;->a0:Ljava/lang/Object;

    .line 4054
    .line 4055
    move-object/from16 v24, v11

    .line 4056
    .line 4057
    const/4 v11, 0x0

    .line 4058
    iput-object v11, v7, Lieb;->A:Ltac;

    .line 4059
    .line 4060
    iput-object v11, v7, Lieb;->B:Lu7c;

    .line 4061
    .line 4062
    iput-object v11, v7, Lieb;->D:Ljava/lang/String;

    .line 4063
    .line 4064
    iput-object v15, v7, Lieb;->E:Lak8;

    .line 4065
    .line 4066
    iput-object v6, v7, Lieb;->F:Ljava/lang/Object;

    .line 4067
    .line 4068
    iput-object v0, v7, Lieb;->G:Lak8;

    .line 4069
    .line 4070
    iput-object v1, v7, Lieb;->H:Lak8;

    .line 4071
    .line 4072
    iput-object v14, v7, Lieb;->I:Lak8;

    .line 4073
    .line 4074
    iput-object v11, v7, Lieb;->J:Lak8;

    .line 4075
    .line 4076
    iput-object v12, v7, Lieb;->K:Ljava/lang/Object;

    .line 4077
    .line 4078
    iput-boolean v9, v7, Lieb;->P:Z

    .line 4079
    .line 4080
    iput v10, v7, Lieb;->Q:I

    .line 4081
    .line 4082
    iput v13, v7, Lieb;->R:I

    .line 4083
    .line 4084
    iput v8, v7, Lieb;->S:I

    .line 4085
    .line 4086
    iput v4, v7, Lieb;->T:I

    .line 4087
    .line 4088
    iput v3, v7, Lieb;->U:I

    .line 4089
    .line 4090
    iput v5, v7, Lieb;->V:I

    .line 4091
    .line 4092
    move/from16 v11, v18

    .line 4093
    .line 4094
    iput v11, v7, Lieb;->W:I

    .line 4095
    .line 4096
    move-object/from16 v18, v0

    .line 4097
    .line 4098
    move/from16 v0, v16

    .line 4099
    .line 4100
    iput v0, v7, Lieb;->X:I

    .line 4101
    .line 4102
    move-object/from16 v16, v1

    .line 4103
    .line 4104
    const/16 v1, 0xb

    .line 4105
    .line 4106
    iput-byte v1, v7, Lieb;->Z:B

    .line 4107
    .line 4108
    invoke-virtual {v2, v7}, Lap3;->a(Lgx1;)Ljava/lang/Object;

    .line 4109
    .line 4110
    .line 4111
    move-result-object v1

    .line 4112
    move-object/from16 v2, p1

    .line 4113
    .line 4114
    if-ne v1, v2, :cond_1c

    .line 4115
    .line 4116
    :cond_1b
    move-object v14, v2

    .line 4117
    goto/16 :goto_4b

    .line 4118
    .line 4119
    :cond_1c
    move/from16 v17, v0

    .line 4120
    .line 4121
    move v1, v11

    .line 4122
    move-object v0, v15

    .line 4123
    move-object/from16 v15, v18

    .line 4124
    .line 4125
    move-object/from16 v18, v6

    .line 4126
    .line 4127
    move v6, v8

    .line 4128
    move v11, v9

    .line 4129
    move v8, v13

    .line 4130
    move-object v13, v14

    .line 4131
    move-object/from16 v14, v16

    .line 4132
    .line 4133
    :goto_45
    move-object v9, v15

    .line 4134
    move-object v15, v0

    .line 4135
    move-object v0, v9

    .line 4136
    move v9, v11

    .line 4137
    move v11, v1

    .line 4138
    move-object v1, v14

    .line 4139
    move-object v14, v13

    .line 4140
    move v13, v8

    .line 4141
    move v8, v6

    .line 4142
    move-object/from16 v6, v18

    .line 4143
    .line 4144
    goto :goto_46

    .line 4145
    :cond_1d
    move-object/from16 v2, p1

    .line 4146
    .line 4147
    move-object/from16 v24, v11

    .line 4148
    .line 4149
    move/from16 v11, v18

    .line 4150
    .line 4151
    move-object/from16 v18, v0

    .line 4152
    .line 4153
    move/from16 v0, v16

    .line 4154
    .line 4155
    move/from16 v17, v0

    .line 4156
    .line 4157
    move-object/from16 v0, v18

    .line 4158
    .line 4159
    :goto_46
    move-object/from16 p1, v6

    .line 4160
    .line 4161
    move v6, v4

    .line 4162
    move-object/from16 v4, p1

    .line 4163
    .line 4164
    move-object/from16 p1, v12

    .line 4165
    .line 4166
    move v12, v9

    .line 4167
    move v9, v10

    .line 4168
    move v10, v13

    .line 4169
    move-object/from16 v13, p1

    .line 4170
    .line 4171
    move-object/from16 p1, v2

    .line 4172
    .line 4173
    move-object v2, v0

    .line 4174
    move-object v0, v15

    .line 4175
    move-object v15, v1

    .line 4176
    move/from16 v1, v17

    .line 4177
    .line 4178
    goto :goto_47

    .line 4179
    :cond_1e
    move-object/from16 v18, v0

    .line 4180
    .line 4181
    move-object/from16 v24, v11

    .line 4182
    .line 4183
    move/from16 v0, v16

    .line 4184
    .line 4185
    move-object/from16 v16, v1

    .line 4186
    .line 4187
    move v11, v2

    .line 4188
    move-object v1, v6

    .line 4189
    move v6, v4

    .line 4190
    move-object v4, v1

    .line 4191
    move-object v1, v12

    .line 4192
    move v12, v9

    .line 4193
    move v9, v10

    .line 4194
    move v10, v13

    .line 4195
    move-object v13, v1

    .line 4196
    move v1, v0

    .line 4197
    move-object v0, v15

    .line 4198
    move-object/from16 v15, v16

    .line 4199
    .line 4200
    move-object/from16 v2, v18

    .line 4201
    .line 4202
    :goto_47
    iget-object v14, v14, Lak8;->A:Ljava/lang/Object;

    .line 4203
    .line 4204
    check-cast v14, Lep3;

    .line 4205
    .line 4206
    if-eqz v14, :cond_21

    .line 4207
    .line 4208
    move-object/from16 v16, v14

    .line 4209
    .line 4210
    move-object/from16 v14, v24

    .line 4211
    .line 4212
    iput-object v14, v7, Lieb;->a0:Ljava/lang/Object;

    .line 4213
    .line 4214
    const/4 v14, 0x0

    .line 4215
    iput-object v14, v7, Lieb;->A:Ltac;

    .line 4216
    .line 4217
    iput-object v14, v7, Lieb;->B:Lu7c;

    .line 4218
    .line 4219
    iput-object v14, v7, Lieb;->D:Ljava/lang/String;

    .line 4220
    .line 4221
    iput-object v0, v7, Lieb;->E:Lak8;

    .line 4222
    .line 4223
    iput-object v4, v7, Lieb;->F:Ljava/lang/Object;

    .line 4224
    .line 4225
    iput-object v2, v7, Lieb;->G:Lak8;

    .line 4226
    .line 4227
    iput-object v15, v7, Lieb;->H:Lak8;

    .line 4228
    .line 4229
    iput-object v14, v7, Lieb;->I:Lak8;

    .line 4230
    .line 4231
    iput-object v14, v7, Lieb;->J:Lak8;

    .line 4232
    .line 4233
    iput-object v13, v7, Lieb;->K:Ljava/lang/Object;

    .line 4234
    .line 4235
    iput-boolean v12, v7, Lieb;->P:Z

    .line 4236
    .line 4237
    iput v9, v7, Lieb;->Q:I

    .line 4238
    .line 4239
    iput v10, v7, Lieb;->R:I

    .line 4240
    .line 4241
    iput v8, v7, Lieb;->S:I

    .line 4242
    .line 4243
    iput v6, v7, Lieb;->T:I

    .line 4244
    .line 4245
    iput v3, v7, Lieb;->U:I

    .line 4246
    .line 4247
    iput v5, v7, Lieb;->V:I

    .line 4248
    .line 4249
    iput v11, v7, Lieb;->W:I

    .line 4250
    .line 4251
    iput v1, v7, Lieb;->X:I

    .line 4252
    .line 4253
    const/16 v14, 0xc

    .line 4254
    .line 4255
    iput-byte v14, v7, Lieb;->Z:B

    .line 4256
    .line 4257
    move-object/from16 v14, v16

    .line 4258
    .line 4259
    invoke-virtual {v14, v7}, Lap3;->b(Lgx1;)Ljava/lang/Object;

    .line 4260
    .line 4261
    .line 4262
    move-result-object v14

    .line 4263
    move/from16 v16, v1

    .line 4264
    .line 4265
    move-object/from16 v1, p1

    .line 4266
    .line 4267
    if-ne v14, v1, :cond_20

    .line 4268
    .line 4269
    :cond_1f
    move-object v14, v1

    .line 4270
    goto/16 :goto_4b

    .line 4271
    .line 4272
    :cond_20
    move-object v14, v15

    .line 4273
    move-object v15, v2

    .line 4274
    move v2, v5

    .line 4275
    :goto_48
    move v5, v3

    .line 4276
    move-object v3, v0

    .line 4277
    move-object v0, v13

    .line 4278
    move v13, v12

    .line 4279
    move v12, v11

    .line 4280
    move v11, v10

    .line 4281
    move v10, v9

    .line 4282
    move v9, v8

    .line 4283
    move v8, v6

    .line 4284
    move v6, v2

    .line 4285
    :goto_49
    move/from16 v2, v16

    .line 4286
    .line 4287
    goto :goto_4a

    .line 4288
    :cond_21
    move/from16 v16, v1

    .line 4289
    .line 4290
    move-object/from16 v1, p1

    .line 4291
    .line 4292
    move v14, v3

    .line 4293
    move-object v3, v0

    .line 4294
    move-object v0, v13

    .line 4295
    move v13, v12

    .line 4296
    move v12, v11

    .line 4297
    move v11, v10

    .line 4298
    move v10, v9

    .line 4299
    move v9, v8

    .line 4300
    move v8, v6

    .line 4301
    move v6, v5

    .line 4302
    move v5, v14

    .line 4303
    move-object v14, v15

    .line 4304
    move-object v15, v2

    .line 4305
    goto :goto_49

    .line 4306
    :goto_4a
    iget-object v14, v14, Lak8;->A:Ljava/lang/Object;

    .line 4307
    .line 4308
    check-cast v14, Lnt8;

    .line 4309
    .line 4310
    if-eqz v14, :cond_24

    .line 4311
    .line 4312
    move-object/from16 p1, v1

    .line 4313
    .line 4314
    move-object/from16 v1, v24

    .line 4315
    .line 4316
    iput-object v1, v7, Lieb;->a0:Ljava/lang/Object;

    .line 4317
    .line 4318
    const/4 v1, 0x0

    .line 4319
    iput-object v1, v7, Lieb;->A:Ltac;

    .line 4320
    .line 4321
    iput-object v1, v7, Lieb;->B:Lu7c;

    .line 4322
    .line 4323
    iput-object v1, v7, Lieb;->D:Ljava/lang/String;

    .line 4324
    .line 4325
    iput-object v3, v7, Lieb;->E:Lak8;

    .line 4326
    .line 4327
    iput-object v4, v7, Lieb;->F:Ljava/lang/Object;

    .line 4328
    .line 4329
    iput-object v15, v7, Lieb;->G:Lak8;

    .line 4330
    .line 4331
    iput-object v1, v7, Lieb;->H:Lak8;

    .line 4332
    .line 4333
    iput-object v1, v7, Lieb;->I:Lak8;

    .line 4334
    .line 4335
    iput-object v1, v7, Lieb;->J:Lak8;

    .line 4336
    .line 4337
    iput-object v0, v7, Lieb;->K:Ljava/lang/Object;

    .line 4338
    .line 4339
    iput-boolean v13, v7, Lieb;->P:Z

    .line 4340
    .line 4341
    iput v10, v7, Lieb;->Q:I

    .line 4342
    .line 4343
    iput v11, v7, Lieb;->R:I

    .line 4344
    .line 4345
    iput v9, v7, Lieb;->S:I

    .line 4346
    .line 4347
    iput v8, v7, Lieb;->T:I

    .line 4348
    .line 4349
    iput v5, v7, Lieb;->U:I

    .line 4350
    .line 4351
    iput v6, v7, Lieb;->V:I

    .line 4352
    .line 4353
    iput v12, v7, Lieb;->W:I

    .line 4354
    .line 4355
    iput v2, v7, Lieb;->X:I

    .line 4356
    .line 4357
    const/16 v1, 0xd

    .line 4358
    .line 4359
    iput-byte v1, v7, Lieb;->Z:B

    .line 4360
    .line 4361
    invoke-virtual {v14, v7}, Lnt8;->c(Lgx1;)Ljava/lang/Object;

    .line 4362
    .line 4363
    .line 4364
    move-result-object v1

    .line 4365
    move-object/from16 v14, p1

    .line 4366
    .line 4367
    if-ne v1, v14, :cond_23

    .line 4368
    .line 4369
    :cond_22
    :goto_4b
    return-object v14

    .line 4370
    :cond_23
    move-object v2, v4

    .line 4371
    move-object v1, v15

    .line 4372
    :goto_4c
    move-object v15, v1

    .line 4373
    move-object v4, v2

    .line 4374
    :cond_24
    move-object v1, v0

    .line 4375
    :try_start_4f
    iget-object v0, v15, Lak8;->A:Ljava/lang/Object;

    .line 4376
    .line 4377
    check-cast v0, Landroid/view/Surface;

    .line 4378
    .line 4379
    if-eqz v0, :cond_25

    .line 4380
    .line 4381
    invoke-virtual {v0}, Landroid/view/Surface;->release()V
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_4b

    .line 4382
    .line 4383
    .line 4384
    goto :goto_4d

    .line 4385
    :catchall_4b
    move-exception v0

    .line 4386
    invoke-static {v0}, Lp35;->c(Ljava/lang/Throwable;)Ler8;

    .line 4387
    .line 4388
    .line 4389
    :cond_25
    :goto_4d
    if-eqz v4, :cond_26

    .line 4390
    .line 4391
    invoke-static {v4}, Lec2;->f(Landroid/media/MediaCodec;)V

    .line 4392
    .line 4393
    .line 4394
    :cond_26
    iget-object v0, v3, Lak8;->A:Ljava/lang/Object;

    .line 4395
    .line 4396
    check-cast v0, Landroid/media/ImageReader;

    .line 4397
    .line 4398
    if-eqz v0, :cond_27

    .line 4399
    .line 4400
    invoke-static {v0}, Lqv8;->d(Landroid/media/ImageReader;)V

    .line 4401
    .line 4402
    .line 4403
    :cond_27
    :try_start_50
    iget-object v0, v3, Lak8;->A:Ljava/lang/Object;

    .line 4404
    .line 4405
    check-cast v0, Landroid/media/ImageReader;

    .line 4406
    .line 4407
    if-eqz v0, :cond_28

    .line 4408
    .line 4409
    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_4c

    .line 4410
    .line 4411
    .line 4412
    goto :goto_4e

    .line 4413
    :catchall_4c
    move-exception v0

    .line 4414
    invoke-static {v0}, Lp35;->c(Ljava/lang/Throwable;)Ler8;

    .line 4415
    .line 4416
    .line 4417
    :cond_28
    :goto_4e
    throw v1

    .line 4418
    :cond_29
    const-string v0, "Failed to create time remap video extractor"

    .line 4419
    .line 4420
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 4421
    .line 4422
    .line 4423
    const/16 v34, 0x0

    .line 4424
    .line 4425
    return-object v34

    .line 4426
    nop

    .line 4427
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
