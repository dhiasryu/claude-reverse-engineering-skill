.class public final Lq39;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxhb;


# instance fields
.field public final a:Lpib;

.field public final b:Lpj2;

.field public c:Z


# direct methods
.method public constructor <init>(Lpib;Lpj2;Z)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lq39;->a:Lpib;

    .line 8
    .line 9
    iput-object p2, p0, Lq39;->b:Lpj2;

    .line 10
    .line 11
    iput-boolean p3, p0, Lq39;->c:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final g(J)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lq39;->a:Lpib;

    .line 4
    .line 5
    iget-object v2, v1, Lpib;->a:Lo33;

    .line 6
    .line 7
    iget-object v1, v1, Lpib;->b:Lnx1;

    .line 8
    .line 9
    iget-object v3, v1, Lnx1;->c:Llp6;

    .line 10
    .line 11
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x0

    .line 22
    cmpg-float v4, v3, v4

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    if-gtz v4, :cond_0

    .line 26
    .line 27
    move/from16 v16, v5

    .line 28
    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :cond_0
    const/16 v4, 0x20

    .line 32
    .line 33
    shr-long v6, p1, v4

    .line 34
    .line 35
    long-to-int v4, v6

    .line 36
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-static {v1, v4}, Lf7h;->h(Lnx1;F)J

    .line 41
    .line 42
    .line 43
    move-result-wide v6

    .line 44
    iget-boolean v4, v0, Lq39;->c:Z

    .line 45
    .line 46
    const/16 v12, 0xa

    .line 47
    .line 48
    const/4 v13, 0x1

    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    invoke-virtual {v2}, Lo33;->O0()Lav7;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v2}, Lo33;->O0()Lav7;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v1, v1, Lav7;->j:Laha;

    .line 60
    .line 61
    iget-object v1, v1, Laha;->a:Lgga;

    .line 62
    .line 63
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lbib;

    .line 68
    .line 69
    iget-wide v10, v1, Lbib;->t:J

    .line 70
    .line 71
    const-wide/16 v8, 0x0

    .line 72
    .line 73
    invoke-static/range {v6 .. v11}, Lanh;->k(JJJ)J

    .line 74
    .line 75
    .line 76
    move-result-wide v1

    .line 77
    invoke-static {v0, v1, v2, v5, v12}, Lav7;->P0(Lav7;JZI)V

    .line 78
    .line 79
    .line 80
    return v13

    .line 81
    :cond_1
    iget-object v4, v2, Lo33;->e0:Lmxa;

    .line 82
    .line 83
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Lm66;

    .line 88
    .line 89
    const/high16 v8, 0x41800000    # 16.0f

    .line 90
    .line 91
    invoke-virtual {v1, v8}, Lnx1;->b(F)F

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    div-float/2addr v1, v3

    .line 96
    const v8, 0x49742400    # 1000000.0f

    .line 97
    .line 98
    .line 99
    mul-float/2addr v1, v8

    .line 100
    float-to-long v8, v1

    .line 101
    float-to-double v10, v3

    .line 102
    const-wide v14, 0x412e848000000000L    # 1000000.0

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    div-double/2addr v10, v14

    .line 108
    const-wide/16 v14, 0x0

    .line 109
    .line 110
    cmpl-double v1, v10, v14

    .line 111
    .line 112
    if-lez v1, :cond_2

    .line 113
    .line 114
    const/high16 v1, 0x41100000    # 9.0f

    .line 115
    .line 116
    iget-object v0, v0, Lq39;->b:Lpj2;

    .line 117
    .line 118
    invoke-interface {v0, v1}, Lpj2;->toPx-0680j_4(F)F

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    float-to-double v0, v0

    .line 123
    div-double v14, v0, v10

    .line 124
    .line 125
    :cond_2
    invoke-virtual {v4}, Lm66;->g()Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-object v1, v4, Lm66;->a:Lo33;

    .line 130
    .line 131
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iget-object v1, v1, Lav7;->i:Laha;

    .line 136
    .line 137
    iget-object v1, v1, Laha;->a:Lgga;

    .line 138
    .line 139
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Lut7;

    .line 144
    .line 145
    iget-wide v3, v1, Lut7;->a:J

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-static {v14, v15, v0}, Lx2h;->j(DLjava/util/List;)Ljava/util/ArrayList;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    new-instance v1, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    move v11, v5

    .line 164
    :goto_0
    if-ge v11, v10, :cond_4

    .line 165
    .line 166
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v14

    .line 170
    add-int/lit8 v11, v11, 0x1

    .line 171
    .line 172
    move-object v15, v14

    .line 173
    check-cast v15, Lfhb;

    .line 174
    .line 175
    move/from16 v16, v5

    .line 176
    .line 177
    move-wide/from16 p1, v6

    .line 178
    .line 179
    iget-wide v5, v15, Lfhb;->b:J

    .line 180
    .line 181
    sub-long v5, v5, p1

    .line 182
    .line 183
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 184
    .line 185
    .line 186
    move-result-wide v5

    .line 187
    cmp-long v5, v5, v8

    .line 188
    .line 189
    if-gtz v5, :cond_3

    .line 190
    .line 191
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    :cond_3
    move-wide/from16 v6, p1

    .line 195
    .line 196
    move/from16 v5, v16

    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_4
    move/from16 v16, v5

    .line 200
    .line 201
    move-wide/from16 p1, v6

    .line 202
    .line 203
    sub-long v6, p1, v3

    .line 204
    .line 205
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 206
    .line 207
    .line 208
    move-result-wide v5

    .line 209
    const-wide/16 v10, 0x4

    .line 210
    .line 211
    div-long/2addr v8, v10

    .line 212
    cmp-long v0, v5, v8

    .line 213
    .line 214
    if-lez v0, :cond_7

    .line 215
    .line 216
    new-instance v0, Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    move/from16 v6, v16

    .line 226
    .line 227
    :cond_5
    :goto_1
    if-ge v6, v5, :cond_6

    .line 228
    .line 229
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    add-int/lit8 v6, v6, 0x1

    .line 234
    .line 235
    move-object v8, v7

    .line 236
    check-cast v8, Lfhb;

    .line 237
    .line 238
    iget-wide v8, v8, Lfhb;->b:J

    .line 239
    .line 240
    sub-long/2addr v8, v3

    .line 241
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    .line 242
    .line 243
    .line 244
    move-result-wide v8

    .line 245
    const-wide/16 v10, 0x411a

    .line 246
    .line 247
    cmp-long v8, v8, v10

    .line 248
    .line 249
    if-lez v8, :cond_5

    .line 250
    .line 251
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    goto :goto_1

    .line 255
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    if-nez v3, :cond_7

    .line 260
    .line 261
    move-object v1, v0

    .line 262
    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    const/4 v3, 0x0

    .line 271
    if-nez v1, :cond_8

    .line 272
    .line 273
    move-object v1, v3

    .line 274
    goto :goto_2

    .line 275
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    if-eqz v4, :cond_b

    .line 284
    .line 285
    move-object v4, v1

    .line 286
    check-cast v4, Lfhb;

    .line 287
    .line 288
    iget-wide v4, v4, Lfhb;->b:J

    .line 289
    .line 290
    sub-long v4, v4, p1

    .line 291
    .line 292
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 293
    .line 294
    .line 295
    move-result-wide v4

    .line 296
    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    move-object v7, v6

    .line 301
    check-cast v7, Lfhb;

    .line 302
    .line 303
    iget-wide v7, v7, Lfhb;->b:J

    .line 304
    .line 305
    sub-long v7, v7, p1

    .line 306
    .line 307
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 308
    .line 309
    .line 310
    move-result-wide v7

    .line 311
    cmp-long v9, v4, v7

    .line 312
    .line 313
    if-lez v9, :cond_a

    .line 314
    .line 315
    move-object v1, v6

    .line 316
    move-wide v4, v7

    .line 317
    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 318
    .line 319
    .line 320
    move-result v6

    .line 321
    if-nez v6, :cond_9

    .line 322
    .line 323
    :cond_b
    :goto_2
    check-cast v1, Lfhb;

    .line 324
    .line 325
    if-eqz v1, :cond_c

    .line 326
    .line 327
    iget-wide v0, v1, Lfhb;->b:J

    .line 328
    .line 329
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    :cond_c
    if-nez v3, :cond_d

    .line 334
    .line 335
    invoke-virtual {v2}, Lo33;->R0()Lod9;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    iget-object v0, v0, Lfha;->g:Laha;

    .line 340
    .line 341
    iget-object v0, v0, Laha;->a:Lgga;

    .line 342
    .line 343
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    check-cast v0, Lbe9;

    .line 348
    .line 349
    iget-object v0, v0, Lbe9;->h:Lzq0;

    .line 350
    .line 351
    sget-object v1, Lcom/tracket/editor/sheets/BottomSheet$Markers;->t:Lcom/tracket/editor/sheets/BottomSheet$Markers;

    .line 352
    .line 353
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-nez v0, :cond_d

    .line 358
    .line 359
    :goto_3
    return v16

    .line 360
    :cond_d
    invoke-virtual {v2}, Lo33;->O0()Lav7;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    if-eqz v3, :cond_e

    .line 365
    .line 366
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 367
    .line 368
    .line 369
    move-result-wide v6

    .line 370
    move-wide/from16 v17, v6

    .line 371
    .line 372
    goto :goto_4

    .line 373
    :cond_e
    move-wide/from16 v17, p1

    .line 374
    .line 375
    :goto_4
    invoke-virtual {v2}, Lo33;->O0()Lav7;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    iget-object v1, v1, Lav7;->j:Laha;

    .line 380
    .line 381
    iget-object v1, v1, Laha;->a:Lgga;

    .line 382
    .line 383
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    check-cast v1, Lbib;

    .line 388
    .line 389
    iget-wide v1, v1, Lbib;->t:J

    .line 390
    .line 391
    const-wide/16 v19, 0x0

    .line 392
    .line 393
    move-wide/from16 v21, v1

    .line 394
    .line 395
    invoke-static/range {v17 .. v22}, Lanh;->k(JJJ)J

    .line 396
    .line 397
    .line 398
    move-result-wide v1

    .line 399
    move/from16 v6, v16

    .line 400
    .line 401
    invoke-static {v0, v1, v2, v6, v12}, Lav7;->P0(Lav7;JZI)V

    .line 402
    .line 403
    .line 404
    return v13
.end method
