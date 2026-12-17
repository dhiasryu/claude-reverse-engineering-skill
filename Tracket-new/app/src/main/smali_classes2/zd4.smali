.class public final synthetic Lzd4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 19
    iput-byte p4, p0, Lzd4;->A:B

    iput-object p1, p0, Lzd4;->B:Ljava/lang/Object;

    iput-object p2, p0, Lzd4;->D:Ljava/lang/Object;

    iput-object p3, p0, Lzd4;->E:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Llp6;B)V
    .locals 0

    .line 18
    iput-byte p4, p0, Lzd4;->A:B

    iput-object p1, p0, Lzd4;->B:Ljava/lang/Object;

    iput-object p2, p0, Lzd4;->E:Ljava/lang/Object;

    iput-object p3, p0, Lzd4;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llp6;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p4, p0, Lzd4;->A:B

    iput-object p1, p0, Lzd4;->D:Ljava/lang/Object;

    iput-object p2, p0, Lzd4;->B:Ljava/lang/Object;

    iput-object p3, p0, Lzd4;->E:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llp6;Llp6;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, Lzd4;->A:B

    iput-object p1, p0, Lzd4;->D:Ljava/lang/Object;

    iput-object p2, p0, Lzd4;->E:Ljava/lang/Object;

    iput-object p3, p0, Lzd4;->B:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llp6;Lyz1;Le39;Llp6;Lez7;)V
    .locals 0

    .line 15
    const/16 p1, 0x18

    iput-byte p1, p0, Lzd4;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lzd4;->B:Ljava/lang/Object;

    iput-object p4, p0, Lzd4;->D:Ljava/lang/Object;

    iput-object p5, p0, Lzd4;->E:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lpj2;Lmb4;Lmb4;)V
    .locals 1

    .line 1
    const/16 v0, 0x1b

    .line 2
    .line 3
    iput-byte v0, p0, Lzd4;->A:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lzd4;->B:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lzd4;->D:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lzd4;->E:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzd4;->A:B

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lzd4;->B:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-object v2, v0, Lzd4;->D:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Ljava/util/ArrayList;

    .line 21
    .line 22
    iget-object v0, v0, Lzd4;->E:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const-wide/16 v6, 0x0

    .line 31
    .line 32
    move v4, v5

    .line 33
    move-wide v8, v6

    .line 34
    :goto_0
    if-ge v4, v3, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    add-int/lit8 v4, v4, 0x1

    .line 41
    .line 42
    check-cast v10, Lorg/jetbrains/skia/Picture;

    .line 43
    .line 44
    invoke-virtual {v10}, Lorg/jetbrains/skia/Picture;->getApproximateBytesUsed()I

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    int-to-long v10, v10

    .line 49
    add-long/2addr v8, v10

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    move v10, v5

    .line 56
    move-wide v3, v6

    .line 57
    :goto_1
    if-ge v10, v1, :cond_1

    .line 58
    .line 59
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    add-int/lit8 v10, v10, 0x1

    .line 64
    .line 65
    check-cast v11, Lorg/jetbrains/skia/Picture;

    .line 66
    .line 67
    invoke-virtual {v11}, Lorg/jetbrains/skia/Picture;->getApproximateBytesUsed()I

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    int-to-long v11, v11

    .line 72
    add-long/2addr v3, v11

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    add-long/2addr v8, v3

    .line 75
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    move-wide v2, v6

    .line 80
    :goto_2
    if-ge v5, v1, :cond_3

    .line 81
    .line 82
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    add-int/lit8 v5, v5, 0x1

    .line 87
    .line 88
    check-cast v4, Ljava/util/List;

    .line 89
    .line 90
    check-cast v4, Ljava/lang/Iterable;

    .line 91
    .line 92
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    move-wide v10, v6

    .line 97
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    if-eqz v12, :cond_2

    .line 102
    .line 103
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    check-cast v12, Lorg/jetbrains/skia/Picture;

    .line 108
    .line 109
    invoke-virtual {v12}, Lorg/jetbrains/skia/Picture;->getApproximateBytesUsed()I

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    int-to-long v12, v12

    .line 114
    add-long/2addr v10, v12

    .line 115
    goto :goto_3

    .line 116
    :cond_2
    add-long/2addr v2, v10

    .line 117
    goto :goto_2

    .line 118
    :cond_3
    add-long/2addr v8, v2

    .line 119
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    return-object v0

    .line 124
    :pswitch_0
    iget-object v1, v0, Lzd4;->B:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v1, Lbp;

    .line 127
    .line 128
    iget-object v0, v0, Lzd4;->E:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Lbp;

    .line 131
    .line 132
    invoke-virtual {v1}, Lbp;->e()Lf95;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iget v1, v1, Lf95;->b:I

    .line 137
    .line 138
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v0}, Lbp;->e()Lf95;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iget v0, v0, Lf95;->d:I

    .line 147
    .line 148
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    new-instance v2, Lf57;

    .line 153
    .line 154
    invoke-direct {v2, v1, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    return-object v2

    .line 158
    :pswitch_1
    sget-object v1, Landroidx/compose/material3/SwipeToDismissBoxValue;->D:Landroidx/compose/material3/SwipeToDismissBoxValue;

    .line 159
    .line 160
    iget-object v2, v0, Lzd4;->B:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v2, Lpj2;

    .line 163
    .line 164
    iget-object v3, v0, Lzd4;->D:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v3, Lmb4;

    .line 167
    .line 168
    iget-object v0, v0, Lzd4;->E:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Lmb4;

    .line 171
    .line 172
    new-instance v4, Lowa;

    .line 173
    .line 174
    invoke-direct {v4, v1, v2, v3, v0}, Lowa;-><init>(Landroidx/compose/material3/SwipeToDismissBoxValue;Lpj2;Lmb4;Lmb4;)V

    .line 175
    .line 176
    .line 177
    return-object v4

    .line 178
    :pswitch_2
    iget-object v1, v0, Lzd4;->B:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v1, Lqt9;

    .line 181
    .line 182
    iget-object v4, v0, Lzd4;->D:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v4, Lnt9;

    .line 185
    .line 186
    iget-object v0, v0, Lzd4;->E:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Lcom/tracket/rendering/composing/ShaderConfig;

    .line 189
    .line 190
    const-string v6, "AUTHORED_MASK"

    .line 191
    .line 192
    iget-object v8, v1, Lqt9;->a:Landroid/content/Context;

    .line 193
    .line 194
    iget-object v9, v4, Lnt9;->b:Ljava/lang/String;

    .line 195
    .line 196
    iget-object v10, v4, Lnt9;->a:Ljava/lang/String;

    .line 197
    .line 198
    iget-boolean v12, v4, Lnt9;->d:Z

    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    const/4 v4, 0x6

    .line 205
    const/4 v7, 0x5

    .line 206
    if-eq v1, v7, :cond_a

    .line 207
    .line 208
    if-eq v1, v4, :cond_9

    .line 209
    .line 210
    if-eq v1, v2, :cond_8

    .line 211
    .line 212
    const/16 v2, 0x9

    .line 213
    .line 214
    if-eq v1, v2, :cond_7

    .line 215
    .line 216
    const/16 v2, 0x31

    .line 217
    .line 218
    if-eq v1, v2, :cond_6

    .line 219
    .line 220
    const/16 v2, 0x32

    .line 221
    .line 222
    if-eq v1, v2, :cond_5

    .line 223
    .line 224
    const/16 v2, 0x77

    .line 225
    .line 226
    if-eq v1, v2, :cond_4

    .line 227
    .line 228
    packed-switch v1, :pswitch_data_1

    .line 229
    .line 230
    .line 231
    sget-object v1, Lih3;->A:Lih3;

    .line 232
    .line 233
    :goto_4
    move-object v11, v1

    .line 234
    goto :goto_5

    .line 235
    :pswitch_3
    const-string v1, "SOURCE_FEATHER"

    .line 236
    .line 237
    invoke-static {v1}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    goto :goto_4

    .line 242
    :cond_4
    invoke-static {v6}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    goto :goto_4

    .line 247
    :cond_5
    const-string v1, "SDF_MASK"

    .line 248
    .line 249
    filled-new-array {v6, v1}, [Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    goto :goto_4

    .line 258
    :cond_6
    const-string v1, "SDF_SHAPE"

    .line 259
    .line 260
    invoke-static {v1}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    goto :goto_4

    .line 265
    :cond_7
    const-string v1, "TRUCK_TILT"

    .line 266
    .line 267
    invoke-static {v1}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    goto :goto_4

    .line 272
    :cond_8
    const-string v1, "TILT_DIVE"

    .line 273
    .line 274
    invoke-static {v1}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    goto :goto_4

    .line 279
    :cond_9
    const-string v1, "TRANSITION_CAMERA_BASE"

    .line 280
    .line 281
    invoke-static {v1}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    goto :goto_4

    .line 286
    :cond_a
    const-string v1, "TRANSITION_BASIC"

    .line 287
    .line 288
    invoke-static {v1}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    goto :goto_4

    .line 293
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-eq v0, v7, :cond_b

    .line 298
    .line 299
    if-eq v0, v4, :cond_b

    .line 300
    .line 301
    move v13, v5

    .line 302
    goto :goto_6

    .line 303
    :cond_b
    move v13, v3

    .line 304
    :goto_6
    new-instance v7, Lgi4;

    .line 305
    .line 306
    invoke-direct/range {v7 .. v13}, Lgi4;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    .line 307
    .line 308
    .line 309
    return-object v7

    .line 310
    :pswitch_4
    iget-object v1, v0, Lzd4;->B:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v1, Ljava/lang/Integer;

    .line 313
    .line 314
    iget-object v2, v0, Lzd4;->D:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v2, Lqt9;

    .line 317
    .line 318
    iget-object v0, v0, Lzd4;->E:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v0, Lst7;

    .line 321
    .line 322
    if-nez v1, :cond_c

    .line 323
    .line 324
    iget-object v0, v0, Lst7;->a:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 325
    .line 326
    invoke-virtual {v2, v0}, Lqt9;->b(Lcom/tracket/rendering/composing/ShaderConfig;)Lrt9;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    goto :goto_7

    .line 331
    :cond_c
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    invoke-virtual {v2, v0}, Lqt9;->c(I)Lrt9;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    :goto_7
    return-object v0

    .line 340
    :pswitch_5
    iget-object v1, v0, Lzd4;->B:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v1, Lyz1;

    .line 343
    .line 344
    iget-object v2, v0, Lzd4;->D:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v2, Llp6;

    .line 347
    .line 348
    iget-object v0, v0, Lzd4;->E:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v0, Lez7;

    .line 351
    .line 352
    new-instance v3, Lfs7;

    .line 353
    .line 354
    const/16 v5, 0x1c

    .line 355
    .line 356
    invoke-direct {v3, v0, v2, v6, v5}, Lfs7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 357
    .line 358
    .line 359
    invoke-static {v1, v6, v6, v3, v4}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 360
    .line 361
    .line 362
    sget-object v0, Ly2c;->a:Ly2c;

    .line 363
    .line 364
    return-object v0

    .line 365
    :pswitch_6
    iget-object v1, v0, Lzd4;->B:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v1, Ljava/lang/String;

    .line 368
    .line 369
    iget-object v2, v0, Lzd4;->D:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v2, Ljava/lang/String;

    .line 372
    .line 373
    iget-object v0, v0, Lzd4;->E:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 376
    .line 377
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    const-string v4, "clipboard"

    .line 388
    .line 389
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    check-cast v3, Landroid/content/ClipboardManager;

    .line 397
    .line 398
    invoke-static {v1, v2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-virtual {v3, v1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 403
    .line 404
    .line 405
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    sget-object v0, Ly2c;->a:Ly2c;

    .line 409
    .line 410
    return-object v0

    .line 411
    :pswitch_7
    iget-object v1, v0, Lzd4;->B:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v1, Lcom/tracket/editor/ui/bottom/toolbar/DuplicateTarget;

    .line 414
    .line 415
    iget-object v2, v0, Lzd4;->D:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v2, Llp6;

    .line 418
    .line 419
    iget-object v0, v0, Lzd4;->E:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v0, Lo33;

    .line 422
    .line 423
    iget-object v3, v1, Lcom/tracket/editor/ui/bottom/toolbar/DuplicateTarget;->E:Lcom/tracket/base/Analytics$Action;

    .line 424
    .line 425
    sget-object v4, Lsh9;->b:Lcom/tracket/base/Analytics$Source;

    .line 426
    .line 427
    invoke-static {v3, v4}, Lxh6;->m(Lcom/tracket/base/Analytics$Action;Lcom/tracket/base/Analytics$Source;)V

    .line 428
    .line 429
    .line 430
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 431
    .line 432
    invoke-interface {v2, v3}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    invoke-static {v0, v1}, Lsh9;->b(Lo33;Lcom/tracket/editor/ui/bottom/toolbar/DuplicateTarget;)V

    .line 436
    .line 437
    .line 438
    sget-object v0, Ly2c;->a:Ly2c;

    .line 439
    .line 440
    return-object v0

    .line 441
    :pswitch_8
    iget-object v1, v0, Lzd4;->B:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v1, Ljava/util/List;

    .line 444
    .line 445
    iget-object v2, v0, Lzd4;->E:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v2, Lo33;

    .line 448
    .line 449
    iget-object v0, v0, Lzd4;->D:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v0, Llp6;

    .line 452
    .line 453
    invoke-static {v1}, Loc1;->r0(Ljava/util/List;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    check-cast v1, Lcom/tracket/editor/ui/bottom/toolbar/DuplicateTarget;

    .line 458
    .line 459
    if-eqz v1, :cond_d

    .line 460
    .line 461
    invoke-static {v2, v1}, Lsh9;->b(Lo33;Lcom/tracket/editor/ui/bottom/toolbar/DuplicateTarget;)V

    .line 462
    .line 463
    .line 464
    goto :goto_8

    .line 465
    :cond_d
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 466
    .line 467
    invoke-interface {v0, v1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    :goto_8
    sget-object v0, Ly2c;->a:Ly2c;

    .line 471
    .line 472
    return-object v0

    .line 473
    :pswitch_9
    iget-object v1, v0, Lzd4;->B:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v1, Lzb8;

    .line 476
    .line 477
    iget-object v2, v0, Lzd4;->E:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v2, Ljava/lang/String;

    .line 480
    .line 481
    iget-object v0, v0, Lzd4;->D:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v0, Llp6;

    .line 484
    .line 485
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 486
    .line 487
    invoke-interface {v0, v3}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    invoke-interface {v1, v2}, Lzb8;->j(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    sget-object v0, Ly2c;->a:Ly2c;

    .line 494
    .line 495
    return-object v0

    .line 496
    :pswitch_a
    iget-object v1, v0, Lzd4;->B:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v1, Lodc;

    .line 499
    .line 500
    iget-object v2, v0, Lzd4;->D:Ljava/lang/Object;

    .line 501
    .line 502
    move-object v11, v2

    .line 503
    check-cast v11, Lcom/tracket/editor/dto/Visual$Video;

    .line 504
    .line 505
    iget-object v0, v0, Lzd4;->E:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v0, Lod9;

    .line 508
    .line 509
    invoke-virtual {v1}, Lodc;->O()Lhmb;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    if-nez v1, :cond_e

    .line 514
    .line 515
    new-instance v12, Lhmb;

    .line 516
    .line 517
    iget v13, v11, Lcom/tracket/editor/dto/Visual$Video;->e:I

    .line 518
    .line 519
    iget v14, v11, Lcom/tracket/editor/dto/Visual$Video;->f:I

    .line 520
    .line 521
    const/16 v16, 0x0

    .line 522
    .line 523
    const/16 v17, 0x78

    .line 524
    .line 525
    const/4 v15, 0x0

    .line 526
    invoke-direct/range {v12 .. v17}, Lhmb;-><init>(IIZLjava/util/Map;I)V

    .line 527
    .line 528
    .line 529
    move-object v7, v12

    .line 530
    goto :goto_9

    .line 531
    :cond_e
    move-object v7, v1

    .line 532
    :goto_9
    invoke-virtual {v0, v5}, Lod9;->D0(Z)V

    .line 533
    .line 534
    .line 535
    iget-object v1, v0, Lfha;->g:Laha;

    .line 536
    .line 537
    iget-object v2, v1, Laha;->c:Ljava/lang/Object;

    .line 538
    .line 539
    monitor-enter v2

    .line 540
    :try_start_0
    iget-object v3, v1, Laha;->a:Lgga;

    .line 541
    .line 542
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    move-object v12, v3

    .line 547
    check-cast v12, Lbe9;

    .line 548
    .line 549
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    new-instance v3, Ln83;

    .line 553
    .line 554
    invoke-direct {v3, v7}, Ln83;-><init>(Lhmb;)V

    .line 555
    .line 556
    .line 557
    const/16 v23, 0x0

    .line 558
    .line 559
    const/16 v24, 0x7f7

    .line 560
    .line 561
    const/4 v13, 0x0

    .line 562
    const/4 v14, 0x0

    .line 563
    const/4 v15, 0x0

    .line 564
    const/16 v17, 0x0

    .line 565
    .line 566
    const/16 v18, 0x0

    .line 567
    .line 568
    const/16 v19, 0x0

    .line 569
    .line 570
    const/16 v20, 0x0

    .line 571
    .line 572
    const/16 v21, 0x0

    .line 573
    .line 574
    const/16 v22, 0x0

    .line 575
    .line 576
    move-object/from16 v16, v3

    .line 577
    .line 578
    invoke-static/range {v12 .. v24}, Lbe9;->a(Lbe9;ZLodc;Lm30;Lo83;Ljava/lang/Long;Ljava/lang/Long;Lzb8;Lzq0;ZZLjava/lang/String;I)Lbe9;

    .line 579
    .line 580
    .line 581
    move-result-object v3

    .line 582
    invoke-virtual {v1, v3}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 583
    .line 584
    .line 585
    monitor-exit v2

    .line 586
    iget-object v1, v0, Lod9;->j:Lo33;

    .line 587
    .line 588
    invoke-virtual {v1}, Lo33;->X0()Lvnb;

    .line 589
    .line 590
    .line 591
    move-result-object v6

    .line 592
    iget-object v0, v0, Lfha;->g:Laha;

    .line 593
    .line 594
    iget-object v0, v0, Laha;->a:Lgga;

    .line 595
    .line 596
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    check-cast v0, Lbe9;

    .line 601
    .line 602
    iget-object v8, v0, Lbe9;->b:Lodc;

    .line 603
    .line 604
    const/4 v10, 0x0

    .line 605
    const/16 v12, 0xc

    .line 606
    .line 607
    const/4 v9, 0x0

    .line 608
    invoke-static/range {v6 .. v12}, Lvnb;->u0(Lvnb;Lhmb;Lodc;Ljd3;Ld86;Lcom/tracket/editor/dto/Visual$Video;I)V

    .line 609
    .line 610
    .line 611
    sget-object v0, Ly2c;->a:Ly2c;

    .line 612
    .line 613
    return-object v0

    .line 614
    :catchall_0
    move-exception v0

    .line 615
    monitor-exit v2

    .line 616
    throw v0

    .line 617
    :pswitch_b
    iget-object v1, v0, Lzd4;->B:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast v1, Lxm1;

    .line 620
    .line 621
    iget-object v2, v0, Lzd4;->D:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast v2, Lv09;

    .line 624
    .line 625
    iget-object v0, v0, Lzd4;->E:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast v0, Lp19;

    .line 628
    .line 629
    check-cast v2, Lf09;

    .line 630
    .line 631
    iget-object v2, v2, Lf09;->c:Ln68;

    .line 632
    .line 633
    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    invoke-static {v0}, Lodh;->f([Ljava/lang/Object;)Lkj7;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    return-object v0

    .line 642
    :pswitch_c
    iget-object v1, v0, Lzd4;->B:Ljava/lang/Object;

    .line 643
    .line 644
    move-object v2, v1

    .line 645
    check-cast v2, Lxm1;

    .line 646
    .line 647
    iget-object v1, v0, Lzd4;->D:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v1, Ld19;

    .line 650
    .line 651
    iget-object v0, v0, Lzd4;->E:Ljava/lang/Object;

    .line 652
    .line 653
    move-object v4, v0

    .line 654
    check-cast v4, Lp19;

    .line 655
    .line 656
    iget-object v3, v1, Ld19;->a:Lcom/tracket/paywall/PaywallSource;

    .line 657
    .line 658
    iget-object v5, v4, Lp19;->j:Lmm7;

    .line 659
    .line 660
    iget-object v6, v1, Ld19;->b:Lcom/tracket/paywall/PaywallUiVariant;

    .line 661
    .line 662
    iget-boolean v0, v1, Ld19;->c:Z

    .line 663
    .line 664
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 665
    .line 666
    .line 667
    move-result-object v7

    .line 668
    filled-new-array/range {v2 .. v7}, [Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    invoke-static {v0}, Lodh;->f([Ljava/lang/Object;)Lkj7;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    return-object v0

    .line 677
    :pswitch_d
    iget-object v1, v0, Lzd4;->B:Ljava/lang/Object;

    .line 678
    .line 679
    check-cast v1, La1h;

    .line 680
    .line 681
    iget-object v2, v0, Lzd4;->D:Ljava/lang/Object;

    .line 682
    .line 683
    iget-object v0, v0, Lzd4;->E:Ljava/lang/Object;

    .line 684
    .line 685
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 689
    .line 690
    .line 691
    iget-object v3, v1, La1h;->E:Ljava/lang/Object;

    .line 692
    .line 693
    if-ne v3, v2, :cond_f

    .line 694
    .line 695
    iget-object v1, v1, La1h;->B:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast v1, Ltj7;

    .line 698
    .line 699
    invoke-virtual {v1, v0}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    :cond_f
    sget-object v0, Ly2c;->a:Ly2c;

    .line 703
    .line 704
    return-object v0

    .line 705
    :pswitch_e
    iget-object v1, v0, Lzd4;->B:Ljava/lang/Object;

    .line 706
    .line 707
    check-cast v1, Lyz1;

    .line 708
    .line 709
    iget-object v2, v0, Lzd4;->D:Ljava/lang/Object;

    .line 710
    .line 711
    check-cast v2, Llp6;

    .line 712
    .line 713
    iget-object v0, v0, Lzd4;->E:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast v0, Lqj7;

    .line 716
    .line 717
    sget-object v3, Ly2c;->a:Ly2c;

    .line 718
    .line 719
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v5

    .line 723
    check-cast v5, Ljava/lang/Boolean;

    .line 724
    .line 725
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 726
    .line 727
    .line 728
    move-result v5

    .line 729
    if-nez v5, :cond_10

    .line 730
    .line 731
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 732
    .line 733
    invoke-interface {v2, v5}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 734
    .line 735
    .line 736
    new-instance v5, Lfs7;

    .line 737
    .line 738
    const/16 v7, 0xe

    .line 739
    .line 740
    invoke-direct {v5, v2, v0, v6, v7}, Lfs7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 741
    .line 742
    .line 743
    invoke-static {v1, v6, v6, v5, v4}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 744
    .line 745
    .line 746
    :cond_10
    return-object v3

    .line 747
    :pswitch_f
    iget-object v1, v0, Lzd4;->B:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast v1, Lyz1;

    .line 750
    .line 751
    iget-object v2, v0, Lzd4;->D:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast v2, Ljava/lang/String;

    .line 754
    .line 755
    iget-object v0, v0, Lzd4;->E:Ljava/lang/Object;

    .line 756
    .line 757
    check-cast v0, Lqj7;

    .line 758
    .line 759
    new-instance v3, Lfs7;

    .line 760
    .line 761
    const/16 v5, 0xf

    .line 762
    .line 763
    invoke-direct {v3, v2, v0, v6, v5}, Lfs7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 764
    .line 765
    .line 766
    invoke-static {v1, v6, v6, v3, v4}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 767
    .line 768
    .line 769
    sget-object v0, Ly2c;->a:Ly2c;

    .line 770
    .line 771
    return-object v0

    .line 772
    :pswitch_10
    iget-object v1, v0, Lzd4;->D:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast v1, Llp6;

    .line 775
    .line 776
    iget-object v5, v0, Lzd4;->B:Ljava/lang/Object;

    .line 777
    .line 778
    move-object v8, v5

    .line 779
    check-cast v8, Lt98;

    .line 780
    .line 781
    iget-object v0, v0, Lzd4;->E:Ljava/lang/Object;

    .line 782
    .line 783
    check-cast v0, Ldqc;

    .line 784
    .line 785
    sget-object v5, Ly2c;->a:Ly2c;

    .line 786
    .line 787
    const-string v7, "work_delete"

    .line 788
    .line 789
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 790
    .line 791
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 792
    .line 793
    .line 794
    sget-object v10, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 795
    .line 796
    invoke-static {}, Lg0b;->a()Z

    .line 797
    .line 798
    .line 799
    move-result v10

    .line 800
    if-eqz v10, :cond_11

    .line 801
    .line 802
    :try_start_1
    invoke-static {v7, v9}, Lqe;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 803
    .line 804
    .line 805
    :catchall_1
    :cond_11
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 806
    .line 807
    invoke-interface {v1, v7}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 811
    .line 812
    .line 813
    iget-boolean v1, v8, Lt98;->r:Z

    .line 814
    .line 815
    if-nez v1, :cond_12

    .line 816
    .line 817
    iput-boolean v3, v8, Lt98;->r:Z

    .line 818
    .line 819
    iget-object v9, v0, Ldqc;->a:Ljava/lang/String;

    .line 820
    .line 821
    iget-object v10, v0, Ldqc;->d:Ljava/lang/String;

    .line 822
    .line 823
    new-instance v11, Lsf;

    .line 824
    .line 825
    invoke-direct {v11, v8, v0, v6, v2}, Lsf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 826
    .line 827
    .line 828
    iget-object v0, v8, Lx89;->e:Luo2;

    .line 829
    .line 830
    new-instance v7, Lvd3;

    .line 831
    .line 832
    const/4 v12, 0x0

    .line 833
    invoke-direct/range {v7 .. v12}, Lvd3;-><init>(Lt98;Ljava/lang/String;Ljava/lang/String;Lmb4;Lex1;)V

    .line 834
    .line 835
    .line 836
    invoke-static {v0, v6, v6, v7, v4}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 837
    .line 838
    .line 839
    :cond_12
    return-object v5

    .line 840
    :pswitch_11
    iget-object v1, v0, Lzd4;->B:Ljava/lang/Object;

    .line 841
    .line 842
    check-cast v1, Lo33;

    .line 843
    .line 844
    iget-object v2, v0, Lzd4;->E:Ljava/lang/Object;

    .line 845
    .line 846
    check-cast v2, Lcom/tracket/editor/preview/PreviewBackground;

    .line 847
    .line 848
    iget-object v0, v0, Lzd4;->D:Ljava/lang/Object;

    .line 849
    .line 850
    check-cast v0, Llp6;

    .line 851
    .line 852
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 853
    .line 854
    invoke-interface {v0, v3}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 855
    .line 856
    .line 857
    iget-object v0, v1, Lo33;->y:Lgga;

    .line 858
    .line 859
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 860
    .line 861
    .line 862
    invoke-virtual {v0, v6, v2}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 863
    .line 864
    .line 865
    iget-object v0, v1, Lx89;->e:Luo2;

    .line 866
    .line 867
    new-instance v1, Lh8;

    .line 868
    .line 869
    const/16 v3, 0x11

    .line 870
    .line 871
    invoke-direct {v1, v2, v6, v3}, Lh8;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 872
    .line 873
    .line 874
    invoke-static {v0, v6, v6, v1, v4}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 875
    .line 876
    .line 877
    sget-object v0, Ly2c;->a:Ly2c;

    .line 878
    .line 879
    return-object v0

    .line 880
    :pswitch_12
    iget-object v1, v0, Lzd4;->D:Ljava/lang/Object;

    .line 881
    .line 882
    check-cast v1, Llp6;

    .line 883
    .line 884
    iget-object v2, v0, Lzd4;->E:Ljava/lang/Object;

    .line 885
    .line 886
    check-cast v2, Llp6;

    .line 887
    .line 888
    iget-object v0, v0, Lzd4;->B:Ljava/lang/Object;

    .line 889
    .line 890
    check-cast v0, Llp6;

    .line 891
    .line 892
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v1

    .line 896
    check-cast v1, Ljava/util/List;

    .line 897
    .line 898
    invoke-interface {v2, v1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 899
    .line 900
    .line 901
    invoke-interface {v0, v6}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 902
    .line 903
    .line 904
    sget-object v0, Ly2c;->a:Ly2c;

    .line 905
    .line 906
    return-object v0

    .line 907
    :pswitch_13
    iget-object v1, v0, Lzd4;->B:Ljava/lang/Object;

    .line 908
    .line 909
    check-cast v1, Lak8;

    .line 910
    .line 911
    iget-object v2, v0, Lzd4;->D:Ljava/lang/Object;

    .line 912
    .line 913
    check-cast v2, Ldm7;

    .line 914
    .line 915
    iget-object v0, v0, Lzd4;->E:Ljava/lang/Object;

    .line 916
    .line 917
    check-cast v0, Lkm7;

    .line 918
    .line 919
    iget-object v2, v2, Ldm7;->m:Lcom/tracket/paywall/a;

    .line 920
    .line 921
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 922
    .line 923
    .line 924
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 925
    .line 926
    .line 927
    const-string v3, "purchase"

    .line 928
    .line 929
    invoke-static {v3}, Lp35;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v3

    .line 933
    iget-object v4, v2, Lcom/tracket/paywall/a;->f:Ljava/lang/Object;

    .line 934
    .line 935
    monitor-enter v4

    .line 936
    :try_start_2
    iget-object v5, v2, Lcom/tracket/paywall/a;->g:Ljava/util/LinkedHashSet;

    .line 937
    .line 938
    invoke-interface {v5, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 939
    .line 940
    .line 941
    monitor-exit v4

    .line 942
    const-string v4, "purchase_started"

    .line 943
    .line 944
    invoke-static {v0}, Lcom/tracket/paywall/b;->b(Lkm7;)Lf56;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    const-string v5, "purchase_attempt_id"

    .line 949
    .line 950
    new-instance v6, Lf57;

    .line 951
    .line 952
    invoke-direct {v6, v5, v3}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 953
    .line 954
    .line 955
    invoke-static {v0, v6}, Ly56;->u(Ljava/util/Map;Lf57;)Ljava/util/Map;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    invoke-virtual {v2, v4, v0}, Lcom/tracket/paywall/a;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 960
    .line 961
    .line 962
    iput-object v3, v1, Lak8;->A:Ljava/lang/Object;

    .line 963
    .line 964
    sget-object v0, Ly2c;->a:Ly2c;

    .line 965
    .line 966
    return-object v0

    .line 967
    :catchall_2
    move-exception v0

    .line 968
    monitor-exit v4

    .line 969
    throw v0

    .line 970
    :pswitch_14
    iget-object v1, v0, Lzd4;->B:Ljava/lang/Object;

    .line 971
    .line 972
    check-cast v1, Lyf4;

    .line 973
    .line 974
    iget-object v2, v0, Lzd4;->D:Ljava/lang/Object;

    .line 975
    .line 976
    check-cast v2, Lt2a;

    .line 977
    .line 978
    iget-object v0, v0, Lzd4;->E:Ljava/lang/Object;

    .line 979
    .line 980
    check-cast v0, Lu07;

    .line 981
    .line 982
    if-eqz v1, :cond_13

    .line 983
    .line 984
    invoke-virtual {v2, v1}, Lt2a;->c(Lyf4;)I

    .line 985
    .line 986
    .line 987
    move-result v1

    .line 988
    iget v4, v2, Lt2a;->t:I

    .line 989
    .line 990
    sub-int/2addr v1, v4

    .line 991
    invoke-virtual {v2, v1}, Lt2a;->a(I)V

    .line 992
    .line 993
    .line 994
    :cond_13
    iget v1, v2, Lt2a;->t:I

    .line 995
    .line 996
    invoke-static {v2, v6, v1, v6}, Lfug;->c(Lt2a;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    .line 997
    .line 998
    .line 999
    move-result-object v1

    .line 1000
    invoke-static {v1}, Loc1;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v2

    .line 1004
    check-cast v2, Lro1;

    .line 1005
    .line 1006
    if-eqz v2, :cond_14

    .line 1007
    .line 1008
    iget-object v6, v2, Lro1;->c:Ljava/lang/Integer;

    .line 1009
    .line 1010
    :cond_14
    invoke-interface {v0, v6}, Lu07;->a(Ljava/lang/Integer;)Ljava/util/List;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v2

    .line 1014
    if-eqz v6, :cond_15

    .line 1015
    .line 1016
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 1017
    .line 1018
    .line 1019
    move-result v4

    .line 1020
    if-nez v4, :cond_15

    .line 1021
    .line 1022
    invoke-static {v2}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v4

    .line 1026
    check-cast v4, Lro1;

    .line 1027
    .line 1028
    check-cast v2, Ljava/lang/Iterable;

    .line 1029
    .line 1030
    invoke-static {v2, v3}, Loc1;->L(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v2

    .line 1034
    iget v3, v4, Lro1;->a:I

    .line 1035
    .line 1036
    iget-object v5, v4, Lro1;->b:Lk47;

    .line 1037
    .line 1038
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1039
    .line 1040
    .line 1041
    new-instance v4, Lro1;

    .line 1042
    .line 1043
    invoke-direct {v4, v3, v5, v6}, Lro1;-><init>(ILk47;Ljava/lang/Integer;)V

    .line 1044
    .line 1045
    .line 1046
    invoke-static {v4}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v3

    .line 1050
    check-cast v3, Ljava/util/Collection;

    .line 1051
    .line 1052
    check-cast v2, Ljava/lang/Iterable;

    .line 1053
    .line 1054
    invoke-static {v2, v3}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v2

    .line 1058
    :cond_15
    new-instance v3, Lqo1;

    .line 1059
    .line 1060
    check-cast v1, Ljava/util/Collection;

    .line 1061
    .line 1062
    check-cast v2, Ljava/lang/Iterable;

    .line 1063
    .line 1064
    invoke-static {v2, v1}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v1

    .line 1068
    invoke-interface {v0}, Lu07;->c()Z

    .line 1069
    .line 1070
    .line 1071
    move-result v0

    .line 1072
    invoke-direct {v3, v1, v0}, Lqo1;-><init>(Ljava/util/List;Z)V

    .line 1073
    .line 1074
    .line 1075
    return-object v3

    .line 1076
    :pswitch_15
    iget-object v1, v0, Lzd4;->B:Ljava/lang/Object;

    .line 1077
    .line 1078
    check-cast v1, Ljava/lang/Double;

    .line 1079
    .line 1080
    iget-object v2, v0, Lzd4;->D:Ljava/lang/Object;

    .line 1081
    .line 1082
    check-cast v2, Llp6;

    .line 1083
    .line 1084
    iget-object v0, v0, Lzd4;->E:Ljava/lang/Object;

    .line 1085
    .line 1086
    check-cast v0, Lmb4;

    .line 1087
    .line 1088
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v3

    .line 1092
    check-cast v3, Ljava/lang/Boolean;

    .line 1093
    .line 1094
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1095
    .line 1096
    .line 1097
    move-result v3

    .line 1098
    if-nez v3, :cond_16

    .line 1099
    .line 1100
    if-eqz v1, :cond_16

    .line 1101
    .line 1102
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 1103
    .line 1104
    .line 1105
    move-result-wide v3

    .line 1106
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v1

    .line 1110
    invoke-interface {v0, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1114
    .line 1115
    invoke-interface {v2, v0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 1116
    .line 1117
    .line 1118
    :cond_16
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1119
    .line 1120
    return-object v0

    .line 1121
    :pswitch_16
    iget-object v1, v0, Lzd4;->B:Ljava/lang/Object;

    .line 1122
    .line 1123
    check-cast v1, Lmb4;

    .line 1124
    .line 1125
    iget-object v2, v0, Lzd4;->D:Ljava/lang/Object;

    .line 1126
    .line 1127
    check-cast v2, Lfu6;

    .line 1128
    .line 1129
    iget-object v0, v0, Lzd4;->E:Ljava/lang/Object;

    .line 1130
    .line 1131
    check-cast v0, Lvj8;

    .line 1132
    .line 1133
    sget-object v4, Loj8;->e:Loj8;

    .line 1134
    .line 1135
    sget-object v7, Lfu6;->y0:Lur8;

    .line 1136
    .line 1137
    invoke-interface {v1, v7}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    iget-object v1, v2, Lfu6;->k0:Lxt9;

    .line 1141
    .line 1142
    iget-object v8, v7, Lur8;->N:Lxt9;

    .line 1143
    .line 1144
    invoke-static {v1, v8}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1145
    .line 1146
    .line 1147
    move-result v1

    .line 1148
    iget-boolean v8, v2, Lfu6;->n0:Z

    .line 1149
    .line 1150
    iget-boolean v9, v7, Lur8;->O:Z

    .line 1151
    .line 1152
    if-eq v8, v9, :cond_17

    .line 1153
    .line 1154
    move v5, v3

    .line 1155
    :cond_17
    iget-object v8, v7, Lur8;->N:Lxt9;

    .line 1156
    .line 1157
    iget-wide v9, v7, Lur8;->Q:J

    .line 1158
    .line 1159
    iget-object v11, v7, Lur8;->T:Landroidx/compose/ui/unit/LayoutDirection;

    .line 1160
    .line 1161
    iget-object v12, v7, Lur8;->S:Lpj2;

    .line 1162
    .line 1163
    invoke-interface {v8, v9, v10, v12, v11}, Lxt9;->a(JLpj2;Landroidx/compose/ui/unit/LayoutDirection;)Ldbh;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v8

    .line 1167
    iput-object v8, v7, Lur8;->W:Ldbh;

    .line 1168
    .line 1169
    iget-object v9, v2, Lfu6;->m0:Loj8;

    .line 1170
    .line 1171
    if-eqz v8, :cond_18

    .line 1172
    .line 1173
    invoke-virtual {v8}, Ldbh;->b()Loj8;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v6

    .line 1177
    :cond_18
    invoke-static {v9, v6}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1178
    .line 1179
    .line 1180
    move-result v6

    .line 1181
    xor-int/lit8 v8, v6, 0x1

    .line 1182
    .line 1183
    iput-boolean v8, v0, Lvj8;->A:Z

    .line 1184
    .line 1185
    if-eqz v1, :cond_19

    .line 1186
    .line 1187
    if-nez v5, :cond_19

    .line 1188
    .line 1189
    if-nez v6, :cond_1e

    .line 1190
    .line 1191
    :cond_19
    iget-object v0, v7, Lur8;->N:Lxt9;

    .line 1192
    .line 1193
    iput-object v0, v2, Lfu6;->k0:Lxt9;

    .line 1194
    .line 1195
    iget-boolean v0, v7, Lur8;->O:Z

    .line 1196
    .line 1197
    iput-boolean v0, v2, Lfu6;->n0:Z

    .line 1198
    .line 1199
    iget-object v0, v7, Lur8;->W:Ldbh;

    .line 1200
    .line 1201
    if-eqz v0, :cond_1a

    .line 1202
    .line 1203
    invoke-virtual {v0}, Ldbh;->b()Loj8;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v0

    .line 1207
    if-nez v0, :cond_1b

    .line 1208
    .line 1209
    :cond_1a
    move-object v0, v4

    .line 1210
    :cond_1b
    iput-object v0, v2, Lfu6;->m0:Loj8;

    .line 1211
    .line 1212
    iget-object v0, v7, Lur8;->W:Ldbh;

    .line 1213
    .line 1214
    if-eqz v0, :cond_1c

    .line 1215
    .line 1216
    invoke-virtual {v0}, Ldbh;->b()Loj8;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v0

    .line 1220
    if-eqz v0, :cond_1c

    .line 1221
    .line 1222
    invoke-static {v0}, Lnke;->f(Loj8;)Lxa5;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v0

    .line 1226
    new-instance v4, Loj8;

    .line 1227
    .line 1228
    iget v6, v0, Lxa5;->a:I

    .line 1229
    .line 1230
    int-to-float v6, v6

    .line 1231
    iget v7, v0, Lxa5;->b:I

    .line 1232
    .line 1233
    int-to-float v7, v7

    .line 1234
    iget v8, v0, Lxa5;->c:I

    .line 1235
    .line 1236
    int-to-float v8, v8

    .line 1237
    iget v0, v0, Lxa5;->d:I

    .line 1238
    .line 1239
    int-to-float v0, v0

    .line 1240
    invoke-direct {v4, v6, v7, v8, v0}, Loj8;-><init>(FFFF)V

    .line 1241
    .line 1242
    .line 1243
    :cond_1c
    iput-object v4, v2, Lfu6;->l0:Loj8;

    .line 1244
    .line 1245
    iget-boolean v0, v2, Lfu6;->o0:Z

    .line 1246
    .line 1247
    if-eqz v0, :cond_1e

    .line 1248
    .line 1249
    if-nez v5, :cond_1d

    .line 1250
    .line 1251
    iget-boolean v0, v2, Lfu6;->n0:Z

    .line 1252
    .line 1253
    if-eqz v0, :cond_1e

    .line 1254
    .line 1255
    if-nez v1, :cond_1e

    .line 1256
    .line 1257
    :cond_1d
    iget-object v0, v2, Lfu6;->V:Landroidx/compose/ui/node/b;

    .line 1258
    .line 1259
    invoke-virtual {v0}, Landroidx/compose/ui/node/b;->G()V

    .line 1260
    .line 1261
    .line 1262
    :cond_1e
    iput-boolean v3, v2, Lfu6;->o0:Z

    .line 1263
    .line 1264
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1265
    .line 1266
    return-object v0

    .line 1267
    :pswitch_17
    iget-object v1, v0, Lzd4;->B:Ljava/lang/Object;

    .line 1268
    .line 1269
    check-cast v1, Lo33;

    .line 1270
    .line 1271
    iget-object v2, v0, Lzd4;->E:Ljava/lang/Object;

    .line 1272
    .line 1273
    move-object v8, v2

    .line 1274
    check-cast v8, Lcom/tracket/editor/mask/MaskComponent$PreviewMode;

    .line 1275
    .line 1276
    iget-object v0, v0, Lzd4;->D:Ljava/lang/Object;

    .line 1277
    .line 1278
    check-cast v0, Llp6;

    .line 1279
    .line 1280
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1281
    .line 1282
    invoke-interface {v0, v2}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 1283
    .line 1284
    .line 1285
    invoke-virtual {v1}, Lo33;->L0()Ln76;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v0

    .line 1289
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1290
    .line 1291
    .line 1292
    iget-object v1, v0, Lfha;->g:Laha;

    .line 1293
    .line 1294
    iget-object v1, v1, Laha;->a:Lgga;

    .line 1295
    .line 1296
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v1

    .line 1300
    check-cast v1, Lc76;

    .line 1301
    .line 1302
    invoke-virtual {v1}, Lc76;->c()Z

    .line 1303
    .line 1304
    .line 1305
    move-result v1

    .line 1306
    if-nez v1, :cond_1f

    .line 1307
    .line 1308
    iget-object v1, v0, Ln76;->j:Lo33;

    .line 1309
    .line 1310
    invoke-virtual {v1}, Lo33;->R0()Lod9;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v1

    .line 1314
    iget-object v1, v1, Lfha;->g:Laha;

    .line 1315
    .line 1316
    iget-object v1, v1, Laha;->a:Lgga;

    .line 1317
    .line 1318
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v1

    .line 1322
    check-cast v1, Lbe9;

    .line 1323
    .line 1324
    iget-object v1, v1, Lbe9;->d:Lo83;

    .line 1325
    .line 1326
    instance-of v1, v1, Lk83;

    .line 1327
    .line 1328
    if-eqz v1, :cond_1f

    .line 1329
    .line 1330
    iget-object v1, v0, Ln76;->j:Lo33;

    .line 1331
    .line 1332
    invoke-virtual {v1}, Lo33;->R0()Lod9;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v1

    .line 1336
    invoke-virtual {v1}, Lod9;->M0()Lodc;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v1

    .line 1340
    instance-of v1, v1, Lcom/tracket/editor/dto/Visual$Effect;

    .line 1341
    .line 1342
    if-nez v1, :cond_1f

    .line 1343
    .line 1344
    iget-object v1, v0, Ln76;->j:Lo33;

    .line 1345
    .line 1346
    invoke-virtual {v1}, Lo33;->R0()Lod9;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v1

    .line 1350
    invoke-virtual {v1, v5}, Lod9;->a0(Z)V

    .line 1351
    .line 1352
    .line 1353
    iget-object v0, v0, Lfha;->g:Laha;

    .line 1354
    .line 1355
    iget-object v1, v0, Laha;->c:Ljava/lang/Object;

    .line 1356
    .line 1357
    monitor-enter v1

    .line 1358
    :try_start_3
    iget-object v2, v0, Laha;->a:Lgga;

    .line 1359
    .line 1360
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v2

    .line 1364
    move-object v6, v2

    .line 1365
    check-cast v6, Lc76;

    .line 1366
    .line 1367
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1368
    .line 1369
    .line 1370
    const/16 v17, 0x0

    .line 1371
    .line 1372
    const/16 v18, 0xffd

    .line 1373
    .line 1374
    const/4 v7, 0x0

    .line 1375
    const/4 v9, 0x0

    .line 1376
    const/4 v10, 0x0

    .line 1377
    const/4 v11, 0x0

    .line 1378
    const/4 v12, 0x0

    .line 1379
    const/4 v13, 0x0

    .line 1380
    const/4 v14, 0x0

    .line 1381
    const/4 v15, 0x0

    .line 1382
    const/16 v16, 0x0

    .line 1383
    .line 1384
    invoke-static/range {v6 .. v18}, Lc76;->b(Lc76;Ld86;Lcom/tracket/editor/mask/MaskComponent$PreviewMode;Ljava/lang/String;Ljava/lang/Float;Ljava/util/Map;Lcom/tracket/editor/mask/MaskComponent$Phase;Lhmb;Ljava/lang/Long;Lcom/tracket/editor/dto/TrackerType;Lvlb;Lera;I)Lc76;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v2

    .line 1388
    invoke-virtual {v0, v2}, Laha;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1389
    .line 1390
    .line 1391
    monitor-exit v1

    .line 1392
    goto :goto_a

    .line 1393
    :catchall_3
    move-exception v0

    .line 1394
    monitor-exit v1

    .line 1395
    throw v0

    .line 1396
    :cond_1f
    :goto_a
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1397
    .line 1398
    return-object v0

    .line 1399
    :pswitch_18
    iget-object v1, v0, Lzd4;->B:Ljava/lang/Object;

    .line 1400
    .line 1401
    check-cast v1, Lac4;

    .line 1402
    .line 1403
    iget-object v2, v0, Lzd4;->D:Ljava/lang/Object;

    .line 1404
    .line 1405
    check-cast v2, Lak8;

    .line 1406
    .line 1407
    iget-object v0, v0, Lzd4;->E:Ljava/lang/Object;

    .line 1408
    .line 1409
    check-cast v0, Lew4;

    .line 1410
    .line 1411
    iget-object v2, v2, Lak8;->A:Ljava/lang/Object;

    .line 1412
    .line 1413
    check-cast v2, Ll26;

    .line 1414
    .line 1415
    iget-object v3, v2, Ll26;->N:Lfp6;

    .line 1416
    .line 1417
    if-nez v3, :cond_20

    .line 1418
    .line 1419
    sget-object v3, Lf79;->a:[J

    .line 1420
    .line 1421
    new-instance v3, Lfp6;

    .line 1422
    .line 1423
    invoke-direct {v3}, Lfp6;-><init>()V

    .line 1424
    .line 1425
    .line 1426
    iput-object v3, v2, Ll26;->N:Lfp6;

    .line 1427
    .line 1428
    :cond_20
    invoke-virtual {v3, v0}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v4

    .line 1432
    if-nez v4, :cond_21

    .line 1433
    .line 1434
    new-instance v4, Li26;

    .line 1435
    .line 1436
    invoke-direct {v4, v2, v0}, Li26;-><init>(Ll26;Lew4;)V

    .line 1437
    .line 1438
    .line 1439
    invoke-virtual {v3, v0, v4}, Lfp6;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1440
    .line 1441
    .line 1442
    :cond_21
    check-cast v4, Li26;

    .line 1443
    .line 1444
    iput-boolean v5, v4, Li26;->B:Z

    .line 1445
    .line 1446
    invoke-interface {v1, v4, v0}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1447
    .line 1448
    .line 1449
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1450
    .line 1451
    return-object v0

    .line 1452
    :pswitch_19
    iget-object v1, v0, Lzd4;->B:Ljava/lang/Object;

    .line 1453
    .line 1454
    check-cast v1, Loo2;

    .line 1455
    .line 1456
    iget-object v2, v0, Lzd4;->D:Ljava/lang/Object;

    .line 1457
    .line 1458
    check-cast v2, Lzr5;

    .line 1459
    .line 1460
    iget-object v0, v0, Lzd4;->E:Ljava/lang/Object;

    .line 1461
    .line 1462
    check-cast v0, Lqp5;

    .line 1463
    .line 1464
    invoke-virtual {v1}, Loo2;->getValue()Ljava/lang/Object;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v1

    .line 1468
    check-cast v1, Lkr5;

    .line 1469
    .line 1470
    new-instance v3, Lin4;

    .line 1471
    .line 1472
    iget-object v4, v2, Lzr5;->d:Lcp5;

    .line 1473
    .line 1474
    iget-object v4, v4, Lcp5;->f:Lpq5;

    .line 1475
    .line 1476
    invoke-virtual {v4}, Lpq5;->getValue()Ljava/lang/Object;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v4

    .line 1480
    check-cast v4, Lwa5;

    .line 1481
    .line 1482
    invoke-direct {v3, v4, v1}, Lin4;-><init>(Lwa5;Lnig;)V

    .line 1483
    .line 1484
    .line 1485
    new-instance v4, Llr5;

    .line 1486
    .line 1487
    invoke-direct {v4, v2, v1, v0, v3}, Llr5;-><init>(Lzr5;Lkr5;Lqp5;Lin4;)V

    .line 1488
    .line 1489
    .line 1490
    return-object v4

    .line 1491
    :pswitch_1a
    iget-object v1, v0, Lzd4;->D:Ljava/lang/Object;

    .line 1492
    .line 1493
    check-cast v1, Llp6;

    .line 1494
    .line 1495
    iget-object v2, v0, Lzd4;->E:Ljava/lang/Object;

    .line 1496
    .line 1497
    check-cast v2, Llp6;

    .line 1498
    .line 1499
    iget-object v0, v0, Lzd4;->B:Ljava/lang/Object;

    .line 1500
    .line 1501
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1502
    .line 1503
    new-instance v3, Lg47;

    .line 1504
    .line 1505
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v1

    .line 1509
    check-cast v1, Lcc4;

    .line 1510
    .line 1511
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v2

    .line 1515
    check-cast v2, Lmb4;

    .line 1516
    .line 1517
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v0

    .line 1521
    check-cast v0, Ljava/lang/Number;

    .line 1522
    .line 1523
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1524
    .line 1525
    .line 1526
    move-result v0

    .line 1527
    invoke-direct {v3, v1, v2, v0}, Lg47;-><init>(Lcc4;Lmb4;I)V

    .line 1528
    .line 1529
    .line 1530
    return-object v3

    .line 1531
    :pswitch_1b
    iget-object v1, v0, Lzd4;->D:Ljava/lang/Object;

    .line 1532
    .line 1533
    check-cast v1, Llp6;

    .line 1534
    .line 1535
    iget-object v2, v0, Lzd4;->B:Ljava/lang/Object;

    .line 1536
    .line 1537
    check-cast v2, Lrib;

    .line 1538
    .line 1539
    iget-object v0, v0, Lzd4;->E:Ljava/lang/Object;

    .line 1540
    .line 1541
    check-cast v0, Lbe9;

    .line 1542
    .line 1543
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v1

    .line 1547
    check-cast v1, Lxk5;

    .line 1548
    .line 1549
    if-eqz v1, :cond_22

    .line 1550
    .line 1551
    invoke-virtual {v0}, Lbe9;->c()Lrib;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v0

    .line 1555
    if-eqz v0, :cond_22

    .line 1556
    .line 1557
    move-object v6, v1

    .line 1558
    :cond_22
    invoke-static {v6, v2}, Lspf;->c(Lxk5;Lrib;)Ljava/util/Collection;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v0

    .line 1562
    return-object v0

    .line 1563
    :pswitch_1c
    iget-object v1, v0, Lzd4;->B:Ljava/lang/Object;

    .line 1564
    .line 1565
    check-cast v1, Lyz1;

    .line 1566
    .line 1567
    iget-object v3, v0, Lzd4;->D:Ljava/lang/Object;

    .line 1568
    .line 1569
    check-cast v3, Ltz2;

    .line 1570
    .line 1571
    iget-object v0, v0, Lzd4;->E:Ljava/lang/Object;

    .line 1572
    .line 1573
    check-cast v0, Lzb5;

    .line 1574
    .line 1575
    new-instance v5, Lm34;

    .line 1576
    .line 1577
    invoke-direct {v5, v3, v0, v6, v2}, Lm34;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 1578
    .line 1579
    .line 1580
    invoke-static {v1, v6, v6, v5, v4}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 1581
    .line 1582
    .line 1583
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1584
    .line 1585
    return-object v0

    .line 1586
    :pswitch_1d
    iget-object v1, v0, Lzd4;->B:Ljava/lang/Object;

    .line 1587
    .line 1588
    check-cast v1, Lrf4;

    .line 1589
    .line 1590
    iget-object v2, v0, Lzd4;->D:Ljava/lang/Object;

    .line 1591
    .line 1592
    check-cast v2, Llp6;

    .line 1593
    .line 1594
    iget-object v0, v0, Lzd4;->E:Ljava/lang/Object;

    .line 1595
    .line 1596
    check-cast v0, Llp6;

    .line 1597
    .line 1598
    iget-object v1, v1, Lrf4;->a:Ljava/lang/String;

    .line 1599
    .line 1600
    invoke-interface {v2, v1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 1601
    .line 1602
    .line 1603
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1604
    .line 1605
    invoke-interface {v0, v1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 1606
    .line 1607
    .line 1608
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1609
    .line 1610
    return-object v0

    .line 1611
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    :pswitch_data_1
    .packed-switch 0xb2
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method
