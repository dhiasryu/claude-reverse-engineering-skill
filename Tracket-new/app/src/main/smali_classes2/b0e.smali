.class public abstract Lb0e;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lpn1;

.field public static final b:Lpn1;

.field public static final c:Lpn1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lzn1;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzn1;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lpn1;

    .line 9
    .line 10
    const v2, -0x62f61d50

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lpn1;-><init>(IZLwb4;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lb0e;->a:Lpn1;

    .line 18
    .line 19
    new-instance v0, Lzn1;

    .line 20
    .line 21
    const/16 v1, 0xc

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lzn1;-><init>(B)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lpn1;

    .line 27
    .line 28
    const v2, 0x2dfbf9ed

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2, v3, v0}, Lpn1;-><init>(IZLwb4;)V

    .line 32
    .line 33
    .line 34
    sput-object v1, Lb0e;->b:Lpn1;

    .line 35
    .line 36
    new-instance v0, Lzn1;

    .line 37
    .line 38
    const/16 v1, 0xd

    .line 39
    .line 40
    invoke-direct {v0, v1}, Lzn1;-><init>(B)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lpn1;

    .line 44
    .line 45
    const v2, 0x3d71a7e4

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, v2, v3, v0}, Lpn1;-><init>(IZLwb4;)V

    .line 49
    .line 50
    .line 51
    sput-object v1, Lb0e;->c:Lpn1;

    .line 52
    .line 53
    return-void
.end method

