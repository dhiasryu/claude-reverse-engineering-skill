.class public final Le11;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Legb;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic D:Landroidx/compose/ui/graphics/drawscope/DrawScope;

.field public final synthetic E:J

.field public final synthetic F:Llp6;

.field public final synthetic G:Lodc;

.field public final synthetic H:F

.field public final synthetic I:Landroidx/compose/ui/graphics/LinearGradient;

.field public final synthetic J:J

.field public final synthetic K:F

.field public final synthetic L:Ljava/util/LinkedHashMap;

.field public final synthetic M:Ljava/util/LinkedHashMap;

.field public final synthetic N:F

.field public final synthetic O:J

.field public final synthetic P:F

.field public final synthetic Q:Ll4b;

.field public final synthetic R:Landroidx/compose/ui/graphics/LinearGradient;

.field public final synthetic S:F

.field public final synthetic T:F

.field public final synthetic U:Lz75;


# direct methods
.method public constructor <init>(Legb;Ljava/lang/String;Landroidx/compose/ui/graphics/drawscope/DrawScope;JLlp6;Lodc;FLandroidx/compose/ui/graphics/LinearGradient;JFLjava/util/LinkedHashMap;Ljava/util/LinkedHashMap;FJFLl4b;Landroidx/compose/ui/graphics/LinearGradient;FFLz75;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le11;->A:Legb;

    .line 5
    .line 6
    iput-object p2, p0, Le11;->B:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Le11;->D:Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 9
    .line 10
    iput-wide p4, p0, Le11;->E:J

    .line 11
    .line 12
    iput-object p6, p0, Le11;->F:Llp6;

    .line 13
    .line 14
    iput-object p7, p0, Le11;->G:Lodc;

    .line 15
    .line 16
    iput p8, p0, Le11;->H:F

    .line 17
    .line 18
    iput-object p9, p0, Le11;->I:Landroidx/compose/ui/graphics/LinearGradient;

    .line 19
    .line 20
    iput-wide p10, p0, Le11;->J:J

    .line 21
    .line 22
    iput p12, p0, Le11;->K:F

    .line 23
    .line 24
    iput-object p13, p0, Le11;->L:Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    iput-object p14, p0, Le11;->M:Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    iput p15, p0, Le11;->N:F

    .line 29
    .line 30
    move-wide/from16 p1, p16

    .line 31
    .line 32
    iput-wide p1, p0, Le11;->O:J

    .line 33
    .line 34
    move/from16 p1, p18

    .line 35
    .line 36
    iput p1, p0, Le11;->P:F

    .line 37
    .line 38
    move-object/from16 p1, p19

    .line 39
    .line 40
    iput-object p1, p0, Le11;->Q:Ll4b;

    .line 41
    .line 42
    move-object/from16 p1, p20

    .line 43
    .line 44
    iput-object p1, p0, Le11;->R:Landroidx/compose/ui/graphics/LinearGradient;

    .line 45
    .line 46
    move/from16 p1, p21

    .line 47
    .line 48
    iput p1, p0, Le11;->S:F

    .line 49
    .line 50
    move/from16 p1, p22

    .line 51
    .line 52
    iput p1, p0, Le11;->T:F

    .line 53
    .line 54
    move-object/from16 p1, p23

    .line 55
    .line 56
    iput-object p1, p0, Le11;->U:Lz75;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lodc;

    .line 6
    .line 7
    iget-object v2, v0, Le11;->G:Lodc;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    instance-of v3, v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 13
    .line 14
    if-eqz v3, :cond_b

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    iget-object v4, v0, Le11;->A:Legb;

    .line 18
    .line 19
    invoke-virtual {v4, v1, v3}, Legb;->e(Lodc;Lodc;)V

    .line 20
    .line 21
    .line 22
    check-cast v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 23
    .line 24
    iget-wide v11, v1, Lcom/tracket/editor/dto/Visual$Video;->h:J

    .line 25
    .line 26
    iget-wide v13, v1, Lcom/tracket/editor/dto/Visual$Video;->c:J

    .line 27
    .line 28
    iget-object v3, v1, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v5, v0, Le11;->B:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v3, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_b

    .line 37
    .line 38
    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const-wide v5, 0xffffffffL

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 49
    .line 50
    .line 51
    move-result-wide v15

    .line 52
    const/16 v21, 0xe

    .line 53
    .line 54
    const/16 v22, 0x0

    .line 55
    .line 56
    const v17, 0x3dcccccd    # 0.1f

    .line 57
    .line 58
    .line 59
    const/16 v18, 0x0

    .line 60
    .line 61
    const/16 v19, 0x0

    .line 62
    .line 63
    const/16 v20, 0x0

    .line 64
    .line 65
    invoke-static/range {v15 .. v22}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v24

    .line 69
    iget v3, v4, Legb;->g:F

    .line 70
    .line 71
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    int-to-long v7, v3

    .line 76
    const/16 v3, 0x20

    .line 77
    .line 78
    shl-long v26, v7, v3

    .line 79
    .line 80
    iget v7, v4, Legb;->f:F

    .line 81
    .line 82
    iget-object v15, v0, Le11;->D:Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 83
    .line 84
    invoke-interface {v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 85
    .line 86
    .line 87
    move-result-wide v8

    .line 88
    and-long/2addr v8, v5

    .line 89
    long-to-int v8, v8

    .line 90
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    int-to-long v9, v7

    .line 99
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    int-to-long v7, v7

    .line 104
    shl-long/2addr v9, v3

    .line 105
    and-long/2addr v7, v5

    .line 106
    or-long v28, v9, v7

    .line 107
    .line 108
    const/16 v36, 0xf0

    .line 109
    .line 110
    const/16 v37, 0x0

    .line 111
    .line 112
    iget-wide v7, v0, Le11;->E:J

    .line 113
    .line 114
    const/16 v32, 0x0

    .line 115
    .line 116
    const/16 v33, 0x0

    .line 117
    .line 118
    const/16 v34, 0x0

    .line 119
    .line 120
    const/16 v35, 0x0

    .line 121
    .line 122
    move-wide/from16 v30, v7

    .line 123
    .line 124
    move-object/from16 v23, v15

    .line 125
    .line 126
    invoke-static/range {v23 .. v37}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLwg1;IILjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget-object v3, v0, Le11;->F:Llp6;

    .line 130
    .line 131
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    check-cast v7, Le31;

    .line 136
    .line 137
    iget-boolean v7, v7, Le31;->l:Z

    .line 138
    .line 139
    if-eqz v7, :cond_b

    .line 140
    .line 141
    iget v7, v4, Legb;->g:F

    .line 142
    .line 143
    iget v8, v4, Legb;->f:F

    .line 144
    .line 145
    add-float v19, v7, v8

    .line 146
    .line 147
    invoke-interface {v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 148
    .line 149
    .line 150
    move-result-wide v8

    .line 151
    and-long/2addr v8, v5

    .line 152
    long-to-int v5, v8

    .line 153
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 154
    .line 155
    .line 156
    move-result v20

    .line 157
    invoke-interface {v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 162
    .line 163
    .line 164
    move-result-wide v8

    .line 165
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-interface {v6}, Lt31;->save()V

    .line 170
    .line 171
    .line 172
    :try_start_0
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 173
    .line 174
    .line 175
    move-result-object v16

    .line 176
    const/16 v18, 0x0

    .line 177
    .line 178
    const/16 v21, 0x1

    .line 179
    .line 180
    move/from16 v17, v7

    .line 181
    .line 182
    invoke-interface/range {v16 .. v21}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipRect-N_I0leg(FFFFI)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2}, Lodc;->g()J

    .line 186
    .line 187
    .line 188
    move-result-wide v6

    .line 189
    invoke-static {v6, v7, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 190
    .line 191
    .line 192
    move-result-wide v6

    .line 193
    invoke-interface {v1, v6, v7}, Lba6;->e(J)J

    .line 194
    .line 195
    .line 196
    move-result-wide v6

    .line 197
    move-object/from16 v16, v2

    .line 198
    .line 199
    move-object/from16 v17, v3

    .line 200
    .line 201
    invoke-interface/range {v16 .. v16}, Lsfb;->q()J

    .line 202
    .line 203
    .line 204
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 205
    move-object v10, v4

    .line 206
    move-object/from16 p1, v5

    .line 207
    .line 208
    :try_start_1
    invoke-interface {v1}, Lsfb;->q()J

    .line 209
    .line 210
    .line 211
    move-result-wide v4

    .line 212
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 213
    .line 214
    .line 215
    move-result-wide v2

    .line 216
    invoke-interface {v1, v2, v3}, Lba6;->e(J)J

    .line 217
    .line 218
    .line 219
    move-result-wide v2

    .line 220
    iget-object v4, v1, Lcom/tracket/editor/dto/Visual$Video;->E:Lnz0;

    .line 221
    .line 222
    invoke-virtual/range {v16 .. v16}, Lodc;->N()Lova;

    .line 223
    .line 224
    .line 225
    move-result-object v18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 226
    const-wide/16 v19, 0x1

    .line 227
    .line 228
    if-eqz v4, :cond_8

    .line 229
    .line 230
    :try_start_2
    invoke-virtual {v4}, Lnz0;->d()Ljava/util/Map;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    check-cast v5, Ljava/lang/Iterable;

    .line 239
    .line 240
    move-object/from16 v21, v4

    .line 241
    .line 242
    new-instance v4, Li44;

    .line 243
    .line 244
    move-wide/from16 v22, v6

    .line 245
    .line 246
    const/16 v6, 0x12

    .line 247
    .line 248
    invoke-direct {v4, v6}, Li44;-><init>(B)V

    .line 249
    .line 250
    .line 251
    invoke-static {v5, v4}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object v24

    .line 255
    invoke-virtual/range {v21 .. v21}, Lnz0;->b()Ljava/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 260
    .line 261
    .line 262
    move-result-object v25

    .line 263
    :goto_0
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    .line 265
    .line 266
    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 267
    if-eqz v4, :cond_2

    .line 268
    .line 269
    :try_start_3
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    check-cast v4, Ld01;

    .line 274
    .line 275
    iget-wide v5, v4, Ld01;->b:J

    .line 276
    .line 277
    move-wide/from16 v26, v11

    .line 278
    .line 279
    iget-wide v11, v4, Ld01;->a:J

    .line 280
    .line 281
    add-long v28, v5, v26

    .line 282
    .line 283
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 284
    .line 285
    .line 286
    move-result-object v30

    .line 287
    move-wide v6, v11

    .line 288
    :goto_1
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 292
    move/from16 v31, v5

    .line 293
    .line 294
    iget-object v5, v0, Le11;->I:Landroidx/compose/ui/graphics/LinearGradient;

    .line 295
    .line 296
    move-wide/from16 v32, v6

    .line 297
    .line 298
    iget v6, v0, Le11;->H:F

    .line 299
    .line 300
    if-eqz v31, :cond_1

    .line 301
    .line 302
    :try_start_4
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    check-cast v7, Lc26;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 307
    .line 308
    move-wide/from16 v34, v8

    .line 309
    .line 310
    :try_start_5
    iget-wide v8, v7, Lc26;->A:J

    .line 311
    .line 312
    cmp-long v31, v8, v11

    .line 313
    .line 314
    if-ltz v31, :cond_0

    .line 315
    .line 316
    move-object/from16 v31, v7

    .line 317
    .line 318
    move-wide/from16 v36, v8

    .line 319
    .line 320
    iget-wide v7, v4, Ld01;->b:J

    .line 321
    .line 322
    cmp-long v7, v36, v7

    .line 323
    .line 324
    if-gtz v7, :cond_0

    .line 325
    .line 326
    move-object v7, v4

    .line 327
    move-object v4, v10

    .line 328
    new-instance v10, Lx01;

    .line 329
    .line 330
    const/4 v8, 0x0

    .line 331
    invoke-direct {v10, v6, v5, v8}, Lx01;-><init>(FLjava/lang/Object;B)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 332
    .line 333
    .line 334
    move-object v5, v15

    .line 335
    move-object/from16 v15, v31

    .line 336
    .line 337
    move-wide/from16 v38, v34

    .line 338
    .line 339
    move-wide/from16 v8, v36

    .line 340
    .line 341
    move-object/from16 v31, p1

    .line 342
    .line 343
    move-object/from16 p1, v21

    .line 344
    .line 345
    move-wide/from16 v53, v22

    .line 346
    .line 347
    move-object/from16 v23, v7

    .line 348
    .line 349
    move-wide/from16 v21, v11

    .line 350
    .line 351
    move-wide/from16 v11, v53

    .line 352
    .line 353
    move-wide/from16 v6, v32

    .line 354
    .line 355
    :try_start_6
    invoke-static/range {v4 .. v10}, Lpe8;->b(Legb;Landroidx/compose/ui/graphics/drawscope/DrawScope;JJLbc4;)V

    .line 356
    .line 357
    .line 358
    move-object v10, v4

    .line 359
    move-object v4, v5

    .line 360
    move-wide v7, v6

    .line 361
    iget-wide v5, v15, Lc26;->B:J

    .line 362
    .line 363
    add-long v5, v5, v19

    .line 364
    .line 365
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 366
    .line 367
    .line 368
    move-result-wide v6

    .line 369
    move-object v15, v4

    .line 370
    :goto_2
    move-object/from16 v4, v23

    .line 371
    .line 372
    move-wide/from16 v8, v38

    .line 373
    .line 374
    move-wide/from16 v53, v21

    .line 375
    .line 376
    move-object/from16 v21, p1

    .line 377
    .line 378
    move-wide/from16 v22, v11

    .line 379
    .line 380
    move-wide/from16 v11, v53

    .line 381
    .line 382
    move-object/from16 p1, v31

    .line 383
    .line 384
    goto :goto_1

    .line 385
    :cond_0
    move-object/from16 v31, p1

    .line 386
    .line 387
    move-object/from16 p1, v21

    .line 388
    .line 389
    move-wide/from16 v7, v32

    .line 390
    .line 391
    move-wide/from16 v38, v34

    .line 392
    .line 393
    move-wide/from16 v53, v22

    .line 394
    .line 395
    move-object/from16 v23, v4

    .line 396
    .line 397
    move-wide/from16 v21, v11

    .line 398
    .line 399
    move-object v4, v15

    .line 400
    move-wide/from16 v11, v53

    .line 401
    .line 402
    move-object v15, v4

    .line 403
    move-wide v6, v7

    .line 404
    goto :goto_2

    .line 405
    :catchall_0
    move-exception v0

    .line 406
    move-object/from16 v31, p1

    .line 407
    .line 408
    move-wide/from16 v38, v34

    .line 409
    .line 410
    :goto_3
    move-object/from16 v1, v31

    .line 411
    .line 412
    :goto_4
    move-wide/from16 v2, v38

    .line 413
    .line 414
    goto/16 :goto_b

    .line 415
    .line 416
    :cond_1
    move-object/from16 v31, p1

    .line 417
    .line 418
    move-wide/from16 v38, v8

    .line 419
    .line 420
    move-object v4, v10

    .line 421
    move-object/from16 p1, v21

    .line 422
    .line 423
    move-wide/from16 v11, v22

    .line 424
    .line 425
    move-wide/from16 v7, v32

    .line 426
    .line 427
    new-instance v10, Lx01;

    .line 428
    .line 429
    const/4 v9, 0x1

    .line 430
    invoke-direct {v10, v6, v5, v9}, Lx01;-><init>(FLjava/lang/Object;B)V

    .line 431
    .line 432
    .line 433
    move-wide v6, v7

    .line 434
    move-object v5, v15

    .line 435
    move-wide/from16 v8, v28

    .line 436
    .line 437
    invoke-static/range {v4 .. v10}, Lpe8;->b(Legb;Landroidx/compose/ui/graphics/drawscope/DrawScope;JJLbc4;)V

    .line 438
    .line 439
    .line 440
    move-object/from16 v21, p1

    .line 441
    .line 442
    move-object v10, v4

    .line 443
    move-object v15, v5

    .line 444
    move-wide/from16 v22, v11

    .line 445
    .line 446
    move-wide/from16 v11, v26

    .line 447
    .line 448
    move-object/from16 p1, v31

    .line 449
    .line 450
    move-wide/from16 v8, v38

    .line 451
    .line 452
    goto/16 :goto_0

    .line 453
    .line 454
    :catchall_1
    move-exception v0

    .line 455
    move-object/from16 v31, p1

    .line 456
    .line 457
    move-wide/from16 v38, v8

    .line 458
    .line 459
    goto :goto_3

    .line 460
    :cond_2
    move-object/from16 v31, p1

    .line 461
    .line 462
    move-wide/from16 v38, v8

    .line 463
    .line 464
    move-object v4, v10

    .line 465
    move-wide/from16 v26, v11

    .line 466
    .line 467
    move-object v5, v15

    .line 468
    move-object/from16 p1, v21

    .line 469
    .line 470
    move-wide/from16 v11, v22

    .line 471
    .line 472
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 473
    .line 474
    .line 475
    move-result-object v15

    .line 476
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 477
    .line 478
    .line 479
    move-result v6

    .line 480
    if-eqz v6, :cond_3

    .line 481
    .line 482
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v6

    .line 486
    check-cast v6, Lc26;

    .line 487
    .line 488
    iget-wide v7, v6, Lc26;->A:J

    .line 489
    .line 490
    iget-wide v9, v6, Lc26;->B:J

    .line 491
    .line 492
    add-long v9, v9, v19

    .line 493
    .line 494
    new-instance v32, Ly01;

    .line 495
    .line 496
    move-object v6, v4

    .line 497
    move-object/from16 v23, v5

    .line 498
    .line 499
    iget-wide v4, v0, Le11;->J:J

    .line 500
    .line 501
    move-wide/from16 v34, v4

    .line 502
    .line 503
    iget v4, v0, Le11;->K:F

    .line 504
    .line 505
    move/from16 v33, v4

    .line 506
    .line 507
    iget-wide v4, v0, Le11;->E:J

    .line 508
    .line 509
    move-wide/from16 v36, v4

    .line 510
    .line 511
    invoke-direct/range {v32 .. v37}, Ly01;-><init>(FJJ)V

    .line 512
    .line 513
    .line 514
    move-object v4, v6

    .line 515
    move-wide v6, v7

    .line 516
    move-wide v8, v9

    .line 517
    move-object/from16 v5, v23

    .line 518
    .line 519
    move-object/from16 v10, v32

    .line 520
    .line 521
    invoke-static/range {v4 .. v10}, Lpe8;->b(Legb;Landroidx/compose/ui/graphics/drawscope/DrawScope;JJLbc4;)V

    .line 522
    .line 523
    .line 524
    goto :goto_5

    .line 525
    :cond_3
    if-eqz v18, :cond_6

    .line 526
    .line 527
    invoke-static/range {v16 .. v16}, Lp8g;->i(Lodc;)Ljava/util/List;

    .line 528
    .line 529
    .line 530
    move-result-object v6

    .line 531
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 532
    .line 533
    .line 534
    move-result-object v15

    .line 535
    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 536
    .line 537
    .line 538
    move-result v6

    .line 539
    if-eqz v6, :cond_7

    .line 540
    .line 541
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v6

    .line 545
    check-cast v6, Lmzb;

    .line 546
    .line 547
    iget-object v7, v6, Lmzb;->A:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v7, Ljava/lang/Number;

    .line 550
    .line 551
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 552
    .line 553
    .line 554
    move-result-wide v7

    .line 555
    iget-object v9, v6, Lmzb;->B:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast v9, Ljava/lang/Number;

    .line 558
    .line 559
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 560
    .line 561
    .line 562
    move-result-wide v9

    .line 563
    iget-object v6, v6, Lmzb;->D:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v6, Lova;

    .line 566
    .line 567
    move-object/from16 v18, v4

    .line 568
    .line 569
    invoke-virtual/range {p1 .. p1}, Lnz0;->d()Ljava/util/Map;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    move-object/from16 v23, v5

    .line 574
    .line 575
    iget v5, v6, Lova;->a:I

    .line 576
    .line 577
    move-object/from16 v16, v15

    .line 578
    .line 579
    move-object/from16 v15, p1

    .line 580
    .line 581
    invoke-virtual {v15, v5}, Lnz0;->g(I)I

    .line 582
    .line 583
    .line 584
    move-result v5

    .line 585
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 586
    .line 587
    .line 588
    move-result-object v5

    .line 589
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    check-cast v4, Lc26;

    .line 594
    .line 595
    if-nez v4, :cond_4

    .line 596
    .line 597
    move-object/from16 p1, v15

    .line 598
    .line 599
    move-object/from16 v15, v16

    .line 600
    .line 601
    move-object/from16 v4, v18

    .line 602
    .line 603
    move-object/from16 v5, v23

    .line 604
    .line 605
    goto :goto_6

    .line 606
    :cond_4
    iget-boolean v5, v6, Lova;->i:Z

    .line 607
    .line 608
    if-eqz v5, :cond_5

    .line 609
    .line 610
    sget-object v5, Lcom/tracket/editor/camerasolve/PlacementMode;->B:Lcom/tracket/editor/camerasolve/PlacementMode;

    .line 611
    .line 612
    goto :goto_7

    .line 613
    :cond_5
    sget-object v5, Lcom/tracket/editor/camerasolve/PlacementMode;->A:Lcom/tracket/editor/camerasolve/PlacementMode;

    .line 614
    .line 615
    :goto_7
    move-object/from16 v47, v5

    .line 616
    .line 617
    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 618
    .line 619
    .line 620
    move-result-wide v5

    .line 621
    invoke-interface {v1, v5, v6}, Lba6;->e(J)J

    .line 622
    .line 623
    .line 624
    move-result-wide v5

    .line 625
    invoke-interface {v1}, Lsfb;->q()J

    .line 626
    .line 627
    .line 628
    move-result-wide v7

    .line 629
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 630
    .line 631
    .line 632
    move-result-wide v7

    .line 633
    invoke-interface {v1, v7, v8}, Lba6;->e(J)J

    .line 634
    .line 635
    .line 636
    move-result-wide v7

    .line 637
    iget-wide v9, v4, Lc26;->A:J

    .line 638
    .line 639
    invoke-static {v11, v12, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 640
    .line 641
    .line 642
    move-result-wide v5

    .line 643
    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 644
    .line 645
    .line 646
    move-result-wide v5

    .line 647
    iget-wide v9, v4, Lc26;->B:J

    .line 648
    .line 649
    add-long v9, v9, v19

    .line 650
    .line 651
    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 652
    .line 653
    .line 654
    move-result-wide v7

    .line 655
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 656
    .line 657
    .line 658
    move-result-wide v8

    .line 659
    new-instance v40, Lz01;

    .line 660
    .line 661
    move-object/from16 p1, v1

    .line 662
    .line 663
    move-wide/from16 v21, v2

    .line 664
    .line 665
    iget-wide v1, v0, Le11;->J:J

    .line 666
    .line 667
    iget-wide v3, v0, Le11;->E:J

    .line 668
    .line 669
    iget v7, v0, Le11;->K:F

    .line 670
    .line 671
    iget-object v10, v0, Le11;->L:Ljava/util/LinkedHashMap;

    .line 672
    .line 673
    move-wide/from16 v41, v1

    .line 674
    .line 675
    iget-object v1, v0, Le11;->M:Ljava/util/LinkedHashMap;

    .line 676
    .line 677
    iget v2, v0, Le11;->N:F

    .line 678
    .line 679
    move-object/from16 v48, v1

    .line 680
    .line 681
    move/from16 v49, v2

    .line 682
    .line 683
    iget-wide v1, v0, Le11;->O:J

    .line 684
    .line 685
    move-wide/from16 v50, v1

    .line 686
    .line 687
    iget v1, v0, Le11;->P:F

    .line 688
    .line 689
    move/from16 v52, v1

    .line 690
    .line 691
    move-wide/from16 v43, v3

    .line 692
    .line 693
    move/from16 v45, v7

    .line 694
    .line 695
    move-object/from16 v46, v10

    .line 696
    .line 697
    invoke-direct/range {v40 .. v52}, Lz01;-><init>(JJFLjava/util/LinkedHashMap;Lcom/tracket/editor/camerasolve/PlacementMode;Ljava/util/LinkedHashMap;FJF)V

    .line 698
    .line 699
    .line 700
    move-wide v6, v5

    .line 701
    move-object/from16 v4, v18

    .line 702
    .line 703
    move-object/from16 v5, v23

    .line 704
    .line 705
    move-object/from16 v10, v40

    .line 706
    .line 707
    invoke-static/range {v4 .. v10}, Lpe8;->b(Legb;Landroidx/compose/ui/graphics/drawscope/DrawScope;JJLbc4;)V

    .line 708
    .line 709
    .line 710
    move-object/from16 v1, p1

    .line 711
    .line 712
    move-object/from16 p1, v15

    .line 713
    .line 714
    move-object/from16 v15, v16

    .line 715
    .line 716
    move-wide/from16 v2, v21

    .line 717
    .line 718
    goto/16 :goto_6

    .line 719
    .line 720
    :cond_6
    invoke-virtual/range {v16 .. v16}, Lodc;->I()Z

    .line 721
    .line 722
    .line 723
    move-result v1

    .line 724
    if-eqz v1, :cond_7

    .line 725
    .line 726
    invoke-virtual/range {v16 .. v16}, Lodc;->O()Lhmb;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    if-eqz v1, :cond_7

    .line 731
    .line 732
    iget-wide v2, v4, Legb;->d:J

    .line 733
    .line 734
    iget-wide v6, v4, Legb;->e:J

    .line 735
    .line 736
    new-instance v11, Lb11;

    .line 737
    .line 738
    move-object v15, v5

    .line 739
    move-wide v9, v6

    .line 740
    iget-wide v5, v0, Le11;->J:J

    .line 741
    .line 742
    iget-wide v7, v0, Le11;->E:J

    .line 743
    .line 744
    move-wide v12, v9

    .line 745
    iget-object v9, v0, Le11;->Q:Ll4b;

    .line 746
    .line 747
    iget v10, v0, Le11;->N:F

    .line 748
    .line 749
    move-wide/from16 v21, v12

    .line 750
    .line 751
    iget-wide v12, v0, Le11;->O:J

    .line 752
    .line 753
    iget v14, v0, Le11;->P:F
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 754
    .line 755
    move-object/from16 p1, v11

    .line 756
    .line 757
    move-object v11, v4

    .line 758
    move-object/from16 v4, p1

    .line 759
    .line 760
    move-object/from16 p1, v1

    .line 761
    .line 762
    move-object/from16 v1, v31

    .line 763
    .line 764
    :try_start_7
    invoke-direct/range {v4 .. v15}, Lb11;-><init>(JJLl4b;FLegb;JFLandroidx/compose/ui/graphics/drawscope/DrawScope;)V

    .line 765
    .line 766
    .line 767
    move-object/from16 v18, v11

    .line 768
    .line 769
    move-object v5, v15

    .line 770
    move-object/from16 v6, p1

    .line 771
    .line 772
    move-wide v7, v2

    .line 773
    move-object v11, v4

    .line 774
    move-wide/from16 v9, v21

    .line 775
    .line 776
    invoke-virtual/range {v6 .. v11}, Lhmb;->g(JJLmb4;)V

    .line 777
    .line 778
    .line 779
    goto :goto_8

    .line 780
    :cond_7
    move-object/from16 v18, v4

    .line 781
    .line 782
    move-object/from16 v1, v31

    .line 783
    .line 784
    goto :goto_8

    .line 785
    :catchall_2
    move-exception v0

    .line 786
    goto/16 :goto_3

    .line 787
    .line 788
    :catchall_3
    move-exception v0

    .line 789
    move-object/from16 v1, p1

    .line 790
    .line 791
    move-wide/from16 v38, v8

    .line 792
    .line 793
    goto/16 :goto_4

    .line 794
    .line 795
    :cond_8
    move-object/from16 v1, p1

    .line 796
    .line 797
    move-wide/from16 v38, v8

    .line 798
    .line 799
    move-object/from16 v18, v10

    .line 800
    .line 801
    move-wide/from16 v26, v11

    .line 802
    .line 803
    move-object v5, v15

    .line 804
    :goto_8
    invoke-interface/range {v17 .. v17}, Ldga;->getValue()Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    check-cast v2, Le31;

    .line 809
    .line 810
    iget-boolean v2, v2, Le31;->a:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 811
    .line 812
    iget-object v7, v0, Le11;->R:Landroidx/compose/ui/graphics/LinearGradient;

    .line 813
    .line 814
    if-nez v2, :cond_9

    .line 815
    .line 816
    :try_start_8
    invoke-interface/range {v17 .. v17}, Ldga;->getValue()Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v2

    .line 820
    check-cast v2, Le31;

    .line 821
    .line 822
    iget-boolean v2, v2, Le31;->b:Z

    .line 823
    .line 824
    if-nez v2, :cond_9

    .line 825
    .line 826
    invoke-interface/range {v17 .. v17}, Ldga;->getValue()Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v2

    .line 830
    check-cast v2, Le31;

    .line 831
    .line 832
    invoke-virtual {v2}, Le31;->b()Z

    .line 833
    .line 834
    .line 835
    move-result v2

    .line 836
    if-eqz v2, :cond_a

    .line 837
    .line 838
    invoke-interface/range {v17 .. v17}, Ldga;->getValue()Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v2

    .line 842
    check-cast v2, Le31;

    .line 843
    .line 844
    iget-wide v2, v2, Le31;->o:J

    .line 845
    .line 846
    invoke-interface/range {v17 .. v17}, Ldga;->getValue()Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v4

    .line 850
    check-cast v4, Le31;

    .line 851
    .line 852
    iget-wide v8, v4, Le31;->f:J

    .line 853
    .line 854
    add-long v12, v8, v26

    .line 855
    .line 856
    new-instance v6, Ld11;

    .line 857
    .line 858
    iget-wide v8, v0, Le11;->E:J

    .line 859
    .line 860
    iget v10, v0, Le11;->T:F

    .line 861
    .line 862
    iget-object v11, v0, Le11;->U:Lz75;

    .line 863
    .line 864
    invoke-direct/range {v6 .. v11}, Ld11;-><init>(Landroidx/compose/ui/graphics/LinearGradient;JFLz75;)V

    .line 865
    .line 866
    .line 867
    move-object v10, v6

    .line 868
    move-wide v8, v12

    .line 869
    move-object/from16 v4, v18

    .line 870
    .line 871
    move-wide v6, v2

    .line 872
    invoke-static/range {v4 .. v10}, Lpe8;->b(Legb;Landroidx/compose/ui/graphics/drawscope/DrawScope;JJLbc4;)V

    .line 873
    .line 874
    .line 875
    goto :goto_9

    .line 876
    :cond_9
    move-object/from16 v4, v18

    .line 877
    .line 878
    invoke-interface/range {v17 .. v17}, Ldga;->getValue()Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v2

    .line 882
    check-cast v2, Le31;

    .line 883
    .line 884
    iget-wide v2, v2, Le31;->o:J

    .line 885
    .line 886
    invoke-interface/range {v17 .. v17}, Ldga;->getValue()Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v6

    .line 890
    check-cast v6, Le31;

    .line 891
    .line 892
    iget-wide v8, v6, Le31;->f:J

    .line 893
    .line 894
    new-instance v10, Lknc;

    .line 895
    .line 896
    iget-wide v11, v0, Le11;->E:J

    .line 897
    .line 898
    invoke-direct {v10, v7, v11, v12}, Lknc;-><init>(Landroidx/compose/ui/graphics/LinearGradient;J)V

    .line 899
    .line 900
    .line 901
    move-wide v6, v2

    .line 902
    invoke-static/range {v4 .. v10}, Lpe8;->b(Legb;Landroidx/compose/ui/graphics/drawscope/DrawScope;JJLbc4;)V

    .line 903
    .line 904
    .line 905
    invoke-interface/range {v17 .. v17}, Ldga;->getValue()Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v2

    .line 909
    check-cast v2, Le31;

    .line 910
    .line 911
    iget-wide v2, v2, Le31;->f:J

    .line 912
    .line 913
    sub-long v6, v2, v19

    .line 914
    .line 915
    invoke-interface/range {v17 .. v17}, Ldga;->getValue()Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v2

    .line 919
    check-cast v2, Le31;

    .line 920
    .line 921
    iget-wide v8, v2, Le31;->f:J

    .line 922
    .line 923
    new-instance v10, Lc11;

    .line 924
    .line 925
    iget v0, v0, Le11;->S:F

    .line 926
    .line 927
    invoke-direct {v10, v0}, Lc11;-><init>(F)V

    .line 928
    .line 929
    .line 930
    invoke-static/range {v4 .. v10}, Lpe8;->b(Legb;Landroidx/compose/ui/graphics/drawscope/DrawScope;JJLbc4;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 931
    .line 932
    .line 933
    :cond_a
    :goto_9
    move-wide/from16 v2, v38

    .line 934
    .line 935
    invoke-static {v1, v2, v3}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 936
    .line 937
    .line 938
    goto :goto_c

    .line 939
    :catchall_4
    move-exception v0

    .line 940
    goto/16 :goto_4

    .line 941
    .line 942
    :catchall_5
    move-exception v0

    .line 943
    move-object/from16 v1, p1

    .line 944
    .line 945
    :goto_a
    move-wide v2, v8

    .line 946
    goto :goto_b

    .line 947
    :catchall_6
    move-exception v0

    .line 948
    move-object v1, v5

    .line 949
    goto :goto_a

    .line 950
    :goto_b
    invoke-static {v1, v2, v3}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 951
    .line 952
    .line 953
    throw v0

    .line 954
    :cond_b
    :goto_c
    sget-object v0, Ly2c;->a:Ly2c;

    .line 955
    .line 956
    return-object v0
.end method
