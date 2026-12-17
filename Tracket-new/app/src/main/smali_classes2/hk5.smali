.class public final Lhk5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lip;

.field public final b:Lol;

.field public final c:F

.field public final d:Lil;

.field public final e:Lil;

.field public final f:Ljava/util/List;

.field public final g:[F

.field public final h:Lil;

.field public final i:Lil;

.field public final j:F

.field public final k:F

.field public final l:F

.field public final m:F

.field public final n:Ljava/util/ArrayList;

.field public o:F

.field public final p:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(J)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lip;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    const/16 v4, 0xc

    .line 15
    .line 16
    sget-object v5, La4h;->a:Lk0c;

    .line 17
    .line 18
    invoke-direct {v1, v2, v5, v3, v4}, Lip;-><init>(Ljava/lang/Object;Lk0c;Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    iput-object v1, v0, Lhk5;->a:Lip;

    .line 22
    .line 23
    invoke-static {}, Lrl;->a()Lol;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, v0, Lhk5;->b:Lol;

    .line 28
    .line 29
    const/high16 v1, 0x40800000    # 4.0f

    .line 30
    .line 31
    invoke-static {v1}, Lh7h;->a(F)F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iput v1, v0, Lhk5;->c:F

    .line 36
    .line 37
    invoke-static {}, Lgs0;->a()Lil;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Lil;->e()V

    .line 42
    .line 43
    .line 44
    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const-wide v3, 0xffffffffL

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 55
    .line 56
    .line 57
    move-result-wide v5

    .line 58
    invoke-virtual {v2, v5, v6}, Lil;->g(J)V

    .line 59
    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    invoke-virtual {v2, v5}, Lil;->o(I)V

    .line 63
    .line 64
    .line 65
    invoke-static {v1}, Lks0;->i(F)Lpl;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {v2, v6}, Lil;->j(Luk7;)V

    .line 70
    .line 71
    .line 72
    iput-object v2, v0, Lhk5;->d:Lil;

    .line 73
    .line 74
    invoke-static {}, Lgs0;->a()Lil;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-virtual {v6}, Lil;->e()V

    .line 79
    .line 80
    .line 81
    sget-wide v7, Lvg1;->b:J

    .line 82
    .line 83
    const/16 v13, 0xe

    .line 84
    .line 85
    const/4 v14, 0x0

    .line 86
    const v9, 0x3f666666    # 0.9f

    .line 87
    .line 88
    .line 89
    const/4 v10, 0x0

    .line 90
    const/4 v11, 0x0

    .line 91
    const/4 v12, 0x0

    .line 92
    invoke-static/range {v7 .. v14}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 93
    .line 94
    .line 95
    move-result-wide v7

    .line 96
    invoke-virtual {v6, v7, v8}, Lil;->g(J)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6, v5}, Lil;->o(I)V

    .line 100
    .line 101
    .line 102
    invoke-static {v1}, Lks0;->i(F)Lpl;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-virtual {v6, v7}, Lil;->j(Luk7;)V

    .line 107
    .line 108
    .line 109
    iput-object v6, v0, Lhk5;->e:Lil;

    .line 110
    .line 111
    invoke-static {}, Lgs0;->a()Lil;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-virtual {v7}, Lil;->e()V

    .line 116
    .line 117
    .line 118
    const/16 v14, 0xe

    .line 119
    .line 120
    const/4 v15, 0x0

    .line 121
    const v10, 0x3e23d70a    # 0.16f

    .line 122
    .line 123
    .line 124
    const/4 v13, 0x0

    .line 125
    move-wide/from16 v8, p1

    .line 126
    .line 127
    invoke-static/range {v8 .. v15}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 128
    .line 129
    .line 130
    move-result-wide v10

    .line 131
    invoke-virtual {v7, v10, v11}, Lil;->g(J)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v7, v5}, Lil;->o(I)V

    .line 135
    .line 136
    .line 137
    invoke-static {v1}, Lks0;->i(F)Lpl;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    invoke-virtual {v7, v8}, Lil;->j(Luk7;)V

    .line 142
    .line 143
    .line 144
    invoke-static {}, Lgs0;->a()Lil;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    invoke-virtual {v8}, Lil;->e()V

    .line 149
    .line 150
    .line 151
    const/16 v18, 0xe

    .line 152
    .line 153
    const/16 v19, 0x0

    .line 154
    .line 155
    const v14, 0x3e75c28f    # 0.24f

    .line 156
    .line 157
    .line 158
    const/4 v15, 0x0

    .line 159
    const/16 v16, 0x0

    .line 160
    .line 161
    const/16 v17, 0x0

    .line 162
    .line 163
    move-wide/from16 v12, p1

    .line 164
    .line 165
    invoke-static/range {v12 .. v19}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 166
    .line 167
    .line 168
    move-result-wide v9

    .line 169
    invoke-virtual {v8, v9, v10}, Lil;->g(J)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v8, v5}, Lil;->o(I)V

    .line 173
    .line 174
    .line 175
    invoke-static {v1}, Lks0;->i(F)Lpl;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    invoke-virtual {v8, v9}, Lil;->j(Luk7;)V

    .line 180
    .line 181
    .line 182
    invoke-static {}, Lgs0;->a()Lil;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    invoke-virtual {v9}, Lil;->e()V

    .line 187
    .line 188
    .line 189
    const v14, 0x3ea3d70a    # 0.32f

    .line 190
    .line 191
    .line 192
    invoke-static/range {v12 .. v19}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 193
    .line 194
    .line 195
    move-result-wide v10

    .line 196
    invoke-virtual {v9, v10, v11}, Lil;->g(J)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v9, v5}, Lil;->o(I)V

    .line 200
    .line 201
    .line 202
    invoke-static {v1}, Lks0;->i(F)Lpl;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    invoke-virtual {v9, v10}, Lil;->j(Luk7;)V

    .line 207
    .line 208
    .line 209
    const/4 v10, 0x3

    .line 210
    new-array v11, v10, [Lw47;

    .line 211
    .line 212
    aput-object v7, v11, v5

    .line 213
    .line 214
    const/4 v7, 0x1

    .line 215
    aput-object v8, v11, v7

    .line 216
    .line 217
    const/4 v8, 0x2

    .line 218
    aput-object v9, v11, v8

    .line 219
    .line 220
    invoke-static {v11}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    iput-object v9, v0, Lhk5;->f:Ljava/util/List;

    .line 225
    .line 226
    new-array v11, v10, [F

    .line 227
    .line 228
    fill-array-data v11, :array_0

    .line 229
    .line 230
    .line 231
    iput-object v11, v0, Lhk5;->g:[F

    .line 232
    .line 233
    invoke-static {}, Lgs0;->a()Lil;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    invoke-virtual {v11}, Lil;->e()V

    .line 238
    .line 239
    .line 240
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 241
    .line 242
    .line 243
    move-result-wide v12

    .line 244
    const v14, 0x3f0ccccd    # 0.55f

    .line 245
    .line 246
    .line 247
    invoke-static/range {v12 .. v19}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 248
    .line 249
    .line 250
    move-result-wide v12

    .line 251
    invoke-virtual {v11, v12, v13}, Lil;->g(J)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v11, v7}, Lil;->o(I)V

    .line 255
    .line 256
    .line 257
    const/high16 v12, 0x3fc00000    # 1.5f

    .line 258
    .line 259
    invoke-static {v12}, Lh7h;->a(F)F

    .line 260
    .line 261
    .line 262
    move-result v12

    .line 263
    invoke-virtual {v11, v12}, Lil;->n(F)V

    .line 264
    .line 265
    .line 266
    invoke-static {v1}, Lks0;->i(F)Lpl;

    .line 267
    .line 268
    .line 269
    move-result-object v12

    .line 270
    invoke-virtual {v11, v12}, Lil;->j(Luk7;)V

    .line 271
    .line 272
    .line 273
    iput-object v11, v0, Lhk5;->h:Lil;

    .line 274
    .line 275
    invoke-static {}, Lgs0;->a()Lil;

    .line 276
    .line 277
    .line 278
    move-result-object v12

    .line 279
    invoke-virtual {v12}, Lil;->e()V

    .line 280
    .line 281
    .line 282
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 283
    .line 284
    .line 285
    move-result-wide v3

    .line 286
    invoke-virtual {v12, v3, v4}, Lil;->g(J)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v12, v5}, Lil;->o(I)V

    .line 290
    .line 291
    .line 292
    invoke-static {v1}, Lks0;->i(F)Lpl;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-virtual {v12, v1}, Lil;->j(Luk7;)V

    .line 297
    .line 298
    .line 299
    iput-object v12, v0, Lhk5;->i:Lil;

    .line 300
    .line 301
    const/high16 v1, 0x40c00000    # 6.0f

    .line 302
    .line 303
    invoke-static {v1}, Lh7h;->a(F)F

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    iput v1, v0, Lhk5;->j:F

    .line 308
    .line 309
    const/high16 v1, 0x40a00000    # 5.0f

    .line 310
    .line 311
    invoke-static {v1}, Lh7h;->a(F)F

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    iput v3, v0, Lhk5;->k:F

    .line 316
    .line 317
    const/high16 v3, 0x41600000    # 14.0f

    .line 318
    .line 319
    invoke-static {v3}, Lh7h;->a(F)F

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    iput v3, v0, Lhk5;->l:F

    .line 324
    .line 325
    invoke-static {v1}, Lh7h;->a(F)F

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    iput v1, v0, Lhk5;->m:F

    .line 330
    .line 331
    const/4 v1, 0x4

    .line 332
    new-array v1, v1, [Lw47;

    .line 333
    .line 334
    aput-object v2, v1, v5

    .line 335
    .line 336
    aput-object v6, v1, v7

    .line 337
    .line 338
    aput-object v11, v1, v8

    .line 339
    .line 340
    aput-object v12, v1, v10

    .line 341
    .line 342
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    check-cast v1, Ljava/util/Collection;

    .line 347
    .line 348
    check-cast v9, Ljava/lang/Iterable;

    .line 349
    .line 350
    invoke-static {v9, v1}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    iput-object v1, v0, Lhk5;->n:Ljava/util/ArrayList;

    .line 355
    .line 356
    const/high16 v1, 0x3f800000    # 1.0f

    .line 357
    .line 358
    iput v1, v0, Lhk5;->o:F

    .line 359
    .line 360
    new-instance v1, Ljava/util/HashMap;

    .line 361
    .line 362
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 363
    .line 364
    .line 365
    iput-object v1, v0, Lhk5;->p:Ljava/util/HashMap;

    .line 366
    .line 367
    return-void

    .line 368
    nop

    .line 369
    :array_0
    .array-data 4
        0x3fa3d70a    # 1.28f
        0x3f947ae1    # 1.16f
        0x3f8a3d71    # 1.08f
    .end array-data
.end method

.method public static d(Lhk5;Landroidx/compose/ui/graphics/drawscope/DrawScope;Lrib;FLxk5;DFFFLr4b;Lkotlin/jvm/functions/Function0;I)V
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-wide/from16 v3, p5

    .line 8
    .line 9
    move/from16 v5, p12

    .line 10
    .line 11
    and-int/lit16 v6, v5, 0x100

    .line 12
    .line 13
    if-eqz v6, :cond_0

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object/from16 v6, p10

    .line 18
    .line 19
    :goto_0
    and-int/lit16 v5, v5, 0x400

    .line 20
    .line 21
    const/16 v8, 0xa

    .line 22
    .line 23
    if-eqz v5, :cond_1

    .line 24
    .line 25
    new-instance v5, Lre5;

    .line 26
    .line 27
    invoke-direct {v5, v8}, Lre5;-><init>(B)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object/from16 v5, p11

    .line 32
    .line 33
    :goto_1
    iget-object v9, v0, Lhk5;->b:Lol;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    iget-object v10, v2, Lxk5;->a:Lrib;

    .line 41
    .line 42
    if-eqz v10, :cond_2

    .line 43
    .line 44
    invoke-interface {v10}, Lrib;->getId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/4 v10, 0x0

    .line 50
    :goto_2
    invoke-interface {v1}, Lrib;->getId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    invoke-static {v10, v11}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    if-eqz v10, :cond_3

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Lxk5;->b()Ltk5;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    iget-object v5, v5, Ltk5;->d:Lr16;

    .line 68
    .line 69
    iget-object v5, v5, Lr16;->D:Ljava/util/Map;

    .line 70
    .line 71
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    :goto_3
    check-cast v5, Ljava/util/Collection;

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_3
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    goto :goto_3

    .line 83
    :goto_4
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    if-nez v11, :cond_14

    .line 88
    .line 89
    if-eqz v10, :cond_4

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iget-object v11, v2, Lxk5;->d:Ljava/lang/Long;

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_4
    const/4 v11, 0x0

    .line 98
    :goto_5
    const/high16 v12, 0x40000000    # 2.0f

    .line 99
    .line 100
    div-float v13, p3, v12

    .line 101
    .line 102
    const/high16 v14, 0x3f800000    # 1.0f

    .line 103
    .line 104
    invoke-virtual {v0, v13, v14}, Lhk5;->c(FF)V

    .line 105
    .line 106
    .line 107
    if-eqz v10, :cond_5

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iget-object v2, v2, Lxk5;->k:Lyj5;

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_5
    const/4 v2, 0x0

    .line 116
    :goto_6
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    move/from16 p10, v14

    .line 121
    .line 122
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 123
    .line 124
    .line 125
    move-result-wide v14

    .line 126
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 127
    .line 128
    .line 129
    move-result-object v16

    .line 130
    invoke-interface/range {v16 .. v16}, Lt31;->save()V

    .line 131
    .line 132
    .line 133
    :try_start_0
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 134
    .line 135
    .line 136
    move-result-object v17

    .line 137
    const/16 v19, 0x0

    .line 138
    .line 139
    const/16 v22, 0x1

    .line 140
    .line 141
    move/from16 v21, p3

    .line 142
    .line 143
    move/from16 v18, p8

    .line 144
    .line 145
    move/from16 v20, p9

    .line 146
    .line 147
    invoke-interface/range {v17 .. v22}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipRect-N_I0leg(FFFFI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 148
    .line 149
    .line 150
    move/from16 p12, v8

    .line 151
    .line 152
    const-wide/16 v16, 0x0

    .line 153
    .line 154
    move/from16 p11, v12

    .line 155
    .line 156
    if-eqz v2, :cond_7

    .line 157
    .line 158
    :try_start_1
    iget-wide v7, v2, Lyj5;->b:J

    .line 159
    .line 160
    move/from16 v19, v13

    .line 161
    .line 162
    iget-wide v12, v2, Lyj5;->a:J

    .line 163
    .line 164
    sub-long/2addr v7, v12

    .line 165
    cmp-long v7, v7, v16

    .line 166
    .line 167
    if-eqz v7, :cond_6

    .line 168
    .line 169
    invoke-interface {v1, v12, v13}, Lsfb;->c(J)J

    .line 170
    .line 171
    .line 172
    move-result-wide v7

    .line 173
    long-to-float v7, v7

    .line 174
    double-to-float v8, v3

    .line 175
    mul-float/2addr v7, v8

    .line 176
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    invoke-interface {v8}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 181
    .line 182
    .line 183
    move-result-wide v12

    .line 184
    invoke-interface {v8}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 185
    .line 186
    .line 187
    move-result-object v20

    .line 188
    invoke-interface/range {v20 .. v20}, Lt31;->save()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 189
    .line 190
    .line 191
    move-object/from16 v20, v5

    .line 192
    .line 193
    :try_start_2
    invoke-interface {v8}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 194
    .line 195
    .line 196
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 197
    move-object/from16 v22, v6

    .line 198
    .line 199
    move-object/from16 v23, v10

    .line 200
    .line 201
    move-object/from16 v21, v11

    .line 202
    .line 203
    const/4 v6, 0x0

    .line 204
    const/4 v10, 0x2

    .line 205
    const/4 v11, 0x0

    .line 206
    :try_start_3
    invoke-static {v5, v7, v6, v10, v11}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate$default(Landroidx/compose/ui/graphics/drawscope/DrawTransform;FFILjava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    iget-object v6, v0, Lhk5;->h:Lil;

    .line 218
    .line 219
    invoke-interface {v5, v9, v6}, Lt31;->drawPath(Lrk7;Lw47;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 220
    .line 221
    .line 222
    :try_start_4
    invoke-interface {v8}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-interface {v5}, Lt31;->restore()V

    .line 227
    .line 228
    .line 229
    invoke-interface {v8, v12, v13}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 230
    .line 231
    .line 232
    goto :goto_9

    .line 233
    :catchall_0
    move-exception v0

    .line 234
    goto :goto_7

    .line 235
    :catchall_1
    move-exception v0

    .line 236
    move-object/from16 v23, v10

    .line 237
    .line 238
    :goto_7
    invoke-interface {v8}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-interface {v1}, Lt31;->restore()V

    .line 243
    .line 244
    .line 245
    invoke-interface {v8, v12, v13}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 246
    .line 247
    .line 248
    throw v0

    .line 249
    :catchall_2
    move-exception v0

    .line 250
    move-object/from16 v23, v10

    .line 251
    .line 252
    :goto_8
    move-object/from16 v3, v23

    .line 253
    .line 254
    goto/16 :goto_11

    .line 255
    .line 256
    :cond_6
    move-object/from16 v20, v5

    .line 257
    .line 258
    move-object/from16 v22, v6

    .line 259
    .line 260
    move-object/from16 v23, v10

    .line 261
    .line 262
    move-object/from16 v21, v11

    .line 263
    .line 264
    goto :goto_9

    .line 265
    :cond_7
    move-object/from16 v20, v5

    .line 266
    .line 267
    move-object/from16 v22, v6

    .line 268
    .line 269
    move-object/from16 v23, v10

    .line 270
    .line 271
    move-object/from16 v21, v11

    .line 272
    .line 273
    move/from16 v19, v13

    .line 274
    .line 275
    :goto_9
    move-object/from16 v5, v20

    .line 276
    .line 277
    check-cast v5, Ljava/lang/Iterable;

    .line 278
    .line 279
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 284
    .line 285
    .line 286
    move-result v6

    .line 287
    if-eqz v6, :cond_10

    .line 288
    .line 289
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    check-cast v6, Ljava/lang/Number;

    .line 294
    .line 295
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 296
    .line 297
    .line 298
    move-result-wide v10

    .line 299
    invoke-interface {v1, v10, v11}, Lsfb;->c(J)J

    .line 300
    .line 301
    .line 302
    move-result-wide v12

    .line 303
    long-to-float v6, v12

    .line 304
    double-to-float v12, v3

    .line 305
    mul-float/2addr v6, v12

    .line 306
    const/4 v12, 0x0

    .line 307
    const/4 v13, 0x1

    .line 308
    if-eqz v2, :cond_8

    .line 309
    .line 310
    const-wide v24, 0xffffffffL

    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    iget-wide v7, v2, Lyj5;->b:J

    .line 316
    .line 317
    cmp-long v7, v10, v7

    .line 318
    .line 319
    if-nez v7, :cond_9

    .line 320
    .line 321
    move v7, v13

    .line 322
    goto :goto_b

    .line 323
    :cond_8
    const-wide v24, 0xffffffffL

    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    :cond_9
    move v7, v12

    .line 329
    :goto_b
    if-nez v7, :cond_a

    .line 330
    .line 331
    if-nez v2, :cond_b

    .line 332
    .line 333
    if-eqz v21, :cond_b

    .line 334
    .line 335
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Long;->longValue()J

    .line 336
    .line 337
    .line 338
    move-result-wide v26

    .line 339
    cmp-long v8, v10, v26

    .line 340
    .line 341
    if-nez v8, :cond_b

    .line 342
    .line 343
    :cond_a
    move v12, v13

    .line 344
    :cond_b
    if-eqz v7, :cond_c

    .line 345
    .line 346
    move/from16 v8, p10

    .line 347
    .line 348
    goto :goto_c

    .line 349
    :cond_c
    move/from16 v8, p7

    .line 350
    .line 351
    :goto_c
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 352
    .line 353
    .line 354
    move-result-object v10

    .line 355
    move v11, v7

    .line 356
    move v13, v8

    .line 357
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 358
    .line 359
    .line 360
    move-result-wide v7

    .line 361
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 362
    .line 363
    .line 364
    move-result-object v20

    .line 365
    invoke-interface/range {v20 .. v20}, Lt31;->save()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 366
    .line 367
    .line 368
    move-object/from16 v20, v5

    .line 369
    .line 370
    :try_start_5
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    move/from16 v26, v11

    .line 375
    .line 376
    move/from16 p3, v12

    .line 377
    .line 378
    move/from16 v18, v13

    .line 379
    .line 380
    const/4 v11, 0x0

    .line 381
    const/4 v12, 0x0

    .line 382
    const/4 v13, 0x2

    .line 383
    invoke-static {v5, v6, v12, v13, v11}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate$default(Landroidx/compose/ui/graphics/drawscope/DrawTransform;FFILjava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    if-eqz p3, :cond_e

    .line 387
    .line 388
    if-eqz v26, :cond_d

    .line 389
    .line 390
    const v6, 0x3e99999a    # 0.3f

    .line 391
    .line 392
    .line 393
    goto :goto_d

    .line 394
    :cond_d
    const v6, 0x3e4ccccd    # 0.2f

    .line 395
    .line 396
    .line 397
    :goto_d
    mul-float v6, v6, v18

    .line 398
    .line 399
    add-float v6, v6, p10

    .line 400
    .line 401
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 402
    .line 403
    .line 404
    move-result v13

    .line 405
    int-to-long v11, v13

    .line 406
    and-long v11, v11, v24

    .line 407
    .line 408
    invoke-interface {v5, v6, v6, v11, v12}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->scale-0AR0LA0(FFJ)V

    .line 409
    .line 410
    .line 411
    :cond_e
    move-object/from16 v5, p1

    .line 412
    .line 413
    move/from16 v6, v19

    .line 414
    .line 415
    invoke-virtual {v0, v5, v6}, Lhk5;->f(Landroidx/compose/ui/graphics/drawscope/DrawScope;F)V

    .line 416
    .line 417
    .line 418
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 419
    .line 420
    .line 421
    move-result-object v11

    .line 422
    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 423
    .line 424
    .line 425
    move-result-object v11

    .line 426
    iget-object v12, v0, Lhk5;->d:Lil;

    .line 427
    .line 428
    invoke-interface {v11, v9, v12}, Lt31;->drawPath(Lrk7;Lw47;)V

    .line 429
    .line 430
    .line 431
    if-eqz p3, :cond_f

    .line 432
    .line 433
    const v11, 0x3f4ccccd    # 0.8f

    .line 434
    .line 435
    .line 436
    mul-float v11, v11, v18

    .line 437
    .line 438
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 439
    .line 440
    .line 441
    move-result-object v12

    .line 442
    move/from16 v19, v6

    .line 443
    .line 444
    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 445
    .line 446
    .line 447
    move-result-wide v5

    .line 448
    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 449
    .line 450
    .line 451
    move-result-object v13

    .line 452
    invoke-interface {v13}, Lt31;->save()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 453
    .line 454
    .line 455
    :try_start_6
    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 456
    .line 457
    .line 458
    move-result-object v13

    .line 459
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 460
    .line 461
    .line 462
    move-result v3

    .line 463
    int-to-long v3, v3

    .line 464
    and-long v3, v3, v24

    .line 465
    .line 466
    invoke-interface {v13, v11, v11, v3, v4}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->scale-0AR0LA0(FFJ)V

    .line 467
    .line 468
    .line 469
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    iget-object v4, v0, Lhk5;->e:Lil;

    .line 478
    .line 479
    invoke-interface {v3, v9, v4}, Lt31;->drawPath(Lrk7;Lw47;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 480
    .line 481
    .line 482
    :try_start_7
    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    invoke-interface {v3}, Lt31;->restore()V

    .line 487
    .line 488
    .line 489
    invoke-interface {v12, v5, v6}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 490
    .line 491
    .line 492
    goto :goto_e

    .line 493
    :catchall_3
    move-exception v0

    .line 494
    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    invoke-interface {v1}, Lt31;->restore()V

    .line 499
    .line 500
    .line 501
    invoke-interface {v12, v5, v6}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 502
    .line 503
    .line 504
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 505
    :cond_f
    move/from16 v19, v6

    .line 506
    .line 507
    :goto_e
    :try_start_8
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    invoke-interface {v3}, Lt31;->restore()V

    .line 512
    .line 513
    .line 514
    invoke-interface {v10, v7, v8}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 515
    .line 516
    .line 517
    move-wide/from16 v3, p5

    .line 518
    .line 519
    move-object/from16 v5, v20

    .line 520
    .line 521
    goto/16 :goto_a

    .line 522
    .line 523
    :catchall_4
    move-exception v0

    .line 524
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    invoke-interface {v1}, Lt31;->restore()V

    .line 529
    .line 530
    .line 531
    invoke-interface {v10, v7, v8}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 532
    .line 533
    .line 534
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 535
    :cond_10
    move-object/from16 v3, v23

    .line 536
    .line 537
    const-wide v24, 0xffffffffL

    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    invoke-static {v3, v14, v15}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 543
    .line 544
    .line 545
    if-eqz v2, :cond_14

    .line 546
    .line 547
    iget-wide v3, v2, Lyj5;->b:J

    .line 548
    .line 549
    if-eqz v22, :cond_14

    .line 550
    .line 551
    invoke-interface {v1, v3, v4}, Lsfb;->c(J)J

    .line 552
    .line 553
    .line 554
    move-result-wide v5

    .line 555
    long-to-float v1, v5

    .line 556
    move-wide/from16 v5, p5

    .line 557
    .line 558
    double-to-float v5, v5

    .line 559
    mul-float/2addr v1, v5

    .line 560
    iget-wide v5, v2, Lyj5;->a:J

    .line 561
    .line 562
    sub-long/2addr v3, v5

    .line 563
    cmp-long v2, v3, v16

    .line 564
    .line 565
    if-gez v2, :cond_11

    .line 566
    .line 567
    const-string v2, "\u2212"

    .line 568
    .line 569
    goto :goto_f

    .line 570
    :cond_11
    const-string v2, "+"

    .line 571
    .line 572
    :goto_f
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 573
    .line 574
    .line 575
    move-result-wide v3

    .line 576
    const-wide/16 v5, 0x2710

    .line 577
    .line 578
    div-long/2addr v3, v5

    .line 579
    const-wide/16 v5, 0x1770

    .line 580
    .line 581
    div-long v5, v3, v5

    .line 582
    .line 583
    const-wide/16 v7, 0x64

    .line 584
    .line 585
    div-long v9, v3, v7

    .line 586
    .line 587
    const-wide/16 v11, 0x3c

    .line 588
    .line 589
    rem-long/2addr v9, v11

    .line 590
    rem-long/2addr v3, v7

    .line 591
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    const/16 v4, 0x30

    .line 596
    .line 597
    const/4 v13, 0x2

    .line 598
    invoke-static {v3, v13, v4}, Lkpa;->U(Ljava/lang/String;IC)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    cmp-long v7, v5, v16

    .line 603
    .line 604
    const-string v8, "."

    .line 605
    .line 606
    if-lez v7, :cond_12

    .line 607
    .line 608
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v7

    .line 612
    invoke-static {v7, v13, v4}, Lkpa;->U(Ljava/lang/String;IC)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v4

    .line 616
    new-instance v7, Ljava/lang/StringBuilder;

    .line 617
    .line 618
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    const-string v2, ":"

    .line 625
    .line 626
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    invoke-static {v7, v8, v3}, Llq0;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    goto :goto_10

    .line 637
    :cond_12
    new-instance v4, Ljava/lang/StringBuilder;

    .line 638
    .line 639
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    :goto_10
    new-instance v3, Lk6b;

    .line 656
    .line 657
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 658
    .line 659
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    .line 661
    .line 662
    invoke-static/range {v24 .. v25}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 663
    .line 664
    .line 665
    move-result-wide v4

    .line 666
    invoke-static/range {p12 .. p12}, Ln2h;->d(I)J

    .line 667
    .line 668
    .line 669
    move-result-wide v6

    .line 670
    sget-object v8, Lg64;->I:Lg64;

    .line 671
    .line 672
    const/16 v16, 0x0

    .line 673
    .line 674
    const v17, 0xfffff8

    .line 675
    .line 676
    .line 677
    const/4 v9, 0x0

    .line 678
    const-wide/16 v10, 0x0

    .line 679
    .line 680
    const/4 v12, 0x0

    .line 681
    const/4 v13, 0x0

    .line 682
    const-wide/16 v14, 0x0

    .line 683
    .line 684
    invoke-direct/range {v3 .. v17}, Lk6b;-><init>(JJLg64;Lv44;JLtt9;IJLmw5;I)V

    .line 685
    .line 686
    .line 687
    const/16 v4, 0x7fc

    .line 688
    .line 689
    move-object/from16 v7, v22

    .line 690
    .line 691
    invoke-static {v7, v2, v3, v4}, Lr4b;->a(Lr4b;Ljava/lang/String;Lk6b;I)Ll4b;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    iget-wide v3, v2, Ll4b;->c:J

    .line 696
    .line 697
    const/16 v5, 0x20

    .line 698
    .line 699
    shr-long v6, v3, v5

    .line 700
    .line 701
    long-to-int v6, v6

    .line 702
    int-to-float v6, v6

    .line 703
    iget v7, v0, Lhk5;->k:F

    .line 704
    .line 705
    mul-float v12, v7, p11

    .line 706
    .line 707
    add-float/2addr v12, v6

    .line 708
    and-long v3, v3, v24

    .line 709
    .line 710
    long-to-int v3, v3

    .line 711
    int-to-float v3, v3

    .line 712
    add-float/2addr v3, v7

    .line 713
    iget v4, v0, Lhk5;->l:F

    .line 714
    .line 715
    add-float v6, v1, v4

    .line 716
    .line 717
    add-float v8, v6, v12

    .line 718
    .line 719
    cmpg-float v8, v8, p9

    .line 720
    .line 721
    if-lez v8, :cond_13

    .line 722
    .line 723
    sub-float/2addr v1, v4

    .line 724
    sub-float/2addr v1, v12

    .line 725
    cmpg-float v4, v1, p8

    .line 726
    .line 727
    if-ltz v4, :cond_13

    .line 728
    .line 729
    move v6, v1

    .line 730
    :cond_13
    div-float v1, v3, p11

    .line 731
    .line 732
    sub-float v13, v19, v1

    .line 733
    .line 734
    sget-wide v27, Lvg1;->b:J

    .line 735
    .line 736
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 737
    .line 738
    .line 739
    move-result v1

    .line 740
    int-to-long v8, v1

    .line 741
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 742
    .line 743
    .line 744
    move-result v1

    .line 745
    int-to-long v10, v1

    .line 746
    shl-long/2addr v8, v5

    .line 747
    and-long v10, v10, v24

    .line 748
    .line 749
    or-long v29, v8, v10

    .line 750
    .line 751
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 752
    .line 753
    .line 754
    move-result v1

    .line 755
    int-to-long v8, v1

    .line 756
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 757
    .line 758
    .line 759
    move-result v1

    .line 760
    int-to-long v3, v1

    .line 761
    shl-long/2addr v8, v5

    .line 762
    and-long v3, v3, v24

    .line 763
    .line 764
    or-long v31, v8, v3

    .line 765
    .line 766
    iget v0, v0, Lhk5;->m:F

    .line 767
    .line 768
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 769
    .line 770
    .line 771
    move-result v1

    .line 772
    int-to-long v3, v1

    .line 773
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 774
    .line 775
    .line 776
    move-result v0

    .line 777
    int-to-long v0, v0

    .line 778
    shl-long/2addr v3, v5

    .line 779
    and-long v0, v0, v24

    .line 780
    .line 781
    or-long v33, v3, v0

    .line 782
    .line 783
    const/16 v39, 0xf0

    .line 784
    .line 785
    const/16 v40, 0x0

    .line 786
    .line 787
    const/16 v35, 0x0

    .line 788
    .line 789
    const/16 v36, 0x0

    .line 790
    .line 791
    const/16 v37, 0x0

    .line 792
    .line 793
    const/16 v38, 0x0

    .line 794
    .line 795
    move-object/from16 v26, p1

    .line 796
    .line 797
    invoke-static/range {v26 .. v40}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLwg1;IILjava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    add-float/2addr v6, v7

    .line 801
    div-float v7, v7, p11

    .line 802
    .line 803
    add-float/2addr v7, v13

    .line 804
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 805
    .line 806
    .line 807
    move-result v0

    .line 808
    int-to-long v0, v0

    .line 809
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 810
    .line 811
    .line 812
    move-result v3

    .line 813
    int-to-long v3, v3

    .line 814
    shl-long/2addr v0, v5

    .line 815
    and-long v3, v3, v24

    .line 816
    .line 817
    or-long/2addr v0, v3

    .line 818
    const/16 v3, 0xfa

    .line 819
    .line 820
    const-wide/16 v4, 0x0

    .line 821
    .line 822
    move-object/from16 p2, p1

    .line 823
    .line 824
    move-wide/from16 p6, v0

    .line 825
    .line 826
    move-object/from16 p3, v2

    .line 827
    .line 828
    move/from16 p8, v3

    .line 829
    .line 830
    move-wide/from16 p4, v4

    .line 831
    .line 832
    invoke-static/range {p2 .. p8}, Lo5b;->b(Landroidx/compose/ui/graphics/drawscope/DrawScope;Ll4b;JJI)V

    .line 833
    .line 834
    .line 835
    return-void

    .line 836
    :catchall_5
    move-exception v0

    .line 837
    goto/16 :goto_8

    .line 838
    .line 839
    :catchall_6
    move-exception v0

    .line 840
    move-object v3, v10

    .line 841
    :goto_11
    invoke-static {v3, v14, v15}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 842
    .line 843
    .line 844
    throw v0

    .line 845
    :cond_14
    return-void
.end method


# virtual methods
.method public final a(Lxk5;Leg4;I)V
    .locals 3

    .line 1
    const v0, -0xc755dc2

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p1}, Leg4;->g(Ljava/lang/Object;)Z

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
    invoke-virtual {p2, p0}, Leg4;->i(Ljava/lang/Object;)Z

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
    if-eq v1, v2, :cond_2

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/4 v1, 0x0

    .line 38
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 39
    .line 40
    invoke-virtual {p2, v2, v1}, Leg4;->Y(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    iget-object v1, p1, Lxk5;->d:Ljava/lang/Long;

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_3
    const/4 v1, 0x0

    .line 52
    :goto_3
    and-int/lit8 v0, v0, 0x70

    .line 53
    .line 54
    invoke-virtual {p0, v1, p2, v0}, Lhk5;->b(Ljava/lang/Long;Leg4;I)V

    .line 55
    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_4
    invoke-virtual {p2}, Leg4;->b0()V

    .line 59
    .line 60
    .line 61
    :goto_4
    invoke-virtual {p2}, Leg4;->v()Lyi8;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    if-eqz p2, :cond_5

    .line 66
    .line 67
    new-instance v0, Lde3;

    .line 68
    .line 69
    const/4 v1, 0x7

    .line 70
    invoke-direct {v0, p0, p1, p3, v1}, Lde3;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p2, Lyi8;->d:Lac4;

    .line 74
    .line 75
    :cond_5
    return-void
.end method

.method public final b(Ljava/lang/Long;Leg4;I)V
    .locals 6

    .line 1
    const v0, 0x28729e05

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x4

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    :goto_0
    or-int/2addr v0, p3

    .line 18
    invoke-virtual {p2, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    const/16 v2, 0x20

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/16 v2, 0x10

    .line 28
    .line 29
    :goto_1
    or-int/2addr v0, v2

    .line 30
    and-int/lit8 v2, v0, 0x13

    .line 31
    .line 32
    const/16 v3, 0x12

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eq v2, v3, :cond_2

    .line 37
    .line 38
    move v2, v5

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v2, v4

    .line 41
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 42
    .line 43
    invoke-virtual {p2, v3, v2}, Leg4;->Y(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_6

    .line 48
    .line 49
    and-int/lit8 v0, v0, 0xe

    .line 50
    .line 51
    if-ne v0, v1, :cond_3

    .line 52
    .line 53
    move v4, v5

    .line 54
    :cond_3
    invoke-virtual {p2, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    or-int/2addr v4, v0

    .line 59
    invoke-virtual {p2}, Leg4;->T()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-nez v4, :cond_4

    .line 64
    .line 65
    sget-object v1, Lap1;->a:Lb16;

    .line 66
    .line 67
    if-ne v0, v1, :cond_5

    .line 68
    .line 69
    :cond_4
    new-instance v0, Lyd;

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    const/16 v2, 0xd

    .line 73
    .line 74
    invoke-direct {v0, p1, p0, v1, v2}, Lyd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_5
    check-cast v0, Lac4;

    .line 81
    .line 82
    invoke-static {v0, p2, p1}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_6
    invoke-virtual {p2}, Leg4;->b0()V

    .line 87
    .line 88
    .line 89
    :goto_3
    invoke-virtual {p2}, Leg4;->v()Lyi8;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    if-eqz p2, :cond_7

    .line 94
    .line 95
    new-instance v0, Lde3;

    .line 96
    .line 97
    const/16 v1, 0x8

    .line 98
    .line 99
    invoke-direct {v0, p0, p1, p3, v1}, Lde3;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 100
    .line 101
    .line 102
    iput-object v0, p2, Lyi8;->d:Lac4;

    .line 103
    .line 104
    :cond_7
    return-void
.end method

.method public final c(FF)V
    .locals 6

    .line 1
    const/high16 v0, 0x41e00000    # 28.0f

    .line 2
    .line 3
    invoke-static {v0}, Lh7h;->a(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-float/2addr v0, p2

    .line 8
    const/high16 v1, 0x41a00000    # 20.0f

    .line 9
    .line 10
    invoke-static {v1}, Lh7h;->a(F)F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    mul-float/2addr v1, p2

    .line 15
    iget v2, p0, Lhk5;->o:F

    .line 16
    .line 17
    cmpg-float v2, p2, v2

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iput p2, p0, Lhk5;->o:F

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v3, p0, Lhk5;->p:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    iget v4, p0, Lhk5;->c:F

    .line 36
    .line 37
    mul-float/2addr v4, p2

    .line 38
    invoke-static {v4}, Lks0;->i(F)Lpl;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_0
    check-cast v4, Luk7;

    .line 46
    .line 47
    iget-object p2, p0, Lhk5;->n:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/4 v3, 0x0

    .line 54
    :goto_0
    if-ge v3, v2, :cond_1

    .line 55
    .line 56
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    add-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    check-cast v5, Lw47;

    .line 63
    .line 64
    check-cast v5, Lil;

    .line 65
    .line 66
    invoke-virtual {v5, v4}, Lil;->j(Luk7;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object p0, p0, Lhk5;->b:Lol;

    .line 71
    .line 72
    invoke-virtual {p0}, Lol;->l()V

    .line 73
    .line 74
    .line 75
    const/high16 p2, 0x40000000    # 2.0f

    .line 76
    .line 77
    div-float/2addr v0, p2

    .line 78
    sub-float v2, p1, v0

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    invoke-virtual {p0, v3, v2}, Lol;->j(FF)V

    .line 82
    .line 83
    .line 84
    div-float v2, v1, p2

    .line 85
    .line 86
    invoke-virtual {p0, v2, p1}, Lol;->i(FF)V

    .line 87
    .line 88
    .line 89
    add-float/2addr v0, p1

    .line 90
    invoke-virtual {p0, v3, v0}, Lol;->i(FF)V

    .line 91
    .line 92
    .line 93
    neg-float v0, v1

    .line 94
    div-float/2addr v0, p2

    .line 95
    invoke-virtual {p0, v0, p1}, Lol;->i(FF)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lol;->f()V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final e(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lrib;Ljava/util/Collection;FDFFFF)V
    .locals 14

    .line 1
    move/from16 v0, p9

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_2

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    cmpg-float v2, v0, v1

    .line 17
    .line 18
    if-lez v2, :cond_2

    .line 19
    .line 20
    const/high16 v2, 0x40000000    # 2.0f

    .line 21
    .line 22
    div-float v2, p4, v2

    .line 23
    .line 24
    move/from16 v3, p10

    .line 25
    .line 26
    invoke-virtual {p0, v2, v3}, Lhk5;->c(FF)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lhk5;->i:Lil;

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Lil;->d(F)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, Lt31;->save()V

    .line 47
    .line 48
    .line 49
    :try_start_0
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v11, 0x1

    .line 55
    move/from16 v10, p4

    .line 56
    .line 57
    move/from16 v7, p7

    .line 58
    .line 59
    move/from16 v9, p8

    .line 60
    .line 61
    invoke-interface/range {v6 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipRect-N_I0leg(FFFFI)V

    .line 62
    .line 63
    .line 64
    move-object/from16 v0, p3

    .line 65
    .line 66
    check-cast v0, Ljava/lang/Iterable;

    .line 67
    .line 68
    invoke-static {v0}, Loc1;->s0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Ljava/lang/Iterable;

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const/high16 v6, -0x800000    # Float.NEGATIVE_INFINITY

    .line 79
    .line 80
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_1

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    check-cast v7, Ljava/lang/Number;

    .line 91
    .line 92
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 93
    .line 94
    .line 95
    move-result-wide v7

    .line 96
    move-object/from16 v9, p2

    .line 97
    .line 98
    invoke-interface {v9, v7, v8}, Lsfb;->c(J)J

    .line 99
    .line 100
    .line 101
    move-result-wide v7

    .line 102
    long-to-double v7, v7

    .line 103
    mul-double v7, v7, p5

    .line 104
    .line 105
    double-to-float v7, v7

    .line 106
    sub-float v8, v7, v6

    .line 107
    .line 108
    iget v10, p0, Lhk5;->j:F

    .line 109
    .line 110
    cmpg-float v8, v8, v10

    .line 111
    .line 112
    if-ltz v8, :cond_0

    .line 113
    .line 114
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 119
    .line 120
    .line 121
    move-result-wide v10

    .line 122
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    invoke-interface {v8}, Lt31;->save()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 127
    .line 128
    .line 129
    :try_start_1
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    const/4 v12, 0x2

    .line 134
    const/4 v13, 0x0

    .line 135
    invoke-static {v8, v7, v1, v12, v13}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate$default(Landroidx/compose/ui/graphics/drawscope/DrawTransform;FFILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    invoke-interface {v8}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    iget-object v12, p0, Lhk5;->b:Lol;

    .line 147
    .line 148
    invoke-interface {v8, v12, v2}, Lt31;->drawPath(Lrk7;Lw47;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 149
    .line 150
    .line 151
    :try_start_2
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-interface {v8}, Lt31;->restore()V

    .line 156
    .line 157
    .line 158
    invoke-interface {v6, v10, v11}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 159
    .line 160
    .line 161
    move v6, v7

    .line 162
    goto :goto_0

    .line 163
    :catchall_0
    move-exception v0

    .line 164
    move-object p0, v0

    .line 165
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-interface {v0}, Lt31;->restore()V

    .line 170
    .line 171
    .line 172
    invoke-interface {v6, v10, v11}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 173
    .line 174
    .line 175
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 176
    :cond_1
    invoke-static {v3, v4, v5}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :catchall_1
    move-exception v0

    .line 181
    move-object p0, v0

    .line 182
    invoke-static {v3, v4, v5}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 183
    .line 184
    .line 185
    throw p0

    .line 186
    :cond_2
    return-void
.end method

.method public final f(Landroidx/compose/ui/graphics/drawscope/DrawScope;F)V
    .locals 14

    .line 1
    iget-object v0, p0, Lhk5;->g:[F

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v2, v1, :cond_0

    .line 7
    .line 8
    aget v4, v0, v2

    .line 9
    .line 10
    add-int/lit8 v5, v3, 0x1

    .line 11
    .line 12
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 17
    .line 18
    .line 19
    move-result-wide v7

    .line 20
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 21
    .line 22
    .line 23
    move-result-object v9

    .line 24
    invoke-interface {v9}, Lt31;->save()V

    .line 25
    .line 26
    .line 27
    :try_start_0
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 32
    .line 33
    .line 34
    move-result v10

    .line 35
    int-to-long v10, v10

    .line 36
    const-wide v12, 0xffffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    and-long/2addr v10, v12

    .line 42
    invoke-interface {v9, v4, v4, v10, v11}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->scale-0AR0LA0(FFJ)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    iget-object v9, p0, Lhk5;->b:Lol;

    .line 54
    .line 55
    iget-object v10, p0, Lhk5;->f:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lw47;

    .line 62
    .line 63
    invoke-interface {v4, v9, v3}, Lt31;->drawPath(Lrk7;Lw47;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-interface {v3}, Lt31;->restore()V

    .line 71
    .line 72
    .line 73
    invoke-interface {v6, v7, v8}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 74
    .line 75
    .line 76
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    move v3, v5

    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    move-object p0, v0

    .line 82
    invoke-static {v6, v7, v8}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 83
    .line 84
    .line 85
    throw p0

    .line 86
    :cond_0
    return-void
.end method
