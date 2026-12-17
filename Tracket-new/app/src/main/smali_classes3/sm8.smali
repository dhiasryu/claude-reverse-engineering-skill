.class public final Lsm8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ldq0;


# instance fields
.field public final a:Leq0;

.field public final b:Lzp0;

.field public final c:Ljava/util/ArrayList;

.field public final d:Luj0;

.field public final e:Lz70;

.field public final f:Lzp0;

.field public g:Z

.field public h:Z

.field public i:Lsn4;

.field public j:Lm1a;

.field public k:Lnn4;

.field public l:Z

.field public m:Lrm8;


# direct methods
.method public constructor <init>(Leq0;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsm8;->a:Leq0;

    .line 5
    .line 6
    iget-object p1, p1, Leq0;->b:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lzp0;

    .line 13
    .line 14
    iput-object v0, p0, Lsm8;->b:Lzp0;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lsm8;->c:Ljava/util/ArrayList;

    .line 22
    .line 23
    new-instance v0, Luj0;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    iput-wide v1, v0, Luj0;->B:J

    .line 34
    .line 35
    iput-wide v1, v0, Luj0;->D:J

    .line 36
    .line 37
    const/4 v1, -0x1

    .line 38
    iput v1, v0, Luj0;->A:I

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    new-array v1, v1, [Landroidx/compose/ui/graphics/Brush;

    .line 42
    .line 43
    iput-object v1, v0, Luj0;->E:Ljava/lang/Object;

    .line 44
    .line 45
    iput-object v0, p0, Lsm8;->d:Luj0;

    .line 46
    .line 47
    new-instance v0, Lz70;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lsm8;->e:Lz70;

    .line 53
    .line 54
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lzp0;

    .line 59
    .line 60
    iput-object p1, p0, Lsm8;->f:Lzp0;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final a(I)Lqm8;
    .locals 3

    .line 1
    :goto_0
    iget-object v0, p0, Lsm8;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-gt v1, p1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lqm8;

    .line 10
    .line 11
    iget-object v2, p0, Lsm8;->a:Leq0;

    .line 12
    .line 13
    iget-object v2, v2, Leq0;->b:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lzp0;

    .line 20
    .line 21
    invoke-direct {v1, v2}, Lqm8;-><init>(Lzp0;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lqm8;

    .line 33
    .line 34
    return-object p0
.end method

.method public final b()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lsm8;->l()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lsm8;->h:Z

    .line 6
    .line 7
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lsm8;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lsm8;->l:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lsm8;->m:Lrm8;

    .line 6
    .line 7
    return-void
.end method

.method public final f(Lwq4;Lwq4;)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    iget-object v0, v1, Lsm8;->a:Leq0;

    .line 8
    .line 9
    iget-object v4, v0, Leq0;->m:Lvp8;

    .line 10
    .line 11
    iget v4, v4, Lvp8;->g:F

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    cmpg-float v4, v4, v5

    .line 15
    .line 16
    if-eqz v4, :cond_e

    .line 17
    .line 18
    invoke-virtual {v0}, Leq0;->t()F

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    iget-object v4, v3, Lwq4;->B:Ljr4;

    .line 23
    .line 24
    iget-wide v7, v4, Ljr4;->D0:J

    .line 25
    .line 26
    invoke-static {v6, v7, v8}, Lm1a;->g(FJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide v7

    .line 30
    invoke-static {v7, v8}, Lrle;->f(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v7

    .line 34
    const/16 v9, 0x20

    .line 35
    .line 36
    shr-long v10, v7, v9

    .line 37
    .line 38
    long-to-int v10, v10

    .line 39
    int-to-float v10, v10

    .line 40
    const-wide v11, 0xffffffffL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    and-long/2addr v7, v11

    .line 46
    long-to-int v7, v7

    .line 47
    int-to-float v7, v7

    .line 48
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    int-to-long v13, v8

    .line 53
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    int-to-long v7, v7

    .line 58
    shl-long/2addr v13, v9

    .line 59
    and-long/2addr v7, v11

    .line 60
    or-long v21, v13, v7

    .line 61
    .line 62
    iget-object v7, v0, Leq0;->m:Lvp8;

    .line 63
    .line 64
    iget-object v7, v7, Lvp8;->h:Lyr4;

    .line 65
    .line 66
    if-eqz v7, :cond_0

    .line 67
    .line 68
    invoke-static/range {v21 .. v22}, Lm1a;->d(J)F

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    cmpl-float v5, v7, v5

    .line 73
    .line 74
    if-lez v5, :cond_0

    .line 75
    .line 76
    iget-object v5, v3, Lwq4;->A:Lsn5;

    .line 77
    .line 78
    iget-object v5, v5, Lsn5;->A:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 79
    .line 80
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 81
    .line 82
    .line 83
    move-result-wide v15

    .line 84
    iget-wide v7, v4, Ljr4;->E0:J

    .line 85
    .line 86
    iget-wide v9, v4, Ljr4;->D0:J

    .line 87
    .line 88
    invoke-static {v6, v9, v10}, Lugd;->f(FJ)J

    .line 89
    .line 90
    .line 91
    move-result-wide v19

    .line 92
    move-wide/from16 v17, v7

    .line 93
    .line 94
    invoke-static/range {v15 .. v22}, Ldxd;->i(JJJJ)Loj8;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    move-wide/from16 v9, v21

    .line 99
    .line 100
    invoke-virtual {v5}, Loj8;->l()Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_1

    .line 105
    .line 106
    invoke-virtual {v1}, Lsm8;->l()V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_0
    move-wide/from16 v9, v21

    .line 111
    .line 112
    :cond_1
    invoke-virtual {v3}, Lwq4;->c()Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    iget-object v7, v1, Lsm8;->b:Lzp0;

    .line 117
    .line 118
    const/4 v8, 0x1

    .line 119
    const/4 v11, 0x0

    .line 120
    const/4 v12, 0x0

    .line 121
    if-nez v5, :cond_7

    .line 122
    .line 123
    iget-object v0, v1, Lsm8;->i:Lsn4;

    .line 124
    .line 125
    if-eqz v0, :cond_e

    .line 126
    .line 127
    iget-boolean v4, v0, Lsn4;->s:Z

    .line 128
    .line 129
    if-eqz v4, :cond_2

    .line 130
    .line 131
    iput-object v11, v1, Lsm8;->m:Lrm8;

    .line 132
    .line 133
    iput-boolean v12, v1, Lsm8;->l:Z

    .line 134
    .line 135
    move-object v0, v11

    .line 136
    :cond_2
    if-eqz v0, :cond_e

    .line 137
    .line 138
    iget-boolean v4, v1, Lsm8;->l:Z

    .line 139
    .line 140
    if-eqz v4, :cond_3

    .line 141
    .line 142
    move-object v11, v0

    .line 143
    :cond_3
    if-eqz v11, :cond_e

    .line 144
    .line 145
    iget-object v0, v1, Lsm8;->j:Lm1a;

    .line 146
    .line 147
    if-nez v0, :cond_4

    .line 148
    .line 149
    move v0, v12

    .line 150
    goto :goto_0

    .line 151
    :cond_4
    iget-wide v4, v0, Lm1a;->a:J

    .line 152
    .line 153
    invoke-static {v4, v5, v9, v10}, Lm1a;->a(JJ)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    :goto_0
    if-nez v0, :cond_5

    .line 158
    .line 159
    iput-boolean v12, v1, Lsm8;->l:Z

    .line 160
    .line 161
    return-void

    .line 162
    :cond_5
    :try_start_0
    invoke-virtual {v1, v2, v11, v3, v6}, Lsm8;->k(Lwq4;Lsn4;Lwq4;F)V
    :try_end_0
    .catch Ldev/chrisbanes/haze/RuntimeShaderRenderEffectException; {:try_start_0 .. :try_end_0} :catch_0

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :catch_0
    move-exception v0

    .line 167
    iget-boolean v4, v1, Lsm8;->h:Z

    .line 168
    .line 169
    if-nez v4, :cond_6

    .line 170
    .line 171
    iput-boolean v8, v1, Lsm8;->h:Z

    .line 172
    .line 173
    invoke-virtual {v7}, Lzp0;->b()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v2, v11, v3, v6}, Lsm8;->k(Lwq4;Lsn4;Lwq4;F)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_6
    throw v0

    .line 181
    :cond_7
    new-instance v5, Lrm8;

    .line 182
    .line 183
    move-object v13, v7

    .line 184
    invoke-virtual {v3}, Lwq4;->d()Lbr4;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    iget-wide v14, v4, Ljr4;->D0:J

    .line 189
    .line 190
    invoke-static {v6, v14, v15}, Lugd;->f(FJ)J

    .line 191
    .line 192
    .line 193
    move-result-wide v14

    .line 194
    move-object/from16 v16, v11

    .line 195
    .line 196
    move/from16 v17, v12

    .line 197
    .line 198
    move-wide v11, v14

    .line 199
    move-object v15, v13

    .line 200
    iget-wide v13, v4, Ljr4;->E0:J

    .line 201
    .line 202
    iget-object v8, v0, Leq0;->m:Lvp8;

    .line 203
    .line 204
    iget-wide v2, v8, Lvp8;->d:J

    .line 205
    .line 206
    move v8, v6

    .line 207
    const/16 v18, 0x1

    .line 208
    .line 209
    move-object v6, v5

    .line 210
    move/from16 v23, v17

    .line 211
    .line 212
    move-object/from16 v17, v15

    .line 213
    .line 214
    move-wide/from16 v24, v2

    .line 215
    .line 216
    move-object/from16 v3, v16

    .line 217
    .line 218
    move-wide/from16 v15, v24

    .line 219
    .line 220
    move/from16 v2, v23

    .line 221
    .line 222
    invoke-direct/range {v6 .. v16}, Lrm8;-><init>(Lbr4;FJJJJ)V

    .line 223
    .line 224
    .line 225
    move-object v11, v6

    .line 226
    move v6, v8

    .line 227
    iget-object v5, v1, Lsm8;->i:Lsn4;

    .line 228
    .line 229
    if-eqz v5, :cond_9

    .line 230
    .line 231
    iget-boolean v5, v5, Lsn4;->s:Z

    .line 232
    .line 233
    if-nez v5, :cond_9

    .line 234
    .line 235
    iget-object v5, v1, Lsm8;->j:Lm1a;

    .line 236
    .line 237
    if-nez v5, :cond_8

    .line 238
    .line 239
    move v12, v2

    .line 240
    goto :goto_1

    .line 241
    :cond_8
    iget-wide v7, v5, Lm1a;->a:J

    .line 242
    .line 243
    invoke-static {v7, v8, v9, v10}, Lm1a;->a(JJ)Z

    .line 244
    .line 245
    .line 246
    move-result v12

    .line 247
    :goto_1
    if-nez v12, :cond_a

    .line 248
    .line 249
    new-instance v5, Lm1a;

    .line 250
    .line 251
    invoke-direct {v5, v9, v10}, Lm1a;-><init>(J)V

    .line 252
    .line 253
    .line 254
    iput-object v5, v1, Lsm8;->j:Lm1a;

    .line 255
    .line 256
    iput-boolean v2, v1, Lsm8;->l:Z

    .line 257
    .line 258
    iput-object v3, v1, Lsm8;->m:Lrm8;

    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_9
    invoke-static {v4}, Lw6h;->j(Lpi2;)Lnn4;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    iput-object v5, v1, Lsm8;->k:Lnn4;

    .line 266
    .line 267
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-interface {v5}, Lnn4;->b()Lsn4;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    iput-object v5, v1, Lsm8;->i:Lsn4;

    .line 275
    .line 276
    new-instance v5, Lm1a;

    .line 277
    .line 278
    invoke-direct {v5, v9, v10}, Lm1a;-><init>(J)V

    .line 279
    .line 280
    .line 281
    iput-object v5, v1, Lsm8;->j:Lm1a;

    .line 282
    .line 283
    iput-boolean v2, v1, Lsm8;->l:Z

    .line 284
    .line 285
    iput-object v3, v1, Lsm8;->m:Lrm8;

    .line 286
    .line 287
    :cond_a
    :goto_2
    iget-object v9, v1, Lsm8;->i:Lsn4;

    .line 288
    .line 289
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    iget-object v2, v1, Lsm8;->m:Lrm8;

    .line 293
    .line 294
    invoke-static {v2, v11}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-eqz v2, :cond_b

    .line 299
    .line 300
    move-object/from16 v2, p1

    .line 301
    .line 302
    move-object/from16 v3, p2

    .line 303
    .line 304
    move/from16 v12, v18

    .line 305
    .line 306
    goto :goto_3

    .line 307
    :cond_b
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 308
    .line 309
    const/16 v3, 0x1f

    .line 310
    .line 311
    if-ne v2, v3, :cond_c

    .line 312
    .line 313
    invoke-static {v0}, Lbzd;->a(Leq0;)V

    .line 314
    .line 315
    .line 316
    :cond_c
    iget-wide v7, v4, Ljr4;->D0:J

    .line 317
    .line 318
    iget-object v0, v0, Leq0;->m:Lvp8;

    .line 319
    .line 320
    iget-wide v4, v0, Lvp8;->d:J

    .line 321
    .line 322
    const/16 v10, 0x20

    .line 323
    .line 324
    move-object/from16 v2, p1

    .line 325
    .line 326
    move-object/from16 v3, p2

    .line 327
    .line 328
    move/from16 v12, v18

    .line 329
    .line 330
    invoke-static/range {v2 .. v10}, Lugd;->c(Lwq4;Lwq4;JFJLsn4;I)Lsn4;

    .line 331
    .line 332
    .line 333
    move-result-object v9

    .line 334
    if-eqz v9, :cond_e

    .line 335
    .line 336
    iput-object v11, v1, Lsm8;->m:Lrm8;

    .line 337
    .line 338
    :goto_3
    iput-boolean v12, v1, Lsm8;->l:Z

    .line 339
    .line 340
    :try_start_1
    invoke-virtual {v1, v2, v9, v3, v6}, Lsm8;->k(Lwq4;Lsn4;Lwq4;F)V
    :try_end_1
    .catch Ldev/chrisbanes/haze/RuntimeShaderRenderEffectException; {:try_start_1 .. :try_end_1} :catch_1

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :catch_1
    move-exception v0

    .line 345
    iget-boolean v4, v1, Lsm8;->h:Z

    .line 346
    .line 347
    if-nez v4, :cond_d

    .line 348
    .line 349
    iput-boolean v12, v1, Lsm8;->h:Z

    .line 350
    .line 351
    invoke-virtual/range {v17 .. v17}, Lzp0;->b()V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1, v2, v9, v3, v6}, Lsm8;->k(Lwq4;Lsn4;Lwq4;F)V

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    :cond_d
    throw v0

    .line 359
    :cond_e
    return-void
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lsm8;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lsm8;->i:Lsn4;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-boolean p0, p0, Lsn4;->s:Z

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final i(Ldr4;Ldev/chrisbanes/haze/TrimMemoryLevel;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-byte p2, p2, Ldev/chrisbanes/haze/TrimMemoryLevel;->A:B

    .line 5
    .line 6
    const/16 v0, 0x28

    .line 7
    .line 8
    if-lt p2, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lsm8;->l()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ldr4;->b()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final j()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final k(Lwq4;Lsn4;Lwq4;F)V
    .locals 11

    .line 1
    iget-object v0, p0, Lsm8;->a:Leq0;

    .line 2
    .line 3
    invoke-virtual {v0}, Leq0;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v6

    .line 7
    invoke-virtual {p2, v6}, Lsn4;->i(Z)V

    .line 8
    .line 9
    .line 10
    sget v3, Lk16;->a:I

    .line 11
    .line 12
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v4, 0x1f

    .line 15
    .line 16
    if-gt v4, v3, :cond_0

    .line 17
    .line 18
    const/16 v4, 0x21

    .line 19
    .line 20
    if-lt v3, v4, :cond_1

    .line 21
    .line 22
    :cond_0
    iget-boolean v3, p0, Lsm8;->h:Z

    .line 23
    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    :cond_1
    invoke-static {v0}, Laq0;->b(Leq0;)Z

    .line 27
    .line 28
    .line 29
    :cond_2
    iget-boolean v0, p0, Lsm8;->g:Z

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lsm8;->g:Z

    .line 35
    .line 36
    iget-object v0, p0, Lsm8;->e:Lz70;

    .line 37
    .line 38
    invoke-virtual {v0}, Lz70;->i()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lsm8;->f:Lzp0;

    .line 42
    .line 43
    invoke-virtual {v0}, Lzp0;->b()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lsm8;->b:Lzp0;

    .line 47
    .line 48
    invoke-virtual {v0}, Lzp0;->b()V

    .line 49
    .line 50
    .line 51
    :cond_3
    iget-object v0, p3, Lwq4;->B:Ljr4;

    .line 52
    .line 53
    iget-wide v4, v0, Ljr4;->E0:J

    .line 54
    .line 55
    const-wide v7, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    xor-long/2addr v7, v4

    .line 61
    iget-wide v4, v0, Ljr4;->D0:J

    .line 62
    .line 63
    invoke-static {p4, v4, v5}, Lugd;->f(FJ)J

    .line 64
    .line 65
    .line 66
    move-result-wide v9

    .line 67
    new-instance v0, Lgf;

    .line 68
    .line 69
    const/4 v5, 0x4

    .line 70
    move-object v1, p0

    .line 71
    move-object v2, p2

    .line 72
    move-object v3, p3

    .line 73
    move v4, p4

    .line 74
    invoke-direct/range {v0 .. v5}, Lgf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FB)V

    .line 75
    .line 76
    .line 77
    move-object v1, p1

    .line 78
    move-wide v2, v7

    .line 79
    move-wide v4, v9

    .line 80
    move-object v7, v0

    .line 81
    invoke-static/range {v1 .. v7}, Lugd;->e(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJZLmb4;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lsm8;->i:Lsn4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lsm8;->k:Lnn4;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1, v0}, Lnn4;->a(Lsn4;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lsm8;->i:Lsn4;

    .line 14
    .line 15
    iput-object v0, p0, Lsm8;->j:Lm1a;

    .line 16
    .line 17
    iget-object v1, p0, Lsm8;->b:Lzp0;

    .line 18
    .line 19
    invoke-virtual {v1}, Lzp0;->b()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lsm8;->f:Lzp0;

    .line 23
    .line 24
    invoke-virtual {v1}, Lzp0;->b()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lsm8;->e:Lz70;

    .line 28
    .line 29
    invoke-virtual {v1}, Lz70;->i()V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iput-boolean v1, p0, Lsm8;->g:Z

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lsm8;->m(I)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lsm8;->k:Lnn4;

    .line 39
    .line 40
    iput-boolean v1, p0, Lsm8;->l:Z

    .line 41
    .line 42
    iput-object v0, p0, Lsm8;->m:Lrm8;

    .line 43
    .line 44
    return-void
.end method

.method public final m(I)V
    .locals 2

    .line 1
    :goto_0
    iget-object v0, p0, Lsm8;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-le v1, p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/lit8 v1, v1, -0x1

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lqm8;

    .line 20
    .line 21
    iget-object v1, v0, Lqm8;->a:Lzp0;

    .line 22
    .line 23
    invoke-virtual {v1}, Lzp0;->b()V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Lqm8;->b:Lz70;

    .line 27
    .line 28
    invoke-virtual {v0}, Lz70;->i()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    if-nez p1, :cond_1

    .line 33
    .line 34
    const/4 p1, -0x1

    .line 35
    iget-object p0, p0, Lsm8;->d:Luj0;

    .line 36
    .line 37
    iput p1, p0, Luj0;->A:I

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    new-array p1, p1, [Landroidx/compose/ui/graphics/Brush;

    .line 41
    .line 42
    iput-object p1, p0, Luj0;->E:Ljava/lang/Object;

    .line 43
    .line 44
    :cond_1
    return-void
.end method
