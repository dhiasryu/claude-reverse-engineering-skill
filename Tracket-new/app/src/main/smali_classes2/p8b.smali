.class public final synthetic Lp8b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lp8b;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lp8b;->B:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lp8b;->D:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lp8b;->E:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lp8b;->F:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lp8b;->A:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v4, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, v0, Lp8b;->F:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, v0, Lp8b;->E:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v8, v0, Lp8b;->D:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v0, v0, Lp8b;->B:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object v11, v0

    .line 22
    check-cast v11, Lo33;

    .line 23
    .line 24
    move-object v12, v8

    .line 25
    check-cast v12, Lcom/tracket/picker/VisualPickerTarget;

    .line 26
    .line 27
    move-object v10, v7

    .line 28
    check-cast v10, Ldc6;

    .line 29
    .line 30
    move-object v14, v6

    .line 31
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    move-object/from16 v13, p1

    .line 34
    .line 35
    check-cast v13, Ljava/util/List;

    .line 36
    .line 37
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v10, v5}, Ldc6;->b(Z)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v11, Lx89;->e:Luo2;

    .line 44
    .line 45
    new-instance v9, Lsd;

    .line 46
    .line 47
    const/4 v15, 0x0

    .line 48
    const/16 v16, 0x16

    .line 49
    .line 50
    invoke-direct/range {v9 .. v16}, Lsd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x3

    .line 54
    invoke-static {v0, v2, v2, v9, v1}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 55
    .line 56
    .line 57
    return-object v4

    .line 58
    :pswitch_0
    check-cast v0, Ljava/util/ArrayList;

    .line 59
    .line 60
    check-cast v8, Lxjb;

    .line 61
    .line 62
    check-cast v7, Ljava/util/List;

    .line 63
    .line 64
    check-cast v6, [I

    .line 65
    .line 66
    move-object/from16 v9, p1

    .line 67
    .line 68
    check-cast v9, Lqq7;

    .line 69
    .line 70
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    move v10, v3

    .line 78
    move v11, v10

    .line 79
    :goto_0
    if-ge v11, v1, :cond_4

    .line 80
    .line 81
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    add-int/lit8 v15, v11, 0x1

    .line 86
    .line 87
    add-int/lit8 v16, v10, 0x1

    .line 88
    .line 89
    if-ltz v10, :cond_3

    .line 90
    .line 91
    check-cast v12, Lrq7;

    .line 92
    .line 93
    invoke-virtual {v8}, Lxjb;->a()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    if-eqz v11, :cond_0

    .line 98
    .line 99
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    check-cast v11, Lo96;

    .line 104
    .line 105
    invoke-static {v11}, Ld9g;->d(Lo96;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    invoke-virtual {v8}, Lxjb;->a()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    invoke-static {v11, v13}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    if-eqz v11, :cond_0

    .line 118
    .line 119
    move v11, v5

    .line 120
    goto :goto_1

    .line 121
    :cond_0
    move v11, v3

    .line 122
    :goto_1
    if-eqz v11, :cond_1

    .line 123
    .line 124
    iget-object v10, v8, Lxjb;->d:Lpj7;

    .line 125
    .line 126
    invoke-virtual {v10}, Lpj7;->h()F

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    iget v13, v8, Lxjb;->e:F

    .line 131
    .line 132
    sub-float/2addr v10, v13

    .line 133
    invoke-static {v10}, Ly86;->f(F)I

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    goto :goto_2

    .line 138
    :cond_1
    aget v10, v6, v10

    .line 139
    .line 140
    :goto_2
    if-eqz v11, :cond_2

    .line 141
    .line 142
    const/high16 v13, 0x3f800000    # 1.0f

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_2
    const/4 v13, 0x0

    .line 146
    :goto_3
    new-instance v14, Lk5;

    .line 147
    .line 148
    move-object/from16 v17, v2

    .line 149
    .line 150
    const/16 v2, 0x14

    .line 151
    .line 152
    invoke-direct {v14, v2, v11}, Lk5;-><init>(BZ)V

    .line 153
    .line 154
    .line 155
    move v11, v10

    .line 156
    move-object v10, v12

    .line 157
    const/4 v12, 0x0

    .line 158
    invoke-virtual/range {v9 .. v14}, Lqq7;->i(Lrq7;IIFLmb4;)V

    .line 159
    .line 160
    .line 161
    move v11, v15

    .line 162
    move/from16 v10, v16

    .line 163
    .line 164
    move-object/from16 v2, v17

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_3
    move-object/from16 v17, v2

    .line 168
    .line 169
    invoke-static {}, Lpc1;->v()V

    .line 170
    .line 171
    .line 172
    throw v17

    .line 173
    :cond_4
    return-object v4

    .line 174
    :pswitch_1
    check-cast v0, Lxjb;

    .line 175
    .line 176
    check-cast v8, Ljava/lang/String;

    .line 177
    .line 178
    check-cast v7, Ljava/lang/String;

    .line 179
    .line 180
    check-cast v6, Ljava/lang/String;

    .line 181
    .line 182
    move-object/from16 v1, p1

    .line 183
    .line 184
    check-cast v1, Lyf9;

    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    if-eqz v0, :cond_5

    .line 190
    .line 191
    iget-boolean v2, v0, Lxjb;->j:Z

    .line 192
    .line 193
    if-ne v2, v5, :cond_5

    .line 194
    .line 195
    new-instance v2, Lk42;

    .line 196
    .line 197
    new-instance v9, Lyjb;

    .line 198
    .line 199
    invoke-direct {v9, v0, v6, v3}, Lyjb;-><init>(Lxjb;Ljava/lang/String;B)V

    .line 200
    .line 201
    .line 202
    invoke-direct {v2, v8, v9}, Lk42;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 203
    .line 204
    .line 205
    new-instance v3, Lk42;

    .line 206
    .line 207
    new-instance v8, Lyjb;

    .line 208
    .line 209
    invoke-direct {v8, v0, v6, v5}, Lyjb;-><init>(Lxjb;Ljava/lang/String;B)V

    .line 210
    .line 211
    .line 212
    invoke-direct {v3, v7, v8}, Lk42;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 213
    .line 214
    .line 215
    filled-new-array {v2, v3}, [Lk42;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    sget-object v2, Lvf9;->a:[Ldj5;

    .line 224
    .line 225
    sget-object v2, Lkf9;->x:Lxf9;

    .line 226
    .line 227
    sget-object v3, Lvf9;->a:[Ldj5;

    .line 228
    .line 229
    const/16 v5, 0x21

    .line 230
    .line 231
    aget-object v3, v3, v5

    .line 232
    .line 233
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-interface {v1, v2, v0}, Lyf9;->a(Lxf9;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_5
    return-object v4

    .line 240
    :pswitch_2
    check-cast v0, Ljn4;

    .line 241
    .line 242
    check-cast v8, Lkx7;

    .line 243
    .line 244
    check-cast v7, Lmb4;

    .line 245
    .line 246
    check-cast v6, Llp6;

    .line 247
    .line 248
    move-object/from16 v1, p1

    .line 249
    .line 250
    check-cast v1, Ltw6;

    .line 251
    .line 252
    sget v2, Lt8b;->f:F

    .line 253
    .line 254
    invoke-interface {v6}, Ldga;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    check-cast v2, Ljava/util/List;

    .line 259
    .line 260
    iget-wide v5, v1, Ltw6;->a:J

    .line 261
    .line 262
    sget v1, Lt8b;->k:F

    .line 263
    .line 264
    check-cast v8, Lmwa;

    .line 265
    .line 266
    invoke-virtual {v8}, Lmwa;->getDensity()F

    .line 267
    .line 268
    .line 269
    move-result v9

    .line 270
    mul-float/2addr v9, v1

    .line 271
    invoke-virtual {v0, v2, v5, v6, v9}, Ljn4;->a(Ljava/util/List;JF)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    if-eqz v9, :cond_6

    .line 276
    .line 277
    invoke-interface {v7, v9}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_6
    const/16 v9, 0x20

    .line 282
    .line 283
    shr-long v9, v5, v9

    .line 284
    .line 285
    long-to-int v9, v9

    .line 286
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 287
    .line 288
    .line 289
    move-result v9

    .line 290
    invoke-virtual {v0, v9}, Ljn4;->b(F)F

    .line 291
    .line 292
    .line 293
    move-result v9

    .line 294
    new-instance v10, Lm8b;

    .line 295
    .line 296
    invoke-direct {v10, v2}, Lm8b;-><init>(Ljava/util/List;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v10, v9}, Lm8b;->e(F)F

    .line 300
    .line 301
    .line 302
    move-result v10

    .line 303
    invoke-virtual {v0, v10}, Ljn4;->d(F)F

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    const-wide v10, 0xffffffffL

    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    and-long/2addr v5, v10

    .line 313
    long-to-int v5, v5

    .line 314
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    sub-float/2addr v0, v5

    .line 319
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    invoke-virtual {v8}, Lmwa;->getDensity()F

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    mul-float/2addr v5, v1

    .line 328
    cmpg-float v0, v0, v5

    .line 329
    .line 330
    if-gtz v0, :cond_9

    .line 331
    .line 332
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    invoke-interface {v2, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    :cond_7
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    if-eqz v1, :cond_8

    .line 345
    .line 346
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    check-cast v1, Lu8b;

    .line 351
    .line 352
    iget v1, v1, Lu8b;->a:F

    .line 353
    .line 354
    cmpg-float v1, v1, v9

    .line 355
    .line 356
    if-gtz v1, :cond_7

    .line 357
    .line 358
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    goto :goto_4

    .line 363
    :cond_8
    const/4 v0, -0x1

    .line 364
    :goto_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    add-int/lit8 v1, v1, -0x2

    .line 369
    .line 370
    invoke-static {v0, v3, v1}, Lanh;->i(III)I

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-interface {v7, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    :cond_9
    :goto_5
    return-object v4

    .line 382
    nop

    .line 383
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
