.class public final Lz70;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljoh;


# instance fields
.field public A:J

.field public B:Ljava/lang/Object;

.field public D:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    sparse-switch p1, :sswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-wide v1, p0, Lz70;->A:J

    .line 11
    .line 12
    sget-object p1, Lyfb;->a:Lvfb;

    .line 13
    .line 14
    iput-object p1, p0, Lz70;->B:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object v0, p0, Lz70;->D:Ljava/lang/Object;

    .line 17
    .line 18
    return-void

    .line 19
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-wide v1, p0, Lz70;->A:J

    .line 23
    .line 24
    sget-object p1, Lppd;->a:Lmnd;

    .line 25
    .line 26
    iput-object p1, p0, Lz70;->B:Ljava/lang/Object;

    .line 27
    .line 28
    iput-object v0, p0, Lz70;->D:Ljava/lang/Object;

    .line 29
    .line 30
    return-void

    .line 31
    :sswitch_1
    sget-wide v0, Lv89;->a:J

    .line 32
    .line 33
    sget-object p1, Lo05;->M:Lo05;

    .line 34
    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-wide v0, p0, Lz70;->A:J

    .line 39
    .line 40
    iput-object p1, p0, Lz70;->B:Ljava/lang/Object;

    .line 41
    .line 42
    return-void

    .line 43
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance p1, Lk6c;

    .line 47
    .line 48
    invoke-direct {p1}, Lk6c;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lz70;->B:Ljava/lang/Object;

    .line 52
    .line 53
    new-instance p1, Lk6c;

    .line 54
    .line 55
    invoke-direct {p1}, Lk6c;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lz70;->D:Ljava/lang/Object;

    .line 59
    .line 60
    return-void

    .line 61
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x5 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lz70;->A:J

    .line 64
    invoke-static {}, Lrl;->a()Lol;

    move-result-object p1

    iput-object p1, p0, Lz70;->B:Ljava/lang/Object;

    .line 65
    invoke-static {}, Lrl;->a()Lol;

    move-result-object p1

    iput-object p1, p0, Lz70;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmb4;)V
    .locals 0

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz70;->B:Ljava/lang/Object;

    .line 62
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lz70;->D:Ljava/lang/Object;

    return-void
.end method

