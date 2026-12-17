.class public final synthetic Lwn2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lo33;

.field public final synthetic D:J

.field public final synthetic E:Z

.field public final synthetic F:Llp6;

.field public final synthetic G:Landroidx/compose/ui/graphics/LinearGradient;

.field public final synthetic H:J

.field public final synthetic I:Lr4b;

.field public final synthetic J:Ljava/util/LinkedHashMap;

.field public final synthetic K:Lhk5;

.field public final synthetic L:Lxk5;

.field public final synthetic M:Llp6;


# direct methods
.method public synthetic constructor <init>(Lo33;JZLlp6;Landroidx/compose/ui/graphics/LinearGradient;JLjava/util/LinkedHashMap;Lr4b;Lhk5;Lxk5;Llp6;)V
    .locals 1

    .line 30
    const/4 v0, 0x0

    iput-byte v0, p0, Lwn2;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwn2;->B:Lo33;

    iput-wide p2, p0, Lwn2;->D:J

    iput-boolean p4, p0, Lwn2;->E:Z

    iput-object p5, p0, Lwn2;->F:Llp6;

    iput-object p6, p0, Lwn2;->G:Landroidx/compose/ui/graphics/LinearGradient;

    iput-wide p7, p0, Lwn2;->H:J

    iput-object p9, p0, Lwn2;->J:Ljava/util/LinkedHashMap;

    iput-object p10, p0, Lwn2;->I:Lr4b;

    iput-object p11, p0, Lwn2;->K:Lhk5;

    iput-object p12, p0, Lwn2;->L:Lxk5;

    iput-object p13, p0, Lwn2;->M:Llp6;

    return-void
.end method

