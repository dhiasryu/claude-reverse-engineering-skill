.class public abstract Ltdb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lg5d;


# static fields
.field public static final A:Lpn1;

.field public static final B:Lpn1;

.field public static final D:Lpn1;

.field public static final E:Lpn1;

.field public static final F:Lpn1;

.field public static final G:Lpn1;

.field public static final synthetic H:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lqn1;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lqn1;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lpn1;

    .line 9
    .line 10
    const v2, -0x598a43ef

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lpn1;-><init>(IZLwb4;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Ltdb;->A:Lpn1;

    .line 18
    .line 19
    new-instance v0, Lqn1;

    .line 20
    .line 21
    const/16 v1, 0x19

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lqn1;-><init>(B)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lpn1;

    .line 27
    .line 28
    const v2, -0x190f2e50

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2, v3, v0}, Lpn1;-><init>(IZLwb4;)V

    .line 32
    .line 33
    .line 34
    sput-object v1, Ltdb;->B:Lpn1;

    .line 35
    .line 36
    new-instance v0, Lqn1;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-direct {v0, v1}, Lqn1;-><init>(B)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lpn1;

    .line 43
    .line 44
    const v2, 0xfd7e9f7

    .line 45
    .line 46
    .line 47
    invoke-direct {v1, v2, v3, v0}, Lpn1;-><init>(IZLwb4;)V

    .line 48
    .line 49
    .line 50
    sput-object v1, Ltdb;->D:Lpn1;

    .line 51
    .line 52
    new-instance v0, Lqn1;

    .line 53
    .line 54
    const/16 v1, 0x1a

    .line 55
    .line 56
    invoke-direct {v0, v1}, Lqn1;-><init>(B)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Lpn1;

    .line 60
    .line 61
    const v2, -0x429c41cf

    .line 62
    .line 63
    .line 64
    invoke-direct {v1, v2, v3, v0}, Lpn1;-><init>(IZLwb4;)V

    .line 65
    .line 66
    .line 67
    sput-object v1, Ltdb;->E:Lpn1;

    .line 68
    .line 69
    new-instance v0, Lqn1;

    .line 70
    .line 71
    const/16 v1, 0x1b

    .line 72
    .line 73
    invoke-direct {v0, v1}, Lqn1;-><init>(B)V

    .line 74
    .line 75
    .line 76
    new-instance v1, Lpn1;

    .line 77
    .line 78
    const v2, -0x686d064d

    .line 79
    .line 80
    .line 81
    invoke-direct {v1, v2, v3, v0}, Lpn1;-><init>(IZLwb4;)V

    .line 82
    .line 83
    .line 84
    sput-object v1, Ltdb;->F:Lpn1;

    .line 85
    .line 86
    new-instance v0, Lqn1;

    .line 87
    .line 88
    const/16 v1, 0x1c

    .line 89
    .line 90
    invoke-direct {v0, v1}, Lqn1;-><init>(B)V

    .line 91
    .line 92
    .line 93
    new-instance v1, Lpn1;

    .line 94
    .line 95
    const v2, -0x554f968b

    .line 96
    .line 97
    .line 98
    invoke-direct {v1, v2, v3, v0}, Lpn1;-><init>(IZLwb4;)V

    .line 99
    .line 100
    .line 101
    sput-object v1, Ltdb;->G:Lpn1;

    .line 102
    .line 103
    return-void
.end method

