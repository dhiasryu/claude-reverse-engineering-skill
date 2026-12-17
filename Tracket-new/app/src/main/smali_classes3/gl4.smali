.class public abstract Lgl4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lzx2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lrc4;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lrc4;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lzx2;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v0, v2}, Lzx2;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lgl4;->a:Lzx2;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Lli4;Lci6;)Lci6;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lli4;->c:Lyj4;

    .line 8
    .line 9
    iget-object v0, v0, Lyj4;->a:Lcom/tracket/ui/glass/GlassQuality;

    .line 10
    .line 11
    sget-object v1, Lcom/tracket/ui/glass/GlassQuality;->B:Lcom/tracket/ui/glass/GlassQuality;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    iget-object p0, p0, Lli4;->a:Lks4;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v0, Lbs4;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lbs4;-><init>(Lks4;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v0}, Lci6;->h(Lci6;)Lci6;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static final b(Lci6;Lli4;Lcom/tracket/ui/glass/GlassEdge;Leg4;I)Lci6;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const v4, -0x63dd08a3

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v4}, Leg4;->h0(I)V

    .line 19
    .line 20
    .line 21
    iget-wide v5, v1, Lli4;->b:J

    .line 22
    .line 23
    iget-object v4, v1, Lli4;->c:Lyj4;

    .line 24
    .line 25
    iget-object v4, v4, Lyj4;->a:Lcom/tracket/ui/glass/GlassQuality;

    .line 26
    .line 27
    sget-object v7, Lcom/tracket/ui/glass/GlassQuality;->B:Lcom/tracket/ui/glass/GlassQuality;

    .line 28
    .line 29
    const/4 v13, 0x3

    .line 30
    sget-object v8, Lap1;->a:Lb16;

    .line 31
    .line 32
    const/4 v14, 0x1

    .line 33
    const/16 v9, 0x100

    .line 34
    .line 35
    const/4 v15, 0x0

    .line 36
    if-ne v4, v7, :cond_a

    .line 37
    .line 38
    const v1, -0x36edb01b

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v1}, Leg4;->h0(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v5, v6}, Leg4;->f(J)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    and-int/lit16 v4, v3, 0x380

    .line 49
    .line 50
    xor-int/lit16 v4, v4, 0x180

    .line 51
    .line 52
    if-le v4, v9, :cond_0

    .line 53
    .line 54
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-virtual {v2, v4}, Leg4;->e(I)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-nez v4, :cond_1

    .line 63
    .line 64
    :cond_0
    and-int/lit16 v3, v3, 0x180

    .line 65
    .line 66
    if-ne v3, v9, :cond_2

    .line 67
    .line 68
    :cond_1
    move v3, v14

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    move v3, v15

    .line 71
    :goto_0
    or-int/2addr v1, v3

    .line 72
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    if-nez v1, :cond_3

    .line 77
    .line 78
    if-eq v3, v8, :cond_3

    .line 79
    .line 80
    const/16 p1, 0x0

    .line 81
    .line 82
    goto/16 :goto_5

    .line 83
    .line 84
    :cond_3
    sget-object v1, Lfl4;->a:Lvr4;

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const/16 v11, 0xe

    .line 92
    .line 93
    const/4 v12, 0x0

    .line 94
    const v7, 0x3f70a3d7    # 0.94f

    .line 95
    .line 96
    .line 97
    const/4 v8, 0x0

    .line 98
    const/4 v9, 0x0

    .line 99
    const/4 v10, 0x0

    .line 100
    invoke-static/range {v5 .. v12}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 101
    .line 102
    .line 103
    move-result-wide v7

    .line 104
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    new-instance v8, Lf57;

    .line 109
    .line 110
    invoke-direct {v8, v3, v7}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    const v3, 0x3f0ccccd    # 0.55f

    .line 114
    .line 115
    .line 116
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    const v7, 0x3f3851ec    # 0.72f

    .line 121
    .line 122
    .line 123
    move-object v9, v8

    .line 124
    const/4 v8, 0x0

    .line 125
    move-object v10, v9

    .line 126
    const/4 v9, 0x0

    .line 127
    move-object/from16 v16, v10

    .line 128
    .line 129
    const/4 v10, 0x0

    .line 130
    move-object/from16 v4, v16

    .line 131
    .line 132
    const/16 p1, 0x0

    .line 133
    .line 134
    invoke-static/range {v5 .. v12}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 135
    .line 136
    .line 137
    move-result-wide v7

    .line 138
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    new-instance v8, Lf57;

    .line 143
    .line 144
    invoke-direct {v8, v3, v7}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    const/high16 v3, 0x3f800000    # 1.0f

    .line 148
    .line 149
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    move-object v9, v7

    .line 154
    const/4 v7, 0x0

    .line 155
    move-object v10, v8

    .line 156
    const/4 v8, 0x0

    .line 157
    move-object/from16 v16, v9

    .line 158
    .line 159
    const/4 v9, 0x0

    .line 160
    move-object/from16 v17, v10

    .line 161
    .line 162
    const/4 v10, 0x0

    .line 163
    move/from16 p4, v3

    .line 164
    .line 165
    move-object/from16 v1, v16

    .line 166
    .line 167
    move-object/from16 v3, v17

    .line 168
    .line 169
    invoke-static/range {v5 .. v12}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 170
    .line 171
    .line 172
    move-result-wide v5

    .line 173
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    new-instance v6, Lf57;

    .line 178
    .line 179
    invoke-direct {v6, v1, v5}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    filled-new-array {v4, v3, v6}, [Lf57;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    const/16 v4, 0xe

    .line 191
    .line 192
    if-eqz v3, :cond_9

    .line 193
    .line 194
    if-eq v3, v14, :cond_7

    .line 195
    .line 196
    const/4 v5, 0x2

    .line 197
    if-eq v3, v5, :cond_6

    .line 198
    .line 199
    if-ne v3, v13, :cond_5

    .line 200
    .line 201
    sget-object v3, Landroidx/compose/ui/graphics/Brush;->Companion:Ldu0;

    .line 202
    .line 203
    new-instance v5, Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-direct {v5, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 206
    .line 207
    .line 208
    move v6, v15

    .line 209
    :goto_1
    if-ge v6, v13, :cond_4

    .line 210
    .line 211
    aget-object v7, v1, v6

    .line 212
    .line 213
    iget-object v8, v7, Lf57;->A:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v8, Ljava/lang/Number;

    .line 216
    .line 217
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    iget-object v7, v7, Lf57;->B:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v7, Landroidx/compose/ui/graphics/Color;

    .line 224
    .line 225
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 226
    .line 227
    .line 228
    move-result-wide v9

    .line 229
    sub-float v7, p4, v8

    .line 230
    .line 231
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    new-instance v9, Lf57;

    .line 240
    .line 241
    invoke-direct {v9, v7, v8}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    add-int/lit8 v6, v6, 0x1

    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_4
    invoke-static {v5}, Loc1;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    check-cast v1, Ljava/util/Collection;

    .line 255
    .line 256
    new-array v5, v15, [Lf57;

    .line 257
    .line 258
    invoke-interface {v1, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    check-cast v1, [Lf57;

    .line 263
    .line 264
    array-length v5, v1

    .line 265
    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    check-cast v1, [Lf57;

    .line 270
    .line 271
    const/4 v5, 0x0

    .line 272
    invoke-static {v3, v1, v5, v4}, Ldu0;->b(Ldu0;[Lf57;FI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    :goto_2
    move-object v3, v1

    .line 277
    goto :goto_4

    .line 278
    :cond_5
    invoke-static {}, Lpw1;->a()V

    .line 279
    .line 280
    .line 281
    return-object p1

    .line 282
    :cond_6
    const/4 v5, 0x0

    .line 283
    sget-object v3, Landroidx/compose/ui/graphics/Brush;->Companion:Ldu0;

    .line 284
    .line 285
    invoke-static {v1, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    check-cast v1, [Lf57;

    .line 290
    .line 291
    invoke-static {v3, v1, v5, v4}, Ldu0;->b(Ldu0;[Lf57;FI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    goto :goto_2

    .line 296
    :cond_7
    sget-object v3, Landroidx/compose/ui/graphics/Brush;->Companion:Ldu0;

    .line 297
    .line 298
    new-instance v5, Ljava/util/ArrayList;

    .line 299
    .line 300
    invoke-direct {v5, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 301
    .line 302
    .line 303
    move v6, v15

    .line 304
    :goto_3
    if-ge v6, v13, :cond_8

    .line 305
    .line 306
    aget-object v7, v1, v6

    .line 307
    .line 308
    iget-object v8, v7, Lf57;->A:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v8, Ljava/lang/Number;

    .line 311
    .line 312
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 313
    .line 314
    .line 315
    move-result v8

    .line 316
    iget-object v7, v7, Lf57;->B:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v7, Landroidx/compose/ui/graphics/Color;

    .line 319
    .line 320
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 321
    .line 322
    .line 323
    move-result-wide v9

    .line 324
    sub-float v7, p4, v8

    .line 325
    .line 326
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    new-instance v9, Lf57;

    .line 335
    .line 336
    invoke-direct {v9, v7, v8}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    add-int/lit8 v6, v6, 0x1

    .line 343
    .line 344
    goto :goto_3

    .line 345
    :cond_8
    invoke-static {v5}, Loc1;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    check-cast v1, Ljava/util/Collection;

    .line 350
    .line 351
    new-array v5, v15, [Lf57;

    .line 352
    .line 353
    invoke-interface {v1, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    check-cast v1, [Lf57;

    .line 358
    .line 359
    array-length v5, v1

    .line 360
    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    check-cast v1, [Lf57;

    .line 365
    .line 366
    const/4 v5, 0x0

    .line 367
    invoke-static {v3, v1, v5, v5, v4}, Ldu0;->h(Ldu0;[Lf57;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    goto :goto_2

    .line 372
    :cond_9
    const/4 v5, 0x0

    .line 373
    sget-object v3, Landroidx/compose/ui/graphics/Brush;->Companion:Ldu0;

    .line 374
    .line 375
    invoke-static {v1, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    check-cast v1, [Lf57;

    .line 380
    .line 381
    invoke-static {v3, v1, v5, v5, v4}, Ldu0;->h(Ldu0;[Lf57;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    goto :goto_2

    .line 386
    :goto_4
    invoke-virtual {v2, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :goto_5
    check-cast v3, Landroidx/compose/ui/graphics/Brush;

    .line 390
    .line 391
    const/4 v1, 0x6

    .line 392
    move-object/from16 v4, p1

    .line 393
    .line 394
    invoke-static {v0, v3, v4, v1}, Lge5;->j(Lci6;Landroidx/compose/ui/graphics/Brush;Lu29;I)Lci6;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-virtual {v2, v15}, Leg4;->r(Z)V

    .line 399
    .line 400
    .line 401
    :goto_6
    invoke-virtual {v2, v15}, Leg4;->r(Z)V

    .line 402
    .line 403
    .line 404
    return-object v0

    .line 405
    :cond_a
    const v4, -0x36ec47bb

    .line 406
    .line 407
    .line 408
    invoke-virtual {v2, v4}, Leg4;->h0(I)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v2, v15}, Leg4;->r(Z)V

    .line 412
    .line 413
    .line 414
    and-int/lit8 v4, v3, 0x70

    .line 415
    .line 416
    xor-int/lit8 v4, v4, 0x30

    .line 417
    .line 418
    const/16 v7, 0x20

    .line 419
    .line 420
    if-le v4, v7, :cond_b

    .line 421
    .line 422
    invoke-virtual {v2, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v4

    .line 426
    if-nez v4, :cond_c

    .line 427
    .line 428
    :cond_b
    and-int/lit8 v4, v3, 0x30

    .line 429
    .line 430
    if-ne v4, v7, :cond_d

    .line 431
    .line 432
    :cond_c
    move v4, v14

    .line 433
    goto :goto_7

    .line 434
    :cond_d
    move v4, v15

    .line 435
    :goto_7
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v7

    .line 439
    if-nez v4, :cond_e

    .line 440
    .line 441
    if-ne v7, v8, :cond_f

    .line 442
    .line 443
    :cond_e
    new-instance v7, Lpr4;

    .line 444
    .line 445
    iget-object v1, v1, Lli4;->a:Lks4;

    .line 446
    .line 447
    invoke-direct {v7, v1}, Lpr4;-><init>(Lks4;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v2, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    :cond_f
    check-cast v7, Lpr4;

    .line 454
    .line 455
    invoke-virtual {v2, v5, v6}, Leg4;->f(J)Z

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    and-int/lit16 v4, v3, 0x380

    .line 460
    .line 461
    xor-int/lit16 v4, v4, 0x180

    .line 462
    .line 463
    if-le v4, v9, :cond_10

    .line 464
    .line 465
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 466
    .line 467
    .line 468
    move-result v4

    .line 469
    invoke-virtual {v2, v4}, Leg4;->e(I)Z

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    if-nez v4, :cond_11

    .line 474
    .line 475
    :cond_10
    and-int/lit16 v3, v3, 0x180

    .line 476
    .line 477
    if-eq v3, v9, :cond_11

    .line 478
    .line 479
    move v14, v15

    .line 480
    :cond_11
    or-int/2addr v1, v14

    .line 481
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    if-nez v1, :cond_12

    .line 486
    .line 487
    if-ne v3, v8, :cond_13

    .line 488
    .line 489
    :cond_12
    sget-object v1, Lfl4;->a:Lvr4;

    .line 490
    .line 491
    new-instance v1, Laac;

    .line 492
    .line 493
    move-object/from16 v3, p2

    .line 494
    .line 495
    invoke-direct {v1, v5, v6, v3, v13}, Laac;-><init>(JLjava/lang/Object;B)V

    .line 496
    .line 497
    .line 498
    sget-object v3, Ltq4;->a:Lzx2;

    .line 499
    .line 500
    new-instance v3, Lht5;

    .line 501
    .line 502
    invoke-direct {v3, v1}, Lht5;-><init>(Lmb4;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v2, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    :cond_13
    check-cast v3, Lqq4;

    .line 509
    .line 510
    sget-object v1, Lfl4;->a:Lvr4;

    .line 511
    .line 512
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    sget-object v4, Len6;->F:Len6;

    .line 519
    .line 520
    new-instance v5, Lup0;

    .line 521
    .line 522
    invoke-direct {v5, v3, v1}, Lup0;-><init>(Lqq4;Lvr4;)V

    .line 523
    .line 524
    .line 525
    invoke-static {v0, v4, v7, v5}, Lk6f;->c(Lci6;Lxq4;Lpr4;Ljava/lang/Object;)Lci6;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    goto :goto_6
.end method

.method public static final c(Lci6;Lli4;Lu29;Leg4;II)Lci6;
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
    move-object/from16 v7, p3

    .line 8
    .line 9
    move/from16 v3, p4

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const v4, 0x46979cff

    .line 21
    .line 22
    .line 23
    invoke-virtual {v7, v4}, Leg4;->h0(I)V

    .line 24
    .line 25
    .line 26
    and-int/lit8 v4, p5, 0x4

    .line 27
    .line 28
    sget-object v5, Lcom/tracket/ui/glass/GlassTint;->B:Lcom/tracket/ui/glass/GlassTint;

    .line 29
    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    sget-object v4, Lcom/tracket/ui/glass/GlassTint;->A:Lcom/tracket/ui/glass/GlassTint;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v4, v5

    .line 36
    :goto_0
    iget-wide v8, v1, Lli4;->b:J

    .line 37
    .line 38
    iget-object v6, v1, Lli4;->c:Lyj4;

    .line 39
    .line 40
    iget-object v6, v6, Lyj4;->a:Lcom/tracket/ui/glass/GlassQuality;

    .line 41
    .line 42
    sget-object v10, Lcom/tracket/ui/glass/GlassQuality;->B:Lcom/tracket/ui/glass/GlassQuality;

    .line 43
    .line 44
    const/4 v11, 0x1

    .line 45
    const/4 v12, 0x0

    .line 46
    if-ne v6, v10, :cond_3

    .line 47
    .line 48
    sget v1, Lfl4;->c:F

    .line 49
    .line 50
    sget-wide v5, Lfl4;->d:J

    .line 51
    .line 52
    invoke-static {v0, v1, v5, v6, v2}, Lb0e;->e(Lci6;FJLxt9;)Lci6;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    if-ne v1, v11, :cond_1

    .line 63
    .line 64
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    const-wide v3, 0xffffffffL

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 75
    .line 76
    .line 77
    move-result-wide v13

    .line 78
    const/16 v19, 0xe

    .line 79
    .line 80
    const/16 v20, 0x0

    .line 81
    .line 82
    const v15, 0x3f733333    # 0.95f

    .line 83
    .line 84
    .line 85
    const/16 v16, 0x0

    .line 86
    .line 87
    const/16 v17, 0x0

    .line 88
    .line 89
    const/16 v18, 0x0

    .line 90
    .line 91
    invoke-static/range {v13 .. v20}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v3

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    invoke-static {}, Lpw1;->a()V

    .line 97
    .line 98
    .line 99
    const/4 v0, 0x0

    .line 100
    return-object v0

    .line 101
    :cond_2
    sget-wide v3, Lfl4;->e:J

    .line 102
    .line 103
    invoke-static {v3, v4, v8, v9}, Landroidx/compose/ui/graphics/ColorKt;->compositeOver--OWjLjI(JJ)J

    .line 104
    .line 105
    .line 106
    move-result-wide v3

    .line 107
    :goto_1
    invoke-static {v0, v3, v4, v2}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v7, v12}, Leg4;->r(Z)V

    .line 112
    .line 113
    .line 114
    return-object v0

    .line 115
    :cond_3
    and-int/lit8 v6, v3, 0x70

    .line 116
    .line 117
    xor-int/lit8 v6, v6, 0x30

    .line 118
    .line 119
    const/16 v10, 0x20

    .line 120
    .line 121
    if-le v6, v10, :cond_4

    .line 122
    .line 123
    invoke-virtual {v7, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-nez v6, :cond_5

    .line 128
    .line 129
    :cond_4
    and-int/lit8 v6, v3, 0x30

    .line 130
    .line 131
    if-ne v6, v10, :cond_6

    .line 132
    .line 133
    :cond_5
    move v6, v11

    .line 134
    goto :goto_2

    .line 135
    :cond_6
    move v6, v12

    .line 136
    :goto_2
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    sget-object v13, Lap1;->a:Lb16;

    .line 141
    .line 142
    if-nez v6, :cond_7

    .line 143
    .line 144
    if-ne v10, v13, :cond_8

    .line 145
    .line 146
    :cond_7
    new-instance v10, Lpr4;

    .line 147
    .line 148
    iget-object v1, v1, Lli4;->a:Lks4;

    .line 149
    .line 150
    invoke-direct {v10, v1}, Lpr4;-><init>(Lks4;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v7, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_8
    check-cast v10, Lpr4;

    .line 157
    .line 158
    and-int/lit16 v1, v3, 0x380

    .line 159
    .line 160
    xor-int/lit16 v1, v1, 0x180

    .line 161
    .line 162
    const/16 v6, 0x100

    .line 163
    .line 164
    if-le v1, v6, :cond_9

    .line 165
    .line 166
    invoke-virtual {v7, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-nez v1, :cond_a

    .line 171
    .line 172
    :cond_9
    and-int/lit16 v1, v3, 0x180

    .line 173
    .line 174
    if-ne v1, v6, :cond_b

    .line 175
    .line 176
    :cond_a
    move v1, v11

    .line 177
    goto :goto_3

    .line 178
    :cond_b
    move v1, v12

    .line 179
    :goto_3
    invoke-virtual {v7, v8, v9}, Leg4;->f(J)Z

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    or-int/2addr v1, v6

    .line 184
    and-int/lit16 v6, v3, 0x1c00

    .line 185
    .line 186
    xor-int/lit16 v6, v6, 0xc00

    .line 187
    .line 188
    const/16 v14, 0x800

    .line 189
    .line 190
    if-le v6, v14, :cond_c

    .line 191
    .line 192
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    invoke-virtual {v7, v6}, Leg4;->e(I)Z

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    if-nez v6, :cond_d

    .line 201
    .line 202
    :cond_c
    and-int/lit16 v3, v3, 0xc00

    .line 203
    .line 204
    if-eq v3, v14, :cond_d

    .line 205
    .line 206
    move v11, v12

    .line 207
    :cond_d
    or-int/2addr v1, v11

    .line 208
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    if-nez v1, :cond_e

    .line 213
    .line 214
    if-ne v3, v13, :cond_10

    .line 215
    .line 216
    :cond_e
    sget-object v1, Lfl4;->a:Lvr4;

    .line 217
    .line 218
    sget-object v1, Lcl4;->g:Ldev/chrisbanes/haze/glass/c;

    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    sget-object v1, Ldev/chrisbanes/haze/glass/c;->E:Lcl4;

    .line 224
    .line 225
    if-ne v4, v5, :cond_f

    .line 226
    .line 227
    sget-object v3, Lfl4;->g:Loj3;

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_f
    sget-object v3, Lfl4;->f:Loj3;

    .line 231
    .line 232
    :goto_4
    invoke-interface {v1, v3}, Lcl4;->a(Loj3;)Lcl4;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    new-instance v1, Lv11;

    .line 237
    .line 238
    const/4 v6, 0x5

    .line 239
    move-object v5, v4

    .line 240
    move-wide v3, v8

    .line 241
    invoke-direct/range {v1 .. v6}, Lv11;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 242
    .line 243
    .line 244
    sget-object v2, Ldev/chrisbanes/haze/glass/d;->a:Lzx2;

    .line 245
    .line 246
    new-instance v2, Loj3;

    .line 247
    .line 248
    invoke-direct {v2, v1}, Loj3;-><init>(Lmb4;)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v11, v2}, Lcl4;->a(Loj3;)Lcl4;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-virtual {v7, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_10
    move-object v14, v3

    .line 259
    check-cast v14, Lcl4;

    .line 260
    .line 261
    sget-object v15, Lfl4;->a:Lvr4;

    .line 262
    .line 263
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    sget-object v1, Lo05;->H:Lo05;

    .line 270
    .line 271
    new-instance v2, Loj4;

    .line 272
    .line 273
    invoke-direct {v2, v10}, Loj4;-><init>(Lpr4;)V

    .line 274
    .line 275
    .line 276
    new-instance v13, Lsj4;

    .line 277
    .line 278
    sget-object v16, Ldev/chrisbanes/haze/glass/GlassTransformTarget;->A:Ldev/chrisbanes/haze/glass/GlassTransformTarget;

    .line 279
    .line 280
    sget-object v17, Ldev/chrisbanes/haze/glass/GlassTransformPivot;->A:Ldev/chrisbanes/haze/glass/GlassTransformPivot;

    .line 281
    .line 282
    sget-object v18, Ldev/chrisbanes/haze/glass/GlassReducedMotionPolicy;->A:Ldev/chrisbanes/haze/glass/GlassReducedMotionPolicy;

    .line 283
    .line 284
    sget-object v20, Ldev/chrisbanes/haze/glass/GlassMemberTransition;->A:Ldev/chrisbanes/haze/glass/GlassMemberTransition;

    .line 285
    .line 286
    move-object/from16 v19, v2

    .line 287
    .line 288
    invoke-direct/range {v13 .. v20}, Lsj4;-><init>(Lcl4;Lvr4;Ldev/chrisbanes/haze/glass/GlassTransformTarget;Ldev/chrisbanes/haze/glass/GlassTransformPivot;Ldev/chrisbanes/haze/glass/GlassReducedMotionPolicy;Loj4;Ldev/chrisbanes/haze/glass/GlassMemberTransition;)V

    .line 289
    .line 290
    .line 291
    new-instance v3, Lpj4;

    .line 292
    .line 293
    invoke-direct {v3, v2, v13}, Lpj4;-><init>(Loj4;Lsj4;)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v0, v3}, Lci6;->h(Lci6;)Lci6;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-static {v0, v1, v10, v13}, Lk6f;->c(Lci6;Lxq4;Lpr4;Ljava/lang/Object;)Lci6;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-virtual {v7, v12}, Leg4;->r(Z)V

    .line 305
    .line 306
    .line 307
    return-object v0
.end method

.method public static final d(JLeg4;)Lli4;
    .locals 6

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    cmpg-float v0, v0, v1

    .line 8
    .line 9
    if-nez v0, :cond_5

    .line 10
    .line 11
    invoke-virtual {p2}, Leg4;->T()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lap1;->a:Lb16;

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    new-instance v0, Lks4;

    .line 20
    .line 21
    invoke-direct {v0}, Lks4;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    check-cast v0, Lks4;

    .line 28
    .line 29
    invoke-static {p2}, Lmy8;->f(Leg4;)Lvi4;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p2, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {p2}, Leg4;->T()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    if-ne v4, v1, :cond_2

    .line 44
    .line 45
    :cond_1
    iget-object v3, v2, Lvi4;->a:Lqi4;

    .line 46
    .line 47
    iget-object v4, v2, Lvi4;->b:Lbk4;

    .line 48
    .line 49
    iget-boolean v5, v2, Lvi4;->c:Z

    .line 50
    .line 51
    iget-boolean v2, v2, Lvi4;->d:Z

    .line 52
    .line 53
    xor-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    invoke-static {v3, v4, v5, v2}, Lkh9;->l(Lqi4;Lbk4;ZZ)Lyj4;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {p2, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    check-cast v4, Lyj4;

    .line 63
    .line 64
    invoke-virtual {p2, p0, p1}, Leg4;->f(J)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {p2, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    or-int/2addr v2, v3

    .line 73
    invoke-virtual {p2}, Leg4;->T()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    if-nez v2, :cond_3

    .line 78
    .line 79
    if-ne v3, v1, :cond_4

    .line 80
    .line 81
    :cond_3
    new-instance v3, Lli4;

    .line 82
    .line 83
    invoke-direct {v3, v0, p0, p1, v4}, Lli4;-><init>(Lks4;JLyj4;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    check-cast v3, Lli4;

    .line 90
    .line 91
    return-object v3

    .line 92
    :cond_5
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    const-string p1, "Glass backdrop background must be opaque: "

    .line 97
    .line 98
    invoke-static {p1, p0}, Lst9;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {p0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    const/4 p0, 0x0

    .line 106
    return-object p0
.end method

.method public static final e(JLeg4;)Le99;
    .locals 2

    .line 1
    sget-object v0, Lgl4;->a:Lzx2;

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lli4;

    .line 8
    .line 9
    invoke-static {p0, p1, p2}, Lgl4;->d(JLeg4;)Lli4;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p2, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {p2, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    or-int/2addr p1, v1

    .line 22
    invoke-virtual {p2}, Leg4;->T()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    sget-object p1, Lap1;->a:Lb16;

    .line 29
    .line 30
    if-ne v1, p1, :cond_2

    .line 31
    .line 32
    :cond_0
    sget-object p1, Lzh6;->b:Lzh6;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    new-instance p0, Le99;

    .line 37
    .line 38
    invoke-direct {p0, v0, p1}, Le99;-><init>(Lli4;Lci6;)V

    .line 39
    .line 40
    .line 41
    move-object v1, p0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    new-instance v0, Le99;

    .line 44
    .line 45
    invoke-static {p0, p1}, Lgl4;->a(Lli4;Lci6;)Lci6;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {v0, p0, p1}, Le99;-><init>(Lli4;Lci6;)V

    .line 50
    .line 51
    .line 52
    move-object v1, v0

    .line 53
    :goto_0
    invoke-virtual {p2, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    check-cast v1, Le99;

    .line 57
    .line 58
    return-object v1
.end method
