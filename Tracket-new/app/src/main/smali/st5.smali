.class public final Lst5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Ly85;

.field public c:Lmb4;

.field public d:Lmb4;

.field public e:Lrt5;

.field public f:Lo3b;

.field public g:Lncc;

.field public h:Lu3b;

.field public i:Lu55;

.field public final j:Ljava/util/ArrayList;

.field public final k:Lgo5;

.field public l:Landroid/graphics/Rect;

.field public final m:Lkt5;


# direct methods
.method public constructor <init>(Landroid/view/View;Ltk;Ly85;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lst5;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p3, p0, Lst5;->b:Ly85;

    .line 7
    .line 8
    new-instance p1, Lzg5;

    .line 9
    .line 10
    const/16 v0, 0x12

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lzg5;-><init>(B)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lst5;->c:Lmb4;

    .line 16
    .line 17
    new-instance p1, Lzg5;

    .line 18
    .line 19
    const/16 v0, 0x13

    .line 20
    .line 21
    invoke-direct {p1, v0}, Lzg5;-><init>(B)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lst5;->d:Lmb4;

    .line 25
    .line 26
    new-instance p1, Lu3b;

    .line 27
    .line 28
    sget-wide v0, Lr5b;->b:J

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    const-string v3, ""

    .line 32
    .line 33
    invoke-direct {p1, v0, v1, v2, v3}, Lu3b;-><init>(JILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lst5;->h:Lu3b;

    .line 37
    .line 38
    sget-object p1, Lu55;->g:Lu55;

    .line 39
    .line 40
    iput-object p1, p0, Lst5;->i:Lu55;

    .line 41
    .line 42
    new-instance p1, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lst5;->j:Ljava/util/ArrayList;

    .line 48
    .line 49
    new-instance p1, Lnn5;

    .line 50
    .line 51
    const/4 v0, 0x3

    .line 52
    invoke-direct {p1, p0, v0}, Lnn5;-><init>(Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->D:Lkotlin/LazyThreadSafetyMode;

    .line 56
    .line 57
    invoke-static {v0, p1}, Lpgg;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lgo5;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lst5;->k:Lgo5;

    .line 62
    .line 63
    new-instance p1, Lkt5;

    .line 64
    .line 65
    invoke-direct {p1, p2, p3}, Lkt5;-><init>(Ltk;Ly85;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lst5;->m:Lkt5;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/inputmethod/EditorInfo;)Lkj8;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lst5;->h:Lu3b;

    .line 6
    .line 7
    iget-object v3, v2, Lu3b;->a:Lqt;

    .line 8
    .line 9
    iget-object v3, v3, Lqt;->B:Ljava/lang/String;

    .line 10
    .line 11
    iget-wide v4, v2, Lu3b;->b:J

    .line 12
    .line 13
    iget-object v2, v0, Lst5;->i:Lu55;

    .line 14
    .line 15
    iget v6, v2, Lu55;->e:I

    .line 16
    .line 17
    iget v7, v2, Lu55;->d:I

    .line 18
    .line 19
    iget-boolean v8, v2, Lu55;->a:Z

    .line 20
    .line 21
    const/4 v10, 0x5

    .line 22
    const/4 v12, 0x4

    .line 23
    const/4 v13, 0x7

    .line 24
    const/4 v14, 0x6

    .line 25
    const/4 v15, 0x3

    .line 26
    const/4 v11, 0x2

    .line 27
    const/4 v9, 0x1

    .line 28
    if-ne v6, v9, :cond_0

    .line 29
    .line 30
    if-nez v8, :cond_7

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    if-nez v6, :cond_1

    .line 35
    .line 36
    move v6, v9

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    if-ne v6, v11, :cond_2

    .line 39
    .line 40
    move v6, v11

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    if-ne v6, v14, :cond_3

    .line 43
    .line 44
    move v6, v10

    .line 45
    goto :goto_0

    .line 46
    :cond_3
    if-ne v6, v10, :cond_4

    .line 47
    .line 48
    move v6, v13

    .line 49
    goto :goto_0

    .line 50
    :cond_4
    if-ne v6, v15, :cond_5

    .line 51
    .line 52
    move v6, v15

    .line 53
    goto :goto_0

    .line 54
    :cond_5
    if-ne v6, v12, :cond_6

    .line 55
    .line 56
    move v6, v12

    .line 57
    goto :goto_0

    .line 58
    :cond_6
    if-ne v6, v13, :cond_2e

    .line 59
    .line 60
    :cond_7
    move v6, v14

    .line 61
    :goto_0
    iput v6, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 62
    .line 63
    iget-object v6, v2, Lu55;->f:Lh06;

    .line 64
    .line 65
    sget-object v13, Lh06;->D:Lh06;

    .line 66
    .line 67
    invoke-static {v6, v13}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v13

    .line 71
    const/16 v14, 0xa

    .line 72
    .line 73
    if-eqz v13, :cond_8

    .line 74
    .line 75
    const/4 v13, 0x0

    .line 76
    iput-object v13, v1, Landroid/view/inputmethod/EditorInfo;->hintLocales:Landroid/os/LocaleList;

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_8
    new-instance v13, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-static {v6, v14}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    invoke-direct {v13, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 86
    .line 87
    .line 88
    iget-object v6, v6, Lh06;->A:Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    if-eqz v10, :cond_9

    .line 99
    .line 100
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    check-cast v10, Lg06;

    .line 105
    .line 106
    iget-object v10, v10, Lg06;->a:Ljava/util/Locale;

    .line 107
    .line 108
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_9
    const/4 v10, 0x0

    .line 113
    new-array v6, v10, [Ljava/util/Locale;

    .line 114
    .line 115
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    check-cast v6, [Ljava/util/Locale;

    .line 120
    .line 121
    array-length v10, v6

    .line 122
    invoke-static {v6, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    check-cast v6, [Ljava/util/Locale;

    .line 127
    .line 128
    new-instance v10, Landroid/os/LocaleList;

    .line 129
    .line 130
    invoke-direct {v10, v6}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 131
    .line 132
    .line 133
    iput-object v10, v1, Landroid/view/inputmethod/EditorInfo;->hintLocales:Landroid/os/LocaleList;

    .line 134
    .line 135
    :goto_2
    const/16 v6, 0xd

    .line 136
    .line 137
    const/16 v10, 0x8

    .line 138
    .line 139
    const/16 v13, 0x17

    .line 140
    .line 141
    if-ne v7, v9, :cond_a

    .line 142
    .line 143
    :goto_3
    move v12, v9

    .line 144
    goto/16 :goto_4

    .line 145
    .line 146
    :cond_a
    if-ne v7, v11, :cond_b

    .line 147
    .line 148
    iget v12, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 149
    .line 150
    const/high16 v17, -0x80000000

    .line 151
    .line 152
    or-int v12, v12, v17

    .line 153
    .line 154
    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_b
    if-ne v7, v15, :cond_c

    .line 158
    .line 159
    move v12, v11

    .line 160
    goto/16 :goto_4

    .line 161
    .line 162
    :cond_c
    if-eq v7, v12, :cond_f

    .line 163
    .line 164
    const/16 v12, 0x11

    .line 165
    .line 166
    const/4 v15, 0x5

    .line 167
    if-eq v7, v15, :cond_20

    .line 168
    .line 169
    const/4 v15, 0x6

    .line 170
    if-ne v7, v15, :cond_d

    .line 171
    .line 172
    const/16 v12, 0x21

    .line 173
    .line 174
    goto/16 :goto_4

    .line 175
    .line 176
    :cond_d
    const/4 v15, 0x7

    .line 177
    if-ne v7, v15, :cond_e

    .line 178
    .line 179
    const/16 v12, 0x81

    .line 180
    .line 181
    goto/16 :goto_4

    .line 182
    .line 183
    :cond_e
    const/16 v15, 0x12

    .line 184
    .line 185
    if-ne v7, v10, :cond_10

    .line 186
    .line 187
    :cond_f
    move v12, v15

    .line 188
    goto/16 :goto_4

    .line 189
    .line 190
    :cond_10
    const/16 v10, 0x9

    .line 191
    .line 192
    if-ne v7, v10, :cond_11

    .line 193
    .line 194
    const/16 v12, 0x2002

    .line 195
    .line 196
    goto/16 :goto_4

    .line 197
    .line 198
    :cond_11
    if-ne v7, v14, :cond_12

    .line 199
    .line 200
    const/16 v12, 0x91

    .line 201
    .line 202
    goto/16 :goto_4

    .line 203
    .line 204
    :cond_12
    const/16 v10, 0xb

    .line 205
    .line 206
    if-ne v7, v10, :cond_13

    .line 207
    .line 208
    const/16 v12, 0x71

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_13
    const/16 v10, 0xc

    .line 212
    .line 213
    if-ne v7, v10, :cond_14

    .line 214
    .line 215
    const/16 v12, 0x61

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_14
    if-ne v7, v6, :cond_15

    .line 219
    .line 220
    const/16 v12, 0x31

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_15
    const/16 v10, 0xe

    .line 224
    .line 225
    if-ne v7, v10, :cond_16

    .line 226
    .line 227
    const/16 v12, 0x41

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_16
    const/16 v10, 0xf

    .line 231
    .line 232
    if-ne v7, v10, :cond_17

    .line 233
    .line 234
    const/16 v12, 0x51

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_17
    const/16 v10, 0x10

    .line 238
    .line 239
    if-ne v7, v10, :cond_18

    .line 240
    .line 241
    const/16 v12, 0xb1

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_18
    if-ne v7, v12, :cond_19

    .line 245
    .line 246
    const/16 v12, 0xc1

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_19
    if-ne v7, v15, :cond_1a

    .line 250
    .line 251
    const/4 v12, 0x4

    .line 252
    goto :goto_4

    .line 253
    :cond_1a
    const/16 v10, 0x13

    .line 254
    .line 255
    const/16 v12, 0x14

    .line 256
    .line 257
    if-eq v7, v10, :cond_20

    .line 258
    .line 259
    if-ne v7, v12, :cond_1b

    .line 260
    .line 261
    const/16 v12, 0x24

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_1b
    const/16 v10, 0x15

    .line 265
    .line 266
    if-ne v7, v10, :cond_1c

    .line 267
    .line 268
    const/16 v12, 0x1002

    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_1c
    const/16 v10, 0x16

    .line 272
    .line 273
    if-ne v7, v10, :cond_1d

    .line 274
    .line 275
    const/16 v12, 0x3002

    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_1d
    if-ne v7, v13, :cond_1e

    .line 279
    .line 280
    const/16 v12, 0x2012

    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_1e
    const/16 v10, 0x18

    .line 284
    .line 285
    if-ne v7, v10, :cond_1f

    .line 286
    .line 287
    const/16 v12, 0x1012

    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_1f
    const/16 v10, 0x19

    .line 291
    .line 292
    if-ne v7, v10, :cond_2d

    .line 293
    .line 294
    const/16 v12, 0x3012

    .line 295
    .line 296
    :cond_20
    :goto_4
    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 297
    .line 298
    if-nez v8, :cond_21

    .line 299
    .line 300
    and-int/lit8 v8, v12, 0xf

    .line 301
    .line 302
    if-ne v8, v9, :cond_21

    .line 303
    .line 304
    const/high16 v8, 0x20000

    .line 305
    .line 306
    or-int/2addr v12, v8

    .line 307
    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 308
    .line 309
    iget v8, v2, Lu55;->e:I

    .line 310
    .line 311
    if-ne v8, v9, :cond_21

    .line 312
    .line 313
    iget v8, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 314
    .line 315
    const/high16 v10, 0x40000000    # 2.0f

    .line 316
    .line 317
    or-int/2addr v8, v10

    .line 318
    iput v8, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 319
    .line 320
    :cond_21
    and-int/lit8 v8, v12, 0xf

    .line 321
    .line 322
    if-ne v8, v9, :cond_26

    .line 323
    .line 324
    iget v8, v2, Lu55;->b:I

    .line 325
    .line 326
    if-ne v8, v9, :cond_22

    .line 327
    .line 328
    or-int/lit16 v12, v12, 0x1000

    .line 329
    .line 330
    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 331
    .line 332
    goto :goto_5

    .line 333
    :cond_22
    if-ne v8, v11, :cond_23

    .line 334
    .line 335
    or-int/lit16 v12, v12, 0x2000

    .line 336
    .line 337
    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 338
    .line 339
    goto :goto_5

    .line 340
    :cond_23
    const/4 v10, 0x3

    .line 341
    if-ne v8, v10, :cond_24

    .line 342
    .line 343
    or-int/lit16 v12, v12, 0x4000

    .line 344
    .line 345
    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 346
    .line 347
    :cond_24
    :goto_5
    iget-boolean v2, v2, Lu55;->c:Z

    .line 348
    .line 349
    if-eqz v2, :cond_25

    .line 350
    .line 351
    const v2, 0x8000

    .line 352
    .line 353
    .line 354
    or-int/2addr v12, v2

    .line 355
    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 356
    .line 357
    :cond_25
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 358
    .line 359
    const/16 v8, 0x25

    .line 360
    .line 361
    if-lt v2, v8, :cond_26

    .line 362
    .line 363
    const/high16 v2, 0x200000

    .line 364
    .line 365
    or-int/2addr v12, v2

    .line 366
    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 367
    .line 368
    :cond_26
    sget v2, Lr5b;->c:I

    .line 369
    .line 370
    const/16 v2, 0x20

    .line 371
    .line 372
    shr-long v10, v4, v2

    .line 373
    .line 374
    long-to-int v2, v10

    .line 375
    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    .line 376
    .line 377
    const-wide v10, 0xffffffffL

    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    and-long/2addr v4, v10

    .line 383
    long-to-int v2, v4

    .line 384
    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    .line 385
    .line 386
    invoke-static {v1, v3}, Lcdh;->d(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    .line 387
    .line 388
    .line 389
    iget v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 390
    .line 391
    const/high16 v3, 0x2000000

    .line 392
    .line 393
    or-int/2addr v2, v3

    .line 394
    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 395
    .line 396
    sget-boolean v2, Lnqa;->a:Z

    .line 397
    .line 398
    const-string v3, "androidx.core.view.inputmethod.EditorInfoCompat.STYLUS_HANDWRITING_ENABLED"

    .line 399
    .line 400
    const/16 v4, 0x23

    .line 401
    .line 402
    if-eqz v2, :cond_29

    .line 403
    .line 404
    const/4 v15, 0x7

    .line 405
    if-eq v7, v15, :cond_29

    .line 406
    .line 407
    if-eq v7, v14, :cond_29

    .line 408
    .line 409
    const/16 v2, 0x8

    .line 410
    .line 411
    if-eq v7, v2, :cond_29

    .line 412
    .line 413
    if-eq v7, v13, :cond_29

    .line 414
    .line 415
    const/16 v10, 0x18

    .line 416
    .line 417
    if-eq v7, v10, :cond_29

    .line 418
    .line 419
    const/16 v10, 0x19

    .line 420
    .line 421
    if-eq v7, v10, :cond_29

    .line 422
    .line 423
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 424
    .line 425
    if-lt v2, v4, :cond_27

    .line 426
    .line 427
    invoke-static {v1, v9}, Lf43;->b(Landroid/view/inputmethod/EditorInfo;Z)V

    .line 428
    .line 429
    .line 430
    :cond_27
    iget-object v2, v1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 431
    .line 432
    if-nez v2, :cond_28

    .line 433
    .line 434
    new-instance v2, Landroid/os/Bundle;

    .line 435
    .line 436
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 437
    .line 438
    .line 439
    iput-object v2, v1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 440
    .line 441
    :cond_28
    invoke-virtual {v2, v3, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 442
    .line 443
    .line 444
    invoke-static {}, Ld6;->j()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    move-result-object v10

    .line 448
    invoke-static {}, Ld6;->y()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    move-result-object v11

    .line 452
    invoke-static {}, Ld6;->w()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    move-result-object v12

    .line 456
    invoke-static {}, Ld6;->x()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    move-result-object v13

    .line 460
    invoke-static {}, Ld6;->z()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    move-result-object v14

    .line 464
    invoke-static {}, Ld6;->A()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    move-result-object v15

    .line 468
    invoke-static {}, Ld6;->B()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    move-result-object v16

    .line 472
    filled-new-array/range {v10 .. v16}, [Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    invoke-static {v1, v2}, Ld6;->q(Landroid/view/inputmethod/EditorInfo;Ljava/util/List;)V

    .line 481
    .line 482
    .line 483
    invoke-static {}, Ld6;->j()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    invoke-static {}, Ld6;->y()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    invoke-static {}, Ld6;->w()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    invoke-static {}, Ld6;->x()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    invoke-static {v2}, Lc10;->q0([Ljava/lang/Object;)Ljava/util/Set;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    invoke-static {v1, v2}, Ld6;->r(Landroid/view/inputmethod/EditorInfo;Ljava/util/Set;)V

    .line 508
    .line 509
    .line 510
    goto :goto_6

    .line 511
    :cond_29
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 512
    .line 513
    const/4 v10, 0x0

    .line 514
    if-lt v2, v4, :cond_2a

    .line 515
    .line 516
    invoke-static {v1, v10}, Lf43;->b(Landroid/view/inputmethod/EditorInfo;Z)V

    .line 517
    .line 518
    .line 519
    :cond_2a
    iget-object v2, v1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 520
    .line 521
    if-nez v2, :cond_2b

    .line 522
    .line 523
    new-instance v2, Landroid/os/Bundle;

    .line 524
    .line 525
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 526
    .line 527
    .line 528
    iput-object v2, v1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 529
    .line 530
    :cond_2b
    invoke-virtual {v2, v3, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 531
    .line 532
    .line 533
    :goto_6
    sget-object v2, Lpt5;->a:Lot5;

    .line 534
    .line 535
    invoke-static {}, Lig3;->d()Z

    .line 536
    .line 537
    .line 538
    move-result v2

    .line 539
    if-eqz v2, :cond_2c

    .line 540
    .line 541
    invoke-static {}, Lig3;->a()Lig3;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    invoke-virtual {v2, v1}, Lig3;->j(Landroid/view/inputmethod/EditorInfo;)V

    .line 546
    .line 547
    .line 548
    :cond_2c
    iget-object v8, v0, Lst5;->h:Lu3b;

    .line 549
    .line 550
    iget-object v1, v0, Lst5;->i:Lu55;

    .line 551
    .line 552
    iget-boolean v10, v1, Lu55;->c:Z

    .line 553
    .line 554
    new-instance v9, Lhm8;

    .line 555
    .line 556
    invoke-direct {v9, v0, v6}, Lhm8;-><init>(Ljava/lang/Object;B)V

    .line 557
    .line 558
    .line 559
    iget-object v11, v0, Lst5;->e:Lrt5;

    .line 560
    .line 561
    iget-object v12, v0, Lst5;->f:Lo3b;

    .line 562
    .line 563
    iget-object v13, v0, Lst5;->g:Lncc;

    .line 564
    .line 565
    new-instance v7, Lkj8;

    .line 566
    .line 567
    invoke-direct/range {v7 .. v13}, Lkj8;-><init>(Lu3b;Lhm8;ZLrt5;Lo3b;Lncc;)V

    .line 568
    .line 569
    .line 570
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 571
    .line 572
    invoke-direct {v1, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    iget-object v0, v0, Lst5;->j:Ljava/util/ArrayList;

    .line 576
    .line 577
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    return-object v7

    .line 581
    :cond_2d
    const-string v0, "Invalid Keyboard Type"

    .line 582
    .line 583
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    const/16 v17, 0x0

    .line 587
    .line 588
    return-object v17

    .line 589
    :cond_2e
    const/16 v17, 0x0

    .line 590
    .line 591
    const-string v0, "invalid ImeAction"

    .line 592
    .line 593
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    return-object v17
.end method
