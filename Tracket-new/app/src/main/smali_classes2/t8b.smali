.class public abstract Lt8b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final e:J

.field public static final f:F

.field public static final g:F

.field public static final h:F

.field public static final i:F

.field public static final j:F

.field public static final k:F

.field public static final l:F

.field public static final m:F

.field public static final n:F

.field public static final o:F

.field public static final p:F


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    const-wide v0, 0xff1d1f20L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    const/16 v8, 0xe

    .line 11
    .line 12
    const/4 v9, 0x0

    .line 13
    const v4, 0x3f0ccccd    # 0.55f

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    invoke-static/range {v2 .. v9}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    sput-wide v0, Lt8b;->a:J

    .line 24
    .line 25
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const-wide v1, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    const/16 v9, 0xe

    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    const v5, 0x3dcccccd    # 0.1f

    .line 43
    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    invoke-static/range {v3 .. v10}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    sput-wide v3, Lt8b;->b:J

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 56
    .line 57
    .line 58
    move-result-wide v5

    .line 59
    const/16 v11, 0xe

    .line 60
    .line 61
    const/4 v12, 0x0

    .line 62
    const v7, 0x3e75c28f    # 0.24f

    .line 63
    .line 64
    .line 65
    const/4 v9, 0x0

    .line 66
    const/4 v10, 0x0

    .line 67
    invoke-static/range {v5 .. v12}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v3

    .line 71
    sput-wide v3, Lt8b;->c:J

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 77
    .line 78
    .line 79
    move-result-wide v5

    .line 80
    const v7, 0x3e8f5c29    # 0.28f

    .line 81
    .line 82
    .line 83
    invoke-static/range {v5 .. v12}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v3

    .line 87
    sput-wide v3, Lt8b;->d:J

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 93
    .line 94
    .line 95
    move-result-wide v5

    .line 96
    const v7, 0x3e3851ec    # 0.18f

    .line 97
    .line 98
    .line 99
    invoke-static/range {v5 .. v12}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    sput-wide v0, Lt8b;->e:J

    .line 104
    .line 105
    const/high16 v0, 0x41300000    # 11.0f

    .line 106
    .line 107
    sput v0, Lt8b;->f:F

    .line 108
    .line 109
    const/high16 v0, 0x40000000    # 2.0f

    .line 110
    .line 111
    sput v0, Lt8b;->g:F

    .line 112
    .line 113
    const/high16 v0, 0x40a00000    # 5.0f

    .line 114
    .line 115
    sput v0, Lt8b;->h:F

    .line 116
    .line 117
    const/high16 v0, 0x40c00000    # 6.0f

    .line 118
    .line 119
    sput v0, Lt8b;->i:F

    .line 120
    .line 121
    const/high16 v0, 0x41600000    # 14.0f

    .line 122
    .line 123
    sput v0, Lt8b;->j:F

    .line 124
    .line 125
    const/high16 v0, 0x41c00000    # 24.0f

    .line 126
    .line 127
    sput v0, Lt8b;->k:F

    .line 128
    .line 129
    const/high16 v0, 0x40900000    # 4.5f

    .line 130
    .line 131
    sput v0, Lt8b;->l:F

    .line 132
    .line 133
    const v0, 0x40c9999a    # 6.3f

    .line 134
    .line 135
    .line 136
    sput v0, Lt8b;->m:F

    .line 137
    .line 138
    const/high16 v0, 0x40e80000    # 7.25f

    .line 139
    .line 140
    sput v0, Lt8b;->n:F

    .line 141
    .line 142
    const/high16 v0, 0x40b00000    # 5.5f

    .line 143
    .line 144
    sput v0, Lt8b;->o:F

    .line 145
    .line 146
    const/high16 v0, 0x41000000    # 8.0f

    .line 147
    .line 148
    sput v0, Lt8b;->p:F

    .line 149
    .line 150
    return-void
.end method

