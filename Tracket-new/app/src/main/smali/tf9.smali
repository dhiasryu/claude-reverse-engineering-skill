.class public final synthetic Ltf9;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ltf9;->A:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 7
    iput-byte p2, p0, Ltf9;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte p0, p0, Ltf9;->A:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Leg4;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {v4}, Lknh;->i(I)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {p0, p1}, Lr9h;->b(ILeg4;)V

    .line 24
    .line 25
    .line 26
    return-object v2

    .line 27
    :pswitch_0
    check-cast p1, Ln7b;

    .line 28
    .line 29
    check-cast p2, Loz1;

    .line 30
    .line 31
    instance-of p0, p2, Li7b;

    .line 32
    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    check-cast p2, Li7b;

    .line 36
    .line 37
    iget-object p0, p1, Ln7b;->a:Lqz1;

    .line 38
    .line 39
    invoke-virtual {p2}, Li7b;->c()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iget-object v0, p1, Ln7b;->b:[Ljava/lang/Object;

    .line 44
    .line 45
    iget v1, p1, Ln7b;->d:I

    .line 46
    .line 47
    aput-object p0, v0, v1

    .line 48
    .line 49
    iget-object p0, p1, Ln7b;->c:[Li7b;

    .line 50
    .line 51
    add-int/lit8 v0, v1, 0x1

    .line 52
    .line 53
    iput v0, p1, Ln7b;->d:I

    .line 54
    .line 55
    aput-object p2, p0, v1

    .line 56
    .line 57
    :cond_0
    return-object p1

    .line 58
    :pswitch_1
    check-cast p1, Li7b;

    .line 59
    .line 60
    check-cast p2, Loz1;

    .line 61
    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    move-object v3, p1

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    instance-of p0, p2, Li7b;

    .line 67
    .line 68
    if-eqz p0, :cond_2

    .line 69
    .line 70
    move-object v3, p2

    .line 71
    check-cast v3, Li7b;

    .line 72
    .line 73
    :cond_2
    :goto_0
    return-object v3

    .line 74
    :pswitch_2
    check-cast p2, Loz1;

    .line 75
    .line 76
    instance-of p0, p2, Li7b;

    .line 77
    .line 78
    if-eqz p0, :cond_6

    .line 79
    .line 80
    instance-of p0, p1, Ljava/lang/Integer;

    .line 81
    .line 82
    if-eqz p0, :cond_3

    .line 83
    .line 84
    move-object v3, p1

    .line 85
    check-cast v3, Ljava/lang/Integer;

    .line 86
    .line 87
    :cond_3
    if-eqz v3, :cond_4

    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    goto :goto_1

    .line 94
    :cond_4
    move p0, v4

    .line 95
    :goto_1
    if-nez p0, :cond_5

    .line 96
    .line 97
    move-object p1, p2

    .line 98
    goto :goto_2

    .line 99
    :cond_5
    add-int/2addr p0, v4

    .line 100
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    :cond_6
    :goto_2
    return-object p1

    .line 105
    :pswitch_3
    check-cast p1, Li59;

    .line 106
    .line 107
    check-cast p2, Lh3b;

    .line 108
    .line 109
    iget-object p0, p2, Lh3b;->a:Lpj7;

    .line 110
    .line 111
    invoke-virtual {p0}, Lpj7;->h()F

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    iget-object p1, p2, Lh3b;->f:Ltj7;

    .line 120
    .line 121
    invoke-virtual {p1}, Ltj7;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Landroidx/compose/foundation/gestures/Orientation;

    .line 126
    .line 127
    sget-object p2, Landroidx/compose/foundation/gestures/Orientation;->A:Landroidx/compose/foundation/gestures/Orientation;

    .line 128
    .line 129
    if-ne p1, p2, :cond_7

    .line 130
    .line 131
    move v1, v4

    .line 132
    :cond_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-static {p0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :pswitch_4
    check-cast p1, Leg4;

    .line 146
    .line 147
    check-cast p2, Ljava/lang/Integer;

    .line 148
    .line 149
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-static {v4}, Lknh;->i(I)I

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    invoke-static {p0, p1}, Luwg;->a(ILeg4;)V

    .line 157
    .line 158
    .line 159
    return-object v2

    .line 160
    :pswitch_5
    check-cast p1, Leg4;

    .line 161
    .line 162
    check-cast p2, Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-static {v4}, Lknh;->i(I)I

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    invoke-static {p0, p1}, Luwg;->a(ILeg4;)V

    .line 172
    .line 173
    .line 174
    return-object v2

    .line 175
    :pswitch_6
    check-cast p1, Li59;

    .line 176
    .line 177
    check-cast p2, Lowa;

    .line 178
    .line 179
    iget-object p0, p2, Lowa;->a:Lwf;

    .line 180
    .line 181
    iget-object p0, p0, Lwf;->g:Ltj7;

    .line 182
    .line 183
    invoke-virtual {p0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    check-cast p0, Landroidx/compose/material3/SwipeToDismissBoxValue;

    .line 188
    .line 189
    return-object p0

    .line 190
    :pswitch_7
    check-cast p1, Li59;

    .line 191
    .line 192
    check-cast p2, Lowa;

    .line 193
    .line 194
    iget-object p0, p2, Lowa;->a:Lwf;

    .line 195
    .line 196
    iget-object p0, p0, Lwf;->g:Ltj7;

    .line 197
    .line 198
    invoke-virtual {p0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    check-cast p0, Landroidx/compose/material3/SwipeToDismissBoxValue;

    .line 203
    .line 204
    return-object p0

    .line 205
    :pswitch_8
    check-cast p1, Ljava/lang/String;

    .line 206
    .line 207
    check-cast p2, Ljava/lang/Long;

    .line 208
    .line 209
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    return-object v3

    .line 216
    :pswitch_9
    check-cast p1, Leg4;

    .line 217
    .line 218
    check-cast p2, Ljava/lang/Integer;

    .line 219
    .line 220
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    const p0, -0x353300b

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, p0}, Leg4;->h0(I)V

    .line 227
    .line 228
    .line 229
    const/16 p0, 0xe

    .line 230
    .line 231
    invoke-static {v0, p0}, Ly4h;->a(FI)Lqy3;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    invoke-virtual {p1, v1}, Leg4;->r(Z)V

    .line 236
    .line 237
    .line 238
    return-object p0

    .line 239
    :pswitch_a
    check-cast p1, Ljava/lang/Integer;

    .line 240
    .line 241
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 242
    .line 243
    .line 244
    move-result p0

    .line 245
    check-cast p2, Ljava/lang/Integer;

    .line 246
    .line 247
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    invoke-static {p0, p1}, Lorg/jetbrains/skia/impl/Stats;->a(II)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    return-object p0

    .line 256
    :pswitch_b
    check-cast p1, Ljava/lang/Integer;

    .line 257
    .line 258
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 259
    .line 260
    .line 261
    move-result p0

    .line 262
    check-cast p2, Ljava/lang/Integer;

    .line 263
    .line 264
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    invoke-static {p0, p1}, Lorg/jetbrains/skia/impl/Stats;->d(II)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    return-object p0

    .line 273
    :pswitch_c
    check-cast p1, Ljava/lang/Boolean;

    .line 274
    .line 275
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    check-cast p2, Ljava/lang/Long;

    .line 279
    .line 280
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    return-object v2

    .line 284
    :pswitch_d
    check-cast p1, Leg4;

    .line 285
    .line 286
    check-cast p2, Ljava/lang/Integer;

    .line 287
    .line 288
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-static {v4}, Lknh;->i(I)I

    .line 292
    .line 293
    .line 294
    move-result p0

    .line 295
    invoke-static {p0, p1}, Llda;->b(ILeg4;)V

    .line 296
    .line 297
    .line 298
    return-object v2

    .line 299
    :pswitch_e
    check-cast p1, Li59;

    .line 300
    .line 301
    check-cast p2, Lwy9;

    .line 302
    .line 303
    invoke-virtual {p2}, Lwy9;->c()Landroidx/compose/material3/SheetValue;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    return-object p0

    .line 308
    :pswitch_f
    check-cast p1, Lqf9;

    .line 309
    .line 310
    check-cast p2, Lqf9;

    .line 311
    .line 312
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    iget-object p1, p1, Lqf9;->d:Llf9;

    .line 317
    .line 318
    sget-object v0, Luf9;->u:Lxf9;

    .line 319
    .line 320
    iget-object p1, p1, Llf9;->A:Lfp6;

    .line 321
    .line 322
    invoke-virtual {p1, v0}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    if-nez p1, :cond_8

    .line 327
    .line 328
    move-object p1, p0

    .line 329
    :cond_8
    check-cast p1, Ljava/lang/Number;

    .line 330
    .line 331
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 332
    .line 333
    .line 334
    move-result p1

    .line 335
    iget-object p2, p2, Lqf9;->d:Llf9;

    .line 336
    .line 337
    iget-object p2, p2, Llf9;->A:Lfp6;

    .line 338
    .line 339
    invoke-virtual {p2, v0}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object p2

    .line 343
    if-eqz p2, :cond_9

    .line 344
    .line 345
    move-object p0, p2

    .line 346
    :cond_9
    check-cast p0, Ljava/lang/Number;

    .line 347
    .line 348
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 349
    .line 350
    .line 351
    move-result p0

    .line 352
    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    .line 353
    .line 354
    .line 355
    move-result p0

    .line 356
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    return-object p0

    .line 361
    :pswitch_10
    if-nez p1, :cond_a

    .line 362
    .line 363
    move-object p1, p2

    .line 364
    :cond_a
    return-object p1

    .line 365
    :pswitch_11
    if-nez p1, :cond_b

    .line 366
    .line 367
    if-eqz p2, :cond_c

    .line 368
    .line 369
    :cond_b
    invoke-static {}, Ll46;->z()V

    .line 370
    .line 371
    .line 372
    :cond_c
    return-object v3

    .line 373
    :pswitch_12
    check-cast p1, Ljava/lang/Boolean;

    .line 374
    .line 375
    check-cast p2, Ljava/lang/Boolean;

    .line 376
    .line 377
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    return-object p1

    .line 381
    :pswitch_13
    check-cast p1, Ldi;

    .line 382
    .line 383
    check-cast p2, Ldi;

    .line 384
    .line 385
    return-object p1

    .line 386
    :pswitch_14
    check-cast p1, Lnw1;

    .line 387
    .line 388
    check-cast p2, Lnw1;

    .line 389
    .line 390
    return-object p1

    .line 391
    :pswitch_15
    check-cast p1, Ljava/lang/String;

    .line 392
    .line 393
    check-cast p2, Ljava/lang/String;

    .line 394
    .line 395
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 396
    .line 397
    const-string p1, "merge function called on unmergeable property PaneTitle."

    .line 398
    .line 399
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    throw p0

    .line 403
    :pswitch_16
    check-cast p1, Lxt9;

    .line 404
    .line 405
    check-cast p2, Lxt9;

    .line 406
    .line 407
    return-object p1

    .line 408
    :pswitch_17
    check-cast p1, Lji1;

    .line 409
    .line 410
    check-cast p2, Lji1;

    .line 411
    .line 412
    return-object p1

    .line 413
    :pswitch_18
    check-cast p1, Ljava/util/List;

    .line 414
    .line 415
    check-cast p2, Ljava/util/List;

    .line 416
    .line 417
    if-eqz p1, :cond_d

    .line 418
    .line 419
    check-cast p1, Ljava/util/Collection;

    .line 420
    .line 421
    new-instance p0, Ljava/util/ArrayList;

    .line 422
    .line 423
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 424
    .line 425
    .line 426
    check-cast p2, Ljava/util/Collection;

    .line 427
    .line 428
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 429
    .line 430
    .line 431
    move-object p2, p0

    .line 432
    :cond_d
    return-object p2

    .line 433
    :pswitch_19
    check-cast p1, Ly2c;

    .line 434
    .line 435
    check-cast p2, Ly2c;

    .line 436
    .line 437
    return-object p1

    .line 438
    :pswitch_1a
    check-cast p1, Ljava/lang/String;

    .line 439
    .line 440
    check-cast p2, Ljava/lang/String;

    .line 441
    .line 442
    return-object p1

    .line 443
    :pswitch_1b
    check-cast p1, Lxx8;

    .line 444
    .line 445
    check-cast p2, Lxx8;

    .line 446
    .line 447
    return-object p1

    .line 448
    :pswitch_1c
    check-cast p1, Ly2c;

    .line 449
    .line 450
    check-cast p2, Ly2c;

    .line 451
    .line 452
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 453
    .line 454
    const-string p1, "merge function called on unmergeable property IsDialog. A dialog should not be a child of a clickable/focusable node."

    .line 455
    .line 456
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    throw p0

    .line 460
    nop

    .line 461
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
