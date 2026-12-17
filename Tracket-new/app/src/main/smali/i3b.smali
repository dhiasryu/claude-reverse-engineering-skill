.class public final Li3b;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:B

.field public final synthetic D:Lo3b;


# direct methods
.method public synthetic constructor <init>(Lo3b;Lex1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Li3b;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Li3b;->D:Lo3b;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 2

    .line 1
    iget-byte v0, p0, Li3b;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Li3b;->D:Lo3b;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Li3b;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Li3b;-><init>(Lo3b;Lex1;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance v0, Li3b;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, p0, p2, v1}, Li3b;-><init>(Lo3b;Lex1;B)V

    .line 19
    .line 20
    .line 21
    check-cast p1, Ltw6;

    .line 22
    .line 23
    iget-wide p0, p1, Ltw6;->a:J

    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Li3b;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lyz1;

    .line 9
    .line 10
    check-cast p2, Lex1;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Li3b;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Li3b;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Li3b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ltw6;

    .line 24
    .line 25
    iget-wide v2, p1, Ltw6;->a:J

    .line 26
    .line 27
    check-cast p2, Lex1;

    .line 28
    .line 29
    new-instance p1, Li3b;

    .line 30
    .line 31
    iget-object p0, p0, Li3b;->D:Lo3b;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-direct {p1, p0, p2, v0}, Li3b;-><init>(Lo3b;Lex1;B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1}, Li3b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Li3b;->A:B

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x2

    .line 11
    iget-object v6, v0, Li3b;->D:Lo3b;

    .line 12
    .line 13
    sget-object v7, Ly2c;->a:Ly2c;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-byte v1, v0, Li3b;->B:B

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    if-eq v1, v4, :cond_1

    .line 23
    .line 24
    if-ne v1, v5, :cond_0

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move-object/from16 v0, p1

    .line 30
    .line 31
    move-object/from16 v18, v6

    .line 32
    .line 33
    goto/16 :goto_e

    .line 34
    .line 35
    :cond_0
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    goto/16 :goto_f

    .line 40
    .line 41
    :cond_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object/from16 v2, p1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, v6, Lo3b;->g:Lkb1;

    .line 51
    .line 52
    if-eqz v1, :cond_25

    .line 53
    .line 54
    iput-byte v4, v0, Li3b;->B:B

    .line 55
    .line 56
    check-cast v1, Lvg;

    .line 57
    .line 58
    iget-object v1, v1, Lvg;->a:Luuf;

    .line 59
    .line 60
    invoke-virtual {v1}, Luuf;->G()Landroid/content/ClipboardManager;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    new-instance v2, Lla1;

    .line 71
    .line 72
    invoke-direct {v2, v1}, Lla1;-><init>(Landroid/content/ClipData;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    const/4 v2, 0x0

    .line 77
    :goto_0
    if-eq v2, v3, :cond_26

    .line 78
    .line 79
    :goto_1
    check-cast v2, Lla1;

    .line 80
    .line 81
    if-eqz v2, :cond_25

    .line 82
    .line 83
    iput-byte v5, v0, Li3b;->B:B

    .line 84
    .line 85
    iget-object v0, v2, Lla1;->a:Landroid/content/ClipData;

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-virtual {v0, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_24

    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_24

    .line 99
    .line 100
    instance-of v2, v0, Landroid/text/Spanned;

    .line 101
    .line 102
    if-nez v2, :cond_4

    .line 103
    .line 104
    new-instance v1, Lqt;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-direct {v1, v0}, Lqt;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    move-object v0, v1

    .line 114
    move-object/from16 v18, v6

    .line 115
    .line 116
    goto/16 :goto_d

    .line 117
    .line 118
    :cond_4
    move-object v2, v0

    .line 119
    check-cast v2, Landroid/text/Spanned;

    .line 120
    .line 121
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    const-class v10, Landroid/text/Annotation;

    .line 126
    .line 127
    invoke-interface {v2, v1, v9, v10}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    check-cast v9, [Landroid/text/Annotation;

    .line 132
    .line 133
    new-instance v10, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    array-length v11, v9

    .line 142
    sub-int/2addr v11, v4

    .line 143
    if-ltz v11, :cond_21

    .line 144
    .line 145
    move v12, v1

    .line 146
    :goto_2
    aget-object v13, v9, v12

    .line 147
    .line 148
    invoke-virtual {v13}, Landroid/text/Annotation;->getKey()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    const-string v15, "androidx.compose.text.SpanStyle"

    .line 153
    .line 154
    invoke-static {v14, v15}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v14

    .line 158
    if-nez v14, :cond_5

    .line 159
    .line 160
    move-object/from16 p1, v0

    .line 161
    .line 162
    move/from16 p0, v1

    .line 163
    .line 164
    move-object/from16 v18, v6

    .line 165
    .line 166
    goto/16 :goto_b

    .line 167
    .line 168
    :cond_5
    invoke-interface {v2, v13}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 169
    .line 170
    .line 171
    move-result v14

    .line 172
    invoke-interface {v2, v13}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 173
    .line 174
    .line 175
    move-result v15

    .line 176
    move/from16 p0, v1

    .line 177
    .line 178
    new-instance v1, Lemc;

    .line 179
    .line 180
    invoke-virtual {v13}, Landroid/text/Annotation;->getValue()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    invoke-direct {v1, v13}, Lemc;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iget-object v13, v1, Lemc;->B:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v13, Landroid/os/Parcel;

    .line 190
    .line 191
    sget-object v16, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 192
    .line 193
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-static {}, Luc1;->a()J

    .line 197
    .line 198
    .line 199
    move-result-wide v16

    .line 200
    const/high16 v8, 0x7fc00000    # Float.NaN

    .line 201
    .line 202
    move-object/from16 v18, v6

    .line 203
    .line 204
    const-wide/16 v5, 0x0

    .line 205
    .line 206
    invoke-static {v8, v5, v6}, Ln2h;->e(FJ)J

    .line 207
    .line 208
    .line 209
    move-result-wide v19

    .line 210
    invoke-static {v8, v5, v6}, Ln2h;->e(FJ)J

    .line 211
    .line 212
    .line 213
    move-result-wide v5

    .line 214
    invoke-static {}, Luc1;->a()J

    .line 215
    .line 216
    .line 217
    move-result-wide v21

    .line 218
    move-wide/from16 v33, v5

    .line 219
    .line 220
    move-wide/from16 v24, v16

    .line 221
    .line 222
    move-wide/from16 v26, v19

    .line 223
    .line 224
    move-wide/from16 v38, v21

    .line 225
    .line 226
    const/16 v28, 0x0

    .line 227
    .line 228
    const/16 v29, 0x0

    .line 229
    .line 230
    const/16 v30, 0x0

    .line 231
    .line 232
    const/16 v32, 0x0

    .line 233
    .line 234
    const/16 v35, 0x0

    .line 235
    .line 236
    const/16 v36, 0x0

    .line 237
    .line 238
    const/16 v40, 0x0

    .line 239
    .line 240
    const/16 v41, 0x0

    .line 241
    .line 242
    :goto_3
    invoke-virtual {v13}, Landroid/os/Parcel;->dataAvail()I

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    if-le v5, v4, :cond_1f

    .line 247
    .line 248
    invoke-virtual {v13}, Landroid/os/Parcel;->readByte()B

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    const-wide/16 v16, 0x1

    .line 253
    .line 254
    const-wide/16 v19, -0x40

    .line 255
    .line 256
    const-wide/16 v21, 0x10

    .line 257
    .line 258
    const-wide/16 v42, 0x3f

    .line 259
    .line 260
    const/16 v6, 0x8

    .line 261
    .line 262
    if-ne v5, v4, :cond_7

    .line 263
    .line 264
    invoke-virtual {v13}, Landroid/os/Parcel;->dataAvail()I

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    if-lt v5, v6, :cond_1f

    .line 269
    .line 270
    invoke-virtual {v13}, Landroid/os/Parcel;->readLong()J

    .line 271
    .line 272
    .line 273
    move-result-wide v5

    .line 274
    and-long v42, v5, v42

    .line 275
    .line 276
    cmp-long v8, v42, v21

    .line 277
    .line 278
    if-ltz v8, :cond_6

    .line 279
    .line 280
    and-long v5, v5, v19

    .line 281
    .line 282
    add-long v42, v42, v16

    .line 283
    .line 284
    or-long v5, v5, v42

    .line 285
    .line 286
    :cond_6
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/Color;->constructor-impl(J)J

    .line 287
    .line 288
    .line 289
    move-result-wide v24

    .line 290
    goto :goto_3

    .line 291
    :cond_7
    const/4 v8, 0x5

    .line 292
    const/4 v6, 0x2

    .line 293
    if-ne v5, v6, :cond_8

    .line 294
    .line 295
    invoke-virtual {v13}, Landroid/os/Parcel;->dataAvail()I

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    if-lt v5, v8, :cond_1f

    .line 300
    .line 301
    invoke-virtual {v1}, Lemc;->e()J

    .line 302
    .line 303
    .line 304
    move-result-wide v26

    .line 305
    goto :goto_3

    .line 306
    :cond_8
    const/4 v6, 0x3

    .line 307
    const/4 v8, 0x4

    .line 308
    if-ne v5, v6, :cond_9

    .line 309
    .line 310
    invoke-virtual {v13}, Landroid/os/Parcel;->dataAvail()I

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    if-lt v5, v8, :cond_1f

    .line 315
    .line 316
    new-instance v5, Lg64;

    .line 317
    .line 318
    invoke-virtual {v13}, Landroid/os/Parcel;->readInt()I

    .line 319
    .line 320
    .line 321
    move-result v6

    .line 322
    invoke-direct {v5, v6}, Lg64;-><init>(I)V

    .line 323
    .line 324
    .line 325
    move-object/from16 v28, v5

    .line 326
    .line 327
    goto :goto_3

    .line 328
    :cond_9
    if-ne v5, v8, :cond_b

    .line 329
    .line 330
    invoke-virtual {v13}, Landroid/os/Parcel;->dataAvail()I

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    if-lt v5, v4, :cond_1f

    .line 335
    .line 336
    invoke-virtual {v13}, Landroid/os/Parcel;->readByte()B

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    if-eqz v5, :cond_a

    .line 341
    .line 342
    if-ne v5, v4, :cond_a

    .line 343
    .line 344
    move v5, v4

    .line 345
    goto :goto_4

    .line 346
    :cond_a
    move/from16 v5, p0

    .line 347
    .line 348
    :goto_4
    new-instance v6, La64;

    .line 349
    .line 350
    invoke-direct {v6, v5}, La64;-><init>(I)V

    .line 351
    .line 352
    .line 353
    move-object/from16 v29, v6

    .line 354
    .line 355
    goto :goto_3

    .line 356
    :cond_b
    const/4 v8, 0x5

    .line 357
    if-ne v5, v8, :cond_f

    .line 358
    .line 359
    invoke-virtual {v13}, Landroid/os/Parcel;->dataAvail()I

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    if-lt v5, v4, :cond_1f

    .line 364
    .line 365
    invoke-virtual {v13}, Landroid/os/Parcel;->readByte()B

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    if-eqz v5, :cond_e

    .line 370
    .line 371
    if-ne v5, v4, :cond_c

    .line 372
    .line 373
    const v5, 0xffff

    .line 374
    .line 375
    .line 376
    goto :goto_5

    .line 377
    :cond_c
    if-ne v5, v6, :cond_d

    .line 378
    .line 379
    const/4 v5, 0x2

    .line 380
    goto :goto_5

    .line 381
    :cond_d
    const/4 v6, 0x2

    .line 382
    if-ne v5, v6, :cond_e

    .line 383
    .line 384
    move v5, v4

    .line 385
    goto :goto_5

    .line 386
    :cond_e
    move/from16 v5, p0

    .line 387
    .line 388
    :goto_5
    new-instance v6, Lb64;

    .line 389
    .line 390
    invoke-direct {v6, v5}, Lb64;-><init>(I)V

    .line 391
    .line 392
    .line 393
    move-object/from16 v30, v6

    .line 394
    .line 395
    goto/16 :goto_3

    .line 396
    .line 397
    :cond_f
    const/4 v6, 0x6

    .line 398
    if-ne v5, v6, :cond_10

    .line 399
    .line 400
    invoke-virtual {v13}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v32

    .line 404
    goto/16 :goto_3

    .line 405
    .line 406
    :cond_10
    const/4 v6, 0x7

    .line 407
    if-ne v5, v6, :cond_11

    .line 408
    .line 409
    invoke-virtual {v13}, Landroid/os/Parcel;->dataAvail()I

    .line 410
    .line 411
    .line 412
    move-result v5

    .line 413
    const/4 v8, 0x5

    .line 414
    if-lt v5, v8, :cond_1f

    .line 415
    .line 416
    invoke-virtual {v1}, Lemc;->e()J

    .line 417
    .line 418
    .line 419
    move-result-wide v33

    .line 420
    goto/16 :goto_3

    .line 421
    .line 422
    :cond_11
    const/16 v6, 0x8

    .line 423
    .line 424
    if-ne v5, v6, :cond_12

    .line 425
    .line 426
    invoke-virtual {v13}, Landroid/os/Parcel;->dataAvail()I

    .line 427
    .line 428
    .line 429
    move-result v5

    .line 430
    const/4 v6, 0x4

    .line 431
    if-lt v5, v6, :cond_1f

    .line 432
    .line 433
    invoke-virtual {v13}, Landroid/os/Parcel;->readFloat()F

    .line 434
    .line 435
    .line 436
    move-result v5

    .line 437
    new-instance v6, Ldl0;

    .line 438
    .line 439
    invoke-direct {v6, v5}, Ldl0;-><init>(F)V

    .line 440
    .line 441
    .line 442
    move-object/from16 v35, v6

    .line 443
    .line 444
    goto/16 :goto_3

    .line 445
    .line 446
    :cond_12
    const/16 v8, 0x9

    .line 447
    .line 448
    if-ne v5, v8, :cond_13

    .line 449
    .line 450
    invoke-virtual {v13}, Landroid/os/Parcel;->dataAvail()I

    .line 451
    .line 452
    .line 453
    move-result v5

    .line 454
    if-lt v5, v6, :cond_1f

    .line 455
    .line 456
    new-instance v5, Lx3b;

    .line 457
    .line 458
    invoke-virtual {v13}, Landroid/os/Parcel;->readFloat()F

    .line 459
    .line 460
    .line 461
    move-result v6

    .line 462
    invoke-virtual {v13}, Landroid/os/Parcel;->readFloat()F

    .line 463
    .line 464
    .line 465
    move-result v8

    .line 466
    invoke-direct {v5, v6, v8}, Lx3b;-><init>(FF)V

    .line 467
    .line 468
    .line 469
    move-object/from16 v36, v5

    .line 470
    .line 471
    goto/16 :goto_3

    .line 472
    .line 473
    :cond_13
    const/16 v8, 0xa

    .line 474
    .line 475
    if-ne v5, v8, :cond_15

    .line 476
    .line 477
    invoke-virtual {v13}, Landroid/os/Parcel;->dataAvail()I

    .line 478
    .line 479
    .line 480
    move-result v5

    .line 481
    if-lt v5, v6, :cond_1f

    .line 482
    .line 483
    invoke-virtual {v13}, Landroid/os/Parcel;->readLong()J

    .line 484
    .line 485
    .line 486
    move-result-wide v5

    .line 487
    and-long v42, v5, v42

    .line 488
    .line 489
    cmp-long v8, v42, v21

    .line 490
    .line 491
    if-ltz v8, :cond_14

    .line 492
    .line 493
    and-long v5, v5, v19

    .line 494
    .line 495
    add-long v42, v42, v16

    .line 496
    .line 497
    or-long v5, v5, v42

    .line 498
    .line 499
    :cond_14
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/Color;->constructor-impl(J)J

    .line 500
    .line 501
    .line 502
    move-result-wide v38

    .line 503
    goto/16 :goto_3

    .line 504
    .line 505
    :cond_15
    const/16 v6, 0xb

    .line 506
    .line 507
    if-ne v5, v6, :cond_1c

    .line 508
    .line 509
    invoke-virtual {v13}, Landroid/os/Parcel;->dataAvail()I

    .line 510
    .line 511
    .line 512
    move-result v5

    .line 513
    const/4 v6, 0x4

    .line 514
    if-lt v5, v6, :cond_1f

    .line 515
    .line 516
    invoke-virtual {v13}, Landroid/os/Parcel;->readInt()I

    .line 517
    .line 518
    .line 519
    move-result v5

    .line 520
    and-int/lit8 v6, v5, 0x2

    .line 521
    .line 522
    if-eqz v6, :cond_16

    .line 523
    .line 524
    move v6, v4

    .line 525
    goto :goto_6

    .line 526
    :cond_16
    move/from16 v6, p0

    .line 527
    .line 528
    :goto_6
    and-int/lit8 v5, v5, 0x1

    .line 529
    .line 530
    if-eqz v5, :cond_17

    .line 531
    .line 532
    move v5, v4

    .line 533
    goto :goto_7

    .line 534
    :cond_17
    move/from16 v5, p0

    .line 535
    .line 536
    :goto_7
    sget-object v8, Lu1b;->c:Lu1b;

    .line 537
    .line 538
    if-eqz v6, :cond_1a

    .line 539
    .line 540
    sget-object v6, Lu1b;->d:Lu1b;

    .line 541
    .line 542
    if-eqz v5, :cond_19

    .line 543
    .line 544
    filled-new-array {v6, v8}, [Lu1b;

    .line 545
    .line 546
    .line 547
    move-result-object v5

    .line 548
    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 553
    .line 554
    .line 555
    move-result-object v6

    .line 556
    move-object v8, v5

    .line 557
    check-cast v8, Ljava/util/Collection;

    .line 558
    .line 559
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 560
    .line 561
    .line 562
    move-result v8

    .line 563
    move/from16 v4, p0

    .line 564
    .line 565
    :goto_8
    if-ge v4, v8, :cond_18

    .line 566
    .line 567
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v16

    .line 571
    move-object/from16 p1, v0

    .line 572
    .line 573
    move-object/from16 v0, v16

    .line 574
    .line 575
    check-cast v0, Lu1b;

    .line 576
    .line 577
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 578
    .line 579
    .line 580
    move-result v6

    .line 581
    iget v0, v0, Lu1b;->a:I

    .line 582
    .line 583
    or-int/2addr v6, v0

    .line 584
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 585
    .line 586
    .line 587
    move-result-object v6

    .line 588
    add-int/lit8 v4, v4, 0x1

    .line 589
    .line 590
    move-object/from16 v0, p1

    .line 591
    .line 592
    goto :goto_8

    .line 593
    :cond_18
    move-object/from16 p1, v0

    .line 594
    .line 595
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 596
    .line 597
    .line 598
    move-result v0

    .line 599
    new-instance v4, Lu1b;

    .line 600
    .line 601
    invoke-direct {v4, v0}, Lu1b;-><init>(I)V

    .line 602
    .line 603
    .line 604
    move-object/from16 v40, v4

    .line 605
    .line 606
    goto :goto_a

    .line 607
    :cond_19
    move-object/from16 p1, v0

    .line 608
    .line 609
    move-object/from16 v40, v6

    .line 610
    .line 611
    goto :goto_a

    .line 612
    :cond_1a
    move-object/from16 p1, v0

    .line 613
    .line 614
    if-eqz v5, :cond_1b

    .line 615
    .line 616
    move-object/from16 v40, v8

    .line 617
    .line 618
    goto :goto_a

    .line 619
    :cond_1b
    sget-object v0, Lu1b;->b:Lu1b;

    .line 620
    .line 621
    move-object/from16 v40, v0

    .line 622
    .line 623
    goto :goto_a

    .line 624
    :cond_1c
    move-object/from16 p1, v0

    .line 625
    .line 626
    const/16 v0, 0xc

    .line 627
    .line 628
    if-ne v5, v0, :cond_1e

    .line 629
    .line 630
    invoke-virtual {v13}, Landroid/os/Parcel;->dataAvail()I

    .line 631
    .line 632
    .line 633
    move-result v0

    .line 634
    const/16 v4, 0x14

    .line 635
    .line 636
    if-lt v0, v4, :cond_20

    .line 637
    .line 638
    new-instance v44, Ltt9;

    .line 639
    .line 640
    invoke-virtual {v13}, Landroid/os/Parcel;->readLong()J

    .line 641
    .line 642
    .line 643
    move-result-wide v4

    .line 644
    and-long v42, v4, v42

    .line 645
    .line 646
    cmp-long v0, v42, v21

    .line 647
    .line 648
    if-ltz v0, :cond_1d

    .line 649
    .line 650
    and-long v4, v4, v19

    .line 651
    .line 652
    add-long v42, v42, v16

    .line 653
    .line 654
    or-long v4, v4, v42

    .line 655
    .line 656
    :cond_1d
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->constructor-impl(J)J

    .line 657
    .line 658
    .line 659
    move-result-wide v46

    .line 660
    invoke-virtual {v13}, Landroid/os/Parcel;->readFloat()F

    .line 661
    .line 662
    .line 663
    move-result v0

    .line 664
    invoke-virtual {v13}, Landroid/os/Parcel;->readFloat()F

    .line 665
    .line 666
    .line 667
    move-result v4

    .line 668
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 669
    .line 670
    .line 671
    move-result v0

    .line 672
    int-to-long v5, v0

    .line 673
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 674
    .line 675
    .line 676
    move-result v0

    .line 677
    move-object v4, v1

    .line 678
    int-to-long v0, v0

    .line 679
    const/16 v8, 0x20

    .line 680
    .line 681
    shl-long/2addr v5, v8

    .line 682
    const-wide v16, 0xffffffffL

    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    and-long v0, v0, v16

    .line 688
    .line 689
    or-long v48, v5, v0

    .line 690
    .line 691
    invoke-virtual {v13}, Landroid/os/Parcel;->readFloat()F

    .line 692
    .line 693
    .line 694
    move-result v45

    .line 695
    invoke-direct/range {v44 .. v49}, Ltt9;-><init>(FJJ)V

    .line 696
    .line 697
    .line 698
    move-object/from16 v0, p1

    .line 699
    .line 700
    move-object v1, v4

    .line 701
    move-object/from16 v41, v44

    .line 702
    .line 703
    :goto_9
    const/4 v4, 0x1

    .line 704
    goto/16 :goto_3

    .line 705
    .line 706
    :cond_1e
    :goto_a
    move-object/from16 v0, p1

    .line 707
    .line 708
    goto :goto_9

    .line 709
    :cond_1f
    move-object/from16 p1, v0

    .line 710
    .line 711
    :cond_20
    new-instance v23, Lv5a;

    .line 712
    .line 713
    const v42, 0xc000

    .line 714
    .line 715
    .line 716
    const/16 v31, 0x0

    .line 717
    .line 718
    const/16 v37, 0x0

    .line 719
    .line 720
    invoke-direct/range {v23 .. v42}, Lv5a;-><init>(JJLg64;La64;Lb64;Lv44;Ljava/lang/String;JLdl0;Lx3b;Lh06;JLu1b;Ltt9;I)V

    .line 721
    .line 722
    .line 723
    move-object/from16 v0, v23

    .line 724
    .line 725
    new-instance v1, Lpt;

    .line 726
    .line 727
    invoke-direct {v1, v0, v14, v15}, Lpt;-><init>(Ljava/lang/Object;II)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    :goto_b
    if-eq v12, v11, :cond_22

    .line 734
    .line 735
    add-int/lit8 v12, v12, 0x1

    .line 736
    .line 737
    move/from16 v1, p0

    .line 738
    .line 739
    move-object/from16 v0, p1

    .line 740
    .line 741
    move-object/from16 v6, v18

    .line 742
    .line 743
    const/4 v4, 0x1

    .line 744
    goto/16 :goto_2

    .line 745
    .line 746
    :cond_21
    move-object/from16 p1, v0

    .line 747
    .line 748
    move-object/from16 v18, v6

    .line 749
    .line 750
    :cond_22
    new-instance v0, Lqt;

    .line 751
    .line 752
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    sget-object v2, Lrt;->a:Lqt;

    .line 757
    .line 758
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 759
    .line 760
    .line 761
    move-result v2

    .line 762
    if-eqz v2, :cond_23

    .line 763
    .line 764
    const/4 v8, 0x0

    .line 765
    goto :goto_c

    .line 766
    :cond_23
    move-object v8, v10

    .line 767
    :goto_c
    invoke-direct {v0, v8, v1}, Lqt;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    goto :goto_d

    .line 771
    :cond_24
    move-object/from16 v18, v6

    .line 772
    .line 773
    const/4 v0, 0x0

    .line 774
    :goto_d
    if-eq v0, v3, :cond_26

    .line 775
    .line 776
    :goto_e
    check-cast v0, Lqt;

    .line 777
    .line 778
    if-eqz v0, :cond_25

    .line 779
    .line 780
    invoke-virtual/range {v18 .. v18}, Lo3b;->h()Z

    .line 781
    .line 782
    .line 783
    move-result v1

    .line 784
    if-eqz v1, :cond_25

    .line 785
    .line 786
    invoke-virtual/range {v18 .. v18}, Lo3b;->l()Lu3b;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    invoke-virtual/range {v18 .. v18}, Lo3b;->l()Lu3b;

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    iget-object v2, v2, Lu3b;->a:Lqt;

    .line 795
    .line 796
    iget-object v2, v2, Lqt;->B:Ljava/lang/String;

    .line 797
    .line 798
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 799
    .line 800
    .line 801
    move-result v2

    .line 802
    invoke-static {v1, v2}, Lzzg;->d(Lu3b;I)Lqt;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    new-instance v2, Lot;

    .line 807
    .line 808
    invoke-direct {v2, v1}, Lot;-><init>(Lqt;)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v2, v0}, Lot;->a(Lqt;)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v2}, Lot;->f()Lqt;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    invoke-virtual/range {v18 .. v18}, Lo3b;->l()Lu3b;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    invoke-virtual/range {v18 .. v18}, Lo3b;->l()Lu3b;

    .line 823
    .line 824
    .line 825
    move-result-object v3

    .line 826
    iget-object v3, v3, Lu3b;->a:Lqt;

    .line 827
    .line 828
    iget-object v3, v3, Lqt;->B:Ljava/lang/String;

    .line 829
    .line 830
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 831
    .line 832
    .line 833
    move-result v3

    .line 834
    invoke-static {v2, v3}, Lzzg;->c(Lu3b;I)Lqt;

    .line 835
    .line 836
    .line 837
    move-result-object v2

    .line 838
    new-instance v3, Lot;

    .line 839
    .line 840
    invoke-direct {v3, v1}, Lot;-><init>(Lqt;)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v3, v2}, Lot;->a(Lqt;)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v3}, Lot;->f()Lqt;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    invoke-virtual/range {v18 .. v18}, Lo3b;->l()Lu3b;

    .line 851
    .line 852
    .line 853
    move-result-object v2

    .line 854
    iget-wide v2, v2, Lu3b;->b:J

    .line 855
    .line 856
    invoke-static {v2, v3}, Lr5b;->f(J)I

    .line 857
    .line 858
    .line 859
    move-result v2

    .line 860
    iget-object v0, v0, Lqt;->B:Ljava/lang/String;

    .line 861
    .line 862
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 863
    .line 864
    .line 865
    move-result v0

    .line 866
    add-int/2addr v0, v2

    .line 867
    invoke-static {v0, v0}, Ls1h;->a(II)J

    .line 868
    .line 869
    .line 870
    move-result-wide v2

    .line 871
    invoke-static {v1, v2, v3}, Lo3b;->b(Lqt;J)Lu3b;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    move-object/from16 v1, v18

    .line 876
    .line 877
    iget-object v2, v1, Lo3b;->c:Lmb4;

    .line 878
    .line 879
    invoke-interface {v2, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    sget-object v0, Landroidx/compose/foundation/text/HandleState;->A:Landroidx/compose/foundation/text/HandleState;

    .line 883
    .line 884
    invoke-virtual {v1, v0}, Lo3b;->r(Landroidx/compose/foundation/text/HandleState;)V

    .line 885
    .line 886
    .line 887
    iget-object v0, v1, Lo3b;->a:Lt2c;

    .line 888
    .line 889
    const/4 v4, 0x1

    .line 890
    iput-boolean v4, v0, Lt2c;->e:Z

    .line 891
    .line 892
    :cond_25
    move-object v3, v7

    .line 893
    :cond_26
    :goto_f
    return-object v3

    .line 894
    :pswitch_0
    move-object v1, v6

    .line 895
    iget-byte v5, v0, Li3b;->B:B

    .line 896
    .line 897
    if-eqz v5, :cond_2a

    .line 898
    .line 899
    if-eq v5, v4, :cond_29

    .line 900
    .line 901
    const/4 v6, 0x2

    .line 902
    if-ne v5, v6, :cond_28

    .line 903
    .line 904
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 905
    .line 906
    .line 907
    :cond_27
    move-object v3, v7

    .line 908
    goto :goto_11

    .line 909
    :cond_28
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 910
    .line 911
    .line 912
    const/4 v3, 0x0

    .line 913
    goto :goto_11

    .line 914
    :cond_29
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 915
    .line 916
    .line 917
    goto :goto_10

    .line 918
    :cond_2a
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 919
    .line 920
    .line 921
    iput-byte v4, v0, Li3b;->B:B

    .line 922
    .line 923
    invoke-virtual {v1, v0}, Lo3b;->t(Lgx1;)Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v2

    .line 927
    if-eq v2, v3, :cond_2c

    .line 928
    .line 929
    :goto_10
    invoke-virtual {v1}, Lo3b;->f()Lf57;

    .line 930
    .line 931
    .line 932
    move-result-object v2

    .line 933
    if-eqz v2, :cond_27

    .line 934
    .line 935
    iget-object v4, v2, Lf57;->A:Ljava/lang/Object;

    .line 936
    .line 937
    check-cast v4, Ljava/lang/String;

    .line 938
    .line 939
    iget-object v2, v2, Lf57;->B:Ljava/lang/Object;

    .line 940
    .line 941
    check-cast v2, Lr5b;

    .line 942
    .line 943
    iget-wide v5, v2, Lr5b;->a:J

    .line 944
    .line 945
    iget-object v1, v1, Lo3b;->i:Lhs7;

    .line 946
    .line 947
    if-eqz v1, :cond_27

    .line 948
    .line 949
    const/4 v2, 0x2

    .line 950
    iput-byte v2, v0, Li3b;->B:B

    .line 951
    .line 952
    invoke-virtual {v1, v4, v5, v6, v0}, Lhs7;->d(Ljava/lang/String;JLgx1;)Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    if-eq v0, v3, :cond_2b

    .line 957
    .line 958
    move-object v0, v7

    .line 959
    :cond_2b
    if-ne v0, v3, :cond_27

    .line 960
    .line 961
    :cond_2c
    :goto_11
    return-object v3

    .line 962
    nop

    .line 963
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