.method public static final a(Lo33;Lnx1;Lpib;ZLmb4;Lci6;Leg4;I)V
    .locals 24

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move/from16 v10, p3

    .line 4
    .line 5
    move-object/from16 v11, p4

    .line 6
    .line 7
    move-object/from16 v6, p6

    .line 8
    .line 9
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const v0, 0x111c3949

    .line 13
    .line 14
    .line 15
    invoke-virtual {v6, v0}, Leg4;->j0(I)Leg4;

    .line 16
    .line 17
    .line 18
    move-object/from16 v0, p0

    .line 19
    .line 20
    invoke-virtual {v6, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x2

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v1, v2

    .line 30
    :goto_0
    or-int v1, p7, v1

    .line 31
    .line 32
    move-object/from16 v4, p1

    .line 33
    .line 34
    invoke-virtual {v6, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    const/16 v5, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v5, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v1, v5

    .line 46
    invoke-virtual {v6, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    const/16 v12, 0x100

    .line 51
    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    move v5, v12

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v5, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v1, v5

    .line 59
    invoke-virtual {v6, v10}, Leg4;->h(Z)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_3

    .line 64
    .line 65
    const/16 v5, 0x800

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v5, 0x400

    .line 69
    .line 70
    :goto_3
    or-int/2addr v1, v5

    .line 71
    invoke-virtual {v6, v11}, Leg4;->i(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_4

    .line 76
    .line 77
    const/16 v5, 0x4000

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    const/16 v5, 0x2000

    .line 81
    .line 82
    :goto_4
    or-int/2addr v1, v5

    .line 83
    const/high16 v5, 0x30000

    .line 84
    .line 85
    or-int v13, v1, v5

    .line 86
    .line 87
    const v1, 0x12493

    .line 88
    .line 89
    .line 90
    and-int/2addr v1, v13

    .line 91
    const v5, 0x12492

    .line 92
    .line 93
    .line 94
    const/4 v14, 0x0

    .line 95
    if-eq v1, v5, :cond_5

    .line 96
    .line 97
    const/4 v1, 0x1

    .line 98
    goto :goto_5

    .line 99
    :cond_5
    move v1, v14

    .line 100
    :goto_5
    and-int/lit8 v5, v13, 0x1

    .line 101
    .line 102
    invoke-virtual {v6, v5, v1}, Leg4;->Y(IZ)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_13

    .line 107
    .line 108
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iget-object v1, v1, Lav7;->j:Laha;

    .line 113
    .line 114
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    sget-object v7, Lap1;->a:Lb16;

    .line 119
    .line 120
    if-ne v5, v7, :cond_6

    .line 121
    .line 122
    new-instance v5, Lg40;

    .line 123
    .line 124
    invoke-direct {v5, v2}, Lg40;-><init>(B)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_6
    check-cast v5, Lmb4;

    .line 131
    .line 132
    sget-object v2, Laha;->h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 133
    .line 134
    invoke-static {v1, v5, v6}, Lnig;->c(Laha;Lmb4;Leg4;)Llp6;

    .line 135
    .line 136
    .line 137
    move-result-object v16

    .line 138
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    const/4 v5, 0x3

    .line 147
    if-ne v2, v7, :cond_7

    .line 148
    .line 149
    new-instance v2, Lg40;

    .line 150
    .line 151
    invoke-direct {v2, v5}, Lg40;-><init>(B)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_7
    check-cast v2, Lmb4;

    .line 158
    .line 159
    sget-object v8, Lod9;->D:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 160
    .line 161
    const/16 v8, 0x188

    .line 162
    .line 163
    invoke-static {v1, v2, v6, v8}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 164
    .line 165
    .line 166
    move-result-object v17

    .line 167
    invoke-interface/range {v16 .. v16}, Ldga;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Ljava/lang/Number;

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    sget-object v2, Lzh6;->b:Lzh6;

    .line 178
    .line 179
    if-eqz v1, :cond_12

    .line 180
    .line 181
    const/high16 v1, 0x3f800000    # 1.0f

    .line 182
    .line 183
    invoke-static {v2, v1}, Lt1a;->d(Lci6;F)Lci6;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    const-string v8, "audio-lane"

    .line 188
    .line 189
    invoke-static {v1, v8}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    sget-object v8, Lb16;->D:Lcn0;

    .line 194
    .line 195
    invoke-static {v8, v14}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    iget-wide v14, v6, Leg4;->U:J

    .line 200
    .line 201
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 202
    .line 203
    .line 204
    move-result v14

    .line 205
    invoke-virtual {v6}, Leg4;->m()Lmo7;

    .line 206
    .line 207
    .line 208
    move-result-object v15

    .line 209
    invoke-static {v6, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    sget-object v18, Lto1;->d:Lxb1;

    .line 214
    .line 215
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v6}, Leg4;->l0()V

    .line 219
    .line 220
    .line 221
    iget-boolean v5, v6, Leg4;->T:Z

    .line 222
    .line 223
    if-eqz v5, :cond_8

    .line 224
    .line 225
    sget-object v5, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 226
    .line 227
    invoke-virtual {v6, v5}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 228
    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_8
    invoke-virtual {v6}, Leg4;->u0()V

    .line 232
    .line 233
    .line 234
    :goto_6
    sget-object v5, Lxb1;->F:Lso1;

    .line 235
    .line 236
    invoke-static {v5, v6, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    sget-object v5, Lxb1;->E:Lso1;

    .line 240
    .line 241
    invoke-static {v5, v6, v15}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    sget-object v9, Lxb1;->G:Lso1;

    .line 249
    .line 250
    invoke-static {v9, v6, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v6}, Llfh;->e(Leg4;)V

    .line 254
    .line 255
    .line 256
    sget-object v5, Lxb1;->D:Lso1;

    .line 257
    .line 258
    invoke-static {v5, v6, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    xor-int/lit8 v6, v10, 0x1

    .line 262
    .line 263
    if-eqz v10, :cond_9

    .line 264
    .line 265
    const-string v1, "audio-lane-layers"

    .line 266
    .line 267
    goto :goto_7

    .line 268
    :cond_9
    const-string v1, "audio-lane-collapsed"

    .line 269
    .line 270
    :goto_7
    invoke-static {v2, v1}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    sget v5, Lo33;->v0:I

    .line 275
    .line 276
    and-int/lit8 v5, v13, 0xe

    .line 277
    .line 278
    or-int/lit16 v5, v5, 0x6048

    .line 279
    .line 280
    and-int/lit8 v9, v13, 0x70

    .line 281
    .line 282
    or-int/2addr v5, v9

    .line 283
    shl-int/lit8 v9, v13, 0x9

    .line 284
    .line 285
    const/high16 v14, 0x70000

    .line 286
    .line 287
    and-int/2addr v9, v14

    .line 288
    or-int/2addr v5, v9

    .line 289
    const/16 v9, 0x8

    .line 290
    .line 291
    const/4 v3, 0x0

    .line 292
    sget-object v4, Lcom/tracket/editor/ui/timeline/LayerKind;->B:Lcom/tracket/editor/ui/timeline/LayerKind;

    .line 293
    .line 294
    move-object/from16 v19, v2

    .line 295
    .line 296
    move-object v15, v7

    .line 297
    move-object v14, v8

    .line 298
    move-object/from16 v7, p6

    .line 299
    .line 300
    move-object v2, v1

    .line 301
    move v8, v5

    .line 302
    move-object/from16 v1, p1

    .line 303
    .line 304
    move-object/from16 v5, p2

    .line 305
    .line 306
    invoke-static/range {v0 .. v9}, Lrm5;->b(Lo33;Lnx1;Lci6;Lqhb;Lcom/tracket/editor/ui/timeline/LayerKind;Lpib;ZLeg4;II)V

    .line 307
    .line 308
    .line 309
    move-object v9, v5

    .line 310
    move-object v6, v7

    .line 311
    sget-object v0, Ljq1;->e:Lnq1;

    .line 312
    .line 313
    invoke-virtual {v6, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    check-cast v0, Lpj2;

    .line 318
    .line 319
    const/high16 v1, 0x42800000    # 64.0f

    .line 320
    .line 321
    invoke-interface {v0, v1}, Lpj2;->toPx-0680j_4(F)F

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    and-int/lit16 v13, v13, 0x380

    .line 326
    .line 327
    if-ne v13, v12, :cond_a

    .line 328
    .line 329
    const/4 v1, 0x1

    .line 330
    goto :goto_8

    .line 331
    :cond_a
    const/4 v1, 0x0

    .line 332
    :goto_8
    invoke-virtual {v6, v0}, Leg4;->d(F)Z

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    or-int/2addr v1, v2

    .line 337
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    if-nez v1, :cond_b

    .line 342
    .line 343
    if-ne v2, v15, :cond_c

    .line 344
    .line 345
    :cond_b
    new-instance v1, Ls40;

    .line 346
    .line 347
    const/4 v2, 0x0

    .line 348
    invoke-direct {v1, v9, v0, v2}, Ls40;-><init>(Lpib;FB)V

    .line 349
    .line 350
    .line 351
    invoke-static {v1}, Lf4a;->a(Lkotlin/jvm/functions/Function0;)Loo2;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    invoke-virtual {v6, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    :cond_c
    check-cast v2, Ldga;

    .line 359
    .line 360
    invoke-virtual {v6, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    if-nez v0, :cond_d

    .line 369
    .line 370
    if-ne v1, v15, :cond_e

    .line 371
    .line 372
    :cond_d
    new-instance v0, Lt40;

    .line 373
    .line 374
    const/4 v1, 0x0

    .line 375
    invoke-direct {v0, v2, v1}, Lt40;-><init>(Ldga;B)V

    .line 376
    .line 377
    .line 378
    invoke-static {v0}, Lf4a;->a(Lkotlin/jvm/functions/Function0;)Loo2;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-virtual {v6, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    :cond_e
    check-cast v1, Ldga;

    .line 386
    .line 387
    invoke-interface/range {v16 .. v16}, Ldga;->getValue()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    check-cast v0, Ljava/lang/Number;

    .line 392
    .line 393
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    const/4 v3, 0x1

    .line 398
    if-le v0, v3, :cond_f

    .line 399
    .line 400
    invoke-interface/range {v17 .. v17}, Ldga;->getValue()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    check-cast v0, Ljava/lang/Boolean;

    .line 405
    .line 406
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    if-nez v0, :cond_f

    .line 411
    .line 412
    const/4 v0, 0x1

    .line 413
    goto :goto_9

    .line 414
    :cond_f
    const/4 v0, 0x0

    .line 415
    :goto_9
    const/4 v3, 0x0

    .line 416
    const/4 v4, 0x0

    .line 417
    const/4 v5, 0x3

    .line 418
    invoke-static {v3, v4, v5}, Lxi3;->c(Lh0c;FI)Ldj3;

    .line 419
    .line 420
    .line 421
    move-result-object v7

    .line 422
    invoke-static {v3, v4, v5}, Lxi3;->e(Lh0c;FI)Lkl3;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    sget-object v4, Ljt0;->a:Ljt0;

    .line 427
    .line 428
    move-object/from16 v12, v19

    .line 429
    .line 430
    invoke-virtual {v4, v12, v14}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 431
    .line 432
    .line 433
    move-result-object v18

    .line 434
    const/16 v22, 0x0

    .line 435
    .line 436
    const/16 v23, 0xd

    .line 437
    .line 438
    const/16 v19, 0x0

    .line 439
    .line 440
    const/high16 v20, 0x40800000    # 4.0f

    .line 441
    .line 442
    const/16 v21, 0x0

    .line 443
    .line 444
    invoke-static/range {v18 .. v23}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    invoke-virtual {v6, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v5

    .line 452
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v8

    .line 456
    if-nez v5, :cond_10

    .line 457
    .line 458
    if-ne v8, v15, :cond_11

    .line 459
    .line 460
    :cond_10
    new-instance v8, Lt40;

    .line 461
    .line 462
    const/4 v5, 0x1

    .line 463
    invoke-direct {v8, v2, v5}, Lt40;-><init>(Ldga;B)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v6, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    :cond_11
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 470
    .line 471
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    check-cast v1, Ljava/lang/Boolean;

    .line 476
    .line 477
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    const/4 v2, 0x0

    .line 482
    invoke-static {v4, v8, v1, v6, v2}, Lt5h;->a(Lci6;Lkotlin/jvm/functions/Function0;ZLeg4;I)Lci6;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    new-instance v2, Lojc;

    .line 487
    .line 488
    invoke-direct {v2, v11, v10}, Lojc;-><init>(Lmb4;Z)V

    .line 489
    .line 490
    .line 491
    const v4, 0x3f19929e

    .line 492
    .line 493
    .line 494
    invoke-static {v4, v2, v6}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 495
    .line 496
    .line 497
    move-result-object v5

    .line 498
    move-object v2, v7

    .line 499
    const v7, 0x30d80

    .line 500
    .line 501
    .line 502
    const/16 v8, 0x10

    .line 503
    .line 504
    const/4 v4, 0x0

    .line 505
    invoke-static/range {v0 .. v8}, Lea2;->g(ZLci6;Ldj3;Lkl3;Ljava/lang/String;Lpn1;Leg4;II)V

    .line 506
    .line 507
    .line 508
    const/4 v3, 0x1

    .line 509
    invoke-virtual {v6, v3}, Leg4;->r(Z)V

    .line 510
    .line 511
    .line 512
    goto :goto_a

    .line 513
    :cond_12
    move-object v12, v2

    .line 514
    move-object v9, v3

    .line 515
    goto :goto_a

    .line 516
    :cond_13
    move-object v9, v3

    .line 517
    invoke-virtual {v6}, Leg4;->b0()V

    .line 518
    .line 519
    .line 520
    move-object/from16 v12, p5

    .line 521
    .line 522
    :goto_a
    invoke-virtual {v6}, Leg4;->v()Lyi8;

    .line 523
    .line 524
    .line 525
    move-result-object v13

    .line 526
    if-eqz v13, :cond_14

    .line 527
    .line 528
    new-instance v0, Lu40;

    .line 529
    .line 530
    const/4 v8, 0x0

    .line 531
    move-object/from16 v1, p0

    .line 532
    .line 533
    move-object/from16 v2, p1

    .line 534
    .line 535
    move/from16 v7, p7

    .line 536
    .line 537
    move-object v3, v9

    .line 538
    move v4, v10

    .line 539
    move-object v5, v11

    .line 540
    move-object v6, v12

    .line 541
    invoke-direct/range {v0 .. v8}, Lu40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLmb4;Lci6;IB)V

    .line 542
    .line 543
    .line 544
    iput-object v0, v13, Lyi8;->d:Lac4;

    .line 545
    .line 546
    :cond_14
    return-void
.end method

.method public static final b(ZLkotlin/jvm/functions/Function0;Leg4;I)V
    .locals 9

    .line 1
    const v0, 0x64191d09

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Leg4;->h(Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p3

    .line 17
    invoke-virtual {p2, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v1, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr v0, v1

    .line 29
    and-int/lit8 v1, v0, 0x13

    .line 30
    .line 31
    const/16 v2, 0x12

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v8, 0x1

    .line 35
    if-eq v1, v2, :cond_2

    .line 36
    .line 37
    move v1, v8

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v1, v3

    .line 40
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 41
    .line 42
    invoke-virtual {p2, v2, v1}, Leg4;->Y(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    sget-object v1, Lzh6;->b:Lzh6;

    .line 49
    .line 50
    const-string v2, "audio-lane-toggle"

    .line 51
    .line 52
    invoke-static {v1, v2}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    move v2, v0

    .line 57
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v4, Lw40;

    .line 62
    .line 63
    invoke-direct {v4, p1, v3}, Lw40;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 64
    .line 65
    .line 66
    const v3, -0x599918f8

    .line 67
    .line 68
    .line 69
    invoke-static {v3, v4, p2}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    and-int/lit8 v2, v2, 0xe

    .line 74
    .line 75
    or-int/lit16 v6, v2, 0x6c30

    .line 76
    .line 77
    const/4 v7, 0x4

    .line 78
    const/4 v2, 0x0

    .line 79
    const-string v3, "audioLaneToggle"

    .line 80
    .line 81
    move-object v5, p2

    .line 82
    invoke-static/range {v0 .. v7}, Lh2h;->b(Ljava/lang/Object;Lci6;Lh0c;Ljava/lang/String;Lpn1;Leg4;II)V

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    invoke-virtual {p2}, Leg4;->b0()V

    .line 87
    .line 88
    .line 89
    :goto_3
    invoke-virtual {p2}, Leg4;->v()Lyi8;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    new-instance v1, Lsb3;

    .line 96
    .line 97
    invoke-direct {v1, p0, p1, p3, v8}, Lsb3;-><init>(ZLkotlin/jvm/functions/Function0;IB)V

    .line 98
    .line 99
    .line 100
    iput-object v1, v0, Lyi8;->d:Lac4;

    .line 101
    .line 102
    :cond_4
    return-void
.end method

.method public static final c(Ljava/lang/String;Lt52;Lhd2;JLl72;JLgx1;)Ljava/io/Serializable;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    move-object/from16 v3, p8

    instance-of v4, v3, Lpdb;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lpdb;

    iget v5, v4, Lpdb;->S:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lpdb;->S:I

    goto :goto_0

    :cond_0
    new-instance v4, Lpdb;

    .line 1
    invoke-direct {v4, v3}, Lgx1;-><init>(Lex1;)V

    .line 2
    :goto_0
    iget-object v3, v4, Lpdb;->R:Ljava/lang/Object;

    .line 3
    iget v5, v4, Lpdb;->S:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-eqz v5, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-eq v5, v6, :cond_1

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, v4, Lpdb;->I:Ljava/lang/Throwable;

    invoke-static {v3}, Lp35;->m(Ljava/lang/Object;)V

    goto/16 :goto_17

    :cond_2
    iget-wide v1, v4, Lpdb;->Q:J

    iget-wide v11, v4, Lpdb;->P:J

    iget-object v0, v4, Lpdb;->O:Lr16;

    iget-object v5, v4, Lpdb;->N:Ljava/lang/String;

    iget-object v8, v4, Lpdb;->M:Lwa5;

    iget-object v13, v4, Lpdb;->L:Ljava/util/Iterator;

    iget-object v14, v4, Lpdb;->K:Lf82;

    iget-object v15, v4, Lpdb;->J:Ljava/util/Iterator;

    iget-object v6, v4, Lpdb;->I:Ljava/lang/Throwable;

    check-cast v6, Ljava/lang/Iterable;

    iget-object v6, v4, Lpdb;->H:Ljava/util/LinkedHashSet;

    iget-object v7, v4, Lpdb;->G:Ljava/util/LinkedHashMap;

    iget-object v9, v4, Lpdb;->F:Lr16;

    move-wide/from16 p0, v1

    iget-object v1, v4, Lpdb;->E:Ll72;

    iget-object v2, v4, Lpdb;->D:Lhd2;

    move-object/from16 p2, v1

    iget-object v1, v4, Lpdb;->A:Ljava/lang/String;

    :try_start_0
    invoke-static {v3}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v18, v1

    move-object v1, v10

    move-object/from16 v16, v13

    move-object/from16 v21, v14

    move-object/from16 v17, v15

    move-object v10, v8

    move-wide v14, v11

    move-object v11, v4

    move-object v12, v5

    move-object v8, v6

    move-object/from16 v5, p2

    move-object v6, v2

    move-object v2, v0

    :goto_1
    move-object v13, v9

    move-object v9, v7

    move-object v7, v3

    move-wide/from16 v3, p0

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    move-object/from16 v2, p2

    move-object/from16 v18, v1

    move-object v1, v10

    move-wide v13, v11

    :goto_2
    const/16 v17, 0x0

    move-wide/from16 v11, p0

    goto/16 :goto_15

    :cond_3
    iget-wide v0, v4, Lpdb;->Q:J

    iget-wide v5, v4, Lpdb;->P:J

    iget-object v2, v4, Lpdb;->E:Ll72;

    iget-object v7, v4, Lpdb;->D:Lhd2;

    iget-object v8, v4, Lpdb;->B:Lt52;

    iget-object v9, v4, Lpdb;->A:Ljava/lang/String;

    invoke-static {v3}, Lp35;->m(Ljava/lang/Object;)V

    move-wide v11, v0

    goto :goto_3

    :cond_4
    invoke-static {v3}, Lp35;->m(Ljava/lang/Object;)V

    .line 4
    invoke-virtual {v1}, Lt52;->c()Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v0, Lt52;

    invoke-direct {v0}, Lt52;-><init>()V

    .line 5
    new-instance v1, Lf57;

    sget-object v2, Lph3;->A:Lph3;

    invoke-direct {v1, v0, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    .line 6
    :cond_5
    iput-object v0, v4, Lpdb;->A:Ljava/lang/String;

    iput-object v1, v4, Lpdb;->B:Lt52;

    move-object/from16 v3, p2

    iput-object v3, v4, Lpdb;->D:Lhd2;

    iput-object v2, v4, Lpdb;->E:Ll72;

    move-wide/from16 v5, p3

    iput-wide v5, v4, Lpdb;->P:J

    move-wide/from16 v11, p6

    iput-wide v11, v4, Lpdb;->Q:J

    iput v8, v4, Lpdb;->S:I

    invoke-interface {v2, v0, v1, v4}, Ll72;->a(Ljava/lang/String;Lt52;Lgx1;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v10, :cond_6

    move-object v1, v10

    goto/16 :goto_16

    :cond_6
    move-object v8, v7

    move-object v7, v3

    move-object v3, v8

    move-object v9, v0

    move-object v8, v1

    .line 7
    :goto_3
    check-cast v3, Lr16;

    .line 8
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 10
    :try_start_1
    iget-object v8, v8, Lt52;->a:Ljava/util/Map;

    .line 11
    invoke-interface {v8}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    .line 12
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_c

    move-wide v13, v5

    move-object v6, v1

    move-object v1, v9

    :goto_4
    :try_start_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf82;

    .line 13
    invoke-static {}, Lpc1;->i()Lvx5;

    move-result-object v9

    .line 14
    new-instance v15, Lxy8;

    move-object/from16 p7, v0

    const/16 v0, 0x14

    invoke-direct {v15, v5, v9, v0}, Lxy8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v15}, Lr16;->m(Lac4;)V

    .line 15
    invoke-static {v9}, Lpc1;->f(Lvx5;)Lvx5;

    move-result-object v0

    .line 16
    new-instance v9, Ljava/util/LinkedHashMap;

    const/16 v15, 0xa

    invoke-static {v0, v15}, Lpc1;->g(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-static {v15}, Lz56;->h(I)I

    move-result v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_b

    move-object/from16 v18, v1

    const/16 v1, 0x10

    if-ge v15, v1, :cond_7

    move v15, v1

    :cond_7
    :try_start_3
    invoke-direct {v9, v15}, Ljava/util/LinkedHashMap;-><init>(I)V

    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Lvx5;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    .line 18
    :goto_5
    move-object v1, v0

    check-cast v1, Ltv4;

    invoke-virtual {v1}, Ltv4;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-virtual {v1}, Ltv4;->next()Ljava/lang/Object;

    move-result-object v1

    .line 19
    move-object v15, v1

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    .line 20
    sget-object v15, Ly2c;->a:Ly2c;

    .line 21
    invoke-interface {v9, v1, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    .line 22
    :cond_8
    invoke-static {v9}, Lowg;->g(Ljava/util/Map;)Lr16;

    move-result-object v0

    .line 23
    iget-object v1, v0, Lr16;->D:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    move-object v9, v0

    .line 24
    iget-wide v0, v5, Lf82;->b:J

    move-wide/from16 p1, v0

    .line 25
    iget-wide v0, v5, Lf82;->c:J

    const-wide/16 v19, 0x2

    .line 26
    div-long v19, v13, v19

    move-wide/from16 p3, v0

    move-object/from16 p0, v7

    move-wide/from16 p5, v19

    invoke-virtual/range {p0 .. p6}, Lhd2;->y(JJJ)Ljava/util/ArrayList;

    move-result-object v0

    move-object/from16 v7, p0

    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_a

    move-object v15, v8

    move-object v8, v5

    move-object v5, v0

    move-object v0, v9

    move-object v9, v3

    move-object v3, v2

    move-object v2, v7

    move-object/from16 v7, p7

    :goto_6
    move-object/from16 v1, v18

    :try_start_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    move-object/from16 v19, v10

    :try_start_5
    move-object/from16 v10, v18

    check-cast v10, Lwa5;

    .line 28
    invoke-static {v2, v10, v0, v13, v14}, Ltdb;->l(Lhd2;Lwa5;Lr16;J)Lf56;

    move-result-object v18

    .line 29
    invoke-virtual/range {v18 .. v18}, Lf56;->isEmpty()Z

    move-result v20

    if-nez v20, :cond_b

    .line 30
    const-string v20, "cutout"
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    move-wide/from16 p6, v11

    :try_start_6
    invoke-static/range {v20 .. v20}, Lp35;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 31
    invoke-interface {v6, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 32
    iget-object v12, v8, Lf82;->a:Ljava/lang/String;

    .line 33
    iput-object v1, v4, Lpdb;->A:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    move-object/from16 p1, v1

    const/4 v1, 0x0

    :try_start_7
    iput-object v1, v4, Lpdb;->B:Lt52;

    iput-object v2, v4, Lpdb;->D:Lhd2;

    iput-object v3, v4, Lpdb;->E:Ll72;

    iput-object v9, v4, Lpdb;->F:Lr16;

    iput-object v7, v4, Lpdb;->G:Ljava/util/LinkedHashMap;

    iput-object v6, v4, Lpdb;->H:Ljava/util/LinkedHashSet;

    const/4 v1, 0x0

    iput-object v1, v4, Lpdb;->I:Ljava/lang/Throwable;

    iput-object v15, v4, Lpdb;->J:Ljava/util/Iterator;

    iput-object v8, v4, Lpdb;->K:Lf82;

    iput-object v5, v4, Lpdb;->L:Ljava/util/Iterator;

    iput-object v10, v4, Lpdb;->M:Lwa5;

    iput-object v11, v4, Lpdb;->N:Ljava/lang/String;

    iput-object v0, v4, Lpdb;->O:Lr16;

    iput-wide v13, v4, Lpdb;->P:J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    move-object/from16 v17, v2

    move-wide/from16 v1, p6

    :try_start_8
    iput-wide v1, v4, Lpdb;->Q:J

    move-object/from16 p6, v0

    const/4 v0, 0x2

    iput v0, v4, Lpdb;->S:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    move-object/from16 p0, v3

    move-object/from16 p5, v4

    move-object/from16 p3, v11

    move-object/from16 p2, v12

    move-object/from16 p4, v18

    :try_start_9
    invoke-interface/range {p0 .. p5}, Ll72;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lgx1;)Ljava/lang/Object;

    move-result-object v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    move-object/from16 v4, p0

    move-object/from16 v18, p1

    move-object/from16 v12, p3

    move-object/from16 v11, p5

    move-wide/from16 p0, v1

    move-object/from16 v1, v19

    if-eq v3, v1, :cond_10

    move-object/from16 v2, p6

    move-object/from16 v16, v5

    move-object/from16 v21, v8

    move-object v5, v4

    move-object v8, v6

    move-object/from16 v6, v17

    move-object/from16 v17, v15

    move-wide v14, v13

    goto/16 :goto_1

    :goto_7
    :try_start_a
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    if-nez v7, :cond_9

    .line 34
    :try_start_b
    invoke-interface {v8, v12}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    move-object v10, v8

    goto :goto_a

    :catchall_1
    move-exception v0

    move-wide/from16 v31, v3

    move-object v4, v11

    move-wide/from16 v11, v31

    move-object v2, v5

    move-object v6, v8

    :goto_8
    move-wide v13, v14

    :goto_9
    const/16 v17, 0x0

    goto/16 :goto_15

    .line 35
    :cond_9
    :try_start_c
    iget-object v7, v6, Lhd2;->D:Ljava/lang/Object;

    check-cast v7, [J

    .line 36
    iget v0, v10, Lua5;->A:I

    .line 37
    aget-wide v23, v7, v0

    .line 38
    iget v0, v10, Lua5;->B:I

    .line 39
    aget-wide v25, v7, v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    move-object/from16 p0, v7

    move-object v10, v8

    :try_start_d
    iget-wide v7, v6, Lhd2;->A:J

    add-long v25, v25, v7

    const-wide/16 v7, 0x1

    sub-long v7, v25, v7

    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    aget-wide v25, p0, v0

    cmp-long v0, v7, v25

    if-ltz v0, :cond_a

    move-wide/from16 v25, v7

    :cond_a
    const/16 v29, 0x0

    const/16 v30, 0x38

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v22, v12

    .line 40
    invoke-static/range {v21 .. v30}, Lf82;->a(Lf82;Ljava/lang/String;JJFFZI)Lf82;

    move-result-object v0

    .line 41
    iget-wide v7, v0, Lf82;->b:J

    .line 42
    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 43
    invoke-interface {v9, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :goto_a
    move-wide v7, v3

    move-object v4, v11

    move-wide v11, v7

    move-object v0, v2

    move-object v3, v5

    move-object v2, v6

    move-object v7, v9

    move-object v6, v10

    move-object v9, v13

    move-wide v13, v14

    move-object/from16 v5, v16

    move-object/from16 v15, v17

    move-object/from16 v8, v21

    goto :goto_f

    :catchall_2
    move-exception v0

    :goto_b
    move-wide/from16 v31, v3

    move-object v4, v11

    move-wide/from16 v11, v31

    move-object v2, v5

    move-object v6, v10

    goto :goto_8

    :catchall_3
    move-exception v0

    move-object v10, v8

    goto :goto_b

    :catchall_4
    move-exception v0

    move-object/from16 v4, p0

    move-object/from16 v18, p1

    move-object/from16 v11, p5

    move-wide/from16 p0, v1

    move-object/from16 v1, v19

    :goto_c
    move-object v2, v4

    move-object v4, v11

    goto/16 :goto_2

    :catchall_5
    move-exception v0

    move-object/from16 v18, p1

    move-wide/from16 p0, v1

    :goto_d
    move-object v11, v4

    move-object/from16 v1, v19

    :goto_e
    move-object v4, v3

    goto :goto_c

    :catchall_6
    move-exception v0

    move-object/from16 v18, p1

    move-wide/from16 p0, p6

    goto :goto_d

    :catchall_7
    move-exception v0

    move-wide/from16 p0, p6

    move-object/from16 v18, v1

    goto :goto_d

    :cond_b
    move-object/from16 v18, v1

    move-wide/from16 p0, v11

    move-object/from16 v1, v19

    move-object v11, v4

    move-object v4, v11

    move-wide/from16 v11, p0

    :goto_f
    move-object v10, v1

    goto/16 :goto_6

    :catchall_8
    move-exception v0

    move-object/from16 v18, v1

    move-wide/from16 p0, v11

    move-object/from16 v1, v19

    :goto_10
    move-object v11, v4

    goto :goto_e

    :cond_c
    move-object/from16 v18, v1

    move-object/from16 v17, v2

    move-wide/from16 p0, v11

    move-object v11, v4

    move-object v4, v3

    move-object v2, v4

    move-object v0, v7

    move-object v3, v9

    move-object v4, v11

    move-object v8, v15

    move-object/from16 v7, v17

    move-wide/from16 v11, p0

    :goto_11
    move-object v1, v10

    goto :goto_12

    :catchall_9
    move-exception v0

    move-object/from16 v18, v1

    move-object v1, v10

    move-wide/from16 p0, v11

    goto :goto_10

    :cond_d
    move-object/from16 v0, p7

    goto :goto_11

    :goto_12
    move-object v10, v1

    move-object/from16 v1, v18

    goto/16 :goto_4

    :catchall_a
    move-exception v0

    :goto_13
    move-object v1, v10

    goto/16 :goto_9

    :cond_e
    move-object/from16 p7, v0

    .line 44
    invoke-virtual/range {p7 .. p7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    .line 45
    new-instance v1, Lt6a;

    const/16 v2, 0x16

    .line 46
    invoke-direct {v1, v2}, Lt6a;-><init>(B)V

    .line 47
    invoke-static {v0, v1}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 48
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 49
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 50
    check-cast v2, Ljava/util/Map$Entry;

    .line 51
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 52
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    .line 53
    :cond_f
    new-instance v0, Lt52;

    invoke-direct {v0, v1}, Lt52;-><init>(Ljava/util/Map;)V

    .line 54
    new-instance v1, Lf57;

    invoke-direct {v1, v0, v6}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :catchall_b
    move-exception v0

    move-object/from16 v18, v1

    goto :goto_13

    :catchall_c
    move-exception v0

    move-object v3, v1

    move-object v1, v10

    const/16 v17, 0x0

    move-wide v13, v5

    move-object/from16 v18, v9

    move-object v6, v3

    .line 55
    :goto_15
    sget-object v3, Llu6;->B:Llu6;

    new-instance v5, Let8;

    const/4 v7, 0x1

    move-object/from16 p2, v2

    move-object/from16 p0, v5

    move-object/from16 p1, v6

    move/from16 p5, v7

    move-object/from16 p4, v17

    move-object/from16 p3, v18

    invoke-direct/range {p0 .. p5}, Let8;-><init>(Ljava/util/LinkedHashSet;Ll72;Ljava/lang/String;Lex1;B)V

    move-object/from16 v2, p0

    move-object/from16 v5, p4

    iput-object v5, v4, Lpdb;->A:Ljava/lang/String;

    iput-object v5, v4, Lpdb;->B:Lt52;

    iput-object v5, v4, Lpdb;->D:Lhd2;

    iput-object v5, v4, Lpdb;->E:Ll72;

    iput-object v5, v4, Lpdb;->F:Lr16;

    iput-object v5, v4, Lpdb;->G:Ljava/util/LinkedHashMap;

    iput-object v5, v4, Lpdb;->H:Ljava/util/LinkedHashSet;

    iput-object v0, v4, Lpdb;->I:Ljava/lang/Throwable;

    iput-object v5, v4, Lpdb;->J:Ljava/util/Iterator;

    iput-object v5, v4, Lpdb;->K:Lf82;

    iput-object v5, v4, Lpdb;->L:Ljava/util/Iterator;

    iput-object v5, v4, Lpdb;->M:Lwa5;

    iput-object v5, v4, Lpdb;->N:Ljava/lang/String;

    iput-object v5, v4, Lpdb;->O:Lr16;

    iput-wide v13, v4, Lpdb;->P:J

    iput-wide v11, v4, Lpdb;->Q:J

    const/4 v5, 0x3

    iput v5, v4, Lpdb;->S:I

    .line 56
    invoke-static {v3, v2, v4}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_11

    :cond_10
    :goto_16
    return-object v1

    .line 57
    :cond_11
    :goto_17
    throw v0
.end method

.method public static final e(Ljava/lang/String;Lek2;Lhd2;JLj91;JLgx1;)Ljava/io/Serializable;
    .locals 38

    move-object/from16 v0, p8

    instance-of v1, v0, Lqdb;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lqdb;

    iget v2, v1, Lqdb;->S:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lqdb;->S:I

    goto :goto_0

    :cond_0
    new-instance v1, Lqdb;

    .line 1
    invoke-direct {v1, v0}, Lgx1;-><init>(Lex1;)V

    .line 2
    :goto_0
    iget-object v0, v1, Lqdb;->R:Ljava/lang/Object;

    .line 3
    iget v2, v1, Lqdb;->S:I

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x1

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v4, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v3, :cond_1

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v1, v1, Lqdb;->J:Ljava/lang/Throwable;

    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    goto/16 :goto_25

    :cond_2
    iget-wide v9, v1, Lqdb;->Q:J

    iget-wide v11, v1, Lqdb;->P:J

    iget-object v2, v1, Lqdb;->O:Ljava/util/LinkedHashMap;

    check-cast v2, Ldn2;

    iget-object v2, v1, Lqdb;->N:Ljava/lang/String;

    iget-object v13, v1, Lqdb;->M:Ldn2;

    check-cast v13, Lr16;

    iget-object v13, v1, Lqdb;->L:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    iget-object v13, v1, Lqdb;->K:Ljava/util/Iterator;

    iget-object v14, v1, Lqdb;->J:Ljava/lang/Throwable;

    check-cast v14, Ljava/util/Map;

    iget-object v14, v1, Lqdb;->I:Le6f;

    iget-object v15, v1, Lqdb;->H:Ljava/util/LinkedHashSet;

    iget-object v3, v1, Lqdb;->G:Ljava/util/LinkedHashMap;

    iget-object v5, v1, Lqdb;->F:Ljava/util/LinkedHashMap;

    iget-object v4, v1, Lqdb;->E:Lj91;

    iget-object v6, v1, Lqdb;->D:Lhd2;

    iget-object v7, v1, Lqdb;->B:Lek2;

    move-object/from16 p0, v2

    iget-object v2, v1, Lqdb;->A:Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v3

    move-object v3, v2

    move-object v2, v8

    move-object v8, v0

    move-object/from16 v0, p0

    goto/16 :goto_11

    :catchall_0
    move-exception v0

    move-object v7, v1

    move-object/from16 v24, v2

    move-object/from16 v23, v4

    move-object v2, v8

    :goto_1
    move-wide v4, v11

    move-object v6, v15

    move-object v1, v0

    :goto_2
    move-wide v14, v9

    goto/16 :goto_23

    :cond_3
    iget-wide v2, v1, Lqdb;->Q:J

    iget-wide v4, v1, Lqdb;->P:J

    iget-object v6, v1, Lqdb;->O:Ljava/util/LinkedHashMap;

    iget-object v7, v1, Lqdb;->N:Ljava/lang/String;

    iget-object v9, v1, Lqdb;->M:Ldn2;

    check-cast v9, Lr16;

    iget-object v9, v1, Lqdb;->L:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v9, v1, Lqdb;->K:Ljava/util/Iterator;

    iget-object v10, v1, Lqdb;->J:Ljava/lang/Throwable;

    check-cast v10, Ljava/util/Map;

    iget-object v10, v1, Lqdb;->I:Le6f;

    iget-object v15, v1, Lqdb;->H:Ljava/util/LinkedHashSet;

    iget-object v11, v1, Lqdb;->G:Ljava/util/LinkedHashMap;

    iget-object v12, v1, Lqdb;->F:Ljava/util/LinkedHashMap;

    iget-object v13, v1, Lqdb;->E:Lj91;

    iget-object v14, v1, Lqdb;->D:Lhd2;

    move-object/from16 v19, v0

    iget-object v0, v1, Lqdb;->B:Lek2;

    move-wide/from16 p0, v2

    iget-object v2, v1, Lqdb;->A:Ljava/lang/String;

    :try_start_1
    invoke-static/range {v19 .. v19}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v24, v2

    move-object/from16 v31, v7

    move-object v3, v8

    move-object v8, v11

    move-object/from16 v23, v13

    move-object v11, v14

    move-object v2, v15

    move-wide/from16 v14, p0

    move-object v7, v0

    move-object v13, v9

    move-object v9, v10

    move-object/from16 v0, v19

    goto/16 :goto_10

    :catchall_1
    move-exception v0

    move-object v7, v1

    move-object/from16 v24, v2

    move-object v2, v8

    move-object/from16 v23, v13

    :goto_3
    move-object v6, v15

    move-wide/from16 v14, p0

    :goto_4
    move-object v1, v0

    goto/16 :goto_23

    :cond_4
    move-object/from16 v19, v0

    iget-wide v2, v1, Lqdb;->Q:J

    iget-wide v4, v1, Lqdb;->P:J

    iget-object v0, v1, Lqdb;->M:Ldn2;

    iget-object v6, v1, Lqdb;->L:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v7, v1, Lqdb;->K:Ljava/util/Iterator;

    iget-object v9, v1, Lqdb;->J:Ljava/lang/Throwable;

    check-cast v9, Ljava/util/Map;

    iget-object v9, v1, Lqdb;->I:Le6f;

    iget-object v15, v1, Lqdb;->H:Ljava/util/LinkedHashSet;

    iget-object v10, v1, Lqdb;->G:Ljava/util/LinkedHashMap;

    iget-object v11, v1, Lqdb;->F:Ljava/util/LinkedHashMap;

    iget-object v12, v1, Lqdb;->E:Lj91;

    iget-object v13, v1, Lqdb;->D:Lhd2;

    iget-object v14, v1, Lqdb;->B:Lek2;

    move-wide/from16 p0, v2

    iget-object v2, v1, Lqdb;->A:Ljava/lang/String;

    :try_start_2
    invoke-static/range {v19 .. v19}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v21, v0

    move-object v3, v7

    move-object/from16 v0, v19

    move-object v7, v1

    move-object v1, v2

    move-object v2, v8

    move-object v8, v10

    move-wide/from16 v36, p0

    move-object/from16 p0, v6

    move-object v6, v15

    move-object v15, v14

    move-object v14, v13

    move-object v13, v11

    move-object v11, v9

    move-wide/from16 v9, v36

    goto/16 :goto_8

    :catchall_2
    move-exception v0

    move-object v7, v1

    move-object/from16 v24, v2

    move-object v2, v8

    move-object/from16 v23, v12

    goto :goto_3

    :cond_5
    move-object/from16 v19, v0

    invoke-static/range {v19 .. v19}, Lp35;->m(Ljava/lang/Object;)V

    .line 4
    invoke-virtual/range {p1 .. p1}, Lek2;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Lek2;

    invoke-direct {v0}, Lek2;-><init>()V

    .line 5
    new-instance v1, Lf57;

    sget-object v2, Lph3;->A:Lph3;

    invoke-direct {v1, v0, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    .line 6
    :cond_6
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 8
    new-instance v15, Ljava/util/LinkedHashSet;

    invoke-direct {v15}, Ljava/util/LinkedHashSet;-><init>()V

    .line 9
    new-instance v3, Le6f;

    move-object/from16 v4, p2

    invoke-direct {v3, v4}, Le6f;-><init>(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    .line 10
    :try_start_3
    iget-object v6, v5, Lek2;->b:Ljava/util/Map;

    .line 11
    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    .line 12
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 13
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1a

    if-eqz v9, :cond_8

    :try_start_4
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 14
    move-object v10, v9

    check-cast v10, Lfo2;

    .line 15
    iget-object v10, v10, Lfo2;->d:Ljava/lang/String;

    .line 16
    invoke-virtual {v7, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_7

    .line 17
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 18
    invoke-interface {v7, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    :cond_7
    check-cast v11, Ljava/util/List;

    .line 20
    invoke-interface {v11, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v0

    move-object/from16 v24, p0

    move-wide/from16 v4, p3

    move-object/from16 v23, p5

    move-object v7, v1

    move-object v2, v8

    :goto_6
    move-object v6, v15

    move-wide/from16 v14, p6

    goto/16 :goto_4

    .line 21
    :cond_8
    :try_start_5
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1a

    move-wide/from16 v9, p6

    move-object v13, v0

    move-object v7, v1

    move-object v12, v2

    move-object v11, v3

    move-object v0, v6

    move-object/from16 v1, p0

    move-wide/from16 v2, p3

    move-object/from16 v6, p5

    :goto_7
    :try_start_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 p0, v14

    move-object/from16 v14, v19

    check-cast v14, Ljava/lang/String;

    invoke-interface/range {p0 .. p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/util/List;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_19

    move-object/from16 v20, v8

    .line 22
    :try_start_7
    iget-object v8, v5, Lek2;->a:Ljava/util/Map;

    .line 23
    invoke-interface {v8, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldn2;

    if-nez v8, :cond_9

    move-object v14, v11

    move-object v8, v12

    move-wide v11, v2

    move-object/from16 v2, v20

    goto/16 :goto_1f

    .line 24
    :cond_9
    iput-object v1, v7, Lqdb;->A:Ljava/lang/String;

    iput-object v5, v7, Lqdb;->B:Lek2;

    iput-object v4, v7, Lqdb;->D:Lhd2;

    iput-object v6, v7, Lqdb;->E:Lj91;

    iput-object v13, v7, Lqdb;->F:Ljava/util/LinkedHashMap;

    iput-object v12, v7, Lqdb;->G:Ljava/util/LinkedHashMap;

    iput-object v15, v7, Lqdb;->H:Ljava/util/LinkedHashSet;

    iput-object v11, v7, Lqdb;->I:Le6f;

    const/4 v14, 0x0

    iput-object v14, v7, Lqdb;->J:Ljava/lang/Throwable;

    iput-object v0, v7, Lqdb;->K:Ljava/util/Iterator;

    move-object/from16 v14, v19

    check-cast v14, Ljava/util/List;

    iput-object v14, v7, Lqdb;->L:Ljava/util/List;

    iput-object v8, v7, Lqdb;->M:Ldn2;

    const/4 v14, 0x0

    iput-object v14, v7, Lqdb;->N:Ljava/lang/String;

    iput-object v14, v7, Lqdb;->O:Ljava/util/LinkedHashMap;

    iput-wide v2, v7, Lqdb;->P:J

    iput-wide v9, v7, Lqdb;->Q:J

    const/4 v14, 0x1

    iput v14, v7, Lqdb;->S:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    sget-object v17, Ler2;->a:Lng2;

    .line 26
    sget-object v14, Lff2;->D:Lff2;

    move-object/from16 p0, v0

    .line 27
    new-instance v0, Lj40;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_18

    move-object/from16 p1, v1

    const/16 v1, 0x9

    move-wide/from16 p2, v2

    const/4 v2, 0x0

    :try_start_8
    invoke-direct {v0, v8, v2, v1}, Lj40;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 28
    invoke-static {v14, v0, v7}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_17

    move-object/from16 v2, v20

    if-eq v0, v2, :cond_19

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    move-object v14, v4

    move-object/from16 v21, v8

    move-object v8, v12

    move-object/from16 p0, v19

    move-object v12, v6

    move-object v6, v15

    move-object v15, v5

    move-wide/from16 v4, p2

    .line 29
    :goto_8
    :try_start_9
    check-cast v0, Lr16;

    move-object/from16 p1, v14

    .line 30
    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_16

    move-object/from16 v19, v2

    .line 31
    :try_start_a
    move-object/from16 v2, p0

    check-cast v2, Ljava/lang/Iterable;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_15

    move-wide/from16 v31, v9

    .line 32
    :try_start_b
    new-instance v9, Ljava/util/LinkedHashMap;

    const/16 v10, 0xa

    invoke-static {v2, v10}, Lpc1;->g(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-static {v10}, Lz56;->h(I)I

    move-result v10

    move-object/from16 p0, v2

    const/16 v2, 0x10

    if-ge v10, v2, :cond_a

    move v10, v2

    :cond_a
    invoke-direct {v9, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 33
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_14

    if-eqz v10, :cond_b

    :try_start_c
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 p7, v2

    .line 34
    move-object v2, v10

    check-cast v2, Lfo2;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    move-object/from16 v33, v11

    move-object/from16 v23, v12

    .line 35
    :try_start_d
    iget-wide v11, v2, Lfo2;->b:J

    move-wide/from16 v24, v11

    .line 36
    iget-wide v11, v2, Lfo2;->c:J

    const-wide/16 v26, 0x2

    .line 37
    div-long v26, v4, v26

    move-object/from16 p0, p1

    move-wide/from16 p3, v11

    move-wide/from16 p1, v24

    move-wide/from16 p5, v26

    invoke-virtual/range {p0 .. p6}, Lhd2;->y(JJJ)Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v11, p0

    .line 38
    invoke-interface {v9, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, p7

    move-object/from16 p1, v11

    move-object/from16 v12, v23

    move-object/from16 v11, v33

    goto :goto_9

    :catchall_4
    move-exception v0

    move-object/from16 v23, v12

    :goto_a
    move-object/from16 v24, v1

    :goto_b
    move-object/from16 v2, v19

    move-wide/from16 v14, v31

    goto/16 :goto_4

    :cond_b
    move-object/from16 v33, v11

    move-object/from16 v23, v12

    move-object/from16 v11, p1

    .line 39
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lfo2;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    move-object/from16 p0, v2

    .line 40
    new-instance v2, Lf56;

    invoke-direct {v2}, Lf56;-><init>()V

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p1, v10

    .line 42
    iget-object v10, v0, Lr16;->A:Ljava/util/List;

    move-object/from16 v20, v10

    check-cast v20, Ljava/util/Collection;

    move-object/from16 p2, v9

    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->size()I

    move-result v9

    const/16 v20, 0x0

    move-object/from16 p3, v3

    move/from16 v3, v20

    :goto_d
    if-ge v3, v9, :cond_d

    .line 43
    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    move/from16 p4, v9

    iget-object v9, v0, Lr16;->B:Ljava/util/List;

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 p5, v0

    move-object/from16 v0, v20

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v24

    check-cast v9, Ly2c;

    move/from16 v20, v3

    .line 44
    sget-object v3, Ly2c;->a:Ly2c;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v22, v10

    .line 45
    iget-wide v9, v12, Lfo2;->b:J

    move-wide/from16 v26, v9

    .line 46
    iget-wide v9, v12, Lfo2;->c:J

    cmp-long v9, v24, v9

    if-gtz v9, :cond_c

    cmp-long v9, v26, v24

    if-gtz v9, :cond_c

    .line 47
    invoke-virtual {v2, v0, v3}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    add-int/lit8 v3, v20, 0x1

    move/from16 v9, p4

    move-object/from16 v0, p5

    move-object/from16 v10, v22

    goto :goto_d

    :cond_d
    move-object/from16 p5, v0

    .line 48
    invoke-virtual {v2}, Lf56;->b()Lf56;

    move-result-object v0

    .line 49
    invoke-static {v0}, Lowg;->g(Ljava/util/Map;)Lr16;

    move-result-object v0

    .line 50
    move-object/from16 v10, p1

    check-cast v10, Ljava/lang/Iterable;

    .line 51
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwa5;

    .line 52
    invoke-static {v11, v3, v0, v4, v5}, Ltdb;->l(Lhd2;Lwa5;Lr16;J)Lf56;

    move-result-object v3

    invoke-interface {v14, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_e

    :cond_e
    move-object/from16 v2, p0

    move-object/from16 v9, p2

    move-object/from16 v3, p3

    move-object/from16 v0, p5

    goto/16 :goto_c

    :cond_f
    move-object/from16 p3, v3

    move-object/from16 p2, v9

    .line 53
    invoke-virtual {v14}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    .line 54
    const-string v0, "depth"

    invoke-static {v0}, Lp35;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 55
    invoke-interface {v6, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 56
    invoke-virtual {v14}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Iterable;

    .line 57
    new-instance v3, Lt6a;

    const/16 v9, 0x18

    .line 58
    invoke-direct {v3, v9}, Lt6a;-><init>(B)V

    .line 59
    invoke-static {v2, v3}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 60
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 61
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 62
    check-cast v9, Ljava/util/Map$Entry;

    .line 63
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    .line 64
    invoke-interface {v3, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    .line 65
    :cond_10
    invoke-virtual {v14}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Loc1;->i0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v26

    .line 66
    invoke-virtual {v14}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Loc1;->f0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v28

    .line 67
    iput-object v1, v7, Lqdb;->A:Ljava/lang/String;

    iput-object v15, v7, Lqdb;->B:Lek2;

    iput-object v11, v7, Lqdb;->D:Lhd2;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_13

    move-object/from16 v12, v23

    :try_start_e
    iput-object v12, v7, Lqdb;->E:Lj91;

    iput-object v13, v7, Lqdb;->F:Ljava/util/LinkedHashMap;

    iput-object v8, v7, Lqdb;->G:Ljava/util/LinkedHashMap;

    iput-object v6, v7, Lqdb;->H:Ljava/util/LinkedHashSet;

    move-object/from16 v9, v33

    iput-object v9, v7, Lqdb;->I:Le6f;

    const/4 v14, 0x0

    iput-object v14, v7, Lqdb;->J:Ljava/lang/Throwable;

    move-object/from16 v2, p3

    iput-object v2, v7, Lqdb;->K:Ljava/util/Iterator;

    iput-object v14, v7, Lqdb;->L:Ljava/util/List;

    iput-object v14, v7, Lqdb;->M:Ldn2;

    iput-object v0, v7, Lqdb;->N:Ljava/lang/String;

    move-object/from16 v10, p2

    iput-object v10, v7, Lqdb;->O:Ljava/util/LinkedHashMap;

    iput-wide v4, v7, Lqdb;->P:J
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_14

    move-object/from16 v18, v15

    move-wide/from16 v14, v31

    :try_start_f
    iput-wide v14, v7, Lqdb;->Q:J

    move-object/from16 v25, v0

    const/4 v0, 0x2

    iput v0, v7, Lqdb;->S:I

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    sget-object v16, Ler2;->a:Lng2;

    .line 69
    sget-object v0, Lff2;->D:Lff2;

    .line 70
    new-instance v20, Lmn2;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_12

    const/16 v30, 0x0

    move-object/from16 v24, v1

    move-object/from16 v22, v3

    move-object/from16 v23, v12

    :try_start_10
    invoke-direct/range {v20 .. v30}, Lmn2;-><init>(Ldn2;Ljava/util/LinkedHashMap;Lj91;Ljava/lang/String;Ljava/lang/String;JJLex1;)V

    move-object/from16 v1, v20

    .line 71
    invoke-static {v0, v1, v7}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_11

    move-object/from16 v3, v19

    if-ne v0, v3, :cond_11

    move-object v2, v3

    goto/16 :goto_24

    :cond_11
    move-object v1, v7

    move-object v12, v13

    move-object/from16 v7, v18

    move-object/from16 v31, v25

    move-object v13, v2

    move-object v2, v6

    move-object v6, v10

    .line 72
    :goto_10
    :try_start_11
    check-cast v0, Ldn2;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_10

    if-nez v0, :cond_12

    .line 73
    :try_start_12
    sget-object v0, Llu6;->B:Llu6;

    new-instance v6, Lol2;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    const/4 v10, 0x2

    move-object/from16 p0, v6

    move/from16 p5, v10

    move-object/from16 p1, v23

    move-object/from16 p2, v24

    move-object/from16 p3, v31

    const/16 p4, 0x0

    :try_start_13
    invoke-direct/range {p0 .. p5}, Lol2;-><init>(Lj91;Ljava/lang/String;Ljava/lang/String;Lex1;B)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    move-object/from16 v35, p0

    move-object/from16 v6, p1

    move-object/from16 v10, p3

    move-object/from16 v20, v3

    move-wide/from16 v18, v14

    move-object/from16 v3, p2

    move-object/from16 v14, p4

    :try_start_14
    iput-object v3, v1, Lqdb;->A:Ljava/lang/String;

    iput-object v7, v1, Lqdb;->B:Lek2;

    iput-object v11, v1, Lqdb;->D:Lhd2;

    iput-object v6, v1, Lqdb;->E:Lj91;

    iput-object v12, v1, Lqdb;->F:Ljava/util/LinkedHashMap;

    iput-object v8, v1, Lqdb;->G:Ljava/util/LinkedHashMap;

    iput-object v2, v1, Lqdb;->H:Ljava/util/LinkedHashSet;

    iput-object v9, v1, Lqdb;->I:Le6f;

    iput-object v14, v1, Lqdb;->J:Ljava/lang/Throwable;

    iput-object v13, v1, Lqdb;->K:Ljava/util/Iterator;

    iput-object v14, v1, Lqdb;->L:Ljava/util/List;

    iput-object v14, v1, Lqdb;->M:Ldn2;

    iput-object v10, v1, Lqdb;->N:Ljava/lang/String;

    iput-object v14, v1, Lqdb;->O:Ljava/util/LinkedHashMap;

    iput-wide v4, v1, Lqdb;->P:J
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    move-wide/from16 v14, v18

    :try_start_15
    iput-wide v14, v1, Lqdb;->Q:J
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    move-object/from16 v18, v2

    const/4 v2, 0x3

    :try_start_16
    iput v2, v1, Lqdb;->S:I

    move-object/from16 v2, v35

    .line 74
    invoke-static {v0, v2, v1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    move-object/from16 v2, v20

    if-eq v0, v2, :cond_19

    move-object v0, v10

    move-wide/from16 v36, v4

    move-object v4, v6

    move-object v6, v11

    move-object v5, v12

    move-wide/from16 v11, v36

    move-wide/from16 v36, v14

    move-object v14, v9

    move-wide/from16 v9, v36

    move-object/from16 v15, v18

    .line 75
    :goto_11
    :try_start_17
    invoke-interface {v15, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    move-object v0, v6

    move-object v6, v4

    move-object v4, v0

    move-object v0, v13

    move-object v13, v5

    move-object v5, v7

    move-object v7, v1

    move-object v1, v3

    goto/16 :goto_1f

    :catchall_5
    move-exception v0

    move-object v7, v1

    move-object/from16 v24, v3

    move-object/from16 v23, v4

    goto/16 :goto_1

    :catchall_6
    move-exception v0

    :goto_12
    move-object/from16 v2, v20

    :goto_13
    move-object v7, v1

    move-object/from16 v24, v3

    move-object/from16 v23, v6

    :goto_14
    move-object/from16 v6, v18

    goto/16 :goto_4

    :catchall_7
    move-exception v0

    :goto_15
    move-object/from16 v18, v2

    goto :goto_12

    :catchall_8
    move-exception v0

    move-wide/from16 v14, v18

    goto :goto_15

    :catchall_9
    move-exception v0

    move-object/from16 v6, p1

    move-object/from16 v18, v2

    move-object v2, v3

    move-object/from16 v3, p2

    goto :goto_13

    :catchall_a
    move-exception v0

    move-object/from16 v18, v2

    move-object v2, v3

    move-object v7, v1

    goto :goto_14

    :cond_12
    move-object/from16 v18, v2

    move-object v2, v3

    move-object/from16 v3, v24

    move-object/from16 v10, v31

    .line 76
    :try_start_18
    invoke-interface {v12, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 p0, v0

    move-object/from16 v0, v19

    check-cast v0, Lfo2;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 78
    check-cast v6, Ljava/lang/Iterable;

    .line 79
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_17
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_f

    move-object/from16 v20, v1

    :try_start_19
    move-object/from16 v1, v19

    check-cast v1, Lwa5;

    .line 80
    const-string v19, "depth-window"

    invoke-static/range {v19 .. v19}, Lp35;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_e

    move-object/from16 p2, v3

    .line 81
    :try_start_1a
    iget-object v3, v11, Lhd2;->D:Ljava/lang/Object;

    check-cast v3, [J
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_d

    move-object/from16 p1, v3

    .line 82
    :try_start_1b
    iget v3, v1, Lua5;->A:I

    .line 83
    aget-wide v27, p1, v3
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_c

    .line 84
    :try_start_1c
    iget v1, v1, Lua5;->B:I

    .line 85
    aget-wide v24, p1, v1
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_d

    move-wide/from16 p3, v4

    :try_start_1d
    iget-wide v3, v11, Lhd2;->A:J

    add-long v24, v24, v3

    const-wide/16 v3, 0x1

    sub-long v3, v24, v3

    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    aget-wide v24, p1, v1

    cmp-long v1, v3, v24

    if-gez v1, :cond_13

    move-wide/from16 v29, v24

    goto :goto_18

    :cond_13
    move-wide/from16 v29, v3

    .line 86
    :goto_18
    iget-object v1, v0, Lfo2;->f:Lsn2;

    .line 87
    invoke-interface {v1, v9}, Lsn2;->a(Le6f;)Lsn2;

    move-result-object v33

    const/16 v34, 0x10

    const/16 v32, 0x0

    move-object/from16 v25, v0

    move-object/from16 v31, v10

    .line 88
    invoke-static/range {v25 .. v34}, Lfo2;->a(Lfo2;Ljava/lang/String;JJLjava/lang/String;ZLsn2;I)Lfo2;

    move-result-object v0

    .line 89
    iget-wide v3, v0, Lfo2;->b:J

    .line 90
    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 91
    invoke-interface {v8, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_b

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-object/from16 v1, v20

    move-object/from16 v0, v25

    goto :goto_17

    :catchall_b
    move-exception v0

    :goto_19
    move-object/from16 v24, p2

    move-wide/from16 v4, p3

    :goto_1a
    move-object v1, v0

    move-object/from16 v6, v18

    move-object/from16 v7, v20

    goto/16 :goto_23

    :catchall_c
    move-exception v0

    :goto_1b
    move-object/from16 v24, p2

    goto :goto_1a

    :catchall_d
    move-exception v0

    move-wide/from16 p3, v4

    goto :goto_19

    :catchall_e
    move-exception v0

    :goto_1c
    move-object/from16 p2, v3

    goto :goto_1b

    :cond_14
    move-object/from16 v0, p0

    goto/16 :goto_16

    :cond_15
    move-object/from16 v20, v1

    move-object/from16 p2, v3

    move-wide/from16 p3, v4

    move-wide v0, v14

    move-object v14, v9

    move-wide v9, v0

    move-object/from16 v1, p2

    move-object v5, v7

    move-object v4, v11

    move-object v0, v13

    move-object/from16 v15, v18

    move-object/from16 v7, v20

    move-object/from16 v6, v23

    move-object v13, v12

    move-wide/from16 v11, p3

    goto :goto_1f

    :catchall_f
    move-exception v0

    move-object/from16 v20, v1

    goto :goto_1c

    :catchall_10
    move-exception v0

    move-object/from16 v20, v1

    move-object/from16 v18, v2

    move-object v2, v3

    goto :goto_1a

    :catchall_11
    move-exception v0

    goto :goto_1e

    :catchall_12
    move-exception v0

    move-object/from16 v24, v1

    :goto_1d
    move-object/from16 v23, v12

    :goto_1e
    move-object/from16 v2, v19

    goto/16 :goto_4

    :cond_16
    move-object/from16 v0, p3

    move-object/from16 v18, v15

    move-object/from16 v2, v19

    move-wide/from16 v14, v31

    move-object/from16 v9, v33

    move-wide/from16 v36, v4

    move-object v4, v11

    move-wide/from16 v11, v36

    move-wide/from16 v36, v14

    move-object v14, v9

    move-wide/from16 v9, v36

    move-object v15, v6

    move-object/from16 v5, v18

    move-object/from16 v6, v23

    :goto_1f
    move-object/from16 v36, v8

    move-object v8, v2

    move-wide v2, v11

    move-object/from16 v12, v36

    move-object v11, v14

    goto/16 :goto_7

    :catchall_13
    move-exception v0

    goto/16 :goto_a

    :catchall_14
    move-exception v0

    move-object/from16 v24, v1

    move-object/from16 v23, v12

    goto/16 :goto_b

    :catchall_15
    move-exception v0

    move-object/from16 v24, v1

    move-wide v14, v9

    goto :goto_1d

    :catchall_16
    move-exception v0

    move-object/from16 v24, v1

    move-wide v14, v9

    move-object/from16 v23, v12

    goto/16 :goto_4

    :catchall_17
    move-exception v0

    goto :goto_21

    :goto_20
    move-object/from16 v24, p1

    move-wide/from16 v4, p2

    move-object v1, v0

    move-object/from16 v23, v6

    move-object v6, v15

    goto/16 :goto_2

    :catchall_18
    move-exception v0

    move-object/from16 p1, v1

    move-wide/from16 p2, v2

    :goto_21
    move-object/from16 v2, v20

    goto :goto_20

    .line 92
    :cond_17
    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    .line 93
    new-instance v1, Lt6a;

    const/16 v2, 0x17

    .line 94
    invoke-direct {v1, v2}, Lt6a;-><init>(B)V

    .line 95
    invoke-static {v0, v1}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 96
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 97
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 98
    check-cast v2, Ljava/util/Map$Entry;

    .line 99
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 100
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_22

    .line 101
    :cond_18
    new-instance v0, Lek2;

    invoke-direct {v0, v13, v1}, Lek2;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 102
    new-instance v1, Lf57;

    invoke-direct {v1, v0, v15}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :catchall_19
    move-exception v0

    move-object/from16 p1, v1

    move-wide/from16 p2, v2

    move-object v2, v8

    goto :goto_20

    :catchall_1a
    move-exception v0

    move-object v2, v8

    move-object/from16 v24, p0

    move-wide/from16 v4, p3

    move-object/from16 v23, p5

    move-object v7, v1

    goto/16 :goto_6

    .line 103
    :goto_23
    sget-object v0, Llu6;->B:Llu6;

    new-instance v3, Lct8;

    const/4 v8, 0x1

    move-object/from16 p0, v3

    move-object/from16 p1, v6

    move/from16 p5, v8

    move-object/from16 p2, v23

    move-object/from16 p3, v24

    const/16 p4, 0x0

    invoke-direct/range {p0 .. p5}, Lct8;-><init>(Ljava/util/LinkedHashSet;Lj91;Ljava/lang/String;Lex1;B)V

    move-object/from16 v6, p4

    iput-object v6, v7, Lqdb;->A:Ljava/lang/String;

    iput-object v6, v7, Lqdb;->B:Lek2;

    iput-object v6, v7, Lqdb;->D:Lhd2;

    iput-object v6, v7, Lqdb;->E:Lj91;

    iput-object v6, v7, Lqdb;->F:Ljava/util/LinkedHashMap;

    iput-object v6, v7, Lqdb;->G:Ljava/util/LinkedHashMap;

    iput-object v6, v7, Lqdb;->H:Ljava/util/LinkedHashSet;

    iput-object v6, v7, Lqdb;->I:Le6f;

    iput-object v1, v7, Lqdb;->J:Ljava/lang/Throwable;

    iput-object v6, v7, Lqdb;->K:Ljava/util/Iterator;

    iput-object v6, v7, Lqdb;->L:Ljava/util/List;

    iput-object v6, v7, Lqdb;->M:Ldn2;

    iput-object v6, v7, Lqdb;->N:Ljava/lang/String;

    iput-object v6, v7, Lqdb;->O:Ljava/util/LinkedHashMap;

    iput-wide v4, v7, Lqdb;->P:J

    iput-wide v14, v7, Lqdb;->Q:J

    const/4 v4, 0x4

    iput v4, v7, Lqdb;->S:I

    .line 104
    invoke-static {v0, v3, v7}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1a

    :cond_19
    :goto_24
    return-object v2

    .line 105
    :cond_1a
    :goto_25
    throw v1
.end method

.method public static final f(Lpcb;JJ)Ldbb;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p3

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lpcb;->b()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    iget-wide v4, v0, Lpcb;->b:J

    .line 13
    .line 14
    sub-long/2addr v4, v1

    .line 15
    iget-wide v6, v0, Lpcb;->a:J

    .line 16
    .line 17
    cmp-long v8, v4, v6

    .line 18
    .line 19
    if-gez v8, :cond_0

    .line 20
    .line 21
    move-wide v13, v6

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-wide v13, v4

    .line 24
    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    .line 25
    .line 26
    const/16 v5, 0xa

    .line 27
    .line 28
    invoke-static {v3, v5}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    const/4 v7, 0x0

    .line 40
    move v8, v7

    .line 41
    :goto_1
    if-ge v8, v6, :cond_1

    .line 42
    .line 43
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    add-int/lit8 v8, v8, 0x1

    .line 48
    .line 49
    check-cast v9, Licb;

    .line 50
    .line 51
    iget-wide v9, v9, Licb;->b:J

    .line 52
    .line 53
    add-long v9, p1, v9

    .line 54
    .line 55
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-static {v3, v5}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    :goto_2
    if-ge v7, v5, :cond_2

    .line 77
    .line 78
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    add-int/lit8 v7, v7, 0x1

    .line 83
    .line 84
    check-cast v8, Licb;

    .line 85
    .line 86
    iget-wide v8, v8, Licb;->d:D

    .line 87
    .line 88
    long-to-double v10, v1

    .line 89
    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    .line 90
    .line 91
    div-double/2addr v10, v15

    .line 92
    sub-double/2addr v8, v10

    .line 93
    invoke-static {v8, v9}, Ly86;->g(D)J

    .line 94
    .line 95
    .line 96
    move-result-wide v9

    .line 97
    iget-wide v11, v0, Lpcb;->a:J

    .line 98
    .line 99
    invoke-static/range {v9 .. v14}, Lanh;->k(JJJ)J

    .line 100
    .line 101
    .line 102
    move-result-wide v8

    .line 103
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_2
    new-instance v0, Ldbb;

    .line 112
    .line 113
    invoke-direct {v0, v4, v6}, Ldbb;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 114
    .line 115
    .line 116
    return-object v0
.end method

.method public static final g(Lr16;JJLbc4;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-virtual {p0, p1, p2}, Lr16;->j(J)Lq16;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p2}, Lr16;->a(J)Lq16;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lq16;->B:Ljava/lang/Object;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0

    .line 18
    :cond_1
    iget-object v1, v0, Lq16;->B:Ljava/lang/Object;

    .line 19
    .line 20
    if-eqz p0, :cond_4

    .line 21
    .line 22
    iget-object v2, p0, Lq16;->B:Ljava/lang/Object;

    .line 23
    .line 24
    iget-wide v3, p0, Lq16;->A:J

    .line 25
    .line 26
    iget-wide v5, v0, Lq16;->A:J

    .line 27
    .line 28
    cmp-long p0, v3, v5

    .line 29
    .line 30
    if-eqz p0, :cond_4

    .line 31
    .line 32
    sub-long/2addr v3, v5

    .line 33
    sub-long/2addr p1, v5

    .line 34
    long-to-double p0, p1

    .line 35
    long-to-double v5, v3

    .line 36
    div-double/2addr p0, v5

    .line 37
    double-to-float p0, p0

    .line 38
    cmp-long p1, v3, p3

    .line 39
    .line 40
    if-lez p1, :cond_3

    .line 41
    .line 42
    const/high16 p1, 0x3f000000    # 0.5f

    .line 43
    .line 44
    cmpg-float p0, p0, p1

    .line 45
    .line 46
    if-gez p0, :cond_2

    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_2
    return-object v2

    .line 50
    :cond_3
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-interface {p5, v1, v2, p0}, Lbc4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_4
    return-object v1
.end method

.method public static final h(La96;La96;F)La96;
    .locals 10

    .line 1
    new-instance v0, La96;

    .line 2
    .line 3
    iget v1, p0, La96;->a:F

    .line 4
    .line 5
    iget v2, p1, La96;->a:F

    .line 6
    .line 7
    invoke-static {v2, v1, p2, v1}, Lmz1;->a(FFFF)F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget v2, p0, La96;->b:F

    .line 12
    .line 13
    iget v3, p1, La96;->b:F

    .line 14
    .line 15
    invoke-static {v3, v2, p2, v2}, Lmz1;->a(FFFF)F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget v3, p0, La96;->c:F

    .line 20
    .line 21
    iget v4, p1, La96;->c:F

    .line 22
    .line 23
    invoke-static {v4, v3, p2, v3}, Lmz1;->a(FFFF)F

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iget v4, p0, La96;->d:F

    .line 28
    .line 29
    iget v5, p1, La96;->d:F

    .line 30
    .line 31
    invoke-static {v5, v4, p2, v4}, Lmz1;->a(FFFF)F

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    iget v5, p0, La96;->e:F

    .line 36
    .line 37
    iget v6, p1, La96;->e:F

    .line 38
    .line 39
    invoke-static {v6, v5, p2, v5}, Lmz1;->a(FFFF)F

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    iget v6, p0, La96;->f:F

    .line 44
    .line 45
    iget v7, p1, La96;->f:F

    .line 46
    .line 47
    invoke-static {v7, v6, p2, v6}, Lmz1;->a(FFFF)F

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    iget v7, p0, La96;->g:F

    .line 52
    .line 53
    iget v8, p1, La96;->g:F

    .line 54
    .line 55
    invoke-static {v8, v7, p2, v7}, Lmz1;->a(FFFF)F

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    iget v8, p0, La96;->h:F

    .line 60
    .line 61
    iget v9, p1, La96;->h:F

    .line 62
    .line 63
    invoke-static {v9, v8, p2, v8}, Lmz1;->a(FFFF)F

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    iget p0, p0, La96;->i:F

    .line 68
    .line 69
    iget p1, p1, La96;->i:F

    .line 70
    .line 71
    invoke-static {p1, p0, p2, p0}, Lmz1;->a(FFFF)F

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    invoke-direct/range {v0 .. v9}, La96;-><init>(FFFFFFFFF)V

    .line 76
    .line 77
    .line 78
    return-object v0
.end method

.method public static final i(Ltk5;Lhd2;Lc26;)Ltk5;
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
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v3, v0, Ltk5;->d:Lr16;

    .line 14
    .line 15
    iget-object v4, v3, Lr16;->D:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Ljava/lang/Iterable;

    .line 22
    .line 23
    instance-of v5, v4, Ljava/util/Collection;

    .line 24
    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    move-object v5, v4

    .line 28
    check-cast v5, Ljava/util/Collection;

    .line 29
    .line 30
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-nez v5, :cond_2

    .line 35
    .line 36
    :cond_0
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Luj5;

    .line 51
    .line 52
    iget-object v5, v5, Luj5;->d:Lak5;

    .line 53
    .line 54
    if-eqz v5, :cond_1

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_2
    iget-object v4, v0, Ltk5;->c:Ljava/util/Map;

    .line 58
    .line 59
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 60
    .line 61
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    invoke-static {v6}, Lz56;->h(I)I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    invoke-direct {v5, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Ljava/lang/Iterable;

    .line 77
    .line 78
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_3

    .line 87
    .line 88
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    check-cast v6, Ljava/util/Map$Entry;

    .line 93
    .line 94
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    check-cast v6, Ltk5;

    .line 103
    .line 104
    invoke-static {v6, v1, v2}, Ltdb;->i(Ltk5;Lhd2;Lc26;)Ltk5;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    iget-object v4, v3, Lr16;->D:Ljava/util/Map;

    .line 113
    .line 114
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    const/4 v6, 0x0

    .line 119
    if-eqz v4, :cond_4

    .line 120
    .line 121
    const/4 v1, 0x3

    .line 122
    invoke-static {v0, v6, v6, v5, v1}, Ltk5;->g(Ltk5;La5c;Ljava/util/Map;Ljava/util/Map;I)Ltk5;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    return-object v0

    .line 127
    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    new-instance v7, Li8b;

    .line 133
    .line 134
    const/4 v8, 0x1

    .line 135
    invoke-direct {v7, v1, v2, v4, v8}, Li8b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v7}, Lr16;->m(Lac4;)V

    .line 139
    .line 140
    .line 141
    new-instance v1, Lt6a;

    .line 142
    .line 143
    const/16 v2, 0x19

    .line 144
    .line 145
    invoke-direct {v1, v2}, Lt6a;-><init>(B)V

    .line 146
    .line 147
    .line 148
    invoke-static {v4, v1}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    move-object v2, v1

    .line 153
    check-cast v2, Ljava/lang/Iterable;

    .line 154
    .line 155
    new-instance v3, Ljava/util/ArrayList;

    .line 156
    .line 157
    const/16 v4, 0xa

    .line 158
    .line 159
    invoke-static {v2, v4}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    const/4 v7, 0x0

    .line 171
    move v9, v7

    .line 172
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    if-eqz v10, :cond_7

    .line 177
    .line 178
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    add-int/lit8 v11, v9, 0x1

    .line 183
    .line 184
    if-ltz v9, :cond_6

    .line 185
    .line 186
    check-cast v10, Lf57;

    .line 187
    .line 188
    iget-object v9, v10, Lf57;->A:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v9, Ljava/lang/Number;

    .line 191
    .line 192
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 193
    .line 194
    .line 195
    move-result-wide v12

    .line 196
    iget-object v9, v10, Lf57;->B:Ljava/lang/Object;

    .line 197
    .line 198
    move-object v14, v9

    .line 199
    check-cast v14, Luj5;

    .line 200
    .line 201
    invoke-static {v11, v1}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    check-cast v9, Lf57;

    .line 206
    .line 207
    if-eqz v9, :cond_5

    .line 208
    .line 209
    iget-object v10, v9, Lf57;->A:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v10, Ljava/lang/Number;

    .line 212
    .line 213
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 214
    .line 215
    .line 216
    move-result-wide v15

    .line 217
    cmp-long v10, v15, v12

    .line 218
    .line 219
    if-gtz v10, :cond_5

    .line 220
    .line 221
    iget-object v9, v9, Lf57;->B:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v9, Luj5;

    .line 224
    .line 225
    iget-object v9, v9, Luj5;->c:Lzb5;

    .line 226
    .line 227
    invoke-static {v9}, Lws8;->m(Lzb5;)Lzb5;

    .line 228
    .line 229
    .line 230
    move-result-object v18

    .line 231
    const/16 v19, 0x0

    .line 232
    .line 233
    const/16 v20, 0xb

    .line 234
    .line 235
    const-wide/16 v15, 0x0

    .line 236
    .line 237
    const/16 v17, 0x0

    .line 238
    .line 239
    invoke-static/range {v14 .. v20}, Luj5;->a(Luj5;JLa5c;Lzb5;Lak5;I)Luj5;

    .line 240
    .line 241
    .line 242
    move-result-object v14

    .line 243
    :cond_5
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move v9, v11

    .line 247
    goto :goto_1

    .line 248
    :cond_6
    invoke-static {}, Lpc1;->v()V

    .line 249
    .line 250
    .line 251
    throw v6

    .line 252
    :cond_7
    invoke-static {v3, v4}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    invoke-static {v1}, Lz56;->h(I)I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    const/16 v2, 0x10

    .line 261
    .line 262
    if-ge v1, v2, :cond_8

    .line 263
    .line 264
    move v1, v2

    .line 265
    :cond_8
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 266
    .line 267
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    :goto_2
    if-ge v7, v1, :cond_9

    .line 275
    .line 276
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    add-int/lit8 v7, v7, 0x1

    .line 281
    .line 282
    move-object v9, v4

    .line 283
    check-cast v9, Luj5;

    .line 284
    .line 285
    iget-wide v9, v9, Luj5;->a:J

    .line 286
    .line 287
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    invoke-interface {v2, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    goto :goto_2

    .line 295
    :cond_9
    invoke-static {v0, v6, v2, v5, v8}, Ltk5;->g(Ltk5;La5c;Ljava/util/Map;Ljava/util/Map;I)Ltk5;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    return-object v0
.end method

.method public static final j(Lf39;IIIIILv96;Ljava/util/List;[Lrq7;II[II)Ls96;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    move/from16 v3, p5

    .line 8
    .line 9
    move-object/from16 v4, p7

    .line 10
    .line 11
    move/from16 v10, p10

    .line 12
    .line 13
    int-to-long v5, v3

    .line 14
    sub-int v7, v10, p9

    .line 15
    .line 16
    new-array v8, v7, [I

    .line 17
    .line 18
    move/from16 v12, p9

    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v13, 0x0

    .line 22
    const/4 v14, 0x0

    .line 23
    const/4 v15, 0x0

    .line 24
    const/16 v16, 0x0

    .line 25
    .line 26
    const/16 v17, 0x0

    .line 27
    .line 28
    const/16 v18, 0x0

    .line 29
    .line 30
    :goto_0
    const/16 v19, 0x0

    .line 31
    .line 32
    if-ge v12, v10, :cond_8

    .line 33
    .line 34
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v20

    .line 38
    const/16 v21, 0x1

    .line 39
    .line 40
    move-object/from16 v11, v20

    .line 41
    .line 42
    check-cast v11, Lo96;

    .line 43
    .line 44
    move-wide/from16 v22, v5

    .line 45
    .line 46
    invoke-static {v11}, Lb0b;->b(Lo96;)Lg39;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-static {v5}, Lb0b;->c(Lg39;)F

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-nez v14, :cond_2

    .line 55
    .line 56
    if-eqz v5, :cond_0

    .line 57
    .line 58
    iget-object v5, v5, Lg39;->c:Lz1h;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    move-object/from16 v5, v19

    .line 62
    .line 63
    :goto_1
    if-eqz v5, :cond_1

    .line 64
    .line 65
    instance-of v5, v5, Ln32;

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_1
    const/4 v5, 0x0

    .line 69
    :goto_2
    if-nez v5, :cond_2

    .line 70
    .line 71
    const/4 v14, 0x0

    .line 72
    goto :goto_3

    .line 73
    :cond_2
    move/from16 v14, v21

    .line 74
    .line 75
    :goto_3
    cmpl-float v5, v6, v18

    .line 76
    .line 77
    if-lez v5, :cond_3

    .line 78
    .line 79
    add-float v17, v17, v6

    .line 80
    .line 81
    add-int/lit8 v13, v13, 0x1

    .line 82
    .line 83
    move/from16 v20, v12

    .line 84
    .line 85
    goto :goto_7

    .line 86
    :cond_3
    sub-int v5, v1, v15

    .line 87
    .line 88
    aget-object v6, p8, v12

    .line 89
    .line 90
    move/from16 v16, v5

    .line 91
    .line 92
    if-nez v6, :cond_6

    .line 93
    .line 94
    const v5, 0x7fffffff

    .line 95
    .line 96
    .line 97
    move/from16 v20, v12

    .line 98
    .line 99
    move/from16 v24, v13

    .line 100
    .line 101
    if-ne v1, v5, :cond_4

    .line 102
    .line 103
    const v5, 0x7fffffff

    .line 104
    .line 105
    .line 106
    :goto_4
    const/4 v6, 0x0

    .line 107
    goto :goto_5

    .line 108
    :cond_4
    if-gez v16, :cond_5

    .line 109
    .line 110
    const/4 v5, 0x0

    .line 111
    goto :goto_4

    .line 112
    :cond_5
    move/from16 v5, v16

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :goto_5
    invoke-interface {v0, v6, v5, v2, v6}, Lf39;->g(IIIZ)J

    .line 116
    .line 117
    .line 118
    move-result-wide v12

    .line 119
    invoke-interface {v11, v12, v13}, Lo96;->r(J)Lrq7;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    goto :goto_6

    .line 124
    :cond_6
    move/from16 v20, v12

    .line 125
    .line 126
    move/from16 v24, v13

    .line 127
    .line 128
    :goto_6
    invoke-interface {v0, v6}, Lf39;->j(Lrq7;)I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    invoke-interface {v0, v6}, Lf39;->i(Lrq7;)I

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    sub-int v12, v20, p9

    .line 137
    .line 138
    aput v5, v8, v12

    .line 139
    .line 140
    sub-int v12, v16, v5

    .line 141
    .line 142
    if-gez v12, :cond_7

    .line 143
    .line 144
    const/4 v12, 0x0

    .line 145
    :cond_7
    invoke-static {v3, v12}, Ljava/lang/Math;->min(II)I

    .line 146
    .line 147
    .line 148
    move-result v16

    .line 149
    add-int v5, v5, v16

    .line 150
    .line 151
    add-int/2addr v15, v5

    .line 152
    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    aput-object v6, p8, v20

    .line 157
    .line 158
    move/from16 v13, v24

    .line 159
    .line 160
    :goto_7
    add-int/lit8 v12, v20, 0x1

    .line 161
    .line 162
    move-wide/from16 v5, v22

    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :cond_8
    move-wide/from16 v22, v5

    .line 167
    .line 168
    move/from16 v24, v13

    .line 169
    .line 170
    const/16 v21, 0x1

    .line 171
    .line 172
    if-nez v24, :cond_9

    .line 173
    .line 174
    sub-int v15, v15, v16

    .line 175
    .line 176
    const/4 v6, 0x0

    .line 177
    goto/16 :goto_11

    .line 178
    .line 179
    :cond_9
    const v5, 0x7fffffff

    .line 180
    .line 181
    .line 182
    if-eq v1, v5, :cond_a

    .line 183
    .line 184
    move v3, v1

    .line 185
    goto :goto_8

    .line 186
    :cond_a
    move/from16 v3, p1

    .line 187
    .line 188
    :goto_8
    add-int/lit8 v13, v24, -0x1

    .line 189
    .line 190
    int-to-long v5, v13

    .line 191
    mul-long v5, v5, v22

    .line 192
    .line 193
    sub-int/2addr v3, v15

    .line 194
    int-to-long v11, v3

    .line 195
    sub-long/2addr v11, v5

    .line 196
    const-wide/16 v22, 0x0

    .line 197
    .line 198
    cmp-long v3, v11, v22

    .line 199
    .line 200
    if-gez v3, :cond_b

    .line 201
    .line 202
    move-wide/from16 v11, v22

    .line 203
    .line 204
    :cond_b
    long-to-float v3, v11

    .line 205
    div-float v3, v3, v17

    .line 206
    .line 207
    move/from16 v13, p9

    .line 208
    .line 209
    :goto_9
    if-ge v13, v10, :cond_c

    .line 210
    .line 211
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v16

    .line 215
    check-cast v16, Lo96;

    .line 216
    .line 217
    invoke-static/range {v16 .. v16}, Lb0b;->b(Lo96;)Lg39;

    .line 218
    .line 219
    .line 220
    move-result-object v16

    .line 221
    invoke-static/range {v16 .. v16}, Lb0b;->c(Lg39;)F

    .line 222
    .line 223
    .line 224
    move-result v16

    .line 225
    mul-float v16, v16, v3

    .line 226
    .line 227
    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->round(F)I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    move-wide/from16 v16, v5

    .line 232
    .line 233
    int-to-long v5, v1

    .line 234
    sub-long/2addr v11, v5

    .line 235
    add-int/lit8 v13, v13, 0x1

    .line 236
    .line 237
    move-wide/from16 v5, v16

    .line 238
    .line 239
    goto :goto_9

    .line 240
    :cond_c
    move-wide/from16 v16, v5

    .line 241
    .line 242
    move/from16 v1, p9

    .line 243
    .line 244
    const/4 v6, 0x0

    .line 245
    :goto_a
    if-ge v1, v10, :cond_11

    .line 246
    .line 247
    aget-object v5, p8, v1

    .line 248
    .line 249
    if-nez v5, :cond_10

    .line 250
    .line 251
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    check-cast v5, Lo96;

    .line 256
    .line 257
    invoke-static {v5}, Lb0b;->b(Lo96;)Lg39;

    .line 258
    .line 259
    .line 260
    move-result-object v13

    .line 261
    invoke-static {v13}, Lb0b;->c(Lg39;)F

    .line 262
    .line 263
    .line 264
    move-result v20

    .line 265
    cmpl-float v22, v20, v18

    .line 266
    .line 267
    if-lez v22, :cond_d

    .line 268
    .line 269
    :goto_b
    move/from16 v22, v1

    .line 270
    .line 271
    goto :goto_c

    .line 272
    :cond_d
    const-string v22, "All weights <= 0 should have placeables"

    .line 273
    .line 274
    invoke-static/range {v22 .. v22}, Lk85;->b(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    goto :goto_b

    .line 278
    :goto_c
    invoke-static {v11, v12}, Ljava/lang/Long;->signum(J)I

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    move/from16 p5, v3

    .line 283
    .line 284
    int-to-long v3, v1

    .line 285
    sub-long/2addr v11, v3

    .line 286
    mul-float v3, p5, v20

    .line 287
    .line 288
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    add-int/2addr v3, v1

    .line 293
    const/4 v1, 0x0

    .line 294
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    if-eqz v13, :cond_e

    .line 299
    .line 300
    iget-boolean v4, v13, Lg39;->b:Z

    .line 301
    .line 302
    goto :goto_d

    .line 303
    :cond_e
    move/from16 v4, v21

    .line 304
    .line 305
    :goto_d
    if-eqz v4, :cond_f

    .line 306
    .line 307
    const v4, 0x7fffffff

    .line 308
    .line 309
    .line 310
    if-eq v3, v4, :cond_f

    .line 311
    .line 312
    move v13, v3

    .line 313
    :goto_e
    move/from16 v1, v21

    .line 314
    .line 315
    goto :goto_f

    .line 316
    :cond_f
    move v13, v1

    .line 317
    goto :goto_e

    .line 318
    :goto_f
    invoke-interface {v0, v13, v3, v2, v1}, Lf39;->g(IIIZ)J

    .line 319
    .line 320
    .line 321
    move-result-wide v3

    .line 322
    invoke-interface {v5, v3, v4}, Lo96;->r(J)Lrq7;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-interface {v0, v3}, Lf39;->j(Lrq7;)I

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    invoke-interface {v0, v3}, Lf39;->i(Lrq7;)I

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    sub-int v13, v22, p9

    .line 335
    .line 336
    aput v4, v8, v13

    .line 337
    .line 338
    add-int/2addr v6, v4

    .line 339
    invoke-static {v9, v5}, Ljava/lang/Math;->max(II)I

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    aput-object v3, p8, v22

    .line 344
    .line 345
    move v9, v4

    .line 346
    goto :goto_10

    .line 347
    :cond_10
    move/from16 v22, v1

    .line 348
    .line 349
    move/from16 p5, v3

    .line 350
    .line 351
    move/from16 v1, v21

    .line 352
    .line 353
    :goto_10
    add-int/lit8 v3, v22, 0x1

    .line 354
    .line 355
    move-object/from16 v4, p7

    .line 356
    .line 357
    move/from16 v21, v1

    .line 358
    .line 359
    move v1, v3

    .line 360
    move/from16 v3, p5

    .line 361
    .line 362
    goto :goto_a

    .line 363
    :cond_11
    int-to-long v1, v6

    .line 364
    add-long v1, v1, v16

    .line 365
    .line 366
    long-to-int v6, v1

    .line 367
    sub-int v1, p3, v15

    .line 368
    .line 369
    if-gez v6, :cond_12

    .line 370
    .line 371
    const/4 v6, 0x0

    .line 372
    :cond_12
    if-le v6, v1, :cond_13

    .line 373
    .line 374
    move v6, v1

    .line 375
    :cond_13
    :goto_11
    if-eqz v14, :cond_1b

    .line 376
    .line 377
    move/from16 v3, p9

    .line 378
    .line 379
    const/4 v1, 0x0

    .line 380
    const/4 v2, 0x0

    .line 381
    :goto_12
    if-ge v3, v10, :cond_1a

    .line 382
    .line 383
    aget-object v4, p8, v3

    .line 384
    .line 385
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v4}, Lrq7;->u()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    instance-of v11, v5, Lg39;

    .line 393
    .line 394
    if-eqz v11, :cond_14

    .line 395
    .line 396
    check-cast v5, Lg39;

    .line 397
    .line 398
    goto :goto_13

    .line 399
    :cond_14
    move-object/from16 v5, v19

    .line 400
    .line 401
    :goto_13
    if-eqz v5, :cond_15

    .line 402
    .line 403
    iget-object v5, v5, Lg39;->c:Lz1h;

    .line 404
    .line 405
    goto :goto_14

    .line 406
    :cond_15
    move-object/from16 v5, v19

    .line 407
    .line 408
    :goto_14
    if-eqz v5, :cond_16

    .line 409
    .line 410
    invoke-virtual {v5, v4}, Lz1h;->b(Lrq7;)Ljava/lang/Integer;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    goto :goto_15

    .line 415
    :cond_16
    move-object/from16 v5, v19

    .line 416
    .line 417
    :goto_15
    if-eqz v5, :cond_19

    .line 418
    .line 419
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 420
    .line 421
    .line 422
    move-result v11

    .line 423
    invoke-interface {v0, v4}, Lf39;->i(Lrq7;)I

    .line 424
    .line 425
    .line 426
    move-result v4

    .line 427
    const/high16 v12, -0x80000000

    .line 428
    .line 429
    if-eq v11, v12, :cond_17

    .line 430
    .line 431
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 432
    .line 433
    .line 434
    move-result v5

    .line 435
    goto :goto_16

    .line 436
    :cond_17
    const/4 v5, 0x0

    .line 437
    :goto_16
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    if-ne v11, v12, :cond_18

    .line 442
    .line 443
    move v11, v4

    .line 444
    :cond_18
    sub-int/2addr v4, v11

    .line 445
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    :cond_19
    add-int/lit8 v3, v3, 0x1

    .line 450
    .line 451
    goto :goto_12

    .line 452
    :cond_1a
    move v3, v1

    .line 453
    goto :goto_17

    .line 454
    :cond_1b
    const/4 v2, 0x0

    .line 455
    const/4 v3, 0x0

    .line 456
    :goto_17
    add-int/2addr v15, v6

    .line 457
    if-gez v15, :cond_1c

    .line 458
    .line 459
    const/4 v11, 0x0

    .line 460
    :goto_18
    move/from16 v1, p1

    .line 461
    .line 462
    goto :goto_19

    .line 463
    :cond_1c
    move v11, v15

    .line 464
    goto :goto_18

    .line 465
    :goto_19
    invoke-static {v11, v1}, Ljava/lang/Math;->max(II)I

    .line 466
    .line 467
    .line 468
    move-result v5

    .line 469
    add-int/2addr v2, v3

    .line 470
    move/from16 v1, p2

    .line 471
    .line 472
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 473
    .line 474
    .line 475
    move-result v1

    .line 476
    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    .line 477
    .line 478
    .line 479
    move-result v6

    .line 480
    new-array v4, v7, [I

    .line 481
    .line 482
    move-object/from16 v2, p6

    .line 483
    .line 484
    invoke-interface {v0, v5, v8, v4, v2}, Lf39;->f(I[I[ILv96;)V

    .line 485
    .line 486
    .line 487
    move-object/from16 v1, p8

    .line 488
    .line 489
    move/from16 v9, p9

    .line 490
    .line 491
    move-object/from16 v7, p11

    .line 492
    .line 493
    move/from16 v8, p12

    .line 494
    .line 495
    invoke-interface/range {v0 .. v10}, Lf39;->h([Lrq7;Lv96;I[III[IIII)Ls96;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    return-object v0
.end method

.method public static final k(JLjava/util/List;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    check-cast p2, Ljava/lang/Iterable;

    .line 7
    .line 8
    invoke-static {p2}, Loc1;->s0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_1

    .line 39
    .line 40
    invoke-static {v0}, Loc1;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    sub-long v3, v1, v3

    .line 51
    .line 52
    cmp-long v3, v3, p0

    .line 53
    .line 54
    if-lez v3, :cond_0

    .line 55
    .line 56
    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    return-object v0
.end method

.method public static final l(Lhd2;Lwa5;Lr16;J)Lf56;
    .locals 7

    .line 1
    new-instance v0, Lf56;

    .line 2
    .line 3
    invoke-direct {v0}, Lf56;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p1, Lua5;->A:I

    .line 7
    .line 8
    iget p1, p1, Lua5;->B:I

    .line 9
    .line 10
    if-gt v1, p1, :cond_2

    .line 11
    .line 12
    :goto_0
    iget-object v2, p0, Lhd2;->E:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, [J

    .line 15
    .line 16
    aget-wide v2, v2, v1

    .line 17
    .line 18
    iget-object v4, p2, Lr16;->D:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    invoke-virtual {p2, v2, v3}, Lr16;->d(J)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    iget-object v5, p2, Lr16;->A:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Ljava/lang/Long;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    const/4 v4, 0x0

    .line 46
    :goto_1
    if-eqz v4, :cond_1

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    sub-long/2addr v5, v2

    .line 53
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    cmp-long v2, v2, p3

    .line 58
    .line 59
    if-gtz v2, :cond_1

    .line 60
    .line 61
    iget-object v2, p0, Lhd2;->D:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, [J

    .line 64
    .line 65
    aget-wide v2, v2, v1

    .line 66
    .line 67
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v0, v2, v4}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    :cond_1
    if-eq v1, p1, :cond_2

    .line 75
    .line 76
    add-int/lit8 v1, v1, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-virtual {v0}, Lf56;->b()Lf56;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method

.method public static final m(ILnp0;Lw93;)V
    .locals 14

    .line 1
    move-object/from16 v6, p2

    .line 2
    .line 3
    sget-object v0, Llc7;->i:Llc7;

    .line 4
    .line 5
    invoke-virtual {v6, v0}, Lw93;->a(Lai7;)La5c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lb04;

    .line 10
    .line 11
    iget v0, v0, Lb04;->a:F

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/high16 v2, 0x3f800000    # 1.0f

    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lanh;->h(FFF)F

    .line 17
    .line 18
    .line 19
    move-result v11

    .line 20
    sget-object v0, Lna7;->i:Lna7;

    .line 21
    .line 22
    invoke-virtual {v6, v0}, Lw93;->a(Lai7;)La5c;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lb04;

    .line 27
    .line 28
    iget v0, v0, Lb04;->a:F

    .line 29
    .line 30
    const/high16 v3, 0x40000000    # 2.0f

    .line 31
    .line 32
    invoke-static {v0, v1, v3}, Lanh;->h(FFF)F

    .line 33
    .line 34
    .line 35
    move-result v10

    .line 36
    cmpg-float v0, v11, v1

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    cmpg-float v0, v10, v1

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    :cond_0
    return-void

    .line 45
    :cond_1
    sget-object v0, Lcom/tracket/rendering/composing/ShaderConfig;->q1:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lnp0;->K(Lcom/tracket/rendering/composing/ShaderConfig;)Luc3;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sget-object v3, Lcom/tracket/rendering/composing/ShaderConfig;->s2:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 52
    .line 53
    invoke-virtual {p1, v3}, Lnp0;->K(Lcom/tracket/rendering/composing/ShaderConfig;)Luc3;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    sget-object v3, Lcom/tracket/rendering/composing/ShaderConfig;->r1:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 58
    .line 59
    invoke-virtual {p1, v3}, Lnp0;->K(Lcom/tracket/rendering/composing/ShaderConfig;)Luc3;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    sget-object v3, Lma7;->i:Lma7;

    .line 64
    .line 65
    invoke-virtual {v6, v3}, Lw93;->a(Lai7;)La5c;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lb04;

    .line 70
    .line 71
    iget v3, v3, Lb04;->a:F

    .line 72
    .line 73
    invoke-static {v3, v1, v2}, Lanh;->h(FFF)F

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-static {p1}, Lzoe;->e(Lnp0;)F

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-static {p1}, Lzoe;->d(Lnp0;)F

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-static {v1, v2, v3}, Lpoe;->b(FFF)F

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    iget v3, p1, Lnp0;->h:I

    .line 90
    .line 91
    int-to-float v3, v3

    .line 92
    div-float/2addr v3, v2

    .line 93
    invoke-static {v3}, Ly86;->f(F)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    iget v4, p1, Lnp0;->i:I

    .line 98
    .line 99
    int-to-float v4, v4

    .line 100
    div-float/2addr v4, v2

    .line 101
    invoke-static {v4}, Ly86;->f(F)I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    invoke-static {p1}, Lzoe;->e(Lnp0;)F

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    div-float/2addr v5, v2

    .line 110
    invoke-static {v5}, Ly86;->f(F)I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    invoke-static {p1}, Lzoe;->d(Lnp0;)F

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    div-float/2addr v8, v2

    .line 119
    invoke-static {v8}, Ly86;->f(F)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    invoke-static {v5, v1, v2}, Lpoe;->k(IFI)F

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    iget v12, p1, Lnp0;->h:I

    .line 128
    .line 129
    iget v13, p1, Lnp0;->i:I

    .line 130
    .line 131
    move-object v1, v0

    .line 132
    new-instance v0, Lul4;

    .line 133
    .line 134
    move v5, p0

    .line 135
    move-object v2, p1

    .line 136
    invoke-direct/range {v0 .. v11}, Lul4;-><init>(Luc3;Lnp0;IIILw93;Luc3;FLuc3;FF)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v12, v13, v0}, Lnp0;->Q(IILmb4;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public static final n(Ltk5;Lhd2;Z)Ltk5;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-wide v2, v1, Lhd2;->A:J

    .line 12
    .line 13
    iget-object v4, v1, Lhd2;->D:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v8, v4

    .line 16
    check-cast v8, [J

    .line 17
    .line 18
    iget-object v13, v0, Ltk5;->d:Lr16;

    .line 19
    .line 20
    iget-object v4, v13, Lr16;->D:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Ljava/lang/Iterable;

    .line 27
    .line 28
    instance-of v5, v4, Ljava/util/Collection;

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    move-object v5, v4

    .line 34
    check-cast v5, Ljava/util/Collection;

    .line 35
    .line 36
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-nez v5, :cond_2

    .line 41
    .line 42
    :cond_0
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Luj5;

    .line 57
    .line 58
    iget-object v5, v5, Luj5;->d:Lak5;

    .line 59
    .line 60
    if-eqz v5, :cond_1

    .line 61
    .line 62
    return-object v6

    .line 63
    :cond_2
    iget-object v4, v0, Ltk5;->c:Ljava/util/Map;

    .line 64
    .line 65
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 66
    .line 67
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    invoke-static {v7}, Lz56;->h(I)I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    invoke-direct {v5, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Ljava/lang/Iterable;

    .line 83
    .line 84
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    const/4 v9, 0x0

    .line 93
    if-eqz v7, :cond_4

    .line 94
    .line 95
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    check-cast v7, Ljava/util/Map$Entry;

    .line 100
    .line 101
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    check-cast v7, Ltk5;

    .line 110
    .line 111
    invoke-static {v7, v1, v9}, Ltdb;->n(Ltk5;Lhd2;Z)Ltk5;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    if-eqz v9, :cond_3

    .line 116
    .line 117
    move-object v7, v9

    .line 118
    :cond_3
    invoke-interface {v5, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_4
    iget-object v4, v13, Lr16;->D:Ljava/util/Map;

    .line 123
    .line 124
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_5

    .line 129
    .line 130
    const/4 v1, 0x3

    .line 131
    invoke-static {v0, v6, v6, v5, v1}, Ltk5;->g(Ltk5;La5c;Ljava/util/Map;Ljava/util/Map;I)Ltk5;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    return-object v0

    .line 136
    :cond_5
    invoke-static {}, Lpc1;->i()Lvx5;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-static {v8}, Lc10;->M([J)J

    .line 141
    .line 142
    .line 143
    move-result-wide v10

    .line 144
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-virtual {v4, v7}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    invoke-static {v8}, Lc10;->a0([J)J

    .line 152
    .line 153
    .line 154
    move-result-wide v10

    .line 155
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-virtual {v4, v7}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    new-instance v7, Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 165
    .line 166
    .line 167
    array-length v10, v8

    .line 168
    const/4 v11, 0x1

    .line 169
    sub-int/2addr v10, v11

    .line 170
    move v12, v11

    .line 171
    :goto_1
    if-ge v12, v10, :cond_b

    .line 172
    .line 173
    add-int/lit8 v14, v12, -0x1

    .line 174
    .line 175
    iget-object v15, v1, Lhd2;->E:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v15, [J

    .line 178
    .line 179
    aget-wide v16, v15, v12

    .line 180
    .line 181
    aget-wide v18, v15, v14

    .line 182
    .line 183
    sub-long v16, v16, v18

    .line 184
    .line 185
    const-wide/16 v18, 0x0

    .line 186
    .line 187
    cmp-long v14, v16, v18

    .line 188
    .line 189
    const/16 v16, -0x1

    .line 190
    .line 191
    if-lez v14, :cond_6

    .line 192
    .line 193
    move v14, v11

    .line 194
    goto :goto_2

    .line 195
    :cond_6
    if-gez v14, :cond_7

    .line 196
    .line 197
    move/from16 v14, v16

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_7
    move v14, v9

    .line 201
    :goto_2
    add-int/lit8 v17, v12, 0x1

    .line 202
    .line 203
    aget-wide v20, v15, v17

    .line 204
    .line 205
    aget-wide v22, v15, v12

    .line 206
    .line 207
    sub-long v20, v20, v22

    .line 208
    .line 209
    cmp-long v15, v20, v18

    .line 210
    .line 211
    if-lez v15, :cond_8

    .line 212
    .line 213
    move v15, v11

    .line 214
    goto :goto_3

    .line 215
    :cond_8
    if-gez v15, :cond_9

    .line 216
    .line 217
    move/from16 v15, v16

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_9
    move v15, v9

    .line 221
    :goto_3
    if-eq v14, v15, :cond_a

    .line 222
    .line 223
    aget-wide v14, v8, v12

    .line 224
    .line 225
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    :cond_a
    move/from16 v12, v17

    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_b
    invoke-virtual {v4, v7}, Lvx5;->addAll(Ljava/util/Collection;)Z

    .line 236
    .line 237
    .line 238
    iget-object v7, v13, Lr16;->A:Ljava/util/List;

    .line 239
    .line 240
    move-object v10, v7

    .line 241
    check-cast v10, Ljava/util/Collection;

    .line 242
    .line 243
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 244
    .line 245
    .line 246
    move-result v10

    .line 247
    move v12, v9

    .line 248
    :goto_4
    if-ge v12, v10, :cond_c

    .line 249
    .line 250
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v14

    .line 254
    iget-object v15, v13, Lr16;->B:Ljava/util/List;

    .line 255
    .line 256
    invoke-interface {v15, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v15

    .line 260
    check-cast v14, Ljava/lang/Long;

    .line 261
    .line 262
    move-object/from16 v16, v7

    .line 263
    .line 264
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 265
    .line 266
    .line 267
    move-result-wide v6

    .line 268
    check-cast v15, Luj5;

    .line 269
    .line 270
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, v6, v7}, Lhd2;->p(J)Ljava/util/ArrayList;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    invoke-virtual {v4, v6}, Lvx5;->addAll(Ljava/util/Collection;)Z

    .line 278
    .line 279
    .line 280
    add-int/lit8 v12, v12, 0x1

    .line 281
    .line 282
    move-object/from16 v7, v16

    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_c
    invoke-static {v4}, Lpc1;->f(Lvx5;)Lvx5;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    const-wide/16 v6, 0x2

    .line 290
    .line 291
    div-long/2addr v2, v6

    .line 292
    invoke-static {v2, v3, v4}, Ltdb;->k(JLjava/util/List;)Ljava/util/ArrayList;

    .line 293
    .line 294
    .line 295
    move-result-object v19

    .line 296
    invoke-virtual {v13}, Lr16;->g()J

    .line 297
    .line 298
    .line 299
    move-result-wide v9

    .line 300
    move v6, v11

    .line 301
    invoke-virtual {v13}, Lr16;->r()J

    .line 302
    .line 303
    .line 304
    move-result-wide v11

    .line 305
    new-instance v7, Ljava/util/ArrayList;

    .line 306
    .line 307
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 308
    .line 309
    .line 310
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 311
    .line 312
    .line 313
    move-result-object v20

    .line 314
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    .line 316
    .line 317
    move-result v14

    .line 318
    if-eqz v14, :cond_19

    .line 319
    .line 320
    new-instance v14, Ljava/util/ArrayList;

    .line 321
    .line 322
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 323
    .line 324
    .line 325
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v15

    .line 329
    :goto_5
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 330
    .line 331
    .line 332
    move-result v16

    .line 333
    if-eqz v16, :cond_19

    .line 334
    .line 335
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v21

    .line 339
    move-object/from16 v16, v21

    .line 340
    .line 341
    check-cast v16, Ljava/lang/Number;

    .line 342
    .line 343
    move-object/from16 v22, v5

    .line 344
    .line 345
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    .line 346
    .line 347
    .line 348
    move-result-wide v4

    .line 349
    check-cast v15, Ljava/lang/Number;

    .line 350
    .line 351
    move-wide/from16 v23, v2

    .line 352
    .line 353
    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    .line 354
    .line 355
    .line 356
    move-result-wide v2

    .line 357
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 358
    .line 359
    .line 360
    move-result-object v15

    .line 361
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-object/from16 v16, v14

    .line 365
    .line 366
    invoke-virtual {v1, v2, v3}, Lhd2;->x(J)J

    .line 367
    .line 368
    .line 369
    move-result-wide v14

    .line 370
    move-object/from16 v25, v16

    .line 371
    .line 372
    const/16 v26, 0x0

    .line 373
    .line 374
    invoke-virtual {v1, v4, v5}, Lhd2;->x(J)J

    .line 375
    .line 376
    .line 377
    move-result-wide v16

    .line 378
    cmp-long v27, v14, v16

    .line 379
    .line 380
    if-eqz v27, :cond_18

    .line 381
    .line 382
    move/from16 v27, v6

    .line 383
    .line 384
    invoke-static/range {v9 .. v17}, Ltdb;->p(JJLr16;JJ)Luj5;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    move-wide/from16 v37, v16

    .line 389
    .line 390
    move-wide/from16 v16, v9

    .line 391
    .line 392
    move-wide/from16 v9, v37

    .line 393
    .line 394
    if-eqz v6, :cond_d

    .line 395
    .line 396
    iget-object v6, v6, Luj5;->c:Lzb5;

    .line 397
    .line 398
    if-eqz v6, :cond_d

    .line 399
    .line 400
    move-object/from16 v28, v7

    .line 401
    .line 402
    sget-object v7, Lrb5;->f:Lrb5;

    .line 403
    .line 404
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v6

    .line 408
    xor-int/lit8 v6, v6, 0x1

    .line 409
    .line 410
    move/from16 v7, v27

    .line 411
    .line 412
    if-ne v6, v7, :cond_e

    .line 413
    .line 414
    move v6, v7

    .line 415
    goto :goto_6

    .line 416
    :cond_d
    move-object/from16 v28, v7

    .line 417
    .line 418
    :cond_e
    move/from16 v6, v26

    .line 419
    .line 420
    :goto_6
    invoke-static {v14, v15, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 421
    .line 422
    .line 423
    move-result-wide v29

    .line 424
    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 425
    .line 426
    .line 427
    move-result-object v7

    .line 428
    invoke-virtual {v13, v7}, Lr16;->containsKey(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v7

    .line 432
    if-eqz v7, :cond_f

    .line 433
    .line 434
    invoke-static {v14, v15, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 435
    .line 436
    .line 437
    move-result-wide v9

    .line 438
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 439
    .line 440
    .line 441
    move-result-object v7

    .line 442
    invoke-virtual {v13, v7}, Lr16;->containsKey(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v7

    .line 446
    if-eqz v7, :cond_f

    .line 447
    .line 448
    invoke-virtual {v1, v2, v3, v4, v5}, Lhd2;->o(JJ)Z

    .line 449
    .line 450
    .line 451
    move-result v7

    .line 452
    if-eqz v7, :cond_f

    .line 453
    .line 454
    move-wide/from16 v14, v23

    .line 455
    .line 456
    move-object/from16 v10, v28

    .line 457
    .line 458
    :goto_7
    move-wide/from16 v23, v11

    .line 459
    .line 460
    move-object/from16 v11, v25

    .line 461
    .line 462
    goto/16 :goto_d

    .line 463
    .line 464
    :cond_f
    if-eqz v6, :cond_10

    .line 465
    .line 466
    const/4 v9, 0x6

    .line 467
    :goto_8
    move-wide v5, v4

    .line 468
    move-wide v3, v2

    .line 469
    goto :goto_9

    .line 470
    :cond_10
    move/from16 v9, v26

    .line 471
    .line 472
    goto :goto_8

    .line 473
    :goto_9
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 474
    .line 475
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 476
    .line 477
    .line 478
    const/4 v7, 0x0

    .line 479
    move-wide/from16 v14, v23

    .line 480
    .line 481
    move-object/from16 v10, v28

    .line 482
    .line 483
    move-wide/from16 v23, v11

    .line 484
    .line 485
    move-object/from16 v11, v25

    .line 486
    .line 487
    move/from16 v12, v26

    .line 488
    .line 489
    invoke-static/range {v1 .. v7}, Lhd2;->l(Lhd2;Ljava/util/LinkedHashSet;JJI)V

    .line 490
    .line 491
    .line 492
    if-lez v9, :cond_14

    .line 493
    .line 494
    array-length v7, v8

    .line 495
    invoke-static {v12, v7}, Lanh;->w(II)Lwa5;

    .line 496
    .line 497
    .line 498
    move-result-object v7

    .line 499
    invoke-static {v7, v9}, Lanh;->v(Lwa5;I)Lua5;

    .line 500
    .line 501
    .line 502
    move-result-object v7

    .line 503
    iget v9, v7, Lua5;->A:I

    .line 504
    .line 505
    iget v12, v7, Lua5;->B:I

    .line 506
    .line 507
    iget v7, v7, Lua5;->D:I

    .line 508
    .line 509
    if-lez v7, :cond_11

    .line 510
    .line 511
    if-le v9, v12, :cond_12

    .line 512
    .line 513
    :cond_11
    if-gez v7, :cond_14

    .line 514
    .line 515
    if-gt v12, v9, :cond_14

    .line 516
    .line 517
    :cond_12
    :goto_a
    aget-wide v27, v8, v9

    .line 518
    .line 519
    cmp-long v25, v27, v3

    .line 520
    .line 521
    if-lez v25, :cond_13

    .line 522
    .line 523
    cmp-long v25, v27, v5

    .line 524
    .line 525
    if-gez v25, :cond_13

    .line 526
    .line 527
    move-wide/from16 v29, v3

    .line 528
    .line 529
    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    goto :goto_b

    .line 537
    :cond_13
    move-wide/from16 v29, v3

    .line 538
    .line 539
    :goto_b
    if-eq v9, v12, :cond_15

    .line 540
    .line 541
    add-int/2addr v9, v7

    .line 542
    move-wide/from16 v3, v29

    .line 543
    .line 544
    goto :goto_a

    .line 545
    :cond_14
    move-wide/from16 v29, v3

    .line 546
    .line 547
    :cond_15
    invoke-static {v2}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    invoke-static {v14, v15, v2}, Ltdb;->k(JLjava/util/List;)Ljava/util/ArrayList;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    new-instance v3, Ljava/util/ArrayList;

    .line 556
    .line 557
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 561
    .line 562
    .line 563
    move-result v4

    .line 564
    const/4 v9, 0x0

    .line 565
    :cond_16
    :goto_c
    if-ge v9, v4, :cond_17

    .line 566
    .line 567
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v7

    .line 571
    add-int/lit8 v9, v9, 0x1

    .line 572
    .line 573
    move-object v12, v7

    .line 574
    check-cast v12, Ljava/lang/Number;

    .line 575
    .line 576
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 577
    .line 578
    .line 579
    move-result-wide v27

    .line 580
    sub-long v31, v27, v29

    .line 581
    .line 582
    cmp-long v12, v31, v14

    .line 583
    .line 584
    if-lez v12, :cond_16

    .line 585
    .line 586
    sub-long v27, v5, v27

    .line 587
    .line 588
    cmp-long v12, v27, v14

    .line 589
    .line 590
    if-lez v12, :cond_16

    .line 591
    .line 592
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    goto :goto_c

    .line 596
    :cond_17
    invoke-static {v3, v10}, Ltc1;->z(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 597
    .line 598
    .line 599
    goto :goto_d

    .line 600
    :cond_18
    move-wide/from16 v16, v9

    .line 601
    .line 602
    move-wide/from16 v14, v23

    .line 603
    .line 604
    move-object v10, v7

    .line 605
    goto/16 :goto_7

    .line 606
    .line 607
    :goto_d
    sget-object v2, Ly2c;->a:Ly2c;

    .line 608
    .line 609
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    move-object v7, v10

    .line 613
    move-wide v2, v14

    .line 614
    move-wide/from16 v9, v16

    .line 615
    .line 616
    move-object/from16 v15, v21

    .line 617
    .line 618
    move-object/from16 v5, v22

    .line 619
    .line 620
    const/4 v6, 0x1

    .line 621
    move-object v14, v11

    .line 622
    move-wide/from16 v11, v23

    .line 623
    .line 624
    goto/16 :goto_5

    .line 625
    .line 626
    :cond_19
    move-object/from16 v22, v5

    .line 627
    .line 628
    move-wide/from16 v16, v9

    .line 629
    .line 630
    move-wide/from16 v23, v11

    .line 631
    .line 632
    const/16 v18, 0x0

    .line 633
    .line 634
    move-object v10, v7

    .line 635
    invoke-static/range {v19 .. v19}, Loc1;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 643
    .line 644
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 645
    .line 646
    .line 647
    move-result v3

    .line 648
    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 652
    .line 653
    .line 654
    move-result v3

    .line 655
    const/4 v4, 0x0

    .line 656
    const/4 v9, 0x0

    .line 657
    :goto_e
    if-ge v4, v3, :cond_22

    .line 658
    .line 659
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v5

    .line 663
    add-int/lit8 v4, v4, 0x1

    .line 664
    .line 665
    add-int/lit8 v6, v9, 0x1

    .line 666
    .line 667
    if-ltz v9, :cond_21

    .line 668
    .line 669
    check-cast v5, Ljava/lang/Number;

    .line 670
    .line 671
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 672
    .line 673
    .line 674
    move-result-wide v7

    .line 675
    invoke-virtual {v1, v7, v8}, Lhd2;->x(J)J

    .line 676
    .line 677
    .line 678
    move-result-wide v14

    .line 679
    invoke-static {v6, v10}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v5

    .line 683
    check-cast v5, Ljava/lang/Long;

    .line 684
    .line 685
    if-eqz v5, :cond_1a

    .line 686
    .line 687
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 688
    .line 689
    .line 690
    move-result-wide v11

    .line 691
    invoke-virtual {v1, v11, v12}, Lhd2;->x(J)J

    .line 692
    .line 693
    .line 694
    move-result-wide v11

    .line 695
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 696
    .line 697
    .line 698
    move-result-object v5

    .line 699
    goto :goto_f

    .line 700
    :cond_1a
    move-object/from16 v5, v18

    .line 701
    .line 702
    :goto_f
    if-eqz v5, :cond_1c

    .line 703
    .line 704
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 705
    .line 706
    .line 707
    move-result-wide v11

    .line 708
    cmp-long v9, v11, v14

    .line 709
    .line 710
    if-eqz v9, :cond_1c

    .line 711
    .line 712
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 713
    .line 714
    .line 715
    move-result-wide v11

    .line 716
    invoke-static {v14, v15, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 717
    .line 718
    .line 719
    move-result-wide v19

    .line 720
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 721
    .line 722
    .line 723
    move-result-object v9

    .line 724
    invoke-virtual {v13, v9}, Lr16;->containsKey(Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    move-result v9

    .line 728
    if-eqz v9, :cond_1c

    .line 729
    .line 730
    invoke-static {v14, v15, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 731
    .line 732
    .line 733
    move-result-wide v11

    .line 734
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 735
    .line 736
    .line 737
    move-result-object v9

    .line 738
    invoke-virtual {v13, v9}, Lr16;->containsKey(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    move-result v9

    .line 742
    if-eqz v9, :cond_1c

    .line 743
    .line 744
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v9

    .line 748
    check-cast v9, Ljava/lang/Number;

    .line 749
    .line 750
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 751
    .line 752
    .line 753
    move-result-wide v11

    .line 754
    invoke-virtual {v1, v7, v8, v11, v12}, Lhd2;->o(JJ)Z

    .line 755
    .line 756
    .line 757
    move-result v9

    .line 758
    if-eqz v9, :cond_1c

    .line 759
    .line 760
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 761
    .line 762
    .line 763
    move-result-wide v11

    .line 764
    cmp-long v9, v11, v14

    .line 765
    .line 766
    move-object/from16 v28, v10

    .line 767
    .line 768
    if-lez v9, :cond_1b

    .line 769
    .line 770
    move-wide/from16 v9, v16

    .line 771
    .line 772
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 773
    .line 774
    .line 775
    move-result-wide v16

    .line 776
    move-object/from16 v19, v18

    .line 777
    .line 778
    move-object/from16 v1, v22

    .line 779
    .line 780
    move-wide/from16 v11, v23

    .line 781
    .line 782
    move/from16 v18, v3

    .line 783
    .line 784
    invoke-static/range {v9 .. v17}, Ltdb;->p(JJLr16;JJ)Luj5;

    .line 785
    .line 786
    .line 787
    move-result-object v3

    .line 788
    if-eqz v3, :cond_1d

    .line 789
    .line 790
    iget-object v3, v3, Luj5;->c:Lzb5;

    .line 791
    .line 792
    goto :goto_10

    .line 793
    :cond_1b
    move-wide/from16 v9, v16

    .line 794
    .line 795
    move-object/from16 v19, v18

    .line 796
    .line 797
    move-object/from16 v1, v22

    .line 798
    .line 799
    move-wide/from16 v11, v23

    .line 800
    .line 801
    move/from16 v18, v3

    .line 802
    .line 803
    move-wide/from16 v16, v14

    .line 804
    .line 805
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 806
    .line 807
    .line 808
    move-result-wide v14

    .line 809
    invoke-static/range {v9 .. v17}, Ltdb;->p(JJLr16;JJ)Luj5;

    .line 810
    .line 811
    .line 812
    move-result-object v3

    .line 813
    move-wide/from16 v14, v16

    .line 814
    .line 815
    if-eqz v3, :cond_1d

    .line 816
    .line 817
    iget-object v3, v3, Luj5;->c:Lzb5;

    .line 818
    .line 819
    if-eqz v3, :cond_1d

    .line 820
    .line 821
    invoke-static {v3}, Lws8;->m(Lzb5;)Lzb5;

    .line 822
    .line 823
    .line 824
    move-result-object v3

    .line 825
    goto :goto_10

    .line 826
    :cond_1c
    move-object/from16 v28, v10

    .line 827
    .line 828
    move-wide/from16 v9, v16

    .line 829
    .line 830
    move-object/from16 v19, v18

    .line 831
    .line 832
    move-object/from16 v1, v22

    .line 833
    .line 834
    move-wide/from16 v11, v23

    .line 835
    .line 836
    move/from16 v18, v3

    .line 837
    .line 838
    :cond_1d
    move-object/from16 v3, v19

    .line 839
    .line 840
    :goto_10
    if-nez v3, :cond_1e

    .line 841
    .line 842
    sget-object v3, Lrb5;->f:Lrb5;

    .line 843
    .line 844
    :cond_1e
    move-object/from16 v35, v3

    .line 845
    .line 846
    if-nez p2, :cond_1f

    .line 847
    .line 848
    invoke-virtual {v0, v14, v15}, Ltk5;->j(J)La5c;

    .line 849
    .line 850
    .line 851
    move-result-object v3

    .line 852
    :goto_11
    move-object/from16 v34, v3

    .line 853
    .line 854
    goto :goto_12

    .line 855
    :cond_1f
    if-eqz v5, :cond_20

    .line 856
    .line 857
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 858
    .line 859
    .line 860
    move-result-wide v16

    .line 861
    cmp-long v3, v16, v14

    .line 862
    .line 863
    if-gez v3, :cond_20

    .line 864
    .line 865
    const-wide/16 v16, 0x1

    .line 866
    .line 867
    sub-long v14, v14, v16

    .line 868
    .line 869
    invoke-virtual {v0, v14, v15}, Ltk5;->k(J)La5c;

    .line 870
    .line 871
    .line 872
    move-result-object v3

    .line 873
    goto :goto_11

    .line 874
    :cond_20
    invoke-virtual {v0, v14, v15}, Ltk5;->k(J)La5c;

    .line 875
    .line 876
    .line 877
    move-result-object v3

    .line 878
    goto :goto_11

    .line 879
    :goto_12
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 880
    .line 881
    .line 882
    move-result-object v3

    .line 883
    new-instance v31, Luj5;

    .line 884
    .line 885
    const/16 v36, 0x8

    .line 886
    .line 887
    move-wide/from16 v32, v7

    .line 888
    .line 889
    invoke-direct/range {v31 .. v36}, Luj5;-><init>(JLa5c;Lzb5;I)V

    .line 890
    .line 891
    .line 892
    move-object/from16 v5, v31

    .line 893
    .line 894
    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-object/from16 v22, v1

    .line 898
    .line 899
    move-wide/from16 v16, v9

    .line 900
    .line 901
    move-wide/from16 v23, v11

    .line 902
    .line 903
    move/from16 v3, v18

    .line 904
    .line 905
    move-object/from16 v18, v19

    .line 906
    .line 907
    move-object/from16 v10, v28

    .line 908
    .line 909
    move-object/from16 v1, p1

    .line 910
    .line 911
    move v9, v6

    .line 912
    goto/16 :goto_e

    .line 913
    .line 914
    :cond_21
    move-object/from16 v19, v18

    .line 915
    .line 916
    invoke-static {}, Lpc1;->v()V

    .line 917
    .line 918
    .line 919
    throw v19

    .line 920
    :cond_22
    move-object/from16 v19, v18

    .line 921
    .line 922
    move-object/from16 v1, v22

    .line 923
    .line 924
    const/16 v26, 0x0

    .line 925
    .line 926
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 927
    .line 928
    .line 929
    move-result-object v2

    .line 930
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 931
    .line 932
    .line 933
    check-cast v2, Ljava/lang/Iterable;

    .line 934
    .line 935
    invoke-static {v2}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 936
    .line 937
    .line 938
    move-result-object v2

    .line 939
    move-object v3, v2

    .line 940
    check-cast v3, Ljava/lang/Iterable;

    .line 941
    .line 942
    new-instance v4, Ljava/util/ArrayList;

    .line 943
    .line 944
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 945
    .line 946
    .line 947
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 948
    .line 949
    .line 950
    move-result-object v3

    .line 951
    move/from16 v9, v26

    .line 952
    .line 953
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 954
    .line 955
    .line 956
    move-result v5

    .line 957
    if-eqz v5, :cond_26

    .line 958
    .line 959
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v5

    .line 963
    add-int/lit8 v6, v9, 0x1

    .line 964
    .line 965
    if-ltz v9, :cond_25

    .line 966
    .line 967
    move-object v7, v5

    .line 968
    check-cast v7, Luj5;

    .line 969
    .line 970
    if-eqz v9, :cond_23

    .line 971
    .line 972
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 973
    .line 974
    .line 975
    move-result v8

    .line 976
    const/4 v10, 0x1

    .line 977
    sub-int/2addr v8, v10

    .line 978
    if-eq v9, v8, :cond_23

    .line 979
    .line 980
    add-int/lit8 v9, v9, -0x1

    .line 981
    .line 982
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v8

    .line 986
    check-cast v8, Luj5;

    .line 987
    .line 988
    iget-object v8, v8, Luj5;->b:La5c;

    .line 989
    .line 990
    iget-object v9, v7, Luj5;->b:La5c;

    .line 991
    .line 992
    invoke-static {v8, v9}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 993
    .line 994
    .line 995
    move-result v8

    .line 996
    if-eqz v8, :cond_23

    .line 997
    .line 998
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v8

    .line 1002
    check-cast v8, Luj5;

    .line 1003
    .line 1004
    iget-object v8, v8, Luj5;->b:La5c;

    .line 1005
    .line 1006
    iget-object v7, v7, Luj5;->b:La5c;

    .line 1007
    .line 1008
    invoke-static {v8, v7}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1009
    .line 1010
    .line 1011
    move-result v7

    .line 1012
    if-nez v7, :cond_24

    .line 1013
    .line 1014
    :cond_23
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1015
    .line 1016
    .line 1017
    :cond_24
    move v9, v6

    .line 1018
    goto :goto_13

    .line 1019
    :cond_25
    invoke-static {}, Lpc1;->v()V

    .line 1020
    .line 1021
    .line 1022
    throw v19

    .line 1023
    :cond_26
    const/4 v10, 0x1

    .line 1024
    const/16 v2, 0xa

    .line 1025
    .line 1026
    invoke-static {v4, v2}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 1027
    .line 1028
    .line 1029
    move-result v2

    .line 1030
    invoke-static {v2}, Lz56;->h(I)I

    .line 1031
    .line 1032
    .line 1033
    move-result v2

    .line 1034
    const/16 v3, 0x10

    .line 1035
    .line 1036
    if-ge v2, v3, :cond_27

    .line 1037
    .line 1038
    move v2, v3

    .line 1039
    :cond_27
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 1040
    .line 1041
    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1045
    .line 1046
    .line 1047
    move-result v2

    .line 1048
    move/from16 v9, v26

    .line 1049
    .line 1050
    :goto_14
    if-ge v9, v2, :cond_28

    .line 1051
    .line 1052
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v5

    .line 1056
    add-int/lit8 v9, v9, 0x1

    .line 1057
    .line 1058
    move-object v6, v5

    .line 1059
    check-cast v6, Luj5;

    .line 1060
    .line 1061
    iget-wide v6, v6, Luj5;->a:J

    .line 1062
    .line 1063
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v6

    .line 1067
    invoke-interface {v3, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    goto :goto_14

    .line 1071
    :cond_28
    move-object/from16 v5, v19

    .line 1072
    .line 1073
    invoke-static {v0, v5, v3, v1, v10}, Ltk5;->g(Ltk5;La5c;Ljava/util/Map;Ljava/util/Map;I)Ltk5;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v0

    .line 1077
    return-object v0
.end method

.method public static final o(Lhmb;Lhd2;J)Lhmb;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v6, Lak8;

    .line 12
    .line 13
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v5, Lak8;

    .line 17
    .line 18
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v9, v0, Lhmb;->h:Lr16;

    .line 22
    .line 23
    new-instance v1, Lrq2;

    .line 24
    .line 25
    const/4 v8, 0x3

    .line 26
    move-object/from16 v4, p1

    .line 27
    .line 28
    move-wide/from16 v2, p2

    .line 29
    .line 30
    invoke-direct/range {v1 .. v8}, Lrq2;-><init>(JLjava/lang/Object;Ljava/io/Serializable;Ljava/io/Serializable;Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v9, v1}, Lr16;->m(Lac4;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v7}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    iget-object v1, v6, Lak8;->A:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Ljava/lang/Long;

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    iget-object v3, v5, Lak8;->A:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v3, Ljava/lang/Long;

    .line 55
    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 59
    .line 60
    .line 61
    move-result-wide v9

    .line 62
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    check-cast v3, Ljava/lang/Iterable;

    .line 70
    .line 71
    new-instance v4, Lt6a;

    .line 72
    .line 73
    const/16 v5, 0x1a

    .line 74
    .line 75
    invoke-direct {v4, v5}, Lt6a;-><init>(B)V

    .line 76
    .line 77
    .line 78
    invoke-static {v3, v4}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Ljava/lang/Iterable;

    .line 83
    .line 84
    move-object v4, v3

    .line 85
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 86
    .line 87
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_0

    .line 99
    .line 100
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Ljava/util/Map$Entry;

    .line 105
    .line 106
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-interface {v3, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_0
    invoke-virtual {v0, v1, v2}, Lhmb;->o(J)Ljava/util/ArrayList;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    new-instance v7, Ljava/util/ArrayList;

    .line 123
    .line 124
    const/16 v2, 0xa

    .line 125
    .line 126
    invoke-static {v1, v2}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    const/4 v4, 0x0

    .line 138
    :goto_1
    if-ge v4, v2, :cond_1

    .line 139
    .line 140
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    add-int/lit8 v4, v4, 0x1

    .line 145
    .line 146
    move-object v8, v5

    .line 147
    check-cast v8, Lnrb;

    .line 148
    .line 149
    const/16 v16, 0x0

    .line 150
    .line 151
    const/16 v17, 0x1a

    .line 152
    .line 153
    const/4 v11, 0x0

    .line 154
    const/4 v14, 0x0

    .line 155
    const/4 v15, 0x0

    .line 156
    move-wide v12, v9

    .line 157
    invoke-static/range {v8 .. v17}, Lnrb;->a(Lnrb;JLpsb;JLpsb;La96;Ltpb;I)Lnrb;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_1
    const/16 v8, 0x37

    .line 166
    .line 167
    const/4 v1, 0x0

    .line 168
    const/4 v2, 0x0

    .line 169
    const/4 v4, 0x0

    .line 170
    const-wide/16 v5, 0x0

    .line 171
    .line 172
    invoke-static/range {v0 .. v8}, Lhmb;->e(Lhmb;IILjava/util/Map;Ljava/lang/String;JLjava/util/List;I)Lhmb;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v1, v0}, Lhmb;->q(Lhmb;)Lhmb;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    return-object v0

    .line 181
    :cond_2
    const/4 v0, 0x0

    .line 182
    return-object v0
.end method

.method public static final p(JJLr16;JJ)Luj5;
    .locals 0

    .line 1
    invoke-static {p5, p6, p7, p8}, Ljava/lang/Math;->min(JJ)J

    .line 2
    .line 3
    .line 4
    move-result-wide p5

    .line 5
    cmp-long p0, p5, p0

    .line 6
    .line 7
    if-ltz p0, :cond_0

    .line 8
    .line 9
    cmp-long p0, p5, p2

    .line 10
    .line 11
    if-gez p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p4, p5, p6}, Lr16;->j(J)Lq16;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lq16;->B:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Luj5;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method