.method public static d(Lz70;J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lz70;->A:J

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p1, p0, Lz70;->B:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Llp6;

    .line 11
    .line 12
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-interface {p1, p2}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lz70;->D:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ltj7;

    .line 20
    .line 21
    invoke-virtual {p0, p2}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static g(Lz70;Landroidx/compose/ui/graphics/drawscope/DrawScope;FFFZJZZI)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p10

    .line 6
    .line 7
    and-int/lit8 v3, v2, 0x10

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    move v3, v4

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move/from16 v3, p5

    .line 15
    .line 16
    :goto_0
    and-int/lit8 v5, v2, 0x20

    .line 17
    .line 18
    const-wide v15, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    if-eqz v5, :cond_1

    .line 24
    .line 25
    sget-object v5, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-wide/from16 v5, p6

    .line 36
    .line 37
    :goto_1
    and-int/lit8 v7, v2, 0x40

    .line 38
    .line 39
    if-eqz v7, :cond_2

    .line 40
    .line 41
    move v11, v4

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move/from16 v11, p8

    .line 44
    .line 45
    :goto_2
    and-int/lit16 v2, v2, 0x80

    .line 46
    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    move/from16 v17, v4

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_3
    move/from16 v17, p9

    .line 53
    .line 54
    :goto_3
    iget-object v2, v0, Lz70;->B:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Lol;

    .line 57
    .line 58
    iget-object v4, v0, Lz70;->D:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v12, v4

    .line 61
    check-cast v12, Lol;

    .line 62
    .line 63
    const/high16 v4, 0x40000000    # 2.0f

    .line 64
    .line 65
    invoke-interface {v1, v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    const/high16 v4, 0x41600000    # 14.0f

    .line 70
    .line 71
    invoke-interface {v1, v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 72
    .line 73
    .line 74
    move-result v26

    .line 75
    const/high16 v4, 0x41000000    # 8.0f

    .line 76
    .line 77
    invoke-interface {v1, v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    invoke-interface {v1, v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    int-to-long v8, v8

    .line 90
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    int-to-long v13, v4

    .line 95
    const/16 v27, 0x20

    .line 96
    .line 97
    shl-long v8, v8, v27

    .line 98
    .line 99
    and-long/2addr v13, v15

    .line 100
    or-long/2addr v8, v13

    .line 101
    const/high16 v4, 0x40c00000    # 6.0f

    .line 102
    .line 103
    invoke-interface {v1, v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    invoke-interface {v1, v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    int-to-long v13, v10

    .line 116
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    move/from16 p5, v3

    .line 121
    .line 122
    int-to-long v3, v4

    .line 123
    shl-long v13, v13, v27

    .line 124
    .line 125
    and-long/2addr v3, v15

    .line 126
    or-long/2addr v13, v3

    .line 127
    const/high16 v28, 0x3f000000    # 0.5f

    .line 128
    .line 129
    const/4 v3, 0x0

    .line 130
    if-nez p5, :cond_6

    .line 131
    .line 132
    mul-float v28, v28, v7

    .line 133
    .line 134
    add-float v0, p2, v28

    .line 135
    .line 136
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    int-to-long v10, v0

    .line 141
    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    int-to-long v12, v0

    .line 146
    shl-long v10, v10, v27

    .line 147
    .line 148
    and-long/2addr v12, v15

    .line 149
    or-long/2addr v10, v12

    .line 150
    sub-float v0, p3, p2

    .line 151
    .line 152
    sub-float/2addr v0, v7

    .line 153
    cmpg-float v2, v0, v3

    .line 154
    .line 155
    if-gez v2, :cond_4

    .line 156
    .line 157
    move v0, v3

    .line 158
    :cond_4
    sub-float v2, p4, v7

    .line 159
    .line 160
    cmpg-float v4, v2, v3

    .line 161
    .line 162
    if-ltz v4, :cond_5

    .line 163
    .line 164
    move v3, v2

    .line 165
    :cond_5
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    int-to-long v12, v0

    .line 170
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    int-to-long v2, v0

    .line 175
    shl-long v12, v12, v27

    .line 176
    .line 177
    and-long/2addr v2, v15

    .line 178
    or-long/2addr v12, v2

    .line 179
    new-instance v0, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 180
    .line 181
    const/16 v2, 0x1e

    .line 182
    .line 183
    const/4 v3, 0x0

    .line 184
    const/4 v4, 0x0

    .line 185
    const/4 v14, 0x0

    .line 186
    const/4 v15, 0x0

    .line 187
    const/16 v16, 0x0

    .line 188
    .line 189
    move-object/from16 p2, v0

    .line 190
    .line 191
    move/from16 p8, v2

    .line 192
    .line 193
    move-object/from16 p9, v3

    .line 194
    .line 195
    move/from16 p4, v4

    .line 196
    .line 197
    move/from16 p3, v7

    .line 198
    .line 199
    move/from16 p5, v14

    .line 200
    .line 201
    move/from16 p6, v15

    .line 202
    .line 203
    move-object/from16 p7, v16

    .line 204
    .line 205
    invoke-direct/range {p2 .. p9}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILuk7;ILzd2;)V

    .line 206
    .line 207
    .line 208
    move-wide v2, v5

    .line 209
    move-wide v5, v12

    .line 210
    const/16 v13, 0xe0

    .line 211
    .line 212
    const/4 v14, 0x0

    .line 213
    move-wide v1, v2

    .line 214
    move-wide v3, v10

    .line 215
    const/4 v10, 0x0

    .line 216
    const/4 v11, 0x0

    .line 217
    const/4 v12, 0x0

    .line 218
    move-wide v7, v8

    .line 219
    move-object v9, v0

    .line 220
    move-object/from16 v0, p1

    .line 221
    .line 222
    invoke-static/range {v0 .. v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLwg1;IILjava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :cond_6
    move-wide/from16 v29, v5

    .line 227
    .line 228
    invoke-virtual {v2}, Lol;->l()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v12}, Lol;->l()V

    .line 232
    .line 233
    .line 234
    if-eqz v11, :cond_7

    .line 235
    .line 236
    move/from16 v1, v26

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_7
    move v1, v3

    .line 240
    :goto_4
    sub-float v1, p2, v1

    .line 241
    .line 242
    if-eqz v17, :cond_8

    .line 243
    .line 244
    move/from16 v4, v26

    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_8
    move v4, v3

    .line 248
    :goto_5
    add-float v4, p3, v4

    .line 249
    .line 250
    const/4 v5, 0x0

    .line 251
    move/from16 p8, p4

    .line 252
    .line 253
    move/from16 p5, v1

    .line 254
    .line 255
    move/from16 p7, v4

    .line 256
    .line 257
    move/from16 p6, v5

    .line 258
    .line 259
    move-wide/from16 p9, v8

    .line 260
    .line 261
    invoke-static/range {p5 .. p10}, Lwua;->b(FFFFJ)Lr29;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-static {v12, v1}, Lrk7;->d(Lrk7;Lr29;)V

    .line 266
    .line 267
    .line 268
    add-float v1, p2, v7

    .line 269
    .line 270
    sub-float v4, p3, v7

    .line 271
    .line 272
    sub-float v5, p4, v7

    .line 273
    .line 274
    move/from16 p5, v1

    .line 275
    .line 276
    move/from16 p7, v4

    .line 277
    .line 278
    move/from16 p8, v5

    .line 279
    .line 280
    move/from16 p6, v7

    .line 281
    .line 282
    move-wide/from16 p9, v13

    .line 283
    .line 284
    invoke-static/range {p5 .. p10}, Lwua;->b(FFFFJ)Lr29;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    move/from16 v4, p8

    .line 289
    .line 290
    invoke-static {v12, v1}, Lrk7;->d(Lrk7;Lr29;)V

    .line 291
    .line 292
    .line 293
    sub-float v1, p3, p2

    .line 294
    .line 295
    cmpg-float v5, v1, v3

    .line 296
    .line 297
    if-gez v5, :cond_9

    .line 298
    .line 299
    move v1, v3

    .line 300
    :cond_9
    mul-float v1, v1, v28

    .line 301
    .line 302
    invoke-static {v7, v1}, Ljava/lang/Math;->min(FF)F

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    if-eqz v11, :cond_a

    .line 307
    .line 308
    move v5, v3

    .line 309
    goto :goto_6

    .line 310
    :cond_a
    move v5, v1

    .line 311
    :goto_6
    add-float v5, p2, v5

    .line 312
    .line 313
    if-nez v17, :cond_b

    .line 314
    .line 315
    move v3, v1

    .line 316
    :cond_b
    sub-float v1, p3, v3

    .line 317
    .line 318
    move/from16 p7, v1

    .line 319
    .line 320
    move/from16 p8, v4

    .line 321
    .line 322
    move/from16 p5, v5

    .line 323
    .line 324
    move/from16 p6, v7

    .line 325
    .line 326
    move-wide/from16 p9, v13

    .line 327
    .line 328
    invoke-static/range {p5 .. p10}, Lwua;->b(FFFFJ)Lr29;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-static {v2, v1}, Lrk7;->d(Lrk7;Lr29;)V

    .line 333
    .line 334
    .line 335
    const/4 v1, 0x0

    .line 336
    invoke-virtual {v12, v12, v2, v1}, Lol;->k(Lrk7;Lrk7;I)Z

    .line 337
    .line 338
    .line 339
    iget-wide v3, v0, Lz70;->A:J

    .line 340
    .line 341
    new-instance v6, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 342
    .line 343
    const/16 v24, 0x1e

    .line 344
    .line 345
    const/16 v25, 0x0

    .line 346
    .line 347
    const/16 v20, 0x0

    .line 348
    .line 349
    const/16 v21, 0x0

    .line 350
    .line 351
    const/16 v22, 0x0

    .line 352
    .line 353
    const/16 v23, 0x0

    .line 354
    .line 355
    move-object/from16 v18, v6

    .line 356
    .line 357
    move/from16 v19, v7

    .line 358
    .line 359
    invoke-direct/range {v18 .. v25}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILuk7;ILzd2;)V

    .line 360
    .line 361
    .line 362
    const/16 v9, 0x34

    .line 363
    .line 364
    const/4 v10, 0x0

    .line 365
    const/4 v5, 0x0

    .line 366
    const/4 v7, 0x0

    .line 367
    const/4 v8, 0x0

    .line 368
    move-object/from16 v1, p1

    .line 369
    .line 370
    invoke-static/range {v1 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lrk7;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    iget-wide v2, v0, Lz70;->A:J

    .line 374
    .line 375
    new-instance v5, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 376
    .line 377
    move-object/from16 v18, v5

    .line 378
    .line 379
    invoke-direct/range {v18 .. v25}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILuk7;ILzd2;)V

    .line 380
    .line 381
    .line 382
    const/16 v8, 0x34

    .line 383
    .line 384
    const/4 v9, 0x0

    .line 385
    const/4 v4, 0x0

    .line 386
    const/4 v6, 0x0

    .line 387
    const/4 v7, 0x0

    .line 388
    move-object/from16 v0, p1

    .line 389
    .line 390
    move-object v1, v12

    .line 391
    invoke-static/range {v0 .. v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lrk7;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    const/16 v8, 0x3c

    .line 395
    .line 396
    const/4 v5, 0x0

    .line 397
    move-wide/from16 v2, v29

    .line 398
    .line 399
    invoke-static/range {v0 .. v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lrk7;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    move-wide v0, v2

    .line 403
    const/high16 v18, 0x3e800000    # 0.25f

    .line 404
    .line 405
    const-wide v20, 0xff000000L

    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    if-eqz v11, :cond_d

    .line 411
    .line 412
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 413
    .line 414
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 418
    .line 419
    .line 420
    move-result-wide v2

    .line 421
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    if-eqz v2, :cond_c

    .line 426
    .line 427
    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 428
    .line 429
    .line 430
    move-result-wide v3

    .line 431
    const/16 v9, 0xe

    .line 432
    .line 433
    const/4 v10, 0x0

    .line 434
    const v5, 0x3e4ccccd    # 0.2f

    .line 435
    .line 436
    .line 437
    const/4 v6, 0x0

    .line 438
    const/4 v7, 0x0

    .line 439
    const/4 v8, 0x0

    .line 440
    invoke-static/range {v3 .. v10}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 441
    .line 442
    .line 443
    move-result-wide v2

    .line 444
    goto :goto_7

    .line 445
    :cond_c
    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 446
    .line 447
    .line 448
    move-result-wide v2

    .line 449
    :goto_7
    mul-float v4, v26, v28

    .line 450
    .line 451
    sub-float v4, p2, v4

    .line 452
    .line 453
    mul-float v5, p4, v18

    .line 454
    .line 455
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 456
    .line 457
    .line 458
    move-result v6

    .line 459
    int-to-long v6, v6

    .line 460
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 461
    .line 462
    .line 463
    move-result v8

    .line 464
    int-to-long v8, v8

    .line 465
    shl-long v6, v6, v27

    .line 466
    .line 467
    and-long/2addr v8, v15

    .line 468
    or-long/2addr v6, v8

    .line 469
    sub-float v5, p4, v5

    .line 470
    .line 471
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 472
    .line 473
    .line 474
    move-result v4

    .line 475
    int-to-long v8, v4

    .line 476
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 477
    .line 478
    .line 479
    move-result v4

    .line 480
    int-to-long v4, v4

    .line 481
    shl-long v8, v8, v27

    .line 482
    .line 483
    and-long/2addr v4, v15

    .line 484
    or-long/2addr v8, v4

    .line 485
    const/16 v13, 0x1e0

    .line 486
    .line 487
    const/4 v14, 0x0

    .line 488
    move-wide/from16 v29, v0

    .line 489
    .line 490
    move-wide v1, v2

    .line 491
    move-wide v3, v6

    .line 492
    move-wide v5, v8

    .line 493
    const/4 v8, 0x1

    .line 494
    const/4 v9, 0x0

    .line 495
    const/4 v10, 0x0

    .line 496
    const/4 v11, 0x0

    .line 497
    const/4 v12, 0x0

    .line 498
    move-object/from16 v0, p1

    .line 499
    .line 500
    move/from16 v7, v19

    .line 501
    .line 502
    move-wide/from16 v31, v29

    .line 503
    .line 504
    invoke-static/range {v0 .. v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILuk7;FLwg1;IILjava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    goto :goto_8

    .line 508
    :cond_d
    move-wide/from16 v31, v0

    .line 509
    .line 510
    move/from16 v7, v19

    .line 511
    .line 512
    :goto_8
    if-eqz v17, :cond_f

    .line 513
    .line 514
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 515
    .line 516
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 520
    .line 521
    .line 522
    move-result-wide v0

    .line 523
    move-wide/from16 v2, v31

    .line 524
    .line 525
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    if-eqz v0, :cond_e

    .line 530
    .line 531
    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 532
    .line 533
    .line 534
    move-result-wide v29

    .line 535
    const/16 v35, 0xe

    .line 536
    .line 537
    const/16 v36, 0x0

    .line 538
    .line 539
    const v31, 0x3e4ccccd    # 0.2f

    .line 540
    .line 541
    .line 542
    const/16 v32, 0x0

    .line 543
    .line 544
    const/16 v33, 0x0

    .line 545
    .line 546
    const/16 v34, 0x0

    .line 547
    .line 548
    invoke-static/range {v29 .. v36}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 549
    .line 550
    .line 551
    move-result-wide v0

    .line 552
    :goto_9
    move-wide v1, v0

    .line 553
    goto :goto_a

    .line 554
    :cond_e
    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 555
    .line 556
    .line 557
    move-result-wide v0

    .line 558
    goto :goto_9

    .line 559
    :goto_a
    mul-float v26, v26, v28

    .line 560
    .line 561
    add-float v26, v26, p3

    .line 562
    .line 563
    mul-float v0, p4, v18

    .line 564
    .line 565
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 566
    .line 567
    .line 568
    move-result v3

    .line 569
    int-to-long v3, v3

    .line 570
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 571
    .line 572
    .line 573
    move-result v5

    .line 574
    int-to-long v5, v5

    .line 575
    shl-long v3, v3, v27

    .line 576
    .line 577
    and-long/2addr v5, v15

    .line 578
    or-long/2addr v3, v5

    .line 579
    sub-float v0, p4, v0

    .line 580
    .line 581
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 582
    .line 583
    .line 584
    move-result v5

    .line 585
    int-to-long v5, v5

    .line 586
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    int-to-long v8, v0

    .line 591
    shl-long v5, v5, v27

    .line 592
    .line 593
    and-long/2addr v8, v15

    .line 594
    or-long/2addr v5, v8

    .line 595
    const/16 v13, 0x1e0

    .line 596
    .line 597
    const/4 v14, 0x0

    .line 598
    const/4 v8, 0x1

    .line 599
    const/4 v9, 0x0

    .line 600
    const/4 v10, 0x0

    .line 601
    const/4 v11, 0x0

    .line 602
    const/4 v12, 0x0

    .line 603
    move-object/from16 v0, p1

    .line 604
    .line 605
    invoke-static/range {v0 .. v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILuk7;FLwg1;IILjava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    :cond_f
    return-void
.end method

.method public static p(Ljava/io/File;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    array-length v2, v0

    .line 15
    if-ge v1, v2, :cond_0

    .line 16
    .line 17
    aget-object v2, v0, v1

    .line 18
    .line 19
    invoke-static {v2}, Lz70;->p(Ljava/io/File;)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string v0, "Failed to delete \'"

    .line 42
    .line 43
    const-string v1, "\'"

    .line 44
    .line 45
    invoke-static {v0, p0, v1}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Lwx3;->m(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public static q(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .locals 1

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    const-string p0, "split ID cannot be placed in target directory"

    .line 22
    .line 23
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public static r(Ljava/io/File;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    const-string p0, "File input must be directory when it exists."

    .line 14
    .line 15
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    :cond_1
    return-void

    .line 29
    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string v0, "Unable to create directory: "

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Lwx3;->m(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a(Lnn4;J)Lsn4;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lz70;->D:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lsn4;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-boolean v1, v0, Lsn4;->s:Z

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-wide v1, p0, Lz70;->A:J

    .line 15
    .line 16
    cmp-long v1, v1, p2

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :cond_1
    if-eqz v0, :cond_2

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_2
    invoke-virtual {p0}, Lz70;->i()V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Lnn4;->b()Lsn4;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lz70;->D:Ljava/lang/Object;

    .line 32
    .line 33
    iput-object p1, p0, Lz70;->B:Ljava/lang/Object;

    .line 34
    .line 35
    iput-wide p2, p0, Lz70;->A:J

    .line 36
    .line 37
    return-object v0
.end method

.method public final b(JJ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lz70;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk6c;

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    shr-long v1, p3, v1

    .line 8
    .line 9
    long-to-int v1, v1

    .line 10
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1, p1, p2}, Lk6c;->a(FJ)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lz70;->D:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lk6c;

    .line 20
    .line 21
    const-wide v0, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr p3, v0

    .line 27
    long-to-int p3, p3

    .line 28
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    invoke-virtual {p0, p3, p1, p2}, Lk6c;->a(FJ)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final c()La80;
    .locals 2

    .line 1
    iget-object v0, p0, Lz70;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyfb;

    .line 4
    .line 5
    invoke-virtual {v0}, Lyfb;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lz70;->D:Ljava/lang/Object;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lz70;->B:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lyfb;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lyfb;->b(Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, -0x1

    .line 24
    if-eq v0, v1, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    invoke-static {v0}, Lbhh;->g(Z)V

    .line 30
    .line 31
    .line 32
    :cond_1
    new-instance v0, La80;

    .line 33
    .line 34
    invoke-direct {v0, p0}, La80;-><init>(Lz70;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lz70;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :catchall_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lnq8;

    .line 26
    .line 27
    :try_start_0
    iget-object v3, p0, Lz70;->B:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Lmb4;

    .line 30
    .line 31
    iget-object v2, v2, Lnq8;->a:Lrt9;

    .line 32
    .line 33
    invoke-interface {v3, v2}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final f()J
    .locals 7

    .line 1
    iget-object v0, p0, Lz70;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzeb;

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-wide v3, p0, Lz70;->A:J

    .line 10
    .line 11
    iget-wide v5, v0, Lzeb;->A:J

    .line 12
    .line 13
    invoke-static {v5, v6}, Lzeb;->a(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v5

    .line 17
    invoke-static {v3, v4, v5, v6}, Lmx2;->j(JJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    new-instance p0, Lmx2;

    .line 22
    .line 23
    invoke-direct {p0, v3, v4}, Lmx2;-><init>(J)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lmx2;->B:Lxb1;

    .line 27
    .line 28
    new-instance v0, Lmx2;

    .line 29
    .line 30
    invoke-direct {v0, v1, v2}, Lmx2;-><init>(J)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p0, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-gez v1, :cond_0

    .line 38
    .line 39
    move-object p0, v0

    .line 40
    :cond_0
    iget-wide v0, p0, Lmx2;->A:J

    .line 41
    .line 42
    return-wide v0

    .line 43
    :cond_1
    sget-object p0, Lmx2;->B:Lxb1;

    .line 44
    .line 45
    return-wide v1
.end method

.method public final h(J)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lz70;->A:J

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    const-wide/16 p1, 0x1

    .line 10
    .line 11
    add-long/2addr v0, p1

    .line 12
    iput-wide v0, p0, Lz70;->A:J

    .line 13
    .line 14
    iget-object p1, p0, Lz70;->B:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Llp6;

    .line 17
    .line 18
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-interface {p1, p2}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lz70;->D:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ltj7;

    .line 26
    .line 27
    invoke-virtual {p0, p2}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lz70;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsn4;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-boolean v2, v0, Lsn4;->s:Z

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Lz70;->B:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lnn4;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-interface {v2, v0}, Lnn4;->a(Lsn4;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iput-object v1, p0, Lz70;->D:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object v1, p0, Lz70;->B:Ljava/lang/Object;

    .line 27
    .line 28
    const-wide/16 v0, 0x0

    .line 29
    .line 30
    iput-wide v0, p0, Lz70;->A:J

    .line 31
    .line 32
    return-void
.end method

.method public final j(Lce6;Lv35;Ljava/util/Map;J)V
    .locals 6

    .line 1
    iget-object v0, p0, Lz70;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhd2;

    .line 4
    .line 5
    iget-wide v1, v0, Lhd2;->A:J

    .line 6
    .line 7
    iget-object v3, v0, Lhd2;->D:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    cmp-long v1, p4, v1

    .line 12
    .line 13
    if-gtz v1, :cond_1

    .line 14
    .line 15
    new-instance p0, Lri8;

    .line 16
    .line 17
    invoke-direct {p0, p2, p3, p4, p5}, Lri8;-><init>(Lv35;Ljava/util/Map;J)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v3, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {v0}, Lhd2;->n()J

    .line 25
    .line 26
    .line 27
    move-result-wide p3

    .line 28
    invoke-virtual {v0, p1, p0}, Lhd2;->t(Ljava/lang/Object;Ljava/lang/Object;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    add-long/2addr v1, p3

    .line 33
    iput-wide v1, v0, Lhd2;->B:J

    .line 34
    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Lhd2;->n()J

    .line 38
    .line 39
    .line 40
    move-result-wide p3

    .line 41
    invoke-virtual {v0, p1, p2}, Lhd2;->t(Ljava/lang/Object;Ljava/lang/Object;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    sub-long/2addr p3, v1

    .line 46
    iput-wide p3, v0, Lhd2;->B:J

    .line 47
    .line 48
    invoke-virtual {v0, p1, p2, p0}, Lhd2;->g(Ljava/lang/Object;Ljava/lang/Object;Lri8;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-wide p0, v0, Lhd2;->A:J

    .line 52
    .line 53
    invoke-virtual {v0, p0, p1}, Lhd2;->A(J)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    invoke-interface {v3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0}, Lhd2;->n()J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    invoke-virtual {v0, p1, v1}, Lhd2;->t(Ljava/lang/Object;Ljava/lang/Object;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v4

    .line 71
    sub-long/2addr v2, v4

    .line 72
    iput-wide v2, v0, Lhd2;->B:J

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    invoke-virtual {v0, p1, v1, v2}, Lhd2;->g(Ljava/lang/Object;Ljava/lang/Object;Lri8;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    iget-object p0, p0, Lz70;->B:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v0, p0

    .line 81
    check-cast v0, Lfm1;

    .line 82
    .line 83
    move-object v1, p1

    .line 84
    move-object v2, p2

    .line 85
    move-object v3, p3

    .line 86
    move-wide v4, p4

    .line 87
    invoke-virtual/range {v0 .. v5}, Lfm1;->m(Lce6;Lv35;Ljava/util/Map;J)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final k(Ljava/util/Set;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lz70;->D:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_2

    .line 13
    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ljava/util/Map$Entry;

    .line 38
    .line 39
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lnq8;

    .line 48
    .line 49
    iget-wide v5, p0, Lz70;->A:J

    .line 50
    .line 51
    iget-wide v7, v3, Lnq8;->b:J

    .line 52
    .line 53
    sub-long/2addr v5, v7

    .line 54
    const-wide/16 v7, 0x64

    .line 55
    .line 56
    cmp-long v5, v5, v7

    .line 57
    .line 58
    if-lez v5, :cond_0

    .line 59
    .line 60
    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-nez v5, :cond_0

    .line 65
    .line 66
    :try_start_0
    iget-object v5, p0, Lz70;->B:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v5, Lmb4;

    .line 69
    .line 70
    iget-object v3, v3, Lnq8;->a:Lrt9;

    .line 71
    .line 72
    invoke-interface {v5, v3}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    :catchall_0
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    const/4 p1, 0x0

    .line 84
    :goto_1
    if-ge p1, p0, :cond_2

    .line 85
    .line 86
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    add-int/lit8 p1, p1, 0x1

    .line 91
    .line 92
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    return-void
.end method

.method public final l()Ljava/util/List;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lz70;->D:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lsgf;

    .line 7
    .line 8
    new-instance v3, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v0, v1, Lz70;->B:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v4, v0

    .line 16
    check-cast v4, Ljava/lang/String;

    .line 17
    .line 18
    iget-wide v5, v1, Lz70;->A:J

    .line 19
    .line 20
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    filled-new-array {v4, v0}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    const-string v8, "app_id = ? and rowid > ?"

    .line 29
    .line 30
    const-string v13, "1000"

    .line 31
    .line 32
    const/4 v14, 0x0

    .line 33
    :try_start_0
    invoke-virtual {v2}, Lsgf;->K0()Landroid/database/sqlite/SQLiteDatabase;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const-string v6, "raw_events"

    .line 38
    .line 39
    const-string v15, "rowid"

    .line 40
    .line 41
    const-string v16, "name"

    .line 42
    .line 43
    const-string v17, "timestamp"

    .line 44
    .line 45
    const-string v18, "metadata_fingerprint"

    .line 46
    .line 47
    const-string v19, "data"

    .line 48
    .line 49
    const-string v20, "realtime"

    .line 50
    .line 51
    const-string v21, "elapsed_time"

    .line 52
    .line 53
    filled-new-array/range {v15 .. v21}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    const-string v12, "rowid"

    .line 58
    .line 59
    const/4 v10, 0x0

    .line 60
    const/4 v11, 0x0

    .line 61
    invoke-virtual/range {v5 .. v13}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 62
    .line 63
    .line 64
    move-result-object v14

    .line 65
    invoke-interface {v14}, Landroid/database/Cursor;->moveToFirst()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    :cond_0
    const/4 v0, 0x0

    .line 72
    invoke-interface {v14, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 73
    .line 74
    .line 75
    move-result-wide v6

    .line 76
    const/4 v5, 0x3

    .line 77
    invoke-interface {v14, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 78
    .line 79
    .line 80
    move-result-wide v8

    .line 81
    const/4 v5, 0x5

    .line 82
    invoke-interface {v14, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 83
    .line 84
    .line 85
    move-result-wide v10

    .line 86
    const-wide/16 v12, 0x1

    .line 87
    .line 88
    cmp-long v5, v10, v12

    .line 89
    .line 90
    if-nez v5, :cond_1

    .line 91
    .line 92
    const/4 v0, 0x1

    .line 93
    :cond_1
    const/4 v5, 0x6

    .line 94
    invoke-interface {v14, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 95
    .line 96
    .line 97
    move-result-wide v11

    .line 98
    const/4 v5, 0x4

    .line 99
    invoke-interface {v14, v5}, Landroid/database/Cursor;->getBlob(I)[B

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    move-wide v15, v11

    .line 104
    iget-wide v10, v1, Lz70;->A:J

    .line 105
    .line 106
    cmp-long v10, v6, v10

    .line 107
    .line 108
    if-lez v10, :cond_2

    .line 109
    .line 110
    iput-wide v6, v1, Lz70;->A:J
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    :cond_2
    :try_start_1
    invoke-static {}, Lcvg;->J()Lyug;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    invoke-static {v10, v5}, Lvch;->D0(Lu3d;[B)Lu3d;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    check-cast v5, Lyug;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    .line 122
    const/4 v13, 0x1

    .line 123
    :try_start_2
    invoke-interface {v14, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    if-nez v10, :cond_3

    .line 128
    .line 129
    const-string v10, ""

    .line 130
    .line 131
    :cond_3
    invoke-virtual {v5, v10}, Lyug;->o(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const/4 v10, 0x2

    .line 135
    invoke-interface {v14, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 136
    .line 137
    .line 138
    move-result-wide v10

    .line 139
    invoke-virtual {v5}, Lu3d;->c()V

    .line 140
    .line 141
    .line 142
    iget-object v12, v5, Lu3d;->B:Lx3d;

    .line 143
    .line 144
    check-cast v12, Lcvg;

    .line 145
    .line 146
    invoke-virtual {v12, v10, v11}, Lcvg;->Q(J)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5}, Lu3d;->c()V

    .line 150
    .line 151
    .line 152
    iget-object v10, v5, Lu3d;->B:Lx3d;

    .line 153
    .line 154
    check-cast v10, Lcvg;

    .line 155
    .line 156
    move-wide v11, v15

    .line 157
    invoke-virtual {v10, v11, v12}, Lcvg;->t(J)V

    .line 158
    .line 159
    .line 160
    move-object v10, v5

    .line 161
    new-instance v5, Llff;

    .line 162
    .line 163
    invoke-virtual {v10}, Lu3d;->e()Lx3d;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    move-object v11, v10

    .line 168
    check-cast v11, Lcvg;

    .line 169
    .line 170
    move v10, v0

    .line 171
    invoke-direct/range {v5 .. v11}, Llff;-><init>(JJZLcvg;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :catch_0
    move-exception v0

    .line 179
    invoke-virtual {v2}, Lwkg;->b()Lk3g;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    iget-object v5, v5, Lk3g;->H:La2g;

    .line 184
    .line 185
    const-string v6, "Data loss. Failed to merge raw event. appId"

    .line 186
    .line 187
    invoke-static {v4}, Lk3g;->U(Ljava/lang/String;)Lw2g;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    invoke-virtual {v5, v7, v0, v6}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :goto_0
    invoke-interface {v14}, Landroid/database/Cursor;->moveToNext()Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-nez v0, :cond_0

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_4
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :catch_1
    move-exception v0

    .line 205
    :try_start_3
    invoke-virtual {v2}, Lwkg;->b()Lk3g;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    iget-object v1, v1, Lk3g;->H:La2g;

    .line 210
    .line 211
    const-string v2, "Data loss. Error querying raw events batch. appId"

    .line 212
    .line 213
    invoke-static {v4}, Lk3g;->U(Ljava/lang/String;)Lw2g;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    invoke-virtual {v1, v4, v0, v2}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 218
    .line 219
    .line 220
    :goto_1
    if-eqz v14, :cond_5

    .line 221
    .line 222
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 223
    .line 224
    .line 225
    :cond_5
    return-object v3

    .line 226
    :catchall_0
    move-exception v0

    .line 227
    if-eqz v14, :cond_6

    .line 228
    .line 229
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 230
    .line 231
    .line 232
    :cond_6
    throw v0
.end method

.method public final m()Lbee;
    .locals 2

    .line 1
    iget-object v0, p0, Lz70;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lppd;

    .line 4
    .line 5
    invoke-virtual {v0}, Lppd;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lz70;->D:Ljava/lang/Object;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lz70;->B:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lppd;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lppd;->e(Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, -0x1

    .line 24
    if-eq v0, v1, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    invoke-static {v0}, Lw5g;->k(Z)V

    .line 30
    .line 31
    .line 32
    :cond_1
    new-instance v0, Lbee;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lbee;-><init>(Lz70;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public final n()Ljava/util/HashSet;
    .locals 6

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Lz70;->t()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v1, "verified-splits"

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lz70;->r(Ljava/io/File;)V

    .line 13
    .line 14
    .line 15
    new-instance p0, Ljava/util/HashSet;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    move v2, v1

    .line 28
    :goto_0
    array-length v3, v0

    .line 29
    if-ge v2, v3, :cond_1

    .line 30
    .line 31
    aget-object v3, v0, v2

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const-string v5, ".apk"

    .line 44
    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_0

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/io/File;->canWrite()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_0

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    add-int/lit8 v5, v5, -0x4

    .line 66
    .line 67
    invoke-virtual {v4, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    new-instance v5, Luld;

    .line 72
    .line 73
    invoke-direct {v5, v3, v4}, Luld;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    return-object p0
.end method

.method public final o()V
    .locals 8

    .line 1
    iget-wide v0, p0, Lz70;->A:J

    .line 2
    .line 3
    invoke-virtual {p0}, Lz70;->s()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    array-length v4, v2

    .line 15
    if-ge v3, v4, :cond_1

    .line 16
    .line 17
    aget-object v4, v2, v3

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-nez v5, :cond_0

    .line 28
    .line 29
    new-instance v5, Ljava/io/File;

    .line 30
    .line 31
    invoke-direct {v5, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const-string v6, "FileStorage: removing directory for different version code (directory = "

    .line 39
    .line 40
    const-string v7, ", current version code = "

    .line 41
    .line 42
    invoke-static {v0, v1, v6, v4, v7}, Lma5;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const-string v6, ")"

    .line 47
    .line 48
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const-string v6, "SplitCompat"

    .line 56
    .line 57
    invoke-static {v6, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    invoke-static {v5}, Lz70;->p(Ljava/io/File;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    return-void
.end method

.method public final s()Ljava/io/File;
    .locals 2

    .line 1
    iget-object v0, p0, Lz70;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/io/File;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lz70;->B:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lz70;->D:Ljava/lang/Object;

    .line 16
    .line 17
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 18
    .line 19
    iget-object p0, p0, Lz70;->D:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/io/File;

    .line 22
    .line 23
    const-string v1, "splitcompat"

    .line 24
    .line 25
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lz70;->r(Ljava/io/File;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public final t()Ljava/io/File;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Lz70;->s()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-wide v2, p0, Lz70;->A:J

    .line 8
    .line 9
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lz70;->r(Ljava/io/File;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final zza()Lbsh;
    .locals 5

    .line 1
    iget-object v0, p0, Lz70;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwrg;

    .line 4
    .line 5
    iget-object v1, p0, Lz70;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoa;

    .line 8
    .line 9
    iget-wide v2, p0, Lz70;->A:J

    .line 10
    .line 11
    new-instance p0, Lov3;

    .line 12
    .line 13
    const/16 v4, 0x9

    .line 14
    .line 15
    invoke-direct {p0, v4}, Lov3;-><init>(B)V

    .line 16
    .line 17
    .line 18
    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznz;->B:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznz;

    .line 19
    .line 20
    iput-object v4, p0, Lov3;->E:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance v4, Lg2f;

    .line 23
    .line 24
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v0, v0, Lwrg;->e:Lnra;

    .line 28
    .line 29
    invoke-virtual {v0}, Lnra;->a()Lilh;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, v4, Lg2f;->D:Ljava/lang/Object;

    .line 34
    .line 35
    iput-object v1, v4, Lg2f;->A:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    sub-long/2addr v0, v2

    .line 42
    const-wide v2, 0x7fffffffffffffffL

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    and-long/2addr v0, v2

    .line 48
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, v4, Lg2f;->B:Ljava/lang/Object;

    .line 53
    .line 54
    new-instance v0, Lwjh;

    .line 55
    .line 56
    invoke-direct {v0, v4}, Lwjh;-><init>(Lg2f;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lov3;->G:Ljava/lang/Object;

    .line 60
    .line 61
    new-instance v0, Lbsh;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-direct {v0, p0, v1}, Lbsh;-><init>(Lov3;I)V

    .line 65
    .line 66
    .line 67
    return-object v0
.end method
