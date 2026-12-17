.class public final Lbj3;
.super Lce5;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbn5;
.implements Lei6;


# instance fields
.field public Q:Lmub;

.field public R:Lrtb;

.field public S:Lrtb;

.field public T:Lrtb;

.field public U:Ldj3;

.field public V:Lkl3;

.field public W:Lkotlin/jvm/functions/Function0;

.field public X:Lui3;

.field public Y:Lby9;

.field public final Z:Lq0a;

.field public a0:J

.field public b0:Lcc;

.field public final c0:Lyi3;

.field public final d0:Lyi3;


# direct methods
.method public constructor <init>(Lmub;Lrtb;Lrtb;Lrtb;Ldj3;Lkl3;Lby9;Lkotlin/jvm/functions/Function0;Lui3;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lce5;-><init>(B)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lbj3;->Q:Lmub;

    .line 6
    .line 7
    iput-object p2, p0, Lbj3;->R:Lrtb;

    .line 8
    .line 9
    iput-object p3, p0, Lbj3;->S:Lrtb;

    .line 10
    .line 11
    iput-object p4, p0, Lbj3;->T:Lrtb;

    .line 12
    .line 13
    iput-object p5, p0, Lbj3;->U:Ldj3;

    .line 14
    .line 15
    iput-object p6, p0, Lbj3;->V:Lkl3;

    .line 16
    .line 17
    iput-object p8, p0, Lbj3;->W:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    iput-object p9, p0, Lbj3;->X:Lui3;

    .line 20
    .line 21
    iput-object p7, p0, Lbj3;->Y:Lby9;

    .line 22
    .line 23
    new-instance p1, Lq0a;

    .line 24
    .line 25
    invoke-direct {p1}, Lq0a;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object p2, p1, Lq0a;->a:Ltj7;

    .line 29
    .line 30
    invoke-virtual {p2, p7}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lbj3;->Z:Lq0a;

    .line 34
    .line 35
    const-wide p1, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    iput-wide p1, p0, Lbj3;->a0:J

    .line 41
    .line 42
    const/16 p1, 0xf

    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    invoke-static {p2, p2, p2, p2, p1}, Lpt1;->b(IIIII)J

    .line 46
    .line 47
    .line 48
    new-instance p1, Lyi3;

    .line 49
    .line 50
    invoke-direct {p1, p0, p2}, Lyi3;-><init>(Lbj3;B)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lbj3;->c0:Lyi3;

    .line 54
    .line 55
    new-instance p1, Lyi3;

    .line 56
    .line 57
    invoke-direct {p1, p0, v0}, Lyi3;-><init>(Lbj3;B)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lbj3;->d0:Lyi3;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final H()Ll3h;
    .locals 0

    .line 1
    iget-object p0, p0, Lbj3;->Z:Lq0a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Lv96;Lo96;J)Ls96;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    iget-object v0, v1, Lbj3;->Q:Lmub;

    .line 6
    .line 7
    invoke-virtual {v0}, Lvtb;->c()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v2, v1, Lbj3;->Q:Lmub;

    .line 12
    .line 13
    iget-object v2, v2, Lvtb;->c:Ltj7;

    .line 14
    .line 15
    invoke-virtual {v2}, Ltj7;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x0

    .line 20
    if-ne v0, v2, :cond_0

    .line 21
    .line 22
    iput-object v3, v1, Lbj3;->b0:Lcc;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, v1, Lbj3;->b0:Lcc;

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v1}, Lbj3;->m0()Lcc;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    sget-object v0, Lb16;->D:Lcn0;

    .line 36
    .line 37
    :cond_1
    iput-object v0, v1, Lbj3;->b0:Lcc;

    .line 38
    .line 39
    :cond_2
    :goto_0
    invoke-interface {v13}, Lbe5;->K()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    sget-object v14, Ljh3;->A:Ljh3;

    .line 44
    .line 45
    const-wide v4, 0xffffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    const/16 v2, 0x20

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-interface/range {p2 .. p4}, Lo96;->r(J)Lrq7;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget v3, v0, Lrq7;->A:I

    .line 59
    .line 60
    iget v6, v0, Lrq7;->B:I

    .line 61
    .line 62
    int-to-long v7, v3

    .line 63
    shl-long/2addr v7, v2

    .line 64
    int-to-long v9, v6

    .line 65
    and-long/2addr v9, v4

    .line 66
    or-long/2addr v7, v9

    .line 67
    iput-wide v7, v1, Lbj3;->a0:J

    .line 68
    .line 69
    shr-long v1, v7, v2

    .line 70
    .line 71
    long-to-int v1, v1

    .line 72
    and-long/2addr v7, v4

    .line 73
    long-to-int v2, v7

    .line 74
    new-instance v3, Lg0;

    .line 75
    .line 76
    const/16 v4, 0xb

    .line 77
    .line 78
    invoke-direct {v3, v0, v4}, Lg0;-><init>(Lrq7;B)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v13, v1, v2, v14, v3}, Lv96;->A(IILjava/util/Map;Lmb4;)Ls96;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0

    .line 86
    :cond_3
    iget-object v0, v1, Lbj3;->W:Lkotlin/jvm/functions/Function0;

    .line 87
    .line 88
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_14

    .line 99
    .line 100
    iget-object v0, v1, Lbj3;->X:Lui3;

    .line 101
    .line 102
    iget-object v6, v0, Lui3;->a:Lrtb;

    .line 103
    .line 104
    iget-object v8, v0, Lui3;->b:Lby9;

    .line 105
    .line 106
    iget-object v7, v0, Lui3;->c:Lrtb;

    .line 107
    .line 108
    iget-object v9, v0, Lui3;->d:Lmub;

    .line 109
    .line 110
    iget-object v10, v0, Lui3;->e:Ldj3;

    .line 111
    .line 112
    iget-object v11, v0, Lui3;->f:Lkl3;

    .line 113
    .line 114
    iget-object v12, v11, Lkl3;->a:Lsi3;

    .line 115
    .line 116
    iget-object v0, v0, Lui3;->g:Lrtb;

    .line 117
    .line 118
    const/4 v15, 0x1

    .line 119
    move/from16 v16, v2

    .line 120
    .line 121
    const/4 v2, 0x0

    .line 122
    move-wide/from16 v17, v4

    .line 123
    .line 124
    if-eqz v6, :cond_5

    .line 125
    .line 126
    new-instance v4, Lvi3;

    .line 127
    .line 128
    invoke-direct {v4, v10, v11, v2}, Lvi3;-><init>(Ldj3;Lkl3;B)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v8}, Lby9;->b()Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_4

    .line 136
    .line 137
    iget v5, v8, Lby9;->f:F

    .line 138
    .line 139
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    goto :goto_1

    .line 144
    :cond_4
    move-object v5, v3

    .line 145
    :goto_1
    new-instance v2, Lvi3;

    .line 146
    .line 147
    invoke-direct {v2, v10, v11, v15}, Lvi3;-><init>(Ldj3;Lkl3;B)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6, v4, v5, v3, v2}, Lrtb;->a(Lmb4;Ljava/lang/Object;Lrs;Lmb4;)Lqtb;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    goto :goto_2

    .line 155
    :cond_5
    move-object v2, v3

    .line 156
    :goto_2
    const/4 v4, 0x2

    .line 157
    if-eqz v7, :cond_7

    .line 158
    .line 159
    new-instance v5, Lvi3;

    .line 160
    .line 161
    invoke-direct {v5, v10, v11, v4}, Lvi3;-><init>(Ldj3;Lkl3;B)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v8}, Lby9;->b()Z

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    if-eqz v6, :cond_6

    .line 169
    .line 170
    iget v6, v8, Lby9;->g:F

    .line 171
    .line 172
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    goto :goto_3

    .line 177
    :cond_6
    move-object v6, v3

    .line 178
    :goto_3
    iget-object v4, v8, Lby9;->y:Lns;

    .line 179
    .line 180
    new-instance v15, Lvi3;

    .line 181
    .line 182
    const/4 v3, 0x3

    .line 183
    invoke-direct {v15, v10, v11, v3}, Lvi3;-><init>(Ldj3;Lkl3;B)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v7, v5, v6, v4, v15}, Lrtb;->a(Lmb4;Ljava/lang/Object;Lrs;Lmb4;)Lqtb;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    goto :goto_4

    .line 191
    :cond_7
    const/4 v3, 0x0

    .line 192
    :goto_4
    invoke-virtual {v9}, Lvtb;->c()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    sget-object v5, Landroidx/compose/animation/EnterExitState;->A:Landroidx/compose/animation/EnterExitState;

    .line 197
    .line 198
    if-ne v4, v5, :cond_9

    .line 199
    .line 200
    iget-object v4, v10, Ldj3;->a:Lsi3;

    .line 201
    .line 202
    iget-object v4, v4, Lsi3;->d:Lz69;

    .line 203
    .line 204
    if-eqz v4, :cond_8

    .line 205
    .line 206
    iget-wide v4, v4, Lz69;->b:J

    .line 207
    .line 208
    new-instance v6, Lgtb;

    .line 209
    .line 210
    invoke-direct {v6, v4, v5}, Lgtb;-><init>(J)V

    .line 211
    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_8
    iget-object v4, v12, Lsi3;->d:Lz69;

    .line 215
    .line 216
    if-eqz v4, :cond_b

    .line 217
    .line 218
    iget-wide v4, v4, Lz69;->b:J

    .line 219
    .line 220
    new-instance v6, Lgtb;

    .line 221
    .line 222
    invoke-direct {v6, v4, v5}, Lgtb;-><init>(J)V

    .line 223
    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_9
    iget-object v4, v12, Lsi3;->d:Lz69;

    .line 227
    .line 228
    if-eqz v4, :cond_a

    .line 229
    .line 230
    iget-wide v4, v4, Lz69;->b:J

    .line 231
    .line 232
    new-instance v6, Lgtb;

    .line 233
    .line 234
    invoke-direct {v6, v4, v5}, Lgtb;-><init>(J)V

    .line 235
    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_a
    iget-object v4, v10, Ldj3;->a:Lsi3;

    .line 239
    .line 240
    iget-object v4, v4, Lsi3;->d:Lz69;

    .line 241
    .line 242
    if-eqz v4, :cond_b

    .line 243
    .line 244
    iget-wide v4, v4, Lz69;->b:J

    .line 245
    .line 246
    new-instance v6, Lgtb;

    .line 247
    .line 248
    invoke-direct {v6, v4, v5}, Lgtb;-><init>(J)V

    .line 249
    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_b
    const/4 v6, 0x0

    .line 253
    :goto_5
    if-eqz v0, :cond_d

    .line 254
    .line 255
    new-instance v4, Lzd3;

    .line 256
    .line 257
    const/16 v5, 0x17

    .line 258
    .line 259
    invoke-direct {v4, v5}, Lzd3;-><init>(B)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v8}, Lby9;->b()Z

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    move-object v9, v2

    .line 267
    if-eqz v5, :cond_c

    .line 268
    .line 269
    move-object v5, v3

    .line 270
    iget-wide v2, v8, Lby9;->h:J

    .line 271
    .line 272
    new-instance v7, Lgtb;

    .line 273
    .line 274
    invoke-direct {v7, v2, v3}, Lgtb;-><init>(J)V

    .line 275
    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_c
    move-object v5, v3

    .line 279
    const/4 v7, 0x0

    .line 280
    :goto_6
    new-instance v2, Lz9c;

    .line 281
    .line 282
    const/16 v3, 0x1c

    .line 283
    .line 284
    invoke-direct {v2, v6, v10, v11, v3}, Lz9c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 285
    .line 286
    .line 287
    const/4 v3, 0x0

    .line 288
    invoke-virtual {v0, v4, v7, v3, v2}, Lrtb;->a(Lmb4;Ljava/lang/Object;Lrs;Lmb4;)Lqtb;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    move-object v11, v0

    .line 293
    goto :goto_7

    .line 294
    :cond_d
    move-object v9, v2

    .line 295
    move-object v5, v3

    .line 296
    const/4 v11, 0x0

    .line 297
    :goto_7
    new-instance v12, Lcp;

    .line 298
    .line 299
    move-object v7, v12

    .line 300
    const/4 v12, 0x7

    .line 301
    move-object v10, v5

    .line 302
    invoke-direct/range {v7 .. v12}, Lcp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 303
    .line 304
    .line 305
    invoke-interface/range {p2 .. p4}, Lo96;->r(J)Lrq7;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    iget v0, v9, Lrq7;->A:I

    .line 310
    .line 311
    iget v2, v9, Lrq7;->B:I

    .line 312
    .line 313
    int-to-long v3, v0

    .line 314
    shl-long v3, v3, v16

    .line 315
    .line 316
    int-to-long v5, v2

    .line 317
    and-long v5, v5, v17

    .line 318
    .line 319
    or-long/2addr v3, v5

    .line 320
    iget-wide v5, v1, Lbj3;->a0:J

    .line 321
    .line 322
    const-wide v10, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    invoke-static {v5, v6, v10, v11}, Lbb5;->b(JJ)Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-nez v0, :cond_e

    .line 332
    .line 333
    iget-wide v5, v1, Lbj3;->a0:J

    .line 334
    .line 335
    goto :goto_8

    .line 336
    :cond_e
    move-wide v5, v3

    .line 337
    :goto_8
    iget-object v0, v1, Lbj3;->R:Lrtb;

    .line 338
    .line 339
    if-eqz v0, :cond_f

    .line 340
    .line 341
    new-instance v2, Lzi3;

    .line 342
    .line 343
    const/4 v8, 0x0

    .line 344
    invoke-direct {v2, v1, v5, v6, v8}, Lzi3;-><init>(Lbj3;JB)V

    .line 345
    .line 346
    .line 347
    iget-object v8, v1, Lbj3;->c0:Lyi3;

    .line 348
    .line 349
    const/4 v10, 0x0

    .line 350
    invoke-virtual {v0, v8, v10, v10, v2}, Lrtb;->a(Lmb4;Ljava/lang/Object;Lrs;Lmb4;)Lqtb;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    goto :goto_9

    .line 355
    :cond_f
    const/4 v0, 0x0

    .line 356
    :goto_9
    if-eqz v0, :cond_10

    .line 357
    .line 358
    invoke-virtual {v0}, Lqtb;->getValue()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    check-cast v0, Lbb5;

    .line 363
    .line 364
    iget-wide v10, v0, Lbb5;->a:J

    .line 365
    .line 366
    move-wide/from16 v19, v3

    .line 367
    .line 368
    :goto_a
    move-wide/from16 v2, p3

    .line 369
    .line 370
    goto :goto_b

    .line 371
    :cond_10
    move-wide v10, v3

    .line 372
    move-wide/from16 v19, v10

    .line 373
    .line 374
    goto :goto_a

    .line 375
    :goto_b
    invoke-static {v2, v3, v10, v11}, Lpt1;->d(JJ)J

    .line 376
    .line 377
    .line 378
    move-result-wide v2

    .line 379
    iget-object v0, v1, Lbj3;->S:Lrtb;

    .line 380
    .line 381
    if-eqz v0, :cond_11

    .line 382
    .line 383
    new-instance v4, Lzd3;

    .line 384
    .line 385
    const/16 v8, 0x1a

    .line 386
    .line 387
    invoke-direct {v4, v8}, Lzd3;-><init>(B)V

    .line 388
    .line 389
    .line 390
    new-instance v8, Lzi3;

    .line 391
    .line 392
    const/4 v10, 0x1

    .line 393
    invoke-direct {v8, v1, v5, v6, v10}, Lzi3;-><init>(Lbj3;JB)V

    .line 394
    .line 395
    .line 396
    const/4 v10, 0x0

    .line 397
    invoke-virtual {v0, v4, v10, v10, v8}, Lrtb;->a(Lmb4;Ljava/lang/Object;Lrs;Lmb4;)Lqtb;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-virtual {v0}, Lqtb;->getValue()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    check-cast v0, Lta5;

    .line 406
    .line 407
    iget-wide v11, v0, Lta5;->a:J

    .line 408
    .line 409
    goto :goto_c

    .line 410
    :cond_11
    const/4 v10, 0x0

    .line 411
    const-wide/16 v11, 0x0

    .line 412
    .line 413
    :goto_c
    iget-object v0, v1, Lbj3;->T:Lrtb;

    .line 414
    .line 415
    if-eqz v0, :cond_13

    .line 416
    .line 417
    iget-object v4, v1, Lbj3;->Y:Lby9;

    .line 418
    .line 419
    invoke-virtual {v4}, Lby9;->b()Z

    .line 420
    .line 421
    .line 422
    move-result v8

    .line 423
    move-wide/from16 p2, v2

    .line 424
    .line 425
    if-eqz v8, :cond_12

    .line 426
    .line 427
    iget-wide v2, v4, Lby9;->i:J

    .line 428
    .line 429
    new-instance v4, Lta5;

    .line 430
    .line 431
    invoke-direct {v4, v2, v3}, Lta5;-><init>(J)V

    .line 432
    .line 433
    .line 434
    move-object v3, v4

    .line 435
    goto :goto_d

    .line 436
    :cond_12
    move-object v3, v10

    .line 437
    :goto_d
    iget-object v2, v1, Lbj3;->Y:Lby9;

    .line 438
    .line 439
    iget-object v2, v2, Lby9;->z:Los;

    .line 440
    .line 441
    new-instance v4, Lzi3;

    .line 442
    .line 443
    const/4 v8, 0x2

    .line 444
    invoke-direct {v4, v1, v5, v6, v8}, Lzi3;-><init>(Lbj3;JB)V

    .line 445
    .line 446
    .line 447
    iget-object v8, v1, Lbj3;->d0:Lyi3;

    .line 448
    .line 449
    invoke-virtual {v0, v8, v3, v2, v4}, Lrtb;->a(Lmb4;Ljava/lang/Object;Lrs;Lmb4;)Lqtb;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    move-object v2, v3

    .line 454
    goto :goto_e

    .line 455
    :cond_13
    move-wide/from16 p2, v2

    .line 456
    .line 457
    move-object v2, v10

    .line 458
    :goto_e
    shr-long v3, p2, v16

    .line 459
    .line 460
    long-to-int v15, v3

    .line 461
    and-long v3, p2, v17

    .line 462
    .line 463
    long-to-int v0, v3

    .line 464
    move v3, v0

    .line 465
    new-instance v0, Laj3;

    .line 466
    .line 467
    move/from16 v21, v3

    .line 468
    .line 469
    move-wide v10, v11

    .line 470
    move-wide/from16 v3, v19

    .line 471
    .line 472
    move-object v12, v7

    .line 473
    move-wide/from16 v7, p2

    .line 474
    .line 475
    invoke-direct/range {v0 .. v12}, Laj3;-><init>(Lbj3;Lqtb;JJJLrq7;JLcp;)V

    .line 476
    .line 477
    .line 478
    move/from16 v3, v21

    .line 479
    .line 480
    invoke-interface {v13, v15, v3, v14, v0}, Lv96;->A(IILjava/util/Map;Lmb4;)Ls96;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    return-object v0

    .line 485
    :cond_14
    move-wide/from16 v2, p3

    .line 486
    .line 487
    invoke-interface/range {p2 .. p4}, Lo96;->r(J)Lrq7;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    iget v1, v0, Lrq7;->A:I

    .line 492
    .line 493
    iget v2, v0, Lrq7;->B:I

    .line 494
    .line 495
    new-instance v3, Lg0;

    .line 496
    .line 497
    const/16 v4, 0xc

    .line 498
    .line 499
    invoke-direct {v3, v0, v4}, Lg0;-><init>(Lrq7;B)V

    .line 500
    .line 501
    .line 502
    invoke-interface {v13, v1, v2, v14, v3}, Lv96;->A(IILjava/util/Map;Lmb4;)Ls96;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    return-object v0
