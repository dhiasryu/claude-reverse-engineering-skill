.class public final Lfac;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lq84;

.field public final b:Z

.field public c:Lkva;

.field public final d:Lmxa;


# direct methods
.method public constructor <init>(Lq84;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfac;->a:Lq84;

    .line 5
    .line 6
    iput-boolean p2, p0, Lfac;->b:Z

    .line 7
    .line 8
    new-instance p1, Li1c;

    .line 9
    .line 10
    const/16 p2, 0xe

    .line 11
    .line 12
    invoke-direct {p1, p2}, Li1c;-><init>(B)V

    .line 13
    .line 14
    .line 15
    new-instance p2, Lmxa;

    .line 16
    .line 17
    invoke-direct {p2, p1}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lfac;->d:Lmxa;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lex1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Ldac;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ldac;

    .line 7
    .line 8
    iget v1, v0, Ldac;->D:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ldac;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldac;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ldac;-><init>(Lfac;Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ldac;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ldac;->D:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lfac;->c:Lkva;

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    iget-object v1, p0, Lfac;->a:Lq84;

    .line 53
    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    iput v3, v0, Ldac;->D:I

    .line 57
    .line 58
    invoke-interface {v1, p1, v0}, Lq84;->a(Lkva;Lex1;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 63
    .line 64
    if-ne p1, v0, :cond_3

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_3
    :goto_1
    iput-object v2, p0, Lfac;->c:Lkva;

    .line 68
    .line 69
    sget-object p0, Ly2c;->a:Ly2c;

    .line 70
    .line 71
    return-object p0
.end method

.method public final b(Lcom/tracket/editor/dto/Visual$Video;JLex1;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    instance-of v3, v2, Leac;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Leac;

    .line 13
    .line 14
    iget v4, v3, Leac;->L:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Leac;->L:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Leac;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Leac;-><init>(Lfac;Lex1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Leac;->J:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Leac;->L:I

    .line 34
    .line 35
    sget-object v5, Lcom/tracket/rendering/SurfaceLeaseKind;->B:Lcom/tracket/rendering/SurfaceLeaseKind;

    .line 36
    .line 37
    const-string v6, "E"

    .line 38
    .line 39
    const/4 v7, 0x4

    .line 40
    const/4 v8, 0x3

    .line 41
    const/4 v9, 0x2

    .line 42
    sget-object v10, Ly2c;->a:Ly2c;

    .line 43
    .line 44
    const/4 v11, 0x1

    .line 45
    const/4 v12, 0x0

    .line 46
    sget-object v13, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 47
    .line 48
    if-eqz v4, :cond_5

    .line 49
    .line 50
    if-eq v4, v11, :cond_4

    .line 51
    .line 52
    if-eq v4, v9, :cond_3

    .line 53
    .line 54
    if-eq v4, v8, :cond_2

    .line 55
    .line 56
    if-ne v4, v7, :cond_1

    .line 57
    .line 58
    iget v1, v3, Leac;->I:I

    .line 59
    .line 60
    iget-object v4, v3, Leac;->G:Landroid/graphics/Canvas;

    .line 61
    .line 62
    iget-object v5, v3, Leac;->F:Landroid/graphics/Canvas;

    .line 63
    .line 64
    iget-object v7, v3, Leac;->E:Landroid/view/Surface;

    .line 65
    .line 66
    iget-object v0, v3, Leac;->D:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lkva;

    .line 69
    .line 70
    :try_start_0
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    goto/16 :goto_6

    .line 74
    .line 75
    :catchall_0
    move-exception v0

    .line 76
    goto/16 :goto_8

    .line 77
    .line 78
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 79
    .line 80
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v12

    .line 84
    :cond_2
    iget-wide v4, v3, Leac;->H:J

    .line 85
    .line 86
    iget-object v1, v3, Leac;->D:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Lkva;

    .line 89
    .line 90
    iget-object v8, v3, Leac;->B:Lq84;

    .line 91
    .line 92
    iget-object v9, v3, Leac;->A:Lcom/tracket/editor/dto/Visual$Video;

    .line 93
    .line 94
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_4

    .line 98
    .line 99
    :cond_3
    iget-wide v4, v3, Leac;->H:J

    .line 100
    .line 101
    iget-object v1, v3, Leac;->D:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, Lfac;

    .line 104
    .line 105
    iget-object v9, v3, Leac;->B:Lq84;

    .line 106
    .line 107
    iget-object v14, v3, Leac;->A:Lcom/tracket/editor/dto/Visual$Video;

    .line 108
    .line 109
    :try_start_1
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_1 .. :try_end_1} :catch_0

    .line 110
    .line 111
    .line 112
    goto/16 :goto_2

    .line 113
    .line 114
    :cond_4
    iget-wide v14, v3, Leac;->H:J

    .line 115
    .line 116
    iget-object v1, v3, Leac;->D:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v1, Lfac;

    .line 119
    .line 120
    iget-object v4, v3, Leac;->B:Lq84;

    .line 121
    .line 122
    iget-object v7, v3, Leac;->A:Lcom/tracket/editor/dto/Visual$Video;

    .line 123
    .line 124
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    move-object v2, v1

    .line 128
    move-object v1, v7

    .line 129
    goto :goto_1

    .line 130
    :cond_5
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iget-object v2, v0, Lfac;->a:Lq84;

    .line 134
    .line 135
    if-eqz v2, :cond_d

    .line 136
    .line 137
    iget-object v4, v0, Lfac;->c:Lkva;

    .line 138
    .line 139
    if-eqz v4, :cond_8

    .line 140
    .line 141
    iget-object v7, v4, Lkva;->c:Lnva;

    .line 142
    .line 143
    iget-object v14, v7, Lnva;->a:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v15, v1, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 146
    .line 147
    invoke-interface {v15}, Lsc6;->b()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v15

    .line 151
    invoke-static {v14, v15}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v14

    .line 155
    if-eqz v14, :cond_6

    .line 156
    .line 157
    iget-object v7, v7, Lnva;->b:Lcom/tracket/rendering/SurfaceLeaseKind;

    .line 158
    .line 159
    if-ne v7, v5, :cond_6

    .line 160
    .line 161
    iget-object v7, v4, Lkva;->b:Landroid/view/Surface;

    .line 162
    .line 163
    invoke-virtual {v7}, Landroid/view/Surface;->isValid()Z

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    if-nez v7, :cond_7

    .line 168
    .line 169
    :cond_6
    move-object v4, v12

    .line 170
    :cond_7
    if-eqz v4, :cond_8

    .line 171
    .line 172
    move-object v14, v1

    .line 173
    move-object v1, v4

    .line 174
    move-wide/from16 v4, p2

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_8
    iput-object v1, v3, Leac;->A:Lcom/tracket/editor/dto/Visual$Video;

    .line 178
    .line 179
    iput-object v2, v3, Leac;->B:Lq84;

    .line 180
    .line 181
    iput-object v0, v3, Leac;->D:Ljava/lang/Object;

    .line 182
    .line 183
    move-wide/from16 v14, p2

    .line 184
    .line 185
    iput-wide v14, v3, Leac;->H:J

    .line 186
    .line 187
    iput v11, v3, Leac;->L:I

    .line 188
    .line 189
    invoke-virtual {v0, v3}, Lfac;->a(Lex1;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    if-eq v4, v13, :cond_a

    .line 194
    .line 195
    move-object v4, v2

    .line 196
    move-object v2, v0

    .line 197
    :goto_1
    :try_start_2
    iget-object v7, v1, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 198
    .line 199
    invoke-interface {v7}, Lsc6;->b()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    iput-object v1, v3, Leac;->A:Lcom/tracket/editor/dto/Visual$Video;

    .line 204
    .line 205
    iput-object v4, v3, Leac;->B:Lq84;

    .line 206
    .line 207
    iput-object v2, v3, Leac;->D:Ljava/lang/Object;

    .line 208
    .line 209
    iput-wide v14, v3, Leac;->H:J

    .line 210
    .line 211
    iput v9, v3, Leac;->L:I

    .line 212
    .line 213
    invoke-interface {v4, v7, v5, v3}, Lq84;->j(Ljava/lang/String;Lcom/tracket/rendering/SurfaceLeaseKind;Lex1;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    if-eq v5, v13, :cond_a

    .line 218
    .line 219
    move-object v9, v4

    .line 220
    move-wide/from16 v30, v14

    .line 221
    .line 222
    move-object v14, v1

    .line 223
    move-object v1, v2

    .line 224
    move-object v2, v5

    .line 225
    move-wide/from16 v4, v30

    .line 226
    .line 227
    :goto_2
    move-object v7, v2

    .line 228
    check-cast v7, Lkva;

    .line 229
    .line 230
    iput-object v7, v1, Lfac;->c:Lkva;

    .line 231
    .line 232
    check-cast v2, Lkva;
    :try_end_2
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_2 .. :try_end_2} :catch_0

    .line 233
    .line 234
    move-object v1, v2

    .line 235
    move-object v2, v9

    .line 236
    :goto_3
    iget-object v7, v1, Lkva;->b:Landroid/view/Surface;

    .line 237
    .line 238
    iget v9, v14, Lcom/tracket/editor/dto/Visual$Video;->e:I

    .line 239
    .line 240
    iget v15, v14, Lcom/tracket/editor/dto/Visual$Video;->f:I

    .line 241
    .line 242
    iput-object v14, v3, Leac;->A:Lcom/tracket/editor/dto/Visual$Video;

    .line 243
    .line 244
    iput-object v2, v3, Leac;->B:Lq84;

    .line 245
    .line 246
    iput-object v1, v3, Leac;->D:Ljava/lang/Object;

    .line 247
    .line 248
    iput-wide v4, v3, Leac;->H:J

    .line 249
    .line 250
    iput v8, v3, Leac;->L:I

    .line 251
    .line 252
    invoke-interface {v2, v7, v9, v15, v3}, Lq84;->b(Landroid/view/Surface;IILex1;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    if-eq v7, v13, :cond_a

    .line 257
    .line 258
    move-object v8, v2

    .line 259
    move-object v9, v14

    .line 260
    :goto_4
    iget-object v2, v1, Lkva;->b:Landroid/view/Surface;

    .line 261
    .line 262
    :try_start_3
    invoke-virtual {v2}, Landroid/view/Surface;->isValid()Z

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    if-eqz v7, :cond_c

    .line 267
    .line 268
    invoke-virtual {v2}, Landroid/view/Surface;->lockHardwareCanvas()Landroid/graphics/Canvas;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    sget v14, Lzk5;->a:I

    .line 273
    .line 274
    sget-object v15, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 275
    .line 276
    invoke-virtual {v7, v14, v15}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    .line 277
    .line 278
    .line 279
    :try_start_4
    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    .line 280
    .line 281
    .line 282
    move-result v14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 283
    :try_start_5
    iget-object v0, v0, Lfac;->d:Lmxa;

    .line 284
    .line 285
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    check-cast v0, Leh6;

    .line 290
    .line 291
    iget v15, v9, Lcom/tracket/editor/dto/Visual$Video;->e:I

    .line 292
    .line 293
    iget v11, v9, Lcom/tracket/editor/dto/Visual$Video;->f:I

    .line 294
    .line 295
    invoke-virtual {v0, v7, v15, v11}, Leh6;->d(Landroid/graphics/Canvas;II)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 296
    .line 297
    .line 298
    move v11, v14

    .line 299
    :try_start_6
    new-instance v14, Lp84;

    .line 300
    .line 301
    iget-object v15, v9, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 302
    .line 303
    iget-wide v0, v1, Lkva;->a:J

    .line 304
    .line 305
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 306
    .line 307
    .line 308
    move-result-wide v18

    .line 309
    invoke-interface {v9, v4, v5}, Lba6;->e(J)J

    .line 310
    .line 311
    .line 312
    move-result-wide v21

    .line 313
    iget v12, v9, Lcom/tracket/editor/dto/Visual$Video;->e:I

    .line 314
    .line 315
    move-wide/from16 v23, v0

    .line 316
    .line 317
    iget v0, v9, Lcom/tracket/editor/dto/Visual$Video;->f:I

    .line 318
    .line 319
    iget v1, v9, Lcom/tracket/editor/dto/Visual$Video;->o:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 320
    .line 321
    const/4 v9, -0x1

    .line 322
    if-ne v1, v9, :cond_9

    .line 323
    .line 324
    const/16 v27, 0x1

    .line 325
    .line 326
    goto :goto_5

    .line 327
    :cond_9
    const/4 v1, 0x0

    .line 328
    move/from16 v27, v1

    .line 329
    .line 330
    :goto_5
    const/16 v28, 0x0

    .line 331
    .line 332
    const/16 v29, 0x200

    .line 333
    .line 334
    move/from16 v26, v0

    .line 335
    .line 336
    move-object/from16 v20, v2

    .line 337
    .line 338
    move/from16 v25, v12

    .line 339
    .line 340
    move-wide/from16 v16, v23

    .line 341
    .line 342
    move-wide/from16 v23, v4

    .line 343
    .line 344
    :try_start_7
    invoke-direct/range {v14 .. v29}, Lp84;-><init>(Ljava/lang/String;JJLandroid/view/Surface;JJIIZLu7c;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 345
    .line 346
    .line 347
    move-object/from16 v1, v20

    .line 348
    .line 349
    const/4 v0, 0x0

    .line 350
    :try_start_8
    iput-object v0, v3, Leac;->A:Lcom/tracket/editor/dto/Visual$Video;

    .line 351
    .line 352
    iput-object v0, v3, Leac;->B:Lq84;

    .line 353
    .line 354
    iput-object v0, v3, Leac;->D:Ljava/lang/Object;

    .line 355
    .line 356
    iput-object v1, v3, Leac;->E:Landroid/view/Surface;

    .line 357
    .line 358
    iput-object v7, v3, Leac;->F:Landroid/graphics/Canvas;

    .line 359
    .line 360
    iput-object v7, v3, Leac;->G:Landroid/graphics/Canvas;

    .line 361
    .line 362
    iput-wide v4, v3, Leac;->H:J

    .line 363
    .line 364
    iput v11, v3, Leac;->I:I

    .line 365
    .line 366
    const/4 v0, 0x4

    .line 367
    iput v0, v3, Leac;->L:I

    .line 368
    .line 369
    invoke-interface {v8, v14}, Lq84;->e(Lp84;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 370
    .line 371
    .line 372
    if-ne v10, v13, :cond_b

    .line 373
    .line 374
    :cond_a
    return-object v13

    .line 375
    :cond_b
    move-object v4, v7

    .line 376
    move-object v5, v4

    .line 377
    move-object v7, v1

    .line 378
    move v1, v11

    .line 379
    :goto_6
    :try_start_9
    invoke-virtual {v4, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 380
    .line 381
    .line 382
    :try_start_a
    invoke-virtual {v7, v5}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 383
    .line 384
    .line 385
    goto :goto_a

    .line 386
    :catchall_1
    move-exception v0

    .line 387
    :goto_7
    move-object v4, v7

    .line 388
    move-object v5, v4

    .line 389
    move-object v7, v1

    .line 390
    move v1, v11

    .line 391
    goto :goto_8

    .line 392
    :catchall_2
    move-exception v0

    .line 393
    move-object/from16 v1, v20

    .line 394
    .line 395
    goto :goto_7

    .line 396
    :catchall_3
    move-exception v0

    .line 397
    move-object v1, v2

    .line 398
    goto :goto_7

    .line 399
    :catchall_4
    move-exception v0

    .line 400
    move-object v1, v2

    .line 401
    move v11, v14

    .line 402
    goto :goto_7

    .line 403
    :goto_8
    :try_start_b
    invoke-virtual {v4, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 404
    .line 405
    .line 406
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 407
    :catchall_5
    move-exception v0

    .line 408
    move-object v2, v7

    .line 409
    move-object v7, v5

    .line 410
    goto :goto_9

    .line 411
    :catchall_6
    move-exception v0

    .line 412
    :goto_9
    :try_start_c
    invoke-virtual {v2, v7}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 413
    .line 414
    .line 415
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 416
    :cond_c
    :goto_a
    move-object v1, v10

    .line 417
    goto :goto_b

    .line 418
    :catchall_7
    move-exception v0

    .line 419
    new-instance v1, Ler8;

    .line 420
    .line 421
    invoke-direct {v1, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 422
    .line 423
    .line 424
    :goto_b
    invoke-static {v1}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    if-eqz v0, :cond_d

    .line 429
    .line 430
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 431
    .line 432
    if-nez v1, :cond_d

    .line 433
    .line 434
    sget-object v1, Lxi8;->a:Ljava/lang/Object;

    .line 435
    .line 436
    const-string v1, "Surface"

    .line 437
    .line 438
    const-string v2, "Error using hardware canvas"

    .line 439
    .line 440
    invoke-static {v6, v1, v2, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 441
    .line 442
    .line 443
    sget-object v3, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 444
    .line 445
    sget-object v3, Lj22;->a:Lj22;

    .line 446
    .line 447
    const-string v3, "Surface: Error using hardware canvas"

    .line 448
    .line 449
    invoke-static {v3}, Lj22;->a(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 453
    .line 454
    .line 455
    sget-object v3, Lota;->a:Lpta;

    .line 456
    .line 457
    invoke-static {v1, v2, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 458
    .line 459
    .line 460
    goto :goto_c

    .line 461
    :catch_0
    move-exception v0

    .line 462
    sget-object v1, Lxi8;->a:Ljava/lang/Object;

    .line 463
    .line 464
    const-string v1, "VideoFrameProducerOutput"

    .line 465
    .line 466
    const-string v2, "Failed to create unavailable video surface"

    .line 467
    .line 468
    invoke-static {v6, v1, v2, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 469
    .line 470
    .line 471
    sget-object v3, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 472
    .line 473
    sget-object v3, Lj22;->a:Lj22;

    .line 474
    .line 475
    const-string v3, "VideoFrameProducerOutput: Failed to create unavailable video surface"

    .line 476
    .line 477
    invoke-static {v3}, Lj22;->a(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 481
    .line 482
    .line 483
    sget-object v3, Lota;->a:Lpta;

    .line 484
    .line 485
    invoke-static {v1, v2, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 486
    .line 487
    .line 488
    :cond_d
    :goto_c
    return-object v10
.end method
