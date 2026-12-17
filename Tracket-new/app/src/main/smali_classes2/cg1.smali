.class public final synthetic Lcg1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Lac4;

.field public final synthetic B:Lpf1;

.field public final synthetic D:J

.field public final synthetic E:Ljava/lang/Integer;

.field public final synthetic F:Lr4b;

.field public final synthetic G:Z


# direct methods
.method public synthetic constructor <init>(Lac4;Lpf1;JLjava/lang/Integer;Lr4b;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcg1;->A:Lac4;

    .line 5
    .line 6
    iput-object p2, p0, Lcg1;->B:Lpf1;

    .line 7
    .line 8
    iput-wide p3, p0, Lcg1;->D:J

    .line 9
    .line 10
    iput-object p5, p0, Lcg1;->E:Ljava/lang/Integer;

    .line 11
    .line 12
    iput-object p6, p0, Lcg1;->F:Lr4b;

    .line 13
    .line 14
    iput-boolean p7, p0, Lcg1;->G:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget v2, Ljg1;->b:F

    .line 11
    .line 12
    invoke-interface {v1, v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 13
    .line 14
    .line 15
    move-result v11

    .line 16
    new-instance v2, Loj8;

    .line 17
    .line 18
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    const/16 v12, 0x20

    .line 23
    .line 24
    shr-long/2addr v3, v12

    .line 25
    long-to-int v3, v3

    .line 26
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    sub-float v13, v3, v11

    .line 31
    .line 32
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    const-wide v14, 0xffffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    and-long/2addr v3, v14

    .line 42
    long-to-int v3, v3

    .line 43
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    sub-float/2addr v3, v11

    .line 48
    invoke-direct {v2, v11, v11, v13, v3}, Loj8;-><init>(FFFF)V

    .line 49
    .line 50
    .line 51
    iget-object v4, v0, Lcg1;->A:Lac4;

    .line 52
    .line 53
    invoke-interface {v4, v1, v2}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    const/16 v4, 0xa0

    .line 57
    .line 58
    iget-object v5, v0, Lcg1;->B:Lpf1;

    .line 59
    .line 60
    invoke-static {v5, v2, v4}, Ljg1;->j(Lpf1;Loj8;I)Lol;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    new-instance v16, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 65
    .line 66
    const v4, 0x400ccccd    # 2.2f

    .line 67
    .line 68
    .line 69
    invoke-interface {v1, v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 70
    .line 71
    .line 72
    move-result v17

    .line 73
    const/16 v22, 0x1a

    .line 74
    .line 75
    const/16 v23, 0x0

    .line 76
    .line 77
    const/16 v18, 0x0

    .line 78
    .line 79
    const/16 v19, 0x1

    .line 80
    .line 81
    const/16 v20, 0x0

    .line 82
    .line 83
    const/16 v21, 0x0

    .line 84
    .line 85
    invoke-direct/range {v16 .. v23}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILuk7;ILzd2;)V

    .line 86
    .line 87
    .line 88
    const/16 v9, 0x34

    .line 89
    .line 90
    const/4 v10, 0x0

    .line 91
    move v6, v3

    .line 92
    iget-wide v3, v0, Lcg1;->D:J

    .line 93
    .line 94
    move-object v7, v5

    .line 95
    const/4 v5, 0x0

    .line 96
    move-object v8, v7

    .line 97
    const/4 v7, 0x0

    .line 98
    move-object/from16 v17, v8

    .line 99
    .line 100
    const/4 v8, 0x0

    .line 101
    move/from16 p1, v12

    .line 102
    .line 103
    move v12, v6

    .line 104
    move-object/from16 v6, v16

    .line 105
    .line 106
    move-wide/from16 v33, v14

    .line 107
    .line 108
    move-object/from16 v14, v17

    .line 109
    .line 110
    move-wide/from16 v16, v33

    .line 111
    .line 112
    invoke-static/range {v1 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lrk7;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iget-object v2, v14, Lpf1;->a:Ljava/util/List;

    .line 116
    .line 117
    move-object v3, v2

    .line 118
    check-cast v3, Ljava/lang/Iterable;

    .line 119
    .line 120
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    const/4 v4, 0x0

    .line 125
    move v5, v4

    .line 126
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    iget-object v7, v0, Lcg1;->E:Ljava/lang/Integer;

    .line 131
    .line 132
    if-eqz v6, :cond_2

    .line 133
    .line 134
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    add-int/lit8 v8, v5, 0x1

    .line 139
    .line 140
    if-ltz v5, :cond_1

    .line 141
    .line 142
    check-cast v6, Lj42;

    .line 143
    .line 144
    iget v9, v6, Lj42;->a:F

    .line 145
    .line 146
    invoke-static {v13, v11, v9, v11}, Lmz1;->a(FFFF)F

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    iget v6, v6, Lj42;->b:F

    .line 151
    .line 152
    invoke-static {v12, v11, v6, v12}, Lst9;->a(FFFF)F

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    int-to-long v9, v9

    .line 161
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    int-to-long v14, v6

    .line 166
    shl-long v9, v9, p1

    .line 167
    .line 168
    and-long v14, v14, v16

    .line 169
    .line 170
    or-long/2addr v9, v14

    .line 171
    if-eqz v7, :cond_0

    .line 172
    .line 173
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    if-ne v5, v6, :cond_0

    .line 178
    .line 179
    const/4 v5, 0x1

    .line 180
    goto :goto_1

    .line 181
    :cond_0
    move v5, v4

    .line 182
    :goto_1
    iget-boolean v6, v0, Lcg1;->G:Z

    .line 183
    .line 184
    invoke-static {v1, v9, v10, v5, v6}, Ljg1;->l(Landroidx/compose/ui/graphics/drawscope/DrawScope;JZZ)V

    .line 185
    .line 186
    .line 187
    move v5, v8

    .line 188
    goto :goto_0

    .line 189
    :cond_1
    invoke-static {}, Lpc1;->v()V

    .line 190
    .line 191
    .line 192
    const/4 v0, 0x0

    .line 193
    throw v0

    .line 194
    :cond_2
    if-eqz v7, :cond_3

    .line 195
    .line 196
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    invoke-static {v3, v2}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    check-cast v3, Lj42;

    .line 205
    .line 206
    if-eqz v3, :cond_3

    .line 207
    .line 208
    iget v0, v3, Lj42;->a:F

    .line 209
    .line 210
    invoke-static {v13, v11, v0, v11}, Lmz1;->a(FFFF)F

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 220
    .line 221
    .line 222
    move-result-wide v3

    .line 223
    const/16 v9, 0xe

    .line 224
    .line 225
    const/4 v10, 0x0

    .line 226
    const v5, 0x3eb33333    # 0.35f

    .line 227
    .line 228
    .line 229
    const/4 v6, 0x0

    .line 230
    const/4 v7, 0x0

    .line 231
    const/4 v8, 0x0

    .line 232
    invoke-static/range {v3 .. v10}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 233
    .line 234
    .line 235
    move-result-wide v2

    .line 236
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    int-to-long v4, v4

    .line 241
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    int-to-long v6, v6

    .line 246
    shl-long v4, v4, p1

    .line 247
    .line 248
    and-long v6, v6, v16

    .line 249
    .line 250
    or-long/2addr v4, v6

    .line 251
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    int-to-long v6, v0

    .line 256
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    int-to-long v8, v0

    .line 261
    shl-long v6, v6, p1

    .line 262
    .line 263
    and-long v8, v8, v16

    .line 264
    .line 265
    or-long/2addr v6, v8

    .line 266
    const/high16 v0, 0x3f800000    # 1.0f

    .line 267
    .line 268
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    const/16 v13, 0x1f0

    .line 273
    .line 274
    const/4 v14, 0x0

    .line 275
    const/4 v8, 0x0

    .line 276
    const/4 v9, 0x0

    .line 277
    const/4 v10, 0x0

    .line 278
    const/4 v11, 0x0

    .line 279
    const/4 v12, 0x0

    .line 280
    move-wide/from16 v33, v6

    .line 281
    .line 282
    move v7, v0

    .line 283
    move-object v0, v1

    .line 284
    move-wide v1, v2

    .line 285
    move-wide v3, v4

    .line 286
    move-wide/from16 v5, v33

    .line 287
    .line 288
    invoke-static/range {v0 .. v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILuk7;FLwg1;IILjava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    goto/16 :goto_4

    .line 292
    .line 293
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    const-string v3, " / 8"

    .line 298
    .line 299
    invoke-static {v2, v3}, Llq0;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    new-instance v18, Lk6b;

    .line 304
    .line 305
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 306
    .line 307
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 311
    .line 312
    .line 313
    move-result-wide v19

    .line 314
    const/16 v4, 0x8

    .line 315
    .line 316
    if-lt v2, v4, :cond_4

    .line 317
    .line 318
    const v2, 0x3f59999a    # 0.85f

    .line 319
    .line 320
    .line 321
    :goto_2
    move/from16 v21, v2

    .line 322
    .line 323
    goto :goto_3

    .line 324
    :cond_4
    const v2, 0x3ee66666    # 0.45f

    .line 325
    .line 326
    .line 327
    goto :goto_2

    .line 328
    :goto_3
    const/16 v25, 0xe

    .line 329
    .line 330
    const/16 v26, 0x0

    .line 331
    .line 332
    const/16 v22, 0x0

    .line 333
    .line 334
    const/16 v23, 0x0

    .line 335
    .line 336
    const/16 v24, 0x0

    .line 337
    .line 338
    invoke-static/range {v19 .. v26}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 339
    .line 340
    .line 341
    move-result-wide v19

    .line 342
    const/16 v2, 0xb

    .line 343
    .line 344
    invoke-static {v2}, Ln2h;->d(I)J

    .line 345
    .line 346
    .line 347
    move-result-wide v21

    .line 348
    const/16 v31, 0x0

    .line 349
    .line 350
    const v32, 0xfffffc

    .line 351
    .line 352
    .line 353
    const/16 v23, 0x0

    .line 354
    .line 355
    const/16 v24, 0x0

    .line 356
    .line 357
    const-wide/16 v25, 0x0

    .line 358
    .line 359
    const/16 v27, 0x0

    .line 360
    .line 361
    const/16 v28, 0x0

    .line 362
    .line 363
    const-wide/16 v29, 0x0

    .line 364
    .line 365
    invoke-direct/range {v18 .. v32}, Lk6b;-><init>(JJLg64;Lv44;JLtt9;IJLmw5;I)V

    .line 366
    .line 367
    .line 368
    move-object/from16 v2, v18

    .line 369
    .line 370
    const/16 v4, 0x7fc

    .line 371
    .line 372
    iget-object v0, v0, Lcg1;->F:Lr4b;

    .line 373
    .line 374
    invoke-static {v0, v3, v2, v4}, Lr4b;->a(Lr4b;Ljava/lang/String;Lk6b;I)Ll4b;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    const/high16 v2, 0x40c00000    # 6.0f

    .line 379
    .line 380
    invoke-interface {v1, v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    add-float/2addr v2, v11

    .line 385
    const/high16 v3, 0x40800000    # 4.0f

    .line 386
    .line 387
    invoke-interface {v1, v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    add-float/2addr v3, v11

    .line 392
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    int-to-long v4, v2

    .line 397
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    int-to-long v2, v2

    .line 402
    shl-long v4, v4, p1

    .line 403
    .line 404
    and-long v2, v2, v16

    .line 405
    .line 406
    or-long/2addr v4, v2

    .line 407
    const/16 v6, 0xfa

    .line 408
    .line 409
    const-wide/16 v2, 0x0

    .line 410
    .line 411
    move-object/from16 v33, v1

    .line 412
    .line 413
    move-object v1, v0

    .line 414
    move-object/from16 v0, v33

    .line 415
    .line 416
    invoke-static/range {v0 .. v6}, Lo5b;->b(Landroidx/compose/ui/graphics/drawscope/DrawScope;Ll4b;JJI)V

    .line 417
    .line 418
    .line 419
    :goto_4
    sget-object v0, Ly2c;->a:Ly2c;

    .line 420
    .line 421
    return-object v0
.end method
