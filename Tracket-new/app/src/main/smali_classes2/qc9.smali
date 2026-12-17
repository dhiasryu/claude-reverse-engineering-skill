.class public abstract Lqc9;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final A:Lmb4;

.field public final B:Lgl;

.field public final D:Lkotlin/jvm/functions/Function0;

.field public E:Lxw8;

.field public F:Lk62;

.field public G:Lk72;

.field public H:Lo72;

.field public I:Lg72;


# direct methods
.method public constructor <init>(Lmb4;)V
    .locals 3

    .line 1
    sget-object v0, Lgl;->b:Lgl;

    .line 2
    .line 3
    new-instance v1, Lk09;

    .line 4
    .line 5
    const/16 v2, 0x1a

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lk09;-><init>(B)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lqc9;->A:Lmb4;

    .line 14
    .line 15
    iput-object v0, p0, Lqc9;->B:Lgl;

    .line 16
    .line 17
    iput-object v1, p0, Lqc9;->D:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    return-void
.end method

.method public static C(Lqc9;Lxw8;Lgx1;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lnc9;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lnc9;

    .line 13
    .line 14
    iget v4, v3, Lnc9;->N:I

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
    iput v4, v3, Lnc9;->N:I

    .line 24
    .line 25
    :goto_0
    move-object v5, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lnc9;

    .line 28
    .line 29
    invoke-direct {v3, v0, v2}, Lnc9;-><init>(Lqc9;Lgx1;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v5, Lnc9;->L:Ljava/lang/Object;

    .line 34
    .line 35
    iget v3, v5, Lnc9;->N:I

    .line 36
    .line 37
    const/4 v4, 0x3

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 41
    .line 42
    packed-switch v3, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v7

    .line 51
    :pswitch_0
    iget-object v0, v5, Lnc9;->K:Lk72;

    .line 52
    .line 53
    iget-object v1, v5, Lnc9;->J:Lo72;

    .line 54
    .line 55
    iget-object v3, v5, Lnc9;->H:Lcb4;

    .line 56
    .line 57
    iget-object v6, v5, Lnc9;->E:Lk72;

    .line 58
    .line 59
    iget-object v7, v5, Lnc9;->D:Lk62;

    .line 60
    .line 61
    iget-object v8, v5, Lnc9;->B:Lxw8;

    .line 62
    .line 63
    iget-object v5, v5, Lnc9;->A:Lqc9;

    .line 64
    .line 65
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_e

    .line 69
    .line 70
    :pswitch_1
    iget-object v0, v5, Lnc9;->I:Lh72;

    .line 71
    .line 72
    iget-object v1, v5, Lnc9;->H:Lcb4;

    .line 73
    .line 74
    iget-object v3, v5, Lnc9;->F:Lo72;

    .line 75
    .line 76
    iget-object v8, v5, Lnc9;->E:Lk72;

    .line 77
    .line 78
    iget-object v9, v5, Lnc9;->D:Lk62;

    .line 79
    .line 80
    iget-object v11, v5, Lnc9;->B:Lxw8;

    .line 81
    .line 82
    iget-object v12, v5, Lnc9;->A:Lqc9;

    .line 83
    .line 84
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move-object/from16 v18, v2

    .line 88
    .line 89
    move-object v2, v0

    .line 90
    move-object v0, v12

    .line 91
    move-object/from16 v12, v18

    .line 92
    .line 93
    move-object/from16 v18, v3

    .line 94
    .line 95
    move-object v3, v1

    .line 96
    move-object v1, v11

    .line 97
    move-object v11, v9

    .line 98
    move-object v9, v8

    .line 99
    move-object/from16 v8, v18

    .line 100
    .line 101
    goto/16 :goto_5

    .line 102
    .line 103
    :pswitch_2
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-object v2

    .line 107
    :pswitch_3
    iget-object v0, v5, Lnc9;->J:Lo72;

    .line 108
    .line 109
    iget-object v1, v5, Lnc9;->G:Lg72;

    .line 110
    .line 111
    iget-object v3, v5, Lnc9;->F:Lo72;

    .line 112
    .line 113
    iget-object v4, v5, Lnc9;->E:Lk72;

    .line 114
    .line 115
    iget-object v7, v5, Lnc9;->D:Lk62;

    .line 116
    .line 117
    iget-object v8, v5, Lnc9;->B:Lxw8;

    .line 118
    .line 119
    iget-object v5, v5, Lnc9;->A:Lqc9;

    .line 120
    .line 121
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_4

    .line 125
    .line 126
    :pswitch_4
    iget-object v0, v5, Lnc9;->G:Lg72;

    .line 127
    .line 128
    iget-object v1, v5, Lnc9;->F:Lo72;

    .line 129
    .line 130
    iget-object v3, v5, Lnc9;->E:Lk72;

    .line 131
    .line 132
    iget-object v4, v5, Lnc9;->D:Lk62;

    .line 133
    .line 134
    iget-object v8, v5, Lnc9;->B:Lxw8;

    .line 135
    .line 136
    iget-object v9, v5, Lnc9;->A:Lqc9;

    .line 137
    .line 138
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    move-object v13, v0

    .line 142
    move-object v0, v9

    .line 143
    move-object v9, v1

    .line 144
    move-object v1, v8

    .line 145
    goto :goto_2

    .line 146
    :pswitch_5
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iget-object v2, v0, Lqc9;->E:Lxw8;

    .line 150
    .line 151
    iget-object v3, v0, Lqc9;->F:Lk62;

    .line 152
    .line 153
    iget-object v8, v0, Lqc9;->G:Lk72;

    .line 154
    .line 155
    iget-object v9, v0, Lqc9;->H:Lo72;

    .line 156
    .line 157
    iget v11, v1, Lxw8;->b:I

    .line 158
    .line 159
    iget v12, v1, Lxw8;->c:I

    .line 160
    .line 161
    iget-object v13, v0, Lqc9;->I:Lg72;

    .line 162
    .line 163
    if-eqz v13, :cond_1

    .line 164
    .line 165
    iget v14, v13, Lg72;->a:I

    .line 166
    .line 167
    if-ne v14, v11, :cond_1

    .line 168
    .line 169
    iget v14, v13, Lg72;->b:I

    .line 170
    .line 171
    if-eq v14, v12, :cond_2

    .line 172
    .line 173
    :cond_1
    new-instance v13, Lg72;

    .line 174
    .line 175
    mul-int v14, v11, v12

    .line 176
    .line 177
    new-array v14, v14, [B

    .line 178
    .line 179
    invoke-direct {v13, v14, v11, v12}, Lg72;-><init>([BII)V

    .line 180
    .line 181
    .line 182
    :cond_2
    if-eqz v2, :cond_21

    .line 183
    .line 184
    if-eqz v3, :cond_21

    .line 185
    .line 186
    if-eqz v8, :cond_21

    .line 187
    .line 188
    invoke-static {v8, v11, v12}, Lqc9;->c(Lk72;II)Lcb4;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    iget-boolean v12, v11, Lcb4;->a:Z

    .line 193
    .line 194
    if-eqz v12, :cond_6

    .line 195
    .line 196
    iget-boolean v12, v11, Lcb4;->b:Z

    .line 197
    .line 198
    if-eqz v12, :cond_6

    .line 199
    .line 200
    invoke-virtual {v0, v2, v1, v13, v8}, Lqc9;->l(Lxw8;Lxw8;Lg72;Lk72;)Lh72;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    if-eqz v2, :cond_3

    .line 205
    .line 206
    iput-object v0, v5, Lnc9;->A:Lqc9;

    .line 207
    .line 208
    iput-object v1, v5, Lnc9;->B:Lxw8;

    .line 209
    .line 210
    iput-object v3, v5, Lnc9;->D:Lk62;

    .line 211
    .line 212
    iput-object v8, v5, Lnc9;->E:Lk72;

    .line 213
    .line 214
    iput-object v9, v5, Lnc9;->F:Lo72;

    .line 215
    .line 216
    iput-object v13, v5, Lnc9;->G:Lg72;

    .line 217
    .line 218
    iput-object v7, v5, Lnc9;->H:Lcb4;

    .line 219
    .line 220
    iput-object v7, v5, Lnc9;->I:Lh72;

    .line 221
    .line 222
    const/4 v4, 0x1

    .line 223
    iput v4, v5, Lnc9;->N:I

    .line 224
    .line 225
    invoke-virtual {v0, v9, v2}, Lqc9;->M(Lo72;Lh72;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    if-eq v2, v10, :cond_15

    .line 230
    .line 231
    move-object v4, v3

    .line 232
    move-object v3, v8

    .line 233
    :goto_2
    check-cast v2, Lo72;

    .line 234
    .line 235
    move-object v8, v4

    .line 236
    move-object v4, v3

    .line 237
    move-object v3, v9

    .line 238
    goto :goto_3

    .line 239
    :cond_3
    move-object v4, v8

    .line 240
    move-object v2, v9

    .line 241
    move-object v8, v3

    .line 242
    move-object v3, v2

    .line 243
    :goto_3
    new-instance v9, Lk72;

    .line 244
    .line 245
    iget v11, v1, Lxw8;->b:I

    .line 246
    .line 247
    int-to-float v11, v11

    .line 248
    iget v12, v1, Lxw8;->c:I

    .line 249
    .line 250
    int-to-float v12, v12

    .line 251
    invoke-direct {v9, v6, v6, v11, v12}, Lk72;-><init>(FFFF)V

    .line 252
    .line 253
    .line 254
    iput-object v0, v5, Lnc9;->A:Lqc9;

    .line 255
    .line 256
    iput-object v1, v5, Lnc9;->B:Lxw8;

    .line 257
    .line 258
    iput-object v8, v5, Lnc9;->D:Lk62;

    .line 259
    .line 260
    iput-object v4, v5, Lnc9;->E:Lk72;

    .line 261
    .line 262
    iput-object v3, v5, Lnc9;->F:Lo72;

    .line 263
    .line 264
    iput-object v13, v5, Lnc9;->G:Lg72;

    .line 265
    .line 266
    iput-object v7, v5, Lnc9;->H:Lcb4;

    .line 267
    .line 268
    iput-object v7, v5, Lnc9;->I:Lh72;

    .line 269
    .line 270
    iput-object v2, v5, Lnc9;->J:Lo72;

    .line 271
    .line 272
    const/4 v7, 0x2

    .line 273
    iput v7, v5, Lnc9;->N:I

    .line 274
    .line 275
    invoke-virtual {v0, v1, v9, v2, v5}, Lqc9;->o0(Lxw8;Lk72;Lo72;Lex1;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    if-eq v5, v10, :cond_15

    .line 280
    .line 281
    move-object v7, v5

    .line 282
    move-object v5, v0

    .line 283
    move-object v0, v2

    .line 284
    move-object v2, v7

    .line 285
    move-object v7, v8

    .line 286
    move-object v8, v1

    .line 287
    move-object v1, v13

    .line 288
    :goto_4
    check-cast v2, Lg72;

    .line 289
    .line 290
    if-eqz v2, :cond_5

    .line 291
    .line 292
    invoke-virtual {v5, v2}, Lqc9;->m(Lg72;)Lk62;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    iget-object v10, v9, Lk62;->a:Ljava/util/List;

    .line 297
    .line 298
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 299
    .line 300
    .line 301
    move-result v10

    .line 302
    if-eqz v10, :cond_4

    .line 303
    .line 304
    invoke-virtual {v5, v8}, Lqc9;->n0(Lxw8;)V

    .line 305
    .line 306
    .line 307
    iput-object v7, v5, Lqc9;->F:Lk62;

    .line 308
    .line 309
    new-instance v0, Lp72;

    .line 310
    .line 311
    invoke-direct {v0, v1, v4, v7, v3}, Lp72;-><init>(Lg72;Lk72;Lk62;Lo72;)V

    .line 312
    .line 313
    .line 314
    return-object v0

    .line 315
    :cond_4
    new-instance v1, Lk72;

    .line 316
    .line 317
    iget v3, v8, Lxw8;->b:I

    .line 318
    .line 319
    iget v4, v8, Lxw8;->c:I

    .line 320
    .line 321
    int-to-float v3, v3

    .line 322
    int-to-float v7, v4

    .line 323
    invoke-direct {v1, v6, v6, v3, v7}, Lk72;-><init>(FFFF)V

    .line 324
    .line 325
    .line 326
    iget v3, v8, Lxw8;->b:I

    .line 327
    .line 328
    invoke-static {v2, v1, v3, v4}, Ll3h;->f(Lg72;Lk72;II)Lg72;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-virtual {v5, v8}, Lqc9;->n0(Lxw8;)V

    .line 333
    .line 334
    .line 335
    iput-object v9, v5, Lqc9;->F:Lk62;

    .line 336
    .line 337
    iput-object v1, v5, Lqc9;->G:Lk72;

    .line 338
    .line 339
    iput-object v2, v5, Lqc9;->I:Lg72;

    .line 340
    .line 341
    iput-object v0, v5, Lqc9;->H:Lo72;

    .line 342
    .line 343
    new-instance v3, Lp72;

    .line 344
    .line 345
    invoke-direct {v3, v2, v1, v9, v0}, Lp72;-><init>(Lg72;Lk72;Lk62;Lo72;)V

    .line 346
    .line 347
    .line 348
    return-object v3

    .line 349
    :cond_5
    new-instance v0, Lcom/tracket/editor/cutout/CutoutSegmentationException;

    .line 350
    .line 351
    invoke-direct {v0}, Lcom/tracket/editor/cutout/CutoutSegmentationException;-><init>()V

    .line 352
    .line 353
    .line 354
    throw v0

    .line 355
    :cond_6
    invoke-virtual {v0, v2, v1, v13, v8}, Lqc9;->l(Lxw8;Lxw8;Lg72;Lk72;)Lh72;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    if-nez v2, :cond_7

    .line 360
    .line 361
    iput-object v7, v5, Lnc9;->A:Lqc9;

    .line 362
    .line 363
    iput-object v7, v5, Lnc9;->B:Lxw8;

    .line 364
    .line 365
    iput-object v7, v5, Lnc9;->D:Lk62;

    .line 366
    .line 367
    iput-object v7, v5, Lnc9;->E:Lk72;

    .line 368
    .line 369
    iput-object v7, v5, Lnc9;->F:Lo72;

    .line 370
    .line 371
    iput-object v7, v5, Lnc9;->G:Lg72;

    .line 372
    .line 373
    iput-object v7, v5, Lnc9;->H:Lcb4;

    .line 374
    .line 375
    iput v4, v5, Lnc9;->N:I

    .line 376
    .line 377
    move-object v2, v8

    .line 378
    move-object v4, v9

    .line 379
    invoke-virtual/range {v0 .. v5}, Lqc9;->q0(Lxw8;Lk72;Lk62;Lo72;Lgx1;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    if-eq v0, v10, :cond_15

    .line 384
    .line 385
    return-object v0

    .line 386
    :cond_7
    move-object/from16 v18, v9

    .line 387
    .line 388
    move-object v9, v3

    .line 389
    move-object/from16 v3, v18

    .line 390
    .line 391
    iput-object v0, v5, Lnc9;->A:Lqc9;

    .line 392
    .line 393
    iput-object v1, v5, Lnc9;->B:Lxw8;

    .line 394
    .line 395
    iput-object v9, v5, Lnc9;->D:Lk62;

    .line 396
    .line 397
    iput-object v8, v5, Lnc9;->E:Lk72;

    .line 398
    .line 399
    iput-object v3, v5, Lnc9;->F:Lo72;

    .line 400
    .line 401
    iput-object v7, v5, Lnc9;->G:Lg72;

    .line 402
    .line 403
    iput-object v11, v5, Lnc9;->H:Lcb4;

    .line 404
    .line 405
    iput-object v2, v5, Lnc9;->I:Lh72;

    .line 406
    .line 407
    const/4 v12, 0x4

    .line 408
    iput v12, v5, Lnc9;->N:I

    .line 409
    .line 410
    invoke-virtual {v0, v3, v2}, Lqc9;->M(Lo72;Lh72;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v12

    .line 414
    if-eq v12, v10, :cond_15

    .line 415
    .line 416
    move-object/from16 v18, v8

    .line 417
    .line 418
    move-object v8, v3

    .line 419
    move-object v3, v11

    .line 420
    move-object v11, v9

    .line 421
    move-object/from16 v9, v18

    .line 422
    .line 423
    :goto_5
    check-cast v12, Lo72;

    .line 424
    .line 425
    iget v13, v1, Lxw8;->b:I

    .line 426
    .line 427
    iget v14, v1, Lxw8;->c:I

    .line 428
    .line 429
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    new-instance v15, Li72;

    .line 433
    .line 434
    iget v4, v9, Lk72;->a:F

    .line 435
    .line 436
    iget v7, v9, Lk72;->b:F

    .line 437
    .line 438
    invoke-direct {v15, v4, v7}, Li72;-><init>(FF)V

    .line 439
    .line 440
    .line 441
    new-instance v4, Li72;

    .line 442
    .line 443
    iget v6, v9, Lk72;->c:F

    .line 444
    .line 445
    invoke-direct {v4, v6, v7}, Li72;-><init>(FF)V

    .line 446
    .line 447
    .line 448
    new-instance v7, Li72;

    .line 449
    .line 450
    move-object/from16 p0, v8

    .line 451
    .line 452
    iget v8, v9, Lk72;->d:F

    .line 453
    .line 454
    invoke-direct {v7, v6, v8}, Li72;-><init>(FF)V

    .line 455
    .line 456
    .line 457
    new-instance v6, Li72;

    .line 458
    .line 459
    move-object/from16 v17, v10

    .line 460
    .line 461
    iget v10, v9, Lk72;->a:F

    .line 462
    .line 463
    invoke-direct {v6, v10, v8}, Li72;-><init>(FF)V

    .line 464
    .line 465
    .line 466
    filled-new-array {v15, v4, v7, v6}, [Li72;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    check-cast v4, Ljava/lang/Iterable;

    .line 475
    .line 476
    new-instance v6, Ljava/util/ArrayList;

    .line 477
    .line 478
    const/16 v7, 0xa

    .line 479
    .line 480
    invoke-static {v4, v7}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 481
    .line 482
    .line 483
    move-result v7

    .line 484
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 485
    .line 486
    .line 487
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 492
    .line 493
    .line 494
    move-result v7

    .line 495
    if-eqz v7, :cond_8

    .line 496
    .line 497
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v7

    .line 501
    check-cast v7, Li72;

    .line 502
    .line 503
    invoke-virtual {v2, v7}, Lh72;->a(Li72;)Li72;

    .line 504
    .line 505
    .line 506
    move-result-object v7

    .line 507
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    goto :goto_6

    .line 511
    :cond_8
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 516
    .line 517
    .line 518
    move-result v4

    .line 519
    if-eqz v4, :cond_20

    .line 520
    .line 521
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    check-cast v4, Li72;

    .line 526
    .line 527
    iget v4, v4, Li72;->a:F

    .line 528
    .line 529
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 530
    .line 531
    .line 532
    move-result v7

    .line 533
    if-eqz v7, :cond_9

    .line 534
    .line 535
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v7

    .line 539
    check-cast v7, Li72;

    .line 540
    .line 541
    iget v7, v7, Li72;->a:F

    .line 542
    .line 543
    invoke-static {v4, v7}, Ljava/lang/Math;->min(FF)F

    .line 544
    .line 545
    .line 546
    move-result v4

    .line 547
    goto :goto_7

    .line 548
    :cond_9
    int-to-float v2, v13

    .line 549
    const/4 v7, 0x0

    .line 550
    invoke-static {v4, v7, v2}, Lanh;->h(FFF)F

    .line 551
    .line 552
    .line 553
    move-result v4

    .line 554
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 555
    .line 556
    .line 557
    move-result-object v7

    .line 558
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 559
    .line 560
    .line 561
    move-result v8

    .line 562
    if-eqz v8, :cond_1f

    .line 563
    .line 564
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v8

    .line 568
    check-cast v8, Li72;

    .line 569
    .line 570
    iget v8, v8, Li72;->b:F

    .line 571
    .line 572
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 573
    .line 574
    .line 575
    move-result v10

    .line 576
    if-eqz v10, :cond_a

    .line 577
    .line 578
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v10

    .line 582
    check-cast v10, Li72;

    .line 583
    .line 584
    iget v10, v10, Li72;->b:F

    .line 585
    .line 586
    invoke-static {v8, v10}, Ljava/lang/Math;->min(FF)F

    .line 587
    .line 588
    .line 589
    move-result v8

    .line 590
    goto :goto_8

    .line 591
    :cond_a
    int-to-float v7, v14

    .line 592
    const/4 v10, 0x0

    .line 593
    invoke-static {v8, v10, v7}, Lanh;->h(FFF)F

    .line 594
    .line 595
    .line 596
    move-result v8

    .line 597
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 598
    .line 599
    .line 600
    move-result-object v10

    .line 601
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 602
    .line 603
    .line 604
    move-result v13

    .line 605
    if-eqz v13, :cond_1e

    .line 606
    .line 607
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v13

    .line 611
    check-cast v13, Li72;

    .line 612
    .line 613
    iget v13, v13, Li72;->a:F

    .line 614
    .line 615
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 616
    .line 617
    .line 618
    move-result v14

    .line 619
    if-eqz v14, :cond_b

    .line 620
    .line 621
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v14

    .line 625
    check-cast v14, Li72;

    .line 626
    .line 627
    iget v14, v14, Li72;->a:F

    .line 628
    .line 629
    invoke-static {v13, v14}, Ljava/lang/Math;->max(FF)F

    .line 630
    .line 631
    .line 632
    move-result v13

    .line 633
    goto :goto_9

    .line 634
    :cond_b
    const/4 v14, 0x0

    .line 635
    invoke-static {v13, v14, v2}, Lanh;->h(FFF)F

    .line 636
    .line 637
    .line 638
    move-result v2

    .line 639
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 640
    .line 641
    .line 642
    move-result-object v6

    .line 643
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 644
    .line 645
    .line 646
    move-result v10

    .line 647
    if-eqz v10, :cond_1d

    .line 648
    .line 649
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v10

    .line 653
    check-cast v10, Li72;

    .line 654
    .line 655
    iget v10, v10, Li72;->b:F

    .line 656
    .line 657
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 658
    .line 659
    .line 660
    move-result v13

    .line 661
    if-eqz v13, :cond_c

    .line 662
    .line 663
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v13

    .line 667
    check-cast v13, Li72;

    .line 668
    .line 669
    iget v13, v13, Li72;->b:F

    .line 670
    .line 671
    invoke-static {v10, v13}, Ljava/lang/Math;->max(FF)F

    .line 672
    .line 673
    .line 674
    move-result v10

    .line 675
    goto :goto_a

    .line 676
    :cond_c
    const/4 v14, 0x0

    .line 677
    invoke-static {v10, v14, v7}, Lanh;->h(FFF)F

    .line 678
    .line 679
    .line 680
    move-result v6

    .line 681
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 682
    .line 683
    .line 684
    move-result v10

    .line 685
    const v13, 0x7f7fffff    # Float.MAX_VALUE

    .line 686
    .line 687
    .line 688
    cmpg-float v10, v10, v13

    .line 689
    .line 690
    if-gtz v10, :cond_1c

    .line 691
    .line 692
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 693
    .line 694
    .line 695
    move-result v10

    .line 696
    cmpg-float v10, v10, v13

    .line 697
    .line 698
    if-gtz v10, :cond_1b

    .line 699
    .line 700
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 701
    .line 702
    .line 703
    move-result v10

    .line 704
    cmpg-float v10, v10, v13

    .line 705
    .line 706
    if-gtz v10, :cond_1a

    .line 707
    .line 708
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 709
    .line 710
    .line 711
    move-result v10

    .line 712
    cmpg-float v10, v10, v13

    .line 713
    .line 714
    if-gtz v10, :cond_19

    .line 715
    .line 716
    cmpl-float v10, v2, v4

    .line 717
    .line 718
    if-ltz v10, :cond_18

    .line 719
    .line 720
    cmpl-float v10, v6, v8

    .line 721
    .line 722
    if-ltz v10, :cond_17

    .line 723
    .line 724
    iget v10, v1, Lxw8;->b:I

    .line 725
    .line 726
    int-to-float v10, v10

    .line 727
    new-instance v13, Lk72;

    .line 728
    .line 729
    iget-boolean v14, v3, Lcb4;->a:Z

    .line 730
    .line 731
    iget-boolean v15, v3, Lcb4;->b:Z

    .line 732
    .line 733
    if-eqz v14, :cond_d

    .line 734
    .line 735
    const/4 v4, 0x0

    .line 736
    const/4 v14, 0x0

    .line 737
    goto :goto_b

    .line 738
    :cond_d
    const/4 v14, 0x0

    .line 739
    invoke-static {v4, v14, v10}, Lanh;->h(FFF)F

    .line 740
    .line 741
    .line 742
    move-result v16

    .line 743
    move/from16 v4, v16

    .line 744
    .line 745
    :goto_b
    if-eqz v15, :cond_e

    .line 746
    .line 747
    move v8, v14

    .line 748
    goto :goto_c

    .line 749
    :cond_e
    invoke-static {v8, v14, v7}, Lanh;->h(FFF)F

    .line 750
    .line 751
    .line 752
    move-result v16

    .line 753
    move/from16 v8, v16

    .line 754
    .line 755
    :goto_c
    iget-boolean v14, v3, Lcb4;->a:Z

    .line 756
    .line 757
    if-eqz v14, :cond_f

    .line 758
    .line 759
    const/4 v14, 0x0

    .line 760
    goto :goto_d

    .line 761
    :cond_f
    const/4 v14, 0x0

    .line 762
    invoke-static {v2, v14, v10}, Lanh;->h(FFF)F

    .line 763
    .line 764
    .line 765
    move-result v10

    .line 766
    :goto_d
    if-nez v15, :cond_10

    .line 767
    .line 768
    invoke-static {v6, v14, v7}, Lanh;->h(FFF)F

    .line 769
    .line 770
    .line 771
    move-result v7

    .line 772
    :cond_10
    invoke-direct {v13, v4, v8, v10, v7}, Lk72;-><init>(FFFF)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v13}, Lk72;->b()F

    .line 776
    .line 777
    .line 778
    move-result v2

    .line 779
    const/high16 v4, 0x40000000    # 2.0f

    .line 780
    .line 781
    cmpg-float v2, v2, v4

    .line 782
    .line 783
    if-ltz v2, :cond_14

    .line 784
    .line 785
    invoke-virtual {v13}, Lk72;->a()F

    .line 786
    .line 787
    .line 788
    move-result v2

    .line 789
    cmpg-float v2, v2, v4

    .line 790
    .line 791
    if-ltz v2, :cond_14

    .line 792
    .line 793
    invoke-static {v1, v13}, Ltrd;->a(Lxw8;Lk72;)Lxw8;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    iput-object v0, v5, Lnc9;->A:Lqc9;

    .line 798
    .line 799
    iput-object v1, v5, Lnc9;->B:Lxw8;

    .line 800
    .line 801
    iput-object v11, v5, Lnc9;->D:Lk62;

    .line 802
    .line 803
    iput-object v9, v5, Lnc9;->E:Lk72;

    .line 804
    .line 805
    const/4 v4, 0x0

    .line 806
    iput-object v4, v5, Lnc9;->F:Lo72;

    .line 807
    .line 808
    iput-object v4, v5, Lnc9;->G:Lg72;

    .line 809
    .line 810
    iput-object v3, v5, Lnc9;->H:Lcb4;

    .line 811
    .line 812
    iput-object v4, v5, Lnc9;->I:Lh72;

    .line 813
    .line 814
    iput-object v12, v5, Lnc9;->J:Lo72;

    .line 815
    .line 816
    iput-object v13, v5, Lnc9;->K:Lk72;

    .line 817
    .line 818
    const/4 v4, 0x6

    .line 819
    iput v4, v5, Lnc9;->N:I

    .line 820
    .line 821
    invoke-virtual {v0, v2, v13, v12, v5}, Lqc9;->o0(Lxw8;Lk72;Lo72;Lex1;)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    move-object/from16 v10, v17

    .line 826
    .line 827
    if-eq v2, v10, :cond_15

    .line 828
    .line 829
    move-object v5, v0

    .line 830
    move-object v8, v1

    .line 831
    move-object v6, v9

    .line 832
    move-object v7, v11

    .line 833
    move-object v1, v12

    .line 834
    move-object v0, v13

    .line 835
    :goto_e
    check-cast v2, Lg72;

    .line 836
    .line 837
    if-eqz v2, :cond_13

    .line 838
    .line 839
    invoke-virtual {v5, v2}, Lqc9;->m(Lg72;)Lk62;

    .line 840
    .line 841
    .line 842
    move-result-object v4

    .line 843
    iget v9, v8, Lxw8;->b:I

    .line 844
    .line 845
    iget v10, v8, Lxw8;->b:I

    .line 846
    .line 847
    iget v11, v8, Lxw8;->c:I

    .line 848
    .line 849
    invoke-static {v2, v0, v9, v11}, Ll3h;->f(Lg72;Lk72;II)Lg72;

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    iget-object v9, v4, Lk62;->a:Ljava/util/List;

    .line 854
    .line 855
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 856
    .line 857
    .line 858
    move-result v9

    .line 859
    if-nez v9, :cond_12

    .line 860
    .line 861
    iget-object v9, v7, Lk62;->a:Ljava/util/List;

    .line 862
    .line 863
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 864
    .line 865
    .line 866
    move-result v9

    .line 867
    if-nez v9, :cond_12

    .line 868
    .line 869
    iget v9, v0, Lk72;->a:F

    .line 870
    .line 871
    iget v0, v0, Lk72;->b:F

    .line 872
    .line 873
    new-instance v12, Lq11;

    .line 874
    .line 875
    const/4 v13, 0x3

    .line 876
    invoke-direct {v12, v9, v0, v13}, Lq11;-><init>(FFB)V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v4, v12}, Lk62;->a(Lmb4;)Lk62;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    invoke-static {v6, v7, v0, v10, v11}, Lqc9;->d(Lk72;Lk62;Lk62;II)Lk72;

    .line 884
    .line 885
    .line 886
    move-result-object v4

    .line 887
    if-eqz v4, :cond_11

    .line 888
    .line 889
    move-object v6, v4

    .line 890
    :cond_11
    invoke-static {v6, v3, v10, v11}, Lqc9;->r0(Lk72;Lcb4;II)Lk72;

    .line 891
    .line 892
    .line 893
    move-result-object v3

    .line 894
    invoke-virtual {v5, v8}, Lqc9;->n0(Lxw8;)V

    .line 895
    .line 896
    .line 897
    iput-object v0, v5, Lqc9;->F:Lk62;

    .line 898
    .line 899
    iput-object v3, v5, Lqc9;->G:Lk72;

    .line 900
    .line 901
    iput-object v2, v5, Lqc9;->I:Lg72;

    .line 902
    .line 903
    iput-object v1, v5, Lqc9;->H:Lo72;

    .line 904
    .line 905
    new-instance v4, Lp72;

    .line 906
    .line 907
    invoke-direct {v4, v2, v3, v0, v1}, Lp72;-><init>(Lg72;Lk72;Lk62;Lo72;)V

    .line 908
    .line 909
    .line 910
    return-object v4

    .line 911
    :cond_12
    invoke-virtual {v5, v8}, Lqc9;->n0(Lxw8;)V

    .line 912
    .line 913
    .line 914
    iput-object v7, v5, Lqc9;->F:Lk62;

    .line 915
    .line 916
    iput-object v6, v5, Lqc9;->G:Lk72;

    .line 917
    .line 918
    iput-object v2, v5, Lqc9;->I:Lg72;

    .line 919
    .line 920
    iput-object v1, v5, Lqc9;->H:Lo72;

    .line 921
    .line 922
    new-instance v0, Lp72;

    .line 923
    .line 924
    invoke-direct {v0, v2, v6, v7, v1}, Lp72;-><init>(Lg72;Lk72;Lk62;Lo72;)V

    .line 925
    .line 926
    .line 927
    return-object v0

    .line 928
    :cond_13
    new-instance v0, Lcom/tracket/editor/cutout/CutoutSegmentationException;

    .line 929
    .line 930
    invoke-direct {v0}, Lcom/tracket/editor/cutout/CutoutSegmentationException;-><init>()V

    .line 931
    .line 932
    .line 933
    throw v0

    .line 934
    :cond_14
    move-object/from16 v10, v17

    .line 935
    .line 936
    const/4 v4, 0x0

    .line 937
    iput-object v4, v5, Lnc9;->A:Lqc9;

    .line 938
    .line 939
    iput-object v4, v5, Lnc9;->B:Lxw8;

    .line 940
    .line 941
    iput-object v4, v5, Lnc9;->D:Lk62;

    .line 942
    .line 943
    iput-object v4, v5, Lnc9;->E:Lk72;

    .line 944
    .line 945
    iput-object v4, v5, Lnc9;->F:Lo72;

    .line 946
    .line 947
    iput-object v4, v5, Lnc9;->G:Lg72;

    .line 948
    .line 949
    iput-object v4, v5, Lnc9;->H:Lcb4;

    .line 950
    .line 951
    iput-object v4, v5, Lnc9;->I:Lh72;

    .line 952
    .line 953
    iput-object v4, v5, Lnc9;->J:Lo72;

    .line 954
    .line 955
    iput-object v4, v5, Lnc9;->K:Lk72;

    .line 956
    .line 957
    const/4 v2, 0x5

    .line 958
    iput v2, v5, Lnc9;->N:I

    .line 959
    .line 960
    move-object/from16 v8, p0

    .line 961
    .line 962
    move-object v4, v0

    .line 963
    move-object v6, v9

    .line 964
    move-object v7, v11

    .line 965
    move-object v9, v5

    .line 966
    move-object v5, v1

    .line 967
    invoke-virtual/range {v4 .. v9}, Lqc9;->q0(Lxw8;Lk72;Lk62;Lo72;Lgx1;)Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    if-ne v0, v10, :cond_16

    .line 972
    .line 973
    :cond_15
    return-object v10

    .line 974
    :cond_16
    return-object v0

    .line 975
    :cond_17
    const/4 v4, 0x0

    .line 976
    const-string v0, "Rect bottom must be greater than or equal to top."

    .line 977
    .line 978
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 979
    .line 980
    .line 981
    return-object v4

    .line 982
    :cond_18
    const/4 v4, 0x0

    .line 983
    const-string v0, "Rect right must be greater than or equal to left."

    .line 984
    .line 985
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 986
    .line 987
    .line 988
    return-object v4

    .line 989
    :cond_19
    const/4 v4, 0x0

    .line 990
    const-string v0, "Rect bottom must be finite."

    .line 991
    .line 992
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 993
    .line 994
    .line 995
    return-object v4

    .line 996
    :cond_1a
    const/4 v4, 0x0

    .line 997
    const-string v0, "Rect right must be finite."

    .line 998
    .line 999
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 1000
    .line 1001
    .line 1002
    return-object v4

    .line 1003
    :cond_1b
    const/4 v4, 0x0

    .line 1004
    const-string v0, "Rect top must be finite."

    .line 1005
    .line 1006
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 1007
    .line 1008
    .line 1009
    return-object v4

    .line 1010
    :cond_1c
    const/4 v4, 0x0

    .line 1011
    const-string v0, "Rect left must be finite."

    .line 1012
    .line 1013
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 1014
    .line 1015
    .line 1016
    return-object v4

    .line 1017
    :cond_1d
    const/4 v4, 0x0

    .line 1018
    invoke-static {}, Lwx3;->b()V

    .line 1019
    .line 1020
    .line 1021
    return-object v4

    .line 1022
    :cond_1e
    const/4 v4, 0x0

    .line 1023
    invoke-static {}, Lwx3;->b()V

    .line 1024
    .line 1025
    .line 1026
    return-object v4

    .line 1027
    :cond_1f
    const/4 v4, 0x0

    .line 1028
    invoke-static {}, Lwx3;->b()V

    .line 1029
    .line 1030
    .line 1031
    return-object v4

    .line 1032
    :cond_20
    const/4 v4, 0x0

    .line 1033
    invoke-static {}, Lwx3;->b()V

    .line 1034
    .line 1035
    .line 1036
    return-object v4

    .line 1037
    :cond_21
    move-object v3, v9

    .line 1038
    new-instance v2, Lg72;

    .line 1039
    .line 1040
    mul-int v4, v11, v12

    .line 1041
    .line 1042
    new-array v4, v4, [B

    .line 1043
    .line 1044
    invoke-direct {v2, v4, v11, v12}, Lg72;-><init>([BII)V

    .line 1045
    .line 1046
    .line 1047
    new-instance v4, Lk62;

    .line 1048
    .line 1049
    sget-object v5, Lih3;->A:Lih3;

    .line 1050
    .line 1051
    invoke-direct {v4, v5}, Lk62;-><init>(Ljava/util/List;)V

    .line 1052
    .line 1053
    .line 1054
    iput-object v2, v0, Lqc9;->I:Lg72;

    .line 1055
    .line 1056
    iput-object v4, v0, Lqc9;->F:Lk62;

    .line 1057
    .line 1058
    new-instance v0, Lp72;

    .line 1059
    .line 1060
    if-nez v8, :cond_22

    .line 1061
    .line 1062
    new-instance v8, Lk72;

    .line 1063
    .line 1064
    iget v1, v1, Lxw8;->b:I

    .line 1065
    .line 1066
    int-to-float v1, v1

    .line 1067
    int-to-float v5, v12

    .line 1068
    const/4 v14, 0x0

    .line 1069
    invoke-direct {v8, v14, v14, v1, v5}, Lk72;-><init>(FFFF)V

    .line 1070
    .line 1071
    .line 1072
    :cond_22
    invoke-direct {v0, v2, v8, v4, v3}, Lp72;-><init>(Lg72;Lk72;Lk62;Lo72;)V

    .line 1073
    .line 1074
    .line 1075
    return-object v0

    .line 1076
    nop

    .line 1077
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public static L(Ljava/util/List;)D
    .locals 15

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    return-wide v2

    .line 11
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-int/lit8 v0, v0, -0x1

    .line 16
    .line 17
    move-object v1, p0

    .line 18
    check-cast v1, Ljava/util/Collection;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v4, 0x0

    .line 25
    move-wide v13, v2

    .line 26
    move v2, v0

    .line 27
    move v0, v4

    .line 28
    move-wide v3, v13

    .line 29
    :goto_0
    if-ge v0, v1, :cond_1

    .line 30
    .line 31
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Li72;

    .line 36
    .line 37
    iget v5, v5, Li72;->a:F

    .line 38
    .line 39
    float-to-double v5, v5

    .line 40
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    check-cast v7, Li72;

    .line 45
    .line 46
    iget v7, v7, Li72;->b:F

    .line 47
    .line 48
    float-to-double v7, v7

    .line 49
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    check-cast v9, Li72;

    .line 54
    .line 55
    iget v9, v9, Li72;->a:F

    .line 56
    .line 57
    float-to-double v9, v9

    .line 58
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Li72;

    .line 63
    .line 64
    iget v2, v2, Li72;->b:F

    .line 65
    .line 66
    float-to-double v11, v2

    .line 67
    add-double/2addr v9, v5

    .line 68
    sub-double/2addr v11, v7

    .line 69
    mul-double/2addr v11, v9

    .line 70
    add-double/2addr v3, v11

    .line 71
    add-int/lit8 v2, v0, 0x1

    .line 72
    .line 73
    move v13, v2

    .line 74
    move v2, v0

    .line 75
    move v0, v13

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 78
    .line 79
    mul-double/2addr v3, v0

    .line 80
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    return-wide v0
.end method

.method public static c(Lk72;II)Lcb4;
    .locals 8

    .line 1
    int-to-float p1, p1

    .line 2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    .line 4
    cmpg-float v1, p1, v0

    .line 5
    .line 6
    if-gez v1, :cond_0

    .line 7
    .line 8
    move p1, v0

    .line 9
    :cond_0
    int-to-float p2, p2

    .line 10
    cmpg-float v1, p2, v0

    .line 11
    .line 12
    if-ltz v1, :cond_1

    .line 13
    .line 14
    move v0, p2

    .line 15
    :cond_1
    iget p2, p0, Lk72;->a:F

    .line 16
    .line 17
    const/high16 v1, 0x41000000    # 8.0f

    .line 18
    .line 19
    cmpg-float p2, p2, v1

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x1

    .line 23
    if-gtz p2, :cond_2

    .line 24
    .line 25
    move p2, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    move p2, v2

    .line 28
    :goto_0
    iget v4, p0, Lk72;->c:F

    .line 29
    .line 30
    sub-float v4, p1, v4

    .line 31
    .line 32
    cmpg-float v4, v4, v1

    .line 33
    .line 34
    if-gtz v4, :cond_3

    .line 35
    .line 36
    move v4, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_3
    move v4, v2

    .line 39
    :goto_1
    iget v5, p0, Lk72;->b:F

    .line 40
    .line 41
    cmpg-float v5, v5, v1

    .line 42
    .line 43
    if-gtz v5, :cond_4

    .line 44
    .line 45
    move v5, v3

    .line 46
    goto :goto_2

    .line 47
    :cond_4
    move v5, v2

    .line 48
    :goto_2
    iget v6, p0, Lk72;->d:F

    .line 49
    .line 50
    sub-float v6, v0, v6

    .line 51
    .line 52
    cmpg-float v1, v6, v1

    .line 53
    .line 54
    if-gtz v1, :cond_5

    .line 55
    .line 56
    move v1, v3

    .line 57
    goto :goto_3

    .line 58
    :cond_5
    move v1, v2

    .line 59
    :goto_3
    new-instance v6, Lcb4;

    .line 60
    .line 61
    const v7, 0x3f666666    # 0.9f

    .line 62
    .line 63
    .line 64
    if-eqz p2, :cond_6

    .line 65
    .line 66
    if-eqz v4, :cond_6

    .line 67
    .line 68
    invoke-virtual {p0}, Lk72;->b()F

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    div-float/2addr p2, p1

    .line 73
    cmpl-float p1, p2, v7

    .line 74
    .line 75
    if-ltz p1, :cond_6

    .line 76
    .line 77
    move p1, v3

    .line 78
    goto :goto_4

    .line 79
    :cond_6
    move p1, v2

    .line 80
    :goto_4
    if-eqz v5, :cond_7

    .line 81
    .line 82
    if-eqz v1, :cond_7

    .line 83
    .line 84
    invoke-virtual {p0}, Lk72;->a()F

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    div-float/2addr p0, v0

    .line 89
    cmpl-float p0, p0, v7

    .line 90
    .line 91
    if-ltz p0, :cond_7

    .line 92
    .line 93
    move v2, v3

    .line 94
    :cond_7
    invoke-direct {v6, p1, v2}, Lcb4;-><init>(ZZ)V

    .line 95
    .line 96
    .line 97
    return-object v6
.end method

.method public static d(Lk72;Lk62;Lk62;II)Lk72;
    .locals 8

    .line 1
    invoke-static {p1}, Lg3h;->b(Lk62;)Lk72;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-static {p2}, Lg3h;->b(Lk62;)Lk72;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-nez p2, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_1
    iget v0, p2, Lk72;->d:F

    .line 16
    .line 17
    iget v1, p2, Lk72;->c:F

    .line 18
    .line 19
    iget v2, p2, Lk72;->b:F

    .line 20
    .line 21
    iget p2, p2, Lk72;->a:F

    .line 22
    .line 23
    iget v3, p1, Lk72;->a:F

    .line 24
    .line 25
    iget v4, p0, Lk72;->a:F

    .line 26
    .line 27
    sub-float/2addr v3, v4

    .line 28
    iget v4, p1, Lk72;->b:F

    .line 29
    .line 30
    iget v5, p0, Lk72;->b:F

    .line 31
    .line 32
    sub-float/2addr v4, v5

    .line 33
    iget v5, p0, Lk72;->c:F

    .line 34
    .line 35
    iget v6, p1, Lk72;->c:F

    .line 36
    .line 37
    sub-float/2addr v5, v6

    .line 38
    iget p0, p0, Lk72;->d:F

    .line 39
    .line 40
    iget p1, p1, Lk72;->d:F

    .line 41
    .line 42
    sub-float/2addr p0, p1

    .line 43
    sub-float p1, p2, v3

    .line 44
    .line 45
    int-to-float p3, p3

    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-static {p1, v3, p3}, Lanh;->h(FFF)F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    sub-float v4, v2, v4

    .line 52
    .line 53
    int-to-float p4, p4

    .line 54
    invoke-static {v4, v3, p4}, Lanh;->h(FFF)F

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    add-float/2addr v5, v1

    .line 59
    invoke-static {v5, v3, p3}, Lanh;->h(FFF)F

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    add-float/2addr p0, v0

    .line 64
    invoke-static {p0, v3, p4}, Lanh;->h(FFF)F

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    sub-float v6, v5, p1

    .line 69
    .line 70
    const/high16 v7, 0x40000000    # 2.0f

    .line 71
    .line 72
    cmpg-float v6, v6, v7

    .line 73
    .line 74
    if-ltz v6, :cond_2

    .line 75
    .line 76
    sub-float v6, p0, v4

    .line 77
    .line 78
    cmpg-float v6, v6, v7

    .line 79
    .line 80
    if-ltz v6, :cond_2

    .line 81
    .line 82
    new-instance p2, Lk72;

    .line 83
    .line 84
    invoke-direct {p2, p1, v4, v5, p0}, Lk72;-><init>(FFFF)V

    .line 85
    .line 86
    .line 87
    return-object p2

    .line 88
    :cond_2
    invoke-static {p2, v3, p3}, Lanh;->h(FFF)F

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    invoke-static {v2, v3, p4}, Lanh;->h(FFF)F

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-static {v1, p0, p3}, Lanh;->h(FFF)F

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    invoke-static {v0, p1, p4}, Lanh;->h(FFF)F

    .line 101
    .line 102
    .line 103
    move-result p3

    .line 104
    new-instance p4, Lk72;

    .line 105
    .line 106
    invoke-direct {p4, p0, p1, p2, p3}, Lk72;-><init>(FFFF)V

    .line 107
    .line 108
    .line 109
    return-object p4
.end method

.method public static r0(Lk72;Lcb4;II)Lk72;
    .locals 5

    .line 1
    int-to-float p2, p2

    .line 2
    int-to-float p3, p3

    .line 3
    new-instance v0, Lk72;

    .line 4
    .line 5
    iget-boolean v1, p1, Lcb4;->a:Z

    .line 6
    .line 7
    iget-boolean v2, p1, Lcb4;->b:Z

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    move v1, v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v1, p0, Lk72;->a:F

    .line 15
    .line 16
    invoke-static {v1, v3, p2}, Lanh;->h(FFF)F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    :goto_0
    if-eqz v2, :cond_1

    .line 21
    .line 22
    move v4, v3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget v4, p0, Lk72;->b:F

    .line 25
    .line 26
    invoke-static {v4, v3, p3}, Lanh;->h(FFF)F

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    :goto_1
    iget-boolean p1, p1, Lcb4;->a:Z

    .line 31
    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    iget p1, p0, Lk72;->c:F

    .line 35
    .line 36
    invoke-static {p1, v3, p2}, Lanh;->h(FFF)F

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    :cond_2
    if-nez v2, :cond_3

    .line 41
    .line 42
    iget p0, p0, Lk72;->d:F

    .line 43
    .line 44
    invoke-static {p0, v3, p3}, Lanh;->h(FFF)F

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    :cond_3
    invoke-direct {v0, v1, v4, p2, p3}, Lk72;-><init>(FFFF)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method

.method public static final v(Ln86;)Ljava/util/List;
    .locals 14

    .line 1
    invoke-virtual {p0}, Ln86;->v()[Lzw7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    array-length v0, p0

    .line 6
    const/4 v1, 0x3

    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    sget-object p0, Lih3;->A:Lih3;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Lm86;

    .line 13
    .line 14
    array-length v2, p0

    .line 15
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, [Lzw7;

    .line 20
    .line 21
    invoke-direct {v0}, Lorg/opencv/core/Mat;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lm86;->v([Lzw7;)V

    .line 25
    .line 26
    .line 27
    :try_start_0
    invoke-static {v0}, Lorg/opencv/imgproc/Imgproc;->b(Lm86;)D

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    const/4 v4, 0x0

    .line 32
    const-wide/16 v5, 0x0

    .line 33
    .line 34
    move v7, v4

    .line 35
    :goto_0
    const/16 v8, 0x10

    .line 36
    .line 37
    if-ge v7, v8, :cond_2

    .line 38
    .line 39
    add-double v8, v5, v2

    .line 40
    .line 41
    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    .line 42
    .line 43
    mul-double/2addr v8, v10

    .line 44
    new-instance v10, Lm86;

    .line 45
    .line 46
    invoke-direct {v10}, Lorg/opencv/core/Mat;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 47
    .line 48
    .line 49
    :try_start_1
    invoke-static {v0, v10, v8, v9}, Lorg/opencv/imgproc/Imgproc;->a(Lm86;Lm86;D)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v10}, Lm86;->x()[Lzw7;

    .line 53
    .line 54
    .line 55
    move-result-object v11

    .line 56
    array-length v12, v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    if-gt v1, v12, :cond_1

    .line 58
    .line 59
    const/16 v13, 0xc8

    .line 60
    .line 61
    if-gt v12, v13, :cond_1

    .line 62
    .line 63
    move-wide v2, v8

    .line 64
    move-object p0, v11

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move-wide v5, v8

    .line 67
    :goto_1
    :try_start_2
    invoke-virtual {v10}, Lorg/opencv/core/Mat;->o()V

    .line 68
    .line 69
    .line 70
    add-int/lit8 v7, v7, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    invoke-virtual {v10}, Lorg/opencv/core/Mat;->o()V

    .line 75
    .line 76
    .line 77
    throw p0

    .line 78
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 79
    .line 80
    array-length v2, p0

    .line 81
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 82
    .line 83
    .line 84
    array-length v2, p0

    .line 85
    :goto_2
    if-ge v4, v2, :cond_3

    .line 86
    .line 87
    aget-object v3, p0, v4

    .line 88
    .line 89
    new-instance v5, Li72;

    .line 90
    .line 91
    iget-wide v6, v3, Lzw7;->a:D

    .line 92
    .line 93
    double-to-float v6, v6

    .line 94
    iget-wide v7, v3, Lzw7;->b:D

    .line 95
    .line 96
    double-to-float v3, v7

    .line 97
    invoke-direct {v5, v6, v3}, Li72;-><init>(FF)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 101
    .line 102
    .line 103
    add-int/lit8 v4, v4, 0x1

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    invoke-virtual {v0}, Lorg/opencv/core/Mat;->o()V

    .line 107
    .line 108
    .line 109
    return-object v1

    .line 110
    :catchall_1
    move-exception p0

    .line 111
    invoke-virtual {v0}, Lorg/opencv/core/Mat;->o()V

    .line 112
    .line 113
    .line 114
    throw p0
.end method

.method public static z(Lqc9;Lxw8;Lk72;Lo72;Lex1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p4, Lmc9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lmc9;

    .line 7
    .line 8
    iget v1, v0, Lmc9;->H:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lmc9;->H:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmc9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lmc9;-><init>(Lqc9;Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lmc9;->F:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lmc9;->H:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p0, v0, Lmc9;->E:Lo72;

    .line 35
    .line 36
    iget-object p1, v0, Lmc9;->D:Lk72;

    .line 37
    .line 38
    iget-object p2, v0, Lmc9;->B:Lxw8;

    .line 39
    .line 40
    iget-object p3, v0, Lmc9;->A:Lqc9;

    .line 41
    .line 42
    invoke-static {p4}, Lp35;->m(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object v4, p3

    .line 46
    move-object p3, p0

    .line 47
    move-object p0, v4

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    return-object p0

    .line 56
    :cond_2
    invoke-static {p4}, Lp35;->m(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lqc9;->n0(Lxw8;)V

    .line 60
    .line 61
    .line 62
    iget p4, p1, Lxw8;->c:I

    .line 63
    .line 64
    iget v1, p1, Lxw8;->b:I

    .line 65
    .line 66
    invoke-static {p2, v1, p4}, Lqc9;->c(Lk72;II)Lcb4;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {p2, v3, v1, p4}, Lqc9;->r0(Lk72;Lcb4;II)Lk72;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p0, p3}, Lqc9;->b(Lo72;)Lo72;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    iput-object p2, p0, Lqc9;->G:Lk72;

    .line 79
    .line 80
    iput-object p3, p0, Lqc9;->H:Lo72;

    .line 81
    .line 82
    invoke-static {p1, p2}, Ltrd;->a(Lxw8;Lk72;)Lxw8;

    .line 83
    .line 84
    .line 85
    move-result-object p4

    .line 86
    iput-object p0, v0, Lmc9;->A:Lqc9;

    .line 87
    .line 88
    iput-object p1, v0, Lmc9;->B:Lxw8;

    .line 89
    .line 90
    iput-object p2, v0, Lmc9;->D:Lk72;

    .line 91
    .line 92
    iput-object p3, v0, Lmc9;->E:Lo72;

    .line 93
    .line 94
    iput v2, v0, Lmc9;->H:I

    .line 95
    .line 96
    invoke-virtual {p0, p4, p2, p3, v0}, Lqc9;->o0(Lxw8;Lk72;Lo72;Lex1;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p4

    .line 100
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 101
    .line 102
    if-ne p4, v0, :cond_3

    .line 103
    .line 104
    return-object v0

    .line 105
    :cond_3
    move-object v4, p2

    .line 106
    move-object p2, p1

    .line 107
    move-object p1, v4

    .line 108
    :goto_1
    check-cast p4, Lg72;

    .line 109
    .line 110
    if-eqz p4, :cond_4

    .line 111
    .line 112
    invoke-virtual {p0, p4}, Lqc9;->m(Lg72;)Lk62;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget v1, p2, Lxw8;->b:I

    .line 117
    .line 118
    iget p2, p2, Lxw8;->c:I

    .line 119
    .line 120
    invoke-static {p4, p1, v1, p2}, Ll3h;->f(Lg72;Lk72;II)Lg72;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    iget p4, p1, Lk72;->a:F

    .line 125
    .line 126
    iget v1, p1, Lk72;->b:F

    .line 127
    .line 128
    new-instance v2, Lq11;

    .line 129
    .line 130
    const/4 v3, 0x3

    .line 131
    invoke-direct {v2, p4, v1, v3}, Lq11;-><init>(FFB)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v2}, Lk62;->a(Lmb4;)Lk62;

    .line 135
    .line 136
    .line 137
    move-result-object p4

    .line 138
    iput-object p4, p0, Lqc9;->F:Lk62;

    .line 139
    .line 140
    iput-object p2, p0, Lqc9;->I:Lg72;

    .line 141
    .line 142
    new-instance p0, Lp72;

    .line 143
    .line 144
    invoke-direct {p0, p2, p1, p4, p3}, Lp72;-><init>(Lg72;Lk72;Lk62;Lo72;)V

    .line 145
    .line 146
    .line 147
    return-object p0

    .line 148
    :cond_4
    new-instance p0, Lcom/tracket/editor/cutout/CutoutSegmentationException;

    .line 149
    .line 150
    invoke-direct {p0}, Lcom/tracket/editor/cutout/CutoutSegmentationException;-><init>()V

    .line 151
    .line 152
    .line 153
    throw p0
.end method


# virtual methods
.method public A(Lk72;Lo72;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public abstract G()V
.end method

.method public M(Lo72;Lh72;)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p1
.end method

.method public final Z()Lj72;
    .locals 6

    .line 1
    iget-object v0, p0, Lqc9;->E:Lxw8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lp72;

    .line 6
    .line 7
    iget-object v2, p0, Lqc9;->I:Lg72;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object v3, p0, Lqc9;->G:Lk72;

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget-object v4, p0, Lqc9;->F:Lk62;

    .line 16
    .line 17
    if-nez v4, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    iget-object p0, p0, Lqc9;->H:Lo72;

    .line 22
    .line 23
    invoke-direct {v1, v2, v3, v4, p0}, Lp72;-><init>(Lg72;Lk72;Lk62;Lo72;)V

    .line 24
    .line 25
    .line 26
    new-instance p0, Lj72;

    .line 27
    .line 28
    iget-object v2, v0, Lxw8;->a:[B

    .line 29
    .line 30
    array-length v3, v2

    .line 31
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-wide/16 v3, 0x0

    .line 36
    .line 37
    const/16 v5, 0x3e

    .line 38
    .line 39
    invoke-static {v0, v2, v3, v4, v5}, Lxw8;->a(Lxw8;[BJI)Lxw8;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-direct {p0, v0, v1}, Lj72;-><init>(Lxw8;Lp72;)V

    .line 44
    .line 45
    .line 46
    return-object p0
.end method

.method public final b(Lo72;)Lo72;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lqc9;->A:Lmb4;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    return-object p1
.end method

.method public final d0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lqc9;->E:Lxw8;

    .line 3
    .line 4
    iput-object v0, p0, Lqc9;->I:Lg72;

    .line 5
    .line 6
    invoke-virtual {p0}, Lqc9;->G()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final e0(Lj72;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lj72;->a:Lxw8;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lqc9;->n0(Lxw8;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p1, Lj72;->b:Lp72;

    .line 10
    .line 11
    iget-object v0, p1, Lp72;->a:Lg72;

    .line 12
    .line 13
    iput-object v0, p0, Lqc9;->I:Lg72;

    .line 14
    .line 15
    iget-object v0, p1, Lp72;->b:Lk72;

    .line 16
    .line 17
    iput-object v0, p0, Lqc9;->G:Lk72;

    .line 18
    .line 19
    iget-object v0, p1, Lp72;->c:Lk62;

    .line 20
    .line 21
    iput-object v0, p0, Lqc9;->F:Lk62;

    .line 22
    .line 23
    iget-object p1, p1, Lp72;->d:Lo72;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lqc9;->b(Lo72;)Lo72;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lqc9;->H:Lo72;

    .line 30
    .line 31
    return-void
.end method

.method public final l(Lxw8;Lxw8;Lg72;Lk72;)Lh72;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    iget v5, v1, Lxw8;->b:I

    .line 12
    .line 13
    iget v6, v2, Lxw8;->b:I

    .line 14
    .line 15
    if-ne v5, v6, :cond_9

    .line 16
    .line 17
    iget v5, v1, Lxw8;->c:I

    .line 18
    .line 19
    iget v6, v2, Lxw8;->c:I

    .line 20
    .line 21
    if-ne v5, v6, :cond_9

    .line 22
    .line 23
    invoke-virtual {v4}, Lk72;->b()F

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    iget v6, v4, Lk72;->b:F

    .line 28
    .line 29
    iget v7, v4, Lk72;->a:F

    .line 30
    .line 31
    const/high16 v9, 0x3f800000    # 1.0f

    .line 32
    .line 33
    cmpg-float v5, v5, v9

    .line 34
    .line 35
    const/4 v10, 0x0

    .line 36
    if-lez v5, :cond_2

    .line 37
    .line 38
    invoke-virtual {v4}, Lk72;->a()F

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    cmpg-float v5, v5, v9

    .line 43
    .line 44
    if-lez v5, :cond_2

    .line 45
    .line 46
    iget v5, v3, Lg72;->a:I

    .line 47
    .line 48
    iget v11, v3, Lg72;->b:I

    .line 49
    .line 50
    add-int/lit8 v12, v5, -0x1

    .line 51
    .line 52
    int-to-float v13, v12

    .line 53
    invoke-static {v7, v10, v13}, Lanh;->h(FFF)F

    .line 54
    .line 55
    .line 56
    move-result v13

    .line 57
    add-int/lit8 v14, v11, -0x1

    .line 58
    .line 59
    int-to-float v15, v14

    .line 60
    invoke-static {v6, v10, v15}, Lanh;->h(FFF)F

    .line 61
    .line 62
    .line 63
    move-result v15

    .line 64
    const/16 v16, 0x0

    .line 65
    .line 66
    iget v8, v4, Lk72;->c:F

    .line 67
    .line 68
    move/from16 v17, v9

    .line 69
    .line 70
    int-to-float v9, v5

    .line 71
    invoke-static {v8, v10, v9}, Lanh;->h(FFF)F

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    iget v9, v4, Lk72;->d:F

    .line 76
    .line 77
    int-to-float v11, v11

    .line 78
    invoke-static {v9, v10, v11}, Lanh;->h(FFF)F

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    iget-object v11, v0, Lqc9;->D:Lkotlin/jvm/functions/Function0;

    .line 83
    .line 84
    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    check-cast v11, Leh8;

    .line 89
    .line 90
    move/from16 v18, v10

    .line 91
    .line 92
    new-instance v10, Ljava/util/ArrayList;

    .line 93
    .line 94
    const/16 v1, 0x64

    .line 95
    .line 96
    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 97
    .line 98
    .line 99
    const/4 v1, 0x0

    .line 100
    :goto_0
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    const/16 v4, 0x64

    .line 105
    .line 106
    if-ge v2, v4, :cond_1

    .line 107
    .line 108
    const/16 v2, 0x3e8

    .line 109
    .line 110
    if-ge v1, v2, :cond_1

    .line 111
    .line 112
    add-int/lit8 v1, v1, 0x1

    .line 113
    .line 114
    invoke-virtual {v11}, Leh8;->b()F

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    invoke-static {v8, v13, v2, v13}, Lmz1;->a(FFFF)F

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    invoke-virtual {v11}, Leh8;->b()F

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    invoke-static {v9, v15, v4, v15}, Lmz1;->a(FFFF)F

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    float-to-int v2, v2

    .line 131
    move/from16 v19, v1

    .line 132
    .line 133
    const/4 v1, 0x0

    .line 134
    invoke-static {v2, v1, v12}, Lanh;->i(III)I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    float-to-int v4, v4

    .line 139
    invoke-static {v4, v1, v14}, Lanh;->i(III)I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    iget-object v1, v3, Lg72;->c:[B

    .line 144
    .line 145
    mul-int v20, v4, v5

    .line 146
    .line 147
    add-int v20, v20, v2

    .line 148
    .line 149
    aget-byte v1, v1, v20

    .line 150
    .line 151
    and-int/lit16 v1, v1, 0xff

    .line 152
    .line 153
    const/16 v3, 0x8

    .line 154
    .line 155
    if-lt v1, v3, :cond_0

    .line 156
    .line 157
    new-instance v1, Lbqb;

    .line 158
    .line 159
    int-to-float v2, v2

    .line 160
    int-to-float v3, v4

    .line 161
    invoke-direct {v1, v2, v3}, Lbqb;-><init>(FF)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    :cond_0
    move-object/from16 v3, p3

    .line 168
    .line 169
    move/from16 v1, v19

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_1
    :goto_1
    move-object v4, v10

    .line 173
    goto :goto_2

    .line 174
    :cond_2
    move/from16 v17, v9

    .line 175
    .line 176
    move/from16 v18, v10

    .line 177
    .line 178
    const/16 v16, 0x0

    .line 179
    .line 180
    sget-object v10, Lih3;->A:Lih3;

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :goto_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    const/16 v8, 0xc

    .line 188
    .line 189
    if-lt v1, v8, :cond_a

    .line 190
    .line 191
    invoke-virtual/range {p4 .. p4}, Lk72;->b()F

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    const/high16 v2, 0x3f000000    # 0.5f

    .line 196
    .line 197
    mul-float/2addr v1, v2

    .line 198
    add-float v10, v1, v7

    .line 199
    .line 200
    invoke-virtual/range {p4 .. p4}, Lk72;->a()F

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    mul-float/2addr v1, v2

    .line 205
    add-float v11, v1, v6

    .line 206
    .line 207
    invoke-virtual/range {p4 .. p4}, Lk72;->b()F

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    float-to-double v1, v1

    .line 212
    invoke-virtual/range {p4 .. p4}, Lk72;->a()F

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    float-to-double v5, v3

    .line 217
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    .line 218
    .line 219
    .line 220
    move-result-wide v1

    .line 221
    double-to-float v1, v1

    .line 222
    cmpg-float v2, v1, v17

    .line 223
    .line 224
    if-gez v2, :cond_3

    .line 225
    .line 226
    move/from16 v1, v17

    .line 227
    .line 228
    :cond_3
    new-instance v3, Lxmb;

    .line 229
    .line 230
    move/from16 v9, v17

    .line 231
    .line 232
    invoke-direct {v3, v10, v11, v1, v9}, Lxmb;-><init>(FFFF)V

    .line 233
    .line 234
    .line 235
    const-wide/high16 v5, 0x402e000000000000L    # 15.0

    .line 236
    .line 237
    sget-object v7, Lcom/tracket/editor/dto/TrackingMotionModel;->E:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 238
    .line 239
    iget-object v0, v0, Lqc9;->B:Lgl;

    .line 240
    .line 241
    move-object/from16 v1, p1

    .line 242
    .line 243
    move-object/from16 v2, p2

    .line 244
    .line 245
    invoke-virtual/range {v0 .. v7}, Lgl;->a(Lxw8;Lxw8;Lxmb;Ljava/util/List;DLcom/tracket/editor/dto/TrackingMotionModel;)Lvmb;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    if-eqz v0, :cond_a

    .line 250
    .line 251
    iget-object v1, v0, Lvmb;->h:Ljava/util/List;

    .line 252
    .line 253
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-lt v1, v8, :cond_a

    .line 258
    .line 259
    iget-wide v1, v0, Lvmb;->c:D

    .line 260
    .line 261
    double-to-float v12, v1

    .line 262
    iget-wide v1, v0, Lvmb;->d:D

    .line 263
    .line 264
    double-to-float v13, v1

    .line 265
    iget-wide v1, v0, Lvmb;->e:D

    .line 266
    .line 267
    double-to-float v1, v1

    .line 268
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 277
    .line 278
    .line 279
    cmpg-float v3, v3, v4

    .line 280
    .line 281
    if-gtz v3, :cond_4

    .line 282
    .line 283
    cmpl-float v1, v1, v18

    .line 284
    .line 285
    if-gtz v1, :cond_5

    .line 286
    .line 287
    :cond_4
    move-object/from16 v2, v16

    .line 288
    .line 289
    :cond_5
    if-eqz v2, :cond_6

    .line 290
    .line 291
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    move v14, v1

    .line 296
    goto :goto_3

    .line 297
    :cond_6
    move v14, v9

    .line 298
    :goto_3
    iget-wide v0, v0, Lvmb;->f:D

    .line 299
    .line 300
    double-to-float v0, v0

    .line 301
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    cmpg-float v2, v2, v4

    .line 310
    .line 311
    if-gtz v2, :cond_7

    .line 312
    .line 313
    cmpl-float v0, v0, v18

    .line 314
    .line 315
    if-lez v0, :cond_7

    .line 316
    .line 317
    move-object v8, v1

    .line 318
    goto :goto_4

    .line 319
    :cond_7
    move-object/from16 v8, v16

    .line 320
    .line 321
    :goto_4
    if-eqz v8, :cond_8

    .line 322
    .line 323
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 324
    .line 325
    .line 326
    move-result v9

    .line 327
    :cond_8
    move v15, v9

    .line 328
    new-instance v9, Lh72;

    .line 329
    .line 330
    invoke-direct/range {v9 .. v15}, Lh72;-><init>(FFFFFF)V

    .line 331
    .line 332
    .line 333
    return-object v9

    .line 334
    :cond_9
    const/16 v16, 0x0

    .line 335
    .line 336
    :cond_a
    return-object v16
.end method

.method public final m(Lg72;)Lk62;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget v1, v0, Lg72;->a:I

    .line 4
    .line 5
    iget v2, v0, Lg72;->b:I

    .line 6
    .line 7
    sget-object v3, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 8
    .line 9
    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lg72;->c:[B

    .line 17
    .line 18
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v1, v0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sget-object v2, Lih3;->A:Lih3;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-le v0, v3, :cond_f

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-le v0, v3, :cond_f

    .line 39
    .line 40
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-virtual {v1, v0, v4}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Lorg/opencv/core/Mat;

    .line 48
    .line 49
    invoke-direct {v1}, Lorg/opencv/core/Mat;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v5, Lorg/opencv/core/Mat;

    .line 53
    .line 54
    invoke-direct {v5}, Lorg/opencv/core/Mat;-><init>()V

    .line 55
    .line 56
    .line 57
    new-instance v6, Lorg/opencv/core/Mat;

    .line 58
    .line 59
    invoke-direct {v6}, Lorg/opencv/core/Mat;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance v7, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance v8, Ljava/util/ArrayList;

    .line 68
    .line 69
    const/4 v9, 0x4

    .line 70
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 71
    .line 72
    .line 73
    :try_start_0
    invoke-static {v0, v1}, Lorg/opencv/android/Utils;->a(Landroid/graphics/Bitmap;Lorg/opencv/core/Mat;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v8}, Lorg/opencv/core/Core;->f(Lorg/opencv/core/Mat;Ljava/util/ArrayList;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-ge v0, v9, :cond_1

    .line 84
    .line 85
    new-instance v0, Lk62;

    .line 86
    .line 87
    invoke-direct {v0, v2}, Lk62;-><init>(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    move v3, v4

    .line 95
    :goto_0
    if-ge v3, v2, :cond_0

    .line 96
    .line 97
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    add-int/lit8 v3, v3, 0x1

    .line 102
    .line 103
    check-cast v9, Ln86;

    .line 104
    .line 105
    invoke-virtual {v9}, Lorg/opencv/core/Mat;->o()V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    :goto_1
    if-ge v4, v2, :cond_c

    .line 114
    .line 115
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    add-int/lit8 v4, v4, 0x1

    .line 120
    .line 121
    check-cast v3, Lorg/opencv/core/Mat;

    .line 122
    .line 123
    invoke-virtual {v3}, Lorg/opencv/core/Mat;->o()V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    const/4 v0, 0x3

    .line 128
    :try_start_1
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    check-cast v9, Lorg/opencv/core/Mat;

    .line 133
    .line 134
    const-wide/16 v10, 0x0

    .line 135
    .line 136
    const/16 v12, 0x8

    .line 137
    .line 138
    invoke-static {v9, v5, v10, v11, v12}, Lorg/opencv/imgproc/Imgproc;->i(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;DI)V

    .line 139
    .line 140
    .line 141
    invoke-static {v5, v7, v6}, Lorg/opencv/imgproc/Imgproc;->f(Lorg/opencv/core/Mat;Ljava/util/ArrayList;Lorg/opencv/core/Mat;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    if-nez v9, :cond_a

    .line 149
    .line 150
    invoke-virtual {v6}, Lorg/opencv/core/Mat;->g()Z

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    if-nez v9, :cond_a

    .line 155
    .line 156
    new-instance v2, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    move v10, v4

    .line 166
    :goto_2
    if-ge v10, v9, :cond_7

    .line 167
    .line 168
    invoke-virtual {v6, v4, v10}, Lorg/opencv/core/Mat;->k(II)[D

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    const/4 v12, -0x1

    .line 173
    if-eqz v11, :cond_2

    .line 174
    .line 175
    aget-wide v13, v11, v0

    .line 176
    .line 177
    double-to-int v11, v13

    .line 178
    goto :goto_3

    .line 179
    :cond_2
    move v11, v12

    .line 180
    :goto_3
    if-ne v11, v12, :cond_6

    .line 181
    .line 182
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    check-cast v11, Ln86;

    .line 187
    .line 188
    invoke-static {v11}, Lqc9;->v(Ln86;)Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 193
    .line 194
    .line 195
    move-result v13

    .line 196
    if-nez v13, :cond_6

    .line 197
    .line 198
    new-array v13, v3, [Ljava/util/List;

    .line 199
    .line 200
    aput-object v11, v13, v4

    .line 201
    .line 202
    invoke-static {v13}, Lpc1;->q([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    invoke-virtual {v6, v4, v10}, Lorg/opencv/core/Mat;->k(II)[D

    .line 207
    .line 208
    .line 209
    move-result-object v13

    .line 210
    if-eqz v13, :cond_4

    .line 211
    .line 212
    const/4 v14, 0x2

    .line 213
    aget-wide v13, v13, v14

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :goto_4
    if-eq v13, v12, :cond_5

    .line 217
    .line 218
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v14

    .line 222
    check-cast v14, Ln86;

    .line 223
    .line 224
    invoke-static {v14}, Lqc9;->v(Ln86;)Ljava/util/List;

    .line 225
    .line 226
    .line 227
    move-result-object v14

    .line 228
    move-object v15, v14

    .line 229
    check-cast v15, Ljava/util/Collection;

    .line 230
    .line 231
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 232
    .line 233
    .line 234
    move-result v15

    .line 235
    if-nez v15, :cond_3

    .line 236
    .line 237
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    :cond_3
    invoke-virtual {v6, v4, v13}, Lorg/opencv/core/Mat;->k(II)[D

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    if-eqz v13, :cond_4

    .line 245
    .line 246
    aget-wide v13, v13, v4

    .line 247
    .line 248
    :goto_5
    double-to-int v13, v13

    .line 249
    goto :goto_4

    .line 250
    :cond_4
    move v13, v12

    .line 251
    goto :goto_4

    .line 252
    :cond_5
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    :cond_6
    add-int/lit8 v10, v10, 0x1

    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-le v0, v3, :cond_8

    .line 263
    .line 264
    new-instance v0, Lz18;

    .line 265
    .line 266
    move-object/from16 v3, p0

    .line 267
    .line 268
    invoke-direct {v0, v3}, Lz18;-><init>(Lqc9;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v2, v0}, Lsc1;->y(Ljava/util/List;Ljava/util/Comparator;)V

    .line 272
    .line 273
    .line 274
    :cond_8
    new-instance v0, Lk62;

    .line 275
    .line 276
    invoke-direct {v0, v2}, Lk62;-><init>(Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 277
    .line 278
    .line 279
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    move v3, v4

    .line 284
    :goto_6
    if-ge v3, v2, :cond_9

    .line 285
    .line 286
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    add-int/lit8 v3, v3, 0x1

    .line 291
    .line 292
    check-cast v9, Ln86;

    .line 293
    .line 294
    invoke-virtual {v9}, Lorg/opencv/core/Mat;->o()V

    .line 295
    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_9
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    :goto_7
    if-ge v4, v2, :cond_c

    .line 303
    .line 304
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    add-int/lit8 v4, v4, 0x1

    .line 309
    .line 310
    check-cast v3, Lorg/opencv/core/Mat;

    .line 311
    .line 312
    invoke-virtual {v3}, Lorg/opencv/core/Mat;->o()V

    .line 313
    .line 314
    .line 315
    goto :goto_7

    .line 316
    :cond_a
    :try_start_2
    new-instance v0, Lk62;

    .line 317
    .line 318
    invoke-direct {v0, v2}, Lk62;-><init>(Ljava/util/List;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 319
    .line 320
    .line 321
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    move v3, v4

    .line 326
    :goto_8
    if-ge v3, v2, :cond_b

    .line 327
    .line 328
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v9

    .line 332
    add-int/lit8 v3, v3, 0x1

    .line 333
    .line 334
    check-cast v9, Ln86;

    .line 335
    .line 336
    invoke-virtual {v9}, Lorg/opencv/core/Mat;->o()V

    .line 337
    .line 338
    .line 339
    goto :goto_8

    .line 340
    :cond_b
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    :goto_9
    if-ge v4, v2, :cond_c

    .line 345
    .line 346
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    add-int/lit8 v4, v4, 0x1

    .line 351
    .line 352
    check-cast v3, Lorg/opencv/core/Mat;

    .line 353
    .line 354
    invoke-virtual {v3}, Lorg/opencv/core/Mat;->o()V

    .line 355
    .line 356
    .line 357
    goto :goto_9

    .line 358
    :cond_c
    invoke-virtual {v6}, Lorg/opencv/core/Mat;->o()V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v5}, Lorg/opencv/core/Mat;->o()V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1}, Lorg/opencv/core/Mat;->o()V

    .line 365
    .line 366
    .line 367
    return-object v0

    .line 368
    :catchall_0
    move-exception v0

    .line 369
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    move v3, v4

    .line 374
    :goto_a
    if-ge v3, v2, :cond_d

    .line 375
    .line 376
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v9

    .line 380
    add-int/lit8 v3, v3, 0x1

    .line 381
    .line 382
    check-cast v9, Ln86;

    .line 383
    .line 384
    invoke-virtual {v9}, Lorg/opencv/core/Mat;->o()V

    .line 385
    .line 386
    .line 387
    goto :goto_a

    .line 388
    :cond_d
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    :goto_b
    if-ge v4, v2, :cond_e

    .line 393
    .line 394
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    add-int/lit8 v4, v4, 0x1

    .line 399
    .line 400
    check-cast v3, Lorg/opencv/core/Mat;

    .line 401
    .line 402
    invoke-virtual {v3}, Lorg/opencv/core/Mat;->o()V

    .line 403
    .line 404
    .line 405
    goto :goto_b

    .line 406
    :cond_e
    invoke-virtual {v6}, Lorg/opencv/core/Mat;->o()V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v5}, Lorg/opencv/core/Mat;->o()V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1}, Lorg/opencv/core/Mat;->o()V

    .line 413
    .line 414
    .line 415
    throw v0

    .line 416
    :cond_f
    new-instance v0, Lk62;

    .line 417
    .line 418
    invoke-direct {v0, v2}, Lk62;-><init>(Ljava/util/List;)V

    .line 419
    .line 420
    .line 421
    return-object v0
.end method

.method public final n0(Lxw8;)V
    .locals 8

    .line 1
    iget v0, p1, Lxw8;->e:I

    .line 2
    .line 3
    iget v1, p1, Lxw8;->c:I

    .line 4
    .line 5
    mul-int v6, v0, v1

    .line 6
    .line 7
    iget-object v0, p0, Lqc9;->E:Lxw8;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, v0, Lxw8;->a:[B

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    array-length v1, v0

    .line 16
    if-eq v1, v6, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    :cond_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :goto_0
    move-object v3, v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    new-array v0, v6, [B

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :goto_1
    iget-object v2, p1, Lxw8;->a:[B

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v7, 0x6

    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-static/range {v2 .. v7}, Lc10;->z([B[BIIII)V

    .line 32
    .line 33
    .line 34
    const-wide/16 v0, 0x0

    .line 35
    .line 36
    const/16 v2, 0x3e

    .line 37
    .line 38
    invoke-static {p1, v3, v0, v1, v2}, Lxw8;->a(Lxw8;[BJI)Lxw8;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lqc9;->E:Lxw8;

    .line 43
    .line 44
    return-void
.end method

.method public final o0(Lxw8;Lk72;Lo72;Lex1;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Lpc9;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lpc9;

    .line 9
    .line 10
    iget v2, v1, Lpc9;->D:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lpc9;->D:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lpc9;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Lpc9;-><init>(Lqc9;Lex1;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lpc9;->A:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lpc9;->D:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v4

    .line 47
    :cond_2
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lmch;->c(Lxw8;)Landroid/graphics/Bitmap;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput v3, v1, Lpc9;->D:I

    .line 55
    .line 56
    move-object/from16 v2, p3

    .line 57
    .line 58
    invoke-virtual {p0, p1, p2, v2, v1}, Lqc9;->p0(Landroid/graphics/Bitmap;Lk72;Lo72;Lex1;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 63
    .line 64
    if-ne v0, p0, :cond_3

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_3
    :goto_1
    move-object v5, v0

    .line 68
    check-cast v5, Landroid/graphics/Bitmap;

    .line 69
    .line 70
    if-eqz v5, :cond_6

    .line 71
    .line 72
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    mul-int/2addr p1, p0

    .line 81
    new-array p0, p1, [B

    .line 82
    .line 83
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sget-object v1, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 88
    .line 89
    if-ne v0, v1, :cond_4

    .line 90
    .line 91
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {v5, p1}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    .line 96
    .line 97
    .line 98
    new-instance p1, Lg72;

    .line 99
    .line 100
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-direct {p1, p0, v0, v1}, Lg72;-><init>([BII)V

    .line 109
    .line 110
    .line 111
    return-object p1

    .line 112
    :cond_4
    new-array v6, p1, [I

    .line 113
    .line 114
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    const/4 v7, 0x0

    .line 127
    const/4 v9, 0x0

    .line 128
    const/4 v10, 0x0

    .line 129
    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 130
    .line 131
    .line 132
    const/4 v0, 0x0

    .line 133
    :goto_2
    if-ge v0, p1, :cond_5

    .line 134
    .line 135
    aget v1, v6, v0

    .line 136
    .line 137
    ushr-int/lit8 v1, v1, 0x18

    .line 138
    .line 139
    and-int/lit16 v1, v1, 0xff

    .line 140
    .line 141
    int-to-byte v1, v1

    .line 142
    aput-byte v1, p0, v0

    .line 143
    .line 144
    add-int/lit8 v0, v0, 0x1

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_5
    new-instance p1, Lg72;

    .line 148
    .line 149
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    invoke-direct {p1, p0, v0, v1}, Lg72;-><init>([BII)V

    .line 158
    .line 159
    .line 160
    return-object p1

    .line 161
    :cond_6
    return-object v4
.end method

.method public abstract p0(Landroid/graphics/Bitmap;Lk72;Lo72;Lex1;)Ljava/lang/Object;
.end method

.method public final q0(Lxw8;Lk72;Lk62;Lo72;Lgx1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p5, Loc9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Loc9;

    .line 7
    .line 8
    iget v1, v0, Loc9;->H:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Loc9;->H:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Loc9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Loc9;-><init>(Lqc9;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Loc9;->F:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Loc9;->H:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p4, v0, Loc9;->E:Lo72;

    .line 35
    .line 36
    iget-object p3, v0, Loc9;->D:Lk62;

    .line 37
    .line 38
    iget-object p2, v0, Loc9;->B:Lk72;

    .line 39
    .line 40
    iget-object p1, v0, Loc9;->A:Lxw8;

    .line 41
    .line 42
    invoke-static {p5}, Lp35;->m(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {p5}, Lp35;->m(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, p2}, Ltrd;->a(Lxw8;Lk72;)Lxw8;

    .line 57
    .line 58
    .line 59
    move-result-object p5

    .line 60
    iput-object p1, v0, Loc9;->A:Lxw8;

    .line 61
    .line 62
    iput-object p2, v0, Loc9;->B:Lk72;

    .line 63
    .line 64
    iput-object p3, v0, Loc9;->D:Lk62;

    .line 65
    .line 66
    iput-object p4, v0, Loc9;->E:Lo72;

    .line 67
    .line 68
    iput v2, v0, Loc9;->H:I

    .line 69
    .line 70
    invoke-virtual {p0, p5, p2, p4, v0}, Lqc9;->o0(Lxw8;Lk72;Lo72;Lex1;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p5

    .line 74
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 75
    .line 76
    if-ne p5, v0, :cond_3

    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_3
    :goto_1
    check-cast p5, Lg72;

    .line 80
    .line 81
    if-eqz p5, :cond_6

    .line 82
    .line 83
    invoke-virtual {p0, p5}, Lqc9;->m(Lg72;)Lk62;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget v1, p1, Lxw8;->b:I

    .line 88
    .line 89
    iget v2, p1, Lxw8;->c:I

    .line 90
    .line 91
    invoke-static {p5, p2, v1, v2}, Ll3h;->f(Lg72;Lk72;II)Lg72;

    .line 92
    .line 93
    .line 94
    move-result-object p5

    .line 95
    iget-object v3, v0, Lk62;->a:Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-nez v3, :cond_5

    .line 102
    .line 103
    iget-object v3, p3, Lk62;->a:Ljava/util/List;

    .line 104
    .line 105
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-nez v3, :cond_5

    .line 110
    .line 111
    iget v3, p2, Lk72;->a:F

    .line 112
    .line 113
    iget v4, p2, Lk72;->b:F

    .line 114
    .line 115
    new-instance v5, Lq11;

    .line 116
    .line 117
    const/4 v6, 0x3

    .line 118
    invoke-direct {v5, v3, v4, v6}, Lq11;-><init>(FFB)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v5}, Lk62;->a(Lmb4;)Lk62;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iget v3, p1, Lxw8;->b:I

    .line 126
    .line 127
    invoke-static {p2, p3, v0, v3, v2}, Lqc9;->d(Lk72;Lk62;Lk62;II)Lk72;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    if-nez p3, :cond_4

    .line 132
    .line 133
    move-object p3, p2

    .line 134
    :cond_4
    invoke-static {p2, v1, v2}, Lqc9;->c(Lk72;II)Lcb4;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-static {p3, p2, v1, v2}, Lqc9;->r0(Lk72;Lcb4;II)Lk72;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-virtual {p0, p1}, Lqc9;->n0(Lxw8;)V

    .line 143
    .line 144
    .line 145
    iput-object v0, p0, Lqc9;->F:Lk62;

    .line 146
    .line 147
    iput-object p2, p0, Lqc9;->G:Lk72;

    .line 148
    .line 149
    iput-object p5, p0, Lqc9;->I:Lg72;

    .line 150
    .line 151
    iput-object p4, p0, Lqc9;->H:Lo72;

    .line 152
    .line 153
    new-instance p0, Lp72;

    .line 154
    .line 155
    invoke-direct {p0, p5, p2, v0, p4}, Lp72;-><init>(Lg72;Lk72;Lk62;Lo72;)V

    .line 156
    .line 157
    .line 158
    return-object p0

    .line 159
    :cond_5
    invoke-virtual {p0, p1}, Lqc9;->n0(Lxw8;)V

    .line 160
    .line 161
    .line 162
    iput-object p3, p0, Lqc9;->F:Lk62;

    .line 163
    .line 164
    iput-object p2, p0, Lqc9;->G:Lk72;

    .line 165
    .line 166
    iput-object p5, p0, Lqc9;->I:Lg72;

    .line 167
    .line 168
    iput-object p4, p0, Lqc9;->H:Lo72;

    .line 169
    .line 170
    new-instance p0, Lp72;

    .line 171
    .line 172
    invoke-direct {p0, p5, p2, p3, p4}, Lp72;-><init>(Lg72;Lk72;Lk62;Lo72;)V

    .line 173
    .line 174
    .line 175
    return-object p0

    .line 176
    :cond_6
    new-instance p0, Lcom/tracket/editor/cutout/CutoutSegmentationException;

    .line 177
    .line 178
    invoke-direct {p0}, Lcom/tracket/editor/cutout/CutoutSegmentationException;-><init>()V

    .line 179
    .line 180
    .line 181
    throw p0
.end method
