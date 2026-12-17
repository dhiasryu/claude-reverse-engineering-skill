.class public final Lanb;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Lcom/tracket/editor/dto/TrackerType;

.field public B:Lcom/tracket/editor/dto/TrackingMaskMode;

.field public D:Lcom/tracket/editor/dto/TrackingMotionModel;

.field public E:Lcom/tracket/editor/dto/TrackingSelectionMode;

.field public F:Lcom/tracket/editor/dto/TrackingRegionShape;

.field public G:I

.field public H:I

.field public I:Z

.field public J:Z

.field public K:B

.field public final synthetic L:Lvnb;


# direct methods
.method public constructor <init>(Lvnb;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lanb;->L:Lvnb;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 0

    .line 1
    new-instance p1, Lanb;

    .line 2
    .line 3
    iget-object p0, p0, Lanb;->L:Lvnb;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lanb;-><init>(Lvnb;Lex1;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lanb;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lanb;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lanb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lanb;->K:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    iget-object v0, v0, Lanb;->B:Lcom/tracket/editor/dto/TrackingMaskMode;

    .line 20
    .line 21
    check-cast v0, Lvlb;

    .line 22
    .line 23
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_d

    .line 27
    .line 28
    :pswitch_1
    iget-boolean v1, v0, Lanb;->J:Z

    .line 29
    .line 30
    iget-boolean v5, v0, Lanb;->I:Z

    .line 31
    .line 32
    iget v6, v0, Lanb;->H:I

    .line 33
    .line 34
    iget v7, v0, Lanb;->G:I

    .line 35
    .line 36
    iget-object v8, v0, Lanb;->F:Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 37
    .line 38
    iget-object v9, v0, Lanb;->E:Lcom/tracket/editor/dto/TrackingSelectionMode;

    .line 39
    .line 40
    iget-object v10, v0, Lanb;->D:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 41
    .line 42
    iget-object v11, v0, Lanb;->B:Lcom/tracket/editor/dto/TrackingMaskMode;

    .line 43
    .line 44
    iget-object v12, v0, Lanb;->A:Lcom/tracket/editor/dto/TrackerType;

    .line 45
    .line 46
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object/from16 v13, p1

    .line 50
    .line 51
    move/from16 v22, v1

    .line 52
    .line 53
    move-object/from16 v26, v12

    .line 54
    .line 55
    :goto_0
    move/from16 v21, v5

    .line 56
    .line 57
    move/from16 v17, v6

    .line 58
    .line 59
    move-object/from16 v20, v8

    .line 60
    .line 61
    move-object/from16 v19, v9

    .line 62
    .line 63
    move-object/from16 v18, v10

    .line 64
    .line 65
    move-object/from16 v16, v11

    .line 66
    .line 67
    goto/16 :goto_a

    .line 68
    .line 69
    :pswitch_2
    iget-boolean v1, v0, Lanb;->I:Z

    .line 70
    .line 71
    iget v5, v0, Lanb;->H:I

    .line 72
    .line 73
    iget v6, v0, Lanb;->G:I

    .line 74
    .line 75
    iget-object v7, v0, Lanb;->F:Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 76
    .line 77
    iget-object v8, v0, Lanb;->E:Lcom/tracket/editor/dto/TrackingSelectionMode;

    .line 78
    .line 79
    iget-object v9, v0, Lanb;->D:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 80
    .line 81
    iget-object v10, v0, Lanb;->B:Lcom/tracket/editor/dto/TrackingMaskMode;

    .line 82
    .line 83
    iget-object v11, v0, Lanb;->A:Lcom/tracket/editor/dto/TrackerType;

    .line 84
    .line 85
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move v12, v5

    .line 89
    move v5, v1

    .line 90
    move-object v1, v11

    .line 91
    move-object v11, v10

    .line 92
    move-object v10, v9

    .line 93
    move-object v9, v8

    .line 94
    move-object v8, v7

    .line 95
    move v7, v6

    .line 96
    move v6, v12

    .line 97
    move-object/from16 v12, p1

    .line 98
    .line 99
    goto/16 :goto_9

    .line 100
    .line 101
    :pswitch_3
    iget v1, v0, Lanb;->H:I

    .line 102
    .line 103
    iget v5, v0, Lanb;->G:I

    .line 104
    .line 105
    iget-object v6, v0, Lanb;->F:Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 106
    .line 107
    iget-object v7, v0, Lanb;->E:Lcom/tracket/editor/dto/TrackingSelectionMode;

    .line 108
    .line 109
    iget-object v8, v0, Lanb;->D:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 110
    .line 111
    iget-object v9, v0, Lanb;->B:Lcom/tracket/editor/dto/TrackingMaskMode;

    .line 112
    .line 113
    iget-object v10, v0, Lanb;->A:Lcom/tracket/editor/dto/TrackerType;

    .line 114
    .line 115
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    move-object/from16 v11, p1

    .line 119
    .line 120
    goto/16 :goto_8

    .line 121
    .line 122
    :pswitch_4
    iget v1, v0, Lanb;->H:I

    .line 123
    .line 124
    iget v5, v0, Lanb;->G:I

    .line 125
    .line 126
    iget-object v6, v0, Lanb;->E:Lcom/tracket/editor/dto/TrackingSelectionMode;

    .line 127
    .line 128
    iget-object v7, v0, Lanb;->D:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 129
    .line 130
    iget-object v8, v0, Lanb;->B:Lcom/tracket/editor/dto/TrackingMaskMode;

    .line 131
    .line 132
    iget-object v9, v0, Lanb;->A:Lcom/tracket/editor/dto/TrackerType;

    .line 133
    .line 134
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    move-object v10, v7

    .line 138
    move-object v7, v6

    .line 139
    move-object v6, v9

    .line 140
    move-object v9, v8

    .line 141
    move-object v8, v10

    .line 142
    move-object/from16 v10, p1

    .line 143
    .line 144
    goto/16 :goto_7

    .line 145
    .line 146
    :pswitch_5
    iget v1, v0, Lanb;->H:I

    .line 147
    .line 148
    iget v5, v0, Lanb;->G:I

    .line 149
    .line 150
    iget-object v6, v0, Lanb;->D:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 151
    .line 152
    iget-object v7, v0, Lanb;->B:Lcom/tracket/editor/dto/TrackingMaskMode;

    .line 153
    .line 154
    iget-object v8, v0, Lanb;->A:Lcom/tracket/editor/dto/TrackerType;

    .line 155
    .line 156
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    move-object/from16 v9, p1

    .line 160
    .line 161
    goto/16 :goto_6

    .line 162
    .line 163
    :pswitch_6
    iget v1, v0, Lanb;->H:I

    .line 164
    .line 165
    iget v5, v0, Lanb;->G:I

    .line 166
    .line 167
    iget-object v6, v0, Lanb;->B:Lcom/tracket/editor/dto/TrackingMaskMode;

    .line 168
    .line 169
    iget-object v7, v0, Lanb;->A:Lcom/tracket/editor/dto/TrackerType;

    .line 170
    .line 171
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    move-object v8, v7

    .line 175
    move-object v7, v6

    .line 176
    move-object v6, v8

    .line 177
    move-object/from16 v8, p1

    .line 178
    .line 179
    goto/16 :goto_5

    .line 180
    .line 181
    :pswitch_7
    iget v1, v0, Lanb;->G:I

    .line 182
    .line 183
    iget-object v5, v0, Lanb;->B:Lcom/tracket/editor/dto/TrackingMaskMode;

    .line 184
    .line 185
    iget-object v6, v0, Lanb;->A:Lcom/tracket/editor/dto/TrackerType;

    .line 186
    .line 187
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    move-object/from16 v7, p1

    .line 191
    .line 192
    goto/16 :goto_4

    .line 193
    .line 194
    :pswitch_8
    iget-object v1, v0, Lanb;->A:Lcom/tracket/editor/dto/TrackerType;

    .line 195
    .line 196
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    move-object/from16 v5, p1

    .line 200
    .line 201
    :cond_0
    move-object v6, v1

    .line 202
    goto :goto_2

    .line 203
    :pswitch_9
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    move-object/from16 v1, p1

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :pswitch_a
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    sget-object v1, Lkt9;->a:Lkt9;

    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    sget-object v1, Lkt9;->n:Lsz7;

    .line 218
    .line 219
    sget-object v5, Lkt9;->b:[Ldj5;

    .line 220
    .line 221
    const/16 v6, 0x11

    .line 222
    .line 223
    aget-object v5, v5, v6

    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    iget-object v1, v1, Lsz7;->A:Lez7;

    .line 232
    .line 233
    iput-byte v3, v0, Lanb;->K:B

    .line 234
    .line 235
    invoke-virtual {v1, v0}, Lez7;->d(Lex1;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    if-eq v1, v4, :cond_3

    .line 240
    .line 241
    :goto_1
    check-cast v1, Lcom/tracket/editor/dto/TrackerType;

    .line 242
    .line 243
    sget-object v5, Lkt9;->a:Lkt9;

    .line 244
    .line 245
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    sget-object v5, Lkt9;->o:Lsz7;

    .line 249
    .line 250
    sget-object v6, Lkt9;->b:[Ldj5;

    .line 251
    .line 252
    const/16 v7, 0x12

    .line 253
    .line 254
    aget-object v6, v6, v7

    .line 255
    .line 256
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    iget-object v5, v5, Lsz7;->A:Lez7;

    .line 263
    .line 264
    iput-object v1, v0, Lanb;->A:Lcom/tracket/editor/dto/TrackerType;

    .line 265
    .line 266
    const/4 v6, 0x2

    .line 267
    iput-byte v6, v0, Lanb;->K:B

    .line 268
    .line 269
    invoke-virtual {v5, v0}, Lez7;->d(Lex1;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    if-ne v5, v4, :cond_0

    .line 274
    .line 275
    goto/16 :goto_c

    .line 276
    .line 277
    :goto_2
    check-cast v5, Lcom/tracket/editor/dto/TrackingMaskMode;

    .line 278
    .line 279
    sget-object v1, Lcom/tracket/editor/dto/TrackingMaskMode;->B:Lcom/tracket/editor/dto/TrackingMaskMode;

    .line 280
    .line 281
    if-eq v5, v1, :cond_1

    .line 282
    .line 283
    move v1, v3

    .line 284
    goto :goto_3

    .line 285
    :cond_1
    move v1, v2

    .line 286
    :goto_3
    sget-object v7, Lkt9;->a:Lkt9;

    .line 287
    .line 288
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    sget-object v7, Lkt9;->p:Lsz7;

    .line 292
    .line 293
    sget-object v8, Lkt9;->b:[Ldj5;

    .line 294
    .line 295
    const/16 v9, 0x13

    .line 296
    .line 297
    aget-object v8, v8, v9

    .line 298
    .line 299
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    iget-object v7, v7, Lsz7;->A:Lez7;

    .line 306
    .line 307
    iput-object v6, v0, Lanb;->A:Lcom/tracket/editor/dto/TrackerType;

    .line 308
    .line 309
    iput-object v5, v0, Lanb;->B:Lcom/tracket/editor/dto/TrackingMaskMode;

    .line 310
    .line 311
    iput v1, v0, Lanb;->G:I

    .line 312
    .line 313
    const/4 v8, 0x3

    .line 314
    iput-byte v8, v0, Lanb;->K:B

    .line 315
    .line 316
    invoke-virtual {v7, v0}, Lez7;->d(Lex1;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    if-eq v7, v4, :cond_3

    .line 321
    .line 322
    :goto_4
    check-cast v7, Ljava/lang/Number;

    .line 323
    .line 324
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 325
    .line 326
    .line 327
    move-result v7

    .line 328
    sget-object v8, Lkt9;->a:Lkt9;

    .line 329
    .line 330
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    invoke-static {}, Lkt9;->E()Lez7;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    iput-object v6, v0, Lanb;->A:Lcom/tracket/editor/dto/TrackerType;

    .line 338
    .line 339
    iput-object v5, v0, Lanb;->B:Lcom/tracket/editor/dto/TrackingMaskMode;

    .line 340
    .line 341
    iput v1, v0, Lanb;->G:I

    .line 342
    .line 343
    iput v7, v0, Lanb;->H:I

    .line 344
    .line 345
    const/4 v9, 0x4

    .line 346
    iput-byte v9, v0, Lanb;->K:B

    .line 347
    .line 348
    invoke-virtual {v8, v0}, Lez7;->d(Lex1;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    if-eq v8, v4, :cond_3

    .line 353
    .line 354
    move-object/from16 v29, v5

    .line 355
    .line 356
    move v5, v1

    .line 357
    move v1, v7

    .line 358
    move-object/from16 v7, v29

    .line 359
    .line 360
    :goto_5
    check-cast v8, Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 361
    .line 362
    sget-object v9, Lkt9;->a:Lkt9;

    .line 363
    .line 364
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    sget-object v9, Lkt9;->r:Lsz7;

    .line 368
    .line 369
    sget-object v10, Lkt9;->b:[Ldj5;

    .line 370
    .line 371
    const/16 v11, 0x15

    .line 372
    .line 373
    aget-object v10, v10, v11

    .line 374
    .line 375
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    iget-object v9, v9, Lsz7;->A:Lez7;

    .line 382
    .line 383
    iput-object v6, v0, Lanb;->A:Lcom/tracket/editor/dto/TrackerType;

    .line 384
    .line 385
    iput-object v7, v0, Lanb;->B:Lcom/tracket/editor/dto/TrackingMaskMode;

    .line 386
    .line 387
    iput-object v8, v0, Lanb;->D:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 388
    .line 389
    iput v5, v0, Lanb;->G:I

    .line 390
    .line 391
    iput v1, v0, Lanb;->H:I

    .line 392
    .line 393
    const/4 v10, 0x5

    .line 394
    iput-byte v10, v0, Lanb;->K:B

    .line 395
    .line 396
    invoke-virtual {v9, v0}, Lez7;->d(Lex1;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v9

    .line 400
    if-eq v9, v4, :cond_3

    .line 401
    .line 402
    move-object/from16 v29, v8

    .line 403
    .line 404
    move-object v8, v6

    .line 405
    move-object/from16 v6, v29

    .line 406
    .line 407
    :goto_6
    check-cast v9, Lcom/tracket/editor/dto/TrackingSelectionMode;

    .line 408
    .line 409
    sget-object v10, Lkt9;->a:Lkt9;

    .line 410
    .line 411
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    sget-object v10, Lkt9;->s:Lsz7;

    .line 415
    .line 416
    sget-object v11, Lkt9;->b:[Ldj5;

    .line 417
    .line 418
    const/16 v12, 0x16

    .line 419
    .line 420
    aget-object v11, v11, v12

    .line 421
    .line 422
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    iget-object v10, v10, Lsz7;->A:Lez7;

    .line 429
    .line 430
    iput-object v8, v0, Lanb;->A:Lcom/tracket/editor/dto/TrackerType;

    .line 431
    .line 432
    iput-object v7, v0, Lanb;->B:Lcom/tracket/editor/dto/TrackingMaskMode;

    .line 433
    .line 434
    iput-object v6, v0, Lanb;->D:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 435
    .line 436
    iput-object v9, v0, Lanb;->E:Lcom/tracket/editor/dto/TrackingSelectionMode;

    .line 437
    .line 438
    iput v5, v0, Lanb;->G:I

    .line 439
    .line 440
    iput v1, v0, Lanb;->H:I

    .line 441
    .line 442
    const/4 v11, 0x6

    .line 443
    iput-byte v11, v0, Lanb;->K:B

    .line 444
    .line 445
    invoke-virtual {v10, v0}, Lez7;->d(Lex1;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v10

    .line 449
    if-eq v10, v4, :cond_3

    .line 450
    .line 451
    move-object/from16 v29, v8

    .line 452
    .line 453
    move-object v8, v6

    .line 454
    move-object/from16 v6, v29

    .line 455
    .line 456
    move-object/from16 v29, v9

    .line 457
    .line 458
    move-object v9, v7

    .line 459
    move-object/from16 v7, v29

    .line 460
    .line 461
    :goto_7
    check-cast v10, Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 462
    .line 463
    sget-object v11, Lkt9;->a:Lkt9;

    .line 464
    .line 465
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    invoke-static {}, Lkt9;->D()Lez7;

    .line 469
    .line 470
    .line 471
    move-result-object v11

    .line 472
    iput-object v6, v0, Lanb;->A:Lcom/tracket/editor/dto/TrackerType;

    .line 473
    .line 474
    iput-object v9, v0, Lanb;->B:Lcom/tracket/editor/dto/TrackingMaskMode;

    .line 475
    .line 476
    iput-object v8, v0, Lanb;->D:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 477
    .line 478
    iput-object v7, v0, Lanb;->E:Lcom/tracket/editor/dto/TrackingSelectionMode;

    .line 479
    .line 480
    iput-object v10, v0, Lanb;->F:Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 481
    .line 482
    iput v5, v0, Lanb;->G:I

    .line 483
    .line 484
    iput v1, v0, Lanb;->H:I

    .line 485
    .line 486
    const/4 v12, 0x7

    .line 487
    iput-byte v12, v0, Lanb;->K:B

    .line 488
    .line 489
    invoke-virtual {v11, v0}, Lez7;->d(Lex1;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v11

    .line 493
    if-eq v11, v4, :cond_3

    .line 494
    .line 495
    move-object/from16 v29, v10

    .line 496
    .line 497
    move-object v10, v6

    .line 498
    move-object/from16 v6, v29

    .line 499
    .line 500
    :goto_8
    check-cast v11, Ljava/lang/Boolean;

    .line 501
    .line 502
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 503
    .line 504
    .line 505
    move-result v11

    .line 506
    sget-object v12, Lkt9;->a:Lkt9;

    .line 507
    .line 508
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    sget-object v12, Lkt9;->t:Lsz7;

    .line 512
    .line 513
    sget-object v13, Lkt9;->b:[Ldj5;

    .line 514
    .line 515
    const/16 v14, 0x17

    .line 516
    .line 517
    aget-object v13, v13, v14

    .line 518
    .line 519
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    iget-object v12, v12, Lsz7;->A:Lez7;

    .line 526
    .line 527
    iput-object v10, v0, Lanb;->A:Lcom/tracket/editor/dto/TrackerType;

    .line 528
    .line 529
    iput-object v9, v0, Lanb;->B:Lcom/tracket/editor/dto/TrackingMaskMode;

    .line 530
    .line 531
    iput-object v8, v0, Lanb;->D:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 532
    .line 533
    iput-object v7, v0, Lanb;->E:Lcom/tracket/editor/dto/TrackingSelectionMode;

    .line 534
    .line 535
    iput-object v6, v0, Lanb;->F:Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 536
    .line 537
    iput v5, v0, Lanb;->G:I

    .line 538
    .line 539
    iput v1, v0, Lanb;->H:I

    .line 540
    .line 541
    iput-boolean v11, v0, Lanb;->I:Z

    .line 542
    .line 543
    const/16 v13, 0x8

    .line 544
    .line 545
    iput-byte v13, v0, Lanb;->K:B

    .line 546
    .line 547
    invoke-virtual {v12, v0}, Lez7;->d(Lex1;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v12

    .line 551
    if-eq v12, v4, :cond_3

    .line 552
    .line 553
    move-object/from16 v29, v6

    .line 554
    .line 555
    move v6, v1

    .line 556
    move-object v1, v10

    .line 557
    move-object v10, v8

    .line 558
    move-object/from16 v8, v29

    .line 559
    .line 560
    move-object/from16 v29, v7

    .line 561
    .line 562
    move v7, v5

    .line 563
    move v5, v11

    .line 564
    move-object v11, v9

    .line 565
    move-object/from16 v9, v29

    .line 566
    .line 567
    :goto_9
    check-cast v12, Ljava/lang/Boolean;

    .line 568
    .line 569
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 570
    .line 571
    .line 572
    move-result v12

    .line 573
    sget-object v13, Lkt9;->a:Lkt9;

    .line 574
    .line 575
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    sget-object v13, Lkt9;->u:Lsz7;

    .line 579
    .line 580
    sget-object v14, Lkt9;->b:[Ldj5;

    .line 581
    .line 582
    const/16 v15, 0x18

    .line 583
    .line 584
    aget-object v14, v14, v15

    .line 585
    .line 586
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    iget-object v13, v13, Lsz7;->A:Lez7;

    .line 593
    .line 594
    iput-object v1, v0, Lanb;->A:Lcom/tracket/editor/dto/TrackerType;

    .line 595
    .line 596
    iput-object v11, v0, Lanb;->B:Lcom/tracket/editor/dto/TrackingMaskMode;

    .line 597
    .line 598
    iput-object v10, v0, Lanb;->D:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 599
    .line 600
    iput-object v9, v0, Lanb;->E:Lcom/tracket/editor/dto/TrackingSelectionMode;

    .line 601
    .line 602
    iput-object v8, v0, Lanb;->F:Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 603
    .line 604
    iput v7, v0, Lanb;->G:I

    .line 605
    .line 606
    iput v6, v0, Lanb;->H:I

    .line 607
    .line 608
    iput-boolean v5, v0, Lanb;->I:Z

    .line 609
    .line 610
    iput-boolean v12, v0, Lanb;->J:Z

    .line 611
    .line 612
    const/16 v14, 0x9

    .line 613
    .line 614
    iput-byte v14, v0, Lanb;->K:B

    .line 615
    .line 616
    invoke-virtual {v13, v0}, Lez7;->d(Lex1;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v13

    .line 620
    if-eq v13, v4, :cond_3

    .line 621
    .line 622
    move-object/from16 v26, v1

    .line 623
    .line 624
    move/from16 v22, v12

    .line 625
    .line 626
    goto/16 :goto_0

    .line 627
    .line 628
    :goto_a
    check-cast v13, Ljava/lang/Boolean;

    .line 629
    .line 630
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 631
    .line 632
    .line 633
    move-result v23

    .line 634
    new-instance v14, Lvlb;

    .line 635
    .line 636
    if-eqz v7, :cond_2

    .line 637
    .line 638
    move v15, v3

    .line 639
    goto :goto_b

    .line 640
    :cond_2
    move v15, v2

    .line 641
    :goto_b
    invoke-direct/range {v14 .. v23}, Lvlb;-><init>(ZLcom/tracket/editor/dto/TrackingMaskMode;ILcom/tracket/editor/dto/TrackingMotionModel;Lcom/tracket/editor/dto/TrackingSelectionMode;Lcom/tracket/editor/dto/TrackingRegionShape;ZZZ)V

    .line 642
    .line 643
    .line 644
    sget-object v1, Ler2;->a:Lng2;

    .line 645
    .line 646
    sget-object v1, Lr46;->a:Llp4;

    .line 647
    .line 648
    new-instance v23, Lk9;

    .line 649
    .line 650
    iget-object v2, v0, Lanb;->L:Lvnb;

    .line 651
    .line 652
    const/16 v28, 0x1d

    .line 653
    .line 654
    const/16 v27, 0x0

    .line 655
    .line 656
    move-object/from16 v24, v2

    .line 657
    .line 658
    move-object/from16 v25, v14

    .line 659
    .line 660
    invoke-direct/range {v23 .. v28}, Lk9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 661
    .line 662
    .line 663
    move-object/from16 v2, v23

    .line 664
    .line 665
    move-object/from16 v3, v27

    .line 666
    .line 667
    iput-object v3, v0, Lanb;->A:Lcom/tracket/editor/dto/TrackerType;

    .line 668
    .line 669
    iput-object v3, v0, Lanb;->B:Lcom/tracket/editor/dto/TrackingMaskMode;

    .line 670
    .line 671
    iput-object v3, v0, Lanb;->D:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 672
    .line 673
    iput-object v3, v0, Lanb;->E:Lcom/tracket/editor/dto/TrackingSelectionMode;

    .line 674
    .line 675
    iput-object v3, v0, Lanb;->F:Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 676
    .line 677
    const/16 v3, 0xa

    .line 678
    .line 679
    iput-byte v3, v0, Lanb;->K:B

    .line 680
    .line 681
    invoke-static {v1, v2, v0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    if-ne v0, v4, :cond_4

    .line 686
    .line 687
    :cond_3
    :goto_c
    return-object v4

    .line 688
    :cond_4
    :goto_d
    sget-object v0, Ly2c;->a:Ly2c;

    .line 689
    .line 690
    return-object v0

    .line 691
    :pswitch_data_0
    .packed-switch 0x0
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