.method public synthetic constructor <init>(Lo33;JZLlp6;Landroidx/compose/ui/graphics/LinearGradient;JLr4b;Ljava/util/LinkedHashMap;Lhk5;Lxk5;Llp6;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lwn2;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwn2;->B:Lo33;

    .line 8
    .line 9
    iput-wide p2, p0, Lwn2;->D:J

    .line 10
    .line 11
    iput-boolean p4, p0, Lwn2;->E:Z

    .line 12
    .line 13
    iput-object p5, p0, Lwn2;->F:Llp6;

    .line 14
    .line 15
    iput-object p6, p0, Lwn2;->G:Landroidx/compose/ui/graphics/LinearGradient;

    .line 16
    .line 17
    iput-wide p7, p0, Lwn2;->H:J

    .line 18
    .line 19
    iput-object p9, p0, Lwn2;->I:Lr4b;

    .line 20
    .line 21
    iput-object p10, p0, Lwn2;->J:Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    iput-object p11, p0, Lwn2;->K:Lhk5;

    .line 24
    .line 25
    iput-object p12, p0, Lwn2;->L:Lxk5;

    .line 26
    .line 27
    iput-object p13, p0, Lwn2;->M:Llp6;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 71

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwn2;->A:B

    .line 4
    .line 5
    const/4 v12, 0x0

    .line 6
    sget-object v15, Ly2c;->a:Ly2c;

    .line 7
    .line 8
    const/high16 v16, 0x3f000000    # 0.5f

    .line 9
    .line 10
    const/16 v17, 0xe

    .line 11
    .line 12
    iget-object v5, v0, Lwn2;->M:Llp6;

    .line 13
    .line 14
    iget-object v6, v0, Lwn2;->J:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    iget-object v8, v0, Lwn2;->I:Lr4b;

    .line 17
    .line 18
    const-wide v18, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    iget-object v9, v0, Lwn2;->F:Llp6;

    .line 24
    .line 25
    iget-boolean v10, v0, Lwn2;->E:Z

    .line 26
    .line 27
    const/16 v20, 0x20

    .line 28
    .line 29
    iget-object v11, v0, Lwn2;->B:Lo33;

    .line 30
    .line 31
    packed-switch v1, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    move-object/from16 v21, p1

    .line 35
    .line 36
    check-cast v21, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 37
    .line 38
    move-object/from16 v1, p2

    .line 39
    .line 40
    check-cast v1, Lfgb;

    .line 41
    .line 42
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v11}, Lo33;->R0()Lod9;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    invoke-virtual {v11}, Lod9;->M0()Lodc;

    .line 53
    .line 54
    .line 55
    move-result-object v11

    .line 56
    if-eqz v11, :cond_f

    .line 57
    .line 58
    instance-of v13, v11, Lcom/tracket/editor/dto/Visual$Video;

    .line 59
    .line 60
    if-eqz v13, :cond_0

    .line 61
    .line 62
    move-object v13, v11

    .line 63
    check-cast v13, Lcom/tracket/editor/dto/Visual$Video;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move-object v13, v12

    .line 67
    :goto_0
    if-eqz v13, :cond_f

    .line 68
    .line 69
    iget-object v13, v13, Lcom/tracket/editor/dto/Visual$Video;->I:Lxi6;

    .line 70
    .line 71
    if-eqz v13, :cond_f

    .line 72
    .line 73
    iget-object v14, v1, Lfgb;->f:Legb;

    .line 74
    .line 75
    invoke-virtual {v14, v11, v12}, Legb;->e(Lodc;Lodc;)V

    .line 76
    .line 77
    .line 78
    iget-object v12, v14, Legb;->h:Lfgb;

    .line 79
    .line 80
    sget-object v22, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 81
    .line 82
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static/range {v18 .. v19}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 86
    .line 87
    .line 88
    move-result-wide v23

    .line 89
    const/16 v29, 0xe

    .line 90
    .line 91
    const/16 v30, 0x0

    .line 92
    .line 93
    const v25, 0x3dcccccd    # 0.1f

    .line 94
    .line 95
    .line 96
    const/16 v26, 0x0

    .line 97
    .line 98
    const/16 v27, 0x0

    .line 99
    .line 100
    const/16 v28, 0x0

    .line 101
    .line 102
    invoke-static/range {v23 .. v30}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v22

    .line 106
    iget v2, v14, Legb;->g:F

    .line 107
    .line 108
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    move-object/from16 v37, v8

    .line 113
    .line 114
    int-to-long v7, v2

    .line 115
    shl-long v24, v7, v20

    .line 116
    .line 117
    iget v2, v14, Legb;->f:F

    .line 118
    .line 119
    invoke-interface/range {v21 .. v21}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 120
    .line 121
    .line 122
    move-result-wide v7

    .line 123
    and-long v7, v7, v18

    .line 124
    .line 125
    long-to-int v7, v7

    .line 126
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    int-to-long v3, v2

    .line 135
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    move-object v7, v9

    .line 140
    int-to-long v8, v2

    .line 141
    shl-long v3, v3, v20

    .line 142
    .line 143
    and-long v8, v8, v18

    .line 144
    .line 145
    or-long v26, v3, v8

    .line 146
    .line 147
    const/16 v34, 0xf0

    .line 148
    .line 149
    const/16 v35, 0x0

    .line 150
    .line 151
    iget-wide v2, v0, Lwn2;->D:J

    .line 152
    .line 153
    const/16 v31, 0x0

    .line 154
    .line 155
    const/16 v32, 0x0

    .line 156
    .line 157
    const/16 v33, 0x0

    .line 158
    .line 159
    move-wide/from16 v28, v2

    .line 160
    .line 161
    invoke-static/range {v21 .. v35}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLwg1;IILjava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v14}, Legb;->d()J

    .line 165
    .line 166
    .line 167
    move-result-wide v2

    .line 168
    invoke-virtual {v13, v2, v3}, Lxi6;->b(J)Lvk6;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    iget-object v3, v13, Lxi6;->b:Ljava/util/Map;

    .line 173
    .line 174
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    check-cast v3, Ljava/lang/Iterable;

    .line 179
    .line 180
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    iget-wide v8, v0, Lwn2;->H:J

    .line 189
    .line 190
    if-eqz v4, :cond_9

    .line 191
    .line 192
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    check-cast v4, Lvk6;

    .line 197
    .line 198
    move-object v13, v7

    .line 199
    move-wide/from16 v39, v8

    .line 200
    .line 201
    iget-wide v7, v14, Legb;->d:J

    .line 202
    .line 203
    move/from16 v47, v10

    .line 204
    .line 205
    iget-wide v9, v4, Lvk6;->b:J

    .line 206
    .line 207
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 208
    .line 209
    .line 210
    move-result-wide v7

    .line 211
    iget-wide v9, v14, Legb;->e:J

    .line 212
    .line 213
    move-object/from16 p2, v1

    .line 214
    .line 215
    iget-wide v0, v4, Lvk6;->c:J

    .line 216
    .line 217
    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 218
    .line 219
    .line 220
    move-result-wide v0

    .line 221
    cmp-long v9, v0, v7

    .line 222
    .line 223
    if-ltz v9, :cond_7

    .line 224
    .line 225
    invoke-virtual {v14}, Legb;->c()Lodc;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    invoke-interface {v9, v7, v8}, Lsfb;->c(J)J

    .line 230
    .line 231
    .line 232
    move-result-wide v9

    .line 233
    move-object/from16 v48, v3

    .line 234
    .line 235
    invoke-virtual {v14}, Legb;->c()Lodc;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    move-wide/from16 v22, v7

    .line 240
    .line 241
    invoke-interface {v3, v0, v1}, Lsfb;->c(J)J

    .line 242
    .line 243
    .line 244
    move-result-wide v7

    .line 245
    invoke-virtual {v12}, Lfgb;->c()J

    .line 246
    .line 247
    .line 248
    move-result-wide v24

    .line 249
    cmp-long v3, v9, v24

    .line 250
    .line 251
    if-gez v3, :cond_1

    .line 252
    .line 253
    invoke-virtual {v12}, Lfgb;->d()J

    .line 254
    .line 255
    .line 256
    move-result-wide v24

    .line 257
    cmp-long v3, v7, v24

    .line 258
    .line 259
    if-lez v3, :cond_1

    .line 260
    .line 261
    const/4 v3, 0x1

    .line 262
    :goto_2
    move-wide/from16 v24, v0

    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_1
    const/4 v3, 0x0

    .line 266
    goto :goto_2

    .line 267
    :goto_3
    iget-wide v0, v14, Legb;->d:J

    .line 268
    .line 269
    cmp-long v0, v24, v0

    .line 270
    .line 271
    if-lez v0, :cond_2

    .line 272
    .line 273
    iget-wide v0, v14, Legb;->e:J

    .line 274
    .line 275
    cmp-long v0, v22, v0

    .line 276
    .line 277
    if-gez v0, :cond_2

    .line 278
    .line 279
    const/4 v0, 0x1

    .line 280
    goto :goto_4

    .line 281
    :cond_2
    const/4 v0, 0x0

    .line 282
    :goto_4
    long-to-double v9, v9

    .line 283
    move/from16 v22, v0

    .line 284
    .line 285
    iget-wide v0, v12, Lfgb;->e:D

    .line 286
    .line 287
    mul-double/2addr v9, v0

    .line 288
    double-to-float v9, v9

    .line 289
    long-to-double v7, v7

    .line 290
    mul-double/2addr v7, v0

    .line 291
    double-to-float v0, v7

    .line 292
    if-eqz v22, :cond_8

    .line 293
    .line 294
    if-eqz v3, :cond_8

    .line 295
    .line 296
    if-eqz v2, :cond_3

    .line 297
    .line 298
    iget-object v1, v2, Lvk6;->a:Ljava/lang/String;

    .line 299
    .line 300
    goto :goto_5

    .line 301
    :cond_3
    const/4 v1, 0x0

    .line 302
    :goto_5
    iget-object v3, v4, Lvk6;->a:Ljava/lang/String;

    .line 303
    .line 304
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    if-eqz v1, :cond_4

    .line 309
    .line 310
    move/from16 v41, v16

    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_4
    const v41, 0x3e99999a    # 0.3f

    .line 314
    .line 315
    .line 316
    :goto_6
    const/16 v45, 0xe

    .line 317
    .line 318
    const/16 v46, 0x0

    .line 319
    .line 320
    const/16 v42, 0x0

    .line 321
    .line 322
    const/16 v43, 0x0

    .line 323
    .line 324
    const/16 v44, 0x0

    .line 325
    .line 326
    invoke-static/range {v39 .. v46}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 327
    .line 328
    .line 329
    move-result-wide v22

    .line 330
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    int-to-long v7, v3

    .line 335
    shl-long v24, v7, v20

    .line 336
    .line 337
    sub-float v3, v0, v9

    .line 338
    .line 339
    invoke-interface/range {v21 .. v21}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 340
    .line 341
    .line 342
    move-result-wide v7

    .line 343
    and-long v7, v7, v18

    .line 344
    .line 345
    long-to-int v7, v7

    .line 346
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 347
    .line 348
    .line 349
    move-result v7

    .line 350
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 351
    .line 352
    .line 353
    move-result v8

    .line 354
    move v10, v0

    .line 355
    move/from16 v49, v1

    .line 356
    .line 357
    int-to-long v0, v8

    .line 358
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 359
    .line 360
    .line 361
    move-result v7

    .line 362
    int-to-long v7, v7

    .line 363
    shl-long v0, v0, v20

    .line 364
    .line 365
    and-long v7, v7, v18

    .line 366
    .line 367
    or-long v26, v0, v7

    .line 368
    .line 369
    const/16 v34, 0xf0

    .line 370
    .line 371
    const/16 v35, 0x0

    .line 372
    .line 373
    const/16 v30, 0x0

    .line 374
    .line 375
    const/16 v31, 0x0

    .line 376
    .line 377
    const/16 v32, 0x0

    .line 378
    .line 379
    const/16 v33, 0x0

    .line 380
    .line 381
    invoke-static/range {v21 .. v35}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLwg1;IILjava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    move-object/from16 v0, v21

    .line 385
    .line 386
    const/high16 v1, 0x40000000    # 2.0f

    .line 387
    .line 388
    if-eqz v49, :cond_5

    .line 389
    .line 390
    invoke-interface {v0, v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 391
    .line 392
    .line 393
    move-result v7

    .line 394
    move/from16 v51, v7

    .line 395
    .line 396
    move/from16 v41, v16

    .line 397
    .line 398
    goto :goto_7

    .line 399
    :cond_5
    const/high16 v7, 0x3f800000    # 1.0f

    .line 400
    .line 401
    invoke-interface {v0, v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 402
    .line 403
    .line 404
    move-result v8

    .line 405
    move/from16 v51, v8

    .line 406
    .line 407
    const v41, 0x3dcccccd    # 0.1f

    .line 408
    .line 409
    .line 410
    :goto_7
    const/16 v45, 0xe

    .line 411
    .line 412
    const/16 v46, 0x0

    .line 413
    .line 414
    const/16 v42, 0x0

    .line 415
    .line 416
    const/16 v43, 0x0

    .line 417
    .line 418
    const/16 v44, 0x0

    .line 419
    .line 420
    invoke-static/range {v39 .. v46}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 421
    .line 422
    .line 423
    move-result-wide v22

    .line 424
    div-float v7, v51, v1

    .line 425
    .line 426
    add-float v1, v9, v7

    .line 427
    .line 428
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    move-object/from16 v21, v0

    .line 433
    .line 434
    int-to-long v0, v1

    .line 435
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 436
    .line 437
    .line 438
    move-result v7

    .line 439
    int-to-long v7, v7

    .line 440
    shl-long v0, v0, v20

    .line 441
    .line 442
    and-long v7, v7, v18

    .line 443
    .line 444
    or-long v24, v0, v7

    .line 445
    .line 446
    sub-float v3, v3, v51

    .line 447
    .line 448
    invoke-interface/range {v21 .. v21}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 449
    .line 450
    .line 451
    move-result-wide v0

    .line 452
    and-long v0, v0, v18

    .line 453
    .line 454
    long-to-int v0, v0

    .line 455
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    sub-float v0, v0, v51

    .line 460
    .line 461
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    int-to-long v7, v1

    .line 466
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    int-to-long v0, v0

    .line 471
    shl-long v7, v7, v20

    .line 472
    .line 473
    and-long v0, v0, v18

    .line 474
    .line 475
    or-long v26, v7, v0

    .line 476
    .line 477
    new-instance v30, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 478
    .line 479
    const/16 v56, 0x1e

    .line 480
    .line 481
    const/16 v57, 0x0

    .line 482
    .line 483
    const/16 v52, 0x0

    .line 484
    .line 485
    const/16 v53, 0x0

    .line 486
    .line 487
    const/16 v54, 0x0

    .line 488
    .line 489
    const/16 v55, 0x0

    .line 490
    .line 491
    move-object/from16 v50, v30

    .line 492
    .line 493
    invoke-direct/range {v50 .. v57}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILuk7;ILzd2;)V

    .line 494
    .line 495
    .line 496
    const/16 v34, 0xe0

    .line 497
    .line 498
    const/16 v35, 0x0

    .line 499
    .line 500
    const/16 v31, 0x0

    .line 501
    .line 502
    const/16 v32, 0x0

    .line 503
    .line 504
    const/16 v33, 0x0

    .line 505
    .line 506
    invoke-static/range {v21 .. v35}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLwg1;IILjava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    move-object/from16 v0, v21

    .line 510
    .line 511
    move-wide/from16 v39, v28

    .line 512
    .line 513
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 514
    .line 515
    .line 516
    move-result-wide v7

    .line 517
    and-long v7, v7, v18

    .line 518
    .line 519
    long-to-int v1, v7

    .line 520
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 521
    .line 522
    .line 523
    move-result v34

    .line 524
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 529
    .line 530
    .line 531
    move-result-wide v7

    .line 532
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    invoke-interface {v3}, Lt31;->save()V

    .line 537
    .line 538
    .line 539
    :try_start_0
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 540
    .line 541
    .line 542
    move-result-object v30

    .line 543
    const/16 v32, 0x0

    .line 544
    .line 545
    const/16 v35, 0x1

    .line 546
    .line 547
    move/from16 v31, v9

    .line 548
    .line 549
    move/from16 v33, v10

    .line 550
    .line 551
    invoke-interface/range {v30 .. v35}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipRect-N_I0leg(FFFFI)V

    .line 552
    .line 553
    .line 554
    iget-object v3, v4, Lvk6;->i:Lcom/tracket/editor/dto/MotionBlurStyle;

    .line 555
    .line 556
    invoke-static {v3, v6}, Ly56;->o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    check-cast v3, Ljava/lang/String;

    .line 561
    .line 562
    new-instance v50, Lk6b;

    .line 563
    .line 564
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 565
    .line 566
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    invoke-static/range {v18 .. v19}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 570
    .line 571
    .line 572
    move-result-wide v21

    .line 573
    if-eqz v49, :cond_6

    .line 574
    .line 575
    move/from16 v23, v16

    .line 576
    .line 577
    goto :goto_8

    .line 578
    :cond_6
    const v23, 0x3e4ccccd    # 0.2f

    .line 579
    .line 580
    .line 581
    :goto_8
    const/16 v27, 0xe

    .line 582
    .line 583
    const/16 v28, 0x0

    .line 584
    .line 585
    const/16 v24, 0x0

    .line 586
    .line 587
    const/16 v25, 0x0

    .line 588
    .line 589
    const/16 v26, 0x0

    .line 590
    .line 591
    invoke-static/range {v21 .. v28}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 592
    .line 593
    .line 594
    move-result-wide v51

    .line 595
    invoke-static/range {v17 .. v17}, Ln2h;->d(I)J

    .line 596
    .line 597
    .line 598
    move-result-wide v53

    .line 599
    sget-object v55, Lg64;->I:Lg64;

    .line 600
    .line 601
    const/16 v63, 0x0

    .line 602
    .line 603
    const v64, 0xfffff8

    .line 604
    .line 605
    .line 606
    const/16 v56, 0x0

    .line 607
    .line 608
    const-wide/16 v57, 0x0

    .line 609
    .line 610
    const/16 v59, 0x0

    .line 611
    .line 612
    const/16 v60, 0x0

    .line 613
    .line 614
    const-wide/16 v61, 0x0

    .line 615
    .line 616
    invoke-direct/range {v50 .. v64}, Lk6b;-><init>(JJLg64;Lv44;JLtt9;IJLmw5;I)V

    .line 617
    .line 618
    .line 619
    move-object/from16 v4, v50

    .line 620
    .line 621
    move-object/from16 v10, v37

    .line 622
    .line 623
    const/16 v9, 0x7fc

    .line 624
    .line 625
    invoke-static {v10, v3, v4, v9}, Lr4b;->a(Lr4b;Ljava/lang/String;Lk6b;I)Ll4b;

    .line 626
    .line 627
    .line 628
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 629
    move-wide v8, v7

    .line 630
    const/high16 v7, 0x41000000    # 8.0f

    .line 631
    .line 632
    :try_start_1
    invoke-interface {v0, v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 633
    .line 634
    .line 635
    move-result v21

    .line 636
    add-float v7, v31, v21

    .line 637
    .line 638
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 639
    .line 640
    .line 641
    move-result-wide v21

    .line 642
    move-object/from16 v34, v5

    .line 643
    .line 644
    and-long v4, v21, v18

    .line 645
    .line 646
    long-to-int v4, v4

    .line 647
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 648
    .line 649
    .line 650
    move-result v4

    .line 651
    move/from16 p1, v4

    .line 652
    .line 653
    iget-wide v4, v3, Ll4b;->c:J

    .line 654
    .line 655
    and-long v4, v4, v18

    .line 656
    .line 657
    long-to-int v4, v4

    .line 658
    int-to-float v4, v4

    .line 659
    sub-float v4, p1, v4

    .line 660
    .line 661
    const/high16 v38, 0x40000000    # 2.0f

    .line 662
    .line 663
    div-float v4, v4, v38

    .line 664
    .line 665
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 666
    .line 667
    .line 668
    move-result v5

    .line 669
    move-object/from16 v22, v3

    .line 670
    .line 671
    move/from16 p1, v4

    .line 672
    .line 673
    int-to-long v3, v5

    .line 674
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 675
    .line 676
    .line 677
    move-result v5

    .line 678
    move-wide/from16 v23, v3

    .line 679
    .line 680
    int-to-long v3, v5

    .line 681
    shl-long v23, v23, v20

    .line 682
    .line 683
    and-long v3, v3, v18

    .line 684
    .line 685
    or-long v25, v23, v3

    .line 686
    .line 687
    const/16 v27, 0xfa

    .line 688
    .line 689
    const-wide/16 v23, 0x0

    .line 690
    .line 691
    move-object/from16 v21, v0

    .line 692
    .line 693
    invoke-static/range {v21 .. v27}, Lo5b;->b(Landroidx/compose/ui/graphics/drawscope/DrawScope;Ll4b;JJI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 694
    .line 695
    .line 696
    invoke-static {v1, v8, v9}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 697
    .line 698
    .line 699
    goto :goto_a

    .line 700
    :catchall_0
    move-exception v0

    .line 701
    goto :goto_9

    .line 702
    :catchall_1
    move-exception v0

    .line 703
    move-wide v8, v7

    .line 704
    :goto_9
    invoke-static {v1, v8, v9}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 705
    .line 706
    .line 707
    throw v0

    .line 708
    :cond_7
    move-object/from16 v48, v3

    .line 709
    .line 710
    :cond_8
    move-object/from16 v34, v5

    .line 711
    .line 712
    move-wide/from16 v39, v28

    .line 713
    .line 714
    move-object/from16 v10, v37

    .line 715
    .line 716
    :goto_a
    move-object/from16 v0, p0

    .line 717
    .line 718
    move-object/from16 v1, p2

    .line 719
    .line 720
    move-object/from16 v37, v10

    .line 721
    .line 722
    move-object v7, v13

    .line 723
    move-object/from16 v5, v34

    .line 724
    .line 725
    move-wide/from16 v28, v39

    .line 726
    .line 727
    move/from16 v10, v47

    .line 728
    .line 729
    move-object/from16 v3, v48

    .line 730
    .line 731
    goto/16 :goto_1

    .line 732
    .line 733
    :cond_9
    move-object/from16 p2, v1

    .line 734
    .line 735
    move-object/from16 v34, v5

    .line 736
    .line 737
    move-object v13, v7

    .line 738
    move-wide v0, v8

    .line 739
    move/from16 v47, v10

    .line 740
    .line 741
    move-wide/from16 v39, v28

    .line 742
    .line 743
    if-eqz v47, :cond_d

    .line 744
    .line 745
    if-eqz v2, :cond_d

    .line 746
    .line 747
    iget-wide v3, v2, Lvk6;->b:J

    .line 748
    .line 749
    iget-wide v5, v2, Lvk6;->c:J

    .line 750
    .line 751
    invoke-virtual {v14}, Legb;->c()Lodc;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    invoke-interface {v2, v3, v4}, Lsfb;->c(J)J

    .line 756
    .line 757
    .line 758
    move-result-wide v7

    .line 759
    invoke-virtual {v14}, Legb;->c()Lodc;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    invoke-interface {v2, v5, v6}, Lsfb;->c(J)J

    .line 764
    .line 765
    .line 766
    move-result-wide v9

    .line 767
    invoke-virtual {v12}, Lfgb;->c()J

    .line 768
    .line 769
    .line 770
    move-result-wide v16

    .line 771
    cmp-long v2, v7, v16

    .line 772
    .line 773
    if-gez v2, :cond_a

    .line 774
    .line 775
    invoke-virtual {v12}, Lfgb;->d()J

    .line 776
    .line 777
    .line 778
    move-result-wide v16

    .line 779
    cmp-long v2, v9, v16

    .line 780
    .line 781
    if-lez v2, :cond_a

    .line 782
    .line 783
    const/4 v2, 0x1

    .line 784
    :goto_b
    move-wide/from16 v41, v0

    .line 785
    .line 786
    goto :goto_c

    .line 787
    :cond_a
    const/4 v2, 0x0

    .line 788
    goto :goto_b

    .line 789
    :goto_c
    iget-wide v0, v14, Legb;->d:J

    .line 790
    .line 791
    cmp-long v0, v5, v0

    .line 792
    .line 793
    if-lez v0, :cond_b

    .line 794
    .line 795
    iget-wide v0, v14, Legb;->e:J

    .line 796
    .line 797
    cmp-long v0, v3, v0

    .line 798
    .line 799
    if-gez v0, :cond_b

    .line 800
    .line 801
    const/16 v36, 0x1

    .line 802
    .line 803
    goto :goto_d

    .line 804
    :cond_b
    const/16 v36, 0x0

    .line 805
    .line 806
    :goto_d
    long-to-double v0, v7

    .line 807
    iget-wide v3, v12, Lfgb;->e:D

    .line 808
    .line 809
    mul-double/2addr v0, v3

    .line 810
    double-to-float v0, v0

    .line 811
    long-to-double v5, v9

    .line 812
    mul-double/2addr v5, v3

    .line 813
    double-to-float v1, v5

    .line 814
    if-eqz v36, :cond_c

    .line 815
    .line 816
    if-eqz v2, :cond_c

    .line 817
    .line 818
    invoke-interface/range {v21 .. v21}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 819
    .line 820
    .line 821
    move-result-wide v2

    .line 822
    and-long v2, v2, v18

    .line 823
    .line 824
    long-to-int v2, v2

    .line 825
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 826
    .line 827
    .line 828
    move-result v24

    .line 829
    move-object/from16 v2, p2

    .line 830
    .line 831
    iget-wide v2, v2, Lfgb;->e:D

    .line 832
    .line 833
    move-object/from16 v4, p0

    .line 834
    .line 835
    iget-object v5, v4, Lwn2;->K:Lhk5;

    .line 836
    .line 837
    iget-object v6, v5, Lhk5;->a:Lip;

    .line 838
    .line 839
    invoke-virtual {v6}, Lip;->d()Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v6

    .line 843
    check-cast v6, Ljava/lang/Number;

    .line 844
    .line 845
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 846
    .line 847
    .line 848
    move-result v28

    .line 849
    const/16 v32, 0x0

    .line 850
    .line 851
    const/16 v33, 0x700

    .line 852
    .line 853
    iget-object v6, v4, Lwn2;->L:Lxk5;

    .line 854
    .line 855
    const/16 v31, 0x0

    .line 856
    .line 857
    move/from16 v29, v0

    .line 858
    .line 859
    move/from16 v30, v1

    .line 860
    .line 861
    move-wide/from16 v26, v2

    .line 862
    .line 863
    move-object/from16 v25, v6

    .line 864
    .line 865
    move-object/from16 v23, v11

    .line 866
    .line 867
    move-object/from16 v22, v21

    .line 868
    .line 869
    move-object/from16 v21, v5

    .line 870
    .line 871
    invoke-static/range {v21 .. v33}, Lhk5;->d(Lhk5;Landroidx/compose/ui/graphics/drawscope/DrawScope;Lrib;FLxk5;DFFFLr4b;Lkotlin/jvm/functions/Function0;I)V

    .line 872
    .line 873
    .line 874
    move-object/from16 v21, v22

    .line 875
    .line 876
    goto :goto_e

    .line 877
    :cond_c
    move-object/from16 v4, p0

    .line 878
    .line 879
    goto :goto_e

    .line 880
    :cond_d
    move-object/from16 v4, p0

    .line 881
    .line 882
    move-wide/from16 v41, v0

    .line 883
    .line 884
    :goto_e
    invoke-interface/range {v34 .. v34}, Ldga;->getValue()Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    check-cast v0, Lpk6;

    .line 889
    .line 890
    iget-boolean v0, v0, Lpk6;->a:Z

    .line 891
    .line 892
    if-eqz v0, :cond_f

    .line 893
    .line 894
    if-eqz v13, :cond_e

    .line 895
    .line 896
    invoke-interface {v13}, Ldga;->getValue()Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    move-object v12, v0

    .line 901
    check-cast v12, Lde;

    .line 902
    .line 903
    move-object/from16 v23, v12

    .line 904
    .line 905
    goto :goto_f

    .line 906
    :cond_e
    const/16 v23, 0x0

    .line 907
    .line 908
    :goto_f
    iget-object v0, v4, Lwn2;->G:Landroidx/compose/ui/graphics/LinearGradient;

    .line 909
    .line 910
    move-object/from16 v24, v0

    .line 911
    .line 912
    move-object/from16 v22, v21

    .line 913
    .line 914
    move-wide/from16 v27, v39

    .line 915
    .line 916
    move-wide/from16 v25, v41

    .line 917
    .line 918
    move-object/from16 v21, v14

    .line 919
    .line 920
    invoke-virtual/range {v21 .. v28}, Legb;->a(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lde;Landroidx/compose/ui/graphics/LinearGradient;JJ)V

    .line 921
    .line 922
    .line 923
    :cond_f
    return-object v15

    .line 924
    :pswitch_0
    move-object v4, v0

    .line 925
    move-object/from16 v34, v5

    .line 926
    .line 927
    move-object v13, v9

    .line 928
    move/from16 v47, v10

    .line 929
    .line 930
    move-object v10, v8

    .line 931
    move-object/from16 v48, p1

    .line 932
    .line 933
    check-cast v48, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 934
    .line 935
    move-object/from16 v0, p2

    .line 936
    .line 937
    check-cast v0, Lfgb;

    .line 938
    .line 939
    invoke-virtual/range {v48 .. v48}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 940
    .line 941
    .line 942
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 943
    .line 944
    .line 945
    invoke-virtual {v11}, Lo33;->R0()Lod9;

    .line 946
    .line 947
    .line 948
    move-result-object v1

    .line 949
    invoke-virtual {v1}, Lod9;->M0()Lodc;

    .line 950
    .line 951
    .line 952
    move-result-object v1

    .line 953
    if-eqz v1, :cond_1e

    .line 954
    .line 955
    instance-of v2, v1, Lsk2;

    .line 956
    .line 957
    if-eqz v2, :cond_10

    .line 958
    .line 959
    move-object v2, v1

    .line 960
    check-cast v2, Lsk2;

    .line 961
    .line 962
    goto :goto_10

    .line 963
    :cond_10
    const/4 v2, 0x0

    .line 964
    :goto_10
    if-eqz v2, :cond_1e

    .line 965
    .line 966
    invoke-interface {v2}, Lsk2;->getDepth()Lek2;

    .line 967
    .line 968
    .line 969
    move-result-object v2

    .line 970
    if-eqz v2, :cond_1e

    .line 971
    .line 972
    iget-object v3, v0, Lfgb;->f:Legb;

    .line 973
    .line 974
    const/4 v5, 0x0

    .line 975
    invoke-virtual {v3, v1, v5}, Legb;->e(Lodc;Lodc;)V

    .line 976
    .line 977
    .line 978
    iget-object v7, v3, Legb;->h:Lfgb;

    .line 979
    .line 980
    sget-object v8, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 981
    .line 982
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 983
    .line 984
    .line 985
    invoke-static/range {v18 .. v19}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 986
    .line 987
    .line 988
    move-result-wide v39

    .line 989
    const/16 v45, 0xe

    .line 990
    .line 991
    const/16 v46, 0x0

    .line 992
    .line 993
    const v41, 0x3dcccccd    # 0.1f

    .line 994
    .line 995
    .line 996
    const/16 v42, 0x0

    .line 997
    .line 998
    const/16 v43, 0x0

    .line 999
    .line 1000
    const/16 v44, 0x0

    .line 1001
    .line 1002
    invoke-static/range {v39 .. v46}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1003
    .line 1004
    .line 1005
    move-result-wide v49

    .line 1006
    iget v8, v3, Legb;->g:F

    .line 1007
    .line 1008
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1009
    .line 1010
    .line 1011
    move-result v8

    .line 1012
    int-to-long v8, v8

    .line 1013
    shl-long v51, v8, v20

    .line 1014
    .line 1015
    iget v8, v3, Legb;->f:F

    .line 1016
    .line 1017
    invoke-interface/range {v48 .. v48}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1018
    .line 1019
    .line 1020
    move-result-wide v11

    .line 1021
    and-long v11, v11, v18

    .line 1022
    .line 1023
    long-to-int v9, v11

    .line 1024
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1025
    .line 1026
    .line 1027
    move-result v9

    .line 1028
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1029
    .line 1030
    .line 1031
    move-result v8

    .line 1032
    int-to-long v11, v8

    .line 1033
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1034
    .line 1035
    .line 1036
    move-result v8

    .line 1037
    int-to-long v8, v8

    .line 1038
    shl-long v11, v11, v20

    .line 1039
    .line 1040
    and-long v8, v8, v18

    .line 1041
    .line 1042
    or-long v53, v11, v8

    .line 1043
    .line 1044
    const/16 v61, 0xf0

    .line 1045
    .line 1046
    const/16 v62, 0x0

    .line 1047
    .line 1048
    iget-wide v8, v4, Lwn2;->D:J

    .line 1049
    .line 1050
    const/16 v57, 0x0

    .line 1051
    .line 1052
    const/16 v58, 0x0

    .line 1053
    .line 1054
    const/16 v59, 0x0

    .line 1055
    .line 1056
    const/16 v60, 0x0

    .line 1057
    .line 1058
    move-wide/from16 v55, v8

    .line 1059
    .line 1060
    invoke-static/range {v48 .. v62}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLwg1;IILjava/lang/Object;)V

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v3}, Legb;->d()J

    .line 1064
    .line 1065
    .line 1066
    move-result-wide v8

    .line 1067
    invoke-virtual {v2, v8, v9}, Lek2;->b(J)Lfo2;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v8

    .line 1071
    iget-object v2, v2, Lek2;->b:Ljava/util/Map;

    .line 1072
    .line 1073
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v2

    .line 1077
    check-cast v2, Ljava/lang/Iterable;

    .line 1078
    .line 1079
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v2

    .line 1083
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1084
    .line 1085
    .line 1086
    move-result v9

    .line 1087
    iget-wide v11, v4, Lwn2;->H:J

    .line 1088
    .line 1089
    if-eqz v9, :cond_19

    .line 1090
    .line 1091
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v9

    .line 1095
    check-cast v9, Lfo2;

    .line 1096
    .line 1097
    move-object v14, v6

    .line 1098
    iget-wide v5, v3, Legb;->d:J

    .line 1099
    .line 1100
    move-object/from16 p1, v1

    .line 1101
    .line 1102
    move-object/from16 p2, v2

    .line 1103
    .line 1104
    iget-wide v1, v9, Lfo2;->b:J

    .line 1105
    .line 1106
    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 1107
    .line 1108
    .line 1109
    move-result-wide v1

    .line 1110
    iget-wide v5, v3, Legb;->e:J

    .line 1111
    .line 1112
    move-wide/from16 v39, v11

    .line 1113
    .line 1114
    iget-wide v11, v9, Lfo2;->c:J

    .line 1115
    .line 1116
    invoke-static {v5, v6, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 1117
    .line 1118
    .line 1119
    move-result-wide v5

    .line 1120
    cmp-long v11, v5, v1

    .line 1121
    .line 1122
    if-ltz v11, :cond_18

    .line 1123
    .line 1124
    invoke-virtual {v3}, Legb;->c()Lodc;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v11

    .line 1128
    invoke-interface {v11, v1, v2}, Lsfb;->c(J)J

    .line 1129
    .line 1130
    .line 1131
    move-result-wide v11

    .line 1132
    move-wide/from16 v21, v1

    .line 1133
    .line 1134
    invoke-virtual {v3}, Legb;->c()Lodc;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v1

    .line 1138
    invoke-interface {v1, v5, v6}, Lsfb;->c(J)J

    .line 1139
    .line 1140
    .line 1141
    move-result-wide v1

    .line 1142
    invoke-virtual {v7}, Lfgb;->c()J

    .line 1143
    .line 1144
    .line 1145
    move-result-wide v23

    .line 1146
    cmp-long v23, v11, v23

    .line 1147
    .line 1148
    if-gez v23, :cond_11

    .line 1149
    .line 1150
    invoke-virtual {v7}, Lfgb;->d()J

    .line 1151
    .line 1152
    .line 1153
    move-result-wide v23

    .line 1154
    cmp-long v23, v1, v23

    .line 1155
    .line 1156
    if-lez v23, :cond_11

    .line 1157
    .line 1158
    const/16 v23, 0x1

    .line 1159
    .line 1160
    :goto_12
    move-wide/from16 v24, v5

    .line 1161
    .line 1162
    goto :goto_13

    .line 1163
    :cond_11
    const/16 v23, 0x0

    .line 1164
    .line 1165
    goto :goto_12

    .line 1166
    :goto_13
    iget-wide v5, v3, Legb;->d:J

    .line 1167
    .line 1168
    cmp-long v5, v24, v5

    .line 1169
    .line 1170
    if-lez v5, :cond_12

    .line 1171
    .line 1172
    iget-wide v5, v3, Legb;->e:J

    .line 1173
    .line 1174
    cmp-long v5, v21, v5

    .line 1175
    .line 1176
    if-gez v5, :cond_12

    .line 1177
    .line 1178
    const/4 v5, 0x1

    .line 1179
    goto :goto_14

    .line 1180
    :cond_12
    const/4 v5, 0x0

    .line 1181
    :goto_14
    long-to-double v11, v11

    .line 1182
    move/from16 v21, v5

    .line 1183
    .line 1184
    iget-wide v5, v7, Lfgb;->e:D

    .line 1185
    .line 1186
    mul-double/2addr v11, v5

    .line 1187
    double-to-float v11, v11

    .line 1188
    long-to-double v1, v1

    .line 1189
    mul-double/2addr v1, v5

    .line 1190
    double-to-float v1, v1

    .line 1191
    if-eqz v21, :cond_18

    .line 1192
    .line 1193
    if-eqz v23, :cond_18

    .line 1194
    .line 1195
    if-eqz v8, :cond_13

    .line 1196
    .line 1197
    iget-object v2, v8, Lfo2;->a:Ljava/lang/String;

    .line 1198
    .line 1199
    goto :goto_15

    .line 1200
    :cond_13
    const/4 v2, 0x0

    .line 1201
    :goto_15
    iget-object v5, v9, Lfo2;->a:Ljava/lang/String;

    .line 1202
    .line 1203
    invoke-static {v2, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1204
    .line 1205
    .line 1206
    move-result v2

    .line 1207
    if-eqz v2, :cond_14

    .line 1208
    .line 1209
    move/from16 v41, v16

    .line 1210
    .line 1211
    goto :goto_16

    .line 1212
    :cond_14
    const v41, 0x3e99999a    # 0.3f

    .line 1213
    .line 1214
    .line 1215
    :goto_16
    const/16 v45, 0xe

    .line 1216
    .line 1217
    const/16 v46, 0x0

    .line 1218
    .line 1219
    const/16 v42, 0x0

    .line 1220
    .line 1221
    const/16 v43, 0x0

    .line 1222
    .line 1223
    const/16 v44, 0x0

    .line 1224
    .line 1225
    invoke-static/range {v39 .. v46}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1226
    .line 1227
    .line 1228
    move-result-wide v49

    .line 1229
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1230
    .line 1231
    .line 1232
    move-result v5

    .line 1233
    int-to-long v5, v5

    .line 1234
    shl-long v51, v5, v20

    .line 1235
    .line 1236
    sub-float v5, v1, v11

    .line 1237
    .line 1238
    invoke-interface/range {v48 .. v48}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1239
    .line 1240
    .line 1241
    move-result-wide v21

    .line 1242
    move v6, v1

    .line 1243
    move v12, v2

    .line 1244
    and-long v1, v21, v18

    .line 1245
    .line 1246
    long-to-int v1, v1

    .line 1247
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1248
    .line 1249
    .line 1250
    move-result v1

    .line 1251
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1252
    .line 1253
    .line 1254
    move-result v2

    .line 1255
    move/from16 v21, v1

    .line 1256
    .line 1257
    int-to-long v1, v2

    .line 1258
    move-wide/from16 v22, v1

    .line 1259
    .line 1260
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1261
    .line 1262
    .line 1263
    move-result v1

    .line 1264
    int-to-long v1, v1

    .line 1265
    shl-long v21, v22, v20

    .line 1266
    .line 1267
    and-long v1, v1, v18

    .line 1268
    .line 1269
    or-long v53, v21, v1

    .line 1270
    .line 1271
    const/16 v61, 0xf0

    .line 1272
    .line 1273
    const/16 v62, 0x0

    .line 1274
    .line 1275
    const/16 v57, 0x0

    .line 1276
    .line 1277
    const/16 v58, 0x0

    .line 1278
    .line 1279
    const/16 v59, 0x0

    .line 1280
    .line 1281
    const/16 v60, 0x0

    .line 1282
    .line 1283
    invoke-static/range {v48 .. v62}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLwg1;IILjava/lang/Object;)V

    .line 1284
    .line 1285
    .line 1286
    move-object/from16 v2, v48

    .line 1287
    .line 1288
    if-eqz v12, :cond_15

    .line 1289
    .line 1290
    const/high16 v1, 0x40000000    # 2.0f

    .line 1291
    .line 1292
    invoke-interface {v2, v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 1293
    .line 1294
    .line 1295
    move-result v21

    .line 1296
    move/from16 v38, v1

    .line 1297
    .line 1298
    move/from16 v41, v16

    .line 1299
    .line 1300
    :goto_17
    move/from16 v58, v21

    .line 1301
    .line 1302
    goto :goto_18

    .line 1303
    :cond_15
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1304
    .line 1305
    const/high16 v38, 0x40000000    # 2.0f

    .line 1306
    .line 1307
    invoke-interface {v2, v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 1308
    .line 1309
    .line 1310
    move-result v21

    .line 1311
    const v41, 0x3dcccccd    # 0.1f

    .line 1312
    .line 1313
    .line 1314
    goto :goto_17

    .line 1315
    :goto_18
    const/16 v45, 0xe

    .line 1316
    .line 1317
    const/16 v46, 0x0

    .line 1318
    .line 1319
    const/16 v42, 0x0

    .line 1320
    .line 1321
    const/16 v43, 0x0

    .line 1322
    .line 1323
    const/16 v44, 0x0

    .line 1324
    .line 1325
    invoke-static/range {v39 .. v46}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1326
    .line 1327
    .line 1328
    move-result-wide v49

    .line 1329
    div-float v21, v58, v38

    .line 1330
    .line 1331
    add-float v22, v11, v21

    .line 1332
    .line 1333
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1334
    .line 1335
    .line 1336
    move-result v1

    .line 1337
    move-object/from16 v48, v2

    .line 1338
    .line 1339
    int-to-long v1, v1

    .line 1340
    move-wide/from16 v22, v1

    .line 1341
    .line 1342
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1343
    .line 1344
    .line 1345
    move-result v1

    .line 1346
    int-to-long v1, v1

    .line 1347
    shl-long v21, v22, v20

    .line 1348
    .line 1349
    and-long v1, v1, v18

    .line 1350
    .line 1351
    or-long v51, v21, v1

    .line 1352
    .line 1353
    sub-float v5, v5, v58

    .line 1354
    .line 1355
    invoke-interface/range {v48 .. v48}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1356
    .line 1357
    .line 1358
    move-result-wide v1

    .line 1359
    and-long v1, v1, v18

    .line 1360
    .line 1361
    long-to-int v1, v1

    .line 1362
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1363
    .line 1364
    .line 1365
    move-result v1

    .line 1366
    sub-float v1, v1, v58

    .line 1367
    .line 1368
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1369
    .line 1370
    .line 1371
    move-result v2

    .line 1372
    move v5, v1

    .line 1373
    int-to-long v1, v2

    .line 1374
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1375
    .line 1376
    .line 1377
    move-result v5

    .line 1378
    move-wide/from16 v21, v1

    .line 1379
    .line 1380
    int-to-long v1, v5

    .line 1381
    shl-long v21, v21, v20

    .line 1382
    .line 1383
    and-long v1, v1, v18

    .line 1384
    .line 1385
    or-long v53, v21, v1

    .line 1386
    .line 1387
    new-instance v57, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 1388
    .line 1389
    const/16 v63, 0x1e

    .line 1390
    .line 1391
    const/16 v64, 0x0

    .line 1392
    .line 1393
    const/16 v59, 0x0

    .line 1394
    .line 1395
    const/16 v60, 0x0

    .line 1396
    .line 1397
    const/16 v61, 0x0

    .line 1398
    .line 1399
    const/16 v62, 0x0

    .line 1400
    .line 1401
    invoke-direct/range {v57 .. v64}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILuk7;ILzd2;)V

    .line 1402
    .line 1403
    .line 1404
    const/16 v61, 0xe0

    .line 1405
    .line 1406
    const/16 v58, 0x0

    .line 1407
    .line 1408
    const/16 v59, 0x0

    .line 1409
    .line 1410
    invoke-static/range {v48 .. v62}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLwg1;IILjava/lang/Object;)V

    .line 1411
    .line 1412
    .line 1413
    move-object/from16 v2, v48

    .line 1414
    .line 1415
    move-wide/from16 v21, v55

    .line 1416
    .line 1417
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1418
    .line 1419
    .line 1420
    move-result-wide v23

    .line 1421
    move/from16 v44, v6

    .line 1422
    .line 1423
    and-long v5, v23, v18

    .line 1424
    .line 1425
    long-to-int v1, v5

    .line 1426
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1427
    .line 1428
    .line 1429
    move-result v45

    .line 1430
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v1

    .line 1434
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 1435
    .line 1436
    .line 1437
    move-result-wide v5

    .line 1438
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v23

    .line 1442
    invoke-interface/range {v23 .. v23}, Lt31;->save()V

    .line 1443
    .line 1444
    .line 1445
    :try_start_2
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v41

    .line 1449
    const/16 v43, 0x0

    .line 1450
    .line 1451
    const/16 v46, 0x1

    .line 1452
    .line 1453
    move/from16 v42, v11

    .line 1454
    .line 1455
    invoke-interface/range {v41 .. v46}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipRect-N_I0leg(FFFFI)V

    .line 1456
    .line 1457
    .line 1458
    sget-object v11, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 1459
    .line 1460
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1461
    .line 1462
    .line 1463
    invoke-static/range {v18 .. v19}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 1464
    .line 1465
    .line 1466
    move-result-wide v48

    .line 1467
    if-eqz v12, :cond_16

    .line 1468
    .line 1469
    move/from16 v50, v16

    .line 1470
    .line 1471
    goto :goto_19

    .line 1472
    :cond_16
    const v50, 0x3e4ccccd    # 0.2f

    .line 1473
    .line 1474
    .line 1475
    :goto_19
    const/16 v54, 0xe

    .line 1476
    .line 1477
    const/16 v55, 0x0

    .line 1478
    .line 1479
    const/16 v51, 0x0

    .line 1480
    .line 1481
    const/16 v52, 0x0

    .line 1482
    .line 1483
    const/16 v53, 0x0

    .line 1484
    .line 1485
    invoke-static/range {v48 .. v55}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1486
    .line 1487
    .line 1488
    move-result-wide v57

    .line 1489
    iget-object v9, v9, Lfo2;->f:Lsn2;

    .line 1490
    .line 1491
    invoke-static {v9}, Lmk2;->i(Lsn2;)Lcom/tracket/editor/depth/DepthStyleKind;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v9

    .line 1495
    invoke-virtual {v14, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v9

    .line 1499
    check-cast v9, Ljava/lang/String;

    .line 1500
    .line 1501
    if-eqz v9, :cond_17

    .line 1502
    .line 1503
    new-instance v56, Lk6b;

    .line 1504
    .line 1505
    invoke-static/range {v17 .. v17}, Ln2h;->d(I)J

    .line 1506
    .line 1507
    .line 1508
    move-result-wide v59

    .line 1509
    sget-object v61, Lg64;->I:Lg64;

    .line 1510
    .line 1511
    const/16 v69, 0x0

    .line 1512
    .line 1513
    const v70, 0xff7ff8

    .line 1514
    .line 1515
    .line 1516
    const/16 v62, 0x0

    .line 1517
    .line 1518
    const-wide/16 v63, 0x0

    .line 1519
    .line 1520
    const/16 v65, 0x0

    .line 1521
    .line 1522
    const/16 v66, 0x3

    .line 1523
    .line 1524
    const-wide/16 v67, 0x0

    .line 1525
    .line 1526
    invoke-direct/range {v56 .. v70}, Lk6b;-><init>(JJLg64;Lv44;JLtt9;IJLmw5;I)V

    .line 1527
    .line 1528
    .line 1529
    move-object/from16 v11, v56

    .line 1530
    .line 1531
    const/16 v12, 0x7fc

    .line 1532
    .line 1533
    invoke-static {v10, v9, v11, v12}, Lr4b;->a(Lr4b;Ljava/lang/String;Lk6b;I)Ll4b;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v9

    .line 1537
    const/high16 v11, 0x41000000    # 8.0f

    .line 1538
    .line 1539
    invoke-interface {v2, v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 1540
    .line 1541
    .line 1542
    move-result v23

    .line 1543
    add-float v23, v42, v23

    .line 1544
    .line 1545
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1546
    .line 1547
    .line 1548
    move-result-wide v24

    .line 1549
    and-long v11, v24, v18

    .line 1550
    .line 1551
    long-to-int v11, v11

    .line 1552
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1553
    .line 1554
    .line 1555
    move-result v11

    .line 1556
    move-object/from16 v37, v10

    .line 1557
    .line 1558
    move v12, v11

    .line 1559
    iget-wide v10, v9, Ll4b;->c:J

    .line 1560
    .line 1561
    and-long v10, v10, v18

    .line 1562
    .line 1563
    long-to-int v10, v10

    .line 1564
    int-to-float v10, v10

    .line 1565
    sub-float v11, v12, v10

    .line 1566
    .line 1567
    const/high16 v38, 0x40000000    # 2.0f

    .line 1568
    .line 1569
    div-float v11, v11, v38

    .line 1570
    .line 1571
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1572
    .line 1573
    .line 1574
    move-result v10

    .line 1575
    move-object/from16 v25, v9

    .line 1576
    .line 1577
    int-to-long v9, v10

    .line 1578
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1579
    .line 1580
    .line 1581
    move-result v11

    .line 1582
    int-to-long v11, v11

    .line 1583
    shl-long v9, v9, v20

    .line 1584
    .line 1585
    and-long v11, v11, v18

    .line 1586
    .line 1587
    or-long v28, v9, v11

    .line 1588
    .line 1589
    const/16 v30, 0xfa

    .line 1590
    .line 1591
    const-wide/16 v26, 0x0

    .line 1592
    .line 1593
    move-object/from16 v24, v2

    .line 1594
    .line 1595
    invoke-static/range {v24 .. v30}, Lo5b;->b(Landroidx/compose/ui/graphics/drawscope/DrawScope;Ll4b;JJI)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1596
    .line 1597
    .line 1598
    move-object/from16 v48, v24

    .line 1599
    .line 1600
    goto :goto_1a

    .line 1601
    :cond_17
    move-object/from16 v48, v2

    .line 1602
    .line 1603
    move-object/from16 v37, v10

    .line 1604
    .line 1605
    :goto_1a
    invoke-static {v1, v5, v6}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 1606
    .line 1607
    .line 1608
    goto :goto_1b

    .line 1609
    :catchall_2
    move-exception v0

    .line 1610
    invoke-static {v1, v5, v6}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 1611
    .line 1612
    .line 1613
    throw v0

    .line 1614
    :cond_18
    move-object/from16 v37, v10

    .line 1615
    .line 1616
    move-wide/from16 v21, v55

    .line 1617
    .line 1618
    :goto_1b
    move-object/from16 v1, p1

    .line 1619
    .line 1620
    move-object/from16 v2, p2

    .line 1621
    .line 1622
    move-object v6, v14

    .line 1623
    move-wide/from16 v55, v21

    .line 1624
    .line 1625
    move-object/from16 v10, v37

    .line 1626
    .line 1627
    goto/16 :goto_11

    .line 1628
    .line 1629
    :cond_19
    move-object/from16 p1, v1

    .line 1630
    .line 1631
    move-wide/from16 v39, v11

    .line 1632
    .line 1633
    move-wide/from16 v21, v55

    .line 1634
    .line 1635
    if-eqz v47, :cond_1c

    .line 1636
    .line 1637
    if-eqz v8, :cond_1c

    .line 1638
    .line 1639
    iget-wide v1, v8, Lfo2;->b:J

    .line 1640
    .line 1641
    iget-wide v5, v8, Lfo2;->c:J

    .line 1642
    .line 1643
    invoke-virtual {v3}, Legb;->c()Lodc;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v8

    .line 1647
    invoke-interface {v8, v1, v2}, Lsfb;->c(J)J

    .line 1648
    .line 1649
    .line 1650
    move-result-wide v8

    .line 1651
    invoke-virtual {v3}, Legb;->c()Lodc;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v10

    .line 1655
    invoke-interface {v10, v5, v6}, Lsfb;->c(J)J

    .line 1656
    .line 1657
    .line 1658
    move-result-wide v10

    .line 1659
    invoke-virtual {v7}, Lfgb;->c()J

    .line 1660
    .line 1661
    .line 1662
    move-result-wide v16

    .line 1663
    cmp-long v12, v8, v16

    .line 1664
    .line 1665
    if-gez v12, :cond_1a

    .line 1666
    .line 1667
    invoke-virtual {v7}, Lfgb;->d()J

    .line 1668
    .line 1669
    .line 1670
    move-result-wide v16

    .line 1671
    cmp-long v12, v10, v16

    .line 1672
    .line 1673
    if-lez v12, :cond_1a

    .line 1674
    .line 1675
    const/4 v12, 0x1

    .line 1676
    :goto_1c
    move-wide/from16 v16, v1

    .line 1677
    .line 1678
    goto :goto_1d

    .line 1679
    :cond_1a
    const/4 v12, 0x0

    .line 1680
    goto :goto_1c

    .line 1681
    :goto_1d
    iget-wide v1, v3, Legb;->d:J

    .line 1682
    .line 1683
    cmp-long v1, v5, v1

    .line 1684
    .line 1685
    if-lez v1, :cond_1b

    .line 1686
    .line 1687
    iget-wide v1, v3, Legb;->e:J

    .line 1688
    .line 1689
    cmp-long v1, v16, v1

    .line 1690
    .line 1691
    if-gez v1, :cond_1b

    .line 1692
    .line 1693
    const/16 v36, 0x1

    .line 1694
    .line 1695
    goto :goto_1e

    .line 1696
    :cond_1b
    const/16 v36, 0x0

    .line 1697
    .line 1698
    :goto_1e
    long-to-double v1, v8

    .line 1699
    iget-wide v5, v7, Lfgb;->e:D

    .line 1700
    .line 1701
    mul-double/2addr v1, v5

    .line 1702
    double-to-float v1, v1

    .line 1703
    long-to-double v7, v10

    .line 1704
    mul-double/2addr v7, v5

    .line 1705
    double-to-float v2, v7

    .line 1706
    if-eqz v36, :cond_1c

    .line 1707
    .line 1708
    if-eqz v12, :cond_1c

    .line 1709
    .line 1710
    invoke-interface/range {v48 .. v48}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1711
    .line 1712
    .line 1713
    move-result-wide v5

    .line 1714
    and-long v5, v5, v18

    .line 1715
    .line 1716
    long-to-int v5, v5

    .line 1717
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1718
    .line 1719
    .line 1720
    move-result v46

    .line 1721
    iget-wide v5, v0, Lfgb;->e:D

    .line 1722
    .line 1723
    iget-object v0, v4, Lwn2;->K:Lhk5;

    .line 1724
    .line 1725
    iget-object v7, v0, Lhk5;->a:Lip;

    .line 1726
    .line 1727
    invoke-virtual {v7}, Lip;->d()Ljava/lang/Object;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v7

    .line 1731
    check-cast v7, Ljava/lang/Number;

    .line 1732
    .line 1733
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 1734
    .line 1735
    .line 1736
    move-result v50

    .line 1737
    const/16 v54, 0x0

    .line 1738
    .line 1739
    const/16 v55, 0x700

    .line 1740
    .line 1741
    iget-object v7, v4, Lwn2;->L:Lxk5;

    .line 1742
    .line 1743
    const/16 v53, 0x0

    .line 1744
    .line 1745
    move-object/from16 v45, p1

    .line 1746
    .line 1747
    move-object/from16 v43, v0

    .line 1748
    .line 1749
    move/from16 v51, v1

    .line 1750
    .line 1751
    move/from16 v52, v2

    .line 1752
    .line 1753
    move-object/from16 v47, v7

    .line 1754
    .line 1755
    move-object/from16 v44, v48

    .line 1756
    .line 1757
    move-wide/from16 v48, v5

    .line 1758
    .line 1759
    invoke-static/range {v43 .. v55}, Lhk5;->d(Lhk5;Landroidx/compose/ui/graphics/drawscope/DrawScope;Lrib;FLxk5;DFFFLr4b;Lkotlin/jvm/functions/Function0;I)V

    .line 1760
    .line 1761
    .line 1762
    move-object/from16 v48, v44

    .line 1763
    .line 1764
    :cond_1c
    invoke-interface/range {v34 .. v34}, Ldga;->getValue()Ljava/lang/Object;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v0

    .line 1768
    check-cast v0, Lqn2;

    .line 1769
    .line 1770
    iget-boolean v0, v0, Lqn2;->f:Z

    .line 1771
    .line 1772
    if-eqz v0, :cond_1e

    .line 1773
    .line 1774
    if-eqz v13, :cond_1d

    .line 1775
    .line 1776
    invoke-interface {v13}, Ldga;->getValue()Ljava/lang/Object;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v0

    .line 1780
    move-object v12, v0

    .line 1781
    check-cast v12, Lde;

    .line 1782
    .line 1783
    goto :goto_1f

    .line 1784
    :cond_1d
    const/4 v12, 0x0

    .line 1785
    :goto_1f
    iget-object v4, v4, Lwn2;->G:Landroidx/compose/ui/graphics/LinearGradient;

    .line 1786
    .line 1787
    move-object v1, v3

    .line 1788
    move-object v3, v12

    .line 1789
    move-wide/from16 v7, v21

    .line 1790
    .line 1791
    move-wide/from16 v5, v39

    .line 1792
    .line 1793
    move-object/from16 v2, v48

    .line 1794
    .line 1795
    invoke-virtual/range {v1 .. v8}, Legb;->a(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lde;Landroidx/compose/ui/graphics/LinearGradient;JJ)V

    .line 1796
    .line 1797
    .line 1798
    :cond_1e
    return-object v15

    .line 1799
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