.method public static final a(ILpn1;Leg4;Lb35;Lci6;Lxt9;Lkotlin/jvm/functions/Function0;Z)V
    .locals 27

    .line 1
    move/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v10, p2

    .line 4
    .line 5
    const v0, 0x5438da46

    .line 6
    .line 7
    .line 8
    invoke-virtual {v10, v0}, Leg4;->j0(I)Leg4;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, v7, 0x6

    .line 12
    .line 13
    move-object/from16 v14, p6

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v10, v14}, Leg4;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v7

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, v7

    .line 29
    :goto_1
    and-int/lit8 v1, v7, 0x30

    .line 30
    .line 31
    move-object/from16 v12, p4

    .line 32
    .line 33
    if-nez v1, :cond_3

    .line 34
    .line 35
    invoke-virtual {v10, v12}, Leg4;->g(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    const/16 v1, 0x20

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/16 v1, 0x10

    .line 45
    .line 46
    :goto_2
    or-int/2addr v0, v1

    .line 47
    :cond_3
    or-int/lit16 v1, v0, 0x180

    .line 48
    .line 49
    and-int/lit16 v2, v7, 0xc00

    .line 50
    .line 51
    if-nez v2, :cond_4

    .line 52
    .line 53
    or-int/lit16 v1, v0, 0x580

    .line 54
    .line 55
    :cond_4
    or-int/lit16 v0, v1, 0x6000

    .line 56
    .line 57
    const/high16 v2, 0x30000

    .line 58
    .line 59
    and-int/2addr v2, v7

    .line 60
    if-nez v2, :cond_5

    .line 61
    .line 62
    const v0, 0x16000

    .line 63
    .line 64
    .line 65
    or-int/2addr v0, v1

    .line 66
    :cond_5
    const/high16 v1, 0x180000

    .line 67
    .line 68
    and-int/2addr v1, v7

    .line 69
    move-object/from16 v9, p1

    .line 70
    .line 71
    if-nez v1, :cond_7

    .line 72
    .line 73
    invoke-virtual {v10, v9}, Leg4;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_6

    .line 78
    .line 79
    const/high16 v1, 0x100000

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_6
    const/high16 v1, 0x80000

    .line 83
    .line 84
    :goto_3
    or-int/2addr v0, v1

    .line 85
    :cond_7
    const v1, 0x92493

    .line 86
    .line 87
    .line 88
    and-int/2addr v1, v0

    .line 89
    const v2, 0x92492

    .line 90
    .line 91
    .line 92
    const/4 v3, 0x0

    .line 93
    const/4 v4, 0x1

    .line 94
    if-eq v1, v2, :cond_8

    .line 95
    .line 96
    move v1, v4

    .line 97
    goto :goto_4

    .line 98
    :cond_8
    move v1, v3

    .line 99
    :goto_4
    and-int/lit8 v2, v0, 0x1

    .line 100
    .line 101
    invoke-virtual {v10, v2, v1}, Leg4;->Y(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_e

    .line 106
    .line 107
    invoke-virtual {v10}, Leg4;->d0()V

    .line 108
    .line 109
    .line 110
    and-int/lit8 v1, v7, 0x1

    .line 111
    .line 112
    const v2, -0x71c01

    .line 113
    .line 114
    .line 115
    if-eqz v1, :cond_9

    .line 116
    .line 117
    invoke-virtual {v10}, Leg4;->D()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_9

    .line 122
    .line 123
    invoke-virtual {v10}, Leg4;->b0()V

    .line 124
    .line 125
    .line 126
    and-int/2addr v0, v2

    .line 127
    move-object/from16 v11, p3

    .line 128
    .line 129
    move-object/from16 v13, p5

    .line 130
    .line 131
    move/from16 v15, p7

    .line 132
    .line 133
    goto/16 :goto_a

    .line 134
    .line 135
    :cond_9
    sget-object v1, Llv1;->a:Lzx2;

    .line 136
    .line 137
    invoke-virtual {v10, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Landroidx/compose/ui/graphics/Color;

    .line 142
    .line 143
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 144
    .line 145
    .line 146
    move-result-wide v15

    .line 147
    sget-object v1, Lw86;->a:Lzx2;

    .line 148
    .line 149
    invoke-virtual {v10, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Lt86;

    .line 154
    .line 155
    iget-object v1, v1, Lt86;->a:Lmi1;

    .line 156
    .line 157
    iget-object v5, v1, Lmi1;->a0:Lb35;

    .line 158
    .line 159
    if-nez v5, :cond_a

    .line 160
    .line 161
    new-instance v5, Lb35;

    .line 162
    .line 163
    sget-object v6, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 164
    .line 165
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-static {v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 169
    .line 170
    .line 171
    move-result-wide v23

    .line 172
    invoke-static {v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 173
    .line 174
    .line 175
    move-result-wide v25

    .line 176
    const/16 v21, 0xe

    .line 177
    .line 178
    const/16 v22, 0x0

    .line 179
    .line 180
    const v17, 0x3ec28f5c    # 0.38f

    .line 181
    .line 182
    .line 183
    const/16 v18, 0x0

    .line 184
    .line 185
    const/16 v19, 0x0

    .line 186
    .line 187
    const/16 v20, 0x0

    .line 188
    .line 189
    invoke-static/range {v15 .. v22}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 190
    .line 191
    .line 192
    move-result-wide v17

    .line 193
    move-wide/from16 v20, v17

    .line 194
    .line 195
    move-wide/from16 v18, v15

    .line 196
    .line 197
    move-wide/from16 v16, v23

    .line 198
    .line 199
    move-wide/from16 v22, v20

    .line 200
    .line 201
    move-object v15, v5

    .line 202
    move-wide/from16 v20, v25

    .line 203
    .line 204
    invoke-direct/range {v15 .. v23}, Lb35;-><init>(JJJJ)V

    .line 205
    .line 206
    .line 207
    iput-object v15, v1, Lmi1;->a0:Lb35;

    .line 208
    .line 209
    move/from16 p3, v2

    .line 210
    .line 211
    move-wide/from16 v2, v18

    .line 212
    .line 213
    :goto_5
    move v6, v0

    .line 214
    goto :goto_6

    .line 215
    :cond_a
    move v1, v2

    .line 216
    move-wide v2, v15

    .line 217
    move/from16 p3, v1

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :goto_6
    iget-wide v0, v5, Lb35;->b:J

    .line 221
    .line 222
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    if-eqz v8, :cond_b

    .line 227
    .line 228
    move-object/from16 v17, v5

    .line 229
    .line 230
    goto :goto_9

    .line 231
    :cond_b
    const/16 v21, 0xe

    .line 232
    .line 233
    const/16 v22, 0x0

    .line 234
    .line 235
    const v17, 0x3ec28f5c    # 0.38f

    .line 236
    .line 237
    .line 238
    const/16 v18, 0x0

    .line 239
    .line 240
    const/16 v19, 0x0

    .line 241
    .line 242
    const/16 v20, 0x0

    .line 243
    .line 244
    move-wide v15, v2

    .line 245
    invoke-static/range {v15 .. v22}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 246
    .line 247
    .line 248
    move-result-wide v2

    .line 249
    move-wide/from16 v17, v0

    .line 250
    .line 251
    iget-wide v0, v5, Lb35;->a:J

    .line 252
    .line 253
    move-wide/from16 v19, v0

    .line 254
    .line 255
    iget-wide v0, v5, Lb35;->c:J

    .line 256
    .line 257
    const-wide/16 v21, 0x10

    .line 258
    .line 259
    cmp-long v8, v15, v21

    .line 260
    .line 261
    if-nez v8, :cond_c

    .line 262
    .line 263
    move-wide/from16 v15, v17

    .line 264
    .line 265
    :cond_c
    cmp-long v8, v2, v21

    .line 266
    .line 267
    if-eqz v8, :cond_d

    .line 268
    .line 269
    :goto_7
    move-wide/from16 v24, v2

    .line 270
    .line 271
    goto :goto_8

    .line 272
    :cond_d
    iget-wide v2, v5, Lb35;->d:J

    .line 273
    .line 274
    goto :goto_7

    .line 275
    :goto_8
    new-instance v17, Lb35;

    .line 276
    .line 277
    move-wide/from16 v22, v0

    .line 278
    .line 279
    move-wide/from16 v18, v19

    .line 280
    .line 281
    move-wide/from16 v20, v15

    .line 282
    .line 283
    invoke-direct/range {v17 .. v25}, Lb35;-><init>(JJJJ)V

    .line 284
    .line 285
    .line 286
    :goto_9
    const/4 v0, 0x6

    .line 287
    invoke-static {v0, v10}, Lhx9;->a(ILeg4;)Lxt9;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    and-int v1, v6, p3

    .line 292
    .line 293
    move-object v13, v0

    .line 294
    move v0, v1

    .line 295
    move v15, v4

    .line 296
    move-object/from16 v11, v17

    .line 297
    .line 298
    :goto_a
    invoke-virtual {v10}, Leg4;->s()V

    .line 299
    .line 300
    .line 301
    shr-int/lit8 v1, v0, 0x3

    .line 302
    .line 303
    and-int/lit8 v1, v1, 0xe

    .line 304
    .line 305
    shl-int/lit8 v2, v0, 0x3

    .line 306
    .line 307
    and-int/lit8 v3, v2, 0x70

    .line 308
    .line 309
    or-int/2addr v1, v3

    .line 310
    and-int/lit16 v3, v0, 0x380

    .line 311
    .line 312
    or-int/2addr v1, v3

    .line 313
    const/high16 v3, 0x70000

    .line 314
    .line 315
    and-int/2addr v2, v3

    .line 316
    or-int/2addr v1, v2

    .line 317
    const/high16 v2, 0x380000

    .line 318
    .line 319
    and-int/2addr v0, v2

    .line 320
    or-int v8, v1, v0

    .line 321
    .line 322
    invoke-static/range {v8 .. v15}, Lb0e;->b(ILpn1;Leg4;Lb35;Lci6;Lxt9;Lkotlin/jvm/functions/Function0;Z)V

    .line 323
    .line 324
    .line 325
    move-object v4, v11

    .line 326
    move-object v5, v13

    .line 327
    move v3, v15

    .line 328
    goto :goto_b

    .line 329
    :cond_e
    invoke-virtual/range {p2 .. p2}, Leg4;->b0()V

    .line 330
    .line 331
    .line 332
    move-object/from16 v4, p3

    .line 333
    .line 334
    move-object/from16 v5, p5

    .line 335
    .line 336
    move/from16 v3, p7

    .line 337
    .line 338
    :goto_b
    invoke-virtual/range {p2 .. p2}, Leg4;->v()Lyi8;

    .line 339
    .line 340
    .line 341
    move-result-object v8

    .line 342
    if-eqz v8, :cond_f

    .line 343
    .line 344
    new-instance v0, Lc35;

    .line 345
    .line 346
    move-object/from16 v6, p1

    .line 347
    .line 348
    move-object/from16 v2, p4

    .line 349
    .line 350
    move-object/from16 v1, p6

    .line 351
    .line 352
    invoke-direct/range {v0 .. v7}, Lc35;-><init>(Lkotlin/jvm/functions/Function0;Lci6;ZLb35;Lxt9;Lpn1;I)V

    .line 353
    .line 354
    .line 355
    iput-object v0, v8, Lyi8;->d:Lac4;

    .line 356
    .line 357
    :cond_f
    return-void
.end method

.method public static final b(ILpn1;Leg4;Lb35;Lci6;Lxt9;Lkotlin/jvm/functions/Function0;Z)V
    .locals 18

    .line 1
    move/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v5, p3

    .line 8
    .line 9
    move-object/from16 v1, p4

    .line 10
    .line 11
    move-object/from16 v12, p5

    .line 12
    .line 13
    move/from16 v3, p7

    .line 14
    .line 15
    const v2, -0x439bfd92

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Leg4;->j0(I)Leg4;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v2, v7, 0x6

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x2

    .line 34
    :goto_0
    or-int/2addr v2, v7

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v2, v7

    .line 37
    :goto_1
    and-int/lit8 v4, v7, 0x30

    .line 38
    .line 39
    if-nez v4, :cond_3

    .line 40
    .line 41
    move-object/from16 v4, p6

    .line 42
    .line 43
    invoke-virtual {v0, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-eqz v8, :cond_2

    .line 48
    .line 49
    const/16 v8, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v8, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v2, v8

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    move-object/from16 v4, p6

    .line 57
    .line 58
    :goto_3
    and-int/lit16 v8, v7, 0x180

    .line 59
    .line 60
    if-nez v8, :cond_5

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Leg4;->h(Z)Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-eqz v8, :cond_4

    .line 67
    .line 68
    const/16 v8, 0x100

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    const/16 v8, 0x80

    .line 72
    .line 73
    :goto_4
    or-int/2addr v2, v8

    .line 74
    :cond_5
    and-int/lit16 v8, v7, 0xc00

    .line 75
    .line 76
    if-nez v8, :cond_7

    .line 77
    .line 78
    invoke-virtual {v0, v12}, Leg4;->g(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_6

    .line 83
    .line 84
    const/16 v8, 0x800

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_6
    const/16 v8, 0x400

    .line 88
    .line 89
    :goto_5
    or-int/2addr v2, v8

    .line 90
    :cond_7
    and-int/lit16 v8, v7, 0x6000

    .line 91
    .line 92
    if-nez v8, :cond_9

    .line 93
    .line 94
    invoke-virtual/range {p2 .. p3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_8

    .line 99
    .line 100
    const/16 v8, 0x4000

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_8
    const/16 v8, 0x2000

    .line 104
    .line 105
    :goto_6
    or-int/2addr v2, v8

    .line 106
    :cond_9
    const/high16 v8, 0x30000

    .line 107
    .line 108
    and-int/2addr v8, v7

    .line 109
    if-nez v8, :cond_b

    .line 110
    .line 111
    const/4 v8, 0x0

    .line 112
    invoke-virtual {v0, v8}, Leg4;->g(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    if-eqz v8, :cond_a

    .line 117
    .line 118
    const/high16 v8, 0x20000

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_a
    const/high16 v8, 0x10000

    .line 122
    .line 123
    :goto_7
    or-int/2addr v2, v8

    .line 124
    :cond_b
    const/high16 v8, 0x180000

    .line 125
    .line 126
    and-int/2addr v8, v7

    .line 127
    if-nez v8, :cond_d

    .line 128
    .line 129
    invoke-virtual {v0, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    if-eqz v8, :cond_c

    .line 134
    .line 135
    const/high16 v8, 0x100000

    .line 136
    .line 137
    goto :goto_8

    .line 138
    :cond_c
    const/high16 v8, 0x80000

    .line 139
    .line 140
    :goto_8
    or-int/2addr v2, v8

    .line 141
    :cond_d
    const v8, 0x92493

    .line 142
    .line 143
    .line 144
    and-int/2addr v8, v2

    .line 145
    const v9, 0x92492

    .line 146
    .line 147
    .line 148
    const/4 v15, 0x1

    .line 149
    const/4 v14, 0x0

    .line 150
    if-eq v8, v9, :cond_e

    .line 151
    .line 152
    move v8, v15

    .line 153
    goto :goto_9

    .line 154
    :cond_e
    move v8, v14

    .line 155
    :goto_9
    and-int/lit8 v9, v2, 0x1

    .line 156
    .line 157
    invoke-virtual {v0, v9, v8}, Leg4;->Y(IZ)Z

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    if-eqz v8, :cond_13

    .line 162
    .line 163
    const v8, 0x3a3b78ad

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v8}, Leg4;->h0(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    sget-object v9, Lap1;->a:Lb16;

    .line 174
    .line 175
    if-ne v8, v9, :cond_f

    .line 176
    .line 177
    invoke-static {v0}, Llq0;->i(Leg4;)Llo6;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    :cond_f
    move-object/from16 v16, v8

    .line 182
    .line 183
    check-cast v16, Llo6;

    .line 184
    .line 185
    invoke-virtual {v0, v14}, Leg4;->r(Z)V

    .line 186
    .line 187
    .line 188
    sget-object v8, Lkb5;->a:Lbw4;

    .line 189
    .line 190
    sget-object v8, Lbh6;->b:Lbh6;

    .line 191
    .line 192
    invoke-interface {v1, v8}, Lci6;->h(Lci6;)Lci6;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    const/high16 v9, 0x42200000    # 40.0f

    .line 197
    .line 198
    invoke-static {v9, v9}, Laah;->a(FF)J

    .line 199
    .line 200
    .line 201
    move-result-wide v9

    .line 202
    invoke-static {v9, v10}, Lts2;->b(J)F

    .line 203
    .line 204
    .line 205
    move-result v11

    .line 206
    invoke-static {v9, v10}, Lts2;->a(J)F

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    invoke-static {v8, v11, v9}, Lt1a;->l(Lci6;FF)Lci6;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    invoke-static {v8, v12}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    if-eqz v3, :cond_10

    .line 219
    .line 220
    iget-wide v9, v5, Lb35;->a:J

    .line 221
    .line 222
    goto :goto_a

    .line 223
    :cond_10
    iget-wide v9, v5, Lb35;->c:J

    .line 224
    .line 225
    :goto_a
    invoke-static {v8, v9, v10, v12}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 226
    .line 227
    .line 228
    move-result-object v17

    .line 229
    const-wide/16 v10, 0x0

    .line 230
    .line 231
    const/16 v13, 0xf7

    .line 232
    .line 233
    const/4 v8, 0x0

    .line 234
    const/4 v9, 0x0

    .line 235
    invoke-static/range {v8 .. v13}, Ljx8;->a(ZFJLxt9;I)Lvx8;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    new-instance v12, Lxx8;

    .line 240
    .line 241
    invoke-direct {v12, v14}, Lxx8;-><init>(I)V

    .line 242
    .line 243
    .line 244
    move v8, v14

    .line 245
    const/16 v14, 0x8

    .line 246
    .line 247
    move v11, v3

    .line 248
    move-object v13, v4

    .line 249
    move v3, v8

    .line 250
    move-object/from16 v9, v16

    .line 251
    .line 252
    move-object/from16 v8, v17

    .line 253
    .line 254
    invoke-static/range {v8 .. v14}, Lws8;->a(Lci6;Llo6;Lvx8;ZLxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    new-instance v8, Lk51;

    .line 259
    .line 260
    const/4 v9, 0x3

    .line 261
    invoke-direct {v8, v9}, Lk51;-><init>(B)V

    .line 262
    .line 263
    .line 264
    new-instance v9, Lu71;

    .line 265
    .line 266
    invoke-direct {v9, v8}, Lu71;-><init>(Lk51;)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v4, v9}, Lci6;->h(Lci6;)Lci6;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    sget-object v8, Lb16;->H:Lcn0;

    .line 274
    .line 275
    invoke-static {v8, v3}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    iget-wide v8, v0, Leg4;->U:J

    .line 280
    .line 281
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 282
    .line 283
    .line 284
    move-result v8

    .line 285
    invoke-virtual {v0}, Leg4;->m()Lmo7;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    invoke-static {v0, v4}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    sget-object v10, Lto1;->d:Lxb1;

    .line 294
    .line 295
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0}, Leg4;->l0()V

    .line 299
    .line 300
    .line 301
    iget-boolean v10, v0, Leg4;->T:Z

    .line 302
    .line 303
    if-eqz v10, :cond_11

    .line 304
    .line 305
    sget-object v10, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 306
    .line 307
    invoke-virtual {v0, v10}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 308
    .line 309
    .line 310
    goto :goto_b

    .line 311
    :cond_11
    invoke-virtual {v0}, Leg4;->u0()V

    .line 312
    .line 313
    .line 314
    :goto_b
    sget-object v10, Lxb1;->F:Lso1;

    .line 315
    .line 316
    invoke-static {v10, v0, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    sget-object v3, Lxb1;->E:Lso1;

    .line 320
    .line 321
    invoke-static {v3, v0, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    sget-object v8, Lxb1;->G:Lso1;

    .line 329
    .line 330
    invoke-static {v8, v0, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v0}, Llfh;->e(Leg4;)V

    .line 334
    .line 335
    .line 336
    sget-object v3, Lxb1;->D:Lso1;

    .line 337
    .line 338
    invoke-static {v3, v0, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    if-eqz p7, :cond_12

    .line 342
    .line 343
    iget-wide v3, v5, Lb35;->b:J

    .line 344
    .line 345
    goto :goto_c

    .line 346
    :cond_12
    iget-wide v3, v5, Lb35;->d:J

    .line 347
    .line 348
    :goto_c
    sget-object v8, Llv1;->a:Lzx2;

    .line 349
    .line 350
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    invoke-virtual {v8, v3}, Lzx2;->a(Ljava/lang/Object;)Lsd8;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    shr-int/lit8 v2, v2, 0xf

    .line 359
    .line 360
    and-int/lit8 v2, v2, 0x70

    .line 361
    .line 362
    const/16 v4, 0x8

    .line 363
    .line 364
    or-int/2addr v4, v2

    .line 365
    invoke-static {v3, v6, v0, v4}, Lhvg;->a(Lsd8;Lac4;Leg4;I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0, v15}, Leg4;->r(Z)V

    .line 369
    .line 370
    .line 371
    goto :goto_d

    .line 372
    :cond_13
    invoke-virtual {v0}, Leg4;->b0()V

    .line 373
    .line 374
    .line 375
    :goto_d
    invoke-virtual {v0}, Leg4;->v()Lyi8;

    .line 376
    .line 377
    .line 378
    move-result-object v8

    .line 379
    if-eqz v8, :cond_14

    .line 380
    .line 381
    new-instance v0, Lc35;

    .line 382
    .line 383
    move-object/from16 v4, p5

    .line 384
    .line 385
    move-object/from16 v2, p6

    .line 386
    .line 387
    move/from16 v3, p7

    .line 388
    .line 389
    invoke-direct/range {v0 .. v7}, Lc35;-><init>(Lci6;Lkotlin/jvm/functions/Function0;ZLxt9;Lb35;Lpn1;I)V

    .line 390
    .line 391
    .line 392
    iput-object v0, v8, Lyi8;->d:Lac4;

    .line 393
    .line 394
    :cond_14
    return-void
.end method

.method public static final c(ZLkotlin/jvm/functions/Function0;Ljava/util/List;Lgh8;Lmb4;Leg4;I)V
    .locals 16

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v5, p5

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const v0, -0x4b06bb0f

    .line 17
    .line 18
    .line 19
    invoke-virtual {v5, v0}, Leg4;->j0(I)Leg4;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v1}, Leg4;->h(Z)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v2, 0x4

    .line 27
    const/4 v3, 0x2

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    move v0, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v3

    .line 33
    :goto_0
    or-int v0, p6, v0

    .line 34
    .line 35
    move-object/from16 v9, p2

    .line 36
    .line 37
    invoke-virtual {v5, v9}, Leg4;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_1

    .line 42
    .line 43
    const/16 v6, 0x100

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v6, 0x80

    .line 47
    .line 48
    :goto_1
    or-int/2addr v0, v6

    .line 49
    invoke-virtual {v5, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_2

    .line 54
    .line 55
    const/16 v6, 0x800

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v6, 0x400

    .line 59
    .line 60
    :goto_2
    or-int/2addr v0, v6

    .line 61
    const v6, 0x92493

    .line 62
    .line 63
    .line 64
    and-int/2addr v6, v0

    .line 65
    const v7, 0x92492

    .line 66
    .line 67
    .line 68
    const/4 v8, 0x1

    .line 69
    const/4 v10, 0x0

    .line 70
    if-eq v6, v7, :cond_3

    .line 71
    .line 72
    move v6, v8

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    move v6, v10

    .line 75
    :goto_3
    and-int/lit8 v7, v0, 0x1

    .line 76
    .line 77
    invoke-virtual {v5, v7, v6}, Leg4;->Y(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_1c

    .line 82
    .line 83
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    sget-object v7, Lap1;->a:Lb16;

    .line 88
    .line 89
    if-ne v6, v7, :cond_4

    .line 90
    .line 91
    new-instance v6, Lnp6;

    .line 92
    .line 93
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-direct {v6, v11}, Lnp6;-><init>(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    check-cast v6, Lnp6;

    .line 102
    .line 103
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    invoke-virtual {v5, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    and-int/lit8 v0, v0, 0xe

    .line 112
    .line 113
    if-ne v0, v2, :cond_5

    .line 114
    .line 115
    move v0, v8

    .line 116
    goto :goto_4

    .line 117
    :cond_5
    move v0, v10

    .line 118
    :goto_4
    or-int/2addr v12, v0

    .line 119
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const/4 v13, 0x0

    .line 124
    if-nez v12, :cond_6

    .line 125
    .line 126
    if-ne v0, v7, :cond_7

    .line 127
    .line 128
    :cond_6
    new-instance v0, Lds8;

    .line 129
    .line 130
    invoke-direct {v0, v6, v1, v13}, Lds8;-><init>(Lnp6;ZLex1;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_7
    check-cast v0, Lac4;

    .line 137
    .line 138
    invoke-static {v0, v5, v11}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, v6, Lnp6;->b:Ltj7;

    .line 142
    .line 143
    iget-object v11, v6, Lnp6;->c:Ltj7;

    .line 144
    .line 145
    invoke-virtual {v0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_8

    .line 156
    .line 157
    invoke-virtual {v11}, Ltj7;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_8

    .line 168
    .line 169
    invoke-virtual {v5}, Leg4;->v()Lyi8;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    if-eqz v8, :cond_1d

    .line 174
    .line 175
    new-instance v0, Lpg9;

    .line 176
    .line 177
    const/4 v7, 0x0

    .line 178
    move-object/from16 v2, p1

    .line 179
    .line 180
    move-object/from16 v5, p4

    .line 181
    .line 182
    move/from16 v6, p6

    .line 183
    .line 184
    move-object v3, v9

    .line 185
    invoke-direct/range {v0 .. v7}, Lpg9;-><init>(ZLkotlin/jvm/functions/Function0;Ljava/util/List;Lgh8;Lmb4;IB)V

    .line 186
    .line 187
    .line 188
    :goto_5
    iput-object v0, v8, Lyi8;->d:Lac4;

    .line 189
    .line 190
    return-void

    .line 191
    :cond_8
    move-object v9, v4

    .line 192
    const-string v0, "sequenceAddMenu"

    .line 193
    .line 194
    const/16 v1, 0x30

    .line 195
    .line 196
    invoke-static {v6, v0, v5, v1}, Lodh;->g(Lnp6;Ljava/lang/String;Leg4;I)Lvtb;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v0}, Lvtb;->i()Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-nez v1, :cond_c

    .line 205
    .line 206
    const v1, 0x6355e4b0

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5, v1}, Leg4;->h0(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v5, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    if-nez v1, :cond_9

    .line 221
    .line 222
    if-ne v4, v7, :cond_b

    .line 223
    .line 224
    :cond_9
    invoke-static {}, Lxb1;->h()Lr3a;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    if-eqz v1, :cond_a

    .line 229
    .line 230
    invoke-virtual {v1}, Lr3a;->e()Lmb4;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    goto :goto_6

    .line 235
    :cond_a
    move-object v4, v13

    .line 236
    :goto_6
    invoke-static {v1}, Lxb1;->j(Lr3a;)Lr3a;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    :try_start_0
    invoke-virtual {v0}, Lvtb;->c()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 244
    invoke-static {v1, v6, v4}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v5, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    move-object v4, v12

    .line 251
    :cond_b
    invoke-virtual {v5, v10}, Leg4;->r(Z)V

    .line 252
    .line 253
    .line 254
    goto :goto_7

    .line 255
    :catchall_0
    move-exception v0

    .line 256
    invoke-static {v1, v6, v4}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    .line 257
    .line 258
    .line 259
    throw v0

    .line 260
    :cond_c
    const v1, 0x6359c50d

    .line 261
    .line 262
    .line 263
    invoke-virtual {v5, v1}, Leg4;->h0(I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v5, v10}, Leg4;->r(Z)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Lvtb;->c()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    :goto_7
    check-cast v4, Ljava/lang/Boolean;

    .line 274
    .line 275
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    const v4, 0x302a22d8

    .line 280
    .line 281
    .line 282
    invoke-virtual {v5, v4}, Leg4;->h0(I)V

    .line 283
    .line 284
    .line 285
    const/4 v6, 0x0

    .line 286
    const/high16 v12, 0x3f800000    # 1.0f

    .line 287
    .line 288
    if-eqz v1, :cond_d

    .line 289
    .line 290
    move v1, v12

    .line 291
    goto :goto_8

    .line 292
    :cond_d
    move v1, v6

    .line 293
    :goto_8
    invoke-virtual {v5, v10}, Leg4;->r(Z)V

    .line 294
    .line 295
    .line 296
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-virtual {v5, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v14

    .line 304
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v15

    .line 308
    if-nez v14, :cond_e

    .line 309
    .line 310
    if-ne v15, v7, :cond_f

    .line 311
    .line 312
    :cond_e
    new-instance v14, Lte6;

    .line 313
    .line 314
    invoke-direct {v14, v0, v2}, Lte6;-><init>(Lvtb;B)V

    .line 315
    .line 316
    .line 317
    invoke-static {v14}, Lf4a;->a(Lkotlin/jvm/functions/Function0;)Loo2;

    .line 318
    .line 319
    .line 320
    move-result-object v15

    .line 321
    invoke-virtual {v5, v15}, Leg4;->r0(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_f
    check-cast v15, Ldga;

    .line 325
    .line 326
    invoke-interface {v15}, Ldga;->getValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    check-cast v2, Ljava/lang/Boolean;

    .line 331
    .line 332
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    invoke-virtual {v5, v4}, Leg4;->h0(I)V

    .line 337
    .line 338
    .line 339
    if-eqz v2, :cond_10

    .line 340
    .line 341
    move v6, v12

    .line 342
    :cond_10
    invoke-virtual {v5, v10}, Leg4;->r(Z)V

    .line 343
    .line 344
    .line 345
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-virtual {v5, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    if-nez v4, :cond_11

    .line 358
    .line 359
    if-ne v6, v7, :cond_12

    .line 360
    .line 361
    :cond_11
    new-instance v4, Lte6;

    .line 362
    .line 363
    const/4 v6, 0x5

    .line 364
    invoke-direct {v4, v0, v6}, Lte6;-><init>(Lvtb;B)V

    .line 365
    .line 366
    .line 367
    invoke-static {v4}, Lf4a;->a(Lkotlin/jvm/functions/Function0;)Loo2;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    invoke-virtual {v5, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    :cond_12
    check-cast v6, Ldga;

    .line 375
    .line 376
    invoke-interface {v6}, Ldga;->getValue()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    check-cast v4, Lstb;

    .line 381
    .line 382
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    const v4, 0x270049dd

    .line 386
    .line 387
    .line 388
    invoke-virtual {v5, v4}, Leg4;->h0(I)V

    .line 389
    .line 390
    .line 391
    const/16 v4, 0x104

    .line 392
    .line 393
    sget-object v6, Lhz2;->a:Lx32;

    .line 394
    .line 395
    invoke-static {v4, v10, v6, v3}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    invoke-virtual {v5, v10}, Leg4;->r(Z)V

    .line 400
    .line 401
    .line 402
    const/high16 v6, 0x30000

    .line 403
    .line 404
    sget-object v4, La4h;->a:Lk0c;

    .line 405
    .line 406
    invoke-static/range {v0 .. v6}, Lodh;->d(Lvtb;Ljava/lang/Object;Ljava/lang/Object;Lfw3;Lk0c;Leg4;I)Lutb;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    move-object v12, v5

    .line 411
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    if-ne v0, v7, :cond_13

    .line 416
    .line 417
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 418
    .line 419
    invoke-static {v0}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-virtual {v12, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    :cond_13
    check-cast v0, Llp6;

    .line 427
    .line 428
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    if-ne v1, v7, :cond_14

    .line 433
    .line 434
    invoke-static {v13}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-virtual {v12, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    :cond_14
    check-cast v1, Llp6;

    .line 442
    .line 443
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    check-cast v3, Lxa5;

    .line 448
    .line 449
    if-eqz v3, :cond_16

    .line 450
    .line 451
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    check-cast v3, Ljava/lang/Boolean;

    .line 456
    .line 457
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 458
    .line 459
    .line 460
    move-result v3

    .line 461
    if-eqz v3, :cond_16

    .line 462
    .line 463
    invoke-virtual {v11}, Ltj7;->getValue()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    check-cast v3, Ljava/lang/Boolean;

    .line 468
    .line 469
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 470
    .line 471
    .line 472
    move-result v3

    .line 473
    if-nez v3, :cond_15

    .line 474
    .line 475
    iget-object v3, v2, Lutb;->I:Ltj7;

    .line 476
    .line 477
    invoke-virtual {v3}, Ltj7;->getValue()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    check-cast v3, Ljava/lang/Number;

    .line 482
    .line 483
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    const v4, 0x3c23d70a    # 0.01f

    .line 488
    .line 489
    .line 490
    cmpl-float v3, v3, v4

    .line 491
    .line 492
    if-lez v3, :cond_16

    .line 493
    .line 494
    :cond_15
    move v3, v8

    .line 495
    goto :goto_9

    .line 496
    :cond_16
    move v3, v10

    .line 497
    :goto_9
    invoke-static/range {p4 .. p5}, Lrye;->t(Ljava/lang/Object;Leg4;)Llp6;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 502
    .line 503
    .line 504
    move-result-object v5

    .line 505
    invoke-virtual {v12, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v6

    .line 509
    invoke-virtual {v12, v3}, Leg4;->h(Z)Z

    .line 510
    .line 511
    .line 512
    move-result v11

    .line 513
    or-int/2addr v6, v11

    .line 514
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v11

    .line 518
    if-nez v6, :cond_17

    .line 519
    .line 520
    if-ne v11, v7, :cond_18

    .line 521
    .line 522
    :cond_17
    new-instance v11, Lwr0;

    .line 523
    .line 524
    const/4 v6, 0x3

    .line 525
    invoke-direct {v11, v3, v4, v13, v6}, Lwr0;-><init>(ZLlp6;Lex1;B)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v12, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    :cond_18
    check-cast v11, Lac4;

    .line 532
    .line 533
    invoke-static {v11, v12, v5}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v12, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v3

    .line 540
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v5

    .line 544
    if-nez v3, :cond_19

    .line 545
    .line 546
    if-ne v5, v7, :cond_1a

    .line 547
    .line 548
    :cond_19
    new-instance v5, La73;

    .line 549
    .line 550
    const/16 v3, 0x17

    .line 551
    .line 552
    invoke-direct {v5, v4, v3}, La73;-><init>(Llp6;B)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v12, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    :cond_1a
    check-cast v5, Lmb4;

    .line 559
    .line 560
    sget-object v3, Ly2c;->a:Ly2c;

    .line 561
    .line 562
    invoke-static {v3, v5, v12}, Lfpe;->a(Ljava/lang/Object;Lmb4;Leg4;)V

    .line 563
    .line 564
    .line 565
    invoke-static {v12}, Lxx7;->a(Leg4;)J

    .line 566
    .line 567
    .line 568
    move-result-wide v3

    .line 569
    sget-object v5, Lxx7;->b:Lvq0;

    .line 570
    .line 571
    iget-object v6, v5, Lvq0;->b:Landroidx/compose/ui/graphics/SolidColor;

    .line 572
    .line 573
    iget-object v5, v9, Lgh8;->c:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v5, Ljw2;

    .line 576
    .line 577
    invoke-static {v5, v12, v10}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 578
    .line 579
    .line 580
    move-result-object v5

    .line 581
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v10

    .line 585
    if-ne v10, v7, :cond_1b

    .line 586
    .line 587
    new-instance v10, Ltg9;

    .line 588
    .line 589
    new-instance v7, La73;

    .line 590
    .line 591
    const/16 v11, 0x18

    .line 592
    .line 593
    invoke-direct {v7, v1, v11}, La73;-><init>(Llp6;B)V

    .line 594
    .line 595
    .line 596
    invoke-direct {v10, v7}, Ltg9;-><init>(La73;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v12, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    :cond_1b
    move-object v11, v10

    .line 603
    check-cast v11, Ltg9;

    .line 604
    .line 605
    new-instance v13, Ldy7;

    .line 606
    .line 607
    const/16 v7, 0x1e

    .line 608
    .line 609
    invoke-direct {v13, v7, v8}, Ldy7;-><init>(IZ)V

    .line 610
    .line 611
    .line 612
    move-object v7, v0

    .line 613
    new-instance v0, Lsg9;

    .line 614
    .line 615
    move-object/from16 v10, p1

    .line 616
    .line 617
    move-object v8, v1

    .line 618
    move-object v1, v9

    .line 619
    move-object/from16 v9, p2

    .line 620
    .line 621
    invoke-direct/range {v0 .. v10}, Lsg9;-><init>(Lgh8;Lutb;JLy47;Landroidx/compose/ui/graphics/SolidColor;Llp6;Llp6;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    .line 622
    .line 623
    .line 624
    const v1, -0xbd654ed

    .line 625
    .line 626
    .line 627
    invoke-static {v1, v0, v12}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    const/16 v5, 0xdb0

    .line 632
    .line 633
    const/4 v6, 0x0

    .line 634
    move-object/from16 v1, p1

    .line 635
    .line 636
    move-object v0, v11

    .line 637
    move-object v4, v12

    .line 638
    move-object v2, v13

    .line 639
    invoke-static/range {v0 .. v6}, Lhm;->a(Lcy7;Lkotlin/jvm/functions/Function0;Ldy7;Lpn1;Leg4;II)V

    .line 640
    .line 641
    .line 642
    goto :goto_a

    .line 643
    :cond_1c
    invoke-virtual/range {p5 .. p5}, Leg4;->b0()V

    .line 644
    .line 645
    .line 646
    :goto_a
    invoke-virtual/range {p5 .. p5}, Leg4;->v()Lyi8;

    .line 647
    .line 648
    .line 649
    move-result-object v8

    .line 650
    if-eqz v8, :cond_1d

    .line 651
    .line 652
    new-instance v0, Lpg9;

    .line 653
    .line 654
    const/4 v7, 0x1

    .line 655
    move/from16 v1, p0

    .line 656
    .line 657
    move-object/from16 v2, p1

    .line 658
    .line 659
    move-object/from16 v3, p2

    .line 660
    .line 661
    move-object/from16 v4, p3

    .line 662
    .line 663
    move-object/from16 v5, p4

    .line 664
    .line 665
    move/from16 v6, p6

    .line 666
    .line 667
    invoke-direct/range {v0 .. v7}, Lpg9;-><init>(ZLkotlin/jvm/functions/Function0;Ljava/util/List;Lgh8;Lmb4;IB)V

    .line 668
    .line 669
    .line 670
    goto/16 :goto_5

    .line 671
    .line 672
    :cond_1d
    return-void
.end method

.method public static final d(Log9;Lci6;Lkotlin/jvm/functions/Function0;Leg4;I)V
    .locals 33

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v12, p3

    .line 6
    .line 7
    const v0, 0x756901fb

    .line 8
    .line 9
    .line 10
    invoke-virtual {v12, v0}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v12, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x2

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    :goto_0
    or-int v0, p4, v0

    .line 24
    .line 25
    invoke-virtual {v12, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    const/16 v2, 0x20

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v2, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v0, v2

    .line 37
    move-object/from16 v5, p2

    .line 38
    .line 39
    invoke-virtual {v12, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    const/16 v2, 0x100

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v2, 0x80

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v2

    .line 51
    and-int/lit16 v2, v0, 0x93

    .line 52
    .line 53
    const/16 v6, 0x92

    .line 54
    .line 55
    const/4 v15, 0x1

    .line 56
    const/4 v11, 0x0

    .line 57
    if-eq v2, v6, :cond_3

    .line 58
    .line 59
    move v2, v15

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v2, v11

    .line 62
    :goto_3
    and-int/2addr v0, v15

    .line 63
    invoke-virtual {v12, v0, v2}, Leg4;->Y(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_7

    .line 68
    .line 69
    const/high16 v0, 0x3f800000    # 1.0f

    .line 70
    .line 71
    invoke-static {v4, v0}, Lt1a;->d(Lci6;F)Lci6;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const/high16 v6, 0x42400000    # 48.0f

    .line 76
    .line 77
    invoke-static {v2, v6}, Lt1a;->f(Lci6;F)Lci6;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const/4 v8, 0x0

    .line 82
    const/16 v10, 0xf

    .line 83
    .line 84
    const/4 v6, 0x0

    .line 85
    const/4 v7, 0x0

    .line 86
    move-object v9, v5

    .line 87
    move-object v5, v2

    .line 88
    invoke-static/range {v5 .. v10}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const/high16 v5, 0x41800000    # 16.0f

    .line 93
    .line 94
    const/4 v6, 0x0

    .line 95
    invoke-static {v2, v5, v6, v1}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iget-object v2, v3, Log9;->a:Ljava/lang/String;

    .line 100
    .line 101
    new-instance v5, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string v6, "sequence-add-"

    .line 104
    .line 105
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-static {v1, v2}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    sget-object v2, Lb16;->N:Lbn0;

    .line 120
    .line 121
    new-instance v5, Lm00;

    .line 122
    .line 123
    new-instance v6, Ltw2;

    .line 124
    .line 125
    const/4 v7, 0x7

    .line 126
    invoke-direct {v6, v7}, Ltw2;-><init>(B)V

    .line 127
    .line 128
    .line 129
    const/high16 v8, 0x41400000    # 12.0f

    .line 130
    .line 131
    invoke-direct {v5, v8, v15, v6}, Lm00;-><init>(FZLn00;)V

    .line 132
    .line 133
    .line 134
    const/16 v6, 0x36

    .line 135
    .line 136
    invoke-static {v5, v2, v12, v6}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    iget-wide v5, v12, Leg4;->U:J

    .line 141
    .line 142
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    invoke-virtual {v12}, Leg4;->m()Lmo7;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-static {v12, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    sget-object v8, Lto1;->d:Lxb1;

    .line 155
    .line 156
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v12}, Leg4;->l0()V

    .line 160
    .line 161
    .line 162
    iget-boolean v8, v12, Leg4;->T:Z

    .line 163
    .line 164
    sget-object v9, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 165
    .line 166
    if-eqz v8, :cond_4

    .line 167
    .line 168
    invoke-virtual {v12, v9}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_4
    invoke-virtual {v12}, Leg4;->u0()V

    .line 173
    .line 174
    .line 175
    :goto_4
    sget-object v8, Lxb1;->F:Lso1;

    .line 176
    .line 177
    invoke-static {v8, v12, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    sget-object v2, Lxb1;->E:Lso1;

    .line 181
    .line 182
    invoke-static {v2, v12, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    sget-object v6, Lxb1;->G:Lso1;

    .line 190
    .line 191
    invoke-static {v6, v12, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v12}, Llfh;->e(Leg4;)V

    .line 195
    .line 196
    .line 197
    sget-object v5, Lxb1;->D:Lso1;

    .line 198
    .line 199
    invoke-static {v5, v12, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    iget-object v1, v3, Log9;->b:Ljw2;

    .line 203
    .line 204
    invoke-static {v1, v12, v11}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    sget-object v10, Lw86;->a:Lzx2;

    .line 209
    .line 210
    invoke-virtual {v12, v10}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    check-cast v13, Lt86;

    .line 215
    .line 216
    iget-object v13, v13, Lt86;->a:Lmi1;

    .line 217
    .line 218
    iget-wide v13, v13, Lmi1;->q:J

    .line 219
    .line 220
    new-instance v11, Lhp0;

    .line 221
    .line 222
    const/4 v7, 0x5

    .line 223
    invoke-direct {v11, v13, v14, v7}, Lhp0;-><init>(JI)V

    .line 224
    .line 225
    .line 226
    const/high16 v7, 0x41b00000    # 22.0f

    .line 227
    .line 228
    sget-object v13, Lzh6;->b:Lzh6;

    .line 229
    .line 230
    invoke-static {v13, v7}, Lt1a;->k(Lci6;F)Lci6;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    move-object v14, v13

    .line 235
    const/16 v13, 0x1b8

    .line 236
    .line 237
    move-object/from16 v18, v14

    .line 238
    .line 239
    const/16 v14, 0x38

    .line 240
    .line 241
    move-object/from16 v19, v6

    .line 242
    .line 243
    const/4 v6, 0x0

    .line 244
    move-object/from16 v20, v8

    .line 245
    .line 246
    const/4 v8, 0x0

    .line 247
    move-object/from16 v21, v9

    .line 248
    .line 249
    const/4 v9, 0x0

    .line 250
    move-object/from16 v22, v10

    .line 251
    .line 252
    const/4 v10, 0x0

    .line 253
    move-object/from16 v29, v5

    .line 254
    .line 255
    move-object/from16 v32, v18

    .line 256
    .line 257
    move-object/from16 v0, v19

    .line 258
    .line 259
    move-object/from16 v31, v21

    .line 260
    .line 261
    move-object/from16 v30, v22

    .line 262
    .line 263
    const/4 v15, 0x7

    .line 264
    move-object v5, v1

    .line 265
    move-object/from16 v1, v20

    .line 266
    .line 267
    invoke-static/range {v5 .. v14}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 268
    .line 269
    .line 270
    new-instance v5, Lm00;

    .line 271
    .line 272
    new-instance v6, Ltw2;

    .line 273
    .line 274
    invoke-direct {v6, v15}, Ltw2;-><init>(B)V

    .line 275
    .line 276
    .line 277
    const/high16 v7, 0x40c00000    # 6.0f

    .line 278
    .line 279
    const/4 v8, 0x1

    .line 280
    invoke-direct {v5, v7, v8, v6}, Lm00;-><init>(FZLn00;)V

    .line 281
    .line 282
    .line 283
    sget-object v6, Lb16;->M:Lbn0;

    .line 284
    .line 285
    const/4 v7, 0x6

    .line 286
    invoke-static {v5, v6, v12, v7}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    iget-wide v6, v12, Leg4;->U:J

    .line 291
    .line 292
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    invoke-virtual {v12}, Leg4;->m()Lmo7;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    move-object/from16 v14, v32

    .line 301
    .line 302
    invoke-static {v12, v14}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    invoke-virtual {v12}, Leg4;->l0()V

    .line 307
    .line 308
    .line 309
    iget-boolean v10, v12, Leg4;->T:Z

    .line 310
    .line 311
    if-eqz v10, :cond_5

    .line 312
    .line 313
    move-object/from16 v10, v31

    .line 314
    .line 315
    invoke-virtual {v12, v10}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 316
    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_5
    invoke-virtual {v12}, Leg4;->u0()V

    .line 320
    .line 321
    .line 322
    :goto_5
    invoke-static {v1, v12, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v2, v12, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    invoke-static {v6, v12, v0, v12}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 329
    .line 330
    .line 331
    move-object/from16 v0, v29

    .line 332
    .line 333
    invoke-static {v0, v12, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    iget-object v0, v3, Log9;->c:Lzoa;

    .line 337
    .line 338
    const/4 v1, 0x0

    .line 339
    invoke-static {v0, v12, v1}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    move-object/from16 v0, v30

    .line 344
    .line 345
    invoke-virtual {v12, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    check-cast v2, Lt86;

    .line 350
    .line 351
    iget-object v2, v2, Lt86;->b:Lh1c;

    .line 352
    .line 353
    iget-object v2, v2, Lh1c;->j:Lk6b;

    .line 354
    .line 355
    invoke-virtual {v12, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    check-cast v6, Lt86;

    .line 360
    .line 361
    iget-object v6, v6, Lt86;->a:Lmi1;

    .line 362
    .line 363
    iget-wide v6, v6, Lmi1;->q:J

    .line 364
    .line 365
    move/from16 v17, v8

    .line 366
    .line 367
    move-wide v7, v6

    .line 368
    new-instance v6, Leo5;

    .line 369
    .line 370
    const/high16 v9, 0x3f800000    # 1.0f

    .line 371
    .line 372
    invoke-direct {v6, v9, v1}, Leo5;-><init>(FZ)V

    .line 373
    .line 374
    .line 375
    const/16 v27, 0x6180

    .line 376
    .line 377
    const v28, 0x1aff8

    .line 378
    .line 379
    .line 380
    const/4 v9, 0x0

    .line 381
    const-wide/16 v10, 0x0

    .line 382
    .line 383
    const/4 v12, 0x0

    .line 384
    const/4 v13, 0x0

    .line 385
    const-wide/16 v14, 0x0

    .line 386
    .line 387
    const/16 v16, 0x0

    .line 388
    .line 389
    move/from16 v19, v17

    .line 390
    .line 391
    const-wide/16 v17, 0x0

    .line 392
    .line 393
    move/from16 v20, v19

    .line 394
    .line 395
    const/16 v19, 0x2

    .line 396
    .line 397
    move/from16 v21, v20

    .line 398
    .line 399
    const/16 v20, 0x0

    .line 400
    .line 401
    move/from16 v22, v21

    .line 402
    .line 403
    const/16 v21, 0x1

    .line 404
    .line 405
    move/from16 v23, v22

    .line 406
    .line 407
    const/16 v22, 0x0

    .line 408
    .line 409
    move/from16 v24, v23

    .line 410
    .line 411
    const/16 v23, 0x0

    .line 412
    .line 413
    const/16 v26, 0x0

    .line 414
    .line 415
    move/from16 v25, v24

    .line 416
    .line 417
    move-object/from16 v24, v2

    .line 418
    .line 419
    move/from16 v2, v25

    .line 420
    .line 421
    move-object/from16 v25, p3

    .line 422
    .line 423
    invoke-static/range {v5 .. v28}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 424
    .line 425
    .line 426
    move-object/from16 v12, v25

    .line 427
    .line 428
    iget-object v5, v3, Log9;->e:Lzoa;

    .line 429
    .line 430
    if-nez v5, :cond_6

    .line 431
    .line 432
    const v0, 0x1a0cb689

    .line 433
    .line 434
    .line 435
    invoke-virtual {v12, v0}, Leg4;->h0(I)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v12, v1}, Leg4;->r(Z)V

    .line 439
    .line 440
    .line 441
    goto :goto_6

    .line 442
    :cond_6
    const v6, 0x1a0cb68a

    .line 443
    .line 444
    .line 445
    invoke-virtual {v12, v6}, Leg4;->h0(I)V

    .line 446
    .line 447
    .line 448
    invoke-static {v5, v12, v1}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    invoke-virtual {v12, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    check-cast v6, Lt86;

    .line 457
    .line 458
    iget-object v6, v6, Lt86;->b:Lh1c;

    .line 459
    .line 460
    iget-object v6, v6, Lh1c;->j:Lk6b;

    .line 461
    .line 462
    invoke-virtual {v12, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    check-cast v0, Lt86;

    .line 467
    .line 468
    iget-object v0, v0, Lt86;->a:Lmi1;

    .line 469
    .line 470
    iget-wide v13, v0, Lmi1;->q:J

    .line 471
    .line 472
    const/16 v19, 0xe

    .line 473
    .line 474
    const/16 v20, 0x0

    .line 475
    .line 476
    const/high16 v15, 0x3f000000    # 0.5f

    .line 477
    .line 478
    const/16 v16, 0x0

    .line 479
    .line 480
    const/16 v17, 0x0

    .line 481
    .line 482
    const/16 v18, 0x0

    .line 483
    .line 484
    invoke-static/range {v13 .. v20}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 485
    .line 486
    .line 487
    move-result-wide v7

    .line 488
    const/16 v27, 0x6000

    .line 489
    .line 490
    const v28, 0x1bffa

    .line 491
    .line 492
    .line 493
    move-object/from16 v24, v6

    .line 494
    .line 495
    const/4 v6, 0x0

    .line 496
    const/4 v9, 0x0

    .line 497
    const-wide/16 v10, 0x0

    .line 498
    .line 499
    const/4 v12, 0x0

    .line 500
    const/4 v13, 0x0

    .line 501
    const-wide/16 v14, 0x0

    .line 502
    .line 503
    const/16 v16, 0x0

    .line 504
    .line 505
    const-wide/16 v17, 0x0

    .line 506
    .line 507
    const/16 v19, 0x0

    .line 508
    .line 509
    const/16 v20, 0x0

    .line 510
    .line 511
    const/16 v21, 0x1

    .line 512
    .line 513
    const/16 v22, 0x0

    .line 514
    .line 515
    const/16 v23, 0x0

    .line 516
    .line 517
    const/16 v26, 0x0

    .line 518
    .line 519
    move-object/from16 v25, p3

    .line 520
    .line 521
    invoke-static/range {v5 .. v28}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 522
    .line 523
    .line 524
    move-object/from16 v12, v25

    .line 525
    .line 526
    invoke-virtual {v12, v1}, Leg4;->r(Z)V

    .line 527
    .line 528
    .line 529
    :goto_6
    invoke-virtual {v12, v2}, Leg4;->r(Z)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v12, v2}, Leg4;->r(Z)V

    .line 533
    .line 534
    .line 535
    goto :goto_7

    .line 536
    :cond_7
    invoke-virtual {v12}, Leg4;->b0()V

    .line 537
    .line 538
    .line 539
    :goto_7
    invoke-virtual {v12}, Leg4;->v()Lyi8;

    .line 540
    .line 541
    .line 542
    move-result-object v6

    .line 543
    if-eqz v6, :cond_8

    .line 544
    .line 545
    new-instance v0, Ljs5;

    .line 546
    .line 547
    const/16 v1, 0x12

    .line 548
    .line 549
    move-object/from16 v5, p2

    .line 550
    .line 551
    move/from16 v2, p4

    .line 552
    .line 553
    invoke-direct/range {v0 .. v5}, Ljs5;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    iput-object v0, v6, Lyi8;->d:Lac4;

    .line 557
    .line 558
    :cond_8
    return-void
.end method

.method public static final e(Lci6;FJLxt9;)Lci6;
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/ui/graphics/SolidColor;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p2, p3, v1}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLzd2;)V

    .line 5
    .line 6
    .line 7
    new-instance p2, Luq0;

    .line 8
    .line 9
    invoke-direct {p2, p1, v0, p4}, Luq0;-><init>(FLandroidx/compose/ui/graphics/SolidColor;Lxt9;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, p2}, Lci6;->h(Lci6;)Lci6;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static f(Landroid/content/Context;Ljava/util/concurrent/Callable;)Ljava/lang/Object;
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :try_start_1
    new-instance v1, Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskReads()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskWrites()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    :try_start_2
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 35
    .line 36
    .line 37
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 38
    :catchall_1
    move-exception p1

    .line 39
    const-string v0, "Unexpected exception."

    .line 40
    .line 41
    invoke-static {v0, p1}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, La7e;->l(Landroid/content/Context;)Lb7e;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string v0, "StrictModeUtil.runWithLaxStrictMode"

    .line 49
    .line 50
    invoke-interface {p0, v0, p1}, Lb7e;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0
.end method
