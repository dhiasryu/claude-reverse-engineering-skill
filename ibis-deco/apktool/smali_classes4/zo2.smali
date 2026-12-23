.class public final Lzo2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcp2;

.field public b:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;

.field public c:Landroid/app/Activity;

.field public d:Z

.field public e:F

.field public f:F

.field public g:F

.field public h:Lvo2;

.field public i:I

.field public j:J

.field public k:Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

.field public l:Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

.field public m:Ljava/util/ArrayList;

.field public n:Lpc4;

.field public o:I

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Lyo2;

.field public v:F

.field public w:J

.field public x:Landroid/util/SparseArray;


# direct methods
.method public static b(Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;)Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;
    .locals 3

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->copyNowToPrevious()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getTime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-virtual {v0, v1, v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setTime(J)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getNowX()F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-virtual {v0, p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setNowX(F)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getNowY()F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-virtual {v0, p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setNowY(F)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getType()Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v0, p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setType(Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getNowPressure()F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-virtual {v0, p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setNowPressure(F)V

    .line 42
    .line 43
    .line 44
    const/high16 p0, 0x42b40000    # 90.0f

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setNowAltitude(F)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    invoke-virtual {v0, p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setNowAzimuth(F)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method


# virtual methods
.method public final a(ILjava/util/ArrayList;)Lpc4;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    new-instance v3, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    move v5, v4

    .line 18
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    if-ge v5, v6, :cond_1

    .line 23
    .line 24
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    check-cast v6, Lxo2;

    .line 29
    .line 30
    iget-object v7, v6, Lxo2;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 31
    .line 32
    iget v6, v6, Lxo2;->b:I

    .line 33
    .line 34
    if-eq v6, v1, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    new-instance v6, Lyo2;

    .line 38
    .line 39
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v7}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getTime()J

    .line 43
    .line 44
    .line 45
    move-result-wide v8

    .line 46
    iput-wide v8, v6, Lyo2;->a:J

    .line 47
    .line 48
    invoke-virtual {v7}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getNowPressure()F

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    iput v7, v6, Lyo2;->b:F

    .line 53
    .line 54
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object v5, v0, Lzo2;->u:Lyo2;

    .line 61
    .line 62
    if-eqz v5, :cond_2

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-nez v5, :cond_2

    .line 69
    .line 70
    iget-object v5, v0, Lzo2;->u:Lyo2;

    .line 71
    .line 72
    invoke-virtual {v3, v4, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    const/4 v6, 0x1

    .line 80
    if-nez v5, :cond_3

    .line 81
    .line 82
    invoke-static {v6, v3}, Lml0;->g(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Lyo2;

    .line 87
    .line 88
    iput-object v5, v0, Lzo2;->u:Lyo2;

    .line 89
    .line 90
    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 97
    .line 98
    .line 99
    iget-object v7, v0, Lzo2;->k:Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 100
    .line 101
    iget-object v8, v0, Lzo2;->l:Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 102
    .line 103
    move v9, v4

    .line 104
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    if-ge v9, v10, :cond_10

    .line 109
    .line 110
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    check-cast v10, Lxo2;

    .line 115
    .line 116
    iget-object v11, v10, Lxo2;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 117
    .line 118
    iget-object v12, v10, Lxo2;->c:Ljava/util/ArrayList;

    .line 119
    .line 120
    iget v10, v10, Lxo2;->b:I

    .line 121
    .line 122
    if-eq v10, v1, :cond_4

    .line 123
    .line 124
    move-object v4, v5

    .line 125
    move v2, v6

    .line 126
    goto/16 :goto_d

    .line 127
    .line 128
    :cond_4
    invoke-static {v7, v11}, Lzo2;->b(Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;)Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    sget-object v10, Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;->StylusTouch:Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;

    .line 133
    .line 134
    invoke-virtual {v7, v10}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setToolType(Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    invoke-virtual {v7, v4}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setHistorical(Z)V

    .line 142
    .line 143
    .line 144
    move v11, v4

    .line 145
    :goto_3
    if-ge v11, v10, :cond_e

    .line 146
    .line 147
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    check-cast v13, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 152
    .line 153
    invoke-static {v8, v13}, Lzo2;->b(Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;)Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    sget-object v13, Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;->StylusTouch:Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;

    .line 158
    .line 159
    invoke-virtual {v8, v13}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setToolType(Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v8}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getTime()J

    .line 163
    .line 164
    .line 165
    move-result-wide v13

    .line 166
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 167
    .line 168
    .line 169
    move-result v15

    .line 170
    if-nez v15, :cond_5

    .line 171
    .line 172
    const/4 v13, 0x0

    .line 173
    :goto_4
    move-object/from16 v16, v5

    .line 174
    .line 175
    move/from16 v17, v6

    .line 176
    .line 177
    goto/16 :goto_c

    .line 178
    .line 179
    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 180
    .line 181
    .line 182
    move-result v15

    .line 183
    if-ne v15, v6, :cond_6

    .line 184
    .line 185
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    check-cast v13, Lyo2;

    .line 190
    .line 191
    iget v13, v13, Lyo2;->b:F

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 195
    .line 196
    .line 197
    move-result v15

    .line 198
    sub-int/2addr v15, v6

    .line 199
    :goto_5
    if-ltz v15, :cond_8

    .line 200
    .line 201
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v16

    .line 205
    move/from16 v17, v6

    .line 206
    .line 207
    move-object/from16 v6, v16

    .line 208
    .line 209
    check-cast v6, Lyo2;

    .line 210
    .line 211
    move-object/from16 v16, v5

    .line 212
    .line 213
    iget-wide v4, v6, Lyo2;->a:J

    .line 214
    .line 215
    cmp-long v4, v4, v13

    .line 216
    .line 217
    if-gtz v4, :cond_7

    .line 218
    .line 219
    :goto_6
    const/4 v4, -0x1

    .line 220
    goto :goto_7

    .line 221
    :cond_7
    add-int/lit8 v15, v15, -0x1

    .line 222
    .line 223
    move-object/from16 v5, v16

    .line 224
    .line 225
    move/from16 v6, v17

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_8
    move-object/from16 v16, v5

    .line 229
    .line 230
    move/from16 v17, v6

    .line 231
    .line 232
    const/4 v15, -0x1

    .line 233
    goto :goto_6

    .line 234
    :goto_7
    if-ne v15, v4, :cond_9

    .line 235
    .line 236
    move/from16 v4, v17

    .line 237
    .line 238
    const/4 v15, 0x0

    .line 239
    goto :goto_b

    .line 240
    :cond_9
    const/4 v4, 0x0

    .line 241
    :goto_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    if-ge v4, v5, :cond_b

    .line 246
    .line 247
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    check-cast v5, Lyo2;

    .line 252
    .line 253
    iget-wide v5, v5, Lyo2;->a:J

    .line 254
    .line 255
    cmp-long v5, v5, v13

    .line 256
    .line 257
    if-ltz v5, :cond_a

    .line 258
    .line 259
    :goto_9
    const/4 v5, -0x1

    .line 260
    goto :goto_a

    .line 261
    :cond_a
    add-int/lit8 v4, v4, 0x1

    .line 262
    .line 263
    goto :goto_8

    .line 264
    :cond_b
    const/4 v4, -0x1

    .line 265
    goto :goto_9

    .line 266
    :goto_a
    if-ne v4, v5, :cond_c

    .line 267
    .line 268
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    add-int/lit8 v15, v4, -0x2

    .line 273
    .line 274
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    add-int/lit8 v4, v4, -0x1

    .line 279
    .line 280
    :cond_c
    :goto_b
    if-ne v15, v4, :cond_d

    .line 281
    .line 282
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    check-cast v4, Lyo2;

    .line 287
    .line 288
    iget v13, v4, Lyo2;->b:F

    .line 289
    .line 290
    goto :goto_c

    .line 291
    :cond_d
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    check-cast v5, Lyo2;

    .line 296
    .line 297
    iget-wide v5, v5, Lyo2;->a:J

    .line 298
    .line 299
    long-to-double v5, v5

    .line 300
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v18

    .line 304
    move-object/from16 v2, v18

    .line 305
    .line 306
    check-cast v2, Lyo2;

    .line 307
    .line 308
    move-wide/from16 v18, v5

    .line 309
    .line 310
    iget-wide v5, v2, Lyo2;->a:J

    .line 311
    .line 312
    long-to-double v5, v5

    .line 313
    long-to-double v13, v13

    .line 314
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    check-cast v2, Lyo2;

    .line 319
    .line 320
    iget v2, v2, Lyo2;->b:F

    .line 321
    .line 322
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    check-cast v4, Lyo2;

    .line 327
    .line 328
    iget v4, v4, Lyo2;->b:F

    .line 329
    .line 330
    sub-double v13, v13, v18

    .line 331
    .line 332
    sub-double v5, v5, v18

    .line 333
    .line 334
    div-double/2addr v13, v5

    .line 335
    double-to-float v5, v13

    .line 336
    invoke-static {v4, v2, v5, v2}, Lwx;->e(FFFF)F

    .line 337
    .line 338
    .line 339
    move-result v13

    .line 340
    :goto_c
    invoke-virtual {v8, v13}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setNowPressure(F)V

    .line 341
    .line 342
    .line 343
    move/from16 v2, v17

    .line 344
    .line 345
    invoke-virtual {v8, v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setHistorical(Z)V

    .line 346
    .line 347
    .line 348
    move-object/from16 v4, v16

    .line 349
    .line 350
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    add-int/lit8 v11, v11, 0x1

    .line 354
    .line 355
    move v6, v2

    .line 356
    move-object v5, v4

    .line 357
    const/4 v4, 0x0

    .line 358
    move-object/from16 v2, p2

    .line 359
    .line 360
    goto/16 :goto_3

    .line 361
    .line 362
    :cond_e
    move-object v4, v5

    .line 363
    move v2, v6

    .line 364
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    if-nez v10, :cond_f

    .line 368
    .line 369
    move-object v8, v7

    .line 370
    :cond_f
    :goto_d
    add-int/lit8 v9, v9, 0x1

    .line 371
    .line 372
    move v6, v2

    .line 373
    move-object v5, v4

    .line 374
    const/4 v4, 0x0

    .line 375
    move-object/from16 v2, p2

    .line 376
    .line 377
    goto/16 :goto_2

    .line 378
    .line 379
    :cond_10
    move-object v4, v5

    .line 380
    iput-object v7, v0, Lzo2;->k:Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 381
    .line 382
    iput-object v8, v0, Lzo2;->l:Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 383
    .line 384
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    new-array v2, v0, [Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 389
    .line 390
    const/4 v3, 0x0

    .line 391
    :goto_e
    if-ge v3, v0, :cond_11

    .line 392
    .line 393
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    check-cast v5, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 398
    .line 399
    aput-object v5, v2, v3

    .line 400
    .line 401
    add-int/lit8 v3, v3, 0x1

    .line 402
    .line 403
    goto :goto_e

    .line 404
    :cond_11
    new-instance v0, Lpc4;

    .line 405
    .line 406
    invoke-direct {v0, v2, v1}, Lpc4;-><init>(Ljava/lang/Object;I)V

    .line 407
    .line 408
    .line 409
    return-object v0
.end method

.method public final c()F
    .locals 4

    .line 1
    iget-boolean v0, p0, Lzo2;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lzo2;->a:Lcp2;

    .line 6
    .line 7
    iget p0, p0, Lcp2;->h:F

    .line 8
    .line 9
    float-to-double v0, p0

    .line 10
    double-to-float p0, v0

    .line 11
    return p0

    .line 12
    :cond_0
    iget v0, p0, Lzo2;->g:F

    .line 13
    .line 14
    iget v1, p0, Lzo2;->f:F

    .line 15
    .line 16
    iget p0, p0, Lzo2;->e:F

    .line 17
    .line 18
    cmpl-float v2, v1, p0

    .line 19
    .line 20
    const/high16 v3, 0x3f800000    # 1.0f

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    if-lez v2, :cond_2

    .line 26
    .line 27
    :goto_0
    return v3

    .line 28
    :cond_2
    sub-float/2addr v0, v1

    .line 29
    sub-float/2addr p0, v1

    .line 30
    div-float/2addr v0, p0

    .line 31
    const/4 p0, 0x0

    .line 32
    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {v3, p0}, Ljava/lang/Math;->min(FF)F

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method public final d(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lzo2;->a:Lcp2;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/16 v1, 0x4f

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v1, 0x55

    .line 20
    .line 21
    if-ne v0, v1, :cond_2

    .line 22
    .line 23
    :cond_0
    iget-boolean v0, p0, Lcp2;->k:Z

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/4 v0, 0x1

    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    move v2, v0

    .line 35
    :cond_1
    iput-boolean v2, p0, Lcp2;->n:Z

    .line 36
    .line 37
    return v0

    .line 38
    :cond_2
    return v2
.end method
