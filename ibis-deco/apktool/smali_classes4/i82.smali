.class public final synthetic Li82;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljp/ne/ibis/ibispaintx/app/purchase/b;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljp/ne/ibis/ibispaintx/app/purchase/b;Lc92;Lgn;ZZLjava/util/ArrayList;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Li82;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li82;->b:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    iput-object p2, p0, Li82;->h:Ljava/lang/Object;

    iput-object p3, p0, Li82;->i:Ljava/lang/Object;

    iput-boolean p4, p0, Li82;->e:Z

    iput-boolean p5, p0, Li82;->f:Z

    iput-object p6, p0, Li82;->c:Ljava/util/ArrayList;

    iput-object p7, p0, Li82;->d:Ljava/lang/String;

    iput-boolean p8, p0, Li82;->g:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljp/ne/ibis/ibispaintx/app/purchase/b;Ljava/util/ArrayList;Ljava/lang/String;ZZLjava/util/ArrayList;Ljava/lang/String;Z)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Li82;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li82;->b:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    iput-object p2, p0, Li82;->c:Ljava/util/ArrayList;

    iput-object p3, p0, Li82;->d:Ljava/lang/String;

    iput-boolean p4, p0, Li82;->e:Z

    iput-boolean p5, p0, Li82;->f:Z

    iput-object p6, p0, Li82;->h:Ljava/lang/Object;

    iput-object p7, p0, Li82;->i:Ljava/lang/Object;

    iput-boolean p8, p0, Li82;->g:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Li82;->a:I

    .line 4
    .line 5
    iget-object v3, v0, Li82;->i:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v4, v0, Li82;->h:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, v0, Li82;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v6, v0, Li82;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v11, v4

    .line 17
    check-cast v11, Ljava/util/ArrayList;

    .line 18
    .line 19
    move-object v12, v3

    .line 20
    check-cast v12, Ljava/lang/String;

    .line 21
    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/4 v2, 0x0

    .line 36
    :goto_0
    if-ge v2, v3, :cond_0

    .line 37
    .line 38
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    check-cast v4, Ljava/lang/String;

    .line 45
    .line 46
    new-instance v7, La92;

    .line 47
    .line 48
    invoke-direct {v7}, La92;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v4, v7, La92;->b:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v5, v7, La92;->c:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v7}, La92;->a()Lb92;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    new-instance v2, Ltw1;

    .line 64
    .line 65
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v1}, Ltw1;->C(Ljava/util/ArrayList;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ltw1;->x()Ll12;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v8, v0, Li82;->b:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 76
    .line 77
    iget-object v2, v8, Ljp/ne/ibis/ibispaintx/app/purchase/b;->m:Lcom/android/billingclient/api/a;

    .line 78
    .line 79
    new-instance v7, Lf82;

    .line 80
    .line 81
    iget-boolean v9, v0, Li82;->e:Z

    .line 82
    .line 83
    iget-boolean v10, v0, Li82;->f:Z

    .line 84
    .line 85
    iget-boolean v13, v0, Li82;->g:Z

    .line 86
    .line 87
    invoke-direct/range {v7 .. v13}, Lf82;-><init>(Ljp/ne/ibis/ibispaintx/app/purchase/b;ZZLjava/util/ArrayList;Ljava/lang/String;Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v1, v7}, Lcom/android/billingclient/api/a;->b(Ll12;Lv52;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_0
    check-cast v4, Lc92;

    .line 95
    .line 96
    check-cast v3, Lgn;

    .line 97
    .line 98
    iget-object v1, v0, Li82;->b:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 99
    .line 100
    iget-object v7, v1, Ljp/ne/ibis/ibispaintx/app/purchase/b;->e:Ljava/util/ArrayList;

    .line 101
    .line 102
    iget-object v8, v1, Ljp/ne/ibis/ibispaintx/app/purchase/b;->u:Ljava/util/ArrayList;

    .line 103
    .line 104
    iget-object v9, v1, Ljp/ne/ibis/ibispaintx/app/purchase/b;->q:Ljava/util/ArrayList;

    .line 105
    .line 106
    iget-object v4, v4, Lc92;->a:Ljava/util/List;

    .line 107
    .line 108
    iget v3, v3, Lgn;->a:I

    .line 109
    .line 110
    iget-boolean v10, v0, Li82;->e:Z

    .line 111
    .line 112
    iget-boolean v11, v0, Li82;->f:Z

    .line 113
    .line 114
    if-eqz v3, :cond_3

    .line 115
    .line 116
    if-eqz v10, :cond_2

    .line 117
    .line 118
    iget-boolean v0, v1, Ljp/ne/ibis/ibispaintx/app/purchase/b;->i:Z

    .line 119
    .line 120
    if-nez v0, :cond_1

    .line 121
    .line 122
    goto/16 :goto_a

    .line 123
    .line 124
    :cond_1
    invoke-static {v3}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->k(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iput-object v0, v1, Ljp/ne/ibis/ibispaintx/app/purchase/b;->h:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->y()V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_a

    .line 134
    .line 135
    :cond_2
    if-eqz v11, :cond_16

    .line 136
    .line 137
    invoke-virtual {v1, v3}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->r(I)V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_a

    .line 141
    .line 142
    :cond_3
    new-instance v3, Landroid/util/SparseArray;

    .line 143
    .line 144
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    invoke-direct {v3, v12}, Landroid/util/SparseArray;-><init>(I)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    if-eqz v12, :cond_5

    .line 160
    .line 161
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    check-cast v12, Lu52;

    .line 166
    .line 167
    iget-object v13, v12, Lu52;->c:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v13}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->n(Ljava/lang/String;)Ly12;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    sget-object v14, Ly12;->c:Ly12;

    .line 174
    .line 175
    if-ne v13, v14, :cond_4

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_4
    iget v13, v13, Ly12;->a:I

    .line 179
    .line 180
    invoke-virtual {v3, v13, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    const/4 v12, 0x0

    .line 189
    :goto_2
    const-string v14, "subs"

    .line 190
    .line 191
    if-ge v12, v4, :cond_f

    .line 192
    .line 193
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v15

    .line 197
    add-int/lit8 v12, v12, 0x1

    .line 198
    .line 199
    check-cast v15, Lb82;

    .line 200
    .line 201
    iget-object v2, v15, Lb82;->b:Ly12;

    .line 202
    .line 203
    iget v2, v2, Ly12;->a:I

    .line 204
    .line 205
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    check-cast v2, Lu52;

    .line 210
    .line 211
    if-eqz v2, :cond_e

    .line 212
    .line 213
    invoke-static {v2}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->p(Lu52;)Lu12;

    .line 214
    .line 215
    .line 216
    move-result-object v13

    .line 217
    iget-object v2, v2, Lu52;->d:Ljava/lang/String;

    .line 218
    .line 219
    move-object/from16 v16, v3

    .line 220
    .line 221
    iget-object v3, v1, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c:Ljava/util/HashSet;

    .line 222
    .line 223
    move/from16 v17, v4

    .line 224
    .line 225
    iget-object v4, v13, Lu12;->b:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v4, Ljava/lang/Long;

    .line 228
    .line 229
    move/from16 v18, v10

    .line 230
    .line 231
    move/from16 v19, v11

    .line 232
    .line 233
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 234
    .line 235
    .line 236
    move-result-wide v10

    .line 237
    long-to-double v10, v10

    .line 238
    const-wide v20, 0x412e848000000000L    # 1000000.0

    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    div-double v10, v10, v20

    .line 244
    .line 245
    iput-wide v10, v15, Lb82;->h:D

    .line 246
    .line 247
    iget-object v4, v13, Lu12;->d:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v4, Ljava/lang/String;

    .line 250
    .line 251
    if-nez v4, :cond_6

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_6
    iput-object v4, v15, Lb82;->i:Ljava/lang/String;

    .line 255
    .line 256
    :goto_3
    const/4 v4, 0x4

    .line 257
    const/4 v10, 0x1

    .line 258
    invoke-virtual {v15, v4, v10}, Lb82;->e(IZ)V

    .line 259
    .line 260
    .line 261
    iget-object v4, v15, Lb82;->a:Lu82;

    .line 262
    .line 263
    sget-object v10, Lu82;->d:Lu82;

    .line 264
    .line 265
    if-ne v4, v10, :cond_9

    .line 266
    .line 267
    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    if-nez v2, :cond_9

    .line 272
    .line 273
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    const-string v4, "Purchase_Error_Bad_Response"

    .line 278
    .line 279
    invoke-virtual {v2, v4}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    if-eqz v18, :cond_7

    .line 284
    .line 285
    iput-object v2, v1, Ljp/ne/ibis/ibispaintx/app/purchase/b;->h:Ljava/lang/String;

    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_7
    if-eqz v19, :cond_8

    .line 289
    .line 290
    iget-object v4, v15, Lb82;->b:Ly12;

    .line 291
    .line 292
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    const/4 v4, 0x0

    .line 300
    :goto_4
    if-ge v4, v3, :cond_8

    .line 301
    .line 302
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v10

    .line 306
    add-int/lit8 v4, v4, 0x1

    .line 307
    .line 308
    check-cast v10, Lp82;

    .line 309
    .line 310
    iget-object v11, v15, Lb82;->b:Ly12;

    .line 311
    .line 312
    invoke-interface {v10, v11, v2}, Lp82;->onPurchaseManagerFailPurchasePaymentItem(Ly12;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_8
    :goto_5
    iget-object v2, v15, Lb82;->b:Ly12;

    .line 317
    .line 318
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_9
    iget-object v2, v15, Lb82;->a:Lu82;

    .line 323
    .line 324
    if-ne v2, v10, :cond_b

    .line 325
    .line 326
    invoke-virtual {v1, v15}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->A(Lb82;)Z

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-eqz v2, :cond_a

    .line 331
    .line 332
    const/4 v10, 0x1

    .line 333
    invoke-virtual {v15, v10}, Lb82;->f(Z)V

    .line 334
    .line 335
    .line 336
    :cond_a
    new-instance v2, Lr82;

    .line 337
    .line 338
    invoke-direct {v2}, Lr82;-><init>()V

    .line 339
    .line 340
    .line 341
    iget-object v3, v15, Lb82;->b:Ly12;

    .line 342
    .line 343
    iput-object v3, v2, Lr82;->a:Ly12;

    .line 344
    .line 345
    iget-object v3, v15, Lb82;->o:Ljava/lang/String;

    .line 346
    .line 347
    iput-object v3, v2, Lr82;->b:Ljava/lang/String;

    .line 348
    .line 349
    const/4 v3, 0x7

    .line 350
    invoke-virtual {v15, v3}, Lb82;->c(I)Z

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    iput-boolean v3, v2, Lr82;->c:Z

    .line 355
    .line 356
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    goto :goto_6

    .line 360
    :cond_b
    sget-object v3, Lu82;->b:Lu82;

    .line 361
    .line 362
    if-ne v2, v3, :cond_c

    .line 363
    .line 364
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    goto :goto_6

    .line 368
    :cond_c
    iget-object v2, v15, Lb82;->c:Lq82;

    .line 369
    .line 370
    sget-object v3, Lq82;->f:Lq82;

    .line 371
    .line 372
    if-eq v2, v3, :cond_d

    .line 373
    .line 374
    sget-object v2, Lq82;->c:Lq82;

    .line 375
    .line 376
    iput-object v2, v15, Lb82;->c:Lq82;

    .line 377
    .line 378
    :cond_d
    invoke-virtual {v1, v15}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->A(Lb82;)Z

    .line 379
    .line 380
    .line 381
    goto :goto_6

    .line 382
    :cond_e
    move-object/from16 v16, v3

    .line 383
    .line 384
    move/from16 v17, v4

    .line 385
    .line 386
    move/from16 v18, v10

    .line 387
    .line 388
    move/from16 v19, v11

    .line 389
    .line 390
    iget-object v2, v15, Lb82;->b:Ly12;

    .line 391
    .line 392
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    :goto_6
    move-object/from16 v3, v16

    .line 396
    .line 397
    move/from16 v4, v17

    .line 398
    .line 399
    move/from16 v10, v18

    .line 400
    .line 401
    move/from16 v11, v19

    .line 402
    .line 403
    goto/16 :goto_2

    .line 404
    .line 405
    :cond_f
    move/from16 v18, v10

    .line 406
    .line 407
    move/from16 v19, v11

    .line 408
    .line 409
    const/4 v10, 0x1

    .line 410
    if-eqz v18, :cond_13

    .line 411
    .line 412
    const-string v2, "inapp"

    .line 413
    .line 414
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    if-eqz v2, :cond_11

    .line 419
    .line 420
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    if-nez v2, :cond_10

    .line 425
    .line 426
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->Y()V

    .line 427
    .line 428
    .line 429
    goto :goto_a

    .line 430
    :cond_10
    iget-boolean v0, v0, Li82;->g:Z

    .line 431
    .line 432
    if-eqz v0, :cond_16

    .line 433
    .line 434
    invoke-virtual {v1, v14}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->W(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    goto :goto_a

    .line 438
    :cond_11
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    if-nez v0, :cond_12

    .line 443
    .line 444
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->Z()V

    .line 445
    .line 446
    .line 447
    goto :goto_a

    .line 448
    :cond_12
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->y()V

    .line 449
    .line 450
    .line 451
    goto :goto_a

    .line 452
    :cond_13
    if-eqz v19, :cond_16

    .line 453
    .line 454
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    if-nez v0, :cond_14

    .line 459
    .line 460
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->Z()V

    .line 461
    .line 462
    .line 463
    move v0, v10

    .line 464
    goto :goto_7

    .line 465
    :cond_14
    const/4 v0, 0x0

    .line 466
    :goto_7
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    if-nez v2, :cond_15

    .line 471
    .line 472
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->Y()V

    .line 473
    .line 474
    .line 475
    move v13, v10

    .line 476
    goto :goto_8

    .line 477
    :cond_15
    move v13, v0

    .line 478
    :goto_8
    if-nez v13, :cond_16

    .line 479
    .line 480
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    const/4 v2, 0x0

    .line 485
    :goto_9
    if-ge v2, v0, :cond_16

    .line 486
    .line 487
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    add-int/lit8 v2, v2, 0x1

    .line 492
    .line 493
    check-cast v1, Lp82;

    .line 494
    .line 495
    invoke-interface {v1}, Lp82;->onPurchaseManagerFinishPurchase()V

    .line 496
    .line 497
    .line 498
    goto :goto_9

    .line 499
    :cond_16
    :goto_a
    return-void

    .line 500
    nop

    .line 501
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
