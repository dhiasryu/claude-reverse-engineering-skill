.class public abstract Lu0c;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lleh;

.field public static final b:Ll2a;

.field public static c:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "TypefaceCompat static init"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x1f

    .line 9
    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    new-instance v0, Lx0c;

    .line 13
    .line 14
    invoke-direct {v0}, Lleh;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lu0c;->a:Lleh;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 v1, 0x1d

    .line 21
    .line 22
    if-lt v0, v1, :cond_1

    .line 23
    .line 24
    new-instance v0, Lw0c;

    .line 25
    .line 26
    invoke-direct {v0}, Lleh;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lu0c;->a:Lleh;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance v0, Lv0c;

    .line 33
    .line 34
    invoke-direct {v0}, Lv0c;-><init>()V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lu0c;->a:Lleh;

    .line 38
    .line 39
    :goto_0
    new-instance v0, Ll2a;

    .line 40
    .line 41
    const/16 v1, 0x10

    .line 42
    .line 43
    invoke-direct {v0, v1}, Ll2a;-><init>(I)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lu0c;->b:Ll2a;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    sput-object v0, Lu0c;->c:Landroid/graphics/Paint;

    .line 50
    .line 51
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static a(Landroid/content/Context;Lt54;Landroid/content/res/Resources;ILjava/lang/String;IILmw;Z)Landroid/graphics/Typeface;
    .locals 16

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v4, p6

    .line 6
    .line 7
    move-object/from16 v1, p7

    .line 8
    .line 9
    instance-of v3, v0, Lw54;

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, -0x3

    .line 13
    sget-object v7, Lu0c;->b:Ll2a;

    .line 14
    .line 15
    if-eqz v3, :cond_13

    .line 16
    .line 17
    check-cast v0, Lw54;

    .line 18
    .line 19
    iget-object v3, v0, Lw54;->a:Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object v8, v0, Lw54;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v9

    .line 27
    const/4 v11, 0x1

    .line 28
    const/4 v12, 0x0

    .line 29
    if-nez v9, :cond_0

    .line 30
    .line 31
    invoke-static {v8}, Lu0c;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    if-eqz v8, :cond_0

    .line 36
    .line 37
    :goto_0
    const/16 p1, 0x0

    .line 38
    .line 39
    goto/16 :goto_7

    .line 40
    .line 41
    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    if-ne v8, v11, :cond_1

    .line 46
    .line 47
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    check-cast v8, Lm54;

    .line 52
    .line 53
    iget-object v8, v8, Lm54;->f:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v8}, Lu0c;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 61
    .line 62
    const/16 v9, 0x1f

    .line 63
    .line 64
    if-lt v8, v9, :cond_2

    .line 65
    .line 66
    move v8, v12

    .line 67
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    if-ge v8, v9, :cond_4

    .line 72
    .line 73
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    check-cast v9, Lm54;

    .line 78
    .line 79
    iget-object v9, v9, Lm54;->f:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v9}, Lu0c;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    if-nez v9, :cond_3

    .line 86
    .line 87
    :cond_2
    const/16 p1, 0x0

    .line 88
    .line 89
    const/4 v8, 0x0

    .line 90
    goto/16 :goto_7

    .line 91
    .line 92
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    move v8, v12

    .line 96
    const/4 v9, 0x0

    .line 97
    :goto_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v13

    .line 101
    if-ge v8, v13, :cond_5

    .line 102
    .line 103
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    check-cast v13, Lm54;

    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v14

    .line 113
    sub-int/2addr v14, v11

    .line 114
    if-ne v8, v14, :cond_6

    .line 115
    .line 116
    iget-object v14, v13, Lm54;->g:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v14

    .line 122
    if-eqz v14, :cond_6

    .line 123
    .line 124
    iget-object v8, v13, Lm54;->f:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v9, v8}, Landroid/graphics/Typeface$CustomFallbackBuilder;->setSystemFallback(Ljava/lang/String;)Landroid/graphics/Typeface$CustomFallbackBuilder;

    .line 127
    .line 128
    .line 129
    :cond_5
    const/16 p1, 0x0

    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_6
    iget-object v14, v13, Lm54;->f:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v15, v13, Lm54;->g:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v14}, Lu0c;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 137
    .line 138
    .line 139
    move-result-object v14

    .line 140
    invoke-static {v14}, Lu0c;->d(Landroid/graphics/Typeface;)Landroid/graphics/fonts/Font;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    const/16 p1, 0x0

    .line 145
    .line 146
    const-string v10, "TypefaceCompat"

    .line 147
    .line 148
    if-nez v14, :cond_7

    .line 149
    .line 150
    new-instance v8, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    const-string v9, "Unable identify the primary font for "

    .line 153
    .line 154
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object v9, v13, Lm54;->f:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v9, ". Falling back to provider font."

    .line 163
    .line 164
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    invoke-static {v10, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    :goto_3
    move-object/from16 v8, p1

    .line 175
    .line 176
    goto :goto_7

    .line 177
    :cond_7
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 178
    .line 179
    .line 180
    move-result v13

    .line 181
    if-nez v13, :cond_8

    .line 182
    .line 183
    :try_start_0
    new-instance v13, Landroid/graphics/fonts/FontFamily$Builder;

    .line 184
    .line 185
    new-instance v13, Landroid/graphics/fonts/Font$Builder;

    .line 186
    .line 187
    invoke-static {v14}, Ls0c;->e(Landroid/graphics/fonts/Font;)Landroid/graphics/fonts/Font$Builder;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    invoke-virtual {v13, v15}, Landroid/graphics/fonts/Font$Builder;->setFontVariationSettings(Ljava/lang/String;)Landroid/graphics/fonts/Font$Builder;

    .line 192
    .line 193
    .line 194
    move-result-object v13

    .line 195
    invoke-virtual {v13}, Landroid/graphics/fonts/Font$Builder;->build()Landroid/graphics/fonts/Font;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    new-instance v14, Landroid/graphics/fonts/FontFamily$Builder;

    .line 200
    .line 201
    invoke-direct {v14, v13}, Landroid/graphics/fonts/FontFamily$Builder;-><init>(Landroid/graphics/fonts/Font;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v14}, Landroid/graphics/fonts/FontFamily$Builder;->build()Landroid/graphics/fonts/FontFamily;

    .line 205
    .line 206
    .line 207
    move-result-object v10
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 208
    goto :goto_4

    .line 209
    :catch_0
    const-string v8, "Failed to clone Font instance. Fall back to provider font."

    .line 210
    .line 211
    invoke-static {v10, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_8
    new-instance v10, Landroid/graphics/fonts/FontFamily$Builder;

    .line 216
    .line 217
    invoke-direct {v10, v14}, Landroid/graphics/fonts/FontFamily$Builder;-><init>(Landroid/graphics/fonts/Font;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v10}, Landroid/graphics/fonts/FontFamily$Builder;->build()Landroid/graphics/fonts/FontFamily;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    :goto_4
    if-nez v9, :cond_9

    .line 225
    .line 226
    new-instance v9, Landroid/graphics/Typeface$CustomFallbackBuilder;

    .line 227
    .line 228
    invoke-direct {v9, v10}, Landroid/graphics/Typeface$CustomFallbackBuilder;-><init>(Landroid/graphics/fonts/FontFamily;)V

    .line 229
    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_9
    invoke-virtual {v9, v10}, Landroid/graphics/Typeface$CustomFallbackBuilder;->addCustomFallback(Landroid/graphics/fonts/FontFamily;)Landroid/graphics/Typeface$CustomFallbackBuilder;

    .line 233
    .line 234
    .line 235
    :goto_5
    add-int/lit8 v8, v8, 0x1

    .line 236
    .line 237
    goto/16 :goto_2

    .line 238
    .line 239
    :goto_6
    invoke-virtual {v9}, Landroid/graphics/Typeface$CustomFallbackBuilder;->build()Landroid/graphics/Typeface;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    :goto_7
    if-eqz v8, :cond_b

    .line 244
    .line 245
    if-eqz v1, :cond_a

    .line 246
    .line 247
    new-instance v0, Landroid/os/Handler;

    .line 248
    .line 249
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 254
    .line 255
    .line 256
    new-instance v2, Lb68;

    .line 257
    .line 258
    invoke-direct {v2, v1, v8, v5}, Lb68;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 262
    .line 263
    .line 264
    :cond_a
    invoke-static/range {p2 .. p6}, Lu0c;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v7, v0, v8}, Ll2a;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    return-object v8

    .line 272
    :cond_b
    if-eqz p8, :cond_c

    .line 273
    .line 274
    iget v5, v0, Lw54;->c:I

    .line 275
    .line 276
    if-nez v5, :cond_d

    .line 277
    .line 278
    goto :goto_8

    .line 279
    :cond_c
    if-nez v1, :cond_d

    .line 280
    .line 281
    :goto_8
    move v5, v11

    .line 282
    goto :goto_9

    .line 283
    :cond_d
    move v5, v12

    .line 284
    :goto_9
    const/4 v8, -0x1

    .line 285
    if-eqz p8, :cond_e

    .line 286
    .line 287
    iget v0, v0, Lw54;->b:I

    .line 288
    .line 289
    move v9, v0

    .line 290
    goto :goto_a

    .line 291
    :cond_e
    move v9, v8

    .line 292
    :goto_a
    new-instance v0, Landroid/os/Handler;

    .line 293
    .line 294
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    invoke-direct {v0, v10}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 299
    .line 300
    .line 301
    new-instance v10, Lgqa;

    .line 302
    .line 303
    invoke-direct {v10}, Lgqa;-><init>()V

    .line 304
    .line 305
    .line 306
    iput-object v1, v10, Lgqa;->b:Ljava/lang/Object;

    .line 307
    .line 308
    new-instance v13, Lr6e;

    .line 309
    .line 310
    new-instance v1, Lnp8;

    .line 311
    .line 312
    invoke-direct {v1, v0}, Lnp8;-><init>(Landroid/os/Handler;)V

    .line 313
    .line 314
    .line 315
    const/4 v0, 0x6

    .line 316
    invoke-direct {v13, v10, v1, v0}, Lr6e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 317
    .line 318
    .line 319
    if-eqz v5, :cond_12

    .line 320
    .line 321
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-gt v0, v11, :cond_11

    .line 326
    .line 327
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    move-object v3, v0

    .line 332
    check-cast v3, Lm54;

    .line 333
    .line 334
    sget-object v0, Ls54;->a:Ll2a;

    .line 335
    .line 336
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    new-instance v5, Ljava/util/ArrayList;

    .line 341
    .line 342
    invoke-direct {v5, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 343
    .line 344
    .line 345
    aget-object v0, v0, v12

    .line 346
    .line 347
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-static {v4, v0}, Ls54;->a(ILjava/util/List;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    sget-object v5, Ls54;->a:Ll2a;

    .line 362
    .line 363
    invoke-virtual {v5, v0}, Ll2a;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    check-cast v5, Landroid/graphics/Typeface;

    .line 368
    .line 369
    if-eqz v5, :cond_f

    .line 370
    .line 371
    new-instance v0, Lz2g;

    .line 372
    .line 373
    invoke-direct {v0, v10, v5, v11}, Lz2g;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1, v0}, Lnp8;->execute(Ljava/lang/Runnable;)V

    .line 377
    .line 378
    .line 379
    move-object v10, v5

    .line 380
    goto :goto_b

    .line 381
    :cond_f
    if-ne v9, v8, :cond_10

    .line 382
    .line 383
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    new-instance v3, Ljava/util/ArrayList;

    .line 388
    .line 389
    invoke-direct {v3, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 390
    .line 391
    .line 392
    aget-object v1, v1, v12

    .line 393
    .line 394
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-static {v0, v2, v1, v4}, Ls54;->b(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;I)Lr54;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-virtual {v13, v0}, Lr6e;->Q(Lr54;)V

    .line 409
    .line 410
    .line 411
    iget-object v10, v0, Lr54;->a:Landroid/graphics/Typeface;

    .line 412
    .line 413
    goto :goto_b

    .line 414
    :cond_10
    move-object v1, v0

    .line 415
    new-instance v0, Lp54;

    .line 416
    .line 417
    const/4 v5, 0x0

    .line 418
    invoke-direct/range {v0 .. v5}, Lp54;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/Object;IB)V

    .line 419
    .line 420
    .line 421
    :try_start_1
    sget-object v1, Ls54;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 422
    .line 423
    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 424
    .line 425
    .line 426
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_4

    .line 427
    int-to-long v1, v9

    .line 428
    :try_start_2
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 429
    .line 430
    invoke-interface {v0, v1, v2, v3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_1

    .line 434
    :try_start_3
    check-cast v0, Lr54;

    .line 435
    .line 436
    invoke-virtual {v13, v0}, Lr6e;->Q(Lr54;)V

    .line 437
    .line 438
    .line 439
    iget-object v10, v0, Lr54;->a:Landroid/graphics/Typeface;

    .line 440
    .line 441
    goto :goto_b

    .line 442
    :catch_1
    new-instance v0, Ljava/lang/InterruptedException;

    .line 443
    .line 444
    const-string v1, "timeout"

    .line 445
    .line 446
    invoke-direct {v0, v1}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    throw v0

    .line 450
    :catch_2
    move-exception v0

    .line 451
    throw v0

    .line 452
    :catch_3
    move-exception v0

    .line 453
    new-instance v1, Ljava/lang/RuntimeException;

    .line 454
    .line 455
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 456
    .line 457
    .line 458
    throw v1
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_4

    .line 459
    :catch_4
    iget-object v0, v13, Lr6e;->D:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v0, Lnp8;

    .line 462
    .line 463
    iget-object v1, v13, Lr6e;->B:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v1, Lgqa;

    .line 466
    .line 467
    new-instance v2, Liz0;

    .line 468
    .line 469
    invoke-direct {v2, v1, v6, v12}, Liz0;-><init>(Ljava/lang/Object;IB)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v0, v2}, Lnp8;->execute(Ljava/lang/Runnable;)V

    .line 473
    .line 474
    .line 475
    move-object/from16 v10, p1

    .line 476
    .line 477
    goto :goto_b

    .line 478
    :cond_11
    const-string v0, "Fallbacks with blocking fetches are not supported for performance reasons"

    .line 479
    .line 480
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    return-object p1

    .line 484
    :cond_12
    move-object/from16 v1, p1

    .line 485
    .line 486
    invoke-static {v2, v3, v4, v1, v13}, Ls54;->c(Landroid/content/Context;Ljava/util/List;ILnp8;Lr6e;)Landroid/graphics/Typeface;

    .line 487
    .line 488
    .line 489
    move-result-object v10

    .line 490
    :goto_b
    move-object/from16 v8, p2

    .line 491
    .line 492
    goto :goto_c

    .line 493
    :cond_13
    sget-object v3, Lu0c;->a:Lleh;

    .line 494
    .line 495
    check-cast v0, Lu54;

    .line 496
    .line 497
    move-object/from16 v8, p2

    .line 498
    .line 499
    invoke-virtual {v3, v2, v0, v8, v4}, Lleh;->b(Landroid/content/Context;Lu54;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;

    .line 500
    .line 501
    .line 502
    move-result-object v10

    .line 503
    if-eqz v1, :cond_15

    .line 504
    .line 505
    if-eqz v10, :cond_14

    .line 506
    .line 507
    new-instance v0, Landroid/os/Handler;

    .line 508
    .line 509
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 514
    .line 515
    .line 516
    new-instance v2, Lb68;

    .line 517
    .line 518
    invoke-direct {v2, v1, v10, v5}, Lb68;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 522
    .line 523
    .line 524
    goto :goto_c

    .line 525
    :cond_14
    invoke-virtual {v1, v6}, Lmw;->a(I)V

    .line 526
    .line 527
    .line 528
    :cond_15
    :goto_c
    if-eqz v10, :cond_16

    .line 529
    .line 530
    invoke-static/range {p2 .. p6}, Lu0c;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-virtual {v7, v0, v10}, Ll2a;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    :cond_16
    return-object v10
.end method

.method public static b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x2d

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {p0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 16
    .line 17
    invoke-static {v2, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    return-object v0
.end method

.method public static d(Landroid/graphics/Typeface;)Landroid/graphics/fonts/Font;
    .locals 2

    .line 1
    sget-object v0, Lu0c;->c:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lu0c;->c:Landroid/graphics/Paint;

    .line 11
    .line 12
    :cond_0
    const/high16 v1, 0x41200000    # 10.0f

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lu0c;->c:Landroid/graphics/Paint;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 20
    .line 21
    .line 22
    sget-object p0, Lu0c;->c:Landroid/graphics/Paint;

    .line 23
    .line 24
    invoke-static {p0}, Ls0c;->g(Landroid/graphics/Paint;)Landroid/graphics/text/PositionedGlyphs;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Ls0c;->b(Landroid/graphics/text/PositionedGlyphs;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0

    .line 36
    :cond_1
    invoke-static {p0}, Ls0c;->f(Landroid/graphics/text/PositionedGlyphs;)Landroid/graphics/fonts/Font;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