.method public static final a(Lci6;Ljava/util/List;Ljava/lang/Integer;JJLjava/lang/Float;Lmb4;Lbc4;Lmb4;Lac4;Lmb4;Leg4;II)V
    .locals 47

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v0, p13

    .line 6
    .line 7
    move/from16 v1, p14

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const v4, -0x14636130

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v4}, Leg4;->j0(I)Leg4;

    .line 31
    .line 32
    .line 33
    and-int/lit8 v4, v1, 0x6

    .line 34
    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    move-object/from16 v4, p0

    .line 38
    .line 39
    invoke-virtual {v0, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_0

    .line 44
    .line 45
    const/4 v7, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v7, 0x2

    .line 48
    :goto_0
    or-int/2addr v7, v1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v7, v1

    .line 51
    :goto_1
    and-int/lit8 v8, v1, 0x30

    .line 52
    .line 53
    if-nez v8, :cond_4

    .line 54
    .line 55
    and-int/lit8 v8, v1, 0x40

    .line 56
    .line 57
    if-nez v8, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    invoke-virtual {v0, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    :goto_2
    if-eqz v8, :cond_3

    .line 69
    .line 70
    const/16 v8, 0x20

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v8, 0x10

    .line 74
    .line 75
    :goto_3
    or-int/2addr v7, v8

    .line 76
    :cond_4
    and-int/lit16 v8, v1, 0x180

    .line 77
    .line 78
    if-nez v8, :cond_6

    .line 79
    .line 80
    invoke-virtual {v0, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-eqz v8, :cond_5

    .line 85
    .line 86
    const/16 v8, 0x100

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_5
    const/16 v8, 0x80

    .line 90
    .line 91
    :goto_4
    or-int/2addr v7, v8

    .line 92
    :cond_6
    and-int/lit16 v8, v1, 0xc00

    .line 93
    .line 94
    if-nez v8, :cond_8

    .line 95
    .line 96
    move-wide/from16 v12, p3

    .line 97
    .line 98
    invoke-virtual {v0, v12, v13}, Leg4;->f(J)Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-eqz v8, :cond_7

    .line 103
    .line 104
    const/16 v8, 0x800

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_7
    const/16 v8, 0x400

    .line 108
    .line 109
    :goto_5
    or-int/2addr v7, v8

    .line 110
    :cond_8
    and-int/lit16 v8, v1, 0x6000

    .line 111
    .line 112
    if-nez v8, :cond_a

    .line 113
    .line 114
    move-wide/from16 v11, p5

    .line 115
    .line 116
    invoke-virtual {v0, v11, v12}, Leg4;->f(J)Z

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    if-eqz v13, :cond_9

    .line 121
    .line 122
    const/16 v13, 0x4000

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_9
    const/16 v13, 0x2000

    .line 126
    .line 127
    :goto_6
    or-int/2addr v7, v13

    .line 128
    :cond_a
    const/high16 v13, 0x30000

    .line 129
    .line 130
    and-int/2addr v13, v1

    .line 131
    if-nez v13, :cond_c

    .line 132
    .line 133
    move-object/from16 v13, p7

    .line 134
    .line 135
    invoke-virtual {v0, v13}, Leg4;->g(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v16

    .line 139
    if-eqz v16, :cond_b

    .line 140
    .line 141
    const/high16 v16, 0x20000

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_b
    const/high16 v16, 0x10000

    .line 145
    .line 146
    :goto_7
    or-int v7, v7, v16

    .line 147
    .line 148
    :cond_c
    const/high16 v16, 0x180000

    .line 149
    .line 150
    and-int v16, v1, v16

    .line 151
    .line 152
    if-nez v16, :cond_e

    .line 153
    .line 154
    move-object/from16 v15, p8

    .line 155
    .line 156
    invoke-virtual {v0, v15}, Leg4;->i(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v17

    .line 160
    if-eqz v17, :cond_d

    .line 161
    .line 162
    const/high16 v17, 0x100000

    .line 163
    .line 164
    goto :goto_8

    .line 165
    :cond_d
    const/high16 v17, 0x80000

    .line 166
    .line 167
    :goto_8
    or-int v7, v7, v17

    .line 168
    .line 169
    :cond_e
    const/high16 v17, 0xc00000

    .line 170
    .line 171
    and-int v17, v1, v17

    .line 172
    .line 173
    if-nez v17, :cond_10

    .line 174
    .line 175
    move-object/from16 v10, p9

    .line 176
    .line 177
    invoke-virtual {v0, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v17

    .line 181
    if-eqz v17, :cond_f

    .line 182
    .line 183
    const/high16 v17, 0x800000

    .line 184
    .line 185
    goto :goto_9

    .line 186
    :cond_f
    const/high16 v17, 0x400000

    .line 187
    .line 188
    :goto_9
    or-int v7, v7, v17

    .line 189
    .line 190
    :cond_10
    const/high16 v17, 0x6000000

    .line 191
    .line 192
    and-int v17, v1, v17

    .line 193
    .line 194
    if-nez v17, :cond_12

    .line 195
    .line 196
    move-object/from16 v5, p10

    .line 197
    .line 198
    invoke-virtual {v0, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v17

    .line 202
    if-eqz v17, :cond_11

    .line 203
    .line 204
    const/high16 v17, 0x4000000

    .line 205
    .line 206
    goto :goto_a

    .line 207
    :cond_11
    const/high16 v17, 0x2000000

    .line 208
    .line 209
    :goto_a
    or-int v7, v7, v17

    .line 210
    .line 211
    :cond_12
    const/high16 v17, 0x30000000

    .line 212
    .line 213
    and-int v17, v1, v17

    .line 214
    .line 215
    if-nez v17, :cond_14

    .line 216
    .line 217
    move-object/from16 v8, p11

    .line 218
    .line 219
    invoke-virtual {v0, v8}, Leg4;->i(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v17

    .line 223
    if-eqz v17, :cond_13

    .line 224
    .line 225
    const/high16 v17, 0x20000000

    .line 226
    .line 227
    goto :goto_b

    .line 228
    :cond_13
    const/high16 v17, 0x10000000

    .line 229
    .line 230
    :goto_b
    or-int v7, v7, v17

    .line 231
    .line 232
    :cond_14
    and-int/lit8 v17, p15, 0x6

    .line 233
    .line 234
    if-nez v17, :cond_16

    .line 235
    .line 236
    move-object/from16 v14, p12

    .line 237
    .line 238
    invoke-virtual {v0, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v18

    .line 242
    if-eqz v18, :cond_15

    .line 243
    .line 244
    const/16 v18, 0x4

    .line 245
    .line 246
    goto :goto_c

    .line 247
    :cond_15
    const/16 v18, 0x2

    .line 248
    .line 249
    :goto_c
    or-int v18, p15, v18

    .line 250
    .line 251
    move/from16 v27, v18

    .line 252
    .line 253
    goto :goto_d

    .line 254
    :cond_16
    move/from16 v27, p15

    .line 255
    .line 256
    :goto_d
    const v18, 0x12492493

    .line 257
    .line 258
    .line 259
    and-int v9, v7, v18

    .line 260
    .line 261
    const v6, 0x12492492

    .line 262
    .line 263
    .line 264
    const/16 v28, 0x1

    .line 265
    .line 266
    if-ne v9, v6, :cond_17

    .line 267
    .line 268
    and-int/lit8 v6, v27, 0x3

    .line 269
    .line 270
    const/4 v9, 0x2

    .line 271
    if-ne v6, v9, :cond_17

    .line 272
    .line 273
    const/4 v6, 0x0

    .line 274
    goto :goto_e

    .line 275
    :cond_17
    move/from16 v6, v28

    .line 276
    .line 277
    :goto_e
    and-int/lit8 v9, v7, 0x1

    .line 278
    .line 279
    invoke-virtual {v0, v9, v6}, Leg4;->Y(IZ)Z

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    if-eqz v6, :cond_34

    .line 284
    .line 285
    sget-object v6, Ljq1;->e:Lnq1;

    .line 286
    .line 287
    invoke-virtual {v0, v6}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    check-cast v6, Lpj2;

    .line 292
    .line 293
    sget-object v9, Ljq1;->h:Lnq1;

    .line 294
    .line 295
    invoke-virtual {v0, v9}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    check-cast v9, Lsp4;

    .line 300
    .line 301
    invoke-static {v0}, Lj1h;->d(Leg4;)Lr4b;

    .line 302
    .line 303
    .line 304
    move-result-object v10

    .line 305
    const/16 v29, 0x0

    .line 306
    .line 307
    invoke-static {v2, v0}, Lrye;->t(Ljava/lang/Object;Leg4;)Llp6;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-static {v3, v0}, Lrye;->t(Ljava/lang/Object;Leg4;)Llp6;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    and-int/lit8 v3, v7, 0x70

    .line 316
    .line 317
    const/16 v5, 0x20

    .line 318
    .line 319
    if-eq v3, v5, :cond_19

    .line 320
    .line 321
    and-int/lit8 v5, v7, 0x40

    .line 322
    .line 323
    if-eqz v5, :cond_18

    .line 324
    .line 325
    invoke-virtual {v0, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    if-nez v5, :cond_19

    .line 330
    .line 331
    :cond_18
    move/from16 v19, v29

    .line 332
    .line 333
    goto :goto_f

    .line 334
    :cond_19
    move/from16 v19, v28

    .line 335
    .line 336
    :goto_f
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    sget-object v8, Lap1;->a:Lb16;

    .line 341
    .line 342
    if-nez v19, :cond_1a

    .line 343
    .line 344
    if-ne v5, v8, :cond_1b

    .line 345
    .line 346
    :cond_1a
    new-instance v5, Lm8b;

    .line 347
    .line 348
    invoke-direct {v5, v2}, Lm8b;-><init>(Ljava/util/List;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    :cond_1b
    check-cast v5, Lm8b;

    .line 355
    .line 356
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v11

    .line 360
    if-ne v11, v8, :cond_1c

    .line 361
    .line 362
    new-instance v11, Ljn4;

    .line 363
    .line 364
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 365
    .line 366
    .line 367
    const/high16 v12, 0x3f800000    # 1.0f

    .line 368
    .line 369
    iput v12, v11, Ljn4;->c:F

    .line 370
    .line 371
    iput v12, v11, Ljn4;->d:F

    .line 372
    .line 373
    invoke-virtual {v0, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    :cond_1c
    check-cast v11, Ljn4;

    .line 377
    .line 378
    invoke-virtual {v0, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v12

    .line 382
    move/from16 v19, v12

    .line 383
    .line 384
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v12

    .line 388
    if-nez v19, :cond_1d

    .line 389
    .line 390
    if-ne v12, v8, :cond_1e

    .line 391
    .line 392
    :cond_1d
    const/high16 v12, 0x40800000    # 4.0f

    .line 393
    .line 394
    invoke-interface {v6, v12}, Lpj2;->toPx-0680j_4(F)F

    .line 395
    .line 396
    .line 397
    move-result v19

    .line 398
    invoke-interface {v6, v12}, Lpj2;->toPx-0680j_4(F)F

    .line 399
    .line 400
    .line 401
    move-result v12

    .line 402
    move/from16 v21, v12

    .line 403
    .line 404
    const/4 v13, 0x2

    .line 405
    new-array v12, v13, [F

    .line 406
    .line 407
    aput v19, v12, v29

    .line 408
    .line 409
    aput v21, v12, v28

    .line 410
    .line 411
    const/4 v13, 0x0

    .line 412
    invoke-static {v13, v12}, Lks0;->j(F[F)Lpl;

    .line 413
    .line 414
    .line 415
    move-result-object v12

    .line 416
    invoke-virtual {v0, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    :cond_1e
    check-cast v12, Luk7;

    .line 420
    .line 421
    invoke-virtual {v0, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v13

    .line 425
    move/from16 v19, v13

    .line 426
    .line 427
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v13

    .line 431
    if-nez v19, :cond_1f

    .line 432
    .line 433
    if-ne v13, v8, :cond_20

    .line 434
    .line 435
    :cond_1f
    const/high16 v13, 0x40000000    # 2.0f

    .line 436
    .line 437
    invoke-interface {v6, v13}, Lpj2;->toPx-0680j_4(F)F

    .line 438
    .line 439
    .line 440
    move-result v13

    .line 441
    move/from16 v19, v13

    .line 442
    .line 443
    const/high16 v13, 0x40400000    # 3.0f

    .line 444
    .line 445
    invoke-interface {v6, v13}, Lpj2;->toPx-0680j_4(F)F

    .line 446
    .line 447
    .line 448
    move-result v6

    .line 449
    const/4 v13, 0x2

    .line 450
    new-array v13, v13, [F

    .line 451
    .line 452
    aput v19, v13, v29

    .line 453
    .line 454
    aput v6, v13, v28

    .line 455
    .line 456
    const/4 v6, 0x0

    .line 457
    invoke-static {v6, v13}, Lks0;->j(F[F)Lpl;

    .line 458
    .line 459
    .line 460
    move-result-object v13

    .line 461
    invoke-virtual {v0, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    :cond_20
    check-cast v13, Luk7;

    .line 465
    .line 466
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    if-ne v6, v8, :cond_21

    .line 471
    .line 472
    new-instance v30, Lk6b;

    .line 473
    .line 474
    sget-object v6, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 475
    .line 476
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    const-wide v18, 0xffffffffL

    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    invoke-static/range {v18 .. v19}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 485
    .line 486
    .line 487
    move-result-wide v31

    .line 488
    const/16 v37, 0xe

    .line 489
    .line 490
    const/16 v38, 0x0

    .line 491
    .line 492
    const v33, 0x3ee66666    # 0.45f

    .line 493
    .line 494
    .line 495
    const/16 v34, 0x0

    .line 496
    .line 497
    const/16 v35, 0x0

    .line 498
    .line 499
    const/16 v36, 0x0

    .line 500
    .line 501
    invoke-static/range {v31 .. v38}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 502
    .line 503
    .line 504
    move-result-wide v31

    .line 505
    const/16 v6, 0x9

    .line 506
    .line 507
    invoke-static {v6}, Ln2h;->d(I)J

    .line 508
    .line 509
    .line 510
    move-result-wide v33

    .line 511
    sget-object v35, Lg64;->J:Lg64;

    .line 512
    .line 513
    const/16 v43, 0x0

    .line 514
    .line 515
    const v44, 0xfffff8

    .line 516
    .line 517
    .line 518
    const/16 v36, 0x0

    .line 519
    .line 520
    const-wide/16 v37, 0x0

    .line 521
    .line 522
    const/16 v39, 0x0

    .line 523
    .line 524
    const/16 v40, 0x0

    .line 525
    .line 526
    const-wide/16 v41, 0x0

    .line 527
    .line 528
    invoke-direct/range {v30 .. v44}, Lk6b;-><init>(JJLg64;Lv44;JLtt9;IJLmw5;I)V

    .line 529
    .line 530
    .line 531
    move-object/from16 v6, v30

    .line 532
    .line 533
    invoke-virtual {v0, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    :cond_21
    move-object/from16 v30, v6

    .line 537
    .line 538
    check-cast v30, Lk6b;

    .line 539
    .line 540
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v6

    .line 544
    if-ne v6, v8, :cond_22

    .line 545
    .line 546
    sget-wide v31, Lvg1;->a:J

    .line 547
    .line 548
    const/16 v42, 0x0

    .line 549
    .line 550
    const v43, 0xfffffe

    .line 551
    .line 552
    .line 553
    const-wide/16 v33, 0x0

    .line 554
    .line 555
    const/16 v35, 0x0

    .line 556
    .line 557
    const/16 v36, 0x0

    .line 558
    .line 559
    const-wide/16 v37, 0x0

    .line 560
    .line 561
    const/16 v39, 0x0

    .line 562
    .line 563
    const-wide/16 v40, 0x0

    .line 564
    .line 565
    invoke-static/range {v30 .. v43}, Lk6b;->a(Lk6b;JJLg64;Lv44;JIJLmw5;I)Lk6b;

    .line 566
    .line 567
    .line 568
    move-result-object v6

    .line 569
    invoke-virtual {v0, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    :cond_22
    check-cast v6, Lk6b;

    .line 573
    .line 574
    move-object/from16 v31, v6

    .line 575
    .line 576
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v6

    .line 580
    if-ne v6, v8, :cond_23

    .line 581
    .line 582
    const/4 v6, 0x0

    .line 583
    invoke-static {v6}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 584
    .line 585
    .line 586
    move-result-object v6

    .line 587
    invoke-virtual {v0, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    :cond_23
    check-cast v6, Llp6;

    .line 591
    .line 592
    move-object/from16 v32, v6

    .line 593
    .line 594
    invoke-static/range {p0 .. p0}, Lnhg;->d(Lci6;)Lci6;

    .line 595
    .line 596
    .line 597
    move-result-object v6

    .line 598
    const-string v14, "time-curve-graph"

    .line 599
    .line 600
    invoke-static {v6, v14}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 601
    .line 602
    .line 603
    move-result-object v6

    .line 604
    const/high16 v14, 0xe000000

    .line 605
    .line 606
    and-int/2addr v14, v7

    .line 607
    const/high16 v15, 0x4000000

    .line 608
    .line 609
    if-ne v14, v15, :cond_24

    .line 610
    .line 611
    move/from16 v14, v28

    .line 612
    .line 613
    goto :goto_10

    .line 614
    :cond_24
    move/from16 v14, v29

    .line 615
    .line 616
    :goto_10
    invoke-virtual {v0, v11}, Leg4;->i(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    move-result v15

    .line 620
    or-int/2addr v14, v15

    .line 621
    invoke-virtual {v0, v9}, Leg4;->i(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v15

    .line 625
    or-int/2addr v14, v15

    .line 626
    invoke-virtual {v0, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result v15

    .line 630
    or-int/2addr v14, v15

    .line 631
    const/high16 v15, 0x380000

    .line 632
    .line 633
    and-int/2addr v15, v7

    .line 634
    move-object/from16 v22, v1

    .line 635
    .line 636
    const/high16 v1, 0x100000

    .line 637
    .line 638
    if-ne v15, v1, :cond_25

    .line 639
    .line 640
    move/from16 v1, v28

    .line 641
    .line 642
    goto :goto_11

    .line 643
    :cond_25
    move/from16 v1, v29

    .line 644
    .line 645
    :goto_11
    or-int/2addr v14, v1

    .line 646
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    if-nez v14, :cond_26

    .line 651
    .line 652
    if-eq v1, v8, :cond_26

    .line 653
    .line 654
    move-object v14, v11

    .line 655
    move-object/from16 v11, v22

    .line 656
    .line 657
    goto :goto_12

    .line 658
    :cond_26
    new-instance v17, Lzh1;

    .line 659
    .line 660
    const/16 v23, 0x2

    .line 661
    .line 662
    move-object/from16 v21, p8

    .line 663
    .line 664
    move-object/from16 v18, p10

    .line 665
    .line 666
    move-object/from16 v20, v9

    .line 667
    .line 668
    move-object/from16 v19, v11

    .line 669
    .line 670
    invoke-direct/range {v17 .. v23}, Lzh1;-><init>(Lmb4;Ljava/lang/Object;Ljava/lang/Object;Lwb4;Llp6;B)V

    .line 671
    .line 672
    .line 673
    move-object/from16 v1, v17

    .line 674
    .line 675
    move-object/from16 v14, v19

    .line 676
    .line 677
    move-object/from16 v11, v22

    .line 678
    .line 679
    invoke-virtual {v0, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    :goto_12
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 683
    .line 684
    move-object/from16 v33, v10

    .line 685
    .line 686
    sget-object v10, Ly2c;->a:Ly2c;

    .line 687
    .line 688
    invoke-static {v6, v10, v1}, Liwa;->a(Lci6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lci6;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    invoke-virtual {v0, v11}, Leg4;->g(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    move-result v6

    .line 696
    invoke-virtual {v0, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    move-result v17

    .line 700
    or-int v6, v6, v17

    .line 701
    .line 702
    invoke-virtual {v0, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result v17

    .line 706
    or-int v6, v6, v17

    .line 707
    .line 708
    move-object/from16 v22, v4

    .line 709
    .line 710
    const/high16 v4, 0x100000

    .line 711
    .line 712
    if-ne v15, v4, :cond_27

    .line 713
    .line 714
    move/from16 v4, v28

    .line 715
    .line 716
    goto :goto_13

    .line 717
    :cond_27
    move/from16 v4, v29

    .line 718
    .line 719
    :goto_13
    or-int/2addr v6, v4

    .line 720
    and-int/lit8 v4, v27, 0xe

    .line 721
    .line 722
    const/4 v15, 0x4

    .line 723
    if-ne v4, v15, :cond_28

    .line 724
    .line 725
    move/from16 v4, v28

    .line 726
    .line 727
    goto :goto_14

    .line 728
    :cond_28
    move/from16 v4, v29

    .line 729
    .line 730
    :goto_14
    or-int/2addr v6, v4

    .line 731
    const/high16 v4, 0x70000000

    .line 732
    .line 733
    and-int/2addr v4, v7

    .line 734
    const/high16 v15, 0x20000000

    .line 735
    .line 736
    if-ne v4, v15, :cond_29

    .line 737
    .line 738
    move/from16 v4, v28

    .line 739
    .line 740
    goto :goto_15

    .line 741
    :cond_29
    move/from16 v4, v29

    .line 742
    .line 743
    :goto_15
    or-int/2addr v6, v4

    .line 744
    invoke-virtual {v0, v9}, Leg4;->i(Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    move-result v4

    .line 748
    or-int/2addr v6, v4

    .line 749
    const/high16 v4, 0x1c00000

    .line 750
    .line 751
    and-int/2addr v4, v7

    .line 752
    const/high16 v15, 0x800000

    .line 753
    .line 754
    if-ne v4, v15, :cond_2a

    .line 755
    .line 756
    move/from16 v4, v28

    .line 757
    .line 758
    goto :goto_16

    .line 759
    :cond_2a
    move/from16 v4, v29

    .line 760
    .line 761
    :goto_16
    or-int/2addr v6, v4

    .line 762
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v4

    .line 766
    if-nez v6, :cond_2b

    .line 767
    .line 768
    if-ne v4, v8, :cond_2c

    .line 769
    .line 770
    :cond_2b
    new-instance v17, Ls8b;

    .line 771
    .line 772
    move-object/from16 v19, p8

    .line 773
    .line 774
    move-object/from16 v26, p9

    .line 775
    .line 776
    move-object/from16 v24, p11

    .line 777
    .line 778
    move-object/from16 v20, p12

    .line 779
    .line 780
    move-object/from16 v25, v9

    .line 781
    .line 782
    move-object/from16 v21, v11

    .line 783
    .line 784
    move-object/from16 v18, v14

    .line 785
    .line 786
    move-object/from16 v23, v32

    .line 787
    .line 788
    invoke-direct/range {v17 .. v26}, Ls8b;-><init>(Ljn4;Lmb4;Lmb4;Llp6;Llp6;Llp6;Lac4;Lsp4;Lbc4;)V

    .line 789
    .line 790
    .line 791
    move-object/from16 v4, v17

    .line 792
    .line 793
    invoke-virtual {v0, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 794
    .line 795
    .line 796
    :cond_2c
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 797
    .line 798
    invoke-static {v1, v10, v4}, Liwa;->a(Lci6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lci6;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    invoke-virtual {v0, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 803
    .line 804
    .line 805
    move-result v4

    .line 806
    and-int/lit16 v6, v7, 0x380

    .line 807
    .line 808
    const/16 v9, 0x100

    .line 809
    .line 810
    if-ne v6, v9, :cond_2d

    .line 811
    .line 812
    move/from16 v6, v28

    .line 813
    .line 814
    goto :goto_17

    .line 815
    :cond_2d
    move/from16 v6, v29

    .line 816
    .line 817
    :goto_17
    or-int/2addr v4, v6

    .line 818
    const/16 v6, 0x20

    .line 819
    .line 820
    if-eq v3, v6, :cond_2f

    .line 821
    .line 822
    and-int/lit8 v3, v7, 0x40

    .line 823
    .line 824
    if-eqz v3, :cond_2e

    .line 825
    .line 826
    invoke-virtual {v0, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 827
    .line 828
    .line 829
    move-result v3

    .line 830
    if-nez v3, :cond_2f

    .line 831
    .line 832
    :cond_2e
    move/from16 v3, v29

    .line 833
    .line 834
    goto :goto_18

    .line 835
    :cond_2f
    move/from16 v3, v28

    .line 836
    .line 837
    :goto_18
    or-int/2addr v4, v3

    .line 838
    const v3, 0xe000

    .line 839
    .line 840
    .line 841
    and-int/2addr v3, v7

    .line 842
    const/16 v6, 0x4000

    .line 843
    .line 844
    if-ne v3, v6, :cond_30

    .line 845
    .line 846
    move/from16 v3, v28

    .line 847
    .line 848
    goto :goto_19

    .line 849
    :cond_30
    move/from16 v3, v29

    .line 850
    .line 851
    :goto_19
    or-int/2addr v4, v3

    .line 852
    and-int/lit16 v3, v7, 0x1c00

    .line 853
    .line 854
    const/16 v6, 0x800

    .line 855
    .line 856
    if-ne v3, v6, :cond_31

    .line 857
    .line 858
    move/from16 v3, v28

    .line 859
    .line 860
    goto :goto_1a

    .line 861
    :cond_31
    move/from16 v3, v29

    .line 862
    .line 863
    :goto_1a
    or-int/2addr v4, v3

    .line 864
    invoke-virtual {v0, v12}, Leg4;->i(Ljava/lang/Object;)Z

    .line 865
    .line 866
    .line 867
    move-result v3

    .line 868
    or-int/2addr v4, v3

    .line 869
    invoke-virtual {v0, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 870
    .line 871
    .line 872
    move-result v3

    .line 873
    or-int/2addr v4, v3

    .line 874
    invoke-virtual {v0, v13}, Leg4;->i(Ljava/lang/Object;)Z

    .line 875
    .line 876
    .line 877
    move-result v3

    .line 878
    or-int/2addr v4, v3

    .line 879
    const/high16 v3, 0x70000

    .line 880
    .line 881
    and-int/2addr v7, v3

    .line 882
    const/high16 v3, 0x20000

    .line 883
    .line 884
    if-eq v7, v3, :cond_32

    .line 885
    .line 886
    move/from16 v28, v29

    .line 887
    .line 888
    :cond_32
    or-int v4, v4, v28

    .line 889
    .line 890
    move-object/from16 v10, v33

    .line 891
    .line 892
    invoke-virtual {v0, v10}, Leg4;->g(Ljava/lang/Object;)Z

    .line 893
    .line 894
    .line 895
    move-result v3

    .line 896
    or-int/2addr v4, v3

    .line 897
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v3

    .line 901
    if-nez v4, :cond_33

    .line 902
    .line 903
    if-eq v3, v8, :cond_33

    .line 904
    .line 905
    move-object/from16 v45, v1

    .line 906
    .line 907
    move-object v1, v0

    .line 908
    goto :goto_1b

    .line 909
    :cond_33
    new-instance v0, Ln8b;

    .line 910
    .line 911
    move-wide/from16 v6, p3

    .line 912
    .line 913
    move-object/from16 v9, p7

    .line 914
    .line 915
    move-object/from16 v45, v1

    .line 916
    .line 917
    move-object v3, v2

    .line 918
    move-object v8, v5

    .line 919
    move-object v1, v14

    .line 920
    move-object/from16 v11, v30

    .line 921
    .line 922
    move-object/from16 v15, v32

    .line 923
    .line 924
    move-object/from16 v2, p2

    .line 925
    .line 926
    move-wide/from16 v4, p5

    .line 927
    .line 928
    move-object v14, v12

    .line 929
    move-object v12, v13

    .line 930
    move-object/from16 v13, v31

    .line 931
    .line 932
    invoke-direct/range {v0 .. v15}, Ln8b;-><init>(Ljn4;Ljava/lang/Integer;Ljava/util/List;JJLm8b;Ljava/lang/Float;Lr4b;Lk6b;Luk7;Lk6b;Luk7;Llp6;)V

    .line 933
    .line 934
    .line 935
    move-object/from16 v1, p13

    .line 936
    .line 937
    invoke-virtual {v1, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 938
    .line 939
    .line 940
    move-object v3, v0

    .line 941
    :goto_1b
    check-cast v3, Lmb4;

    .line 942
    .line 943
    move-object/from16 v0, v45

    .line 944
    .line 945
    const/4 v2, 0x0

    .line 946
    invoke-static {v0, v3, v1, v2}, Lk6f;->a(Lci6;Lmb4;Leg4;I)V

    .line 947
    .line 948
    .line 949
    goto :goto_1c

    .line 950
    :cond_34
    move-object v1, v0

    .line 951
    invoke-virtual {v1}, Leg4;->b0()V

    .line 952
    .line 953
    .line 954
    :goto_1c
    invoke-virtual {v1}, Leg4;->v()Lyi8;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    if-eqz v0, :cond_35

    .line 959
    .line 960
    move-object v1, v0

    .line 961
    new-instance v0, Lo8b;

    .line 962
    .line 963
    move-object/from16 v2, p1

    .line 964
    .line 965
    move-object/from16 v3, p2

    .line 966
    .line 967
    move-wide/from16 v4, p3

    .line 968
    .line 969
    move-wide/from16 v6, p5

    .line 970
    .line 971
    move-object/from16 v8, p7

    .line 972
    .line 973
    move-object/from16 v9, p8

    .line 974
    .line 975
    move-object/from16 v10, p9

    .line 976
    .line 977
    move-object/from16 v11, p10

    .line 978
    .line 979
    move-object/from16 v12, p11

    .line 980
    .line 981
    move-object/from16 v13, p12

    .line 982
    .line 983
    move/from16 v14, p14

    .line 984
    .line 985
    move/from16 v15, p15

    .line 986
    .line 987
    move-object/from16 v46, v1

    .line 988
    .line 989
    move-object/from16 v1, p0

    .line 990
    .line 991
    invoke-direct/range {v0 .. v15}, Lo8b;-><init>(Lci6;Ljava/util/List;Ljava/lang/Integer;JJLjava/lang/Float;Lmb4;Lbc4;Lmb4;Lac4;Lmb4;II)V

    .line 992
    .line 993
    .line 994
    move-object/from16 v1, v46

    .line 995
    .line 996
    iput-object v0, v1, Lyi8;->d:Lac4;

    .line 997
    .line 998
    :cond_35
    return-void
.end method

.method public static final b(Lr4b;FLandroidx/compose/ui/graphics/drawscope/DrawScope;FFFLjava/lang/String;FLk6b;F)V
    .locals 4

    .line 1
    const/16 v0, 0x7fc

    .line 2
    .line 3
    invoke-static {p0, p6, p8, v0}, Lr4b;->a(Lr4b;Ljava/lang/String;Lk6b;I)Ll4b;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget p6, Lt8b;->j:F

    .line 8
    .line 9
    invoke-interface {p2, p6}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 10
    .line 11
    .line 12
    move-result p8

    .line 13
    add-float/2addr p8, p1

    .line 14
    invoke-interface {p2, p6}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    sub-float/2addr p3, p1

    .line 19
    iget-wide v0, p0, Ll4b;->c:J

    .line 20
    .line 21
    const/16 p1, 0x20

    .line 22
    .line 23
    shr-long v2, v0, p1

    .line 24
    .line 25
    long-to-int p6, v2

    .line 26
    int-to-float p6, p6

    .line 27
    sub-float/2addr p3, p6

    .line 28
    invoke-static {p8, p3}, Ljava/lang/Math;->max(FF)F

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    mul-float/2addr p6, p9

    .line 33
    sub-float/2addr p7, p6

    .line 34
    invoke-static {p7, p8, p3}, Lanh;->h(FFF)F

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    const/high16 p6, 0x40000000    # 2.0f

    .line 39
    .line 40
    div-float/2addr p5, p6

    .line 41
    sub-float/2addr p4, p5

    .line 42
    const-wide p5, 0xffffffffL

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    and-long/2addr v0, p5

    .line 48
    long-to-int p7, v0

    .line 49
    int-to-float p7, p7

    .line 50
    sub-float/2addr p4, p7

    .line 51
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    int-to-long p7, p3

    .line 56
    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    int-to-long p3, p3

    .line 61
    shl-long/2addr p7, p1

    .line 62
    and-long/2addr p3, p5

    .line 63
    or-long p4, p7, p3

    .line 64
    .line 65
    const/16 p6, 0xfa

    .line 66
    .line 67
    move-object p1, p0

    .line 68
    move-object p0, p2

    .line 69
    const-wide/16 p2, 0x0

    .line 70
    .line 71
    invoke-static/range {p0 .. p6}, Lo5b;->b(Landroidx/compose/ui/graphics/drawscope/DrawScope;Ll4b;JJI)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public static final c(Ljn4;FLm8b;Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/LinearGradient;IIZ)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    move/from16 v3, p6

    .line 8
    .line 9
    if-gt v3, v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Lrl;->a()Lol;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    int-to-float v5, v2

    .line 17
    const/high16 v6, 0x43700000    # 240.0f

    .line 18
    .line 19
    div-float/2addr v5, v6

    .line 20
    invoke-virtual {v0, v5}, Ljn4;->c(F)F

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    invoke-virtual {v4, v7, v1}, Lol;->j(FF)V

    .line 25
    .line 26
    .line 27
    if-gt v2, v3, :cond_1

    .line 28
    .line 29
    :goto_0
    int-to-float v7, v2

    .line 30
    div-float/2addr v7, v6

    .line 31
    invoke-virtual {v0, v7}, Ljn4;->c(F)F

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    move-object/from16 v9, p2

    .line 36
    .line 37
    invoke-virtual {v9, v7}, Lm8b;->e(F)F

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    invoke-virtual {v0, v7}, Ljn4;->d(F)F

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    invoke-virtual {v4, v8, v7}, Lol;->i(FF)V

    .line 46
    .line 47
    .line 48
    if-eq v2, v3, :cond_1

    .line 49
    .line 50
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    int-to-float v2, v3

    .line 54
    div-float/2addr v2, v6

    .line 55
    invoke-virtual {v0, v2}, Ljn4;->c(F)F

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-virtual {v4, v3, v1}, Lol;->i(FF)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Lol;->f()V

    .line 63
    .line 64
    .line 65
    if-nez p7, :cond_2

    .line 66
    .line 67
    const/16 v7, 0x3c

    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v3, 0x0

    .line 71
    move-object v1, v4

    .line 72
    const/4 v4, 0x0

    .line 73
    const/4 v5, 0x0

    .line 74
    const/4 v6, 0x0

    .line 75
    move-object/from16 v0, p3

    .line 76
    .line 77
    move-object/from16 v2, p4

    .line 78
    .line 79
    invoke-static/range {v0 .. v8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-GBMwjPU$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lrk7;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    move-object/from16 v3, p3

    .line 84
    .line 85
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 90
    .line 91
    .line 92
    move-result-wide v7

    .line 93
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    invoke-interface {v9}, Lt31;->save()V

    .line 98
    .line 99
    .line 100
    :try_start_0
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    const/4 v10, 0x1

    .line 105
    invoke-interface {v9, v4, v10}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipPath-mtrdD-E(Lrk7;I)V

    .line 106
    .line 107
    .line 108
    const/high16 v4, 0x40c00000    # 6.0f

    .line 109
    .line 110
    invoke-interface {v3, v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 111
    .line 112
    .line 113
    move-result v17

    .line 114
    sget-wide v9, Lvg1;->a:J

    .line 115
    .line 116
    const/16 v15, 0xe

    .line 117
    .line 118
    const/16 v16, 0x0

    .line 119
    .line 120
    const v11, 0x3eb33333    # 0.35f

    .line 121
    .line 122
    .line 123
    const/4 v12, 0x0

    .line 124
    const/4 v13, 0x0

    .line 125
    const/4 v14, 0x0

    .line 126
    invoke-static/range {v9 .. v16}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 127
    .line 128
    .line 129
    move-result-wide v9

    .line 130
    invoke-virtual {v0, v5}, Ljn4;->c(F)F

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    iget v5, v0, Ljn4;->d:F

    .line 135
    .line 136
    sub-float/2addr v4, v5

    .line 137
    invoke-virtual {v0, v2}, Ljn4;->c(F)F

    .line 138
    .line 139
    .line 140
    move-result v18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 141
    move/from16 v19, v4

    .line 142
    .line 143
    :goto_1
    cmpg-float v2, v19, v18

    .line 144
    .line 145
    if-gez v2, :cond_3

    .line 146
    .line 147
    :try_start_1
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    int-to-long v4, v2

    .line 152
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    int-to-long v11, v2

    .line 157
    const/16 v2, 0x20

    .line 158
    .line 159
    shl-long/2addr v4, v2

    .line 160
    const-wide v13, 0xffffffffL

    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    and-long/2addr v11, v13

    .line 166
    or-long/2addr v4, v11

    .line 167
    iget v11, v0, Ljn4;->d:F

    .line 168
    .line 169
    add-float v11, v19, v11

    .line 170
    .line 171
    iget v12, v0, Ljn4;->b:F

    .line 172
    .line 173
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    move-wide/from16 p4, v13

    .line 178
    .line 179
    int-to-long v13, v11

    .line 180
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    int-to-long v11, v11

    .line 185
    shl-long/2addr v13, v2

    .line 186
    and-long v11, v11, p4

    .line 187
    .line 188
    or-long/2addr v13, v11

    .line 189
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 190
    .line 191
    invoke-interface {v3, v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 192
    .line 193
    .line 194
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 195
    const/16 v15, 0x1f0

    .line 196
    .line 197
    const/16 v16, 0x0

    .line 198
    .line 199
    move-wide/from16 v24, v9

    .line 200
    .line 201
    move-object v9, v6

    .line 202
    move-wide v5, v4

    .line 203
    move-wide/from16 v3, v24

    .line 204
    .line 205
    const/4 v10, 0x0

    .line 206
    const/4 v11, 0x0

    .line 207
    const/4 v12, 0x0

    .line 208
    move-wide/from16 v20, v7

    .line 209
    .line 210
    move-wide v7, v13

    .line 211
    const/4 v13, 0x0

    .line 212
    const/4 v14, 0x0

    .line 213
    move-object v1, v9

    .line 214
    move-wide/from16 v22, v20

    .line 215
    .line 216
    move v9, v2

    .line 217
    move-object/from16 v2, p3

    .line 218
    .line 219
    :try_start_2
    invoke-static/range {v2 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILuk7;FLwg1;IILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 220
    .line 221
    .line 222
    add-float v19, v19, v17

    .line 223
    .line 224
    move-object v6, v1

    .line 225
    move-wide v9, v3

    .line 226
    move-wide/from16 v7, v22

    .line 227
    .line 228
    move/from16 v1, p1

    .line 229
    .line 230
    move-object/from16 v3, p3

    .line 231
    .line 232
    goto :goto_1

    .line 233
    :catchall_0
    move-exception v0

    .line 234
    :goto_2
    move-wide/from16 v2, v22

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :catchall_1
    move-exception v0

    .line 238
    move-object v1, v6

    .line 239
    move-wide/from16 v22, v7

    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_3
    move-object v1, v6

    .line 243
    move-wide v2, v7

    .line 244
    invoke-static {v1, v2, v3}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :catchall_2
    move-exception v0

    .line 249
    move-object v1, v6

    .line 250
    move-wide v2, v7

    .line 251
    :goto_3
    invoke-static {v1, v2, v3}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 252
    .line 253
    .line 254
    throw v0
.end method

.method public static final d(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lol;JJJF)V
    .locals 10

    .line 1
    const v0, 0x3fb33333    # 1.4f

    .line 2
    .line 3
    .line 4
    mul-float v0, v0, p8

    .line 5
    .line 6
    invoke-virtual {p1}, Lol;->l()V

    .line 7
    .line 8
    .line 9
    const/16 v2, 0x20

    .line 10
    .line 11
    shr-long v2, p2, v2

    .line 12
    .line 13
    long-to-int v2, v2

    .line 14
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const-wide v4, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr v4, p2

    .line 24
    long-to-int v4, v4

    .line 25
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    sub-float/2addr v5, v0

    .line 30
    invoke-virtual {p1, v3, v5}, Lol;->j(FF)V

    .line 31
    .line 32
    .line 33
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    add-float v3, v3, p8

    .line 38
    .line 39
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-virtual {p1, v3, v5}, Lol;->i(FF)V

    .line 44
    .line 45
    .line 46
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    add-float/2addr v5, v0

    .line 55
    invoke-virtual {p1, v3, v5}, Lol;->i(FF)V

    .line 56
    .line 57
    .line 58
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    sub-float v0, v0, p8

    .line 63
    .line 64
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {p1, v0, v2}, Lol;->i(FF)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lol;->f()V

    .line 72
    .line 73
    .line 74
    const/16 v8, 0x3c

    .line 75
    .line 76
    const/4 v9, 0x0

    .line 77
    const/4 v4, 0x0

    .line 78
    const/4 v5, 0x0

    .line 79
    const/4 v6, 0x0

    .line 80
    const/4 v7, 0x0

    .line 81
    move-object v0, p0

    .line 82
    move-object v1, p1

    .line 83
    move-wide v2, p4

    .line 84
    invoke-static/range {v0 .. v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lrk7;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    new-instance v0, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 88
    .line 89
    const v1, 0x3fe66666    # 1.8f

    .line 90
    .line 91
    .line 92
    invoke-interface {p0, v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    const/16 v6, 0x16

    .line 97
    .line 98
    const/4 v7, 0x0

    .line 99
    const/4 v2, 0x0

    .line 100
    const/4 v3, 0x0

    .line 101
    const/4 v4, 0x1

    .line 102
    invoke-direct/range {v0 .. v7}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILuk7;ILzd2;)V

    .line 103
    .line 104
    .line 105
    const/16 v8, 0x34

    .line 106
    .line 107
    const/4 v4, 0x0

    .line 108
    const/4 v6, 0x0

    .line 109
    const/4 v7, 0x0

    .line 110
    move-object v1, p1

    .line 111
    move-wide/from16 v2, p6

    .line 112
    .line 113
    move-object v5, v0

    .line 114
    move-object v0, p0

    .line 115
    invoke-static/range {v0 .. v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lrk7;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public static final e(FFF)Lpl;
    .locals 3

    .line 1
    sub-float/2addr p0, p1

    .line 2
    add-float/2addr p2, p1

    .line 3
    div-float p2, p0, p2

    .line 4
    .line 5
    invoke-static {p2}, Ly86;->f(F)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 v0, 0x1

    .line 10
    if-ge p2, v0, :cond_0

    .line 11
    .line 12
    move p2, v0

    .line 13
    :cond_0
    int-to-float p2, p2

    .line 14
    div-float/2addr p0, p2

    .line 15
    sub-float/2addr p0, p1

    .line 16
    const/4 p2, 0x0

    .line 17
    cmpg-float v1, p0, p2

    .line 18
    .line 19
    if-gez v1, :cond_1

    .line 20
    .line 21
    move p0, p2

    .line 22
    :cond_1
    const/4 v1, 0x2

    .line 23
    new-array v1, v1, [F

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    aput p1, v1, v2

    .line 27
    .line 28
    aput p0, v1, v0

    .line 29
    .line 30
    invoke-static {p2, v1}, Lks0;->j(F[F)Lpl;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public static final f(J)Ljava/lang/String;
    .locals 4

    .line 1
    const-wide/32 v0, 0xc350

    .line 2
    .line 3
    .line 4
    add-long/2addr p0, v0

    .line 5
    const-wide/32 v0, 0x186a0

    .line 6
    .line 7
    .line 8
    div-long/2addr p0, v0

    .line 9
    const-wide/16 v0, 0xa

    .line 10
    .line 11
    div-long v2, p0, v0

    .line 12
    .line 13
    rem-long/2addr p0, v0

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, "."

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p0, "s"

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public static final g(FFF)Lgab;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p2, v0

    .line 3
    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    cmpg-float v1, v0, p1

    .line 9
    .line 10
    if-gtz v1, :cond_1

    .line 11
    .line 12
    cmpg-float v1, p1, v2

    .line 13
    .line 14
    if-gtz v1, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    div-float v1, p1, p2

    .line 18
    .line 19
    sub-float v1, p0, v1

    .line 20
    .line 21
    sub-float v3, v2, p1

    .line 22
    .line 23
    div-float/2addr v3, p2

    .line 24
    add-float/2addr v3, p0

    .line 25
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    :goto_0
    sub-float v1, v2, v0

    .line 42
    .line 43
    const v3, 0x38d1b717    # 1.0E-4f

    .line 44
    .line 45
    .line 46
    cmpg-float v1, v1, v3

    .line 47
    .line 48
    if-gtz v1, :cond_2

    .line 49
    .line 50
    :cond_1
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_2
    new-instance v1, Lgab;

    .line 53
    .line 54
    invoke-static {v0, p0, p2, p1}, Lmz1;->a(FFFF)F

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-static {v2, p0, p2, p1}, Lmz1;->a(FFFF)F

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    invoke-direct {v1, v0, v3, v2, p0}, Lgab;-><init>(FFFF)V

    .line 63
    .line 64
    .line 65
    return-object v1
.end method