.end method

.method public final c0()V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lbj3;->a0:J

    .line 7
    .line 8
    return-void
.end method

.method public final l(Ldn5;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m0()Lcc;
    .locals 3

    .line 1
    iget-object v0, p0, Lbj3;->Q:Lmub;

    .line 2
    .line 3
    invoke-virtual {v0}, Lvtb;->f()Lstb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Landroidx/compose/animation/EnterExitState;->A:Landroidx/compose/animation/EnterExitState;

    .line 8
    .line 9
    sget-object v2, Landroidx/compose/animation/EnterExitState;->B:Landroidx/compose/animation/EnterExitState;

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lstb;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lbj3;->U:Ldj3;

    .line 18
    .line 19
    iget-object v0, v0, Ldj3;->a:Lsi3;

    .line 20
    .line 21
    iget-object v0, v0, Lsi3;->c:Ln51;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object p0, v0, Ln51;->a:Lcn0;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    iget-object p0, p0, Lbj3;->V:Lkl3;

    .line 29
    .line 30
    iget-object p0, p0, Lkl3;->a:Lsi3;

    .line 31
    .line 32
    iget-object p0, p0, Lsi3;->c:Ln51;

    .line 33
    .line 34
    if-eqz p0, :cond_3

    .line 35
    .line 36
    iget-object p0, p0, Ln51;->a:Lcn0;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_1
    iget-object v0, p0, Lbj3;->V:Lkl3;

    .line 40
    .line 41
    iget-object v0, v0, Lkl3;->a:Lsi3;

    .line 42
    .line 43
    iget-object v0, v0, Lsi3;->c:Ln51;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object p0, v0, Ln51;->a:Lcn0;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_2
    iget-object p0, p0, Lbj3;->U:Ldj3;

    .line 51
    .line 52
    iget-object p0, p0, Ldj3;->a:Lsi3;

    .line 53
    .line 54
    iget-object p0, p0, Lsi3;->c:Ln51;

    .line 55
    .line 56
    if-eqz p0, :cond_3

    .line 57
    .line 58
    iget-object p0, p0, Ln51;->a:Lcn0;

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_3
    const/4 p0, 0x0

    .line 62
    return-object p0
.end method
