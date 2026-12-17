.class public abstract Lh66;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:F

.field public static final c:Ljava/util/List;

.field public static final d:F

.field public static final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    sget-object v0, Lnla;->s:Lmxa;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzoa;

    .line 8
    .line 9
    new-instance v1, Lf57;

    .line 10
    .line 11
    sget-object v2, Lcom/tracket/editor/dto/TimelineMarker$Kind;->A:Lcom/tracket/editor/dto/TimelineMarker$Kind;

    .line 12
    .line 13
    invoke-direct {v1, v2, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lnla;->o:Lmxa;

    .line 17
    .line 18
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lzoa;

    .line 23
    .line 24
    new-instance v2, Lf57;

    .line 25
    .line 26
    sget-object v3, Lcom/tracket/editor/dto/TimelineMarker$Kind;->D:Lcom/tracket/editor/dto/TimelineMarker$Kind;

    .line 27
    .line 28
    invoke-direct {v2, v3, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lnla;->p:Lmxa;

    .line 32
    .line 33
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lzoa;

    .line 38
    .line 39
    new-instance v3, Lf57;

    .line 40
    .line 41
    sget-object v4, Lcom/tracket/editor/dto/TimelineMarker$Kind;->B:Lcom/tracket/editor/dto/TimelineMarker$Kind;

    .line 42
    .line 43
    invoke-direct {v3, v4, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lnla;->r:Lmxa;

    .line 47
    .line 48
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lzoa;

    .line 53
    .line 54
    new-instance v4, Lf57;

    .line 55
    .line 56
    sget-object v5, Lcom/tracket/editor/dto/TimelineMarker$Kind;->E:Lcom/tracket/editor/dto/TimelineMarker$Kind;

    .line 57
    .line 58
    invoke-direct {v4, v5, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lnla;->t:Lmxa;

    .line 62
    .line 63
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lzoa;

    .line 68
    .line 69
    new-instance v5, Lf57;

    .line 70
    .line 71
    sget-object v6, Lcom/tracket/editor/dto/TimelineMarker$Kind;->F:Lcom/tracket/editor/dto/TimelineMarker$Kind;

    .line 72
    .line 73
    invoke-direct {v5, v6, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    filled-new-array {v1, v2, v3, v4, v5}, [Lf57;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sput-object v0, Lh66;->a:Ljava/util/List;

    .line 85
    .line 86
    const/high16 v0, 0x41200000    # 10.0f

    .line 87
    .line 88
    sput v0, Lh66;->b:F

    .line 89
    .line 90
    sget-object v0, Lmna;->M:Lmxa;

    .line 91
    .line 92
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lzoa;

    .line 97
    .line 98
    sget-object v1, Lmna;->L:Lmxa;

    .line 99
    .line 100
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Lzoa;

    .line 105
    .line 106
    sget-object v2, Lmna;->J:Lmxa;

    .line 107
    .line 108
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Lzoa;

    .line 113
    .line 114
    sget-object v3, Lmna;->K:Lmxa;

    .line 115
    .line 116
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    check-cast v3, Lzoa;

    .line 121
    .line 122
    filled-new-array {v0, v1, v2, v3}, [Lzoa;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    sput-object v0, Lh66;->c:Ljava/util/List;

    .line 131
    .line 132
    const/high16 v0, 0x41400000    # 12.0f

    .line 133
    .line 134
    sput v0, Lh66;->d:F

    .line 135
    .line 136
    const/high16 v0, 0x42f00000    # 120.0f

    .line 137
    .line 138
    sput v0, Lh66;->e:F

    .line 139
    .line 140
    return-void
.end method

.method public static final a(Lo33;Lm66;Lk66;Leg4;I)V
    .locals 57

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v11, p3

    .line 8
    .line 9
    move/from16 v10, p4

    .line 10
    .line 11
    const v2, -0x19f3a9ff

    .line 12
    .line 13
    .line 14
    invoke-virtual {v11, v2}, Leg4;->j0(I)Leg4;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v2, v10, 0x6

    .line 18
    .line 19
    const/4 v12, 0x2

    .line 20
    if-nez v2, :cond_2

    .line 21
    .line 22
    and-int/lit8 v2, v10, 0x8

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v11, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v11, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    :goto_0
    if-eqz v2, :cond_1

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v2, v12

    .line 40
    :goto_1
    or-int/2addr v2, v10

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v2, v10

    .line 43
    :goto_2
    and-int/lit8 v3, v10, 0x30

    .line 44
    .line 45
    if-nez v3, :cond_5

    .line 46
    .line 47
    and-int/lit8 v3, v10, 0x40

    .line 48
    .line 49
    if-nez v3, :cond_3

    .line 50
    .line 51
    invoke-virtual {v11, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    invoke-virtual {v11, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    :goto_3
    if-eqz v3, :cond_4

    .line 61
    .line 62
    const/16 v3, 0x20

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_4
    const/16 v3, 0x10

    .line 66
    .line 67
    :goto_4
    or-int/2addr v2, v3

    .line 68
    :cond_5
    and-int/lit16 v3, v10, 0x180

    .line 69
    .line 70
    if-nez v3, :cond_8

    .line 71
    .line 72
    and-int/lit16 v3, v10, 0x200

    .line 73
    .line 74
    if-nez v3, :cond_6

    .line 75
    .line 76
    invoke-virtual {v11, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    goto :goto_5

    .line 81
    :cond_6
    invoke-virtual {v11, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    :goto_5
    if-eqz v3, :cond_7

    .line 86
    .line 87
    const/16 v3, 0x100

    .line 88
    .line 89
    goto :goto_6

    .line 90
    :cond_7
    const/16 v3, 0x80

    .line 91
    .line 92
    :goto_6
    or-int/2addr v2, v3

    .line 93
    :cond_8
    move v14, v2

    .line 94
    and-int/lit16 v2, v14, 0x93

    .line 95
    .line 96
    const/16 v3, 0x92

    .line 97
    .line 98
    const/4 v15, 0x1

    .line 99
    const/4 v5, 0x0

    .line 100
    if-eq v2, v3, :cond_9

    .line 101
    .line 102
    move v2, v15

    .line 103
    goto :goto_7

    .line 104
    :cond_9
    move v2, v5

    .line 105
    :goto_7
    and-int/lit8 v3, v14, 0x1

    .line 106
    .line 107
    invoke-virtual {v11, v3, v2}, Leg4;->Y(IZ)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_29

    .line 112
    .line 113
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    iget-object v2, v2, Lav7;->j:Laha;

    .line 118
    .line 119
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    sget-object v6, Lap1;->a:Lb16;

    .line 124
    .line 125
    if-ne v3, v6, :cond_a

    .line 126
    .line 127
    new-instance v3, Lb66;

    .line 128
    .line 129
    invoke-direct {v3, v12}, Lb66;-><init>(B)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v11, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_a
    check-cast v3, Lmb4;

    .line 136
    .line 137
    sget-object v7, Laha;->h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 138
    .line 139
    invoke-static {v2, v3, v11}, Lnig;->c(Laha;Lmb4;Leg4;)Llp6;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    check-cast v3, Lbib;

    .line 148
    .line 149
    invoke-static {v3}, Lm66;->b(Lbib;)Ljava/util/ArrayList;

    .line 150
    .line 151
    .line 152
    move-result-object v26

    .line 153
    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-eqz v3, :cond_b

    .line 158
    .line 159
    const v2, -0x6bb103b4

    .line 160
    .line 161
    .line 162
    invoke-virtual {v11, v2}, Leg4;->h0(I)V

    .line 163
    .line 164
    .line 165
    sget-object v2, Lmna;->W:Lmxa;

    .line 166
    .line 167
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Lzoa;

    .line 172
    .line 173
    invoke-static {v2, v11, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v11, v5}, Leg4;->r(Z)V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_d

    .line 181
    .line 182
    :cond_b
    const v3, -0xa6e4b71

    .line 183
    .line 184
    .line 185
    invoke-virtual {v11, v3}, Leg4;->h0(I)V

    .line 186
    .line 187
    .line 188
    iget-object v3, v0, Lk66;->b:Lcom/tracket/editor/markers/MarkersComponent$SourceMode;

    .line 189
    .line 190
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    if-eqz v3, :cond_13

    .line 195
    .line 196
    if-eq v3, v15, :cond_12

    .line 197
    .line 198
    if-eq v3, v12, :cond_11

    .line 199
    .line 200
    const/4 v7, 0x3

    .line 201
    if-ne v3, v7, :cond_10

    .line 202
    .line 203
    const v3, -0xa69b5ae

    .line 204
    .line 205
    .line 206
    invoke-virtual {v11, v3}, Leg4;->h0(I)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    check-cast v2, Lbib;

    .line 214
    .line 215
    invoke-static {v0, v2}, Lm66;->l(Lk66;Lbib;)Ljava/util/ArrayList;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-ne v3, v15, :cond_f

    .line 224
    .line 225
    const v3, -0x6bb0c7c0

    .line 226
    .line 227
    .line 228
    invoke-virtual {v11, v3}, Leg4;->h0(I)V

    .line 229
    .line 230
    .line 231
    invoke-static {v2}, Loc1;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    check-cast v2, Lj66;

    .line 236
    .line 237
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    iget-object v3, v2, Lj66;->a:Lba6;

    .line 241
    .line 242
    instance-of v7, v3, Lm30;

    .line 243
    .line 244
    const/4 v8, 0x0

    .line 245
    if-eqz v7, :cond_c

    .line 246
    .line 247
    check-cast v3, Lm30;

    .line 248
    .line 249
    goto :goto_8

    .line 250
    :cond_c
    move-object v3, v8

    .line 251
    :goto_8
    if-eqz v3, :cond_d

    .line 252
    .line 253
    iget-object v3, v3, Lm30;->j:Ljava/lang/String;

    .line 254
    .line 255
    if-eqz v3, :cond_d

    .line 256
    .line 257
    invoke-static {v3}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    if-nez v7, :cond_d

    .line 262
    .line 263
    move-object v8, v3

    .line 264
    :cond_d
    if-nez v8, :cond_e

    .line 265
    .line 266
    const v3, 0x42ca4451

    .line 267
    .line 268
    .line 269
    invoke-virtual {v11, v3}, Leg4;->h0(I)V

    .line 270
    .line 271
    .line 272
    sget-object v3, Lmna;->a0:Lmxa;

    .line 273
    .line 274
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    check-cast v3, Lzoa;

    .line 279
    .line 280
    iget v2, v2, Lj66;->b:I

    .line 281
    .line 282
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-static {v3, v2, v11}, Lmqg;->i(Lzoa;[Ljava/lang/Object;Leg4;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    :goto_9
    invoke-virtual {v11, v5}, Leg4;->r(Z)V

    .line 295
    .line 296
    .line 297
    goto :goto_a

    .line 298
    :cond_e
    const v2, 0x42ca3c72

    .line 299
    .line 300
    .line 301
    invoke-virtual {v11, v2}, Leg4;->h0(I)V

    .line 302
    .line 303
    .line 304
    goto :goto_9

    .line 305
    :goto_a
    invoke-virtual {v11, v5}, Leg4;->r(Z)V

    .line 306
    .line 307
    .line 308
    goto :goto_b

    .line 309
    :cond_f
    const v3, -0x6bb0c0fe

    .line 310
    .line 311
    .line 312
    invoke-virtual {v11, v3}, Leg4;->h0(I)V

    .line 313
    .line 314
    .line 315
    sget-object v3, Lmna;->f0:Lmxa;

    .line 316
    .line 317
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    check-cast v3, Lzoa;

    .line 322
    .line 323
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-static {v3, v2, v11}, Lmqg;->i(Lzoa;[Ljava/lang/Object;Leg4;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    invoke-virtual {v11, v5}, Leg4;->r(Z)V

    .line 340
    .line 341
    .line 342
    :goto_b
    invoke-virtual {v11, v5}, Leg4;->r(Z)V

    .line 343
    .line 344
    .line 345
    move-object v2, v8

    .line 346
    goto :goto_c

    .line 347
    :cond_10
    const v0, -0x6bb0fa2d

    .line 348
    .line 349
    .line 350
    invoke-static {v0, v11, v5}, Llq0;->s(ILeg4;Z)Lkotlin/NoWhenBranchMatchedException;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    throw v0

    .line 355
    :cond_11
    const v2, -0x6bb0dfea

    .line 356
    .line 357
    .line 358
    invoke-virtual {v11, v2}, Leg4;->h0(I)V

    .line 359
    .line 360
    .line 361
    sget-object v2, Lmna;->j0:Lmxa;

    .line 362
    .line 363
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    check-cast v2, Lzoa;

    .line 368
    .line 369
    invoke-static {v2, v11, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    invoke-virtual {v11, v5}, Leg4;->r(Z)V

    .line 374
    .line 375
    .line 376
    goto :goto_c

    .line 377
    :cond_12
    const v2, -0x6bb0eaad

    .line 378
    .line 379
    .line 380
    invoke-virtual {v11, v2}, Leg4;->h0(I)V

    .line 381
    .line 382
    .line 383
    sget-object v2, Lmna;->h0:Lmxa;

    .line 384
    .line 385
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    check-cast v2, Lzoa;

    .line 390
    .line 391
    invoke-static {v2, v11, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    invoke-virtual {v11, v5}, Leg4;->r(Z)V

    .line 396
    .line 397
    .line 398
    goto :goto_c

    .line 399
    :cond_13
    const v2, -0x6bb0f4b0

    .line 400
    .line 401
    .line 402
    invoke-virtual {v11, v2}, Leg4;->h0(I)V

    .line 403
    .line 404
    .line 405
    sget-object v2, Lmna;->l0:Lmxa;

    .line 406
    .line 407
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    check-cast v2, Lzoa;

    .line 412
    .line 413
    invoke-static {v2, v11, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    invoke-virtual {v11, v5}, Leg4;->r(Z)V

    .line 418
    .line 419
    .line 420
    :goto_c
    invoke-virtual {v11, v5}, Leg4;->r(Z)V

    .line 421
    .line 422
    .line 423
    :goto_d
    sget-object v3, Lzh6;->b:Lzh6;

    .line 424
    .line 425
    const/high16 v7, 0x3f800000    # 1.0f

    .line 426
    .line 427
    invoke-static {v3, v7}, Lt1a;->d(Lci6;F)Lci6;

    .line 428
    .line 429
    .line 430
    move-result-object v8

    .line 431
    const-string v9, "beats-header"

    .line 432
    .line 433
    invoke-static {v8, v9}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 434
    .line 435
    .line 436
    move-result-object v8

    .line 437
    new-instance v9, Lm00;

    .line 438
    .line 439
    new-instance v12, Ltw2;

    .line 440
    .line 441
    const/4 v13, 0x7

    .line 442
    invoke-direct {v12, v13}, Ltw2;-><init>(B)V

    .line 443
    .line 444
    .line 445
    const/high16 v13, 0x41400000    # 12.0f

    .line 446
    .line 447
    invoke-direct {v9, v13, v15, v12}, Lm00;-><init>(FZLn00;)V

    .line 448
    .line 449
    .line 450
    sget-object v12, Lb16;->N:Lbn0;

    .line 451
    .line 452
    const/16 v13, 0x36

    .line 453
    .line 454
    invoke-static {v9, v12, v11, v13}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 455
    .line 456
    .line 457
    move-result-object v9

    .line 458
    move-object v13, v6

    .line 459
    iget-wide v5, v11, Leg4;->U:J

    .line 460
    .line 461
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 462
    .line 463
    .line 464
    move-result v5

    .line 465
    invoke-virtual {v11}, Leg4;->m()Lmo7;

    .line 466
    .line 467
    .line 468
    move-result-object v6

    .line 469
    invoke-static {v11, v8}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 470
    .line 471
    .line 472
    move-result-object v8

    .line 473
    sget-object v19, Lto1;->d:Lxb1;

    .line 474
    .line 475
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v11}, Leg4;->l0()V

    .line 479
    .line 480
    .line 481
    iget-boolean v15, v11, Leg4;->T:Z

    .line 482
    .line 483
    sget-object v10, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 484
    .line 485
    if-eqz v15, :cond_14

    .line 486
    .line 487
    invoke-virtual {v11, v10}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 488
    .line 489
    .line 490
    goto :goto_e

    .line 491
    :cond_14
    invoke-virtual {v11}, Leg4;->u0()V

    .line 492
    .line 493
    .line 494
    :goto_e
    sget-object v15, Lxb1;->F:Lso1;

    .line 495
    .line 496
    invoke-static {v15, v11, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    sget-object v9, Lxb1;->E:Lso1;

    .line 500
    .line 501
    invoke-static {v9, v11, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 505
    .line 506
    .line 507
    move-result-object v5

    .line 508
    sget-object v6, Lxb1;->G:Lso1;

    .line 509
    .line 510
    invoke-static {v6, v11, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    invoke-static {v11}, Llfh;->e(Leg4;)V

    .line 514
    .line 515
    .line 516
    sget-object v5, Lxb1;->D:Lso1;

    .line 517
    .line 518
    invoke-static {v5, v11, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    invoke-static {v3, v7}, Lj39;->a(Lci6;F)Lci6;

    .line 522
    .line 523
    .line 524
    move-result-object v8

    .line 525
    const/high16 v20, 0x41000000    # 8.0f

    .line 526
    .line 527
    invoke-static/range {v20 .. v20}, Lv29;->a(F)Lu29;

    .line 528
    .line 529
    .line 530
    move-result-object v7

    .line 531
    invoke-static {v8, v7}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 532
    .line 533
    .line 534
    move-result-object v27

    .line 535
    new-instance v7, Lxx8;

    .line 536
    .line 537
    const/4 v8, 0x0

    .line 538
    invoke-direct {v7, v8}, Lxx8;-><init>(I)V

    .line 539
    .line 540
    .line 541
    move-object/from16 v18, v12

    .line 542
    .line 543
    and-int/lit8 v12, v14, 0x70

    .line 544
    .line 545
    move-object/from16 v20, v3

    .line 546
    .line 547
    const/16 v3, 0x20

    .line 548
    .line 549
    if-eq v12, v3, :cond_16

    .line 550
    .line 551
    and-int/lit8 v17, v14, 0x40

    .line 552
    .line 553
    if-eqz v17, :cond_15

    .line 554
    .line 555
    invoke-virtual {v11, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v17

    .line 559
    if-nez v17, :cond_16

    .line 560
    .line 561
    :cond_15
    move/from16 v17, v8

    .line 562
    .line 563
    goto :goto_f

    .line 564
    :cond_16
    const/16 v17, 0x1

    .line 565
    .line 566
    :goto_f
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    if-nez v17, :cond_17

    .line 571
    .line 572
    if-eq v3, v13, :cond_17

    .line 573
    .line 574
    move-object/from16 v24, v2

    .line 575
    .line 576
    move-object/from16 v30, v7

    .line 577
    .line 578
    move v1, v8

    .line 579
    move/from16 v17, v12

    .line 580
    .line 581
    move-object/from16 v33, v13

    .line 582
    .line 583
    move-object/from16 v34, v20

    .line 584
    .line 585
    move-object v12, v6

    .line 586
    move-object v13, v9

    .line 587
    move/from16 v20, v14

    .line 588
    .line 589
    move-object v14, v5

    .line 590
    goto :goto_10

    .line 591
    :cond_17
    move-object v3, v2

    .line 592
    new-instance v2, Lo34;

    .line 593
    .line 594
    move/from16 v17, v8

    .line 595
    .line 596
    const/4 v8, 0x0

    .line 597
    move-object/from16 v23, v9

    .line 598
    .line 599
    const/16 v9, 0xd

    .line 600
    .line 601
    move-object/from16 v24, v3

    .line 602
    .line 603
    const/4 v3, 0x0

    .line 604
    move-object/from16 v25, v5

    .line 605
    .line 606
    const-class v5, Lm66;

    .line 607
    .line 608
    move-object/from16 v28, v6

    .line 609
    .line 610
    const-string v6, "openSoundSheet"

    .line 611
    .line 612
    move-object/from16 v30, v7

    .line 613
    .line 614
    const-string v7, "openSoundSheet()V"

    .line 615
    .line 616
    move-object/from16 v33, v13

    .line 617
    .line 618
    move/from16 v1, v17

    .line 619
    .line 620
    move-object/from16 v34, v20

    .line 621
    .line 622
    move-object/from16 v13, v23

    .line 623
    .line 624
    move/from16 v17, v12

    .line 625
    .line 626
    move/from16 v20, v14

    .line 627
    .line 628
    move-object/from16 v14, v25

    .line 629
    .line 630
    move-object/from16 v12, v28

    .line 631
    .line 632
    invoke-direct/range {v2 .. v9}, Lo34;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v11, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    move-object v3, v2

    .line 639
    :goto_10
    check-cast v3, Lui5;

    .line 640
    .line 641
    move-object/from16 v31, v3

    .line 642
    .line 643
    check-cast v31, Lkotlin/jvm/functions/Function0;

    .line 644
    .line 645
    const/16 v32, 0xb

    .line 646
    .line 647
    const/16 v28, 0x0

    .line 648
    .line 649
    const/16 v29, 0x0

    .line 650
    .line 651
    invoke-static/range {v27 .. v32}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    const-string v3, "beats-sound"

    .line 656
    .line 657
    invoke-static {v2, v3}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    sget-object v3, Lp35;->c:Lk00;

    .line 662
    .line 663
    sget-object v4, Lb16;->P:Lan0;

    .line 664
    .line 665
    invoke-static {v3, v4, v11, v1}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    iget-wide v4, v11, Leg4;->U:J

    .line 670
    .line 671
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 672
    .line 673
    .line 674
    move-result v4

    .line 675
    invoke-virtual {v11}, Leg4;->m()Lmo7;

    .line 676
    .line 677
    .line 678
    move-result-object v5

    .line 679
    invoke-static {v11, v2}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    invoke-virtual {v11}, Leg4;->l0()V

    .line 684
    .line 685
    .line 686
    iget-boolean v6, v11, Leg4;->T:Z

    .line 687
    .line 688
    if-eqz v6, :cond_18

    .line 689
    .line 690
    invoke-virtual {v11, v10}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 691
    .line 692
    .line 693
    goto :goto_11

    .line 694
    :cond_18
    invoke-virtual {v11}, Leg4;->u0()V

    .line 695
    .line 696
    .line 697
    :goto_11
    invoke-static {v15, v11, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    invoke-static {v13, v11, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    invoke-static {v4, v11, v12, v11}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 704
    .line 705
    .line 706
    invoke-static {v14, v11, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    sget-object v2, Lmna;->H:Lmxa;

    .line 710
    .line 711
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    check-cast v2, Lzoa;

    .line 716
    .line 717
    invoke-static {v2, v11, v1}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    sget-object v3, Lw86;->a:Lzx2;

    .line 722
    .line 723
    invoke-virtual {v11, v3}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v4

    .line 727
    check-cast v4, Lt86;

    .line 728
    .line 729
    iget-object v4, v4, Lt86;->b:Lh1c;

    .line 730
    .line 731
    iget-object v4, v4, Lh1c;->k:Lk6b;

    .line 732
    .line 733
    sget-object v40, Lg64;->J:Lg64;

    .line 734
    .line 735
    const/16 v47, 0x0

    .line 736
    .line 737
    const v48, 0xfffffb

    .line 738
    .line 739
    .line 740
    const-wide/16 v36, 0x0

    .line 741
    .line 742
    const-wide/16 v38, 0x0

    .line 743
    .line 744
    const/16 v41, 0x0

    .line 745
    .line 746
    const-wide/16 v42, 0x0

    .line 747
    .line 748
    const/16 v44, 0x0

    .line 749
    .line 750
    const-wide/16 v45, 0x0

    .line 751
    .line 752
    move-object/from16 v35, v4

    .line 753
    .line 754
    invoke-static/range {v35 .. v48}, Lk6b;->a(Lk6b;JJLg64;Lv44;JIJLmw5;I)Lk6b;

    .line 755
    .line 756
    .line 757
    move-result-object v4

    .line 758
    invoke-virtual {v11, v3}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v5

    .line 762
    check-cast v5, Lt86;

    .line 763
    .line 764
    iget-object v5, v5, Lt86;->a:Lmi1;

    .line 765
    .line 766
    iget-wide v5, v5, Lmi1;->o:J

    .line 767
    .line 768
    move-object/from16 v7, v24

    .line 769
    .line 770
    const/16 v24, 0x6180

    .line 771
    .line 772
    const v25, 0x1affa

    .line 773
    .line 774
    .line 775
    move-object v8, v3

    .line 776
    const/4 v3, 0x0

    .line 777
    move-object/from16 v21, v4

    .line 778
    .line 779
    move-wide v4, v5

    .line 780
    const/4 v6, 0x0

    .line 781
    move-object/from16 v23, v7

    .line 782
    .line 783
    move-object/from16 v27, v8

    .line 784
    .line 785
    const-wide/16 v7, 0x0

    .line 786
    .line 787
    const/4 v9, 0x0

    .line 788
    move-object/from16 v29, v10

    .line 789
    .line 790
    const/4 v10, 0x0

    .line 791
    move-object/from16 v30, v12

    .line 792
    .line 793
    const-wide/16 v11, 0x0

    .line 794
    .line 795
    move-object/from16 v31, v13

    .line 796
    .line 797
    const/4 v13, 0x0

    .line 798
    move-object/from16 v35, v14

    .line 799
    .line 800
    move-object/from16 v32, v15

    .line 801
    .line 802
    const-wide/16 v14, 0x0

    .line 803
    .line 804
    const/16 v16, 0x2

    .line 805
    .line 806
    move/from16 v37, v17

    .line 807
    .line 808
    const/16 v17, 0x0

    .line 809
    .line 810
    move-object/from16 v38, v18

    .line 811
    .line 812
    const/16 v18, 0x1

    .line 813
    .line 814
    const/16 v19, 0x0

    .line 815
    .line 816
    move/from16 v40, v20

    .line 817
    .line 818
    const/16 v20, 0x0

    .line 819
    .line 820
    move-object/from16 v41, v23

    .line 821
    .line 822
    const/16 v23, 0x0

    .line 823
    .line 824
    move-object/from16 v22, p3

    .line 825
    .line 826
    move-object/from16 v54, v27

    .line 827
    .line 828
    move-object/from16 v0, v29

    .line 829
    .line 830
    move-object/from16 v51, v30

    .line 831
    .line 832
    move-object/from16 v50, v31

    .line 833
    .line 834
    move-object/from16 v52, v35

    .line 835
    .line 836
    move/from16 v53, v37

    .line 837
    .line 838
    move-object/from16 v1, v38

    .line 839
    .line 840
    move-object/from16 v49, v41

    .line 841
    .line 842
    invoke-static/range {v2 .. v25}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 843
    .line 844
    .line 845
    move-object/from16 v11, v22

    .line 846
    .line 847
    sget-object v2, Lp35;->a:Lj00;

    .line 848
    .line 849
    const/16 v3, 0x30

    .line 850
    .line 851
    invoke-static {v2, v1, v11, v3}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 852
    .line 853
    .line 854
    move-result-object v1

    .line 855
    iget-wide v2, v11, Leg4;->U:J

    .line 856
    .line 857
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 858
    .line 859
    .line 860
    move-result v2

    .line 861
    invoke-virtual {v11}, Leg4;->m()Lmo7;

    .line 862
    .line 863
    .line 864
    move-result-object v3

    .line 865
    move-object/from16 v4, v34

    .line 866
    .line 867
    invoke-static {v11, v4}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 868
    .line 869
    .line 870
    move-result-object v5

    .line 871
    invoke-virtual {v11}, Leg4;->l0()V

    .line 872
    .line 873
    .line 874
    iget-boolean v6, v11, Leg4;->T:Z

    .line 875
    .line 876
    if-eqz v6, :cond_19

    .line 877
    .line 878
    invoke-virtual {v11, v0}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 879
    .line 880
    .line 881
    :goto_12
    move-object/from16 v0, v32

    .line 882
    .line 883
    goto :goto_13

    .line 884
    :cond_19
    invoke-virtual {v11}, Leg4;->u0()V

    .line 885
    .line 886
    .line 887
    goto :goto_12

    .line 888
    :goto_13
    invoke-static {v0, v11, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 889
    .line 890
    .line 891
    move-object/from16 v13, v50

    .line 892
    .line 893
    invoke-static {v13, v11, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 894
    .line 895
    .line 896
    move-object/from16 v12, v51

    .line 897
    .line 898
    invoke-static {v2, v11, v12, v11}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 899
    .line 900
    .line 901
    move-object/from16 v14, v52

    .line 902
    .line 903
    invoke-static {v14, v11, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 904
    .line 905
    .line 906
    sget-object v0, Lmna;->Z:Lmxa;

    .line 907
    .line 908
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    check-cast v0, Lzoa;

    .line 913
    .line 914
    const/4 v1, 0x0

    .line 915
    invoke-static {v0, v11, v1}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    const-string v1, " \u00b7 "

    .line 920
    .line 921
    move-object/from16 v3, v49

    .line 922
    .line 923
    invoke-static {v0, v1, v3}, Lma5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v2

    .line 927
    move-object/from16 v0, v54

    .line 928
    .line 929
    invoke-virtual {v11, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v1

    .line 933
    check-cast v1, Lt86;

    .line 934
    .line 935
    iget-object v1, v1, Lt86;->b:Lh1c;

    .line 936
    .line 937
    iget-object v1, v1, Lh1c;->o:Lk6b;

    .line 938
    .line 939
    invoke-virtual {v11, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v3

    .line 943
    check-cast v3, Lt86;

    .line 944
    .line 945
    iget-object v3, v3, Lt86;->a:Lmi1;

    .line 946
    .line 947
    iget-wide v12, v3, Lmi1;->o:J

    .line 948
    .line 949
    const/16 v18, 0xe

    .line 950
    .line 951
    const/16 v19, 0x0

    .line 952
    .line 953
    const v14, 0x3f19999a    # 0.6f

    .line 954
    .line 955
    .line 956
    const/4 v15, 0x0

    .line 957
    const/16 v16, 0x0

    .line 958
    .line 959
    const/16 v17, 0x0

    .line 960
    .line 961
    invoke-static/range {v12 .. v19}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 962
    .line 963
    .line 964
    move-result-wide v5

    .line 965
    const/high16 v9, 0x3f800000    # 1.0f

    .line 966
    .line 967
    float-to-double v7, v9

    .line 968
    const-wide/16 v12, 0x0

    .line 969
    .line 970
    cmpl-double v3, v7, v12

    .line 971
    .line 972
    if-gtz v3, :cond_1a

    .line 973
    .line 974
    const-string v3, "invalid weight; must be greater than zero"

    .line 975
    .line 976
    invoke-static {v3}, Lk85;->a(Ljava/lang/String;)V

    .line 977
    .line 978
    .line 979
    :cond_1a
    new-instance v3, Leo5;

    .line 980
    .line 981
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    .line 982
    .line 983
    .line 984
    cmpl-float v8, v9, v7

    .line 985
    .line 986
    if-lez v8, :cond_1b

    .line 987
    .line 988
    :goto_14
    const/4 v8, 0x0

    .line 989
    goto :goto_15

    .line 990
    :cond_1b
    move v7, v9

    .line 991
    goto :goto_14

    .line 992
    :goto_15
    invoke-direct {v3, v7, v8}, Leo5;-><init>(FZ)V

    .line 993
    .line 994
    .line 995
    const-string v7, "beats-sound-value"

    .line 996
    .line 997
    invoke-static {v3, v7}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 998
    .line 999
    .line 1000
    move-result-object v3

    .line 1001
    const/16 v24, 0x6180

    .line 1002
    .line 1003
    const v25, 0x1aff8

    .line 1004
    .line 1005
    .line 1006
    move-object/from16 v34, v4

    .line 1007
    .line 1008
    move-wide v4, v5

    .line 1009
    const/4 v6, 0x0

    .line 1010
    const-wide/16 v7, 0x0

    .line 1011
    .line 1012
    const/4 v9, 0x0

    .line 1013
    const/4 v10, 0x0

    .line 1014
    const-wide/16 v11, 0x0

    .line 1015
    .line 1016
    const/4 v13, 0x0

    .line 1017
    const-wide/16 v14, 0x0

    .line 1018
    .line 1019
    const/16 v16, 0x2

    .line 1020
    .line 1021
    const/16 v17, 0x0

    .line 1022
    .line 1023
    const/16 v18, 0x1

    .line 1024
    .line 1025
    const/16 v19, 0x0

    .line 1026
    .line 1027
    const/16 v20, 0x0

    .line 1028
    .line 1029
    const/16 v23, 0x0

    .line 1030
    .line 1031
    move-object/from16 v22, p3

    .line 1032
    .line 1033
    move-object/from16 v21, v1

    .line 1034
    .line 1035
    move-object/from16 v1, v34

    .line 1036
    .line 1037
    invoke-static/range {v2 .. v25}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 1038
    .line 1039
    .line 1040
    move-object/from16 v11, v22

    .line 1041
    .line 1042
    sget-object v2, Ltv2;->Z:Lmxa;

    .line 1043
    .line 1044
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v2

    .line 1048
    check-cast v2, Ljw2;

    .line 1049
    .line 1050
    const/4 v8, 0x0

    .line 1051
    invoke-static {v2, v11, v8}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v2

    .line 1055
    invoke-virtual {v11, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    check-cast v0, Lt86;

    .line 1060
    .line 1061
    iget-object v0, v0, Lt86;->a:Lmi1;

    .line 1062
    .line 1063
    iget-wide v3, v0, Lmi1;->o:J

    .line 1064
    .line 1065
    const/16 v9, 0xe

    .line 1066
    .line 1067
    const v5, 0x3f19999a    # 0.6f

    .line 1068
    .line 1069
    .line 1070
    const/4 v6, 0x0

    .line 1071
    const/4 v7, 0x0

    .line 1072
    const/4 v8, 0x0

    .line 1073
    invoke-static/range {v3 .. v10}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1074
    .line 1075
    .line 1076
    move-result-wide v3

    .line 1077
    new-instance v8, Lhp0;

    .line 1078
    .line 1079
    const/4 v0, 0x5

    .line 1080
    invoke-direct {v8, v3, v4, v0}, Lhp0;-><init>(JI)V

    .line 1081
    .line 1082
    .line 1083
    const/high16 v0, 0x41600000    # 14.0f

    .line 1084
    .line 1085
    invoke-static {v1, v0}, Lt1a;->k(Lci6;F)Lci6;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v4

    .line 1089
    const/16 v10, 0x1b8

    .line 1090
    .line 1091
    const/16 v11, 0x38

    .line 1092
    .line 1093
    const/4 v3, 0x0

    .line 1094
    const/4 v5, 0x0

    .line 1095
    const/4 v6, 0x0

    .line 1096
    move-object/from16 v9, p3

    .line 1097
    .line 1098
    invoke-static/range {v2 .. v11}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 1099
    .line 1100
    .line 1101
    move-object v11, v9

    .line 1102
    const/4 v0, 0x1

    .line 1103
    invoke-virtual {v11, v0}, Leg4;->r(Z)V

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v11, v0}, Leg4;->r(Z)V

    .line 1107
    .line 1108
    .line 1109
    move-object/from16 v14, p2

    .line 1110
    .line 1111
    iget-object v10, v14, Lk66;->f:Ljava/lang/Float;

    .line 1112
    .line 1113
    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1114
    .line 1115
    .line 1116
    move-result v2

    .line 1117
    xor-int/lit8 v12, v2, 0x1

    .line 1118
    .line 1119
    move/from16 v15, v53

    .line 1120
    .line 1121
    const/16 v13, 0x20

    .line 1122
    .line 1123
    if-eq v15, v13, :cond_1d

    .line 1124
    .line 1125
    and-int/lit8 v2, v40, 0x40

    .line 1126
    .line 1127
    move-object/from16 v4, p1

    .line 1128
    .line 1129
    if-eqz v2, :cond_1c

    .line 1130
    .line 1131
    invoke-virtual {v11, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1132
    .line 1133
    .line 1134
    move-result v2

    .line 1135
    if-nez v2, :cond_1e

    .line 1136
    .line 1137
    :cond_1c
    const/4 v2, 0x0

    .line 1138
    goto :goto_16

    .line 1139
    :cond_1d
    move-object/from16 v4, p1

    .line 1140
    .line 1141
    :cond_1e
    move v2, v0

    .line 1142
    :goto_16
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v3

    .line 1146
    if-nez v2, :cond_20

    .line 1147
    .line 1148
    move-object/from16 v2, v33

    .line 1149
    .line 1150
    if-ne v3, v2, :cond_1f

    .line 1151
    .line 1152
    move-object/from16 v33, v2

    .line 1153
    .line 1154
    goto :goto_17

    .line 1155
    :cond_1f
    move-object/from16 v55, v2

    .line 1156
    .line 1157
    goto :goto_18

    .line 1158
    :cond_20
    :goto_17
    new-instance v2, Lo34;

    .line 1159
    .line 1160
    const/4 v8, 0x0

    .line 1161
    const/16 v9, 0xe

    .line 1162
    .line 1163
    const/4 v3, 0x0

    .line 1164
    const-class v5, Lm66;

    .line 1165
    .line 1166
    const-string v6, "generate"

    .line 1167
    .line 1168
    const-string v7, "generate()V"

    .line 1169
    .line 1170
    move-object/from16 v55, v33

    .line 1171
    .line 1172
    invoke-direct/range {v2 .. v9}, Lo34;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v11, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1176
    .line 1177
    .line 1178
    move-object v3, v2

    .line 1179
    :goto_18
    check-cast v3, Lui5;

    .line 1180
    .line 1181
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 1182
    .line 1183
    const/4 v8, 0x0

    .line 1184
    invoke-static {v10, v12, v3, v11, v8}, Lh66;->c(Ljava/lang/Float;ZLkotlin/jvm/functions/Function0;Leg4;I)V

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v11, v0}, Leg4;->r(Z)V

    .line 1188
    .line 1189
    .line 1190
    const-string v2, "beats-mode"

    .line 1191
    .line 1192
    invoke-static {v1, v2}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v10

    .line 1196
    sget-object v2, Lmna;->P:Lmxa;

    .line 1197
    .line 1198
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v2

    .line 1202
    check-cast v2, Lzoa;

    .line 1203
    .line 1204
    invoke-static {v2, v11, v8}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v12

    .line 1208
    iget-object v2, v14, Lk66;->d:Lcom/tracket/editor/markers/BeatMode;

    .line 1209
    .line 1210
    new-instance v3, Ln05;

    .line 1211
    .line 1212
    invoke-direct {v3, v0}, Ln05;-><init>(B)V

    .line 1213
    .line 1214
    .line 1215
    if-eq v15, v13, :cond_22

    .line 1216
    .line 1217
    and-int/lit8 v5, v40, 0x40

    .line 1218
    .line 1219
    if-eqz v5, :cond_21

    .line 1220
    .line 1221
    invoke-virtual {v11, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1222
    .line 1223
    .line 1224
    move-result v5

    .line 1225
    if-nez v5, :cond_22

    .line 1226
    .line 1227
    :cond_21
    const/4 v5, 0x0

    .line 1228
    goto :goto_19

    .line 1229
    :cond_22
    move v5, v0

    .line 1230
    :goto_19
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v6

    .line 1234
    if-nez v5, :cond_24

    .line 1235
    .line 1236
    move-object/from16 v5, v55

    .line 1237
    .line 1238
    if-ne v6, v5, :cond_23

    .line 1239
    .line 1240
    :goto_1a
    move-object v6, v2

    .line 1241
    goto :goto_1b

    .line 1242
    :cond_23
    move-object/from16 v16, v2

    .line 1243
    .line 1244
    move-object/from16 v17, v3

    .line 1245
    .line 1246
    move-object v0, v5

    .line 1247
    goto :goto_1c

    .line 1248
    :cond_24
    move-object/from16 v5, v55

    .line 1249
    .line 1250
    goto :goto_1a

    .line 1251
    :goto_1b
    new-instance v2, Lrd3;

    .line 1252
    .line 1253
    const/4 v8, 0x0

    .line 1254
    const/16 v9, 0x1c

    .line 1255
    .line 1256
    move-object v7, v3

    .line 1257
    const/4 v3, 0x1

    .line 1258
    move-object/from16 v33, v5

    .line 1259
    .line 1260
    const-class v5, Lm66;

    .line 1261
    .line 1262
    move-object/from16 v16, v6

    .line 1263
    .line 1264
    const-string v6, "selectMode"

    .line 1265
    .line 1266
    move-object/from16 v17, v7

    .line 1267
    .line 1268
    const-string v7, "selectMode(Lcom/tracket/editor/markers/BeatMode;)V"

    .line 1269
    .line 1270
    move-object/from16 v0, v33

    .line 1271
    .line 1272
    invoke-direct/range {v2 .. v9}, Lrd3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1273
    .line 1274
    .line 1275
    invoke-virtual {v11, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1276
    .line 1277
    .line 1278
    move-object v6, v2

    .line 1279
    :goto_1c
    check-cast v6, Lui5;

    .line 1280
    .line 1281
    check-cast v6, Lmb4;

    .line 1282
    .line 1283
    move-object v3, v12

    .line 1284
    const v12, 0x30006

    .line 1285
    .line 1286
    .line 1287
    move/from16 v22, v13

    .line 1288
    .line 1289
    const/16 v13, 0x50

    .line 1290
    .line 1291
    sget-object v4, Lcom/tracket/editor/markers/BeatMode;->D:Lij3;

    .line 1292
    .line 1293
    move-object v2, v10

    .line 1294
    move-object v10, v6

    .line 1295
    const/4 v6, 0x0

    .line 1296
    sget-object v7, Lcom/tracket/ui/elements/ParamSelectorLayout;->D:Lcom/tracket/ui/elements/ParamSelectorLayout;

    .line 1297
    .line 1298
    const/4 v8, 0x0

    .line 1299
    move-object/from16 v33, v0

    .line 1300
    .line 1301
    move-object/from16 v5, v16

    .line 1302
    .line 1303
    move-object/from16 v9, v17

    .line 1304
    .line 1305
    move/from16 v0, v22

    .line 1306
    .line 1307
    invoke-static/range {v2 .. v13}, Ljj7;->n(Lci6;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lcom/tracket/paywall/PaywallSource;Lcom/tracket/ui/elements/ParamSelectorLayout;Ljava/util/Set;Lbc4;Lmb4;Leg4;II)V

    .line 1308
    .line 1309
    .line 1310
    move-object v10, v7

    .line 1311
    const-string v2, "beats-frequency"

    .line 1312
    .line 1313
    invoke-static {v1, v2}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v1

    .line 1317
    sget-object v2, Lmna;->N:Lmxa;

    .line 1318
    .line 1319
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v2

    .line 1323
    check-cast v2, Lzoa;

    .line 1324
    .line 1325
    const/4 v8, 0x0

    .line 1326
    invoke-static {v2, v11, v8}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v12

    .line 1330
    sget-object v2, Lh66;->c:Ljava/util/List;

    .line 1331
    .line 1332
    check-cast v2, Ljava/util/Collection;

    .line 1333
    .line 1334
    invoke-static {v2}, Lpc1;->k(Ljava/util/Collection;)Lwa5;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v2

    .line 1338
    invoke-static {v2}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v13

    .line 1342
    iget v2, v14, Lk66;->e:I

    .line 1343
    .line 1344
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v16

    .line 1348
    new-instance v2, Ln05;

    .line 1349
    .line 1350
    const/4 v3, 0x2

    .line 1351
    invoke-direct {v2, v3}, Ln05;-><init>(B)V

    .line 1352
    .line 1353
    .line 1354
    if-eq v15, v0, :cond_26

    .line 1355
    .line 1356
    and-int/lit8 v0, v40, 0x40

    .line 1357
    .line 1358
    move-object/from16 v4, p1

    .line 1359
    .line 1360
    if-eqz v0, :cond_25

    .line 1361
    .line 1362
    invoke-virtual {v11, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1363
    .line 1364
    .line 1365
    move-result v0

    .line 1366
    if-nez v0, :cond_27

    .line 1367
    .line 1368
    :cond_25
    move v15, v8

    .line 1369
    goto :goto_1d

    .line 1370
    :cond_26
    move-object/from16 v4, p1

    .line 1371
    .line 1372
    :cond_27
    const/4 v15, 0x1

    .line 1373
    :goto_1d
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v0

    .line 1377
    if-nez v15, :cond_28

    .line 1378
    .line 1379
    move-object/from16 v5, v33

    .line 1380
    .line 1381
    if-eq v0, v5, :cond_28

    .line 1382
    .line 1383
    move-object/from16 v56, v2

    .line 1384
    .line 1385
    move-object v2, v0

    .line 1386
    move-object/from16 v0, v56

    .line 1387
    .line 1388
    goto :goto_1e

    .line 1389
    :cond_28
    move-object v9, v2

    .line 1390
    new-instance v2, Lrd3;

    .line 1391
    .line 1392
    const/4 v8, 0x0

    .line 1393
    move-object v0, v9

    .line 1394
    const/16 v9, 0x1d

    .line 1395
    .line 1396
    const/4 v3, 0x1

    .line 1397
    const-class v5, Lm66;

    .line 1398
    .line 1399
    const-string v6, "selectStep"

    .line 1400
    .line 1401
    const-string v7, "selectStep(I)V"

    .line 1402
    .line 1403
    invoke-direct/range {v2 .. v9}, Lrd3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1404
    .line 1405
    .line 1406
    invoke-virtual {v11, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1407
    .line 1408
    .line 1409
    :goto_1e
    check-cast v2, Lui5;

    .line 1410
    .line 1411
    check-cast v2, Lmb4;

    .line 1412
    .line 1413
    move-object v3, v12

    .line 1414
    const v12, 0x30006

    .line 1415
    .line 1416
    .line 1417
    move-object v4, v13

    .line 1418
    const/16 v13, 0x50

    .line 1419
    .line 1420
    const/4 v6, 0x0

    .line 1421
    const/4 v8, 0x0

    .line 1422
    move-object v9, v0

    .line 1423
    move-object v7, v10

    .line 1424
    move-object/from16 v5, v16

    .line 1425
    .line 1426
    move-object v10, v2

    .line 1427
    move-object v2, v1

    .line 1428
    invoke-static/range {v2 .. v13}, Ljj7;->n(Lci6;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lcom/tracket/paywall/PaywallSource;Lcom/tracket/ui/elements/ParamSelectorLayout;Ljava/util/Set;Lbc4;Lmb4;Leg4;II)V

    .line 1429
    .line 1430
    .line 1431
    goto :goto_1f

    .line 1432
    :cond_29
    move-object v14, v0

    .line 1433
    invoke-virtual/range {p3 .. p3}, Leg4;->b0()V

    .line 1434
    .line 1435
    .line 1436
    :goto_1f
    invoke-virtual/range {p3 .. p3}, Leg4;->v()Lyi8;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v6

    .line 1440
    if-eqz v6, :cond_2a

    .line 1441
    .line 1442
    new-instance v0, Ld66;

    .line 1443
    .line 1444
    const/4 v5, 0x1

    .line 1445
    move-object/from16 v1, p0

    .line 1446
    .line 1447
    move-object/from16 v2, p1

    .line 1448
    .line 1449
    move/from16 v4, p4

    .line 1450
    .line 1451
    move-object v3, v14

    .line 1452
    invoke-direct/range {v0 .. v5}, Ld66;-><init>(Lo33;Lm66;Lk66;IB)V

    .line 1453
    .line 1454
    .line 1455
    iput-object v0, v6, Lyi8;->d:Lac4;

    .line 1456
    .line 1457
    :cond_2a
    return-void
.end method

.method public static final b(Lcom/tracket/editor/dto/MarkerColor;Lmb4;Lci6;Leg4;I)V
    .locals 24

    .line 1
    move-object/from16 v4, p1

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    move-object/from16 v10, p3

    .line 6
    .line 7
    const v0, -0x6f1288b6

    .line 8
    .line 9
    .line 10
    invoke-virtual {v10, v0}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {v10, v0}, Leg4;->e(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int v0, p4, v0

    .line 27
    .line 28
    invoke-virtual {v10, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/16 v2, 0x20

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    move v1, v2

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v1, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v1

    .line 41
    invoke-virtual {v10, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    const/16 v1, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v1, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v1

    .line 53
    and-int/lit16 v1, v0, 0x93

    .line 54
    .line 55
    const/16 v3, 0x92

    .line 56
    .line 57
    const/4 v12, 0x1

    .line 58
    const/4 v13, 0x0

    .line 59
    if-eq v1, v3, :cond_3

    .line 60
    .line 61
    move v1, v12

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v1, v13

    .line 64
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 65
    .line 66
    invoke-virtual {v10, v3, v1}, Leg4;->Y(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_e

    .line 71
    .line 72
    invoke-static {v13, v12, v10}, Lzvg;->g(IILeg4;)Lw99;

    .line 73
    .line 74
    .line 75
    move-result-object v15

    .line 76
    invoke-virtual {v15}, Lw99;->b()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-virtual {v15}, Lw99;->c()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-static {v1, v3}, Ljj7;->p(ZZ)Lcom/tracket/ui/modifiers/HorizontalFadeEdgePlacement;

    .line 85
    .line 86
    .line 87
    move-result-object v19

    .line 88
    new-instance v1, Lm00;

    .line 89
    .line 90
    new-instance v3, Ltw2;

    .line 91
    .line 92
    const/4 v6, 0x7

    .line 93
    invoke-direct {v3, v6}, Ltw2;-><init>(B)V

    .line 94
    .line 95
    .line 96
    const/high16 v6, 0x41000000    # 8.0f

    .line 97
    .line 98
    invoke-direct {v1, v6, v12, v3}, Lm00;-><init>(FZLn00;)V

    .line 99
    .line 100
    .line 101
    sget-object v3, Lb16;->N:Lbn0;

    .line 102
    .line 103
    sget-object v16, Lzh6;->b:Lzh6;

    .line 104
    .line 105
    if-nez v19, :cond_4

    .line 106
    .line 107
    const v6, 0x6233676b

    .line 108
    .line 109
    .line 110
    invoke-virtual {v10, v6}, Leg4;->h0(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v10, v13}, Leg4;->r(Z)V

    .line 114
    .line 115
    .line 116
    const/4 v6, 0x0

    .line 117
    move-object/from16 v7, v16

    .line 118
    .line 119
    :goto_4
    move-object/from16 v16, v6

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_4
    const v6, 0x6233676c

    .line 123
    .line 124
    .line 125
    invoke-virtual {v10, v6}, Leg4;->h0(I)V

    .line 126
    .line 127
    .line 128
    sget-object v6, Lw86;->a:Lzx2;

    .line 129
    .line 130
    invoke-virtual {v10, v6}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    check-cast v6, Lt86;

    .line 135
    .line 136
    iget-object v6, v6, Lt86;->a:Lmi1;

    .line 137
    .line 138
    iget-wide v6, v6, Lmi1;->p:J

    .line 139
    .line 140
    const/16 v20, 0x0

    .line 141
    .line 142
    const/16 v21, 0x4

    .line 143
    .line 144
    move-wide/from16 v17, v6

    .line 145
    .line 146
    invoke-static/range {v16 .. v21}, Lskh;->d(Lci6;JLcom/tracket/ui/modifiers/HorizontalFadeEdgePlacement;FI)Lci6;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    move-object/from16 v7, v16

    .line 151
    .line 152
    invoke-virtual {v10, v13}, Leg4;->r(Z)V

    .line 153
    .line 154
    .line 155
    goto :goto_4

    .line 156
    :goto_5
    if-nez v16, :cond_5

    .line 157
    .line 158
    move-object v6, v7

    .line 159
    goto :goto_6

    .line 160
    :cond_5
    move-object/from16 v6, v16

    .line 161
    .line 162
    :goto_6
    invoke-interface {v5, v6}, Lci6;->h(Lci6;)Lci6;

    .line 163
    .line 164
    .line 165
    move-result-object v14

    .line 166
    const/16 v17, 0x0

    .line 167
    .line 168
    const/16 v19, 0x1

    .line 169
    .line 170
    const/16 v16, 0x0

    .line 171
    .line 172
    const/16 v18, 0x0

    .line 173
    .line 174
    const/16 v20, 0x0

    .line 175
    .line 176
    invoke-static/range {v14 .. v20}, Lzvg;->i(Lci6;Lw99;ZLy85;ZZLy43;)Lci6;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    const-string v8, "markers-colors"

    .line 181
    .line 182
    invoke-static {v6, v8}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    const/16 v8, 0x36

    .line 187
    .line 188
    invoke-static {v1, v3, v10, v8}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    iget-wide v8, v10, Leg4;->U:J

    .line 193
    .line 194
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    invoke-virtual {v10}, Leg4;->m()Lmo7;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    invoke-static {v10, v6}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    sget-object v9, Lto1;->d:Lxb1;

    .line 207
    .line 208
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v10}, Leg4;->l0()V

    .line 212
    .line 213
    .line 214
    iget-boolean v9, v10, Leg4;->T:Z

    .line 215
    .line 216
    if-eqz v9, :cond_6

    .line 217
    .line 218
    sget-object v9, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 219
    .line 220
    invoke-virtual {v10, v9}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 221
    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_6
    invoke-virtual {v10}, Leg4;->u0()V

    .line 225
    .line 226
    .line 227
    :goto_7
    sget-object v9, Lxb1;->F:Lso1;

    .line 228
    .line 229
    invoke-static {v9, v10, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    sget-object v1, Lxb1;->E:Lso1;

    .line 233
    .line 234
    invoke-static {v1, v10, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    sget-object v3, Lxb1;->G:Lso1;

    .line 242
    .line 243
    invoke-static {v3, v10, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v10}, Llfh;->e(Leg4;)V

    .line 247
    .line 248
    .line 249
    sget-object v1, Lxb1;->D:Lso1;

    .line 250
    .line 251
    invoke-static {v1, v10, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    const v1, 0x5db4ac47

    .line 255
    .line 256
    .line 257
    invoke-virtual {v10, v1}, Leg4;->h0(I)V

    .line 258
    .line 259
    .line 260
    sget-object v1, Lcom/tracket/editor/dto/MarkerColor;->B:Ly98;

    .line 261
    .line 262
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    sget-object v1, Lcom/tracket/editor/dto/MarkerColor;->D:Ljava/util/List;

    .line 266
    .line 267
    check-cast v1, Ljava/lang/Iterable;

    .line 268
    .line 269
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    if-eqz v3, :cond_d

    .line 278
    .line 279
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    check-cast v3, Lcom/tracket/editor/dto/MarkerColor;

    .line 284
    .line 285
    move-object/from16 v14, p0

    .line 286
    .line 287
    if-ne v3, v14, :cond_7

    .line 288
    .line 289
    move v6, v12

    .line 290
    goto :goto_9

    .line 291
    :cond_7
    move v6, v13

    .line 292
    :goto_9
    const/high16 v8, 0x42100000    # 36.0f

    .line 293
    .line 294
    invoke-static {v7, v8}, Lt1a;->k(Lci6;F)Lci6;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    sget-object v9, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 299
    .line 300
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    const-wide v15, 0xffffffffL

    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 309
    .line 310
    .line 311
    move-result-wide v15

    .line 312
    const/4 v11, 0x0

    .line 313
    move-object/from16 v23, v7

    .line 314
    .line 315
    move v7, v6

    .line 316
    move-object v6, v8

    .line 317
    move-wide v8, v15

    .line 318
    move-object/from16 v16, v23

    .line 319
    .line 320
    invoke-static/range {v6 .. v11}, Lpzf;->j(Lci6;ZJLeg4;I)Lci6;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    iget-wide v8, v3, Lcom/tracket/editor/dto/MarkerColor;->A:J

    .line 325
    .line 326
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 327
    .line 328
    .line 329
    move-result-wide v8

    .line 330
    sget-object v11, Lnug;->a:Lgw4;

    .line 331
    .line 332
    invoke-static {v6, v8, v9, v11}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 333
    .line 334
    .line 335
    move-result-object v17

    .line 336
    and-int/lit8 v6, v0, 0x70

    .line 337
    .line 338
    if-ne v6, v2, :cond_8

    .line 339
    .line 340
    move v6, v12

    .line 341
    goto :goto_a

    .line 342
    :cond_8
    move v6, v13

    .line 343
    :goto_a
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 344
    .line 345
    .line 346
    move-result v8

    .line 347
    invoke-virtual {v10, v8}, Leg4;->e(I)Z

    .line 348
    .line 349
    .line 350
    move-result v8

    .line 351
    or-int/2addr v6, v8

    .line 352
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    sget-object v9, Lap1;->a:Lb16;

    .line 357
    .line 358
    if-nez v6, :cond_9

    .line 359
    .line 360
    if-ne v8, v9, :cond_a

    .line 361
    .line 362
    :cond_9
    new-instance v8, Le66;

    .line 363
    .line 364
    invoke-direct {v8, v4, v3, v13}, Le66;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v10, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    :cond_a
    move-object/from16 v21, v8

    .line 371
    .line 372
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 373
    .line 374
    const/16 v22, 0xf

    .line 375
    .line 376
    const/16 v18, 0x0

    .line 377
    .line 378
    const/16 v19, 0x0

    .line 379
    .line 380
    const/16 v20, 0x0

    .line 381
    .line 382
    invoke-static/range {v17 .. v22}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    invoke-virtual {v10, v7}, Leg4;->h(Z)Z

    .line 387
    .line 388
    .line 389
    move-result v8

    .line 390
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 391
    .line 392
    .line 393
    move-result v11

    .line 394
    invoke-virtual {v10, v11}, Leg4;->e(I)Z

    .line 395
    .line 396
    .line 397
    move-result v11

    .line 398
    or-int/2addr v8, v11

    .line 399
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v11

    .line 403
    if-nez v8, :cond_b

    .line 404
    .line 405
    if-ne v11, v9, :cond_c

    .line 406
    .line 407
    :cond_b
    new-instance v11, Lci0;

    .line 408
    .line 409
    const/4 v8, 0x5

    .line 410
    invoke-direct {v11, v7, v3, v8}, Lci0;-><init>(ZLjava/lang/Object;B)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v10, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    :cond_c
    check-cast v11, Lmb4;

    .line 417
    .line 418
    invoke-static {v6, v13, v11}, Lnf9;->a(Lci6;ZLmb4;)Lci6;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 427
    .line 428
    invoke-virtual {v3, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    const-string v7, "markers-color-"

    .line 436
    .line 437
    invoke-virtual {v7, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    invoke-static {v6, v3}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    invoke-static {v3, v10, v13}, Lxs0;->a(Lci6;Leg4;I)V

    .line 446
    .line 447
    .line 448
    move-object/from16 v7, v16

    .line 449
    .line 450
    goto/16 :goto_8

    .line 451
    .line 452
    :cond_d
    move-object/from16 v14, p0

    .line 453
    .line 454
    invoke-virtual {v10, v13}, Leg4;->r(Z)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v10, v12}, Leg4;->r(Z)V

    .line 458
    .line 459
    .line 460
    goto :goto_b

    .line 461
    :cond_e
    move-object/from16 v14, p0

    .line 462
    .line 463
    invoke-virtual {v10}, Leg4;->b0()V

    .line 464
    .line 465
    .line 466
    :goto_b
    invoke-virtual {v10}, Leg4;->v()Lyi8;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    if-eqz v6, :cond_f

    .line 471
    .line 472
    new-instance v0, Ljs5;

    .line 473
    .line 474
    const/4 v1, 0x2

    .line 475
    move/from16 v2, p4

    .line 476
    .line 477
    move-object v3, v14

    .line 478
    invoke-direct/range {v0 .. v5}, Ljs5;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    iput-object v0, v6, Lyi8;->d:Lac4;

    .line 482
    .line 483
    :cond_f
    return-void
.end method

.method public static final c(Ljava/lang/Float;ZLkotlin/jvm/functions/Function0;Leg4;I)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v11, p3

    .line 8
    .line 9
    const v3, 0x4114385

    .line 10
    .line 11
    .line 12
    invoke-virtual {v11, v3}, Leg4;->j0(I)Leg4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v11, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x4

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    move v3, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v3, 0x2

    .line 25
    :goto_0
    or-int v3, p4, v3

    .line 26
    .line 27
    invoke-virtual {v11, v2}, Leg4;->h(Z)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const/16 v6, 0x20

    .line 32
    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    move v5, v6

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v3, v5

    .line 40
    invoke-virtual {v11, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const/16 v7, 0x100

    .line 45
    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    move v5, v7

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v5, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v3, v5

    .line 53
    and-int/lit16 v5, v3, 0x93

    .line 54
    .line 55
    const/16 v8, 0x92

    .line 56
    .line 57
    const/4 v9, 0x1

    .line 58
    const/4 v14, 0x0

    .line 59
    if-eq v5, v8, :cond_3

    .line 60
    .line 61
    move v5, v9

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v5, v14

    .line 64
    :goto_3
    and-int/lit8 v8, v3, 0x1

    .line 65
    .line 66
    invoke-virtual {v11, v8, v5}, Leg4;->Y(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_d

    .line 71
    .line 72
    sget-object v5, Lzh6;->b:Lzh6;

    .line 73
    .line 74
    sget-object v8, Lap1;->a:Lb16;

    .line 75
    .line 76
    sget v10, Lh66;->e:F

    .line 77
    .line 78
    if-nez v1, :cond_8

    .line 79
    .line 80
    const v4, 0x55024d62

    .line 81
    .line 82
    .line 83
    invoke-virtual {v11, v4}, Leg4;->h0(I)V

    .line 84
    .line 85
    .line 86
    invoke-static {v5, v10}, Lt1a;->o(Lci6;F)Lci6;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    const-string v5, "beats-generate"

    .line 91
    .line 92
    invoke-static {v4, v5}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    sget-object v5, Lmna;->O:Lmxa;

    .line 97
    .line 98
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Lzoa;

    .line 103
    .line 104
    invoke-static {v5, v11, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    and-int/lit8 v10, v3, 0x70

    .line 109
    .line 110
    if-ne v10, v6, :cond_4

    .line 111
    .line 112
    move v6, v9

    .line 113
    goto :goto_4

    .line 114
    :cond_4
    move v6, v14

    .line 115
    :goto_4
    and-int/lit16 v10, v3, 0x380

    .line 116
    .line 117
    if-eq v10, v7, :cond_5

    .line 118
    .line 119
    move v9, v14

    .line 120
    :cond_5
    or-int/2addr v6, v9

    .line 121
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    if-nez v6, :cond_6

    .line 126
    .line 127
    if-ne v7, v8, :cond_7

    .line 128
    .line 129
    :cond_6
    new-instance v7, Lyw1;

    .line 130
    .line 131
    const/4 v6, 0x3

    .line 132
    invoke-direct {v7, v6, v0, v2}, Lyw1;-><init>(BLkotlin/jvm/functions/Function0;Z)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v11, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_7
    move-object v10, v7

    .line 139
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 140
    .line 141
    shl-int/lit8 v6, v3, 0x3

    .line 142
    .line 143
    and-int/lit16 v6, v6, 0x380

    .line 144
    .line 145
    or-int/lit8 v6, v6, 0x6

    .line 146
    .line 147
    shl-int/lit8 v3, v3, 0x12

    .line 148
    .line 149
    const/high16 v7, 0x1c00000

    .line 150
    .line 151
    and-int/2addr v3, v7

    .line 152
    or-int v12, v6, v3

    .line 153
    .line 154
    const/16 v13, 0x78

    .line 155
    .line 156
    move-object v3, v5

    .line 157
    const/4 v5, 0x0

    .line 158
    const/4 v6, 0x0

    .line 159
    const/4 v7, 0x0

    .line 160
    const/4 v8, 0x0

    .line 161
    move/from16 v9, p1

    .line 162
    .line 163
    move-object/from16 v26, v4

    .line 164
    .line 165
    move v4, v2

    .line 166
    move-object/from16 v2, v26

    .line 167
    .line 168
    invoke-static/range {v2 .. v13}, Llvg;->f(Lci6;Ljava/lang/String;ZLjw2;ZZLjw2;ZLkotlin/jvm/functions/Function0;Leg4;II)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v11, v14}, Leg4;->r(Z)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v11}, Leg4;->v()Lyi8;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    if-eqz v6, :cond_e

    .line 179
    .line 180
    new-instance v0, Lf66;

    .line 181
    .line 182
    const/4 v5, 0x0

    .line 183
    move/from16 v2, p1

    .line 184
    .line 185
    move-object/from16 v3, p2

    .line 186
    .line 187
    move/from16 v4, p4

    .line 188
    .line 189
    invoke-direct/range {v0 .. v5}, Lf66;-><init>(Ljava/lang/Float;ZLkotlin/jvm/functions/Function0;IB)V

    .line 190
    .line 191
    .line 192
    :goto_5
    iput-object v0, v6, Lyi8;->d:Lac4;

    .line 193
    .line 194
    return-void

    .line 195
    :cond_8
    move-object v0, v1

    .line 196
    const v1, 0x5507dc1d

    .line 197
    .line 198
    .line 199
    invoke-virtual {v11, v1}, Leg4;->h0(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v11, v14}, Leg4;->r(Z)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    const/high16 v2, 0x42c80000    # 100.0f

    .line 210
    .line 211
    mul-float/2addr v1, v2

    .line 212
    invoke-static {v1}, Ly86;->f(F)I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    invoke-static {v5, v10}, Lt1a;->o(Lci6;F)Lci6;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    const/high16 v6, 0x42100000    # 36.0f

    .line 221
    .line 222
    invoke-static {v2, v6}, Lt1a;->f(Lci6;F)Lci6;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    const/high16 v6, 0x41000000    # 8.0f

    .line 227
    .line 228
    invoke-static {v6}, Lv29;->a(F)Lu29;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    invoke-static {v2, v6}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    sget-object v6, Lw86;->a:Lzx2;

    .line 237
    .line 238
    invoke-virtual {v11, v6}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    check-cast v7, Lt86;

    .line 243
    .line 244
    iget-object v7, v7, Lt86;->a:Lmi1;

    .line 245
    .line 246
    iget-wide v12, v7, Lmi1;->a:J

    .line 247
    .line 248
    const/16 v21, 0xe

    .line 249
    .line 250
    const/16 v22, 0x0

    .line 251
    .line 252
    const v17, 0x3e4ccccd    # 0.2f

    .line 253
    .line 254
    .line 255
    const/16 v18, 0x0

    .line 256
    .line 257
    const/16 v19, 0x0

    .line 258
    .line 259
    const/16 v20, 0x0

    .line 260
    .line 261
    move-wide v15, v12

    .line 262
    invoke-static/range {v15 .. v22}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 263
    .line 264
    .line 265
    move-result-wide v12

    .line 266
    sget-object v7, Lnug;->a:Lgw4;

    .line 267
    .line 268
    invoke-static {v2, v12, v13, v7}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    and-int/lit8 v3, v3, 0xe

    .line 273
    .line 274
    if-ne v3, v4, :cond_9

    .line 275
    .line 276
    move v3, v9

    .line 277
    goto :goto_6

    .line 278
    :cond_9
    move v3, v14

    .line 279
    :goto_6
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    if-nez v3, :cond_a

    .line 284
    .line 285
    if-ne v4, v8, :cond_b

    .line 286
    .line 287
    :cond_a
    new-instance v4, Lrk4;

    .line 288
    .line 289
    const/16 v3, 0x1a

    .line 290
    .line 291
    invoke-direct {v4, v0, v3}, Lrk4;-><init>(Ljava/lang/Object;B)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v11, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_b
    check-cast v4, Lmb4;

    .line 298
    .line 299
    invoke-static {v2, v14, v4}, Lnf9;->a(Lci6;ZLmb4;)Lci6;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    const-string v3, "beats-generate-progress"

    .line 304
    .line 305
    invoke-static {v2, v3}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    sget-object v3, Lb16;->H:Lcn0;

    .line 310
    .line 311
    invoke-static {v3, v14}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    iget-wide v12, v11, Leg4;->U:J

    .line 316
    .line 317
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    invoke-virtual {v11}, Leg4;->m()Lmo7;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    invoke-static {v11, v2}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    sget-object v10, Lto1;->d:Lxb1;

    .line 330
    .line 331
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v11}, Leg4;->l0()V

    .line 335
    .line 336
    .line 337
    iget-boolean v10, v11, Leg4;->T:Z

    .line 338
    .line 339
    if-eqz v10, :cond_c

    .line 340
    .line 341
    sget-object v10, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 342
    .line 343
    invoke-virtual {v11, v10}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 344
    .line 345
    .line 346
    goto :goto_7

    .line 347
    :cond_c
    invoke-virtual {v11}, Leg4;->u0()V

    .line 348
    .line 349
    .line 350
    :goto_7
    sget-object v10, Lxb1;->F:Lso1;

    .line 351
    .line 352
    invoke-static {v10, v11, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    sget-object v3, Lxb1;->E:Lso1;

    .line 356
    .line 357
    invoke-static {v3, v11, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    sget-object v4, Lxb1;->G:Lso1;

    .line 365
    .line 366
    invoke-static {v4, v11, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v11}, Llfh;->e(Leg4;)V

    .line 370
    .line 371
    .line 372
    sget-object v3, Lxb1;->D:Lso1;

    .line 373
    .line 374
    invoke-static {v3, v11, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    sget-object v2, Ljt0;->a:Ljt0;

    .line 378
    .line 379
    sget-object v3, Lb16;->G:Lcn0;

    .line 380
    .line 381
    invoke-virtual {v2, v5, v3}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    const/high16 v3, 0x3f800000    # 1.0f

    .line 386
    .line 387
    invoke-static {v2, v3}, Lt1a;->b(Lci6;F)Lci6;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    const/4 v5, 0x0

    .line 396
    invoke-static {v4, v5, v3}, Lanh;->h(FFF)F

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    invoke-static {v2, v3}, Lt1a;->d(Lci6;F)Lci6;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    invoke-virtual {v11, v6}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    check-cast v3, Lt86;

    .line 409
    .line 410
    iget-object v3, v3, Lt86;->a:Lmi1;

    .line 411
    .line 412
    iget-wide v3, v3, Lmi1;->a:J

    .line 413
    .line 414
    const/16 v21, 0xe

    .line 415
    .line 416
    const/16 v22, 0x0

    .line 417
    .line 418
    const v17, 0x3ee66666    # 0.45f

    .line 419
    .line 420
    .line 421
    const/16 v18, 0x0

    .line 422
    .line 423
    const/16 v19, 0x0

    .line 424
    .line 425
    const/16 v20, 0x0

    .line 426
    .line 427
    move-wide v15, v3

    .line 428
    invoke-static/range {v15 .. v22}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 429
    .line 430
    .line 431
    move-result-wide v3

    .line 432
    invoke-static {v2, v3, v4, v7}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    invoke-static {v2, v11, v14}, Lxs0;->a(Lci6;Leg4;I)V

    .line 437
    .line 438
    .line 439
    new-instance v2, Ljava/lang/StringBuilder;

    .line 440
    .line 441
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    const-string v1, "%"

    .line 448
    .line 449
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    invoke-virtual {v11, v6}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    check-cast v2, Lt86;

    .line 461
    .line 462
    iget-object v2, v2, Lt86;->b:Lh1c;

    .line 463
    .line 464
    iget-object v12, v2, Lh1c;->l:Lk6b;

    .line 465
    .line 466
    sget-object v17, Lg64;->J:Lg64;

    .line 467
    .line 468
    const/16 v24, 0x0

    .line 469
    .line 470
    const v25, 0xfffffb

    .line 471
    .line 472
    .line 473
    const-wide/16 v13, 0x0

    .line 474
    .line 475
    const-wide/16 v15, 0x0

    .line 476
    .line 477
    const/16 v18, 0x0

    .line 478
    .line 479
    const-wide/16 v19, 0x0

    .line 480
    .line 481
    const/16 v21, 0x0

    .line 482
    .line 483
    const-wide/16 v22, 0x0

    .line 484
    .line 485
    invoke-static/range {v12 .. v25}, Lk6b;->a(Lk6b;JJLg64;Lv44;JIJLmw5;I)Lk6b;

    .line 486
    .line 487
    .line 488
    move-result-object v19

    .line 489
    invoke-virtual {v11, v6}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    check-cast v2, Lt86;

    .line 494
    .line 495
    iget-object v2, v2, Lt86;->a:Lmi1;

    .line 496
    .line 497
    iget-wide v2, v2, Lmi1;->o:J

    .line 498
    .line 499
    const/16 v22, 0x0

    .line 500
    .line 501
    const v23, 0x1fffa

    .line 502
    .line 503
    .line 504
    move-object v0, v1

    .line 505
    const/4 v1, 0x0

    .line 506
    const/4 v4, 0x0

    .line 507
    const-wide/16 v5, 0x0

    .line 508
    .line 509
    const/4 v7, 0x0

    .line 510
    const/4 v8, 0x0

    .line 511
    const-wide/16 v9, 0x0

    .line 512
    .line 513
    const/4 v11, 0x0

    .line 514
    const-wide/16 v12, 0x0

    .line 515
    .line 516
    const/4 v14, 0x0

    .line 517
    const/4 v15, 0x0

    .line 518
    const/16 v16, 0x0

    .line 519
    .line 520
    const/16 v17, 0x0

    .line 521
    .line 522
    const/16 v18, 0x0

    .line 523
    .line 524
    move-object/from16 v20, p3

    .line 525
    .line 526
    invoke-static/range {v0 .. v23}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 527
    .line 528
    .line 529
    move-object/from16 v11, v20

    .line 530
    .line 531
    const/4 v12, 0x1

    .line 532
    invoke-virtual {v11, v12}, Leg4;->r(Z)V

    .line 533
    .line 534
    .line 535
    goto :goto_8

    .line 536
    :cond_d
    invoke-virtual {v11}, Leg4;->b0()V

    .line 537
    .line 538
    .line 539
    :goto_8
    invoke-virtual {v11}, Leg4;->v()Lyi8;

    .line 540
    .line 541
    .line 542
    move-result-object v6

    .line 543
    if-eqz v6, :cond_e

    .line 544
    .line 545
    new-instance v0, Lf66;

    .line 546
    .line 547
    const/4 v5, 0x1

    .line 548
    move-object/from16 v1, p0

    .line 549
    .line 550
    move/from16 v2, p1

    .line 551
    .line 552
    move-object/from16 v3, p2

    .line 553
    .line 554
    move/from16 v4, p4

    .line 555
    .line 556
    invoke-direct/range {v0 .. v5}, Lf66;-><init>(Ljava/lang/Float;ZLkotlin/jvm/functions/Function0;IB)V

    .line 557
    .line 558
    .line 559
    goto/16 :goto_5

    .line 560
    .line 561
    :cond_e
    return-void
.end method

.method public static final d(Lo33;Lm66;Lk66;Leg4;I)V
    .locals 38

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    move/from16 v15, p4

    .line 10
    .line 11
    const v3, -0x55337524

    .line 12
    .line 13
    .line 14
    invoke-virtual {v8, v3}, Leg4;->j0(I)Leg4;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v3, v15, 0x6

    .line 18
    .line 19
    if-nez v3, :cond_2

    .line 20
    .line 21
    and-int/lit8 v3, v15, 0x8

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v8, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v8, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    :goto_0
    if-eqz v3, :cond_1

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v3, 0x2

    .line 39
    :goto_1
    or-int/2addr v3, v15

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v3, v15

    .line 42
    :goto_2
    and-int/lit8 v4, v15, 0x30

    .line 43
    .line 44
    if-nez v4, :cond_5

    .line 45
    .line 46
    and-int/lit8 v4, v15, 0x40

    .line 47
    .line 48
    if-nez v4, :cond_3

    .line 49
    .line 50
    invoke-virtual {v8, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    invoke-virtual {v8, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    :goto_3
    if-eqz v4, :cond_4

    .line 60
    .line 61
    const/16 v4, 0x20

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_4
    const/16 v4, 0x10

    .line 65
    .line 66
    :goto_4
    or-int/2addr v3, v4

    .line 67
    :cond_5
    and-int/lit16 v4, v15, 0x180

    .line 68
    .line 69
    if-nez v4, :cond_8

    .line 70
    .line 71
    and-int/lit16 v4, v15, 0x200

    .line 72
    .line 73
    if-nez v4, :cond_6

    .line 74
    .line 75
    invoke-virtual {v8, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    goto :goto_5

    .line 80
    :cond_6
    invoke-virtual {v8, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    :goto_5
    if-eqz v4, :cond_7

    .line 85
    .line 86
    const/16 v4, 0x100

    .line 87
    .line 88
    goto :goto_6

    .line 89
    :cond_7
    const/16 v4, 0x80

    .line 90
    .line 91
    :goto_6
    or-int/2addr v3, v4

    .line 92
    :cond_8
    move v13, v3

    .line 93
    and-int/lit16 v3, v13, 0x93

    .line 94
    .line 95
    const/16 v4, 0x92

    .line 96
    .line 97
    const/4 v14, 0x0

    .line 98
    const/4 v5, 0x1

    .line 99
    if-eq v3, v4, :cond_9

    .line 100
    .line 101
    move v3, v5

    .line 102
    goto :goto_7

    .line 103
    :cond_9
    move v3, v14

    .line 104
    :goto_7
    and-int/lit8 v4, v13, 0x1

    .line 105
    .line 106
    invoke-virtual {v8, v4, v3}, Leg4;->Y(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_2d

    .line 111
    .line 112
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    iget-object v3, v3, Lav7;->i:Laha;

    .line 117
    .line 118
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    const/16 v6, 0x1d

    .line 123
    .line 124
    sget-object v7, Lap1;->a:Lb16;

    .line 125
    .line 126
    if-ne v4, v7, :cond_a

    .line 127
    .line 128
    new-instance v4, Lzg5;

    .line 129
    .line 130
    invoke-direct {v4, v6}, Lzg5;-><init>(B)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v8, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_a
    check-cast v4, Lmb4;

    .line 137
    .line 138
    sget-object v9, Laha;->h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 139
    .line 140
    invoke-static {v3, v4, v8}, Lnig;->c(Laha;Lmb4;Leg4;)Llp6;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    iget-object v4, v4, Lav7;->i:Laha;

    .line 149
    .line 150
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    if-ne v9, v7, :cond_b

    .line 155
    .line 156
    new-instance v9, Lb66;

    .line 157
    .line 158
    invoke-direct {v9, v14}, Lb66;-><init>(B)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v8, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_b
    check-cast v9, Lmb4;

    .line 165
    .line 166
    invoke-static {v4, v9, v8}, Lnig;->c(Laha;Lmb4;Leg4;)Llp6;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    iget-object v9, v9, Lav7;->j:Laha;

    .line 175
    .line 176
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    if-ne v10, v7, :cond_c

    .line 181
    .line 182
    new-instance v10, Lb66;

    .line 183
    .line 184
    invoke-direct {v10, v5}, Lb66;-><init>(B)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v8, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_c
    check-cast v10, Lmb4;

    .line 191
    .line 192
    invoke-static {v9, v10, v8}, Lnig;->c(Laha;Lmb4;Leg4;)Llp6;

    .line 193
    .line 194
    .line 195
    move-result-object v16

    .line 196
    invoke-interface {v4}, Ldga;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    check-cast v4, Ljava/lang/Boolean;

    .line 201
    .line 202
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    if-eqz v4, :cond_d

    .line 207
    .line 208
    const/4 v10, 0x0

    .line 209
    goto :goto_9

    .line 210
    :cond_d
    invoke-interface/range {v16 .. v16}, Ldga;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    check-cast v4, Ljava/util/List;

    .line 215
    .line 216
    check-cast v4, Ljava/lang/Iterable;

    .line 217
    .line 218
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    :cond_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v10

    .line 226
    if-eqz v10, :cond_f

    .line 227
    .line 228
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    move-object v6, v10

    .line 233
    check-cast v6, Lfhb;

    .line 234
    .line 235
    move-object/from16 v19, v10

    .line 236
    .line 237
    iget-wide v9, v6, Lfhb;->b:J

    .line 238
    .line 239
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    check-cast v6, Ljava/lang/Number;

    .line 244
    .line 245
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 246
    .line 247
    .line 248
    move-result-wide v20

    .line 249
    sub-long v9, v9, v20

    .line 250
    .line 251
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    .line 252
    .line 253
    .line 254
    move-result-wide v9

    .line 255
    const-wide/16 v20, 0x411a

    .line 256
    .line 257
    cmp-long v6, v9, v20

    .line 258
    .line 259
    if-gtz v6, :cond_e

    .line 260
    .line 261
    move-object/from16 v10, v19

    .line 262
    .line 263
    goto :goto_8

    .line 264
    :cond_f
    const/4 v10, 0x0

    .line 265
    :goto_8
    check-cast v10, Lfhb;

    .line 266
    .line 267
    :goto_9
    sget-object v3, Lzh6;->b:Lzh6;

    .line 268
    .line 269
    const/high16 v4, 0x3f800000    # 1.0f

    .line 270
    .line 271
    invoke-static {v3, v4}, Lt1a;->d(Lci6;F)Lci6;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    new-instance v9, Lm00;

    .line 276
    .line 277
    new-instance v4, Ltw2;

    .line 278
    .line 279
    move/from16 v20, v13

    .line 280
    .line 281
    const/4 v13, 0x7

    .line 282
    invoke-direct {v4, v13}, Ltw2;-><init>(B)V

    .line 283
    .line 284
    .line 285
    const/high16 v13, 0x41000000    # 8.0f

    .line 286
    .line 287
    invoke-direct {v9, v13, v5, v4}, Lm00;-><init>(FZLn00;)V

    .line 288
    .line 289
    .line 290
    sget-object v4, Lb16;->N:Lbn0;

    .line 291
    .line 292
    const/16 v13, 0x36

    .line 293
    .line 294
    invoke-static {v9, v4, v8, v13}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    iget-wide v11, v8, Leg4;->U:J

    .line 299
    .line 300
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 301
    .line 302
    .line 303
    move-result v11

    .line 304
    invoke-virtual {v8}, Leg4;->m()Lmo7;

    .line 305
    .line 306
    .line 307
    move-result-object v12

    .line 308
    invoke-static {v8, v6}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    sget-object v23, Lto1;->d:Lxb1;

    .line 313
    .line 314
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v8}, Leg4;->l0()V

    .line 318
    .line 319
    .line 320
    iget-boolean v5, v8, Leg4;->T:Z

    .line 321
    .line 322
    sget-object v13, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 323
    .line 324
    if-eqz v5, :cond_10

    .line 325
    .line 326
    invoke-virtual {v8, v13}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 327
    .line 328
    .line 329
    goto :goto_a

    .line 330
    :cond_10
    invoke-virtual {v8}, Leg4;->u0()V

    .line 331
    .line 332
    .line 333
    :goto_a
    sget-object v5, Lxb1;->F:Lso1;

    .line 334
    .line 335
    invoke-static {v5, v8, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    sget-object v9, Lxb1;->E:Lso1;

    .line 339
    .line 340
    invoke-static {v9, v8, v12}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object v11

    .line 347
    sget-object v12, Lxb1;->G:Lso1;

    .line 348
    .line 349
    invoke-static {v12, v8, v11}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v8}, Llfh;->e(Leg4;)V

    .line 353
    .line 354
    .line 355
    sget-object v11, Lxb1;->D:Lso1;

    .line 356
    .line 357
    invoke-static {v11, v8, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    sget-object v6, Ltv2;->Y:Lmxa;

    .line 361
    .line 362
    invoke-virtual {v6}, Lmxa;->getValue()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    check-cast v6, Ljw2;

    .line 367
    .line 368
    sget-object v24, Lnla;->y:Lmxa;

    .line 369
    .line 370
    invoke-virtual/range {v24 .. v24}, Lmxa;->getValue()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v24

    .line 374
    move-object/from16 v1, v24

    .line 375
    .line 376
    check-cast v1, Lzoa;

    .line 377
    .line 378
    invoke-static {v1, v8, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    const-string v14, "markers-previous"

    .line 383
    .line 384
    invoke-static {v3, v14}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 385
    .line 386
    .line 387
    move-result-object v14

    .line 388
    move-object/from16 v25, v13

    .line 389
    .line 390
    and-int/lit8 v13, v20, 0x70

    .line 391
    .line 392
    move-object/from16 v26, v1

    .line 393
    .line 394
    const/16 v1, 0x20

    .line 395
    .line 396
    if-eq v13, v1, :cond_12

    .line 397
    .line 398
    and-int/lit8 v1, v20, 0x40

    .line 399
    .line 400
    if-eqz v1, :cond_11

    .line 401
    .line 402
    invoke-virtual {v8, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    if-nez v1, :cond_12

    .line 407
    .line 408
    :cond_11
    const/16 v27, 0x0

    .line 409
    .line 410
    goto :goto_b

    .line 411
    :cond_12
    const/16 v27, 0x1

    .line 412
    .line 413
    :goto_b
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    if-nez v27, :cond_13

    .line 418
    .line 419
    if-eq v1, v7, :cond_13

    .line 420
    .line 421
    move-object/from16 v27, v3

    .line 422
    .line 423
    goto :goto_c

    .line 424
    :cond_13
    new-instance v1, Lc66;

    .line 425
    .line 426
    move-object/from16 v27, v3

    .line 427
    .line 428
    const/4 v3, 0x0

    .line 429
    invoke-direct {v1, v2, v3}, Lc66;-><init>(Lm66;B)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v8, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    :goto_c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 436
    .line 437
    move-object v3, v9

    .line 438
    const/16 v9, 0x180

    .line 439
    .line 440
    move-object/from16 v28, v10

    .line 441
    .line 442
    const/16 v10, 0x8

    .line 443
    .line 444
    move-object/from16 v29, v3

    .line 445
    .line 446
    move-object v3, v6

    .line 447
    const/4 v6, 0x0

    .line 448
    move-object v15, v7

    .line 449
    move-object v7, v1

    .line 450
    move-object v1, v15

    .line 451
    move-object/from16 v17, v4

    .line 452
    .line 453
    move-object/from16 v30, v5

    .line 454
    .line 455
    move-object v5, v14

    .line 456
    move-object/from16 v4, v26

    .line 457
    .line 458
    move-object/from16 v15, v27

    .line 459
    .line 460
    move-object/from16 v31, v29

    .line 461
    .line 462
    const/high16 v14, 0x3f800000    # 1.0f

    .line 463
    .line 464
    invoke-static/range {v3 .. v10}, Lh66;->h(Ljw2;Ljava/lang/String;Lci6;ZLkotlin/jvm/functions/Function0;Leg4;II)V

    .line 465
    .line 466
    .line 467
    invoke-static {v15, v14}, Lj39;->a(Lci6;F)Lci6;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    const-string v4, "markers-add"

    .line 472
    .line 473
    invoke-static {v3, v4}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    if-eqz v28, :cond_14

    .line 478
    .line 479
    sget-object v4, Lnla;->z:Lmxa;

    .line 480
    .line 481
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    check-cast v4, Lzoa;

    .line 486
    .line 487
    :goto_d
    const/4 v5, 0x0

    .line 488
    goto :goto_e

    .line 489
    :cond_14
    sget-object v4, Lnla;->k:Lmxa;

    .line 490
    .line 491
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    check-cast v4, Lzoa;

    .line 496
    .line 497
    goto :goto_d

    .line 498
    :goto_e
    invoke-static {v4, v8, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    sget-object v6, Lyv2;->L:Lmxa;

    .line 503
    .line 504
    invoke-virtual {v6}, Lmxa;->getValue()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v6

    .line 508
    check-cast v6, Ljw2;

    .line 509
    .line 510
    if-nez v28, :cond_15

    .line 511
    .line 512
    const/4 v7, 0x1

    .line 513
    :goto_f
    const/16 v9, 0x20

    .line 514
    .line 515
    goto :goto_10

    .line 516
    :cond_15
    move v7, v5

    .line 517
    goto :goto_f

    .line 518
    :goto_10
    if-eq v13, v9, :cond_17

    .line 519
    .line 520
    and-int/lit8 v10, v20, 0x40

    .line 521
    .line 522
    if-eqz v10, :cond_16

    .line 523
    .line 524
    invoke-virtual {v8, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v10

    .line 528
    if-nez v10, :cond_17

    .line 529
    .line 530
    :cond_16
    move v10, v5

    .line 531
    goto :goto_11

    .line 532
    :cond_17
    const/4 v10, 0x1

    .line 533
    :goto_11
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v5

    .line 537
    if-nez v10, :cond_18

    .line 538
    .line 539
    if-ne v5, v1, :cond_19

    .line 540
    .line 541
    :cond_18
    new-instance v5, Lc66;

    .line 542
    .line 543
    const/4 v10, 0x1

    .line 544
    invoke-direct {v5, v2, v10}, Lc66;-><init>(Lm66;B)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v8, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    :cond_19
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 551
    .line 552
    move v10, v13

    .line 553
    const/4 v13, 0x0

    .line 554
    const/16 v14, 0xf0

    .line 555
    .line 556
    move-object/from16 v22, v11

    .line 557
    .line 558
    move-object v11, v5

    .line 559
    move v5, v7

    .line 560
    const/4 v7, 0x0

    .line 561
    const/4 v8, 0x0

    .line 562
    const/4 v9, 0x0

    .line 563
    move/from16 v27, v10

    .line 564
    .line 565
    const/4 v10, 0x0

    .line 566
    move-object/from16 v34, v12

    .line 567
    .line 568
    move-object/from16 v33, v17

    .line 569
    .line 570
    move-object/from16 v35, v22

    .line 571
    .line 572
    move-object/from16 v37, v25

    .line 573
    .line 574
    move/from16 v36, v27

    .line 575
    .line 576
    move-object/from16 v32, v28

    .line 577
    .line 578
    const/4 v0, 0x0

    .line 579
    move-object/from16 v12, p3

    .line 580
    .line 581
    invoke-static/range {v3 .. v14}, Llvg;->f(Lci6;Ljava/lang/String;ZLjw2;ZZLjw2;ZLkotlin/jvm/functions/Function0;Leg4;II)V

    .line 582
    .line 583
    .line 584
    move-object v8, v12

    .line 585
    sget-object v3, Ltv2;->Z:Lmxa;

    .line 586
    .line 587
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    check-cast v3, Ljw2;

    .line 592
    .line 593
    sget-object v4, Lnla;->v:Lmxa;

    .line 594
    .line 595
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v4

    .line 599
    check-cast v4, Lzoa;

    .line 600
    .line 601
    invoke-static {v4, v8, v0}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    const-string v5, "markers-next"

    .line 606
    .line 607
    invoke-static {v15, v5}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 608
    .line 609
    .line 610
    move-result-object v5

    .line 611
    move/from16 v13, v36

    .line 612
    .line 613
    const/16 v11, 0x20

    .line 614
    .line 615
    if-eq v13, v11, :cond_1b

    .line 616
    .line 617
    and-int/lit8 v6, v20, 0x40

    .line 618
    .line 619
    if-eqz v6, :cond_1a

    .line 620
    .line 621
    invoke-virtual {v8, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v6

    .line 625
    if-nez v6, :cond_1b

    .line 626
    .line 627
    :cond_1a
    move v14, v0

    .line 628
    goto :goto_12

    .line 629
    :cond_1b
    const/4 v14, 0x1

    .line 630
    :goto_12
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v6

    .line 634
    if-nez v14, :cond_1c

    .line 635
    .line 636
    if-ne v6, v1, :cond_1d

    .line 637
    .line 638
    :cond_1c
    new-instance v6, Lc66;

    .line 639
    .line 640
    const/4 v7, 0x2

    .line 641
    invoke-direct {v6, v2, v7}, Lc66;-><init>(Lm66;B)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v8, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    :cond_1d
    move-object v7, v6

    .line 648
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 649
    .line 650
    const/16 v9, 0x180

    .line 651
    .line 652
    const/16 v10, 0x8

    .line 653
    .line 654
    const/4 v6, 0x0

    .line 655
    invoke-static/range {v3 .. v10}, Lh66;->h(Ljw2;Ljava/lang/String;Lci6;ZLkotlin/jvm/functions/Function0;Leg4;II)V

    .line 656
    .line 657
    .line 658
    const/4 v10, 0x1

    .line 659
    invoke-virtual {v8, v10}, Leg4;->r(Z)V

    .line 660
    .line 661
    .line 662
    move-object/from16 v9, v32

    .line 663
    .line 664
    if-eqz v9, :cond_1e

    .line 665
    .line 666
    iget-object v3, v9, Lfhb;->c:Lcom/tracket/editor/dto/MarkerColor;

    .line 667
    .line 668
    goto :goto_13

    .line 669
    :cond_1e
    const/4 v3, 0x0

    .line 670
    :goto_13
    invoke-virtual {v8, v9}, Leg4;->i(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    move-result v4

    .line 674
    if-eq v13, v11, :cond_20

    .line 675
    .line 676
    and-int/lit8 v5, v20, 0x40

    .line 677
    .line 678
    if-eqz v5, :cond_1f

    .line 679
    .line 680
    invoke-virtual {v8, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    move-result v5

    .line 684
    if-nez v5, :cond_20

    .line 685
    .line 686
    :cond_1f
    move v14, v0

    .line 687
    goto :goto_14

    .line 688
    :cond_20
    const/4 v14, 0x1

    .line 689
    :goto_14
    or-int/2addr v4, v14

    .line 690
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v5

    .line 694
    if-nez v4, :cond_21

    .line 695
    .line 696
    if-ne v5, v1, :cond_22

    .line 697
    .line 698
    :cond_21
    new-instance v5, Lj40;

    .line 699
    .line 700
    const/16 v4, 0x1a

    .line 701
    .line 702
    const/4 v6, 0x0

    .line 703
    invoke-direct {v5, v9, v2, v6, v4}, Lj40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v8, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    :cond_22
    check-cast v5, Lac4;

    .line 710
    .line 711
    invoke-static {v5, v8, v3}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    if-eqz v9, :cond_23

    .line 715
    .line 716
    iget-object v3, v9, Lfhb;->c:Lcom/tracket/editor/dto/MarkerColor;

    .line 717
    .line 718
    if-eqz v3, :cond_23

    .line 719
    .line 720
    move-object/from16 v12, p2

    .line 721
    .line 722
    :goto_15
    move-object v14, v3

    .line 723
    const/high16 v3, 0x3f800000    # 1.0f

    .line 724
    .line 725
    goto :goto_16

    .line 726
    :cond_23
    move-object/from16 v12, p2

    .line 727
    .line 728
    iget-object v3, v12, Lk66;->a:Lcom/tracket/editor/dto/MarkerColor;

    .line 729
    .line 730
    goto :goto_15

    .line 731
    :goto_16
    invoke-static {v15, v3}, Lt1a;->d(Lci6;F)Lci6;

    .line 732
    .line 733
    .line 734
    move-result-object v4

    .line 735
    new-instance v5, Lm00;

    .line 736
    .line 737
    new-instance v6, Ltw2;

    .line 738
    .line 739
    const/4 v7, 0x7

    .line 740
    invoke-direct {v6, v7}, Ltw2;-><init>(B)V

    .line 741
    .line 742
    .line 743
    const/high16 v7, 0x41000000    # 8.0f

    .line 744
    .line 745
    const/4 v10, 0x1

    .line 746
    invoke-direct {v5, v7, v10, v6}, Lm00;-><init>(FZLn00;)V

    .line 747
    .line 748
    .line 749
    move-object/from16 v6, v33

    .line 750
    .line 751
    const/16 v7, 0x36

    .line 752
    .line 753
    invoke-static {v5, v6, v8, v7}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 754
    .line 755
    .line 756
    move-result-object v5

    .line 757
    iget-wide v6, v8, Leg4;->U:J

    .line 758
    .line 759
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 760
    .line 761
    .line 762
    move-result v6

    .line 763
    invoke-virtual {v8}, Leg4;->m()Lmo7;

    .line 764
    .line 765
    .line 766
    move-result-object v7

    .line 767
    invoke-static {v8, v4}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 768
    .line 769
    .line 770
    move-result-object v4

    .line 771
    invoke-virtual {v8}, Leg4;->l0()V

    .line 772
    .line 773
    .line 774
    iget-boolean v9, v8, Leg4;->T:Z

    .line 775
    .line 776
    if-eqz v9, :cond_24

    .line 777
    .line 778
    move-object/from16 v9, v37

    .line 779
    .line 780
    invoke-virtual {v8, v9}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 781
    .line 782
    .line 783
    :goto_17
    move-object/from16 v9, v30

    .line 784
    .line 785
    goto :goto_18

    .line 786
    :cond_24
    invoke-virtual {v8}, Leg4;->u0()V

    .line 787
    .line 788
    .line 789
    goto :goto_17

    .line 790
    :goto_18
    invoke-static {v9, v8, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 791
    .line 792
    .line 793
    move-object/from16 v5, v31

    .line 794
    .line 795
    invoke-static {v5, v8, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 796
    .line 797
    .line 798
    move-object/from16 v5, v34

    .line 799
    .line 800
    invoke-static {v6, v8, v5, v8}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 801
    .line 802
    .line 803
    move-object/from16 v5, v35

    .line 804
    .line 805
    invoke-static {v5, v8, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 806
    .line 807
    .line 808
    sget-object v4, Lyv2;->A0:Lmxa;

    .line 809
    .line 810
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v4

    .line 814
    check-cast v4, Ljw2;

    .line 815
    .line 816
    sget-object v5, Lnla;->A:Lmxa;

    .line 817
    .line 818
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v5

    .line 822
    check-cast v5, Lzoa;

    .line 823
    .line 824
    invoke-static {v5, v8, v0}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v5

    .line 828
    const-string v6, "markers-reset-color"

    .line 829
    .line 830
    invoke-static {v15, v6}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 831
    .line 832
    .line 833
    move-result-object v6

    .line 834
    invoke-interface/range {v16 .. v16}, Ldga;->getValue()Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v7

    .line 838
    check-cast v7, Ljava/util/List;

    .line 839
    .line 840
    invoke-virtual {v2, v14, v7}, Lm66;->c(Lcom/tracket/editor/dto/MarkerColor;Ljava/util/List;)Z

    .line 841
    .line 842
    .line 843
    move-result v7

    .line 844
    if-eq v13, v11, :cond_26

    .line 845
    .line 846
    and-int/lit8 v9, v20, 0x40

    .line 847
    .line 848
    if-eqz v9, :cond_25

    .line 849
    .line 850
    invoke-virtual {v8, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 851
    .line 852
    .line 853
    move-result v9

    .line 854
    if-nez v9, :cond_26

    .line 855
    .line 856
    :cond_25
    move v9, v0

    .line 857
    goto :goto_19

    .line 858
    :cond_26
    const/4 v9, 0x1

    .line 859
    :goto_19
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 860
    .line 861
    .line 862
    move-result v10

    .line 863
    invoke-virtual {v8, v10}, Leg4;->e(I)Z

    .line 864
    .line 865
    .line 866
    move-result v10

    .line 867
    or-int/2addr v9, v10

    .line 868
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v10

    .line 872
    if-nez v9, :cond_27

    .line 873
    .line 874
    if-ne v10, v1, :cond_28

    .line 875
    .line 876
    :cond_27
    new-instance v10, Lzf4;

    .line 877
    .line 878
    const/16 v9, 0x1d

    .line 879
    .line 880
    invoke-direct {v10, v2, v14, v9}, Lzf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 881
    .line 882
    .line 883
    invoke-virtual {v8, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 884
    .line 885
    .line 886
    :cond_28
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 887
    .line 888
    const/16 v9, 0x180

    .line 889
    .line 890
    move/from16 v19, v3

    .line 891
    .line 892
    move-object v3, v4

    .line 893
    move-object v4, v5

    .line 894
    move-object v5, v6

    .line 895
    move v6, v7

    .line 896
    move-object v7, v10

    .line 897
    const/4 v10, 0x0

    .line 898
    move/from16 v0, v19

    .line 899
    .line 900
    invoke-static/range {v3 .. v10}, Lh66;->h(Ljw2;Ljava/lang/String;Lci6;ZLkotlin/jvm/functions/Function0;Leg4;II)V

    .line 901
    .line 902
    .line 903
    move-object v10, v8

    .line 904
    if-eq v13, v11, :cond_2a

    .line 905
    .line 906
    and-int/lit8 v13, v20, 0x40

    .line 907
    .line 908
    if-eqz v13, :cond_29

    .line 909
    .line 910
    invoke-virtual {v10, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 911
    .line 912
    .line 913
    move-result v3

    .line 914
    if-nez v3, :cond_2a

    .line 915
    .line 916
    :cond_29
    const/4 v3, 0x0

    .line 917
    goto :goto_1a

    .line 918
    :cond_2a
    const/4 v3, 0x1

    .line 919
    :goto_1a
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v4

    .line 923
    if-nez v3, :cond_2b

    .line 924
    .line 925
    if-ne v4, v1, :cond_2c

    .line 926
    .line 927
    :cond_2b
    new-instance v2, Lg66;

    .line 928
    .line 929
    const/4 v8, 0x0

    .line 930
    const/4 v9, 0x0

    .line 931
    const/4 v3, 0x1

    .line 932
    const-class v5, Lm66;

    .line 933
    .line 934
    const-string v6, "selectColor"

    .line 935
    .line 936
    const-string v7, "selectColor(Lcom/tracket/editor/dto/MarkerColor;)V"

    .line 937
    .line 938
    move-object/from16 v4, p1

    .line 939
    .line 940
    invoke-direct/range {v2 .. v9}, Lg66;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 941
    .line 942
    .line 943
    invoke-virtual {v10, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 944
    .line 945
    .line 946
    move-object v4, v2

    .line 947
    :cond_2c
    check-cast v4, Lui5;

    .line 948
    .line 949
    check-cast v4, Lmb4;

    .line 950
    .line 951
    invoke-static {v15, v0}, Lj39;->a(Lci6;F)Lci6;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    const/4 v3, 0x0

    .line 956
    invoke-static {v14, v4, v0, v10, v3}, Lh66;->b(Lcom/tracket/editor/dto/MarkerColor;Lmb4;Lci6;Leg4;I)V

    .line 957
    .line 958
    .line 959
    const/4 v0, 0x1

    .line 960
    invoke-virtual {v10, v0}, Leg4;->r(Z)V

    .line 961
    .line 962
    .line 963
    goto :goto_1b

    .line 964
    :cond_2d
    move-object v12, v0

    .line 965
    move-object v10, v8

    .line 966
    invoke-virtual {v10}, Leg4;->b0()V

    .line 967
    .line 968
    .line 969
    :goto_1b
    invoke-virtual {v10}, Leg4;->v()Lyi8;

    .line 970
    .line 971
    .line 972
    move-result-object v6

    .line 973
    if-eqz v6, :cond_2e

    .line 974
    .line 975
    new-instance v0, Ld66;

    .line 976
    .line 977
    const/4 v5, 0x0

    .line 978
    move-object/from16 v1, p0

    .line 979
    .line 980
    move-object/from16 v2, p1

    .line 981
    .line 982
    move/from16 v4, p4

    .line 983
    .line 984
    move-object v3, v12

    .line 985
    invoke-direct/range {v0 .. v5}, Ld66;-><init>(Lo33;Lm66;Lk66;IB)V

    .line 986
    .line 987
    .line 988
    iput-object v0, v6, Lyi8;->d:Lac4;

    .line 989
    .line 990
    :cond_2e
    return-void
.end method

.method public static final e(Lcom/tracket/editor/dto/TimelineMarker$Kind;Ljava/lang/String;Leg4;I)V
    .locals 25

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
    const v3, 0x338e169d

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v3}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {v2, v3}, Leg4;->e(I)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x4

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    move v3, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v3, 0x2

    .line 27
    :goto_0
    or-int v3, p3, v3

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    const/16 v5, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v5, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v3, v5

    .line 41
    and-int/lit8 v5, v3, 0x13

    .line 42
    .line 43
    const/16 v6, 0x12

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x1

    .line 47
    if-eq v5, v6, :cond_2

    .line 48
    .line 49
    move v5, v8

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v5, v7

    .line 52
    :goto_2
    and-int/lit8 v6, v3, 0x1

    .line 53
    .line 54
    invoke-virtual {v2, v6, v5}, Leg4;->Y(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_8

    .line 59
    .line 60
    sget-object v5, Lzh6;->b:Lzh6;

    .line 61
    .line 62
    const/high16 v6, 0x3f800000    # 1.0f

    .line 63
    .line 64
    invoke-static {v5, v6}, Lt1a;->d(Lci6;F)Lci6;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 73
    .line 74
    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    const-string v11, "markers-legend-"

    .line 82
    .line 83
    invoke-virtual {v11, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    invoke-static {v9, v10}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    new-instance v10, Lm00;

    .line 92
    .line 93
    new-instance v11, Ltw2;

    .line 94
    .line 95
    const/4 v12, 0x7

    .line 96
    invoke-direct {v11, v12}, Ltw2;-><init>(B)V

    .line 97
    .line 98
    .line 99
    const/high16 v12, 0x41400000    # 12.0f

    .line 100
    .line 101
    invoke-direct {v10, v12, v8, v11}, Lm00;-><init>(FZLn00;)V

    .line 102
    .line 103
    .line 104
    sget-object v11, Lb16;->N:Lbn0;

    .line 105
    .line 106
    const/16 v12, 0x36

    .line 107
    .line 108
    invoke-static {v10, v11, v2, v12}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    iget-wide v11, v2, Leg4;->U:J

    .line 113
    .line 114
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    invoke-virtual {v2}, Leg4;->m()Lmo7;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    invoke-static {v2, v9}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    sget-object v13, Lto1;->d:Lxb1;

    .line 127
    .line 128
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Leg4;->l0()V

    .line 132
    .line 133
    .line 134
    iget-boolean v13, v2, Leg4;->T:Z

    .line 135
    .line 136
    sget-object v14, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 137
    .line 138
    if-eqz v13, :cond_3

    .line 139
    .line 140
    invoke-virtual {v2, v14}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_3
    invoke-virtual {v2}, Leg4;->u0()V

    .line 145
    .line 146
    .line 147
    :goto_3
    sget-object v13, Lxb1;->F:Lso1;

    .line 148
    .line 149
    invoke-static {v13, v2, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    sget-object v10, Lxb1;->E:Lso1;

    .line 153
    .line 154
    invoke-static {v10, v2, v12}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    sget-object v12, Lxb1;->G:Lso1;

    .line 162
    .line 163
    invoke-static {v12, v2, v11}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v2}, Llfh;->e(Leg4;)V

    .line 167
    .line 168
    .line 169
    sget-object v11, Lxb1;->D:Lso1;

    .line 170
    .line 171
    invoke-static {v11, v2, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    const/high16 v9, 0x42500000    # 52.0f

    .line 175
    .line 176
    invoke-static {v5, v9}, Lt1a;->o(Lci6;F)Lci6;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    sget-object v15, Lb16;->H:Lcn0;

    .line 181
    .line 182
    invoke-static {v15, v7}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 183
    .line 184
    .line 185
    move-result-object v15

    .line 186
    iget-wide v6, v2, Leg4;->U:J

    .line 187
    .line 188
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    invoke-virtual {v2}, Leg4;->m()Lmo7;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    invoke-static {v2, v9}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    invoke-virtual {v2}, Leg4;->l0()V

    .line 201
    .line 202
    .line 203
    iget-boolean v8, v2, Leg4;->T:Z

    .line 204
    .line 205
    if-eqz v8, :cond_4

    .line 206
    .line 207
    invoke-virtual {v2, v14}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 208
    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_4
    invoke-virtual {v2}, Leg4;->u0()V

    .line 212
    .line 213
    .line 214
    :goto_4
    invoke-static {v13, v2, v15}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v10, v2, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v6, v2, v12, v2}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v11, v2, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    const/high16 v6, 0x41a00000    # 20.0f

    .line 227
    .line 228
    const/high16 v7, 0x41c00000    # 24.0f

    .line 229
    .line 230
    invoke-static {v5, v6, v7}, Lt1a;->l(Lci6;FF)Lci6;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    and-int/lit8 v6, v3, 0xe

    .line 235
    .line 236
    if-ne v6, v4, :cond_5

    .line 237
    .line 238
    const/4 v7, 0x1

    .line 239
    goto :goto_5

    .line 240
    :cond_5
    const/4 v7, 0x0

    .line 241
    :goto_5
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    if-nez v7, :cond_6

    .line 246
    .line 247
    sget-object v6, Lap1;->a:Lb16;

    .line 248
    .line 249
    if-ne v4, v6, :cond_7

    .line 250
    .line 251
    :cond_6
    new-instance v4, Lrk4;

    .line 252
    .line 253
    const/16 v6, 0x19

    .line 254
    .line 255
    invoke-direct {v4, v0, v6}, Lrk4;-><init>(Ljava/lang/Object;B)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_7
    check-cast v4, Lmb4;

    .line 262
    .line 263
    const/4 v6, 0x6

    .line 264
    invoke-static {v5, v4, v2, v6}, Lk6f;->a(Lci6;Lmb4;Leg4;I)V

    .line 265
    .line 266
    .line 267
    const/4 v4, 0x1

    .line 268
    invoke-virtual {v2, v4}, Leg4;->r(Z)V

    .line 269
    .line 270
    .line 271
    sget-object v5, Lw86;->a:Lzx2;

    .line 272
    .line 273
    invoke-virtual {v2, v5}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    check-cast v6, Lt86;

    .line 278
    .line 279
    iget-object v6, v6, Lt86;->b:Lh1c;

    .line 280
    .line 281
    iget-object v6, v6, Lh1c;->l:Lk6b;

    .line 282
    .line 283
    invoke-virtual {v2, v5}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    check-cast v5, Lt86;

    .line 288
    .line 289
    iget-object v5, v5, Lt86;->a:Lmi1;

    .line 290
    .line 291
    iget-wide v7, v5, Lmi1;->q:J

    .line 292
    .line 293
    new-instance v2, Leo5;

    .line 294
    .line 295
    const/high16 v5, 0x3f800000    # 1.0f

    .line 296
    .line 297
    invoke-direct {v2, v5, v4}, Leo5;-><init>(FZ)V

    .line 298
    .line 299
    .line 300
    shr-int/lit8 v3, v3, 0x3

    .line 301
    .line 302
    and-int/lit8 v22, v3, 0xe

    .line 303
    .line 304
    const/16 v23, 0x0

    .line 305
    .line 306
    const v24, 0x1fff8

    .line 307
    .line 308
    .line 309
    const/4 v5, 0x0

    .line 310
    move/from16 v18, v4

    .line 311
    .line 312
    move-object/from16 v20, v6

    .line 313
    .line 314
    move-wide v3, v7

    .line 315
    const-wide/16 v6, 0x0

    .line 316
    .line 317
    const/4 v8, 0x0

    .line 318
    const/4 v9, 0x0

    .line 319
    const-wide/16 v10, 0x0

    .line 320
    .line 321
    const/4 v12, 0x0

    .line 322
    const-wide/16 v13, 0x0

    .line 323
    .line 324
    const/4 v15, 0x0

    .line 325
    const/16 v16, 0x0

    .line 326
    .line 327
    const/16 v17, 0x0

    .line 328
    .line 329
    move/from16 v19, v18

    .line 330
    .line 331
    const/16 v18, 0x0

    .line 332
    .line 333
    move/from16 v21, v19

    .line 334
    .line 335
    const/16 v19, 0x0

    .line 336
    .line 337
    move/from16 v0, v21

    .line 338
    .line 339
    move-object/from16 v21, p2

    .line 340
    .line 341
    invoke-static/range {v1 .. v24}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 342
    .line 343
    .line 344
    move-object/from16 v2, v21

    .line 345
    .line 346
    invoke-virtual {v2, v0}, Leg4;->r(Z)V

    .line 347
    .line 348
    .line 349
    goto :goto_6

    .line 350
    :cond_8
    invoke-virtual {v2}, Leg4;->b0()V

    .line 351
    .line 352
    .line 353
    :goto_6
    invoke-virtual {v2}, Leg4;->v()Lyi8;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    if-eqz v0, :cond_9

    .line 358
    .line 359
    new-instance v2, Lde3;

    .line 360
    .line 361
    const/16 v3, 0xf

    .line 362
    .line 363
    move-object/from16 v4, p0

    .line 364
    .line 365
    move/from16 v5, p3

    .line 366
    .line 367
    invoke-direct {v2, v4, v1, v5, v3}, Lde3;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 368
    .line 369
    .line 370
    iput-object v2, v0, Lyi8;->d:Lac4;

    .line 371
    .line 372
    :cond_9
    return-void
.end method

.method public static final f(ILo33;Leg4;Lci6;)V
    .locals 13

    .line 1
    const v0, 0xc6b2ca6

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p0, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    and-int/lit8 v0, p0, 0x8

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p2, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    :goto_0
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v0, 0x2

    .line 29
    :goto_1
    or-int/2addr v0, p0

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move v0, p0

    .line 32
    :goto_2
    or-int/lit8 v0, v0, 0x30

    .line 33
    .line 34
    and-int/lit8 v1, v0, 0x13

    .line 35
    .line 36
    const/16 v2, 0x12

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    if-eq v1, v2, :cond_3

    .line 40
    .line 41
    move v1, v3

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    const/4 v1, 0x0

    .line 44
    :goto_3
    and-int/2addr v0, v3

    .line 45
    invoke-virtual {p2, v0, v1}, Leg4;->Y(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    const-string v0, "markers-sheet"

    .line 52
    .line 53
    sget-object v12, Lzh6;->b:Lzh6;

    .line 54
    .line 55
    invoke-static {v12, v0}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Lbp0;

    .line 60
    .line 61
    const/16 v2, 0xb

    .line 62
    .line 63
    invoke-direct {v1, p1, v2}, Lbp0;-><init>(Lo33;B)V

    .line 64
    .line 65
    .line 66
    const v2, -0x71ae0a8f

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v1, p2}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    const/high16 v10, 0x6000000

    .line 74
    .line 75
    const/16 v11, 0xfe

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    const/4 v2, 0x0

    .line 79
    const/4 v3, 0x0

    .line 80
    const/4 v4, 0x0

    .line 81
    const/4 v5, 0x0

    .line 82
    const/4 v6, 0x0

    .line 83
    const/4 v7, 0x0

    .line 84
    move-object v9, p2

    .line 85
    invoke-static/range {v0 .. v11}, Ls13;->c(Lci6;ZLc13;ZZZZLjava/lang/String;Lpn1;Leg4;II)V

    .line 86
    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_4
    invoke-virtual {p2}, Leg4;->b0()V

    .line 90
    .line 91
    .line 92
    move-object/from16 v12, p3

    .line 93
    .line 94
    :goto_4
    invoke-virtual {p2}, Leg4;->v()Lyi8;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    new-instance v1, Lcp0;

    .line 101
    .line 102
    const/16 v2, 0xa

    .line 103
    .line 104
    invoke-direct {v1, p1, v12, p0, v2}, Lcp0;-><init>(Lo33;Lci6;IB)V

    .line 105
    .line 106
    .line 107
    iput-object v1, v0, Lyi8;->d:Lac4;

    .line 108
    .line 109
    :cond_5
    return-void
.end method

.method public static final g(ILeg4;)V
    .locals 26

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    const v2, -0x4298aa24

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1, v2}, Leg4;->j0(I)Leg4;

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v3, v2

    .line 15
    :goto_0
    and-int/lit8 v4, p0, 0x1

    .line 16
    .line 17
    invoke-virtual {v1, v4, v3}, Leg4;->Y(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    sget-object v3, Lw86;->a:Lzx2;

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lt86;

    .line 30
    .line 31
    iget-object v4, v4, Lt86;->a:Lmi1;

    .line 32
    .line 33
    iget-wide v4, v4, Lmi1;->q:J

    .line 34
    .line 35
    sget-object v6, Lnla;->m:Lmxa;

    .line 36
    .line 37
    invoke-virtual {v6}, Lmxa;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    check-cast v6, Lzoa;

    .line 42
    .line 43
    invoke-static {v6, v1, v2}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v1, v3}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    check-cast v7, Lt86;

    .line 52
    .line 53
    iget-object v7, v7, Lt86;->b:Lh1c;

    .line 54
    .line 55
    iget-object v7, v7, Lh1c;->l:Lk6b;

    .line 56
    .line 57
    const/16 v23, 0x0

    .line 58
    .line 59
    const v24, 0x1fffa

    .line 60
    .line 61
    .line 62
    move v8, v2

    .line 63
    const/4 v2, 0x0

    .line 64
    move-object v9, v3

    .line 65
    move-wide v3, v4

    .line 66
    const/4 v5, 0x0

    .line 67
    move-object v1, v6

    .line 68
    move-object/from16 v20, v7

    .line 69
    .line 70
    const-wide/16 v6, 0x0

    .line 71
    .line 72
    move v10, v8

    .line 73
    const/4 v8, 0x0

    .line 74
    move-object v11, v9

    .line 75
    const/4 v9, 0x0

    .line 76
    move v13, v10

    .line 77
    move-object v12, v11

    .line 78
    const-wide/16 v10, 0x0

    .line 79
    .line 80
    move-object v14, v12

    .line 81
    const/4 v12, 0x0

    .line 82
    move/from16 v16, v13

    .line 83
    .line 84
    move-object v15, v14

    .line 85
    const-wide/16 v13, 0x0

    .line 86
    .line 87
    move-object/from16 v17, v15

    .line 88
    .line 89
    const/4 v15, 0x0

    .line 90
    move/from16 v18, v16

    .line 91
    .line 92
    const/16 v16, 0x0

    .line 93
    .line 94
    move-object/from16 v19, v17

    .line 95
    .line 96
    const/16 v17, 0x0

    .line 97
    .line 98
    move/from16 v21, v18

    .line 99
    .line 100
    const/16 v18, 0x0

    .line 101
    .line 102
    move-object/from16 v22, v19

    .line 103
    .line 104
    const/16 v19, 0x0

    .line 105
    .line 106
    move-object/from16 v25, v22

    .line 107
    .line 108
    const/16 v22, 0x0

    .line 109
    .line 110
    move/from16 v0, v21

    .line 111
    .line 112
    move-object/from16 v21, p1

    .line 113
    .line 114
    invoke-static/range {v1 .. v24}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 115
    .line 116
    .line 117
    move-object/from16 v1, v21

    .line 118
    .line 119
    sget-object v2, Lyv2;->L:Lmxa;

    .line 120
    .line 121
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Ljw2;

    .line 126
    .line 127
    sget-object v5, Lnla;->n:Lmxa;

    .line 128
    .line 129
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    check-cast v5, Lzoa;

    .line 134
    .line 135
    invoke-static {v5, v1, v0}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-static {v2, v5, v1, v0}, Lr9h;->d(Ljw2;Ljava/lang/String;Leg4;I)V

    .line 140
    .line 141
    .line 142
    sget-object v2, Lcw2;->a:Lmxa;

    .line 143
    .line 144
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Ljw2;

    .line 149
    .line 150
    sget-object v5, Lnla;->l:Lmxa;

    .line 151
    .line 152
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    check-cast v5, Lzoa;

    .line 157
    .line 158
    invoke-static {v5, v1, v0}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-static {v2, v5, v1, v0}, Lr9h;->d(Ljw2;Ljava/lang/String;Leg4;I)V

    .line 163
    .line 164
    .line 165
    sget-object v2, Lnla;->u:Lmxa;

    .line 166
    .line 167
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Lzoa;

    .line 172
    .line 173
    invoke-static {v2, v1, v0}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    move-object/from16 v14, v25

    .line 178
    .line 179
    invoke-virtual {v1, v14}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    check-cast v5, Lt86;

    .line 184
    .line 185
    iget-object v5, v5, Lt86;->b:Lh1c;

    .line 186
    .line 187
    iget-object v6, v5, Lh1c;->l:Lk6b;

    .line 188
    .line 189
    sget-object v11, Lg64;->J:Lg64;

    .line 190
    .line 191
    const/16 v18, 0x0

    .line 192
    .line 193
    const v19, 0xfffffb

    .line 194
    .line 195
    .line 196
    const-wide/16 v7, 0x0

    .line 197
    .line 198
    const-wide/16 v9, 0x0

    .line 199
    .line 200
    const-wide/16 v13, 0x0

    .line 201
    .line 202
    const-wide/16 v16, 0x0

    .line 203
    .line 204
    invoke-static/range {v6 .. v19}, Lk6b;->a(Lk6b;JJLg64;Lv44;JIJLmw5;I)Lk6b;

    .line 205
    .line 206
    .line 207
    move-result-object v20

    .line 208
    const/4 v9, 0x0

    .line 209
    const/16 v10, 0xd

    .line 210
    .line 211
    sget-object v5, Lzh6;->b:Lzh6;

    .line 212
    .line 213
    const/4 v6, 0x0

    .line 214
    const/high16 v7, 0x40800000    # 4.0f

    .line 215
    .line 216
    const/4 v8, 0x0

    .line 217
    invoke-static/range {v5 .. v10}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    const v24, 0x1fff8

    .line 222
    .line 223
    .line 224
    move-object v1, v2

    .line 225
    move-object v2, v5

    .line 226
    const/4 v5, 0x0

    .line 227
    const-wide/16 v6, 0x0

    .line 228
    .line 229
    const/4 v8, 0x0

    .line 230
    const/4 v9, 0x0

    .line 231
    const-wide/16 v10, 0x0

    .line 232
    .line 233
    const/16 v16, 0x0

    .line 234
    .line 235
    const/16 v17, 0x0

    .line 236
    .line 237
    const/16 v18, 0x0

    .line 238
    .line 239
    const/16 v19, 0x0

    .line 240
    .line 241
    const/16 v22, 0x30

    .line 242
    .line 243
    invoke-static/range {v1 .. v24}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 244
    .line 245
    .line 246
    move-object/from16 v1, v21

    .line 247
    .line 248
    const v2, 0xe9b3e4

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v2}, Leg4;->h0(I)V

    .line 252
    .line 253
    .line 254
    sget-object v2, Lh66;->a:Ljava/util/List;

    .line 255
    .line 256
    check-cast v2, Ljava/lang/Iterable;

    .line 257
    .line 258
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    if-eqz v3, :cond_1

    .line 267
    .line 268
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    check-cast v3, Lf57;

    .line 273
    .line 274
    iget-object v4, v3, Lf57;->A:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v4, Lcom/tracket/editor/dto/TimelineMarker$Kind;

    .line 277
    .line 278
    iget-object v3, v3, Lf57;->B:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v3, Lzoa;

    .line 281
    .line 282
    invoke-static {v3, v1, v0}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-static {v4, v3, v1, v0}, Lh66;->e(Lcom/tracket/editor/dto/TimelineMarker$Kind;Ljava/lang/String;Leg4;I)V

    .line 287
    .line 288
    .line 289
    goto :goto_1

    .line 290
    :cond_1
    invoke-virtual {v1, v0}, Leg4;->r(Z)V

    .line 291
    .line 292
    .line 293
    sget-object v2, Lnla;->q:Lmxa;

    .line 294
    .line 295
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    check-cast v2, Lzoa;

    .line 300
    .line 301
    invoke-static {v2, v1, v0}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    sget-object v2, Lw86;->a:Lzx2;

    .line 306
    .line 307
    invoke-virtual {v1, v2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    check-cast v3, Lt86;

    .line 312
    .line 313
    iget-object v3, v3, Lt86;->b:Lh1c;

    .line 314
    .line 315
    iget-object v3, v3, Lh1c;->l:Lk6b;

    .line 316
    .line 317
    invoke-virtual {v1, v2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    check-cast v2, Lt86;

    .line 322
    .line 323
    iget-object v2, v2, Lt86;->a:Lmi1;

    .line 324
    .line 325
    iget-wide v4, v2, Lmi1;->q:J

    .line 326
    .line 327
    const/16 v10, 0xe

    .line 328
    .line 329
    const/4 v11, 0x0

    .line 330
    const v6, 0x3f333333    # 0.7f

    .line 331
    .line 332
    .line 333
    const/4 v7, 0x0

    .line 334
    const/4 v8, 0x0

    .line 335
    const/4 v9, 0x0

    .line 336
    invoke-static/range {v4 .. v11}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 337
    .line 338
    .line 339
    move-result-wide v4

    .line 340
    const/16 v23, 0x0

    .line 341
    .line 342
    const v24, 0x1fffa

    .line 343
    .line 344
    .line 345
    const/4 v2, 0x0

    .line 346
    move-object/from16 v20, v3

    .line 347
    .line 348
    move-wide v3, v4

    .line 349
    const/4 v5, 0x0

    .line 350
    const-wide/16 v6, 0x0

    .line 351
    .line 352
    const/4 v8, 0x0

    .line 353
    const/4 v9, 0x0

    .line 354
    const-wide/16 v10, 0x0

    .line 355
    .line 356
    const/4 v12, 0x0

    .line 357
    const-wide/16 v13, 0x0

    .line 358
    .line 359
    const/4 v15, 0x0

    .line 360
    const/16 v16, 0x0

    .line 361
    .line 362
    const/16 v17, 0x0

    .line 363
    .line 364
    const/16 v18, 0x0

    .line 365
    .line 366
    const/16 v19, 0x0

    .line 367
    .line 368
    const/16 v22, 0x0

    .line 369
    .line 370
    move-object/from16 v21, v1

    .line 371
    .line 372
    move-object v1, v0

    .line 373
    invoke-static/range {v1 .. v24}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 374
    .line 375
    .line 376
    goto :goto_2

    .line 377
    :cond_2
    invoke-virtual/range {p1 .. p1}, Leg4;->b0()V

    .line 378
    .line 379
    .line 380
    :goto_2
    invoke-virtual/range {p1 .. p1}, Leg4;->v()Lyi8;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    if-eqz v0, :cond_3

    .line 385
    .line 386
    new-instance v1, Lcs5;

    .line 387
    .line 388
    const/4 v2, 0x5

    .line 389
    move/from16 v3, p0

    .line 390
    .line 391
    invoke-direct {v1, v3, v2}, Lcs5;-><init>(IB)V

    .line 392
    .line 393
    .line 394
    iput-object v1, v0, Lyi8;->d:Lac4;

    .line 395
    .line 396
    :cond_3
    return-void
.end method

.method public static final h(Ljw2;Ljava/lang/String;Lci6;ZLkotlin/jvm/functions/Function0;Leg4;II)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v10, p5

    .line 6
    .line 7
    const v0, -0x70a62e47

    .line 8
    .line 9
    .line 10
    invoke-virtual {v10, v0}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v10, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int v0, p6, v0

    .line 23
    .line 24
    invoke-virtual {v10, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/16 v4, 0x20

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    move v3, v4

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v3, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v0, v3

    .line 37
    and-int/lit8 v3, p7, 0x8

    .line 38
    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    or-int/lit16 v0, v0, 0xc00

    .line 42
    .line 43
    move/from16 v5, p3

    .line 44
    .line 45
    :goto_2
    move-object/from16 v15, p4

    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_2
    move/from16 v5, p3

    .line 49
    .line 50
    invoke-virtual {v10, v5}, Leg4;->h(Z)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_3

    .line 55
    .line 56
    const/16 v6, 0x800

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v6, 0x400

    .line 60
    .line 61
    :goto_3
    or-int/2addr v0, v6

    .line 62
    goto :goto_2

    .line 63
    :goto_4
    invoke-virtual {v10, v15}, Leg4;->i(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_4

    .line 68
    .line 69
    const/16 v6, 0x4000

    .line 70
    .line 71
    goto :goto_5

    .line 72
    :cond_4
    const/16 v6, 0x2000

    .line 73
    .line 74
    :goto_5
    or-int/2addr v0, v6

    .line 75
    and-int/lit16 v6, v0, 0x2493

    .line 76
    .line 77
    const/16 v7, 0x2492

    .line 78
    .line 79
    const/4 v8, 0x0

    .line 80
    const/4 v9, 0x1

    .line 81
    if-eq v6, v7, :cond_5

    .line 82
    .line 83
    move v6, v9

    .line 84
    goto :goto_6

    .line 85
    :cond_5
    move v6, v8

    .line 86
    :goto_6
    and-int/lit8 v7, v0, 0x1

    .line 87
    .line 88
    invoke-virtual {v10, v7, v6}, Leg4;->Y(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_c

    .line 93
    .line 94
    if-eqz v3, :cond_6

    .line 95
    .line 96
    move v12, v9

    .line 97
    goto :goto_7

    .line 98
    :cond_6
    move v12, v5

    .line 99
    :goto_7
    const/high16 v3, 0x42100000    # 36.0f

    .line 100
    .line 101
    move-object/from16 v5, p2

    .line 102
    .line 103
    invoke-static {v5, v3}, Lt1a;->k(Lci6;F)Lci6;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const/high16 v6, 0x41000000    # 8.0f

    .line 108
    .line 109
    invoke-static {v6}, Lv29;->a(F)Lu29;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-static {v3, v6}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    sget-object v6, Lw86;->a:Lzx2;

    .line 118
    .line 119
    invoke-virtual {v10, v6}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    check-cast v7, Lt86;

    .line 124
    .line 125
    iget-object v7, v7, Lt86;->a:Lmi1;

    .line 126
    .line 127
    iget-wide v13, v7, Lmi1;->a:J

    .line 128
    .line 129
    const/16 v22, 0xe

    .line 130
    .line 131
    const/16 v23, 0x0

    .line 132
    .line 133
    const v18, 0x3e4ccccd    # 0.2f

    .line 134
    .line 135
    .line 136
    const/16 v19, 0x0

    .line 137
    .line 138
    const/16 v20, 0x0

    .line 139
    .line 140
    const/16 v21, 0x0

    .line 141
    .line 142
    move-wide/from16 v16, v13

    .line 143
    .line 144
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 145
    .line 146
    .line 147
    move-result-wide v13

    .line 148
    sget-object v7, Lnug;->a:Lgw4;

    .line 149
    .line 150
    invoke-static {v3, v13, v14, v7}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    new-instance v14, Lxx8;

    .line 155
    .line 156
    invoke-direct {v14, v8}, Lxx8;-><init>(I)V

    .line 157
    .line 158
    .line 159
    const/16 v16, 0xa

    .line 160
    .line 161
    const/4 v13, 0x0

    .line 162
    invoke-static/range {v11 .. v16}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    move v13, v12

    .line 167
    and-int/lit8 v7, v0, 0x70

    .line 168
    .line 169
    if-ne v7, v4, :cond_7

    .line 170
    .line 171
    move v4, v9

    .line 172
    goto :goto_8

    .line 173
    :cond_7
    move v4, v8

    .line 174
    :goto_8
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    if-nez v4, :cond_8

    .line 179
    .line 180
    sget-object v4, Lap1;->a:Lb16;

    .line 181
    .line 182
    if-ne v7, v4, :cond_9

    .line 183
    .line 184
    :cond_8
    new-instance v7, Li5;

    .line 185
    .line 186
    const/16 v4, 0x1d

    .line 187
    .line 188
    invoke-direct {v7, v2, v4}, Li5;-><init>(Ljava/lang/String;B)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v10, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_9
    check-cast v7, Lmb4;

    .line 195
    .line 196
    invoke-static {v3, v8, v7}, Lnf9;->a(Lci6;ZLmb4;)Lci6;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    sget-object v4, Lb16;->H:Lcn0;

    .line 201
    .line 202
    invoke-static {v4, v8}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    iget-wide v7, v10, Leg4;->U:J

    .line 207
    .line 208
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    invoke-virtual {v10}, Leg4;->m()Lmo7;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    invoke-static {v10, v3}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    sget-object v11, Lto1;->d:Lxb1;

    .line 221
    .line 222
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v10}, Leg4;->l0()V

    .line 226
    .line 227
    .line 228
    iget-boolean v11, v10, Leg4;->T:Z

    .line 229
    .line 230
    if-eqz v11, :cond_a

    .line 231
    .line 232
    sget-object v11, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 233
    .line 234
    invoke-virtual {v10, v11}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 235
    .line 236
    .line 237
    goto :goto_9

    .line 238
    :cond_a
    invoke-virtual {v10}, Leg4;->u0()V

    .line 239
    .line 240
    .line 241
    :goto_9
    sget-object v11, Lxb1;->F:Lso1;

    .line 242
    .line 243
    invoke-static {v11, v10, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    sget-object v4, Lxb1;->E:Lso1;

    .line 247
    .line 248
    invoke-static {v4, v10, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    sget-object v7, Lxb1;->G:Lso1;

    .line 256
    .line 257
    invoke-static {v7, v10, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v10}, Llfh;->e(Leg4;)V

    .line 261
    .line 262
    .line 263
    sget-object v4, Lxb1;->D:Lso1;

    .line 264
    .line 265
    invoke-static {v4, v10, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    and-int/lit8 v0, v0, 0xe

    .line 269
    .line 270
    invoke-static {v1, v10, v0}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-virtual {v10, v6}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    check-cast v0, Lt86;

    .line 279
    .line 280
    iget-object v0, v0, Lt86;->a:Lmi1;

    .line 281
    .line 282
    iget-wide v6, v0, Lmi1;->o:J

    .line 283
    .line 284
    move v0, v9

    .line 285
    new-instance v9, Lhp0;

    .line 286
    .line 287
    const/4 v4, 0x5

    .line 288
    invoke-direct {v9, v6, v7, v4}, Lhp0;-><init>(JI)V

    .line 289
    .line 290
    .line 291
    sget-object v4, Lzh6;->b:Lzh6;

    .line 292
    .line 293
    const/high16 v6, 0x41a00000    # 20.0f

    .line 294
    .line 295
    invoke-static {v4, v6}, Lt1a;->k(Lci6;F)Lci6;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    if-eqz v13, :cond_b

    .line 300
    .line 301
    const/high16 v6, 0x3f800000    # 1.0f

    .line 302
    .line 303
    goto :goto_a

    .line 304
    :cond_b
    const v6, 0x3e99999a    # 0.3f

    .line 305
    .line 306
    .line 307
    :goto_a
    invoke-static {v4, v6}, Lamh;->a(Lci6;F)Lci6;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    const/16 v11, 0x38

    .line 312
    .line 313
    const/16 v12, 0x38

    .line 314
    .line 315
    move-object v5, v4

    .line 316
    const/4 v4, 0x0

    .line 317
    const/4 v6, 0x0

    .line 318
    const/4 v7, 0x0

    .line 319
    const/4 v8, 0x0

    .line 320
    invoke-static/range {v3 .. v12}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v10, v0}, Leg4;->r(Z)V

    .line 324
    .line 325
    .line 326
    move v4, v13

    .line 327
    goto :goto_b

    .line 328
    :cond_c
    invoke-virtual {v10}, Leg4;->b0()V

    .line 329
    .line 330
    .line 331
    move v4, v5

    .line 332
    :goto_b
    invoke-virtual {v10}, Leg4;->v()Lyi8;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    if-eqz v9, :cond_d

    .line 337
    .line 338
    new-instance v0, Lod1;

    .line 339
    .line 340
    const/4 v8, 0x1

    .line 341
    move-object/from16 v3, p2

    .line 342
    .line 343
    move-object/from16 v5, p4

    .line 344
    .line 345
    move/from16 v6, p6

    .line 346
    .line 347
    move/from16 v7, p7

    .line 348
    .line 349
    invoke-direct/range {v0 .. v8}, Lod1;-><init>(Ljw2;Ljava/lang/String;Lci6;ZLkotlin/jvm/functions/Function0;IIB)V

    .line 350
    .line 351
    .line 352
    iput-object v0, v9, Lyi8;->d:Lac4;

    .line 353
    .line 354
    :cond_d
    return-void
.end method
